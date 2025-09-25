* Encoding: windows-1251.

/*баннер  Socdem

define tban() (t0 + samp + (sex + F2 + fin_stat + BRANDGR) > F5) !enddefine.
define sban() t0 !enddefine.
define sbanhvl() t0 F5 !enddefine.

/*баннер vsCore

define tban() (t0 + samp + (F2 + sex + BRANDGR)> F5) !enddefine.
define sban() t0 !enddefine.
define sbanhvl() t0 F5 !enddefine.


/*баннер Granola.

define tban() (t0 + samp3 + (F2 + sex + BRANDGR) > F5_3) !enddefine.
define sban() t0  !enddefine.
define sbanhvl() t0 F5_3 !enddefine.



define getbase()
get file="H:\Pepsico\Dairy\809. Chudo Granola. Shopability\4. Reporting\DP\Base\base.sav".
!enddefine.



getbase.

title "SHELF STAGE".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH1_1.1 to SH1_1.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH1" "Purchase from shelf. Core"
CAPTION="base: total respondents".


DO REPEAT a=
 SH1_1.1  SH1_1.2  SH1_1.3  SH1_1.4  SH1_1.5  SH1_1.6  SH1_1.7  SH1_1.8  SH1_1.9  SH1_1.10
 SH1_1.11 SH1_1.12 SH1_1.13 SH1_1.14 SH1_1.15 SH1_1.16 SH1_1.17 SH1_1.18 SH1_1.20 SH1_1.21
 SH1_1.22 SH1_1.23 SH1_1.24 SH1_1.25 SH1_1.26 SH1_1.27 SH1_1.28 SH1_1.29 SH1_1.30 SH1_1.31
 SH1_1.32 SH1_1.33 SH1_1.34 SH1_1.35 SH1_1.36 SH1_1.37 SH1_1.38 SH1_1.39 SH1_1.40 SH1_1.99
 SH1_2.1  SH1_2.2  SH1_2.3  SH1_2.4  SH1_2.5  SH1_2.6  SH1_2.7  SH1_2.8  SH1_2.9  SH1_2.10
 SH1_2.11 SH1_2.12 SH1_2.13 SH1_2.14 SH1_2.15 SH1_2.16 SH1_2.17 SH1_2.18 SH1_2.20 SH1_2.21
 SH1_2.22 SH1_2.23 SH1_2.24 SH1_2.25 SH1_2.26 SH1_2.27 SH1_2.28 SH1_2.29 SH1_2.30 SH1_2.31
 SH1_2.32 SH1_2.33 SH1_2.34 SH1_2.35 SH1_2.36 SH1_2.37 SH1_2.38 SH1_2.39 SH1_2.40
 SH1_2.191 SH1_2.192 SH1_2.99
 SH1_3.1  SH1_3.2  SH1_3.3  SH1_3.4  SH1_3.5  SH1_3.6  SH1_3.7  SH1_3.8  SH1_3.9  SH1_3.10
 SH1_3.11 SH1_3.12 SH1_3.13 SH1_3.14 SH1_3.15 SH1_3.16 SH1_3.17 SH1_3.18 SH1_3.20 SH1_3.21
 SH1_3.22 SH1_3.23 SH1_3.24 SH1_3.25 SH1_3.26 SH1_3.27 SH1_3.28 SH1_3.29 SH1_3.30 SH1_3.31
 SH1_3.32 SH1_3.33 SH1_3.34 SH1_3.35 SH1_3.36 SH1_3.37 SH1_3.38 SH1_3.39 SH1_3.40
 SH1_3.193 SH1_3.194 SH1_3.99
 SH1_4.1  SH1_4.2  SH1_4.3  SH1_4.4  SH1_4.5  SH1_4.6  SH1_4.7  SH1_4.8  SH1_4.9  SH1_4.10
 SH1_4.11 SH1_4.12 SH1_4.13 SH1_4.14 SH1_4.15 SH1_4.16 SH1_4.17 SH1_4.18 SH1_4.20 SH1_4.21
 SH1_4.22 SH1_4.23 SH1_4.24 SH1_4.25 SH1_4.26 SH1_4.27 SH1_4.28 SH1_4.29 SH1_4.30 SH1_4.31
 SH1_4.32 SH1_4.33 SH1_4.34 SH1_4.35 SH1_4.36 SH1_4.37 SH1_4.38 SH1_4.39 SH1_4.40
 SH1_4.195 SH1_4.99
.  
IF ANY(a, 10, 11, 12, 16, 17, 18, 191, 192, 193, 194, 195, 29, 30, 31, 32, 33) net1=1.
IF ANY(a,10,11,12,16,17,18,191,192,193,194,195) net2=1.
IF ANY(a,29,30,31,32,33) net3=1.
IF ANY(a,1,2) net4=1.
IF ANY(a,3,4,5,6) net5=1.
IF ANY(a,7,8,9) net6=1.
IF ANY(a,13,14,15,20,21,22,23,37,38,39,40) net7=1.
IF ANY(a,13,14,15,20,21,22,23) net8=1.
IF ANY(a,37,38,39,40) net9=1.
IF ANY(a,24,25) net10=1.
IF ANY(a,26,27,28) net11=1.
IF ANY(a,34,35,36) net12=1.

END REPEAT.

var lab net1 "NET Chudo". 
var lab net2 "Subnet Chudo DY".
var lab net3 "Subnet Chudo CD".
var lab net4	"NET Udoevo DY".
var lab net5	"NET Vkusnoteevo DY".
var lab net6	"NET Frugurt DY".
var lab net7	"NET ActiBio".
var lab net8 "Subnet ActiBio DY".
var lab net9 "Subnet ActiBio SY".
var lab net10 "NET Neo DY".
var lab net11 "NET Epica DY".
var lab net12 "NET Danissimo CD".

MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=net1 net2 net3 net4 net5 net6 net7 net8 net9 net10 net11 net12 SH1_1.1 to SH1_1.99 blank value=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH1" "Purchase from shelf. Core NET"
CAPTION="base: total respondents".



MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH1_2.1 to SH1_2.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH1" "Purchase from shelf. Granola Current"
CAPTION="base: total respondents".


MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=net1 net2 net3 net4 net5 net6 net7 net8 net9 net10 net11 net12 SH1_2.1 to SH1_2.99 blank value=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH1" "Purchase from shelf. Granola Current NET"
CAPTION="base: total respondents".



MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH1_3.1 to SH1_3.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH1" "Purchase from shelf. Granola New 1"
CAPTION="base: total respondents".


MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=net1 net2 net3 net4 net5 net6 net7 net8 net9 net10 net11 net12 SH1_3.1 to SH1_3.99 blank value=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH1" "Purchase from shelf. Granola New 1 NET"
CAPTION="base: total respondents".



MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH1_4.1 to SH1_4.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH1" "Purchase from shelf. Granola New 2"
CAPTION="base: total respondents".

MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=net1 net2 net3 net4 net5 net6 net7 net8 net9 net10 net11 net12 SH1_4.1 to SH1_4.99 blank value=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH1" "Purchase from shelf. Granola New 2 NET"
CAPTION="base: total respondents".



*MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH2.1 blank.
*CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH2." "Brand visibility on shelf (unprompted)"
CAPTION="base: total respondents".



MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3.1 to SH3.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3" "Brand visibility on shelf (prompted)."
CAPTION="base: total respondents".



RENAME VARIABLES
 (SH4_test_1_time.1 = SH4_test_1_time1)
 (SH4_test_2_time.1 = SH4_test_2_time1)
 (SH4_test_3_time.1 = SH4_test_3_time1)
 (SH4_test_4_time.1 = SH4_test_4_time1)
 (SH4_1_1_time.1 = SH4_1_1_time1)
 (SH4_1_2_time.1 = SH4_1_2_time1)
 (SH4_1_3_time.1 = SH4_1_3_time1)
 (SH4_1_4_time.1 = SH4_1_4_time1).



VARSTOCASES
 /MAKE SH4_test FROM SH4_test_1 SH4_test_2 SH4_test_3 SH4_test_4
 /MAKE SH4_test_time FROM SH4_test_1_time1 SH4_test_2_time1 SH4_test_3_time1 SH4_test_4_time1
 /MAKE SH4_1 FROM SH4_1_1 SH4_1_2 SH4_1_3 SH4_1_4
 /MAKE SH4_1_time FROM SH4_1_1_time1 SH4_1_2_time1 SH4_1_3_time1 SH4_1_4_time1
 /INDEX brands.
*VARIABLE LEVEL brands (NOMINAL).

CTABLES
 /VLABELS VARIABLES=sbanhvl t1 brands SH4_test DISPLAY=NONE
 /TABLE SH4_test [C] [COLPCT.COUNT '%' F40.1, TOTALS[COUNT '' F40.0]] 
 +t1[c][COUNT '' F40.0] 
 BY tban
 /SLABELS POSITION=ROW
 /CATEGORIES VARIABLES=brands ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
 /CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
 /TITLE Title="SH4.1_test" "Pack findability (% for tested SKUs)"
 CAPTION="base: total respondents".


MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=net1 net2 net3 net4 net5 net6 net7 net8 net9 net10 net11 net12 SH4_test value=1.
CTABLES
 /VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
 /TABLE $gr [C] [COLPCT.COUNT '%' F40.1, TOTALS[COUNT '' F40.0]] BY tban
 /SLABELS POSITION=ROW
 /CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
 /CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
 /TITLE Title="SH4.1_test" "Pack findability NET"
 CAPTION="base: total respondents".

CTABLES
 /VLABELS VARIABLES=sbanhvl brands t1 SH4_1 DISPLAY=NONE
 /TABLE SH4_1 [C] [COLPCT.COUNT '%' F40.1, TOTALS[COUNT '' F40.0]]
 +t1[c][COUNT '' F40.0]
  BY tban
 /SLABELS POSITION=ROW
 /CATEGORIES VARIABLES=brands ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
 /CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
 /TITLE Title="SH4.1" "Pack findability (% for tested SKUs)"
 CAPTION="base: total respondents".

MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=net1 net2 net3 net4 net5 net6 net7 net8 net9 net10 net11 net12 SH4_1 value=1.
CTABLES
 /VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
 /TABLE $gr [C] [COLPCT.COUNT '%' F40.1, TOTALS[COUNT '' F40.0]] BY tban
 /SLABELS POSITION=ROW
 /CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
 /CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
 /TITLE Title="SH4.1" "Pack findability NET"
 CAPTION="base: total respondents".



ALTER TYPE SH4_test_time (F8.2).
ALTER TYPE SH4_1_time (F8.2).

CTABLES
 /VLABELS VARIABLES=sbanhvl brands t1 SH4_test_time DISPLAY=NONE
/TABLE  SH4_test_time[s] [MEAN 'Mean' F8.2, MEDIAN 'Median' F8.2]
 +t1[c][COUNT '' F40.0]
  BY tban
 /SLABELS POSITION=ROW
 /CATEGORIES VARIABLES=brands ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
  /CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
 /TITLE Title="SH4.1_test_time" "Pack findability on time (time to find)"
 CAPTION="base: total respondents".

CTABLES
 /VLABELS VARIABLES=sbanhvl t1 brands SH4_1_time DISPLAY=NONE
 /TABLE SH4_1_time[s]  [MEAN 'Mean' F8.2, MEDIAN 'Median' F8.2] 
 +t1[c][COUNT '' F40.0] BY tban
 /SLABELS POSITION=ROW
 /CATEGORIES VARIABLES=brands ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
  /CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
 /TITLE Title="SH4.1_time" "Pack findability on time (time to find)"
 CAPTION="base: total respondents".

getbase.

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3_2 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3.2" "Novelty visibility (% for tested brand)"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3_3.1 to SH3_3.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3.3" "Novelties type"
CAPTION="base: total respondents".


MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3_4.1 to SH3_4.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3.4" "Novelties brand"
CAPTION="base: total respondents".



temp.
sel if any(4,5, SH3_3.1 TO SH3_3.99).
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3_4.1 to SH3_4.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3.4" "Novelties brand"
CAPTION="base:only new flavor/product SH3.3=4,5".


MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3_5.1 to SH3_5.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3.5" "Chudo SKU novelties"
CAPTION="base: total respondents".


MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3_6.1 to SH3_6.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3.6" "Chudo flavor novelties"
CAPTION="base: total respondents".




title "MINI SHELF CLAIM TEST".


MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=MS1_2.1 to MS1_2.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="MS1.2" "Pack inscriptions visibility (prompted)"
CAPTION="base: total respondents".


title "PACK DESIGN EVALUATION ".


temp.
select if ~sys(C1).
recode C1 (1 thru 5=copy)(else=sys) into mean_C1.
recode C1 (1 thru 2=202)(else=sys) into b2C1.
recode C1 (4 thru 5=2)(else=sys) into t2C1.
recode C1 (5 thru 5=1)(else=sys) into t1C1.
recode C1 (sys=sys)(else=1) into base_C1.
val lab base_C1 1 "BASE".
add val lab C1
202 "BOTTOM-2 (Определенно не куплю+Скорее не куплю)"
1 "TOP-1 (Определенно куплю)"
2 "TOP-2 (Определенно куплю+Скорее куплю)"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C1 t1C1 b2C1 t2C1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr mean_C1 base_C1 DISPLAY=NONE
/TABLE 
 $gr [c] [COLPCT.COUNT '%' F40.1]
 +mean_C1 [s][MEAN 'mean' F40.2, VARIANCE 'variance' F40.2]
 +base_C1 [c][COUNT '' F40.0]
 BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=NO 
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C1" "Purchase intent (unpriced)"
CAPTION="base: total respondents".

temp.
select if ~sys(C2).
recode C2 (1 thru 9=copy)(else=sys) into mean_C2.
recode C2 (1 thru 2=202)(else=sys) into b3C2.
recode C2 (6 thru 9=1)(else=sys) into t4C2.
recode C2 (8 thru 9=3)(else=sys) into t2C2.
recode C2 (7 thru 9=2)(else=sys) into t3C2.
recode C2 (sys=sys)(else=1) into base_C2.
val lab base_C2 1 "BASE".
add val lab C2
203 "BOTTOM-2"
3 "TOP-2 (Чрезвычайно нравится+Очень нравится)"
2 "TOP-3 (Чрезвычайно нравится+Очень нравится+Нравится)"
1 "TOP-4".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C2  b3C2 t4C2 t2C2 t3C2 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr mean_C2 base_C2 DISPLAY=NONE
/TABLE 
 $gr [c] [COLPCT.COUNT '%' F40.1]
 +mean_C2 [s][MEAN 'mean' F40.2, VARIANCE 'variance' F40.2]
 +base_C2 [c][COUNT '' F40.0]
 BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=NO 
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C2" "Overall liking"
CAPTION="base: total respondents".


temp.
select if ~sys(C3).
recode C3 (1 thru 5=copy)(else=sys) into mean_C3.
recode C3 (5 thru 5=1)(else=sys) into t1C3.
recode C3 (4 thru 5=2)(else=sys) into t2C3.
recode C3 (sys=sys)(else=1) into base_C3.
val lab base_C3 1 "BASE".
add val lab C3
1 "TOP-1(Очень отличается)"
2 "TOP-2 (Очень отличается+Скорее отличается)".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C3 t1C3 t2C3 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr mean_C3 base_C3 DISPLAY=NONE
/TABLE 
 $gr [c] [COLPCT.COUNT '%' F40.1]
 +mean_C3 [s][MEAN 'mean' F40.2, VARIANCE 'variance' F40.2]
 +base_C3 [c][COUNT '' F40.0]
 BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=NO 
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C3" "Uniqueness"
CAPTION="base: total respondents".

temp.
*select if ~sys(C4_1,C4_2,C4_3,C4_4,C4_5,C4_6,C4_7,C4_8,C4_9,C4_10,C4_11).
*recode C4_1 to C4_11 (1 thru 5=copy)(else=sys) into mean_C4_1 to C4_11.
*recode C4_1 to C4_11 (1 thru 2=202)(else=sys) into b2C4_1 to C4_11.
*recode C4_1 to C4_11 (4 thru 5=102)(else=sys) into t2C4_1 to C4_11.
*recode C4_1 to C4_11 (sys=sys)(else=1) into base_C4_1 to C4_11.
* lab base_C4_1 to C4_11 1 "BASE".
*add val lab C4_1 to C4_11
202 "BOTTOM-2 (Совершенно не согласен(на)+Скорее не согласен(на))"
102 "TOP-2 (Полностью согласен(на)+Скорее согласен(на))"
.
*MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C4_1 to C4_11  b2C4_1 to C4_11 t2C4_1 to C4_11 blank.
*CTABLES
/VLABELS VARIABLES=sbanhvl $gr mean_C4_1 to C4_11 base_C4_1 to C4_11 DISPLAY=NONE
/TABLE 
 $gr [c] [COLPCT.COUNT '%' F40.1]
 +mean_C4_1 to C4_11 [s][MEAN 'mean' F40.2, VARIANCE 'variance' F40.2]
 +base_C4_1 to C4_11 [c][COUNT '' F40.0]
 BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=NO 
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C4" "Image attributes"
CAPTION="base: total respondents".



temp.
SELECT IF if nval(C4_1,C4_2,C4_3,C4_4,C4_5,C4_6,C4_7,C4_8,C4_9,C4_10,C4_11)>0.
recode C4_1 C4_2 C4_3 C4_4 C4_5 C4_6 C4_7 C4_8 C4_9 C4_10 C4_11 (1 thru 2=1)(else=sys).
MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=C4_1 C4_2 C4_3 C4_4 C4_5 C4_6 C4_7 C4_8 C4_9 C4_10 C4_11 VALUE=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.TOTALN '%' F40.1]+t1[c][COUNT '' F40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=EXCLUDE TOTAL=NO LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C4" "Image attributes" "BOTTOM-2 (1,2)"
CAPTION="base: total respondents".

temp.
select if ~sys(sum(C4_1,C4_2,C4_3,C4_4,C4_5,C4_6,C4_7,C4_8,C4_9,C4_10,C4_11)).
recode C4_1 C4_2 C4_3 C4_4 C4_5 C4_6 C4_7 C4_8 C4_9 C4_10 C4_11 (sys=sys)(else=1) into base_C4_1 base_C4_2 base_C4_3 base_C4_4 base_C4_5 base_C4_6 base_C4_7 base_C4_8 base_C4_9 base_C4_10 base_C4_11.
val lab base_C4_1 base_C4_2 base_C4_3 base_C4_4 base_C4_5 base_C4_6 base_C4_7 base_C4_8 base_C4_9 base_C4_10 base_C4_11 1 "BASE".
recode C4_1 C4_2 C4_3 C4_4 C4_5 C4_6 C4_7 C4_8 C4_9 C4_10 C4_11 (1 thru 5=copy)(else=sys).
CTABLES
/VLABELS VARIABLES=sbanhvl base_C4_1 base_C4_2 base_C4_3 base_C4_4 base_C4_5 base_C4_6 base_C4_7 base_C4_8 base_C4_9 base_C4_10 base_C4_11 DISPLAY=NONE
/TABLE 
 C4_1 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C4_1 [c][COUNT '' F40.0]
+C4_2 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C4_2 [c][COUNT '' F40.0]
+C4_3 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C4_3 [c][COUNT '' F40.0]
+C4_4 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C4_4 [c][COUNT '' F40.0]
+C4_5 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C4_5 [c][COUNT '' F40.0]
+C4_6 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C4_6 [c][COUNT '' F40.0]
+C4_7 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C4_7 [c][COUNT '' F40.0]
+C4_8 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C4_8 [c][COUNT '' F40.0]
+C4_9 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C4_9 [c][COUNT '' F40.0]
+C4_10 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C4_10 [c][COUNT '' F40.0]
+C4_11 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C4_11 [c][COUNT '' F40.0]
BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C4" "Image attributes" "MEAN."
CAPTION="база: все респонденты".





temp.
select if ~sys(C6).
recode C6 (1 thru 5=copy)(else=sys) into mean_C6.
recode C6 (5 thru 5=1)(else=sys) into t1C6.
recode C6 (4 thru 5=2)(else=sys) into t2C6.
recode C6 (sys=sys)(else=1) into base_C6.
val lab base_C6 1 "BASE".
add val lab C6
1 "TOP-1 (Полностью подходит)"
2 "TOP-2 (Полностью подходит+Скорее подходит)"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C6  t1C6 t2C6 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr mean_C6 base_C6 DISPLAY=NONE
/TABLE 
 $gr [c] [COLPCT.COUNT '%' F40.1]
 +mean_C6 [s][MEAN 'mean' F40.2, VARIANCE 'variance' F40.2]
 +base_C6 [c][COUNT '' F40.0]
 BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=NO 
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C6" "Fit to category"
CAPTION="base: total respondents".


temp.
select if ~sys(C7).
recode C7 (1 thru 5=copy)(else=sys) into mean_C7.
recode C7 (1 thru 2=202)(else=sys) into b2C7.
*recode C7 (4 thru 5=102)(else=sys) into t2C7.
recode C7 (sys=sys)(else=1) into base_C7.
val lab base_C7 1 "BASE".
add val lab C7
202 "BOTTOM-2 (Совершенно не подходит+Скорее не подходит)"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C7 b2C7 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr mean_C7 base_C7 DISPLAY=NONE
/TABLE 
 $gr [c] [COLPCT.COUNT '%' F40.1]
 +mean_C7 [s][MEAN 'mean' F40.2, VARIANCE 'variance' F40.2]
 +base_C7 [c][COUNT '' F40.0]
 BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=NO 
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C7" "Fit to brand"
CAPTION="base: total respondents".

temp.
select if ~sys(C8).
recode C8 (1 thru 5=copy)(else=sys) into mean_C8.
recode C8 (5 thru 5=1)(else=sys) into t1C8.
recode C8 (4 thru 5=2)(else=sys) into t2C8.
recode C8 (sys=sys)(else=1) into base_C8.
val lab base_C8 1 "BASE".
add val lab C8
1 "TOP-1 (Очень легко понять)"
2 "TOP-2 (Очень легко понять+Скорее легко понять)"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C8  t1C8 t2C8 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr mean_C8 base_C8 DISPLAY=NONE
/TABLE 
 $gr [c] [COLPCT.COUNT '%' F40.1]
 +mean_C8 [s][MEAN 'mean' F40.2, VARIANCE 'variance' F40.2]
 +base_C8 [c][COUNT '' F40.0]
 BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=NO 
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C8" "Taste clarity (claimed)"
CAPTION="base: total respondents".

temp.
select if ~sys(C9).
recode C9 (1 thru 5=copy)(else=sys) into mean_C9.
recode C9 (1 thru 2=202)(else=sys) into b2C9.
recode C9 (5 thru 5=1)(else=sys) into t1C9.
recode C9 (4 thru 5=2)(else=sys) into t2C9.
recode C9 (sys=sys)(else=1) into base_C9.
val lab base_C9 1 "BASE".
add val lab C9
202 "BOTTOM-2 (Совершенно не согласен(на)+Скорее не согласен(на))"
1 "TOP-1 (Полностью согласен(на))"
2 "TOP-2 (Полностью согласен(на)+Скорее согласен(на))"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C9 b2C9 t1C9 t2C9 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr mean_C9 base_C9 DISPLAY=NONE
/TABLE 
 $gr [c] [COLPCT.COUNT '%' F40.1]
 +mean_C9 [s][MEAN 'mean' F40.2, VARIANCE 'variance' F40.2]
 +base_C9 [c][COUNT '' F40.0]
 BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=NO 
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C9" "Design clutter assessment"
CAPTION="base: total respondents".

temp.
select if ~sys(C10).
recode C10 (1 thru 5=copy)(else=sys) into mean_C10.
recode C10 (1 thru 2=202)(else=sys) into b2C10.
recode C10 (5 thru 5=1)(else=sys) into t1C10.
recode C10 (4 thru 5=2)(else=sys) into t2C10.
recode C10 (sys=sys)(else=1) into base_C10.
val lab base_C10 1 "BASE".
add val lab C10
202 "BOTTOM-2 (Определенно ухудшится+Скорее ухудшится)"
1 "TOP-1 (Определенно улучшится)"
2 "TOP-2 (Определенно улучшится+Скорее улучшится)"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C10  b2C10 t1C10 t2C10 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr mean_C10 base_C10 DISPLAY=NONE
/TABLE 
 $gr [c] [COLPCT.COUNT '%' F40.1]
 +mean_C10 [s][MEAN 'mean' F40.2, VARIANCE 'variance' F40.2]
 +base_C10 [c][COUNT '' F40.0]
 BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=NO 
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C10" "Attitude change after new design"
CAPTION="base: total respondents".

MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=C11_1 to C11_12 blank value=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.totaln '%' F40.1,TOTALS[COUNT '' F40.0]]+t1[count '' f40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=no LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C11" "Fitting the occasion"
CAPTION="base: total respondents".

MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=C11_1_1 to C11_1_3 blank value=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.totaln '%' F40.1,TOTALS[COUNT '' F40.0]]+t1[count '' f40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=no LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C11.1" "Fitting the snack’s type"
CAPTION="base: total respondents".



MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C21_1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C21.1" "Pack first impression "
CAPTION="base: total respondents".


temp.
select if ~sys(C22).
recode C22 (1 thru 5=copy)(else=sys) into mean_C22.
recode C22 (1 thru 2=202)(else=sys) into b2C22.
recode C22 (4 thru 5=1)(else=sys) into t2C22.
recode C22 (sys=sys)(else=1) into base_C22.
val lab base_C22 1 "BASE".
add val lab C22
202 "BOTTOM-2 (Совершенно не отличается+Скорее не отличается)"
1 "TOP-2 (Очень отличается+Скорее отличается)"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C22  b2C22 t2C22 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr mean_C22 base_C22 DISPLAY=NONE
/TABLE 
 $gr [c] [COLPCT.COUNT '%' F40.1]
 +mean_C22 [s][MEAN 'mean' F40.2, VARIANCE 'variance' F40.2]
 +base_C22 [c][COUNT '' F40.0]
 BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=NO 
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C22" "Pack difference vs Core"
CAPTION="base: total respondents".



title "CROSS-CONSUMPTION ".


MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C_SOVA1.2 to C_SOVA1.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C_SOVA1" "Cross-consumption (categories)"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C_SOVA2.1 to C_SOVA2.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C_SOVA2" "Cross-consumption (brands)"
CAPTION="base: total respondents".



title "CLICK-TEST".

temp.
sel if nval(C12b_1,C12b_2,C12b_3,C12b_5,C12b_6,C12b_7,C12b_9,C12b_10,C12b_11,C12b_12)>0.
recode C12b_1 C12b_2 C12b_3 C12b_5 C12b_6 C12b_7 C12b_9 C12b_10 C12b_11 C12b_12 (5 thru 5=1)(else=sys).
MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=C12b_1 C12b_2 C12b_3 C12b_5 C12b_6 C12b_7 C12b_9 C12b_10 C12b_11 C12b_12 VALUE=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.TOTALN '%' F40.1]+t1[c][COUNT '' F40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=EXCLUDE TOTAL=NO LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C12" "Design Elements liking" "TOP-1(5)"
CAPTION="base: total respondents".


temp.
sel if nval(C12b_1,C12b_2,C12b_3,C12b_5,C12b_6,C12b_7,C12b_9,C12b_10,C12b_11,C12b_12)>0.
recode C12b_1 C12b_2 C12b_3 C12b_5 C12b_6 C12b_7 C12b_9 C12b_10 C12b_11 C12b_12 (4 thru 5=1)(else=sys).
MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=C12b_1 C12b_2 C12b_3 C12b_5 C12b_6 C12b_7 C12b_9 C12b_10 C12b_11 C12b_12 VALUE=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.TOTALN '%' F40.1]+t1[c][COUNT '' F40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=EXCLUDE TOTAL=NO LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C12" "Design Elements liking" "TOP-2(4,5)"
CAPTION="base: total respondents".

temp.
sel if nval(C12b_1,C12b_2,C12b_3,C12b_5,C12b_6,C12b_7,C12b_9,C12b_10,C12b_11,C12b_12)>0.
recode C12b_1 C12b_2 C12b_3 C12b_5 C12b_6 C12b_7 C12b_9 C12b_10 C12b_11 C12b_12 (1 thru 2=1)(else=sys).
MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=C12b_1 C12b_2 C12b_3 C12b_5 C12b_6 C12b_7 C12b_9 C12b_10 C12b_11 C12b_12 VALUE=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.TOTALN '%' F40.1]+t1[c][COUNT '' F40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=EXCLUDE TOTAL=NO LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C12" "Design Elements liking" "BOTTOM-2(1,2)"
CAPTION="base: total respondents".

temp.
SELECT IF ~sys(sum(C12b_1,C12b_2,C12b_3,C12b_5,C12b_6,C12b_7,C12b_9,C12b_10,C12b_11,C12b_12)).
recode C12b_1 C12b_2 C12b_3 C12b_5 C12b_6 C12b_7 C12b_9 C12b_10 C12b_11 C12b_12 (sys=sys)(else=1) into base_C12b_1 base_C12b_2 base_C12b_3 base_C12b_5 base_C12b_6 base_C12b_7 base_C12b_9 base_C12b_10 base_C12b_11 base_C12b_12.
val lab base_C12b_1 base_C12b_2 base_C12b_3 base_C12b_5 base_C12b_6 base_C12b_7 base_C12b_9 base_C12b_10 base_C12b_11 base_C12b_12 1 "BASE".
recode C12b_1 C12b_2 C12b_3 C12b_5 C12b_6 C12b_7 C12b_9 C12b_10 C12b_11 C12b_12 (1 thru 5=copy)(else=sys).
CTABLES
/VLABELS VARIABLES=sbanhvl base_C12b_1 base_C12b_2 base_C12b_3 base_C12b_5 base_C12b_6 base_C12b_7 base_C12b_9 base_C12b_10 base_C12b_11 base_C12b_12 DISPLAY=NONE
/TABLE 
 C12b_1 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C12b_1 [c][COUNT '' F40.0]
+C12b_2 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C12b_2 [c][COUNT '' F40.0]
+C12b_3 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C12b_3 [c][COUNT '' F40.0]
+C12b_5 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C12b_5 [c][COUNT '' F40.0]
+C12b_6 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C12b_6 [c][COUNT '' F40.0]
+C12b_7 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C12b_7 [c][COUNT '' F40.0]
+C12b_9 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C12b_9 [c][COUNT '' F40.0]
+C12b_10 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C12b_10 [c][COUNT '' F40.0]
+C12b_11 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C12b_11 [c][COUNT '' F40.0]
+C12b_12 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_C12b_12 [c][COUNT '' F40.0]
BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C12" "Design Elements liking" "MEAN."
CAPTION="база: все респонденты".



title "СURD PACK EVALUATION".

*MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E1.1 blank.
*CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E1" "Chudo Curd flavor recognition (untasted)"
CAPTION="base: total respondents".

*sel if any(E4,1).
*MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E1.1 blank.
*CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E1" "Chudo Curd flavor recognition (untasted)"
CAPTION="base: E4=1".

*sel if any(E4,2).
*MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E1.1 blank.
*CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E1" "Chudo Curd flavor recognition (untasted)"
CAPTION="base: E4=2".



MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E2_1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E2.1" "Chudo Curd flavor pares"
CAPTION="base: total respondents".


getbase.

If any(F5,1) & any(3,E2_1) & any(12,E2_2) net_1=1.
If any(F5, 1) & not any(E2_1, 3) & not any(E2_2, 12) net_2=1.
If any(F5, 2,3,4) & any(1,E2_1) & any(11,E2_2) net_3=1.
If any(F5, 2,3,4) & not any(E2_1, 1) & not any(E2_2, 11) net_4=1.
var lab net_1 "Correct flavor pare".
var lab net_3 "Correct flavor pare".
var lab net_2 "Incorrect flavour pare". 
var lab net_4 "Incorrect flavour pare". 

MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES= net_1 net_2 net_3 net_4 E2_1 blank value=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E2.1" "Chudo Curd flavor pares NET"
CAPTION="base: total respondents".




temp.
sel if any(E4,1).
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E2_1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E2.1" "Chudo Curd flavor pares"
CAPTION="base: E4=1".

temp.
sel if any(E4,2).
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E2_1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E2.1" "Chudo Curd flavor pares"
CAPTION="base: E4=2".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E2_2 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E2.2" "Chudo Curd flavor pares"
CAPTION="base: total respondents".



MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES= net_1 net_2 net_3 net_4 E2_2 blank value=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E2.2" "Chudo Curd flavor pares NET"
CAPTION="base: total respondents".

temp.
sel if any(E4,1).
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E2_2 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E2.2" "Chudo Curd flavor pares"
CAPTION="base: E4=1".

temp.
sel if any(E4,2).
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E2_2 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E2.2" "Chudo Curd flavor pares"
CAPTION="base: E4=2".

*temp.
*select if ~sys(E3_1,E3_2,E3_3,E3_4,E3_5,E3_6).
*recode E3_1 to E3_6 (1 thru 5=copy)(else=sys) into mean_E3_1 to E3_6.
*recode E3_1 to E3_6 (1 thru 2=202)(else=sys) into b2E3_1 to E3_6.
*recode E3_1 to E3_6 (4 thru 5=102)(else=sys) into t2E3_1 to E3_6.
*recode E3_1 to E3_6 (sys=sys)(else=1) into base_E3_1 to E3_6.
*val lab base_E3_1 to E3_6 1 "BASE".
*add val lab E3_1 to E3_6
202 "BOTTOM-2 (Совершенно не согласен(на)+Скорее не согласен(на))"
102 "TOP-2 (Полностью согласен(на)+Скорее согласен(на))"
.
*MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E3_1 to E3_6  b2E3_1 to E3_6 t2E3_1 to E3_6 blank.
*CTABLES
/VLABELS VARIABLES=sbanhvl $gr mean_E3_1 to E3_6 base_E3_1 to E3_6 DISPLAY=NONE
/TABLE 
 $gr [c] [COLPCT.COUNT '%' F40.1]
 +mean_E3_1 to E3_6 [s][MEAN 'mean' F40.2, VARIANCE 'variance' F40.2]
 +base_E3_1 to E3_6 [c][COUNT '' F40.0]
 BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=NO 
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E3" "Chudo Curd Image attributes"
CAPTION="base: total respondents".



temp.
sel if nval(E3_1,E3_2,E3_3,E3_4,E3_5,E3_6)>0.
recode E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 (5 thru 5=1)(else=sys).
MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 VALUE=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.TOTALN '%' F40.1]+t1[c][COUNT '' F40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=EXCLUDE TOTAL=NO LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E3" "Chudo Curd Image attributes" "TOP-1(5)"
CAPTION="base: total respondents".

temp.
sel if any(E4,1).
sel if nval(E3_1,E3_2,E3_3,E3_4,E3_5,E3_6)>0.
recode E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 (5 thru 5=1)(else=sys).
MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 VALUE=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.TOTALN '%' F40.1]+t1[c][COUNT '' F40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=EXCLUDE TOTAL=NO LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E3" "Chudo Curd Image attributes" "TOP-1(5)"
CAPTION="base: E4=1".

temp.
sel if any(E4,2).
sel if nval(E3_1,E3_2,E3_3,E3_4,E3_5,E3_6)>0.
recode E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 (5 thru 5=1)(else=sys).
MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 VALUE=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.TOTALN '%' F40.1]+t1[c][COUNT '' F40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=EXCLUDE TOTAL=NO LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E3" "Chudo Curd Image attributes" "TOP-1(5)"
CAPTION="base: E4=2".



temp.
sel if nval(E3_1,E3_2,E3_3,E3_4,E3_5,E3_6)>0.
recode E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 (4 thru 5=1)(else=sys).
MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 VALUE=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.TOTALN '%' F40.1]+t1[c][COUNT '' F40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=EXCLUDE TOTAL=NO LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E3" "Chudo Curd Image attributes" "TOP-2(4,5)"
CAPTION="base: total respondents".

temp.
sel if any(E4,1).
sel if nval(E3_1,E3_2,E3_3,E3_4,E3_5,E3_6)>0.
recode E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 (4 thru 5=1)(else=sys).
MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 VALUE=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.TOTALN '%' F40.1]+t1[c][COUNT '' F40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=EXCLUDE TOTAL=NO LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E3" "Chudo Curd Image attributes" "TOP-2(4,5)"
CAPTION="base: E4=1".


temp.
sel if any(E4,2).
sel if nval(E3_1,E3_2,E3_3,E3_4,E3_5,E3_6)>0.
recode E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 (4 thru 5=1)(else=sys).
MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 VALUE=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.TOTALN '%' F40.1]+t1[c][COUNT '' F40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=EXCLUDE TOTAL=NO LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E3" "Chudo Curd Image attributes" "TOP-2(4,5)"
CAPTION="base: E4=2".




temp.
sel if nval(E3_1,E3_2,E3_3,E3_4,E3_5,E3_6)>0.
recode E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 (1 thru 2=1)(else=sys).
MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 VALUE=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.TOTALN '%' F40.1]+t1[c][COUNT '' F40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=EXCLUDE TOTAL=NO LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E3" "Chudo Curd Image attributes" "BOTTOM-2(1,2)"
CAPTION="base: total respondents".

temp.
sel if any(E4,1).
sel if nval(E3_1,E3_2,E3_3,E3_4,E3_5,E3_6)>0.
recode E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 (1 thru 2=1)(else=sys).
MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 VALUE=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.TOTALN '%' F40.1]+t1[c][COUNT '' F40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=EXCLUDE TOTAL=NO LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E3" "Chudo Curd Image attributes" "BOTTOM-2(1,2)"
CAPTION="base: E4=1".

temp.
sel if any(E4,2).
sel if nval(E3_1,E3_2,E3_3,E3_4,E3_5,E3_6)>0.
recode E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 (1 thru 2=1)(else=sys).
MRSETS /MDGROUP NAME=$gr LABEL='' VARIABLES=E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 VALUE=1.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.TOTALN '%' F40.1]+t1[c][COUNT '' F40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=EXCLUDE TOTAL=NO LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E3" "Chudo Curd Image attributes" "BOTTOM-2(1,2)"
CAPTION="base: E4=2".


temp.
SELECT IF if ~sys(sum(E3_1,E3_2,E3_3,E3_4,E3_5,E3_6)).
recode E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 (sys=sys)(else=1) into base_E3_1 base_E3_2 base_E3_3 base_E3_4 base_E3_5 base_E3_6.
val lab base_E3_1 base_E3_2 base_E3_3 base_E3_4 base_E3_5 base_E3_6 1 "BASE".
recode E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 (1 thru 5=copy)(else=sys).
CTABLES
/VLABELS VARIABLES=sbanhvl base_E3_1 base_E3_2 base_E3_3 base_E3_4 base_E3_5 base_E3_6 DISPLAY=NONE
/TABLE 
 E3_1 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_1 [c][COUNT '' F40.0]
+E3_2 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_2 [c][COUNT '' F40.0]
+E3_3 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_3 [c][COUNT '' F40.0]
+E3_4 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_4 [c][COUNT '' F40.0]
+E3_5 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_5 [c][COUNT '' F40.0]
+E3_6 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_6 [c][COUNT '' F40.0]
BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E3" "Chudo Curd Image attributes" "MEAN"
CAPTION="base: total respondents".


temp.
sel if any(E4,1).
SELECT IF ~sys(sum(E3_1,E3_2,E3_3,E3_4,E3_5,E3_6)).
recode E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 (sys=sys)(else=1) into base_E3_1 base_E3_2 base_E3_3 base_E3_4 base_E3_5 base_E3_6.
val lab base_E3_1 base_E3_2 base_E3_3 base_E3_4 base_E3_5 base_E3_6 1 "BASE".
recode E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 (1 thru 5=copy)(else=sys).
CTABLES
/VLABELS VARIABLES=sbanhvl base_E3_1 base_E3_2 base_E3_3 base_E3_4 base_E3_5 base_E3_6 DISPLAY=NONE
/TABLE 
 E3_1 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_1 [c][COUNT '' F40.0]
+E3_2 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_2 [c][COUNT '' F40.0]
+E3_3 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_3 [c][COUNT '' F40.0]
+E3_4 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_4 [c][COUNT '' F40.0]
+E3_5 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_5 [c][COUNT '' F40.0]
+E3_6 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_6 [c][COUNT '' F40.0]
BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E3" "Chudo Curd Image attributes" "MEAN"
CAPTION="base: E4=1".

temp.
sel if any(E4,2).
SELECT IF ~sys(sum(E3_1,E3_2,E3_3,E3_4,E3_5,E3_6)).
recode E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 (sys=sys)(else=1) into base_E3_1 base_E3_2 base_E3_3 base_E3_4 base_E3_5 base_E3_6.
val lab base_E3_1 base_E3_2 base_E3_3 base_E3_4 base_E3_5 base_E3_6 1 "BASE".
recode E3_1 E3_2 E3_3 E3_4 E3_5 E3_6 (1 thru 5=copy)(else=sys).
CTABLES
/VLABELS VARIABLES=sbanhvl base_E3_1 base_E3_2 base_E3_3 base_E3_4 base_E3_5 base_E3_6 DISPLAY=NONE
/TABLE 
 E3_1 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_1 [c][COUNT '' F40.0]
+E3_2 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_2 [c][COUNT '' F40.0]
+E3_3 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_3 [c][COUNT '' F40.0]
+E3_4 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_4 [c][COUNT '' F40.0]
+E3_5 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_5 [c][COUNT '' F40.0]
+E3_6 [s][MEAN 'mean' F40.1, VARIANCE 'variance' F40.1]+base_E3_6 [c][COUNT '' F40.0]
BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E3" "Chudo Curd Image attributes" "MEAN"
CAPTION="base: E4=2".




MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E4 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E4" "Curd Flawor tasted ever"
CAPTION="base: total respondents".





define tban() (t0 + samp + (sex + F2 + fin_stat + BRANDGR) > F5) !enddefine.
define sban() t0 !enddefine.
define sbanhvl() t0 F5 !enddefine.


getbase.

title "SCREEN + DEMO".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=sex blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S1" "Gender"
CAPTION="base: total respondents".

temp.
sel if ~sys(age).
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=age blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr age t1 DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]]
+age[s][mean 'mean' f40.1,variance 'variance' f40.1]
+t1[c][count '' f40.0] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S2" "Age.Mean"
CAPTION="база: все респонденты".


MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=F2 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S2" "Age"
CAPTION="base: total respondents".


MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S3 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S3" "City"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S4 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S4" "Financial status"
CAPTION="base: total respondents".


MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S5.2 to S5.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S5" "Category purchase P4W"
CAPTION="base: total respondents".


MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S6.2 to S6.199 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S6" "Category purchase REJECTION"
CAPTION="base: total respondents".


MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S8.1 to S8.98 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S8" "Drinking Yogurts brands purchase P4W"
CAPTION="base: total respondents".



MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S9 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S9" "Drinking Yogurts brands purchase MO"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S10.1 to S10.199 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S10" "Drinking Yogurts brands purchase REJECTION"
CAPTION="base: total respondents".


MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=D1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="D1" "Education"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=D2 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="D2" "Marital status"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=D4 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="D4" "Children "
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=D5 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="D5" "Work"
CAPTION="base: total respondents".







