module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC037_01_0 : List ℕ := [9571940940, 9572002389, 10364627532, 11384015436, 6291389004, 7536630348, 7536691797, 8383494732, 9575086668, 9575148117]
noncomputable def SC037_01_0 : ℕ := hcSortRow 15 IC037_01_0
theorem AC037_01_0 : Good localData 221360929443601719429 IC037_01_0 SC037_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_1 : List ℕ := [10367773260, 11387161164, 6294534732, 7539776076, 7539837525, 8386640460, 9578232396, 9578293845, 10370918988, 11390306892]
noncomputable def SC037_01_1 : ℕ := hcSortRow 15 IC037_01_1
theorem AC037_01_1 : Good localData 221360929443601719429 IC037_01_1 SC037_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_2 : List ℕ := [6297680460, 7542921804, 7542983253, 8389786188, 9581378124, 9581439573, 10374064716, 11393452620, 7546067532, 7546128981]
noncomputable def SC037_01_2 : ℕ := hcSortRow 15 IC037_01_2
theorem AC037_01_2 : Good localData 221360929443601719429 IC037_01_2 SC037_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_3 : List ℕ := [8392931916, 9584523852, 9584585301, 7549213260, 7549274709, 9587669580, 9587731029, 7552358988, 7552420437, 9590815308]
noncomputable def SC037_01_3 : ℕ := hcSortRow 15 IC037_01_3
theorem AC037_01_3 : Good localData 221360929443601719429 IC037_01_3 SC037_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_4 : List ℕ := [9590876757, 7555504716, 7555566165, 9593961036, 9594022485, 6286658510, 7476161486, 7531432915, 8325286862, 9514617806]
noncomputable def SC037_01_4 : ℕ := hcSortRow 15 IC037_01_4
theorem AC037_01_4 : Good localData 221360929443601719429 IC037_01_4 SC037_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_5 : List ℕ := [9569889235, 10363141070, 11382528974, 6289804238, 7479307214, 7534578643, 8328432590, 9517763534, 9573034963, 10366286798]
noncomputable def SC037_01_5 : ℕ := hcSortRow 15 IC037_01_5
theorem AC037_01_5 : Good localData 221360929443601719429 IC037_01_5 SC037_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_6 : List ℕ := [11385674702, 6292949966, 7482452942, 7537724371, 8331578318, 9520909262, 9576180691, 10369432526, 11388820430, 6296095694]
noncomputable def SC037_01_6 : ℕ := hcSortRow 15 IC037_01_6
theorem AC037_01_6 : Good localData 221360929443601719429 IC037_01_6 SC037_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_7 : List ℕ := [7485598670, 7540870099, 8334724046, 9524054990, 9579326419, 10372578254, 11391966158, 7488744398, 7544015827, 9527200718]
noncomputable def SC037_01_7 : ℕ := hcSortRow 15 IC037_01_7
theorem AC037_01_7 : Good localData 221360929443601719429 IC037_01_7 SC037_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_8 : List ℕ := [9582472147, 7491890126, 7547161555, 9530346446, 9585617875, 7495035854, 7550307283, 9533492174, 9588763603, 7553453011]
noncomputable def SC037_01_8 : ℕ := hcSortRow 15 IC037_01_8
theorem AC037_01_8 : Good localData 221360929443601719429 IC037_01_8 SC037_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_9 : List ℕ := [9591909331, 17610234835, 19648261075, 17613380563, 19651406803, 17616526291, 19654552531, 17619672019, 19657698259, 17622817747, 19660843987, 17625963475, 19663989715, 6174825806, 7305555278, 7362497875, 8213454158, 9344011598, 9400954195, 10251418958]
noncomputable def SC037_01_9 : ℕ := hcSortRow 15 IC037_01_9
theorem AC037_01_9 : Good localData 221360929443601719429 IC037_01_9 SC037_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_10 : List ℕ := [11270806862, 6177971534, 7308701006, 7365643603, 8216599886, 9347157326, 9404099923, 10254564686, 11273952590, 7311846734]
noncomputable def SC037_01_10 : ℕ := hcSortRow 15 IC037_01_10
theorem AC037_01_10 : Good localData 221360929443601719429 IC037_01_10 SC037_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_11 : List ℕ := [7368789331, 9350303054, 9407245651, 7314992462, 7371935059, 9353448782, 9410391379, 7375080787, 9413537107, 17386114382, 17442184531, 19424251214, 19480247635, 17389260110, 17445330259, 19427396942, 19483393363, 17448475987, 19486539091]
noncomputable def SC037_01_11 : ℕ := hcSortRow 15 IC037_01_11
theorem AC037_01_11 : Good localData 221360929443601719429 IC037_01_11 SC037_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_12 : List ℕ := [6231213918, 7417866078, 7418861401, 8269842270, 9456322398, 9457317721, 10307721054, 11327108958, 6234359646, 7421011806]
noncomputable def SC037_01_12 : ℕ := hcSortRow 15 IC037_01_12
theorem AC037_01_12 : Good localData 221360929443601719429 IC037_01_12 SC037_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_13 : List ℕ := [7422007129, 8272987998, 9459468126, 9460463449, 10310866782, 11330254686, 6237505374, 7424157534, 7425152857, 8276133726]
noncomputable def SC037_01_13 : ℕ := hcSortRow 15 IC037_01_13
theorem AC037_01_13 : Good localData 221360929443601719429 IC037_01_13 SC037_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_14 : List ℕ := [9462613854, 9463609177, 10314012510, 11333400414, 7427303262, 7428298585, 9465759582, 9466754905, 7430448990, 7431444313]
noncomputable def SC037_01_14 : ℕ := hcSortRow 15 IC037_01_14
theorem AC037_01_14 : Good localData 221360929443601719429 IC037_01_14 SC037_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_15 : List ℕ := [9468905310, 9469900633, 7433594718, 7434590041, 9472051038, 9473046361, 17497024350, 17497847641, 19535075166, 19535898457, 17500170078, 17500993369, 19538220894, 19539044185, 17503315806, 17504139097, 19541366622, 19542189913, 17506461534, 17507284825, 19544512350, 19545335641, 6286743779, 7476246755]
noncomputable def SC037_01_15 : ℕ := hcSortRow 15 IC037_01_15
theorem AC037_01_15 : Good localData 221360929443601719429 IC037_01_15 SC037_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_16 : List ℕ := [7531530462, 8325372131, 9514703075, 9569986782, 10363226339, 11382614243, 6289889507, 7479392483, 7534676190, 8328517859]
noncomputable def SC037_01_16 : ℕ := hcSortRow 15 IC037_01_16
theorem AC037_01_16 : Good localData 221360929443601719429 IC037_01_16 SC037_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_17 : List ℕ := [9517848803, 9573132510, 10366372067, 11385759971, 6293035235, 7482538211, 7537821918, 8331663587, 9520994531, 9576278238]
noncomputable def SC037_01_17 : ℕ := hcSortRow 15 IC037_01_17
theorem AC037_01_17 : Good localData 221360929443601719429 IC037_01_17 SC037_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01_18 : List ℕ := [10369517795, 11388905699, 6296180963, 7485683939, 7540967646, 8334809315, 9524140259, 9579423966, 10372663523, 11392051427]
noncomputable def SC037_01_18 : ℕ := hcSortRow 15 IC037_01_18
theorem AC037_01_18 : Good localData 221360929443601719429 IC037_01_18 SC037_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_01aaa : List ℕ := IC037_01_0 ++ IC037_01_1
noncomputable def SC037_01aaa : ℕ := hcSortJoin SC037_01_0 SC037_01_1
theorem AC037_01aaa : Good localData 221360929443601719429 IC037_01aaa SC037_01aaa :=
  Net.plus AC037_01_0 AC037_01_1 (by decide +kernel)

def IC037_01aab : List ℕ := IC037_01_2 ++ IC037_01_3
noncomputable def SC037_01aab : ℕ := hcSortJoin SC037_01_2 SC037_01_3
theorem AC037_01aab : Good localData 221360929443601719429 IC037_01aab SC037_01aab :=
  Net.plus AC037_01_2 AC037_01_3 (by decide +kernel)

def IC037_01aa : List ℕ := IC037_01aaa ++ IC037_01aab
noncomputable def SC037_01aa : ℕ := hcSortJoin SC037_01aaa SC037_01aab
theorem AC037_01aa : Good localData 221360929443601719429 IC037_01aa SC037_01aa :=
  Net.plus AC037_01aaa AC037_01aab (by decide +kernel)

def IC037_01aba : List ℕ := IC037_01_4 ++ IC037_01_5
noncomputable def SC037_01aba : ℕ := hcSortJoin SC037_01_4 SC037_01_5
theorem AC037_01aba : Good localData 221360929443601719429 IC037_01aba SC037_01aba :=
  Net.plus AC037_01_4 AC037_01_5 (by decide +kernel)

def IC037_01abbb : List ℕ := IC037_01_7 ++ IC037_01_8
noncomputable def SC037_01abbb : ℕ := hcSortJoin SC037_01_7 SC037_01_8
theorem AC037_01abbb : Good localData 221360929443601719429 IC037_01abbb SC037_01abbb :=
  Net.plus AC037_01_7 AC037_01_8 (by decide +kernel)

def IC037_01abb : List ℕ := IC037_01_6 ++ IC037_01abbb
noncomputable def SC037_01abb : ℕ := hcSortJoin SC037_01_6 SC037_01abbb
theorem AC037_01abb : Good localData 221360929443601719429 IC037_01abb SC037_01abb :=
  Net.plus AC037_01_6 AC037_01abbb (by decide +kernel)

def IC037_01ab : List ℕ := IC037_01aba ++ IC037_01abb
noncomputable def SC037_01ab : ℕ := hcSortJoin SC037_01aba SC037_01abb
theorem AC037_01ab : Good localData 221360929443601719429 IC037_01ab SC037_01ab :=
  Net.plus AC037_01aba AC037_01abb (by decide +kernel)

def IC037_01a : List ℕ := IC037_01aa ++ IC037_01ab
noncomputable def SC037_01a : ℕ := hcSortJoin SC037_01aa SC037_01ab
theorem AC037_01a : Good localData 221360929443601719429 IC037_01a SC037_01a :=
  Net.plus AC037_01aa AC037_01ab (by decide +kernel)

def IC037_01baa : List ℕ := IC037_01_9 ++ IC037_01_10
noncomputable def SC037_01baa : ℕ := hcSortJoin SC037_01_9 SC037_01_10
theorem AC037_01baa : Good localData 221360929443601719429 IC037_01baa SC037_01baa :=
  Net.plus AC037_01_9 AC037_01_10 (by decide +kernel)

def IC037_01babb : List ℕ := IC037_01_12 ++ IC037_01_13
noncomputable def SC037_01babb : ℕ := hcSortJoin SC037_01_12 SC037_01_13
theorem AC037_01babb : Good localData 221360929443601719429 IC037_01babb SC037_01babb :=
  Net.plus AC037_01_12 AC037_01_13 (by decide +kernel)

def IC037_01bab : List ℕ := IC037_01_11 ++ IC037_01babb
noncomputable def SC037_01bab : ℕ := hcSortJoin SC037_01_11 SC037_01babb
theorem AC037_01bab : Good localData 221360929443601719429 IC037_01bab SC037_01bab :=
  Net.plus AC037_01_11 AC037_01babb (by decide +kernel)

def IC037_01ba : List ℕ := IC037_01baa ++ IC037_01bab
noncomputable def SC037_01ba : ℕ := hcSortJoin SC037_01baa SC037_01bab
theorem AC037_01ba : Good localData 221360929443601719429 IC037_01ba SC037_01ba :=
  Net.plus AC037_01baa AC037_01bab (by decide +kernel)

def IC037_01bba : List ℕ := IC037_01_14 ++ IC037_01_15
noncomputable def SC037_01bba : ℕ := hcSortJoin SC037_01_14 SC037_01_15
theorem AC037_01bba : Good localData 221360929443601719429 IC037_01bba SC037_01bba :=
  Net.plus AC037_01_14 AC037_01_15 (by decide +kernel)

def IC037_01bbbb : List ℕ := IC037_01_17 ++ IC037_01_18
noncomputable def SC037_01bbbb : ℕ := hcSortJoin SC037_01_17 SC037_01_18
theorem AC037_01bbbb : Good localData 221360929443601719429 IC037_01bbbb SC037_01bbbb :=
  Net.plus AC037_01_17 AC037_01_18 (by decide +kernel)

def IC037_01bbb : List ℕ := IC037_01_16 ++ IC037_01bbbb
noncomputable def SC037_01bbb : ℕ := hcSortJoin SC037_01_16 SC037_01bbbb
theorem AC037_01bbb : Good localData 221360929443601719429 IC037_01bbb SC037_01bbb :=
  Net.plus AC037_01_16 AC037_01bbbb (by decide +kernel)

def IC037_01bb : List ℕ := IC037_01bba ++ IC037_01bbb
noncomputable def SC037_01bb : ℕ := hcSortJoin SC037_01bba SC037_01bbb
theorem AC037_01bb : Good localData 221360929443601719429 IC037_01bb SC037_01bb :=
  Net.plus AC037_01bba AC037_01bbb (by decide +kernel)

def IC037_01b : List ℕ := IC037_01ba ++ IC037_01bb
noncomputable def SC037_01b : ℕ := hcSortJoin SC037_01ba SC037_01bb
theorem AC037_01b : Good localData 221360929443601719429 IC037_01b SC037_01b :=
  Net.plus AC037_01ba AC037_01bb (by decide +kernel)

def IC037_01 : List ℕ := IC037_01a ++ IC037_01b
noncomputable def SC037_01 : ℕ := hcSortJoin SC037_01a SC037_01b
theorem AC037_01 : Good localData 221360929443601719429 IC037_01 SC037_01 :=
  Net.plus AC037_01a AC037_01b (by decide +kernel)

def MC037_01 : ℕ := hcMask [IC037_01_0, IC037_01_1, IC037_01_2, IC037_01_3, IC037_01_4, IC037_01_5, IC037_01_6, IC037_01_7, IC037_01_8, IC037_01_9, IC037_01_10, IC037_01_11, IC037_01_12, IC037_01_13, IC037_01_14, IC037_01_15, IC037_01_16, IC037_01_17, IC037_01_18]
theorem FC037_01 : flags IC037_01 = MC037_01 := by decide +kernel
theorem NC037_01 : IC037_01.length = 223 := by decide +kernel

end Honeycomb.Pencil.Large
