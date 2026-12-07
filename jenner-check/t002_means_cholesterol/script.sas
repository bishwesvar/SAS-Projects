/* Lets try another analysis   */
TITLE "Descriptive statistics on Cholesterol  ";
PROC MEANS DATA=sashelp.heart N MEAN STDERR P5 P95 CLM;
CLASS WEIGHT_STATUS SEX;
VAR CHOLESTEROL ;
RUN;
