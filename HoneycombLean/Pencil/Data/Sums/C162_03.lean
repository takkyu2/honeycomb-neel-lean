module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC162_03_0 : List ℕ := [7705073497, 8385435486, 9630934878, 9743529817, 10423129950, 11442542430, 6349928286, 7595624286, 7708219225, 8388581214]
noncomputable def SC162_03_0 : ℕ := hcSortRow 15 IC162_03_0
theorem AC162_03_0 : Good localData 295152622659964002435 IC162_03_0 SC162_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_1 : List ℕ := [9634080606, 9746675545, 10426275678, 11445688158, 6353074014, 7598770014, 7711364953, 8391726942, 9637226334, 9749821273]
noncomputable def SC162_03_1 : ℕ := hcSortRow 15 IC162_03_1
theorem AC162_03_1 : Good localData 295152622659964002435 IC162_03_1 SC162_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_2 : List ℕ := [10429421406, 11448833886, 6356219742, 7601915742, 7714510681, 8394872670, 9640372062, 9752967001, 10432567134, 11451979614]
noncomputable def SC162_03_2 : ℕ := hcSortRow 15 IC162_03_2
theorem AC162_03_2 : Good localData 295152622659964002435 IC162_03_2 SC162_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_3 : List ℕ := [7605061470, 7717656409, 9643517790, 9756112729, 7608207198, 7720802137, 9646663518, 9759258457, 7611352926, 7723947865]
noncomputable def SC162_03_3 : ℕ := hcSortRow 15 IC162_03_3
theorem AC162_03_3 : Good localData 295152622659964002435 IC162_03_3 SC162_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_4 : List ℕ := [9649809246, 9762404185, 7614498654, 7727093593, 9652954974, 9765549913, 7730239321, 9768695641, 7733385049, 9771841369, 16422143838, 16536287075, 18460637022, 18574829411]
noncomputable def SC162_03_4 : ℕ := hcSortRow 15 IC162_03_4
theorem AC162_03_4 : Good localData 295152622659964002435 IC162_03_4 SC162_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_5 : List ℕ := [16425289566, 16539432803, 18463782750, 18577975139, 16428435294, 16542578531, 18466928478, 18581120867, 16545724259, 18584266595, 16548869987, 18587412323, 6400948449, 7758637281, 7758809310, 8439675105, 9797093601, 9797265630, 10477344993, 11496831201]
noncomputable def SC162_03_5 : ℕ := hcSortRow 15 IC162_03_5
theorem AC162_03_5 : Good localData 295152622659964002435 IC162_03_5 SC162_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_6 : List ℕ := [6404094177, 7761783009, 7761955038, 8442820833, 9800239329, 9800411358, 10480490721, 11499976929, 6407239905, 7764928737]
noncomputable def SC162_03_6 : ℕ := hcSortRow 15 IC162_03_6
theorem AC162_03_6 : Good localData 295152622659964002435 IC162_03_6 SC162_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_7 : List ℕ := [7765100766, 8445966561, 9803385057, 9803557086, 10483636449, 11503122657, 6410385633, 7768074465, 7768246494, 8449112289]
noncomputable def SC162_03_7 : ℕ := hcSortRow 15 IC162_03_7
theorem AC162_03_7 : Good localData 295152622659964002435 IC162_03_7 SC162_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_8 : List ℕ := [9806530785, 9806702814, 10486782177, 11506268385, 6413531361, 7771220193, 7771392222, 8452258017, 9809676513, 9809848542]
noncomputable def SC162_03_8 : ℕ := hcSortRow 15 IC162_03_8
theorem AC162_03_8 : Good localData 295152622659964002435 IC162_03_8 SC162_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_9 : List ℕ := [10489927905, 11509414113, 6416677089, 7774365921, 7774537950, 8455403745, 9812822241, 9812994270, 10493073633, 11512559841]
noncomputable def SC162_03_9 : ℕ := hcSortRow 15 IC162_03_9
theorem AC162_03_9 : Good localData 295152622659964002435 IC162_03_9 SC162_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_10 : List ℕ := [7777511649, 7777683678, 9815967969, 9816139998, 7780657377, 7780829406, 9819113697, 9819285726, 7783803105, 7783975134]
noncomputable def SC162_03_10 : ℕ := hcSortRow 15 IC162_03_10
theorem AC162_03_10 : Good localData 295152622659964002435 IC162_03_10 SC162_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_11 : List ℕ := [9822259425, 9822431454, 7786948833, 7787120862, 9825405153, 9825577182, 7790094561, 7790266590, 9828550881, 9828722910]
noncomputable def SC162_03_11 : ℕ := hcSortRow 15 IC162_03_11
theorem AC162_03_11 : Good localData 295152622659964002435 IC162_03_11 SC162_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_12 : List ℕ := [7793240289, 7793412318, 9831696609, 9831868638, 16591018209, 16591190238, 18629560545, 18629732574, 16594163937, 16594335966, 18632706273, 18632878302, 16597309665, 16597481694, 18635852001, 18636024030, 16600455393, 16600627422, 18638997729, 18639169758, 16603601121, 16603773150, 18642143457, 18642315486, 16606746849, 16606918878, 18645289185, 18645461214, 6399031896, 7645514328]
noncomputable def SC162_03_12 : ℕ := hcSortRow 15 IC162_03_12
theorem AC162_03_12 : Good localData 295152622659964002435 IC162_03_12 SC162_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_13 : List ℕ := [7702014561, 8437709400, 9683970648, 9740470881, 10475403864, 11494840920, 6402177624, 7648660056, 7705160289, 8440855128]
noncomputable def SC162_03_13 : ℕ := hcSortRow 15 IC162_03_13
theorem AC162_03_13 : Good localData 295152622659964002435 IC162_03_13 SC162_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_14 : List ℕ := [9687116376, 9743616609, 10478549592, 11497986648, 6405323352, 7651805784, 7708306017, 8444000856, 9690262104, 9746762337]
noncomputable def SC162_03_14 : ℕ := hcSortRow 15 IC162_03_14
theorem AC162_03_14 : Good localData 295152622659964002435 IC162_03_14 SC162_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_15 : List ℕ := [10481695320, 11501132376, 6408469080, 7654951512, 7711451745, 8447146584, 9693407832, 9749908065, 10484841048, 11504278104]
noncomputable def SC162_03_15 : ℕ := hcSortRow 15 IC162_03_15
theorem AC162_03_15 : Good localData 295152622659964002435 IC162_03_15 SC162_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_16 : List ℕ := [6411614808, 7658097240, 7714597473, 8450292312, 9696553560, 9753053793, 10487986776, 11507423832, 6414760536, 7661242968]
noncomputable def SC162_03_16 : ℕ := hcSortRow 15 IC162_03_16
theorem AC162_03_16 : Good localData 295152622659964002435 IC162_03_16 SC162_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_17 : List ℕ := [7717743201, 8453438040, 9699699288, 9756199521, 10491132504, 11510569560, 7664388696, 7720888929, 9702845016, 9759345249]
noncomputable def SC162_03_17 : ℕ := hcSortRow 15 IC162_03_17
theorem AC162_03_17 : Good localData 295152622659964002435 IC162_03_17 SC162_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_18 : List ℕ := [7667534424, 7724034657, 9705990744, 9762490977, 7670680152, 7727180385, 9709136472, 9765636705, 7673825880, 7730326113]
noncomputable def SC162_03_18 : ℕ := hcSortRow 15 IC162_03_18
theorem AC162_03_18 : Good localData 295152622659964002435 IC162_03_18 SC162_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03_19 : List ℕ := [9712282200, 9768782433, 7733471841, 9771928161, 16478325336, 16534936161, 18516843096, 18573453921, 16481471064, 16538081889, 18519988824, 18576599649, 16484616792, 16541227617, 18523134552, 18579745377, 16487762520, 16544373345, 18526280280, 18582891105, 16547519073, 18586036833]
noncomputable def SC162_03_19 : ℕ := hcSortRow 15 IC162_03_19
theorem AC162_03_19 : Good localData 295152622659964002435 IC162_03_19 SC162_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_03aaa : List ℕ := IC162_03_0 ++ IC162_03_1
noncomputable def SC162_03aaa : ℕ := hcSortJoin SC162_03_0 SC162_03_1
theorem AC162_03aaa : Good localData 295152622659964002435 IC162_03aaa SC162_03aaa :=
  Net.plus AC162_03_0 AC162_03_1 (by decide +kernel)

def IC162_03aabb : List ℕ := IC162_03_3 ++ IC162_03_4
noncomputable def SC162_03aabb : ℕ := hcSortJoin SC162_03_3 SC162_03_4
theorem AC162_03aabb : Good localData 295152622659964002435 IC162_03aabb SC162_03aabb :=
  Net.plus AC162_03_3 AC162_03_4 (by decide +kernel)

def IC162_03aab : List ℕ := IC162_03_2 ++ IC162_03aabb
noncomputable def SC162_03aab : ℕ := hcSortJoin SC162_03_2 SC162_03aabb
theorem AC162_03aab : Good localData 295152622659964002435 IC162_03aab SC162_03aab :=
  Net.plus AC162_03_2 AC162_03aabb (by decide +kernel)

def IC162_03aa : List ℕ := IC162_03aaa ++ IC162_03aab
noncomputable def SC162_03aa : ℕ := hcSortJoin SC162_03aaa SC162_03aab
theorem AC162_03aa : Good localData 295152622659964002435 IC162_03aa SC162_03aa :=
  Net.plus AC162_03aaa AC162_03aab (by decide +kernel)

def IC162_03aba : List ℕ := IC162_03_5 ++ IC162_03_6
noncomputable def SC162_03aba : ℕ := hcSortJoin SC162_03_5 SC162_03_6
theorem AC162_03aba : Good localData 295152622659964002435 IC162_03aba SC162_03aba :=
  Net.plus AC162_03_5 AC162_03_6 (by decide +kernel)

def IC162_03abbb : List ℕ := IC162_03_8 ++ IC162_03_9
noncomputable def SC162_03abbb : ℕ := hcSortJoin SC162_03_8 SC162_03_9
theorem AC162_03abbb : Good localData 295152622659964002435 IC162_03abbb SC162_03abbb :=
  Net.plus AC162_03_8 AC162_03_9 (by decide +kernel)

def IC162_03abb : List ℕ := IC162_03_7 ++ IC162_03abbb
noncomputable def SC162_03abb : ℕ := hcSortJoin SC162_03_7 SC162_03abbb
theorem AC162_03abb : Good localData 295152622659964002435 IC162_03abb SC162_03abb :=
  Net.plus AC162_03_7 AC162_03abbb (by decide +kernel)

def IC162_03ab : List ℕ := IC162_03aba ++ IC162_03abb
noncomputable def SC162_03ab : ℕ := hcSortJoin SC162_03aba SC162_03abb
theorem AC162_03ab : Good localData 295152622659964002435 IC162_03ab SC162_03ab :=
  Net.plus AC162_03aba AC162_03abb (by decide +kernel)

def IC162_03a : List ℕ := IC162_03aa ++ IC162_03ab
noncomputable def SC162_03a : ℕ := hcSortJoin SC162_03aa SC162_03ab
theorem AC162_03a : Good localData 295152622659964002435 IC162_03a SC162_03a :=
  Net.plus AC162_03aa AC162_03ab (by decide +kernel)

def IC162_03baa : List ℕ := IC162_03_10 ++ IC162_03_11
noncomputable def SC162_03baa : ℕ := hcSortJoin SC162_03_10 SC162_03_11
theorem AC162_03baa : Good localData 295152622659964002435 IC162_03baa SC162_03baa :=
  Net.plus AC162_03_10 AC162_03_11 (by decide +kernel)

def IC162_03babb : List ℕ := IC162_03_13 ++ IC162_03_14
noncomputable def SC162_03babb : ℕ := hcSortJoin SC162_03_13 SC162_03_14
theorem AC162_03babb : Good localData 295152622659964002435 IC162_03babb SC162_03babb :=
  Net.plus AC162_03_13 AC162_03_14 (by decide +kernel)

def IC162_03bab : List ℕ := IC162_03_12 ++ IC162_03babb
noncomputable def SC162_03bab : ℕ := hcSortJoin SC162_03_12 SC162_03babb
theorem AC162_03bab : Good localData 295152622659964002435 IC162_03bab SC162_03bab :=
  Net.plus AC162_03_12 AC162_03babb (by decide +kernel)

def IC162_03ba : List ℕ := IC162_03baa ++ IC162_03bab
noncomputable def SC162_03ba : ℕ := hcSortJoin SC162_03baa SC162_03bab
theorem AC162_03ba : Good localData 295152622659964002435 IC162_03ba SC162_03ba :=
  Net.plus AC162_03baa AC162_03bab (by decide +kernel)

def IC162_03bba : List ℕ := IC162_03_15 ++ IC162_03_16
noncomputable def SC162_03bba : ℕ := hcSortJoin SC162_03_15 SC162_03_16
theorem AC162_03bba : Good localData 295152622659964002435 IC162_03bba SC162_03bba :=
  Net.plus AC162_03_15 AC162_03_16 (by decide +kernel)

def IC162_03bbbb : List ℕ := IC162_03_18 ++ IC162_03_19
noncomputable def SC162_03bbbb : ℕ := hcSortJoin SC162_03_18 SC162_03_19
theorem AC162_03bbbb : Good localData 295152622659964002435 IC162_03bbbb SC162_03bbbb :=
  Net.plus AC162_03_18 AC162_03_19 (by decide +kernel)

def IC162_03bbb : List ℕ := IC162_03_17 ++ IC162_03bbbb
noncomputable def SC162_03bbb : ℕ := hcSortJoin SC162_03_17 SC162_03bbbb
theorem AC162_03bbb : Good localData 295152622659964002435 IC162_03bbb SC162_03bbb :=
  Net.plus AC162_03_17 AC162_03bbbb (by decide +kernel)

def IC162_03bb : List ℕ := IC162_03bba ++ IC162_03bbb
noncomputable def SC162_03bb : ℕ := hcSortJoin SC162_03bba SC162_03bbb
theorem AC162_03bb : Good localData 295152622659964002435 IC162_03bb SC162_03bb :=
  Net.plus AC162_03bba AC162_03bbb (by decide +kernel)

def IC162_03b : List ℕ := IC162_03ba ++ IC162_03bb
noncomputable def SC162_03b : ℕ := hcSortJoin SC162_03ba SC162_03bb
theorem AC162_03b : Good localData 295152622659964002435 IC162_03b SC162_03b :=
  Net.plus AC162_03ba AC162_03bb (by decide +kernel)

def IC162_03 : List ℕ := IC162_03a ++ IC162_03b
noncomputable def SC162_03 : ℕ := hcSortJoin SC162_03a SC162_03b
theorem AC162_03 : Good localData 295152622659964002435 IC162_03 SC162_03 :=
  Net.plus AC162_03a AC162_03b (by decide +kernel)

def MC162_03 : ℕ := hcMask [IC162_03_0, IC162_03_1, IC162_03_2, IC162_03_3, IC162_03_4, IC162_03_5, IC162_03_6, IC162_03_7, IC162_03_8, IC162_03_9, IC162_03_10, IC162_03_11, IC162_03_12, IC162_03_13, IC162_03_14, IC162_03_15, IC162_03_16, IC162_03_17, IC162_03_18, IC162_03_19]
theorem FC162_03 : flags IC162_03 = MC162_03 := by decide +kernel
theorem NC162_03 : IC162_03.length = 246 := by decide +kernel

end Honeycomb.Pencil.Large
