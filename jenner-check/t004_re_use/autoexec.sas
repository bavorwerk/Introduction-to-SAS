/* cap input rows for the captured run */
options obs=100;

/* recreate the stored data set that re-use reads (same rows as permanent-storage) */
libname perm ".";
data perm.simple_example;
	input x y;
	datalines;
1 2
2 4
3 6
;
run;
