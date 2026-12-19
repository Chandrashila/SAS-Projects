libname final '.';

data final.Ferma;
  infile datalines dsd truncover;
  input ','n X Age Turnover :$30. Type BusinessTravel :$30. DailyRate Department :$30. DistanceFromHome Education EducationField :$30. EmployeeCount EmployeeNumber EnvironmentSatisfaction Gender :$30. HourlyRate JobInvolvement JobLevel JobRole :$30. JobSatisfaction MaritalStatus :$30. MonthlyIncome MonthlyRate NumCompaniesWorked Over18 :$30. OverTime :$30. PercentSalaryHike PerformanceRating RelationshipSatisfaction StandardHours StockOptionLevel TotalWorkingYears TrainingTimesLastYear WorkLifeBalance YearsAtCompany YearsInCurrentRole YearsSinceLastPromotion YearsWithCurrManager bonus_1 :$8. bonus_2 :$8. bonus_3 :$8. bonus_4 :$8. bonus_5 :$8. bonus_6 :$8. bonus_7 :$8. bonus_8 :$8. bonus_9 :$8. bonus_10 :$8. bonus_11 :$8. bonus_12 :$8. bonus_13 :$8. bonus_14 :$8. bonus_15 :$8. bonus_16 :$8. bonus_17 :$8. bonus_18 :$8. bonus_19 :$8. bonus_20 :$8. bonus_21 :$8. bonus_22 :$8. bonus_23 :$8. bonus_24 :$8. bonus_25 :$8. bonus_26 :$8. bonus_27 :$8. bonus_28 :$8. bonus_29 :$8. bonus_30 :$8. bonus_31 :$8. bonus_32 :$8. bonus_33 :$8. bonus_34 :$8. bonus_35 :$8. bonus_36 :$8. bonus_37 :$8. bonus_38 :$8. bonus_39 :$8. bonus_40 :$8.;
datalines;
123,123,56,Yes,1,Travel_Rarely,441,"Research & Development",14,4,"Life Sciences",1,161,2,Female,72,3,1,"Research Scientist",2,Married,4963,4510,9,Y,Yes,18,3,1,80,3,7,2,3,5,4,4,3,0,0,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
127,127,58,Yes,1,Travel_Rarely,147,"Research & Development",23,4,Medical,1,165,4,Female,94,3,3,"Healthcare Representative",4,Married,10312,3465,1,Y,No,12,3,4,80,1,40,3,2,40,10,15,6,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,NA
137,137,51,Yes,1,Travel_Frequently,1150,"Research & Development",8,4,"Life Sciences",1,179,1,Male,53,1,3,"Manufacturing Director",4,Single,10650,25150,2,Y,No,15,3,4,80,0,18,2,3,4,2,0,3,1,1,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
272,272,47,Yes,1,Non-Travel,666,"Research & Development",29,4,"Life Sciences",1,376,1,Male,88,3,3,Manager,2,Married,11849,10268,1,Y,Yes,12,3,4,80,1,10,2,2,10,7,9,9,0,0,1,0,1,1,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
309,309,58,Yes,1,Non-Travel,390,"Research & Development",1,4,"Life Sciences",1,422,4,Male,32,1,2,"Healthcare Representative",3,Divorced,5660,17056,2,Y,Yes,13,3,4,80,1,12,2,3,5,3,1,2,1,0,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
318,318,52,Yes,1,Travel_Rarely,723,"Research & Development",8,4,Medical,1,433,3,Male,85,2,2,"Research Scientist",2,Married,4941,17747,2,Y,No,15,3,1,80,0,11,3,2,8,2,7,7,1,1,0,0,1,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
529,529,50,Yes,1,Travel_Frequently,562,Sales,8,2,"Technical Degree",1,723,2,Male,50,3,2,"Sales Executive",3,Married,6796,23452,3,Y,Yes,14,3,1,80,1,18,4,3,4,3,1,3,1,1,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
569,569,55,Yes,1,Travel_Rarely,725,"Research & Development",2,3,Medical,1,787,4,Male,78,3,5,Manager,1,Married,19859,21199,5,Y,Yes,13,3,4,80,1,24,2,3,5,2,1,4,1,1,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
3,3,37,Yes,2,Travel_Rarely,1373,"Research & Development",2,2,Other,1,4,4,Male,92,2,1,"Laboratory Technician",3,Single,2090,2396,6,Y,Yes,15,3,2,80,0,7,3,3,0,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
15,15,28,Yes,2,Travel_Rarely,103,"Research & Development",24,3,"Life Sciences",1,19,3,Male,50,2,1,"Laboratory Technician",3,Single,2028,12947,5,Y,Yes,14,3,2,80,0,6,4,3,4,2,0,3,0,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
25,25,34,Yes,2,Travel_Rarely,699,"Research & Development",6,1,Medical,1,31,2,Male,83,3,1,"Research Scientist",1,Single,2960,17102,2,Y,No,11,3,3,80,0,8,2,3,4,2,1,3,1,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
27,27,32,Yes,2,Travel_Frequently,1125,"Research & Development",16,1,"Life Sciences",1,33,2,Female,72,1,1,"Research Scientist",1,Single,3919,4681,1,Y,Yes,22,4,2,80,0,10,5,3,10,2,6,7,0,0,0,1,0,0,1,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
46,46,41,Yes,2,Travel_Rarely,1360,"Research & Development",12,3,"Technical Degree",1,58,2,Female,49,3,5,"Research Director",3,Married,19545,16280,1,Y,No,12,3,4,80,0,23,0,3,22,15,15,8,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,1,0,1,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
52,52,28,Yes,2,Travel_Rarely,1434,"Research & Development",5,4,"Technical Degree",1,65,3,Male,50,3,1,"Laboratory Technician",3,Single,3441,11179,1,Y,Yes,13,3,3,80,0,2,3,2,2,2,2,2,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
101,101,37,Yes,2,Travel_Rarely,807,"Human Resources",6,4,"Human Resources",1,133,3,Male,63,3,1,"Human Resources",1,Divorced,2073,23648,4,Y,Yes,22,4,4,80,0,7,3,3,3,2,0,2,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
108,108,25,Yes,2,Travel_Rarely,240,Sales,5,3,Marketing,1,142,3,Male,46,2,2,"Sales Executive",3,Single,5744,26959,1,Y,Yes,11,3,4,80,0,6,1,3,6,4,0,3,0,0,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
1,1,41,Yes,3,Travel_Rarely,1102,Sales,1,2,"Life Sciences",1,1,2,Female,94,3,2,"Sales Executive",4,Single,5993,19479,8,Y,Yes,11,3,1,80,0,8,0,1,6,4,0,5,0,0,0,1,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
34,34,39,Yes,3,Travel_Rarely,895,Sales,5,3,"Technical Degree",1,42,4,Male,56,3,2,"Sales Representative",4,Married,2086,3335,3,Y,No,14,3,3,80,1,19,6,4,1,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
35,35,24,Yes,3,Travel_Rarely,813,"Research & Development",1,3,Medical,1,45,2,Male,61,3,1,"Research Scientist",4,Married,2293,3020,2,Y,Yes,16,3,1,80,1,6,2,2,2,0,2,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
37,37,50,Yes,3,Travel_Rarely,869,Sales,3,2,Marketing,1,47,1,Male,86,2,1,"Sales Representative",3,Married,2683,3810,1,Y,Yes,14,3,3,80,0,3,2,3,3,2,0,2,1,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
70,70,36,Yes,3,Travel_Rarely,318,"Research & Development",9,3,Medical,1,90,4,Male,79,2,1,"Research Scientist",3,Married,3388,21777,0,Y,Yes,17,3,1,80,1,2,0,2,1,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
90,90,46,Yes,3,Travel_Rarely,669,Sales,9,2,Medical,1,118,3,Male,64,2,3,"Sales Executive",4,Single,9619,13596,1,Y,No,16,3,4,80,0,9,3,3,9,8,4,7,0,1,0,1,0,0,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
112,112,34,Yes,3,Travel_Frequently,658,"Research & Development",7,3,"Life Sciences",1,147,1,Male,66,1,2,"Laboratory Technician",3,Single,6074,22887,1,Y,Yes,24,4,4,80,0,9,3,3,9,7,0,6,1,0,0,0,0,1,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
193,193,35,Yes,3,Travel_Rarely,556,"Research & Development",23,2,"Life Sciences",1,261,2,Male,50,2,2,"Manufacturing Director",3,Married,5916,15497,3,Y,Yes,13,3,1,80,0,8,1,3,1,0,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
43,43,26,Yes,4,Travel_Rarely,1357,"Research & Development",25,3,"Life Sciences",1,55,1,Male,48,1,1,"Laboratory Technician",3,Single,2293,10558,1,Y,No,12,3,3,80,0,1,2,2,1,0,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
51,51,48,Yes,4,Travel_Rarely,626,"Research & Development",1,2,"Life Sciences",1,64,1,Male,98,2,3,"Laboratory Technician",3,Single,5381,19294,9,Y,Yes,13,3,4,80,0,23,2,3,1,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
103,103,20,Yes,4,Travel_Frequently,871,"Research & Development",6,3,"Life Sciences",1,137,4,Female,66,2,1,"Laboratory Technician",4,Single,2926,19783,1,Y,Yes,18,3,2,80,0,1,5,3,1,0,1,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
128,128,19,Yes,4,Travel_Rarely,528,Sales,22,1,Marketing,1,167,4,Male,50,3,1,"Sales Representative",3,Single,1675,26820,1,Y,Yes,19,3,4,80,0,0,2,2,0,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
178,178,19,Yes,4,Travel_Rarely,303,"Research & Development",2,3,"Life Sciences",1,243,2,Male,47,2,1,"Laboratory Technician",4,Single,1102,9241,1,Y,No,22,4,3,80,0,1,3,2,1,0,1,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
206,206,29,Yes,4,Travel_Rarely,121,Sales,27,3,Marketing,1,283,2,Female,35,3,3,"Sales Executive",4,Married,7639,24525,1,Y,No,22,4,4,80,3,10,3,2,10,4,1,9,0,0,0,0,0,0,0,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
218,218,29,Yes,4,Travel_Rarely,992,"Research & Development",1,3,"Technical Degree",1,300,3,Male,85,3,1,"Research Scientist",3,Single,2058,19757,0,Y,No,14,3,4,80,0,7,1,2,6,2,1,5,0,0,1,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
265,265,28,Yes,4,Travel_Rarely,529,"Research & Development",2,4,"Life Sciences",1,364,1,Male,79,3,1,"Laboratory Technician",3,Single,3485,14935,2,Y,No,11,3,3,80,0,5,5,1,0,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
2,2,49,No,0,Travel_Frequently,279,"Research & Development",8,1,"Life Sciences",1,2,3,Male,61,2,2,"Research Scientist",2,Married,5130,24907,1,Y,No,23,4,4,80,1,10,3,3,10,7,1,7,1,0,0,1,0,0,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
4,4,33,No,0,Travel_Frequently,1392,"Research & Development",3,4,"Life Sciences",1,5,4,Female,56,3,1,"Research Scientist",3,Married,2909,23159,1,Y,Yes,11,3,3,80,0,8,3,3,8,7,3,0,1,0,0,0,0,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
5,5,27,No,0,Travel_Rarely,591,"Research & Development",2,1,Medical,1,7,1,Male,40,3,1,"Laboratory Technician",2,Married,3468,16632,9,Y,No,12,3,4,80,1,6,3,3,2,2,2,2,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
6,6,32,No,0,Travel_Frequently,1005,"Research & Development",2,2,"Life Sciences",1,8,4,Male,79,3,1,"Laboratory Technician",4,Single,3068,11864,0,Y,No,13,3,3,80,0,8,2,2,7,7,3,6,1,0,0,1,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
7,7,59,No,0,Travel_Rarely,1324,"Research & Development",3,3,Medical,1,10,3,Female,81,4,1,"Laboratory Technician",1,Married,2670,9964,4,Y,Yes,20,4,1,80,3,12,3,2,1,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
8,8,30,No,0,Travel_Rarely,1358,"Research & Development",24,1,"Life Sciences",1,11,4,Male,67,3,1,"Laboratory Technician",3,Divorced,2693,13335,1,Y,No,22,4,2,80,1,1,2,3,1,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
9,9,38,No,0,Travel_Frequently,216,"Research & Development",23,3,"Life Sciences",1,12,4,Male,44,2,3,"Manufacturing Director",3,Single,9526,8787,0,Y,No,21,4,2,80,0,10,2,3,9,7,1,8,0,0,1,0,0,0,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
10,10,36,No,0,Travel_Rarely,1299,"Research & Development",27,3,Medical,1,13,3,Male,94,3,2,"Healthcare Representative",3,Married,5237,16577,6,Y,No,13,3,2,80,2,17,3,2,7,7,7,7,0,1,1,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
11,11,35,No,0,Travel_Rarely,809,"Research & Development",16,3,Medical,1,14,1,Male,84,4,1,"Laboratory Technician",2,Married,2426,16479,0,Y,No,13,3,3,80,1,6,5,3,5,4,0,3,0,1,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
12,12,29,No,0,Travel_Rarely,153,"Research & Development",15,2,"Life Sciences",1,15,4,Female,49,2,2,"Laboratory Technician",3,Single,4193,12682,0,Y,Yes,12,3,4,80,0,10,3,3,9,5,0,8,0,0,0,0,0,0,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
13,13,31,No,0,Travel_Rarely,670,"Research & Development",26,1,"Life Sciences",1,16,1,Male,31,3,1,"Research Scientist",3,Divorced,2911,15170,1,Y,No,17,3,4,80,1,5,1,2,5,2,4,3,0,1,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
14,14,34,No,0,Travel_Rarely,1346,"Research & Development",19,2,Medical,1,18,2,Male,93,3,1,"Laboratory Technician",4,Divorced,2661,8758,0,Y,No,11,3,3,80,1,3,2,3,2,2,1,2,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
16,16,29,No,0,Travel_Rarely,1389,"Research & Development",21,4,"Life Sciences",1,20,2,Female,51,4,3,"Manufacturing Director",1,Divorced,9980,10195,1,Y,No,11,3,3,80,1,10,1,3,10,9,8,8,0,1,0,0,0,0,0,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
17,17,32,No,0,Travel_Rarely,334,"Research & Development",5,2,"Life Sciences",1,21,1,Male,80,4,1,"Research Scientist",2,Divorced,3298,15053,0,Y,Yes,12,3,4,80,2,7,5,2,6,2,0,5,1,1,0,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
18,18,22,No,0,Non-Travel,1123,"Research & Development",16,2,Medical,1,22,4,Male,96,4,1,"Laboratory Technician",4,Divorced,2935,7324,1,Y,Yes,13,3,2,80,2,1,2,2,1,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
19,19,53,No,0,Travel_Rarely,1219,Sales,2,4,"Life Sciences",1,23,1,Female,78,2,4,Manager,4,Married,15427,22021,2,Y,No,16,3,3,80,0,31,3,3,25,8,3,7,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
20,20,38,No,0,Travel_Rarely,371,"Research & Development",2,3,"Life Sciences",1,24,4,Male,45,3,1,"Research Scientist",4,Single,3944,4306,5,Y,Yes,11,3,3,80,0,6,3,3,3,2,1,2,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
21,21,24,No,0,Non-Travel,673,"Research & Development",11,2,Other,1,26,1,Female,96,4,2,"Manufacturing Director",3,Divorced,4011,8232,0,Y,No,18,3,4,80,1,5,5,2,4,2,1,3,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
22,22,36,Yes,0,Travel_Rarely,1218,Sales,9,4,"Life Sciences",1,27,3,Male,82,2,1,"Sales Representative",1,Single,3407,6986,7,Y,No,23,4,2,80,0,10,4,3,5,3,0,3,0,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
23,23,34,No,0,Travel_Rarely,419,"Research & Development",7,4,"Life Sciences",1,28,1,Female,53,3,3,"Research Director",2,Single,11994,21293,0,Y,No,11,3,3,80,0,13,4,3,12,6,2,11,0,1,0,1,1,1,0,0,1,0,1,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
24,24,21,No,0,Travel_Rarely,391,"Research & Development",15,2,"Life Sciences",1,30,3,Male,96,3,1,"Research Scientist",4,Single,1232,19281,1,Y,No,14,3,4,80,0,0,6,3,0,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
26,26,53,No,0,Travel_Rarely,1282,"Research & Development",5,3,Other,1,32,3,Female,58,3,5,Manager,3,Divorced,19094,10735,4,Y,No,11,3,4,80,1,26,3,2,14,13,4,8,0,0,0,0,1,1,0,0,0,0,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
28,28,42,No,0,Travel_Rarely,691,Sales,8,4,Marketing,1,35,3,Male,48,3,2,"Sales Executive",2,Married,6825,21173,0,Y,No,11,3,4,80,1,10,2,3,9,7,4,2,0,0,0,0,1,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
29,29,44,No,0,Travel_Rarely,477,"Research & Development",7,4,Medical,1,36,1,Female,42,2,3,"Healthcare Representative",4,Married,10248,2094,3,Y,No,14,3,4,80,1,24,4,3,22,6,5,17,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
30,30,46,No,0,Travel_Rarely,705,Sales,2,4,Marketing,1,38,2,Female,83,3,5,Manager,1,Single,18947,22822,3,Y,No,12,3,4,80,0,22,2,2,2,2,2,1,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
31,31,33,No,0,Travel_Rarely,924,"Research & Development",2,3,Medical,1,39,3,Male,78,3,1,"Laboratory Technician",4,Single,2496,6670,4,Y,No,11,3,4,80,0,7,3,3,1,1,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
32,32,44,No,0,Travel_Rarely,1459,"Research & Development",10,4,Other,1,40,4,Male,41,3,2,"Healthcare Representative",4,Married,6465,19121,2,Y,Yes,13,3,4,80,0,9,5,4,4,2,1,3,1,1,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
33,33,30,No,0,Travel_Rarely,125,"Research & Development",9,2,Medical,1,41,4,Male,83,2,1,"Laboratory Technician",3,Single,2206,16117,1,Y,No,13,3,1,80,0,10,5,3,10,0,1,8,0,0,1,0,1,1,0,0,0,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA
;
run;

*Data Preprocessing;
*Creating new column "Turnover_Type" using turnover='Yes' and type;

data final.Ferma;
length Turnover_Type $30.;
set final.Ferma;


if turnover='Yes' and type=1 then Turnover_Type="Retirement";
else if turnover='Yes' and type=2 then Turnover_Type="Voluntary Resignation";
else if turnover='Yes' and type=3 then Turnover_Type="Involuntary Resignation";
else if turnover='Yes' and type=4 then Turnover_Type="Job Termination";
else Turnover_Type="No turnover";
run;

*Value counts of Turnover_Type to see which categories contribute towards the turnover;

proc datasets library=final memtype=data;
contents data=Ferma;
run;
proc freq data=final.Ferma;
where Turnover_Type <> 'No turnover';
tables type /chisq;
run;
* Value counts of Over18 and EmployeeCount;
proc sql;
	select count(*) as N_obs 
	from final.Ferma
	where Over18 not in ('Y');
quit;

proc sql;
	select count(*) as N_obs 
	from final.Ferma
	where EmployeeCount not in (1);
quit;

*Dropping the ID varaiable and variables with a single value;

DATA final.Ferma(DROP=','n X Over18 EmployeeCount EmployeeNumber);
SET final.Ferma;
RUN;


*Detecting the Missing Values;
*Detecting missing values in numeric variables;

proc means data = final.Ferma n nmiss;
var _numeric_;
run;


*Detecting if there are any missing values in each observation;
data final.Ferma;
  set final.Ferma;
  miss_n = cmiss(of Age -- bonus_40);
run;

*Counting the number of missing values;
proc sql;
	select count(*) as N_obs 
	from final.Ferma
	where miss_n not in (0);
quit;

*Counting the no. of NA values in bonus_1;
proc sql;
	select count(*) as N_obs 
	from final.Ferma
	where bonus_1 like ('NA');
quit;


*Replace the NA's in bonus columns to 0;

data final.Ferma;
set final.Ferma;
array bns _character_;
do _n_=1 to dim(bns);
if bns(_n_)="NA" then bns(_n_)="0";
end;
run;

DATA final.Ferma(DROP=miss_n);
SET final.Ferma;

*creating new columns with grouping the values to enable data exploration and further analysis;

data final.Ferma;
set final.Ferma;
If EnvironmentSatisfaction>=3 then Env_Satisfied='Yes'; else Env_Satisfied='No';
If StockOptionLevel>0 then stocks='Yes'; else stocks='No';
If JobSatisfaction>=3 then Satisfied='Yes'; else Satisfied='No';
If JobInvolvement>=3 then Involvement='Yes'; else Involvement='No';
If Education=3 or Education=4 or Education=5 then HigherEducation='Yes'; else HigherEducation='No';
run;


*Job Satisfaction Plot;

proc sgplot data=final.Ferma;
vbar Turnover_Type /group=Satisfied;
title 'Employee Job satisfaction vs Turnover_Type';
where Turnover_Type <> 'No turnover';
run;

*Overtime Plot;

proc sgplot data=final.Ferma;
vbar Turnover_Type /group=Overtime;
title 'Overtime vs Turnover_Type';
where Turnover_Type <> 'No turnover';
run;

*EducationField Plot;

proc sgplot data=final.Ferma;
vbar Turnover_Type /group=EducationField;
title 'EducationField vs Turnover_Type';
where Turnover_Type <> 'No turnover';
run;

*Environment Satisfaction Plot;

proc sgplot data=final.Ferma;
vbar Turnover_Type /group=Env_Satisfied;
title 'Employee Environment satisfaction vs Turnover_Type';
where Turnover_Type <> 'No turnover';
run;

*Business Travel Plot;

proc sgplot data=final.Ferma;
vbar Turnover_Type /group=BusinessTravel;
title 'Business Travel vs Turnover_Type';
where Turnover_Type <> 'No turnover';
run;


*Education Plot;

proc sgplot data=final.Ferma;
vbar Turnover_Type /group=HigherEducation;
title 'HigherEducation vs Turnover_type';
where Turnover_Type <> 'No turnover';
run;

*Gender Plot and Freq Plot ;

proc sgplot data=final.Ferma;
vbar Turnover_Type /group=Gender;
title 'Gender  Vs Turnover_types';
where Turnover_Type <> 'No turnover';
run;
proc freq DATA=final.Ferma;
tables Gender*Turnover_Type/ CHISQ plots=freqplot;
title ' Freq Plot of Gender vs Turnover_type';
where Turnover_Type <> 'No turnover';
run;

*Job Involvement Plot;

proc sgplot data=final.Ferma;
vbar Turnover_Type /group=Involvement;
title 'Employee Job Involvement vs Turnover_type';
where Turnover_Type <> 'No turnover';
run;

*PerformanceRating Plot;

proc sgplot data=final.Ferma;
vbar Turnover_Type /group=PerformanceRating;
title 'Performance vs Turnover_type';
where Turnover_Type <> 'No turnover';
run;


*WorkLife Balance Plot;

proc sgplot data=final.Ferma;
vbar Turnover_Type /group=WorkLifeBalance;
title 'WorkLifeBalance vs Turnover_type';
where Turnover_Type <> 'No turnover';
run;


