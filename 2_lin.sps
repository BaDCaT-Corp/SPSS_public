* Encoding: windows-1251.
define tban() t0 !enddefine.
define sban() t0 !enddefine.
define sbanhvl() t0 !enddefine.

define getbase()
get file="H:\Pepsico\Dairy\809. Chudo Granola. Shopability\4. Reporting\DP\Base\base.sav".
!enddefine.


getbase.

title "".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=InterviewID blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="InterviewID" ""
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=Start blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="Start" ""
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=End blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="End" ""
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=Length blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="Length" ""
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=sex blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="sex" "pre_sex. Пол"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=age blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="age" "pre_age. Возраст"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=F2 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="F2" "F2. AGE"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=F3 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="F3" "F3. ГОРОД"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=F5 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="F5" "F5. CELL"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=District blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="District" "District. Регион"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=Strata blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="Strata" "Strata. Типоразмер населенного пункта"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S3 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S3" "S3. В каком городе Вы живете постоянно (последние 6 месяцев)?"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S4 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S4" "S4. Какое из следующих высказываний лучше всего подходит, чтобы описать финансовое положение Вашей семьи?"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S5.2 to S5.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S5." "S5. Какие из этих продуктов Вы покупали для себя в магазине за последний месяц?; Молоко со вкусом/ молочный коктейль в упаковке"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S6.2 to S6.199 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S6." "S6. Какие из этих продуктов Вы НЕ стали бы покупать для себя в будущем?; Молоко со вкусом/ молочный коктейль в упаковке"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S8.1 to S8.98 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S8." "S8. Питьевые йогурты каких марок Вы покупали за последний месяц?; Из села Удоево"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S8.98_Custom blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S8." "S8. Питьевые йогурты каких марок Вы покупали за последний месяц?; Другая марка"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S9 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S9" "S9. Питьевые йогурты какой марки Вы лично покупаете чаще всего?"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S9_tech blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S9_" "S9_tech. Марка для квот"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=S10.1 to S10.199 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="S10." "S10. Питьевые йогурты каких марок Вы бы НЕ стали покупать в будущем?; Из села Удоево"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH1_1.1 to SH1_1.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH1_" "SH1_1. Посмотрите, пожалуйста, на полку. Какие марки молочных продуктов Вы бы купили?; Из Села Удоево Клубника 260г"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH1_2.1 to SH1_2.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH1_" "SH1_2. Посмотрите, пожалуйста, на полку. Какие марки молочных продуктов Вы бы купили?; Из Села Удоево Клубника 260г"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH1_3.1 to SH1_3.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH1_" "SH1_3. Посмотрите, пожалуйста, на полку. Какие марки молочных продуктов Вы бы купили?; Из Села Удоево Клубника 260г"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH1_4.1 to SH1_4.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH1_" "SH1_4. Посмотрите, пожалуйста, на полку. Какие марки молочных продуктов Вы бы купили?; Из Села Удоево Клубника 260г"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH2.1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH2." "SH2. Какие марки молочных продуктов Вы заметили на полке?"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3.1 to SH3.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3." "SH3. Сейчас посмотрите, пожалуйста, на список марок. Какие марки молочных продуктов из списка Вы заметили на полке?; Из села Удоево"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3_2 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3_" "SH3_2. Видели ли Вы на этой полке какие-либо НОВЫЕ упаковки, т.е. новый дизайн, новая форма, новый размер, новый вкус?"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3_3.1 to SH3_3.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3_" "SH3_3. Что именно Вы увидели?; Новый дизайн упаковки/упаковок"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3_3.98_Custom blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3_" "SH3_3. Что именно Вы увидели?; Другое"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3_4.1 to SH3_4.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3_" "SH3_4. Какой/каких марок были новые упаковки?; Из села Удоево"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3_5.1 to SH3_5.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3_" "SH3_5. Какую именно новинкуВы заметили?; Питьевой йогурт Чудо в большой упаковке"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3_5.98_Custom blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3_" "SH3_5. Какую именно новинкуВы заметили?; Другое"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3_6.1 to SH3_6.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3_" "SH3_6. Какие вкусы питьевых йогуртов маркив маленькой упаковке Вы заметили?; Чудо Ягодное мороженное"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH3_6.98_Custom blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH3_" "SH3_6. Какие вкусы питьевых йогуртов маркив маленькой упаковке Вы заметили?; Другое"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_test_1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_test_1. Найдите на полке и выберите питьевой йогурт марки Эпика с вкусом Манго в упаковке 260 грамм.Найдите этот продукт как можно скорее"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_test_1_time.1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_test_1_time. Время поиска; мс"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_test_2 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_test_2. Найдите на полке и выберите питьевой йогурт марки Эпика с вкусом Манго в упаковке 260 грамм.Найдите этот продукт как можно скорее"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_test_2_time.1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_test_2_time. Время поиска; мс"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_test_3 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_test_3. Найдите на полке и выберите питьевой йогурт марки Эпика с вкусом Манго в упаковке 260 грамм.Найдите этот продукт как можно скорее"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_test_3_time.1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_test_3_time. Время поиска; мс"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_test_4 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_test_4. Найдите на полке и выберите питьевой йогурт марки Эпика с вкусом Манго в упаковке 260 грамм.Найдите этот продукт как можно скорее"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_test_4_time.1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_test_4_time. Время поиска; мс"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_1_1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_1_1. Найдите на полке и выберите питьевой йогурт марки Чудо с вкусом Ягодное мороженое в упаковке 260 грамм.Найдите этот продукт как можно скA3072IME"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_1_1_time.1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_1_1_time. Время поиска; мс"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_1_2 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_1_2. Найдите на полке и выберите питьевой йогурт марки Чудо с гранолой любого вкуса в упаковке 260 грамм.Найдите этот продукт как можно скореA3"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_1_2_time.1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_1_2_time. Время поиска; мс"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_1_3 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_1_3. Найдите на полке и выберите питьевой йогурт марки Чудо с гранолой любого вкуса в упаковке 260 грамм.Найдите этот продукт как можно скореA3"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_1_3_time.1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_1_3_time. Время поиска; мс"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_1_4 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_1_4. Найдите на полке и выберите питьевой йогурт марки Чудо с гранолой любого вкуса в упаковке 260 грамм.Найдите этот продукт как можно скореA3"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=SH4_1_4_time.1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="SH4_" "SH4_1_4_time. Время поиска; мс"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=MS1_2.1 to MS1_2.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="MS1_" "MS1_2. Какие из надписей ниже Вы заметили на упаковках питьевого йогурта марки ?Из списка ниже выберите надписи, которые Вы заметили.; Марка пи?A3072IME23.2"
CAPTION="base: total respondents".

temp.
select if ~sys(C1).
recode C1 (1 thru 5=copy)(else=sys) into mean_C1.
recode C1 (1 thru 2=202)(else=sys) into b2C1.
recode C1 (4 thru 5=102)(else=sys) into t2C1.
recode C1 (sys=sys)(else=1) into base_C1.
val lab base_C1 1 "BASE".
add val lab C1
202 "BOTTOM-2 (Определенно не куплю+Скорее не куплю)"
102 "TOP-2 (Определенно куплю+Скорее куплю)"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C1  b2C1 t2C1 blank.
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
/TITLE Title="C1" "C1. Насколько вероятно, что Вы купите питьевой йогурт маркив упаковке с таким дизайном, если он будет продаваться по ценерублей за упаковку оF4.22IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C_SOVA1.2 to C_SOVA1.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C_SOVA1." "C_SOVA1. Представьте, что Вы пришли в магазин, чтобы купить ИМЕННО ЭТОТ ПРОДУКТ, но его не оказалось в продаже.Какие продукты Вы бы купили вместоF4.22IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C_SOVA2.1 to C_SOVA2.99 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C_SOVA2." "C_SOVA2. Какую именно МАРКУ питьевых йогуртов Вы бы купили вместо него?; Из села Удоево"
CAPTION="base: total respondents".

temp.
select if ~sys(C2).
recode C2 (1 thru 9=copy)(else=sys) into mean_C2.
recode C2 (1 thru 3=203)(else=sys) into b3C2.
recode C2 (9 thru 9=101)(else=sys) into t1C2.
recode C2 (8 thru 9=102)(else=sys) into t2C2.
recode C2 (7 thru 9=103)(else=sys) into t3C2.
recode C2 (sys=sys)(else=1) into base_C2.
val lab base_C2 1 "BASE".
add val lab C2
203 "BOTTOM-3 (Чрезвычайно не нравится+Очень не нравится+Не нравится)"
101 "TOP-1 (Чрезвычайно нравится)"
102 "TOP-2 (Чрезвычайно нравится+Очень нравится)"
103 "TOP-3 (Чрезвычайно нравится+Очень нравится+Нравится)"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C2  b3C2 t1C2 t2C2 t3C2 blank.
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
/TITLE Title="C2" "C2. Какое утверждение лучше всего описывает то, насколько Вам нравится или не нравится дизайн этой упаковки в целом?"
CAPTION="base: total respondents".

temp.
select if ~sys(C3).
recode C3 (1 thru 5=copy)(else=sys) into mean_C3.
recode C3 (1 thru 2=202)(else=sys) into b2C3.
recode C3 (4 thru 5=102)(else=sys) into t2C3.
recode C3 (sys=sys)(else=1) into base_C3.
val lab base_C3 1 "BASE".
add val lab C3
202 "BOTTOM-2 (Совершенно не отличается+Скорее не отличается)"
102 "TOP-2 (Очень отличается+Скорее отличается)"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C3  b2C3 t2C3 blank.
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
/TITLE Title="C3" "C3. Насколько этот дизайн упаковки отличается от других упаковок питьевых йогуртов, которые есть в продаже?"
CAPTION="base: total respondents".

temp.
select if ~sys(C4_1,C4_2,C4_3,C4_4,C4_5,C4_6,C4_7,C4_8,C4_9,C4_10,C4_11).
recode C4_1 to C4_11 (1 thru 5=copy)(else=sys) into mean_C4_1 to C4_11.
recode C4_1 to C4_11 (1 thru 2=202)(else=sys) into b2C4_1 to C4_11.
recode C4_1 to C4_11 (4 thru 5=102)(else=sys) into t2C4_1 to C4_11.
recode C4_1 to C4_11 (sys=sys)(else=1) into base_C4_1 to C4_11.
val lab base_C4_1 to C4_11 1 "BASE".
add val lab C4_1 to C4_11
202 "BOTTOM-2 (Совершенно не согласен(на)+Скорее не согласен(на))"
102 "TOP-2 (Полностью согласен(на)+Скорее согласен(на))"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C4_1 to C4_11  b2C4_1 to C4_11 t2C4_1 to C4_11 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr mean_C4_1 to C4_11 base_C4_1 to C4_11 DISPLAY=NONE
/TABLE 
 $gr [c] [COLPCT.COUNT '%' F40.1]
 +mean_C4_1 to C4_11 [s][MEAN 'mean' F40.2, VARIANCE 'variance' F40.2]
 +base_C4_1 to C4_11 [c][COUNT '' F40.0]
 BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=NO 
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C4_" "C4_1. Эта марка всегда в тренде, идет в ногу со временем"
CAPTION="base: total respondents".

temp.
select if ~sys(C6).
recode C6 (1 thru 5=copy)(else=sys) into mean_C6.
recode C6 (1 thru 2=202)(else=sys) into b2C6.
recode C6 (4 thru 5=102)(else=sys) into t2C6.
recode C6 (sys=sys)(else=1) into base_C6.
val lab base_C6 1 "BASE".
add val lab C6
202 "BOTTOM-2 (Совершенно не подходит+Скорее не подходит)"
102 "TOP-2 (Полностью подходит+Скорее подходит)"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C6  b2C6 t2C6 blank.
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
/TITLE Title="C6" "C6. Насколько эта упаковка с таким дизайном подходит или не подходит для питьевых йогуртов?"
CAPTION="base: total respondents".

temp.
select if ~sys(C7).
recode C7 (1 thru 5=copy)(else=sys) into mean_C7.
recode C7 (1 thru 2=202)(else=sys) into b2C7.
recode C7 (4 thru 5=102)(else=sys) into t2C7.
recode C7 (sys=sys)(else=1) into base_C7.
val lab base_C7 1 "BASE".
add val lab C7
202 "BOTTOM-2 (Совершенно не подходит+Скорее не подходит)"
102 "TOP-2 (Полностью подходит+Скорее подходит)"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C7  b2C7 t2C7 blank.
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
/TITLE Title="C7" "C7. Насколько упаковка с таким дизайном подходит или не подходит для марки ?"
CAPTION="base: total respondents".

temp.
select if ~sys(C8).
recode C8 (1 thru 5=copy)(else=sys) into mean_C8.
recode C8 (1 thru 2=202)(else=sys) into b2C8.
recode C8 (4 thru 5=102)(else=sys) into t2C8.
recode C8 (sys=sys)(else=1) into base_C8.
val lab base_C8 1 "BASE".
add val lab C8
202 "BOTTOM-2 (Очень сложно понять+Скорее сложно понять)"
102 "TOP-2 (Очень легко понять+Скорее легко понять)"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C8  b2C8 t2C8 blank.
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
/TITLE Title="C8" "C8. По Вашему мнению, насколько легко или сложно понять с каким вкусом этот продукт марки ?"
CAPTION="base: total respondents".

temp.
select if ~sys(C9).
recode C9 (1 thru 5=copy)(else=sys) into mean_C9.
recode C9 (1 thru 2=202)(else=sys) into b2C9.
recode C9 (4 thru 5=102)(else=sys) into t2C9.
recode C9 (sys=sys)(else=1) into base_C9.
val lab base_C9 1 "BASE".
add val lab C9
202 "BOTTOM-2 (Совершенно не согласен(на)+Скорее не согласен(на))"
102 "TOP-2 (Полностью согласен(на)+Скорее согласен(на))"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C9  b2C9 t2C9 blank.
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
/TITLE Title="C9" "C9. Насколько Вы согласны с утверждением, что эти дизайны упаковок выглядят лаконичными / НЕ перегруженными?"
CAPTION="base: total respondents".

temp.
select if ~sys(C10).
recode C10 (1 thru 5=copy)(else=sys) into mean_C10.
recode C10 (1 thru 2=202)(else=sys) into b2C10.
recode C10 (4 thru 5=102)(else=sys) into t2C10.
recode C10 (sys=sys)(else=1) into base_C10.
val lab base_C10 1 "BASE".
add val lab C10
202 "BOTTOM-2 (Определенно ухудшится+Скорее ухудшится)"
102 "TOP-2 (Определенно улучшится+Скорее улучшится)"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C10  b2C10 t2C10 blank.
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
/TITLE Title="C10" "C10. Как изменится Ваше отношение к марке , если упаковка с таким дизайном появится в продаже?"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C11_1 to C11_12 C11_1_1 to C11_1_3 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C11_" "C11_1. Дома"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4.22IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4.22IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4.22IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_1.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_2.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_3.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1_4.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1_" "CL1_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которыеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_1.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_2.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_3.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеF4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2_4.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2_" "CL2_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любоеA3072IME23.2"
CAPTION="base: total respondents".

temp.
select if ~sys(C12_1,C12_2,C12_3,C12_5,C12_6,C12_7,C12_9,C12_10,C12_11,C12_12).
recode C12_1 to C12_12 (1 thru 5=copy)(else=sys) into mean_C12_1 to C12_12.
recode C12_1 to C12_12 (1 thru 2=202)(else=sys) into b2C12_1 to C12_12.
recode C12_1 to C12_12 (4 thru 5=102)(else=sys) into t2C12_1 to C12_12.
recode C12_1 to C12_12 (sys=sys)(else=1) into base_C12_1 to C12_12.
val lab base_C12_1 to C12_12 1 "BASE".
add val lab C12_1 to C12_12
202 "BOTTOM-2 (Совсем не нравится+Скорее не нравится)"
102 "TOP-2 (Очень нравится+Скорее нравится)"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C12_1 to C12_12  b2C12_1 to C12_12 t2C12_1 to C12_12 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr mean_C12_1 to C12_12 base_C12_1 to C12_12 DISPLAY=NONE
/TABLE 
 $gr [c] [COLPCT.COUNT '%' F40.1]
 +mean_C12_1 to C12_12 [s][MEAN 'mean' F40.2, VARIANCE 'variance' F40.2]
 +base_C12_1 to C12_12 [c][COUNT '' F40.0]
 BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=NO 
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C12_" "C12_1. Сочетание цветов/ цветовая гамма"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4.22IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4.22IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4.22IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_1.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_1. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_2.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_2. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_3.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_3. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL1b_4.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL1b_" "CL1b_4. Теперь мы бы хотели поговорить с Вами об отдельных элементах этой упаковки.Пожалуйста, выделите те части или элементы упаковки, которы?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_1.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_1. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_2.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_2. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_3.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_3. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.1_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.1_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.1_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.2_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.2_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.2_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.3_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.3_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.3_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.4_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.4_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.4_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.5_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.5_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.5_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.6_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.6_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.6_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.7_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.7_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.7_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.8_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.8_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.8_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.9_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.9_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.9_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.10_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.10_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.10_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.11_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.11_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.11_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.12_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.12_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.12_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.13_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.13_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.13_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.14_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.14_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.14_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.15_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.15_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.15_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.16_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.16_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.16_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.17_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.17_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.17_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.18_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.18_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.18_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.19_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.19_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.19_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.20_x blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.20_y blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.20_Text blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?F4072IME23.2"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=CL2b_4.999 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="CL2b_" "CL2b_4. Теперь, выделите те части или элементы упаковки, которые Вам НЕ нравятся.Для того, чтобы выделить элементы, достаточно кликнуть на любо?A3072IME23.2"
CAPTION="base: total respondents".

temp.
select if ~sys(C12b_1,C12b_2,C12b_3,C12b_5,C12b_6,C12b_7,C12b_9,C12b_10,C12b_11,C12b_12).
recode C12b_1 to C12b_12 (1 thru 5=copy)(else=sys) into mean_C12b_1 to C12b_12.
recode C12b_1 to C12b_12 (1 thru 2=202)(else=sys) into b2C12b_1 to C12b_12.
recode C12b_1 to C12b_12 (4 thru 5=102)(else=sys) into t2C12b_1 to C12b_12.
recode C12b_1 to C12b_12 (sys=sys)(else=1) into base_C12b_1 to C12b_12.
val lab base_C12b_1 to C12b_12 1 "BASE".
add val lab C12b_1 to C12b_12
202 "BOTTOM-2 (Совсем не нравится+Скорее не нравится)"
102 "TOP-2 (Очень нравится+Скорее нравится)"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C12b_1 to C12b_12  b2C12b_1 to C12b_12 t2C12b_1 to C12b_12 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr mean_C12b_1 to C12b_12 base_C12b_1 to C12b_12 DISPLAY=NONE
/TABLE 
 $gr [c] [COLPCT.COUNT '%' F40.1]
 +mean_C12b_1 to C12b_12 [s][MEAN 'mean' F40.2, VARIANCE 'variance' F40.2]
 +base_C12b_1 to C12b_12 [c][COUNT '' F40.0]
 BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=NO 
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C12b_" "C12b_1. Сочетание цветов/ цветовая гамма"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C21_1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C21_" "C21_1. Когда Вы впервые увидели эту упаковку, что Вы о ней подумали?"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=C21_1.98_Custom blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="C21_" "C21_1. Когда Вы впервые увидели эту упаковку, что Вы о ней подумали?; Другое"
CAPTION="base: total respondents".

temp.
select if ~sys(C22).
recode C22 (1 thru 5=copy)(else=sys) into mean_C22.
recode C22 (1 thru 2=202)(else=sys) into b2C22.
recode C22 (4 thru 5=102)(else=sys) into t2C22.
recode C22 (sys=sys)(else=1) into base_C22.
val lab base_C22 1 "BASE".
add val lab C22
202 "BOTTOM-2 (Совершенно не отличается+Скорее не отличается)"
102 "TOP-2 (Очень отличается+Скорее отличается)"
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
/TITLE Title="C22" "C22. Насколько эти упаковки отличаются от обычных упаковок питьевого йогурта марки , которые Вы видели/видите в продаже?"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E1.1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E1." "E1. Посмотрите на эту упаковку творожка марки Чудо.Как Вы думаете, какой вкус у этого творожка?"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E2_1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E2_" "E2_1. Вкус творожной основы"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E2_2 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E2_" "E2_2. Наполнитель"
CAPTION="base: total respondents".

temp.
select if ~sys(E3_1,E3_2,E3_3,E3_4,E3_5,E3_6).
recode E3_1 to E3_6 (1 thru 5=copy)(else=sys) into mean_E3_1 to E3_6.
recode E3_1 to E3_6 (1 thru 2=202)(else=sys) into b2E3_1 to E3_6.
recode E3_1 to E3_6 (4 thru 5=102)(else=sys) into t2E3_1 to E3_6.
recode E3_1 to E3_6 (sys=sys)(else=1) into base_E3_1 to E3_6.
val lab base_E3_1 to E3_6 1 "BASE".
add val lab E3_1 to E3_6
202 "BOTTOM-2 (Совершенно не согласен(на)+Скорее не согласен(на))"
102 "TOP-2 (Полностью согласен(на)+Скорее согласен(на))"
.
MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E3_1 to E3_6  b2E3_1 to E3_6 t2E3_1 to E3_6 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr mean_E3_1 to E3_6 base_E3_1 to E3_6 DISPLAY=NONE
/TABLE 
 $gr [c] [COLPCT.COUNT '%' F40.1]
 +mean_E3_1 to E3_6 [s][MEAN 'mean' F40.2, VARIANCE 'variance' F40.2]
 +base_E3_1 to E3_6 [c][COUNT '' F40.0]
 BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr EMPTY=INCLUDE TOTAL=NO 
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E3_" "E3_1. Этот продукт подходит для того, чтобы побаловать себя"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=E4 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="E4" "E4. Пробовали ли Вы этот Чудо-творожок с этим вкусом?"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=D1 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="D1" "D1. Какое у Вас образование?"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=D2 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="D2" "D2. Скажите, пожалуйста, какое у Вас семейное положение?"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=D4 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="D4" "D4. Есть ли у Вас дети в возрасте до 18 лет, которые проживают вместе с Вами?"
CAPTION="base: total respondents".

MRSETS /MCGROUP NAME=$gr LABEL='' VARIABLES=D5 blank.
CTABLES
/VLABELS VARIABLES=sbanhvl $gr DISPLAY=NONE
/TABLE $gr [c] [COLPCT.COUNT '%' F40.1,TOTALS[COUNT '' F40.0]] BY tban
/SLABELS POSITION=ROW
/CATEGORIES VARIABLES=$gr ORDER=A KEY=VALUE EMPTY=INCLUDE TOTAL=YES LABELS="BASE"
/CATEGORIES VARIABLES=sban EMPTY=EXCLUDE
/TITLE Title="D5" "D5. Работаете ли Вы?"
CAPTION="base: total respondents".

