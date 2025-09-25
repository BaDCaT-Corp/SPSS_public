* Encoding: windows-1251.
get file="H:\Pepsico\Dairy\809. Chudo Granola. Shopability\4. Reporting\DP\Base\59118_4client_pilot\59118_4client.sav".


insert file="H:\Pepsico\Dairy\809. Chudo Granola. Shopability\4. Reporting\DP\syntax\0_lab.sps".


compute blank=$sysmis.
compute t0=0.
val lab t0 0 "Total".
compute t1=1.
val lab t1 1 "BASE".

RECODE F5 (1=1)(2=2)(3=3)(4=4) into samp.
var lab samp "Sample".
val lab samp 
1"Core"
2"Granola Current"
3"Granola New 1"
4"Granola New 2".

RECODE F5 (2=2) (3=3) (4=4) (ELSE=SYSMIS) INTO samp3.
VARIABLE LABELS samp3 "Sample".
val lab samp3 
2"Granola Current"
3"Granola New 1"
4"Granola New 2".
*VARIABLE LEVEL samp3 (NOMINAL).

RECODE F5 (2=2) (3=3) (4=4) (ELSE=SYSMIS) INTO F5_3.
VARIABLE LABELS F5_3 "".
val lab F5_3
2"Granola Current"
3"Granola New 1"
4"Granola New 2".
*VARIABLE LEVEL F5_3 (NOMINAL).


RECODE S9 (8=1) (ELSE=2) INTO BRANDGR.
var lab brandgr "Brand purchase MO".
VALUE LABELS BRANDGR
 1 "Chudo"
 2 "Competitors".
EXECUTE.

VARIABLE LABELS F2 "Age".
var lab sex "Sex".
val lab sex 1 "Male" 2 "Female".
var lab F5 "".
recode S4 (4=1)(else=2) into fin_stat.
var lab fin_stat "Financial status".
val lab fin_stat 1"Average" 2"Average+".

disp dict.

VALUE LABELS SH4_1_1 SH4_test_1
 1  'Из Села Удоево Клубника 260г'
 2  'Из Села Удоево Черника-ежевика 260г'
 3  'Вкуснотеево Малина 280г'
 4  'Вкуснотеево Персик 280г'
 5  'Вкуснотеево Малина 680г'
 6  'Вкуснотеево Персик 680г'
 7  'Фругурт Персик 930г'
 8  'Фругурт Черника 930г'
 9  'Фругурт Клубника 930г'
 10 'Чудо Персик 680г'
 11 'Чудо Клубника 680г'
 12 'Чудо Ягодное мороженое 680г'
 13 'АктиБио Натуральный 680г'
 14 'АктиБио Злаки 680г'
 15 'АктиБио Клубника 680г'
 16 'Чудо Ягодное мороженое 260г'
 17 'Чудо Клубника-земляника 260г'
 18 'Чудо Персик-манго-дыня 260г'
 20 'АктиБио Натуральный 260г'
 21 'АктиБио Злаки 260г'
 22 'АктиБио Клубника 260г'
 23 'АктиБио Черника-ежевика без лактозы 260г'
 24 'NEO Натуральный 260г'
 25 'NEO Манго-малина 260г'
 26 'Epica Plain 260г'
 27 'Epica Клубника-Маракуйя 260г'
 28 'Epica Манго 260г'
 29 'Чудо Персик-груша 100г'
 30 'Чудо Пломбир-карамель 100г'
 31 'Чудо Вишня-шоколад 100г'
 32 'Чудо Клубника-земляника 100г'
 33 'Чудо Вишня-черешня 100г'
 34 'Даниссимо Черника 130г'
 35 'Даниссимо Шоколад 130г'
 36 'Даниссимо Киви 130г'
 37 'АктиБио Натуральный 130г'
 38 'АктиБио Вишня 130г'
 39 'АктиБио Злаки 130г'
 40 'АктиБио Чернослив 130г'
 191 'Абрикос-манго-гранола 260г. Current'
 192 'Чудо Вишня-шоколад-гранола 260г. Current'
 193 'Абрикос-манго-гранола 260г. New 1'
 194 'Чудо Вишня-шоколад-гранола 260г. New 1'
 195 'Чудо Вишня-шоколад-гранола 260г. New 2'.





save outfile="H:\Pepsico\Dairy\809. Chudo Granola. Shopability\4. Reporting\DP\Base\base.sav".
