/* sample of health.csv (100 rows) inlined so the script runs without a data file */
data x1;
  infile datalines dsd truncover;
  input case_id hospital_type_code :$20. city_code_hospital hospital_region_code :$20. available_extra_rooms department :$20. ward_type :$20. ward_facility_code :$20. bed_grade type_of_admission :$20. severity_of_illness :$20. visitors_with_patient age :$20. admission_deposit stay :$20.;
datalines;
167865,a,5,Z,3,gynecology,R,F,2,Trauma,Moderate,2,31-40,6507,11-20
39015,a,7,Y,4,surgery,Q,C,2,Emergency,Extreme,2,31-40,2989,0-10
134325,a,6,X,4,gynecology,Q,F,2,Emergency,Moderate,4,61-70,3359,0-10
281772,f,9,Y,2,gynecology,S,B,4,Trauma,Minor,2,31-40,5735,91-100
175942,g,9,Y,4,gynecology,R,B,1,Emergency,Moderate,3,31-40,4189,21-30
97777,e,1,X,3,gynecology,Q,E,2,Emergency,Moderate,2,21-30,3586,21-30
136308,b,2,Y,3,anesthesia,Q,D,4,Urgent,Moderate,2,51-60,4743,21-30
267810,a,6,X,3,gynecology,R,F,3,Emergency,Minor,3,71-80,4841,41-50
115602,a,6,X,3,gynecology,R,F,2,Emergency,Moderate,5,41-50,3413,21-30
113387,c,5,Z,2,radiotherapy,Q,F,3,Urgent,Moderate,2,71-80,3844,21-30
118232,b,11,X,3,gynecology,R,F,2,Trauma,Moderate,6,41-50,6275,31-40
250753,b,2,Y,4,anesthesia,Q,D,4,Trauma,Moderate,2,51-60,7607,21-30
134129,a,6,X,2,gynecology,R,F,4,Trauma,Moderate,2,41-50,4470,11-20
267819,a,1,X,2,TB & Chest disease,S,E,3,Trauma,Moderate,6,51-60,3872,51-60
102493,b,11,X,4,gynecology,R,F,4,Emergency,Minor,2,41-50,8164,0-10
719,f,9,Y,2,gynecology,S,B,4,Trauma,Moderate,4,61-70,6100,81-90
14924,b,2,Y,4,gynecology,S,D,2,Emergency,Moderate,2,21-30,5790,21-30
147056,d,5,Z,2,gynecology,S,F,1,Urgent,Moderate,2,51-60,5658,21-30
294691,d,10,Y,2,radiotherapy,Q,B,4,Urgent,Moderate,6,51-60,4991,51-60
89021,a,4,X,2,gynecology,S,F,2,Emergency,Moderate,2,51-60,3683,31-40
78984,a,7,Y,5,gynecology,Q,C,2,Emergency,Moderate,5,31-40,3691,31-40
296305,a,6,X,6,gynecology,Q,F,3,Urgent,Minor,3,21-30,5864,21-30
21911,c,5,Z,2,gynecology,S,F,2,Trauma,Moderate,3,21-30,6505,51-60
264940,c,3,Z,2,gynecology,R,A,4,Urgent,Minor,3,71-80,5309,31-40
312806,a,6,X,3,anesthesia,R,F,3,Urgent,Moderate,3,71-80,6804,21-30
58812,a,7,Y,2,gynecology,S,C,3,Emergency,Moderate,2,41-50,4708,0-10
1965,b,11,X,2,anesthesia,R,F,2,Emergency,Moderate,2,81-90,4411,11-20
95193,c,5,Z,4,gynecology,Q,F,2,Trauma,Moderate,2,31-40,5553,31-40
70775,b,11,X,3,gynecology,R,F,3,Trauma,Minor,5,11-20,3810,31-40
139077,e,1,X,3,gynecology,R,E,2,Trauma,Moderate,5,31-40,6653,51-60
135576,a,4,X,2,gynecology,S,F,3,Emergency,Moderate,6,51-60,6385,51-60
17881,b,2,Y,8,gynecology,P,D,3,Urgent,Minor,4,21-30,5760,41-50
97351,a,4,X,3,gynecology,R,F,3,Trauma,Moderate,3,61-70,4975,11-20
254898,a,6,X,5,gynecology,Q,F,4,Trauma,Minor,4,11-20,5015,11-20
33576,b,11,X,4,gynecology,R,F,2,Trauma,Extreme,2,31-40,4605,21-30
137719,c,5,Z,3,TB & Chest disease,Q,F,3,Trauma,Extreme,7,51-60,6802,51-60
112998,a,7,Y,2,gynecology,Q,C,3,Emergency,Extreme,4,41-50,4468,31-40
14622,a,7,Y,2,gynecology,S,C,1,Emergency,Moderate,4,31-40,4105,21-30
137404,a,6,X,2,radiotherapy,R,F,4,Emergency,Moderate,4,41-50,4693,51-60
117530,a,1,X,2,anesthesia,R,E,3,Urgent,Minor,2,31-40,6840,11-20
278809,a,7,Y,3,gynecology,S,C,4,Emergency,Minor,6,21-30,3309,81-90
146390,a,9,Y,3,gynecology,R,B,3,Emergency,Moderate,2,31-40,4452,21-30
18464,d,10,Y,2,gynecology,R,B,3,Emergency,Minor,2,81-90,5290,21-30
258835,a,5,Z,2,anesthesia,R,F,3,Trauma,Moderate,2,11-20,6459,21-30
86126,a,5,Z,2,gynecology,R,F,2,Trauma,Minor,3,81-90,5735,21-30
179904,a,6,X,2,gynecology,Q,F,2,Emergency,Minor,4,11-20,4977,31-40
79467,a,4,X,3,gynecology,R,F,4,Trauma,Minor,4,41-50,4915,31-40
182721,a,5,Z,3,gynecology,R,F,1,Urgent,Moderate,2,41-50,5696,21-30
163910,b,11,X,3,gynecology,R,F,2,Trauma,Moderate,2,51-60,3999,21-30
229448,a,6,X,4,gynecology,R,F,2,Trauma,Extreme,4,31-40,4640,51-60
196743,a,7,Y,3,gynecology,Q,C,3,Emergency,Moderate,3,71-80,4054,0-10
168192,a,7,Y,5,gynecology,Q,C,1,Emergency,Extreme,4,51-60,4075,21-30
304943,a,7,Y,2,gynecology,Q,C,2,Emergency,Moderate,3,71-80,5513,11-20
244625,d,10,Y,3,gynecology,S,B,3,Trauma,Minor,2,71-80,6881,11-20
126847,a,7,Y,2,gynecology,R,C,2,Urgent,Extreme,2,11-20,5801,21-30
236633,b,2,Y,1,gynecology,R,D,2,Urgent,Minor,2,21-30,3247,21-30
265020,b,2,Y,4,gynecology,R,D,1,Emergency,Moderate,2,31-40,4906,21-30
272645,b,2,Y,3,gynecology,R,D,3,Trauma,Minor,2,31-40,6030,21-30
206423,c,3,Z,2,anesthesia,S,A,3,Emergency,Moderate,2,61-70,5330,41-50
218807,a,1,X,2,anesthesia,R,E,2,Emergency,Moderate,2,71-80,3647,21-30
167434,a,7,Y,4,radiotherapy,Q,C,2,Emergency,Moderate,2,41-50,3656,11-20
72525,b,2,Y,4,gynecology,Q,D,3,Emergency,Extreme,8,31-40,3319,71-80
139974,d,13,Y,2,gynecology,T,B,3,Trauma,Extreme,2,71-80,4951,31-40
24966,a,6,X,4,gynecology,Q,F,3,Trauma,Extreme,4,21-30,4033,21-30
215661,b,2,Y,4,gynecology,Q,D,2,Emergency,Extreme,5,61-70,4654,51-60
22264,e,1,X,3,gynecology,R,E,3,Trauma,Moderate,2,31-40,5403,11-20
241228,c,3,Z,3,gynecology,R,F,4,Trauma,Minor,2,21-30,5275,31-40
191039,b,2,Y,4,gynecology,R,D,3,Emergency,Moderate,2,31-40,4635,21-30
305963,b,2,Y,2,gynecology,S,D,4,Urgent,Moderate,2,31-40,4760,21-30
302965,e,1,X,3,gynecology,Q,E,3,Trauma,Minor,2,31-40,4074,11-20
234806,b,2,Y,4,gynecology,Q,D,4,Trauma,Minor,4,81-90,4051,11-20
138084,g,9,Y,2,gynecology,R,B,2,Trauma,Minor,2,51-60,5042,21-30
176623,a,9,Y,2,gynecology,S,B,1,Urgent,Extreme,2,51-60,6403,71-80
143374,a,7,Y,4,gynecology,S,C,3,Emergency,Moderate,4,31-40,4057,51-60
25404,b,2,Y,2,gynecology,Q,D,3,Trauma,Minor,2,51-60,3721,31-40
139650,a,4,X,3,gynecology,R,F,3,Emergency,Moderate,4,41-50,5727,51-60
40969,a,7,Y,3,gynecology,S,C,1,Emergency,Extreme,4,0-10,4186,31-40
190661,b,2,Y,2,gynecology,S,D,4,Trauma,Moderate,2,11-20,3211,11-20
45777,d,10,Y,3,gynecology,R,B,3,Urgent,Moderate,7,71-80,4083,81-90
201256,a,7,Y,3,gynecology,Q,C,1,Emergency,Minor,3,41-50,4303,11-20
224710,b,11,X,3,gynecology,R,F,2,Urgent,Minor,3,41-50,5013,21-30
298317,a,4,X,2,anesthesia,S,F,4,Urgent,Minor,4,0-10,6804,11-20
157893,a,4,X,2,gynecology,S,F,3,Emergency,Moderate,4,41-50,5199,11-20
134431,a,4,X,3,gynecology,R,F,3,Emergency,Minor,2,31-40,7426,11-20
45466,c,3,Z,3,gynecology,R,A,4,Trauma,Moderate,2,31-40,5251,21-30
231362,d,10,Y,4,gynecology,Q,B,2,Emergency,Moderate,4,41-50,5375,21-30
39647,c,5,Z,2,gynecology,S,F,4,Trauma,Moderate,4,21-30,5789,51-60
77853,e,1,X,4,gynecology,R,E,2,Trauma,Moderate,2,51-60,4626,21-30
1107,c,3,Z,3,gynecology,R,F,3,Trauma,Minor,2,31-40,5108,21-30
275135,g,9,Y,4,gynecology,R,B,2,Trauma,Minor,2,21-30,3331,41-50
212477,b,2,Y,3,gynecology,P,D,2,Trauma,Extreme,6,41-50,4245,61-70
179191,b,2,Y,3,gynecology,R,D,2,Emergency,Moderate,2,31-40,4259,11-20
128175,a,6,X,4,gynecology,R,F,2,Emergency,Minor,2,41-50,5036,0-10
44188,a,7,Y,4,gynecology,S,C,2,Emergency,Moderate,2,31-40,4935,11-20
279676,b,2,Y,5,gynecology,S,D,2,Emergency,Minor,4,61-70,4283,11-20
300625,c,3,Z,2,gynecology,S,A,4,Trauma,Minor,4,51-60,6522,31-40
59146,d,5,Z,3,TB & Chest disease,S,F,2,Emergency,Moderate,6,71-80,3518,81-90
270144,a,7,Y,2,radiotherapy,R,C,3,Emergency,Moderate,3,81-90,4442,11-20
34002,a,6,X,3,gynecology,R,F,3,Emergency,Minor,3,41-50,5185,21-30
;
run;


proc contents data = x1;
run;

/* split data: 80% train - 20% test */
proc surveyselect data=x1 out=x2 method=srs samprate=0.80
outall seed=12345 noprint;
samplingunit case_id;
run;

data train; set x2;
if selected=1;
run;

data test; set x2;
if selected=0;
run;

/* remove unnecessary column */
data train;
set train;
drop Selected case_id;
run;

data test;
set test;
drop Selected case_id;
run;

/* convert 'bed_grade' and 'city_code_hospital' to character variables */
data train;
set train;
bed_grade2 = put(bed_grade, 1.);
city_code_hospital2 = put(city_code_hospital, 2.);
drop bed_grade city_code_hospital;
rename bed_grade2 = bed_grade city_code_hospital2 = city_code_hospital;
run;

data test;
set test;
bed_grade2 = put(bed_grade, 1.);
city_code_hospital2 = put(city_code_hospital, 2.);
drop bed_grade city_code_hospital;
rename bed_grade2 = bed_grade city_code_hospital2 = city_code_hospital;
run;


proc contents data = train;
run;

/* ordinal logistic regression - hospital-related variables */
proc logistic data = train descending;
class bed_grade city_code_hospital department ward_type;
model stay = bed_grade city_code_hospital department ward_type available_extra_rooms;
score data=work.test out=work.prediction;
run; * acc = 0.2762;

/* accuracy */
proc sql;
select COUNT(*) / (select COUNT(*) from prediction)
from prediction
where F_stay = I_stay;
run;

/* ordinal logistic regression - hospital-related  + patient related variables */
proc logistic data = train;
class age bed_grade city_code_hospital department   
	  severity_of_illness type_of_admission ward_type;
model stay = age bed_grade city_code_hospital department   
	  severity_of_illness type_of_admission ward_type admission_deposit
	  available_extra_rooms visitors_with_patient;
score data=work.test out=work.prediction;
run; * acc = 0.355491;

/* accuracy */
proc sql;
select COUNT(*) / (select COUNT(*) from prediction)
from prediction
where F_stay = I_stay;
run;


