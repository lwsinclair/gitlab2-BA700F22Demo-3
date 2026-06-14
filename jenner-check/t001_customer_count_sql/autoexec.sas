options obs=100;

/* Bundle setup: Customer_Count.sql counts rows in two tables,
   `customers` and `gender`, that live outside this repo. We stand
   up small in-memory copies here so the original COUNT(*) queries
   in script.sas run unchanged. Column shapes are minimal -- just
   enough for the counts to be meaningful. */

data customers;
  input customer_id $ name $;
  datalines;
C001 Alice
C002 Bob
C003 Carol
C004 Dan
C005 Eve
C006 Frank
C007 Grace
C008 Heidi
;
run;

data gender;
  input gender_code $ label $;
  datalines;
F Female
M Male
X Nonbinary
;
run;
