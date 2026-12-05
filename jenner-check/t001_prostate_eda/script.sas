/* sample of prostate.csv (first 40 rows) standing in for the PROC IMPORT of the local path */
data WORK.prostate;
infile datalines dsd truncover;
length patno 8 stage 8 rx $24 dtime 8 status $24 age 8 wt 8 pf $24 hx 8 sbp 8 dbp 8 ekg $32 hg 8 sz 8 sg 8 ap 8 bm 8 sdate 8;
input patno stage rx $ dtime status $ age wt pf $ hx sbp dbp ekg $ hg sz sg ap bm sdate;
datalines;
1,3,0.2 mg estrogen,72,alive,75,76,normal activity,0,150,90,heart strain,13.79882813,2,8,0.299987793,0,2778
2,3,0.2 mg estrogen,1,dead - other ca,54,116,normal activity,0,130,70,heart block or conduction def,14.59960938,42,,0.699951172,0,2820
3,3,5.0 mg estrogen,40,dead - cerebrovascular,69,102,normal activity,1,140,80,heart strain,13.3984375,3,9,0.299987793,0,2933
4,3,0.2 mg estrogen,20,dead - cerebrovascular,75,94,in bed < 50% daytime,1,140,70,benign,17.59765625,4,8,0.899902344,0,2999
5,3,placebo,65,alive,67,99,normal activity,0,170,100,normal,13.3984375,34,8,0.5,0,3002
6,3,0.2 mg estrogen,24,dead - prostatic ca,71,98,normal activity,0,190,100,normal,15.09960938,10,11,0.599975586,0,3086
7,3,placebo,46,dead - heart or vascular,75,100,normal activity,0,140,100,benign,13,13,9,0.799926758,0,3099
8,3,placebo,62,alive,73,114,normal activity,1,170,110,heart strain,12.59960938,3,9,0.599975586,0,3100
9,3,1.0 mg estrogen,61,alive,60,110,normal activity,0,120,80,normal,14.59960938,4,10,0.699951172,0,3134
10,3,1.0 mg estrogen,60,alive,78,107,normal activity,1,130,80,old MI,13,21,6,0.399963379,0,3140
11,3,1.0 mg estrogen,60,alive,77,89,normal activity,0,150,80,normal,15.59960938,3,8,0.599975586,0,3141
12,3,5.0 mg estrogen,59,alive,74,105,normal activity,1,180,140,normal,13.59960938,6,8,0.399963379,0,3176
13,3,0.2 mg estrogen,59,alive,74,107,normal activity,0,140,90,old MI,14.3984375,6,9,0.299987793,0,3183
14,3,placebo,49,dead - prostatic ca,55,112,normal activity,1,160,90,heart strain,13.8984375,4,9,1,0,3183
15,3,5.0 mg estrogen,20,dead - cerebrovascular,73,88,normal activity,0,190,100,heart strain,12,15,10,0.599975586,0,3196
16,3,5.0 mg estrogen,3,dead - heart or vascular,87,81,in bed < 50% daytime,1,170,120,rhythmic disturb & electrolyte ch,13.3984375,3,9,0.399963379,0,3196
17,3,placebo,58,alive,64,90,normal activity,0,140,80,normal,16.19921875,6,9,0.699951172,0,3218
18,3,1.0 mg estrogen,29,dead - pulmonary embolus,79,104,normal activity,0,130,80,benign,15,5,8,0.5,0,3230
19,3,5.0 mg estrogen,26,dead - heart or vascular,62,90,normal activity,1,130,80,benign,14.3984375,2,9,0.699951172,0,3386
20,3,5.0 mg estrogen,52,alive,74,107,normal activity,0,130,80,heart strain,16.3984375,10,9,0.699951172,0,3400
21,3,5.0 mg estrogen,20,dead - heart or vascular,83,72,in bed < 50% daytime,1,130,90,heart strain,15,1,10,0.699951172,0,3400
22,3,1.0 mg estrogen,51,alive,65,113,normal activity,0,160,100,normal,14.09960938,21,9,0.699951172,0,3428
23,3,placebo,51,alive,61,97,normal activity,0,110,80,normal,13.5,8,8,0.599975586,0,3433
24,4,5.0 mg estrogen,31,dead - prostatic ca,56,95,normal activity,0,150,100,rhythmic disturb & electrolyte ch,14.79882813,26,13,35.6953125,1,2791
25,4,1.0 mg estrogen,42,dead - cerebrovascular,73,103,normal activity,0,160,100,normal,14.59960938,6,11,3.899902344,0,2831
26,4,0.2 mg estrogen,38,dead - heart or vascular,69,75,normal activity,0,160,80,heart strain,10.69921875,25,11,6.19921875,0,2861
27,4,placebo,69,alive,76,82,normal activity,0,120,80,old MI,11.69921875,12,10,2.5,0,2869
28,4,placebo,39,dead - prostatic ca,71,103,normal activity,0,120,70,normal,14.3984375,11,11,12,0,2873
29,4,1.0 mg estrogen,33,dead - other ca,66,126,normal activity,0,170,100,heart strain,14,32,13,24.19921875,0,2884
30,4,0.2 mg estrogen,8,dead - prostatic ca,76,90,normal activity,0,150,90,heart strain,12.79882813,40,13,2.299804688,0,2895
31,4,0.2 mg estrogen,13,dead - prostatic ca,74,77,in bed > 50% daytime,0,160,90,heart strain,10.5,17,13,316,1,2905
32,4,5.0 mg estrogen,33,dead - other specific non-ca,71,150,normal activity,1,160,100,old MI,15,9,11,1.899902344,0,2924
33,4,1.0 mg estrogen,9,dead - prostatic ca,71,88,normal activity,1,160,90,heart strain,12.29882813,38,13,35.3984375,0,2932
34,4,placebo,21,dead - prostatic ca,79,89,normal activity,0,160,90,heart strain,12.79882813,26,12,12.09960938,0,2940
35,4,5.0 mg estrogen,66,dead - prostatic ca,75,101,normal activity,0,150,90,normal,14.59960938,8,14,3.799804688,0,2953
36,4,5.0 mg estrogen,5,dead - prostatic ca,76,86,normal activity,1,160,60,heart strain,8.19921875,10,11,99.1875,1,2953
37,4,placebo,27,dead - other specific non-ca,72,93,normal activity,0,160,100,heart strain,13,2,11,1.299804688,0,2933
38,4,0.2 mg estrogen,2,dead - heart or vascular,69,84,normal activity,1,120,80,benign,10.3984375,15,13,28.8984375,1,2979
39,4,0.2 mg estrogen,20,dead - prostatic ca,53,99,normal activity,0,120,90,benign,14.19921875,26,13,5.599609375,1,3050
40,4,1.0 mg estrogen,19,dead - prostatic ca,76,85,normal activity,0,140,90,heart strain,13,6,11,1.399902344,1,3141
;
run;
/*View the data*/
proc contents data=WORK.prostate;
run; *Variable attributes;
proc print data=WORK.prostate (obs=25);
run; *Print first 25 rows;
/**Univariate Analysis-Qualitative***/
/*Table ordered as in data for ekg*/
proc sort data= WORK.prostate;
by descending ekg;
run;
proc freq data=WORK.prostate order=data; *Table in descending order;
tables ekg;
run;
proc sgplot data=WORK.prostate; *Vertical bar chart-relative frequency;
title 'Electrocardiogram Test Results of Each Patient';
vbar ekg/stat=percent;
xaxis label='EKG Results';
yaxis label='Frequencies';
run;
proc gchart data=WORK.prostate;
pie ekg/type=pct;
legend;
run;
/*Table ordered as in data for status*/
proc sort data=WORK.prostate;
by descending status;
run;
proc freq data=WORK.prostate order=data;
tables status;
run;
proc sgplot data=WORK.prostate;
title 'Current Status Recorded of Each Patient';
vbar status/stat=percent;
xaxis label='Current Status';
yaxis label='Frequencies';
run;
proc format;
value yn
0='N'
1='Y';
run;
data WORK.prostate;
drop tmp_:;
set WORK.prostate (rename=(hx=tmp_hx));
hx=put(tmp_hx,yn.);
run;
/**Bivariate-Two Categorical Variables**/
*Contigency table of summary statistics;
proc freq data=WORK.prostate nlevels; *Introduce NLEVELS option;
table hx*ekg; *Row by column;
run;
*Side by side bar chaty-relative frequency;
proc sgplot data=WORK.prostate;
vbar ekg/group=hx groupdisplay=cluster stat=percent;
title 'Patients History of Cardiovascular Disease by Corresponding Electrocardiogram Results';
run;
*Method for 100% stacked bar chart;
*1-Write the frequencies to a new data set;
proc freq data=WORK.prostate;
tables hx*ekg;
ods output crosstabfreqs= WORK.categoricals; *Write output data set of counts;
run;
*2-Extract the row frequencies into a new data set;
data WORK.categoricals2;
set WORK.categoricals (drop=table);
if not missing (rowpercent);
run;
*3-Generate the plot;
proc sgplot data= WORK.categoricals2;
vbar ekg/group=hx groupdisplay=stack response=rowpercent;
title "Patients History of Cardiovascular Disease by Corresponding Electrocardiogram Results";
run;
/**Bivariate-Quantitative by qualitative**/
*Numerical sumaries by group with CI;
data WORK.prostate;
drop tmp_:;
set WORK.prostate (rename=(bm=tmp_bm));
bm=put(tmp_bm,yn.);
run;
proc means data=WORK.prostate n mean std min q1 median q3 max nmiss clm alpha=0.05 maxdec=3;
var hg;
class bm;
run;
*Side by side boxplots;
proc sgplot data=WORK.prostate;
vbox hg/category=bm;
title"Serum homoglobin measures of each patient by their corresponding histories of bone metastases";
yaxis label="Serum Hemoglobin Measures (grams/100mL)";
run;
*Histograms by group;
proc sort data=WORK.prostate; 
by bm;
run;
proc sgplot data=WORK.prostate;
histogram hg;
by bm;
xaxis label="Serum Hemoglobin Measures (grams/100mL)";
run;
/*Two quantitative variables*/
*Correlation;
proc corr data= WORK.prostate nomiss outp=WORK.CorrOutp; *outp=creates a data set of the output;
var sbp wt;
run;
proc print data=WORK.CorrOutp noobs;
run;
*Scatterplot and regression line coefficients;
proc reg data=WORK.prostate alpha=0.05 plots(only)=(residuals fitplot);
model sbp=wt; *Form y=x;
run;
quit;








