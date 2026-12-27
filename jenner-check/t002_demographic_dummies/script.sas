/* Stand-in for the imported panelist demographics (Panel_demo.csv): same column names, 40 made-up households. */
data demo;
input Panelist_ID Combined_Pre_Tax_Income_of_HH Age_Group_Applied_to_Male_HH Type_of_Residential_Possession Education_Level_Reached_by_Femal Education_Level_Reached_by_Male Occupation_Code_of_Male_HH Male_Working_Hour_Code Age_Group_Applied_to_Female_HH Occupation_Code_of_Female_HH Female_Working_Hour_Code Number_of_TVs_Used_by_HH Number_of_TVs_Hooked_to_Cable HH_Head_Race__RACE2_ HH_Head_Race__RACE3_ Microwave_Owned_by_HH market_based_upon_zipcode Children_Group_Code Family_Size HH_AGE HH_EDU Marital_Status HH_RACE Number_of_Dogs Number_of_Cats MALE_SMOKE Panelist_Type HISP_CAT HISP_FLAG;
datalines;
3000 4 2 1 7 1 10 3 5 1 1 4 0 1 7 1 17 7 5 2 4 2 4 2 1 1 1 2 0
3001 5 3 1 7 6 6 3 4 12 4 4 3 2 4 1 9 2 3 5 2 1 4 0 1 0 1 2 1
3002 1 2 2 5 7 10 2 1 10 4 3 0 1 6 1 19 1 1 1 2 4 3 2 1 0 1 2 0
3003 1 7 2 6 3 9 3 3 7 4 3 1 1 3 1 5 4 1 4 1 2 1 1 1 1 1 1 0
3004 11 6 1 1 6 6 3 2 10 4 4 1 2 4 1 34 6 3 3 6 1 3 1 2 1 1 1 1
3005 12 3 2 5 5 1 4 5 10 4 1 0 1 3 1 41 7 4 1 5 5 3 2 1 0 1 2 0
3006 11 2 1 6 4 2 3 1 1 4 2 2 1 3 1 44 2 4 3 2 1 2 2 1 1 1 3 0
3007 9 3 1 7 1 1 3 4 8 4 2 2 2 7 1 40 2 3 2 3 4 1 1 2 1 1 2 1
3008 10 7 2 1 1 3 2 5 9 4 1 3 2 5 1 15 1 1 6 5 1 3 0 0 0 1 3 0
3009 5 3 1 1 8 5 1 2 4 4 4 0 1 3 1 17 7 5 1 8 1 2 1 0 0 1 1 0
3010 5 4 2 3 6 12 1 3 7 1 4 2 1 7 1 50 4 2 3 1 1 1 0 0 1 1 1 0
3011 10 6 2 7 1 12 3 5 8 4 3 1 2 4 1 9 3 5 1 1 4 1 0 2 0 1 1 1
3012 12 5 2 2 8 9 4 3 7 1 4 3 1 2 1 35 6 3 6 2 4 2 0 1 0 1 1 1
3013 11 1 1 2 1 13 3 3 5 1 1 0 2 2 1 50 4 4 6 1 5 2 0 2 0 1 3 1
3014 10 6 2 5 6 7 1 4 2 4 1 1 1 5 1 36 5 1 3 6 5 1 0 0 0 1 1 0
3015 7 2 1 6 4 7 4 2 10 3 2 3 2 2 1 10 6 2 6 2 4 4 2 1 1 1 3 0
3016 10 2 2 1 8 13 2 4 1 1 3 0 2 4 1 13 7 2 4 6 2 4 1 1 0 1 2 1
3017 8 7 1 7 2 5 2 2 5 1 1 1 2 2 1 50 1 3 1 3 2 2 2 2 0 1 2 0
3018 1 1 2 2 7 5 4 3 2 1 3 0 1 3 1 28 5 4 4 8 1 3 0 2 1 1 2 0
3019 9 5 2 3 3 8 3 6 2 2 4 2 2 1 1 44 6 5 3 2 4 3 2 1 0 1 3 1
3020 2 4 1 3 1 4 3 1 13 4 4 2 1 4 1 20 3 2 5 2 1 4 2 0 1 1 2 0
3021 9 2 2 7 7 3 3 5 7 2 4 3 1 3 1 8 5 2 5 5 5 4 0 2 0 1 3 0
3022 4 7 1 8 1 1 2 6 2 2 2 2 2 7 1 2 6 4 6 7 4 3 1 2 1 1 3 1
3023 11 5 1 1 6 8 4 1 9 2 2 3 1 2 1 3 1 5 5 8 1 2 2 1 0 1 1 1
3024 1 1 2 7 2 7 3 1 8 2 3 2 1 1 1 46 2 1 6 6 2 1 0 0 1 1 3 0
3025 8 3 1 6 7 4 4 4 5 2 2 3 2 1 1 30 7 6 1 7 4 4 0 1 0 1 3 1
3026 6 1 1 8 6 13 4 4 1 4 2 1 1 1 1 38 6 4 1 3 1 2 0 0 0 1 2 1
3027 4 6 2 5 8 9 1 3 5 3 4 3 1 2 1 7 2 4 4 8 2 2 0 1 0 1 2 0
3028 1 4 2 4 6 8 3 1 6 2 3 0 1 6 1 6 3 5 4 1 1 4 0 2 0 1 1 0
3029 11 7 1 6 7 13 4 2 8 4 3 3 1 3 1 27 4 1 2 7 5 2 1 2 1 1 1 1
3030 6 6 2 1 8 6 2 1 6 4 4 3 1 2 1 46 6 1 6 8 1 2 2 2 0 1 2 0
3031 1 1 1 4 5 9 2 1 9 2 4 0 2 5 1 8 7 4 2 2 2 3 0 2 0 1 1 0
3032 7 6 2 2 8 12 2 5 8 3 4 1 1 1 1 39 5 1 4 2 2 1 1 0 0 1 2 1
3033 2 6 2 4 4 4 4 1 7 3 4 1 1 5 1 30 3 3 1 2 3 1 1 0 1 1 1 1
3034 8 4 1 1 5 1 3 4 13 1 2 2 1 6 1 47 1 2 2 8 5 2 1 1 0 1 3 1
3035 3 4 2 7 8 8 1 3 13 1 4 0 1 6 1 18 2 4 2 7 1 2 1 1 0 1 3 1
3036 5 7 2 4 1 9 3 6 3 1 2 3 2 4 1 34 6 5 2 4 3 4 1 1 0 1 2 1
3037 9 0 1 2 8 12 2 5 8 3 1 0 1 7 1 23 2 3 3 1 4 4 0 0 0 1 2 1
3038 7 2 2 1 8 9 3 1 12 1 1 0 2 1 1 49 4 5 4 4 2 2 2 1 1 1 3 0
3039 10 5 2 6 3 4 3 2 8 1 2 2 1 1 1 36 4 1 4 7 3 2 1 1 1 1 2 1
;
run;

data demo1;
set demo(rename=(Panelist_ID=PANID Combined_Pre_Tax_Income_of_HH=Income Age_Group_Applied_to_Male_HH=Age_Male_HH Type_of_Residential_Possession=Res_type

Education_Level_Reached_by_Femal= Edu_Female Education_Level_Reached_by_Male=Edu_Male Occupation_Code_of_Male_HH=Occ_Male_HH Male_Working_Hour_Code= Male_Hr 
Age_Group_Applied_to_Female_HH=Age_Female_HH Occupation_Code_of_Female_HH=Occ_Female_HH Female_Working_Hour_Code=Female_Hr Number_of_TVs_Used_by_HH=No_Tv_HH
Number_of_TVs_Hooked_to_Cable=No_Tv_Cable HH_Head_Race__RACE2_=HH_Race2 HH_Head_Race__RACE3_=HH_Race3 Microwave_Owned_by_HH=Microwave_HH market_based_upon_zipcode=mkt_zipcode
));
run;

proc freq data=demo1;
table HH_Race3;
run;

proc sql;
create table demographics(drop=HH_Race2 Microwave_HH MALE_SMOKE Panelist_Type Res_type HISP_CAT HISP_FLAG) as
select * from demo1 where Age_Female_HH<>0 and Age_Female_HH<>7 and Age_Male_HH<>0 and Age_Male_HH<>7 and Children_Group_Code<>0 
AND Edu_Female<>0 AND Edu_Female<>9 AND Edu_Male<>0 AND Edu_Male<>9 AND Family_Size<>0 AND Female_Hr<>7 AND HH_AGE<>0 AND HH_AGE<>7 and HH_EDU<>0 AND Income<>0 AND 
Male_Hr<>0 AND Marital_Status<>0 AND Occ_Male_HH<>11 AND Occ_Female_HH<>11;
quit;

proc sql;
select * from demographics(obs=10);
quit;

proc sql;
create table demo_cust as
select PANID,Marital_Status,HH_RACE,HH_Race3,Children_Group_Code,
CASE
	when Income in (1,2,3,4,5) then "LOW"
	when Income in (6,7,8,9) then "MEDIUM"
	ELSE "HIGH" END AS FAM_INCOME,
CASE
	when Family_Size in (1,2,3) then "SMALL"
	else "LARGE" end as FAM_SIZE,
CASE
	WHEN Age_Male_HH IN (1) THEN 'YOUNG'
	WHEN Age_Male_HH IN (2,3,4) THEN 'MIDDLE_AGE'
	ELSE 'OLD' END AS AGE_MALE,
CASE
	WHEN Age_Female_HH IN (1) THEN 'YOUNG'
	WHEN Age_Female_HH IN (2,3,4) THEN 'MIDDLE_AGE'
	ELSE 'OLD' END AS AGE_FEMALE,
CASE
	WHEN Edu_Female IN (1,2,3,4,5) THEN 'SCHOOL'
	ELSE 'COLLEGE' END AS Edu_Female,
CASE
	WHEN Edu_Male IN (1,2,3,4,5) THEN 'SCHOOL'
	ELSE 'COLLEGE' END AS Edu_Male,
CASE
	WHEN Occ_Male_HH IN (1,2,3) THEN 'WHITE_COLLAR_HIGH'
	WHEN Occ_Male_HH IN (4,5) THEN 'WHITE_COLLAR_LOW'
	WHEN Occ_Male_HH IN (6,7,8,9) THEN 'BLUE_COLLAR'
	WHEN Occ_Male_HH IN (10,13) THEN 'NOTWORKING'
	ELSE 'OTHER' END AS OCC_Male,

CASE
	WHEN Occ_Female_HH IN (1,2,3) THEN 'WHITE_COLLAR_HIGH'
	WHEN Occ_Female_HH IN (4,5) THEN 'WHITE_COLLAR_LOW'
	WHEN Occ_Female_HH IN (6,7,8,9) THEN 'BLUE_COLLAR'
	WHEN Occ_Female_HH IN (10,13) THEN 'NOTWORKING'
	ELSE 'OTHER' END AS OCC_Female,
Number_of_Dogs+Number_of_Cats as Total_Pets
from demographics;
quit;


/* CREATING DUMMY VARIABLES */

data demo_cust1;
set demo_cust;
if FAM_INCOME="LOW" then FAM_INCOME_L=1; else FAM_INCOME_L=0;
if FAM_INCOME="MEDIUM" then FAM_INCOME_M=1;else FAM_INCOME_M=0;
if FAM_INCOME="HIGH" then FAM_INCOME_H=1;else FAM_INCOME_H=0;

if FAM_SIZE="SMALL" then FAM_SIZE_S=1;else FAM_SIZE_S=0;
if FAM_SIZE="LARGE" then FAM_SIZE_L=1;else FAM_SIZE_L=0;

if AGE_MALE="YOUNG" then AGE_MALE_Y=1;else AGE_MALE_Y=0;
if AGE_MALE="MIDDLE_AGE" then AGE_MALE_M=1;else AGE_MALE_M=0;
if AGE_MALE="OLD" then AGE_MALE_O=1;ELSE AGE_MALE_O=0;

if AGE_FEMALE="YOUNG" then AGE_FEMALE_Y=1;else AGE_FEMALE_Y=0;
if AGE_FEMALE="MIDDLE_AGE" then AGE_FEMALE_M=1;else AGE_FEMALE_M=0;
if AGE_FEMALE="OLD" then AGE_FEMALE_O=1;ELSE AGE_FEMALE_O=0;

if Edu_Female="SCHOOL" then Edu_Female_S=1;else Edu_Female_S=0;
if Edu_Female="COLLEGE" then  Edu_Female_C=1;ELSE Edu_Female_C=0;

if Edu_Male="SCHOOL" then Edu_Male_S=1;else Edu_Male_S=0;
if Edu_Male="COLLEGE" then Edu_Male_C=1;ELSE Edu_Male_C=0;

if OCC_Male="WHITE_COLLAR_HIGH" then OCC_Male_WH=1;else OCC_Male_WH=0;
if OCC_Male="WHITE_COLLAR_LOW" then OCC_Male_WL=1;else OCC_Male_WL=0;
if OCC_Male="BLUE_COLLAR" then OCC_Male_B=1;else OCC_Male_B=0;
if OCC_Male="NOTWORKING" then OCC_Male_NW=1;else OCC_Male_NW=0;
if OCC_Male="OTHER" then OCC_Male_O=1;else OCC_Male_O=0;

if OCC_Female="WHITE_COLLAR_HIGH" then OCC_Female_WH=1;else OCC_Female_WH=0;
if OCC_Female="WHITE_COLLAR_LOW" then OCC_Female_WL=1;else OCC_Female_WL=0;
if OCC_Female="BLUE_COLLAR" then OCC_Female_B=1;else OCC_Female_B=0;
if OCC_Female="NOTWORKING" then OCC_Female_NW=1;else OCC_Female_NW=0;
if OCC_Female="OTHER" then OCC_Female_O=1;else OCC_Female_O=0;

if Marital_Status=1 then Marital_Status_S=1;else Marital_Status_S=0;
if Marital_Status=2 then Marital_Status_M=1;else Marital_Status_M=0;
if Marital_Status in (3,4,5) then Marital_Status_DW=1;else Marital_Status_DW=0;

if HH_RACE=3 then HH_RACE_H=1;ELSE HH_RACE_H=0;
IF HH_RACE NE 3 THEN HH_RACE_NH=1;ELSE HH_RACE_NH=0;

if HH_Race3=1 then HH_Race3_W=1;else HH_Race3_W=0;
if HH_Race3=2 then HH_Race3_B=1;else HH_Race3_B=0;
if HH_Race3=3 then HH_Race3_H=1;else HH_Race3_H=0;
if HH_Race3=4 then HH_Race3_A=1;else HH_Race3_A=0;
if HH_Race3 in (5,6,7) then HH_Race3_O=1;else HH_Race3_O=0;

IF Total_Pets=0 THEN Total_Pets_0=1; ELSE Total_Pets_0=0;
IF Total_Pets NE 0 THEN Total_Pets_1=1; ELSE Total_Pets_1=0;

if Children_Group_Code=1 then Child_1=1;else Child_1=0;
if Children_Group_Code=2 then Child_2=1;else Child_2=0;
if Children_Group_Code=3 then Child_3=1;else Child_3=0;
if Children_Group_Code=4 then Child_4=1;else Child_4=0;
if Children_Group_Code=5 then Child_5=1;else Child_5=0;
if Children_Group_Code=6 then Child_6=1;else Child_6=0;
if Children_Group_Code=7 then Child_7=1;else Child_7=0;
RUN;

data demo_cust1(drop =HH_Race3 Total_Pets HH_RACE Marital_Status OCC_Female OCC_Male Edu_Male Edu_Female AGE_FEMALE
AGE_MALE FAM_SIZE FAM_INCOME Children_Group_Code); 
set demo_cust1;
run;


