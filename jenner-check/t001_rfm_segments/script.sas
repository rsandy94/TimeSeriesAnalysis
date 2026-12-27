/* RFM ANALYSIS - monetary / frequency / recency segmentation.
   Stand-in input: a small week-level purchase table in place of the
   merged scanner-panel data (final_week_merged). */
data final_week_merged;
input PANID DOLLARS WEEK;
datalines;
1001 2.34 1123
1001 4.56 1139
1001 8.37 1155
1002 5.04 1119
1003 4.97 1119
1003 8.63 1149
1004 16.02 1116
1004 4.93 1117
1004 6.00 1128
1004 2.72 1139
1004 4.61 1149
1004 5.95 1151
1005 12.60 1141
1005 4.53 1148
1005 7.56 1157
1005 5.14 1163
1006 8.86 1132
1006 5.58 1135
1006 7.30 1142
1006 25.59 1145
1006 2.27 1152
1006 14.70 1160
1007 16.44 1136
1007 2.48 1152
1007 25.83 1158
1008 15.50 1117
1008 14.04 1118
1008 6.48 1133
1008 4.49 1150
1008 5.46 1155
1008 7.38 1156
1008 21.51 1157
1008 14.22 1158
1008 7.68 1160
1009 16.10 1122
1009 13.88 1131
1009 20.34 1141
1009 8.70 1149
1010 3.06 1125
1011 7.82 1145
1012 9.86 1114
1012 12.54 1123
1012 8.67 1132
1013 14.25 1149
1013 14.28 1157
1013 6.44 1163
1013 3.33 1165
1014 2.37 1121
1014 5.97 1124
1014 8.64 1135
1014 2.49 1152
1015 4.55 1123
1015 8.43 1130
1015 26.85 1136
1015 10.72 1138
1015 2.60 1152
1015 14.50 1154
1016 6.88 1115
1016 3.03 1124
1016 14.62 1147
1016 8.85 1158
1017 4.31 1124
1017 6.29 1128
1017 22.92 1130
1017 7.18 1136
1017 10.20 1137
1017 4.49 1146
1017 17.86 1147
1017 5.31 1148
1017 13.70 1159
1018 2.56 1136
1018 3.59 1137
1018 13.08 1160
1018 6.37 1165
1019 7.84 1119
1019 8.37 1136
1019 5.35 1155
1019 10.08 1165
1020 25.86 1165;
run;

/* CREATING MONETARY, FREQUENCY AND RECENCY VARIABLES*/
PROC SQL;
CREATE TABLE PRE_RFM AS
SELECT PANID, SUM(DOLLARS) AS MONETARY,COUNT(week) AS FREQUENCY,MAX(week) AS last_buy,
MIN(1165-week) AS RECENCY
FROM final_week_merged
GROUP BY PANID
HAVING FREQUENCY>1;
QUIT;

data pre_rfm1;
set pre_rfm;
format last_buy mmddyy8.;

id=1;
run;

proc corr data=pre_rfm1;
var monetary frequency recency;
run;

/* CREATING PERCENTILES */
proc means data=pre_rfm1 MIN P20 P40 P60 P80 MAX;
var monetary recency frequency;
output out=summary  min= P20= P40= P60= P80= Max= /autoname;run;

proc print data=summary(obs=10);run;
data summary;
set summary;
id=1;
run;

proc sql;
create table cust_clusters as
select * from
(select * from pre_rfm1) as a
left join
(select * from summary) as b
on a.id=b.id;quit;

proc print data=cust_clusters(obs=10);run;

/* SEGMENTING INTO CLUSTERS */
data cust_clusters(drop = id _type_ _freq_ last_buy);
set cust_clusters;
if (monetary>monetary_p80 ) then segment=1;
else if (monetary < monetary_p20 and frequency<frequency_p40 ) then segment=2;
else segment=0;run;

PROC FREQ DATA=cust_clusters;
TABLE segment;
RUN;

PROC SQL;
CREATE TABLE segment1 AS
SELECT * FROM cust_clusters WHERE segment=1;
QUIT;

PROC SQL;
CREATE TABLE segment2 AS
SELECT * FROM cust_clusters WHERE segment=2;
QUIT;

proc means data=segment1;run;
proc means data=segment2;run;
