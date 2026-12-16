module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC162_02_0 : List ℕ := [7775914194, 8455342285, 9812760781, 9814370514, 10493012173, 11512498381, 7777450189, 7779059922, 9815906509, 9817516242]
noncomputable def SC162_02_0 : ℕ := hcSortRow 15 IC162_02_0
theorem AC162_02_0 : Good localData 295152622659964002435 IC162_02_0 SC162_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_1 : List ℕ := [7780595917, 7782205650, 9819052237, 9820661970, 7783741645, 7785351378, 9822197965, 9823807698, 7786887373, 7788497106]
noncomputable def SC162_02_1 : ℕ := hcSortRow 15 IC162_02_1
theorem AC162_02_1 : Good localData 295152622659964002435 IC162_02_1 SC162_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_2 : List ℕ := [9825343693, 9826953426, 7790033101, 7791642834, 9828489421, 9830099154, 7793178829, 7794788562, 9831635149, 9833244882, 16592124114, 18630666450, 16595269842, 18633812178]
noncomputable def SC162_02_2 : ℕ := hcSortRow 15 IC162_02_2
theorem AC162_02_2 : Good localData 295152622659964002435 IC162_02_2 SC162_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_3 : List ℕ := [16598415570, 18636957906, 16601561298, 18640103634, 16604707026, 18643249362, 16607852754, 18646395090, 6456318540, 7815961164, 7816624725, 8495069772, 9854417484, 9855081045, 10532739660, 11552250444, 6459464268]
noncomputable def SC162_02_3 : ℕ := hcSortRow 15 IC162_02_3
theorem AC162_02_3 : Good localData 295152622659964002435 IC162_02_3 SC162_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_4 : List ℕ := [7819106892, 7819770453, 8498215500, 9857563212, 9858226773, 10535885388, 11555396172, 6462609996, 7822252620, 7822916181]
noncomputable def SC162_02_4 : ℕ := hcSortRow 15 IC162_02_4
theorem AC162_02_4 : Good localData 295152622659964002435 IC162_02_4 SC162_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_5 : List ℕ := [8501361228, 9860708940, 9861372501, 10539031116, 11558541900, 6465755724, 7825398348, 7826061909, 8504506956, 9863854668]
noncomputable def SC162_02_5 : ℕ := hcSortRow 15 IC162_02_5
theorem AC162_02_5 : Good localData 295152622659964002435 IC162_02_5 SC162_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_6 : List ℕ := [9864518229, 10542176844, 11561687628, 6468901452, 7828544076, 7829207637, 8507652684, 9867000396, 9867663957, 10545322572]
noncomputable def SC162_02_6 : ℕ := hcSortRow 15 IC162_02_6
theorem AC162_02_6 : Good localData 295152622659964002435 IC162_02_6 SC162_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_7 : List ℕ := [11564833356, 6472047180, 7831689804, 7832353365, 8510798412, 9870146124, 9870809685, 10548468300, 11567979084, 6475192908]
noncomputable def SC162_02_7 : ℕ := hcSortRow 15 IC162_02_7
theorem AC162_02_7 : Good localData 295152622659964002435 IC162_02_7 SC162_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_8 : List ℕ := [7834835532, 7835499093, 8513944140, 9873291852, 9873955413, 10551614028, 11571124812, 7837981260, 7838644821, 9876437580]
noncomputable def SC162_02_8 : ℕ := hcSortRow 15 IC162_02_8
theorem AC162_02_8 : Good localData 295152622659964002435 IC162_02_8 SC162_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_9 : List ℕ := [9877101141, 7841126988, 7841790549, 9879583308, 9880246869, 7844272716, 7844936277, 9882729036, 9883392597, 7847418444]
noncomputable def SC162_02_9 : ℕ := hcSortRow 15 IC162_02_9
theorem AC162_02_9 : Good localData 295152622659964002435 IC162_02_9 SC162_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_10 : List ℕ := [7848082005, 9885874764, 9886538325, 7850564172, 7851227733, 9889020492, 9889684053, 7853709900, 7854373461, 9892166220]
noncomputable def SC162_02_10 : ℕ := hcSortRow 15 IC162_02_10
theorem AC162_02_10 : Good localData 295152622659964002435 IC162_02_10 SC162_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_11 : List ℕ := [9892829781, 6399105998, 7645588430, 7702580179, 8437783502, 9684044750, 9741036499, 10475477966, 11494915022, 6402251726]
noncomputable def SC162_02_11 : ℕ := hcSortRow 15 IC162_02_11
theorem AC162_02_11 : Good localData 295152622659964002435 IC162_02_11 SC162_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_12 : List ℕ := [7648734158, 7705725907, 8440929230, 9687190478, 9744182227, 10478623694, 11498060750, 6405397454, 7651879886, 7708871635]
noncomputable def SC162_02_12 : ℕ := hcSortRow 15 IC162_02_12
theorem AC162_02_12 : Good localData 295152622659964002435 IC162_02_12 SC162_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_13 : List ℕ := [8444074958, 9690336206, 9747327955, 10481769422, 11501206478, 6408543182, 7655025614, 7712017363, 8447220686, 9693481934]
noncomputable def SC162_02_13 : ℕ := hcSortRow 15 IC162_02_13
theorem AC162_02_13 : Good localData 295152622659964002435 IC162_02_13 SC162_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_14 : List ℕ := [9750473683, 10484915150, 11504352206, 6411688910, 7658171342, 7715163091, 8450366414, 9696627662, 9753619411, 10488060878]
noncomputable def SC162_02_14 : ℕ := hcSortRow 15 IC162_02_14
theorem AC162_02_14 : Good localData 295152622659964002435 IC162_02_14 SC162_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_15 : List ℕ := [11507497934, 6414834638, 7661317070, 7718308819, 8453512142, 9699773390, 9756765139, 10491206606, 11510643662, 7664462798]
noncomputable def SC162_02_15 : ℕ := hcSortRow 15 IC162_02_15
theorem AC162_02_15 : Good localData 295152622659964002435 IC162_02_15 SC162_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_16 : List ℕ := [7721454547, 9702919118, 9759910867, 7667608526, 7724600275, 9706064846, 9763056595, 7670754254, 7727746003, 9709210574]
noncomputable def SC162_02_16 : ℕ := hcSortRow 15 IC162_02_16
theorem AC162_02_16 : Good localData 295152622659964002435 IC162_02_16 SC162_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_17 : List ℕ := [9766202323, 7673899982, 7730891731, 9712356302, 9769348051, 7734037459, 9772493779, 16478399438, 16535378899, 18516917198, 18573896659, 16481545166, 16538524627, 18520062926, 18577042387, 16484690894, 16541670355, 18523208654, 18580188115, 16487836622, 16544816083, 18526354382, 18583333843, 16547961811, 18586479571]
noncomputable def SC162_02_17 : ℕ := hcSortRow 15 IC162_02_17
theorem AC162_02_17 : Good localData 295152622659964002435 IC162_02_17 SC162_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02_18 : List ℕ := [6343636830, 7589332830, 7701927769, 8382289758, 9627789150, 9740384089, 10419984222, 11439396702, 6346782558, 7592478558]
noncomputable def SC162_02_18 : ℕ := hcSortRow 15 IC162_02_18
theorem AC162_02_18 : Good localData 295152622659964002435 IC162_02_18 SC162_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_02aaa : List ℕ := IC162_02_0 ++ IC162_02_1
noncomputable def SC162_02aaa : ℕ := hcSortJoin SC162_02_0 SC162_02_1
theorem AC162_02aaa : Good localData 295152622659964002435 IC162_02aaa SC162_02aaa :=
  Net.plus AC162_02_0 AC162_02_1 (by decide +kernel)

def IC162_02aab : List ℕ := IC162_02_2 ++ IC162_02_3
noncomputable def SC162_02aab : ℕ := hcSortJoin SC162_02_2 SC162_02_3
theorem AC162_02aab : Good localData 295152622659964002435 IC162_02aab SC162_02aab :=
  Net.plus AC162_02_2 AC162_02_3 (by decide +kernel)

def IC162_02aa : List ℕ := IC162_02aaa ++ IC162_02aab
noncomputable def SC162_02aa : ℕ := hcSortJoin SC162_02aaa SC162_02aab
theorem AC162_02aa : Good localData 295152622659964002435 IC162_02aa SC162_02aa :=
  Net.plus AC162_02aaa AC162_02aab (by decide +kernel)

def IC162_02aba : List ℕ := IC162_02_4 ++ IC162_02_5
noncomputable def SC162_02aba : ℕ := hcSortJoin SC162_02_4 SC162_02_5
theorem AC162_02aba : Good localData 295152622659964002435 IC162_02aba SC162_02aba :=
  Net.plus AC162_02_4 AC162_02_5 (by decide +kernel)

def IC162_02abbb : List ℕ := IC162_02_7 ++ IC162_02_8
noncomputable def SC162_02abbb : ℕ := hcSortJoin SC162_02_7 SC162_02_8
theorem AC162_02abbb : Good localData 295152622659964002435 IC162_02abbb SC162_02abbb :=
  Net.plus AC162_02_7 AC162_02_8 (by decide +kernel)

def IC162_02abb : List ℕ := IC162_02_6 ++ IC162_02abbb
noncomputable def SC162_02abb : ℕ := hcSortJoin SC162_02_6 SC162_02abbb
theorem AC162_02abb : Good localData 295152622659964002435 IC162_02abb SC162_02abb :=
  Net.plus AC162_02_6 AC162_02abbb (by decide +kernel)

def IC162_02ab : List ℕ := IC162_02aba ++ IC162_02abb
noncomputable def SC162_02ab : ℕ := hcSortJoin SC162_02aba SC162_02abb
theorem AC162_02ab : Good localData 295152622659964002435 IC162_02ab SC162_02ab :=
  Net.plus AC162_02aba AC162_02abb (by decide +kernel)

def IC162_02a : List ℕ := IC162_02aa ++ IC162_02ab
noncomputable def SC162_02a : ℕ := hcSortJoin SC162_02aa SC162_02ab
theorem AC162_02a : Good localData 295152622659964002435 IC162_02a SC162_02a :=
  Net.plus AC162_02aa AC162_02ab (by decide +kernel)

def IC162_02baa : List ℕ := IC162_02_9 ++ IC162_02_10
noncomputable def SC162_02baa : ℕ := hcSortJoin SC162_02_9 SC162_02_10
theorem AC162_02baa : Good localData 295152622659964002435 IC162_02baa SC162_02baa :=
  Net.plus AC162_02_9 AC162_02_10 (by decide +kernel)

def IC162_02babb : List ℕ := IC162_02_12 ++ IC162_02_13
noncomputable def SC162_02babb : ℕ := hcSortJoin SC162_02_12 SC162_02_13
theorem AC162_02babb : Good localData 295152622659964002435 IC162_02babb SC162_02babb :=
  Net.plus AC162_02_12 AC162_02_13 (by decide +kernel)

def IC162_02bab : List ℕ := IC162_02_11 ++ IC162_02babb
noncomputable def SC162_02bab : ℕ := hcSortJoin SC162_02_11 SC162_02babb
theorem AC162_02bab : Good localData 295152622659964002435 IC162_02bab SC162_02bab :=
  Net.plus AC162_02_11 AC162_02babb (by decide +kernel)

def IC162_02ba : List ℕ := IC162_02baa ++ IC162_02bab
noncomputable def SC162_02ba : ℕ := hcSortJoin SC162_02baa SC162_02bab
theorem AC162_02ba : Good localData 295152622659964002435 IC162_02ba SC162_02ba :=
  Net.plus AC162_02baa AC162_02bab (by decide +kernel)

def IC162_02bba : List ℕ := IC162_02_14 ++ IC162_02_15
noncomputable def SC162_02bba : ℕ := hcSortJoin SC162_02_14 SC162_02_15
theorem AC162_02bba : Good localData 295152622659964002435 IC162_02bba SC162_02bba :=
  Net.plus AC162_02_14 AC162_02_15 (by decide +kernel)

def IC162_02bbbb : List ℕ := IC162_02_17 ++ IC162_02_18
noncomputable def SC162_02bbbb : ℕ := hcSortJoin SC162_02_17 SC162_02_18
theorem AC162_02bbbb : Good localData 295152622659964002435 IC162_02bbbb SC162_02bbbb :=
  Net.plus AC162_02_17 AC162_02_18 (by decide +kernel)

def IC162_02bbb : List ℕ := IC162_02_16 ++ IC162_02bbbb
noncomputable def SC162_02bbb : ℕ := hcSortJoin SC162_02_16 SC162_02bbbb
theorem AC162_02bbb : Good localData 295152622659964002435 IC162_02bbb SC162_02bbb :=
  Net.plus AC162_02_16 AC162_02bbbb (by decide +kernel)

def IC162_02bb : List ℕ := IC162_02bba ++ IC162_02bbb
noncomputable def SC162_02bb : ℕ := hcSortJoin SC162_02bba SC162_02bbb
theorem AC162_02bb : Good localData 295152622659964002435 IC162_02bb SC162_02bb :=
  Net.plus AC162_02bba AC162_02bbb (by decide +kernel)

def IC162_02b : List ℕ := IC162_02ba ++ IC162_02bb
noncomputable def SC162_02b : ℕ := hcSortJoin SC162_02ba SC162_02bb
theorem AC162_02b : Good localData 295152622659964002435 IC162_02b SC162_02b :=
  Net.plus AC162_02ba AC162_02bb (by decide +kernel)

def IC162_02 : List ℕ := IC162_02a ++ IC162_02b
noncomputable def SC162_02 : ℕ := hcSortJoin SC162_02a SC162_02b
theorem AC162_02 : Good localData 295152622659964002435 IC162_02 SC162_02 :=
  Net.plus AC162_02a AC162_02b (by decide +kernel)

def MC162_02 : ℕ := hcMask [IC162_02_0, IC162_02_1, IC162_02_2, IC162_02_3, IC162_02_4, IC162_02_5, IC162_02_6, IC162_02_7, IC162_02_8, IC162_02_9, IC162_02_10, IC162_02_11, IC162_02_12, IC162_02_13, IC162_02_14, IC162_02_15, IC162_02_16, IC162_02_17, IC162_02_18]
theorem FC162_02 : flags IC162_02 = MC162_02 := by decide +kernel
theorem NC162_02 : IC162_02.length = 216 := by decide +kernel

end Honeycomb.Pencil.Large
