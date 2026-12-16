module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC176_01_0 : List ℕ := [6471432771, 7775889987, 7830682180, 8510159427, 9814346307, 9869138500, 10547829315, 11567315523, 6474578499, 7779035715]
noncomputable def SC176_01_0 : ℕ := hcSortRow 15 IC176_01_0
theorem AC176_01_0 : Good localData 295152761181251330179 IC176_01_0 SC176_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_1 : List ℕ := [7833827908, 8513305155, 9817492035, 9872284228, 10550975043, 11570461251, 7782181443, 7836973636, 9820637763, 9875429956]
noncomputable def SC176_01_1 : ℕ := hcSortRow 15 IC176_01_1
theorem AC176_01_1 : Good localData 295152761181251330179 IC176_01_1 SC176_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_2 : List ℕ := [7785327171, 7840119364, 9823783491, 9878575684, 7788472899, 7843265092, 9826929219, 9881721412, 7791618627, 7846410820]
noncomputable def SC176_01_2 : ℕ := hcSortRow 15 IC176_01_2
theorem AC176_01_2 : Good localData 295152761181251330179 IC176_01_2 SC176_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_3 : List ℕ := [9830074947, 9884867140, 7794764355, 7849556548, 9833220675, 9888012868, 7852702276, 9891158596, 16648378954, 18686921290, 16651524682, 18690067018, 16654670410, 18693212746, 16657816138, 18696358474, 16660961866, 18699504202, 16664107594, 18702649930, 16667253322, 18705795658]
noncomputable def SC176_01_3 : ℕ := hcSortRow 15 IC176_01_3
theorem AC176_01_3 : Good localData 295152761181251330179 IC176_01_3 SC176_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_4 : List ℕ := [6455139271, 7759387591, 7814917058, 8493865927, 9797843911, 9853373378, 10478058439, 11497544647, 6458284999, 7762533319]
noncomputable def SC176_01_4 : ℕ := hcSortRow 15 IC176_01_4
theorem AC176_01_4 : Good localData 295152761181251330179 IC176_01_4 SC176_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_5 : List ℕ := [7818062786, 8497011655, 9800989639, 9856519106, 10481204167, 11500690375, 6461430727, 7765679047, 7821208514, 8500157383]
noncomputable def SC176_01_5 : ℕ := hcSortRow 15 IC176_01_5
theorem AC176_01_5 : Good localData 295152761181251330179 IC176_01_5 SC176_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_6 : List ℕ := [9804135367, 9859664834, 10484349895, 11503836103, 6464576455, 7768824775, 7824354242, 8503303111, 9807281095, 9862810562]
noncomputable def SC176_01_6 : ℕ := hcSortRow 15 IC176_01_6
theorem AC176_01_6 : Good localData 295152761181251330179 IC176_01_6 SC176_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_7 : List ℕ := [10487495623, 11506981831, 6467722183, 7771970503, 7827499970, 8506448839, 9810426823, 9865956290, 10490641351, 11510127559]
noncomputable def SC176_01_7 : ℕ := hcSortRow 15 IC176_01_7
theorem AC176_01_7 : Good localData 295152761181251330179 IC176_01_7 SC176_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_8 : List ℕ := [6470867911, 7775116231, 7830645698, 8509594567, 9813572551, 9869102018, 10493787079, 11513273287, 6474013639, 7778261959]
noncomputable def SC176_01_8 : ℕ := hcSortRow 15 IC176_01_8
theorem AC176_01_8 : Good localData 295152761181251330179 IC176_01_8 SC176_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_9 : List ℕ := [7833791426, 8512740295, 9816718279, 9872247746, 7781407687, 7836937154, 9819864007, 9875393474, 7784553415, 7840082882]
noncomputable def SC176_01_9 : ℕ := hcSortRow 15 IC176_01_9
theorem AC176_01_9 : Good localData 295152761181251330179 IC176_01_9 SC176_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_10 : List ℕ := [9823009735, 9878539202, 7787699143, 7843228610, 9826155463, 9881684930, 7790844871, 7846374338, 9829301191, 9884830658]
noncomputable def SC176_01_10 : ℕ := hcSortRow 15 IC176_01_10
theorem AC176_01_10 : Good localData 295152761181251330179 IC176_01_10 SC176_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_11 : List ℕ := [7793990599, 7849520066, 9832446919, 9887976386, 7852665794, 9891122114, 16648391624, 18686933960, 16651537352, 18690079688, 16654683080, 18693225416, 16657828808, 18696371144, 16660974536, 18699516872, 16664120264, 18702662600, 16667265992, 18705808328, 6399228112, 7645710544]
noncomputable def SC176_01_11 : ℕ := hcSortRow 15 IC176_01_11
theorem AC176_01_11 : Good localData 295152761181251330179 IC176_01_11 SC176_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_12 : List ℕ := [7702776013, 8437905616, 9684166864, 9741232333, 10475600080, 11495037136, 6402373840, 7648856272, 7705921741, 8441051344]
noncomputable def SC176_01_12 : ℕ := hcSortRow 15 IC176_01_12
theorem AC176_01_12 : Good localData 295152761181251330179 IC176_01_12 SC176_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_13 : List ℕ := [9687312592, 9744378061, 10478745808, 11498182864, 6405519568, 7652002000, 7709067469, 8444197072, 9690458320, 9747523789]
noncomputable def SC176_01_13 : ℕ := hcSortRow 15 IC176_01_13
theorem AC176_01_13 : Good localData 295152761181251330179 IC176_01_13 SC176_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_14 : List ℕ := [10481891536, 11501328592, 6408665296, 7655147728, 7712213197, 8447342800, 9693604048, 9750669517, 10485037264, 11504474320]
noncomputable def SC176_01_14 : ℕ := hcSortRow 15 IC176_01_14
theorem AC176_01_14 : Good localData 295152761181251330179 IC176_01_14 SC176_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_15 : List ℕ := [6411811024, 7658293456, 7715358925, 8450488528, 9696749776, 9753815245, 10488182992, 11507620048, 6414956752, 7661439184]
noncomputable def SC176_01_15 : ℕ := hcSortRow 15 IC176_01_15
theorem AC176_01_15 : Good localData 295152761181251330179 IC176_01_15 SC176_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_16 : List ℕ := [7718504653, 8453634256, 9699895504, 9756960973, 10491328720, 11510765776, 7664584912, 7721650381, 9703041232, 9760106701]
noncomputable def SC176_01_16 : ℕ := hcSortRow 15 IC176_01_16
theorem AC176_01_16 : Good localData 295152761181251330179 IC176_01_16 SC176_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_17 : List ℕ := [7667730640, 7724796109, 9706186960, 9763252429, 7670876368, 7727941837, 9709332688, 9766398157, 7674022096, 7731087565]
noncomputable def SC176_01_17 : ℕ := hcSortRow 15 IC176_01_17
theorem AC176_01_17 : Good localData 295152761181251330179 IC176_01_17 SC176_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_18 : List ℕ := [9712478416, 9769543885, 7734233293, 9772689613, 16478521552, 16648169687, 18517039312, 18686712023, 16481667280, 16651315415, 18520185040, 18689857751, 16484813008, 16654461143, 18523330768, 18693003479, 16487958736, 16657606871, 18526476496, 18696149207, 16660752599, 18699294935, 16663898327, 18702440663, 16667044055, 18705586391, 6456306252, 7815924300, 7816563285]
noncomputable def SC176_01_18 : ℕ := hcSortRow 15 IC176_01_18
theorem AC176_01_18 : Good localData 295152761181251330179 IC176_01_18 SC176_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_19 : List ℕ := [8495057484, 9854380620, 9855019605, 10532702796, 11552213580, 6459451980, 7819070028, 7819709013, 8498203212, 9857526348]
noncomputable def SC176_01_19 : ℕ := hcSortRow 15 IC176_01_19
theorem AC176_01_19 : Good localData 295152761181251330179 IC176_01_19 SC176_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_20 : List ℕ := [9858165333, 10535848524, 11555359308, 6462597708, 7822215756, 7822854741, 8501348940, 9860672076, 9861311061, 10538994252]
noncomputable def SC176_01_20 : ℕ := hcSortRow 15 IC176_01_20
theorem AC176_01_20 : Good localData 295152761181251330179 IC176_01_20 SC176_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_21 : List ℕ := [11558505036, 6465743436, 7825361484, 7826000469, 8504494668, 9863817804, 9864456789, 10542139980, 11561650764, 6468889164]
noncomputable def SC176_01_21 : ℕ := hcSortRow 15 IC176_01_21
theorem AC176_01_21 : Good localData 295152761181251330179 IC176_01_21 SC176_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_22 : List ℕ := [7828507212, 7829146197, 8507640396, 9866963532, 9867602517, 10545285708, 11564796492, 6472034892, 7831652940, 7832291925]
noncomputable def SC176_01_22 : ℕ := hcSortRow 15 IC176_01_22
theorem AC176_01_22 : Good localData 295152761181251330179 IC176_01_22 SC176_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01_23 : List ℕ := [8510786124, 9870109260, 9870748245, 10548431436, 11567942220, 6475180620, 7834798668, 7835437653, 8513931852, 9873254988]
noncomputable def SC176_01_23 : ℕ := hcSortRow 15 IC176_01_23
theorem AC176_01_23 : Good localData 295152761181251330179 IC176_01_23 SC176_01_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_01aaab : List ℕ := IC176_01_1 ++ IC176_01_2
noncomputable def SC176_01aaab : ℕ := hcSortJoin SC176_01_1 SC176_01_2
theorem AC176_01aaab : Good localData 295152761181251330179 IC176_01aaab SC176_01aaab :=
  Net.plus AC176_01_1 AC176_01_2 (by decide +kernel)

def IC176_01aaa : List ℕ := IC176_01_0 ++ IC176_01aaab
noncomputable def SC176_01aaa : ℕ := hcSortJoin SC176_01_0 SC176_01aaab
theorem AC176_01aaa : Good localData 295152761181251330179 IC176_01aaa SC176_01aaa :=
  Net.plus AC176_01_0 AC176_01aaab (by decide +kernel)

def IC176_01aabb : List ℕ := IC176_01_4 ++ IC176_01_5
noncomputable def SC176_01aabb : ℕ := hcSortJoin SC176_01_4 SC176_01_5
theorem AC176_01aabb : Good localData 295152761181251330179 IC176_01aabb SC176_01aabb :=
  Net.plus AC176_01_4 AC176_01_5 (by decide +kernel)

def IC176_01aab : List ℕ := IC176_01_3 ++ IC176_01aabb
noncomputable def SC176_01aab : ℕ := hcSortJoin SC176_01_3 SC176_01aabb
theorem AC176_01aab : Good localData 295152761181251330179 IC176_01aab SC176_01aab :=
  Net.plus AC176_01_3 AC176_01aabb (by decide +kernel)

def IC176_01aa : List ℕ := IC176_01aaa ++ IC176_01aab
noncomputable def SC176_01aa : ℕ := hcSortJoin SC176_01aaa SC176_01aab
theorem AC176_01aa : Good localData 295152761181251330179 IC176_01aa SC176_01aa :=
  Net.plus AC176_01aaa AC176_01aab (by decide +kernel)

def IC176_01abab : List ℕ := IC176_01_7 ++ IC176_01_8
noncomputable def SC176_01abab : ℕ := hcSortJoin SC176_01_7 SC176_01_8
theorem AC176_01abab : Good localData 295152761181251330179 IC176_01abab SC176_01abab :=
  Net.plus AC176_01_7 AC176_01_8 (by decide +kernel)

def IC176_01aba : List ℕ := IC176_01_6 ++ IC176_01abab
noncomputable def SC176_01aba : ℕ := hcSortJoin SC176_01_6 SC176_01abab
theorem AC176_01aba : Good localData 295152761181251330179 IC176_01aba SC176_01aba :=
  Net.plus AC176_01_6 AC176_01abab (by decide +kernel)

def IC176_01abbb : List ℕ := IC176_01_10 ++ IC176_01_11
noncomputable def SC176_01abbb : ℕ := hcSortJoin SC176_01_10 SC176_01_11
theorem AC176_01abbb : Good localData 295152761181251330179 IC176_01abbb SC176_01abbb :=
  Net.plus AC176_01_10 AC176_01_11 (by decide +kernel)

def IC176_01abb : List ℕ := IC176_01_9 ++ IC176_01abbb
noncomputable def SC176_01abb : ℕ := hcSortJoin SC176_01_9 SC176_01abbb
theorem AC176_01abb : Good localData 295152761181251330179 IC176_01abb SC176_01abb :=
  Net.plus AC176_01_9 AC176_01abbb (by decide +kernel)

def IC176_01ab : List ℕ := IC176_01aba ++ IC176_01abb
noncomputable def SC176_01ab : ℕ := hcSortJoin SC176_01aba SC176_01abb
theorem AC176_01ab : Good localData 295152761181251330179 IC176_01ab SC176_01ab :=
  Net.plus AC176_01aba AC176_01abb (by decide +kernel)

def IC176_01a : List ℕ := IC176_01aa ++ IC176_01ab
noncomputable def SC176_01a : ℕ := hcSortJoin SC176_01aa SC176_01ab
theorem AC176_01a : Good localData 295152761181251330179 IC176_01a SC176_01a :=
  Net.plus AC176_01aa AC176_01ab (by decide +kernel)

def IC176_01baab : List ℕ := IC176_01_13 ++ IC176_01_14
noncomputable def SC176_01baab : ℕ := hcSortJoin SC176_01_13 SC176_01_14
theorem AC176_01baab : Good localData 295152761181251330179 IC176_01baab SC176_01baab :=
  Net.plus AC176_01_13 AC176_01_14 (by decide +kernel)

def IC176_01baa : List ℕ := IC176_01_12 ++ IC176_01baab
noncomputable def SC176_01baa : ℕ := hcSortJoin SC176_01_12 SC176_01baab
theorem AC176_01baa : Good localData 295152761181251330179 IC176_01baa SC176_01baa :=
  Net.plus AC176_01_12 AC176_01baab (by decide +kernel)

def IC176_01babb : List ℕ := IC176_01_16 ++ IC176_01_17
noncomputable def SC176_01babb : ℕ := hcSortJoin SC176_01_16 SC176_01_17
theorem AC176_01babb : Good localData 295152761181251330179 IC176_01babb SC176_01babb :=
  Net.plus AC176_01_16 AC176_01_17 (by decide +kernel)

def IC176_01bab : List ℕ := IC176_01_15 ++ IC176_01babb
noncomputable def SC176_01bab : ℕ := hcSortJoin SC176_01_15 SC176_01babb
theorem AC176_01bab : Good localData 295152761181251330179 IC176_01bab SC176_01bab :=
  Net.plus AC176_01_15 AC176_01babb (by decide +kernel)

def IC176_01ba : List ℕ := IC176_01baa ++ IC176_01bab
noncomputable def SC176_01ba : ℕ := hcSortJoin SC176_01baa SC176_01bab
theorem AC176_01ba : Good localData 295152761181251330179 IC176_01ba SC176_01ba :=
  Net.plus AC176_01baa AC176_01bab (by decide +kernel)

def IC176_01bbab : List ℕ := IC176_01_19 ++ IC176_01_20
noncomputable def SC176_01bbab : ℕ := hcSortJoin SC176_01_19 SC176_01_20
theorem AC176_01bbab : Good localData 295152761181251330179 IC176_01bbab SC176_01bbab :=
  Net.plus AC176_01_19 AC176_01_20 (by decide +kernel)

def IC176_01bba : List ℕ := IC176_01_18 ++ IC176_01bbab
noncomputable def SC176_01bba : ℕ := hcSortJoin SC176_01_18 SC176_01bbab
theorem AC176_01bba : Good localData 295152761181251330179 IC176_01bba SC176_01bba :=
  Net.plus AC176_01_18 AC176_01bbab (by decide +kernel)

def IC176_01bbbb : List ℕ := IC176_01_22 ++ IC176_01_23
noncomputable def SC176_01bbbb : ℕ := hcSortJoin SC176_01_22 SC176_01_23
theorem AC176_01bbbb : Good localData 295152761181251330179 IC176_01bbbb SC176_01bbbb :=
  Net.plus AC176_01_22 AC176_01_23 (by decide +kernel)

def IC176_01bbb : List ℕ := IC176_01_21 ++ IC176_01bbbb
noncomputable def SC176_01bbb : ℕ := hcSortJoin SC176_01_21 SC176_01bbbb
theorem AC176_01bbb : Good localData 295152761181251330179 IC176_01bbb SC176_01bbb :=
  Net.plus AC176_01_21 AC176_01bbbb (by decide +kernel)

def IC176_01bb : List ℕ := IC176_01bba ++ IC176_01bbb
noncomputable def SC176_01bb : ℕ := hcSortJoin SC176_01bba SC176_01bbb
theorem AC176_01bb : Good localData 295152761181251330179 IC176_01bb SC176_01bb :=
  Net.plus AC176_01bba AC176_01bbb (by decide +kernel)

def IC176_01b : List ℕ := IC176_01ba ++ IC176_01bb
noncomputable def SC176_01b : ℕ := hcSortJoin SC176_01ba SC176_01bb
theorem AC176_01b : Good localData 295152761181251330179 IC176_01b SC176_01b :=
  Net.plus AC176_01ba AC176_01bb (by decide +kernel)

def IC176_01 : List ℕ := IC176_01a ++ IC176_01b
noncomputable def SC176_01 : ℕ := hcSortJoin SC176_01a SC176_01b
theorem AC176_01 : Good localData 295152761181251330179 IC176_01 SC176_01 :=
  Net.plus AC176_01a AC176_01b (by decide +kernel)

def MC176_01 : ℕ := hcMask [IC176_01_0, IC176_01_1, IC176_01_2, IC176_01_3, IC176_01_4, IC176_01_5, IC176_01_6, IC176_01_7, IC176_01_8, IC176_01_9, IC176_01_10, IC176_01_11, IC176_01_12, IC176_01_13, IC176_01_14, IC176_01_15, IC176_01_16, IC176_01_17, IC176_01_18, IC176_01_19, IC176_01_20, IC176_01_21, IC176_01_22, IC176_01_23]
theorem FC176_01 : flags IC176_01 = MC176_01 := by decide +kernel
theorem NC176_01 : IC176_01.length = 283 := by decide +kernel

end Honeycomb.Pencil.Large
