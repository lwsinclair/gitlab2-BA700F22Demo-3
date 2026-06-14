/* SAS_Testing.sas, unchanged. A quick "can a step run?" sanity
   check: an empty DATA step that compiles and executes, followed
   by a request for installed-product info. */

/*Check that SAS can execute a simple step*/

data _null_;
run;


/*Check the products installed*/

Proc setinit;
Run;
