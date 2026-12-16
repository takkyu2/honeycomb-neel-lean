module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC196_02_0 : List ℕ := [10095152072, 10606173127, 11625708487, 6532983751, 8003587015, 8059816904, 8571784135, 10042067911, 10098297800, 10609318855]
noncomputable def SC196_02_0 : ℕ := hcSortRow 15 IC196_02_0
theorem AC196_02_0 : Good localData 406427561136342704515 IC196_02_0 SC196_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_1 : List ℕ := [11628854215, 6536129479, 8006732743, 8062962632, 8574929863, 10045213639, 10101443528, 10612464583, 11631999943, 8009878471]
noncomputable def SC196_02_1 : ℕ := hcSortRow 15 IC196_02_1
theorem AC196_02_1 : Good localData 406427561136342704515 IC196_02_1 SC196_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_2 : List ℕ := [8066108360, 10048359367, 10104589256, 8013024199, 8069254088, 10051505095, 10107734984, 8016169927, 8072399816, 10054650823]
noncomputable def SC196_02_2 : ℕ := hcSortRow 15 IC196_02_2
theorem AC196_02_2 : Good localData 406427561136342704515 IC196_02_2 SC196_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_3 : List ℕ := [10110880712, 8019315655, 8075545544, 10057796551, 10114026440, 8022461383, 8078691272, 10060942279, 10117172168, 8025607111]
noncomputable def SC196_02_3 : ℕ := hcSortRow 15 IC196_02_3
theorem AC196_02_3 : Good localData 406427561136342704515 IC196_02_3 SC196_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_4 : List ℕ := [8081837000, 10064088007, 10120317896, 8028752839, 8084982728, 10067233735, 10123463624, 8031898567, 8088128456, 10070379463]
noncomputable def SC196_02_4 : ℕ := hcSortRow 15 IC196_02_4
theorem AC196_02_4 : Good localData 406427561136342704515 IC196_02_4 SC196_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_5 : List ℕ := [10126609352, 8091274184, 10129755080, 17780190151, 17836604360, 19764603847, 19821018056, 17783335879, 17839750088, 19767749575, 19824163784, 17786481607, 17842895816, 19770895303, 19827309512, 17789627335, 17846041544, 19774041031, 19830455240, 17792773063, 17849187272, 19777186759, 19833600968, 17795918791, 17852333000, 19780332487, 19836746696, 17799064519, 17855478728, 19783478215, 19839892424, 17802210247, 17858624456, 19786623943, 19843038152, 17805355975, 17861770184, 19846183880, 17864915912, 6568458448]
noncomputable def SC196_02_5 : ℕ := hcSortRow 15 IC196_02_5
theorem AC196_02_5 : Good localData 406427561136342704515 IC196_02_5 SC196_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_6 : List ℕ := [7986579664, 8041150669, 8607258832, 10025060560, 10079631565, 10591316176, 11610851536, 6571604176, 7989725392, 8044296397]
noncomputable def SC196_02_6 : ℕ := hcSortRow 15 IC196_02_6
theorem AC196_02_6 : Good localData 406427561136342704515 IC196_02_6 SC196_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_7 : List ℕ := [8610404560, 10028206288, 10082777293, 10594461904, 11613997264, 6574749904, 7992871120, 8047442125, 8613550288, 10031352016]
noncomputable def SC196_02_7 : ℕ := hcSortRow 15 IC196_02_7
theorem AC196_02_7 : Good localData 406427561136342704515 IC196_02_7 SC196_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_8 : List ℕ := [10085923021, 10597607632, 11617142992, 6577895632, 7996016848, 8050587853, 8616696016, 10034497744, 10089068749, 10600753360]
noncomputable def SC196_02_8 : ℕ := hcSortRow 15 IC196_02_8
theorem AC196_02_8 : Good localData 406427561136342704515 IC196_02_8 SC196_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_9 : List ℕ := [11620288720, 6581041360, 7999162576, 8053733581, 8619841744, 10037643472, 10092214477, 10603899088, 11623434448, 6584187088]
noncomputable def SC196_02_9 : ℕ := hcSortRow 15 IC196_02_9
theorem AC196_02_9 : Good localData 406427561136342704515 IC196_02_9 SC196_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_10 : List ℕ := [8002308304, 8056879309, 8622987472, 10040789200, 10095360205, 10607044816, 11626580176, 6587332816, 8005454032, 8060025037]
noncomputable def SC196_02_10 : ℕ := hcSortRow 15 IC196_02_10
theorem AC196_02_10 : Good localData 406427561136342704515 IC196_02_10 SC196_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_11 : List ℕ := [8626133200, 10043934928, 10098505933, 10610190544, 11629725904, 6590478544, 8008599760, 8063170765, 8629278928, 10047080656]
noncomputable def SC196_02_11 : ℕ := hcSortRow 15 IC196_02_11
theorem AC196_02_11 : Good localData 406427561136342704515 IC196_02_11 SC196_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_12 : List ℕ := [10101651661, 10613336272, 11632871632, 6593624272, 8011745488, 8066316493, 8632424656, 10050226384, 10104797389, 8014891216, 8069462221]
noncomputable def SC196_02_12 : ℕ := hcSortRow 15 IC196_02_12
theorem AC196_02_12 : Good localData 406427561136342704515 IC196_02_12 SC196_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_13 : List ℕ := [10053372112, 10107943117, 8018036944, 8072607949, 10056517840, 10111088845, 8021182672, 8075753677, 10059663568, 10114234573]
noncomputable def SC196_02_13 : ℕ := hcSortRow 15 IC196_02_13
theorem AC196_02_13 : Good localData 406427561136342704515 IC196_02_13 SC196_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_14 : List ℕ := [8024328400, 8078899405, 10062809296, 10117380301, 8027474128, 8082045133, 10065955024, 10120526029, 8030619856, 8085190861]
noncomputable def SC196_02_14 : ℕ := hcSortRow 15 IC196_02_14
theorem AC196_02_14 : Good localData 406427561136342704515 IC196_02_14 SC196_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_15 : List ℕ := [10069100752, 10123671757, 8033765584, 8088336589, 10072246480, 10126817485, 8091482317, 10129963213, 17781983440, 19819874512, 17785129168, 19823020240, 17788274896, 19826165968, 17791420624, 19829311696, 17794566352, 19832457424, 17797712080, 19835603152, 17800857808, 19838748880, 17804003536, 19841894608]
noncomputable def SC196_02_15 : ℕ := hcSortRow 15 IC196_02_15
theorem AC196_02_15 : Good localData 406427561136342704515 IC196_02_15 SC196_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_16 : List ℕ := [17807149264, 19845040336, 6569232972, 8041937484, 8042895957, 8608033356, 10080418380, 10081376853, 10645568076, 11665103436, 6572378700, 8045083212]
noncomputable def SC196_02_16 : ℕ := hcSortRow 15 IC196_02_16
theorem AC196_02_16 : Good localData 406427561136342704515 IC196_02_16 SC196_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_17 : List ℕ := [8046041685, 8611179084, 10083564108, 10084522581, 10648713804, 11668249164, 6575524428, 8048228940, 8049187413, 8614324812]
noncomputable def SC196_02_17 : ℕ := hcSortRow 15 IC196_02_17
theorem AC196_02_17 : Good localData 406427561136342704515 IC196_02_17 SC196_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_18 : List ℕ := [10086709836, 10087668309, 10651859532, 11671394892, 6578670156, 8051374668, 8052333141, 8617470540, 10089855564, 10090814037]
noncomputable def SC196_02_18 : ℕ := hcSortRow 15 IC196_02_18
theorem AC196_02_18 : Good localData 406427561136342704515 IC196_02_18 SC196_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_19 : List ℕ := [10655005260, 11674540620, 6581815884, 8054520396, 8055478869, 8620616268, 10093001292, 10093959765, 10658150988, 11677686348]
noncomputable def SC196_02_19 : ℕ := hcSortRow 15 IC196_02_19
theorem AC196_02_19 : Good localData 406427561136342704515 IC196_02_19 SC196_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02_20 : List ℕ := [6584961612, 8057666124, 8058624597, 8623761996, 10096147020, 10097105493, 10661296716, 11680832076, 6588107340, 8060811852]
noncomputable def SC196_02_20 : ℕ := hcSortRow 15 IC196_02_20
theorem AC196_02_20 : Good localData 406427561136342704515 IC196_02_20 SC196_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_02aaa : List ℕ := IC196_02_0 ++ IC196_02_1
noncomputable def SC196_02aaa : ℕ := hcSortJoin SC196_02_0 SC196_02_1
theorem AC196_02aaa : Good localData 406427561136342704515 IC196_02aaa SC196_02aaa :=
  Net.plus AC196_02_0 AC196_02_1 (by decide +kernel)

def IC196_02aabb : List ℕ := IC196_02_3 ++ IC196_02_4
noncomputable def SC196_02aabb : ℕ := hcSortJoin SC196_02_3 SC196_02_4
theorem AC196_02aabb : Good localData 406427561136342704515 IC196_02aabb SC196_02aabb :=
  Net.plus AC196_02_3 AC196_02_4 (by decide +kernel)

def IC196_02aab : List ℕ := IC196_02_2 ++ IC196_02aabb
noncomputable def SC196_02aab : ℕ := hcSortJoin SC196_02_2 SC196_02aabb
theorem AC196_02aab : Good localData 406427561136342704515 IC196_02aab SC196_02aab :=
  Net.plus AC196_02_2 AC196_02aabb (by decide +kernel)

def IC196_02aa : List ℕ := IC196_02aaa ++ IC196_02aab
noncomputable def SC196_02aa : ℕ := hcSortJoin SC196_02aaa SC196_02aab
theorem AC196_02aa : Good localData 406427561136342704515 IC196_02aa SC196_02aa :=
  Net.plus AC196_02aaa AC196_02aab (by decide +kernel)

def IC196_02aba : List ℕ := IC196_02_5 ++ IC196_02_6
noncomputable def SC196_02aba : ℕ := hcSortJoin SC196_02_5 SC196_02_6
theorem AC196_02aba : Good localData 406427561136342704515 IC196_02aba SC196_02aba :=
  Net.plus AC196_02_5 AC196_02_6 (by decide +kernel)

def IC196_02abbb : List ℕ := IC196_02_8 ++ IC196_02_9
noncomputable def SC196_02abbb : ℕ := hcSortJoin SC196_02_8 SC196_02_9
theorem AC196_02abbb : Good localData 406427561136342704515 IC196_02abbb SC196_02abbb :=
  Net.plus AC196_02_8 AC196_02_9 (by decide +kernel)

def IC196_02abb : List ℕ := IC196_02_7 ++ IC196_02abbb
noncomputable def SC196_02abb : ℕ := hcSortJoin SC196_02_7 SC196_02abbb
theorem AC196_02abb : Good localData 406427561136342704515 IC196_02abb SC196_02abb :=
  Net.plus AC196_02_7 AC196_02abbb (by decide +kernel)

def IC196_02ab : List ℕ := IC196_02aba ++ IC196_02abb
noncomputable def SC196_02ab : ℕ := hcSortJoin SC196_02aba SC196_02abb
theorem AC196_02ab : Good localData 406427561136342704515 IC196_02ab SC196_02ab :=
  Net.plus AC196_02aba AC196_02abb (by decide +kernel)

def IC196_02a : List ℕ := IC196_02aa ++ IC196_02ab
noncomputable def SC196_02a : ℕ := hcSortJoin SC196_02aa SC196_02ab
theorem AC196_02a : Good localData 406427561136342704515 IC196_02a SC196_02a :=
  Net.plus AC196_02aa AC196_02ab (by decide +kernel)

def IC196_02baa : List ℕ := IC196_02_10 ++ IC196_02_11
noncomputable def SC196_02baa : ℕ := hcSortJoin SC196_02_10 SC196_02_11
theorem AC196_02baa : Good localData 406427561136342704515 IC196_02baa SC196_02baa :=
  Net.plus AC196_02_10 AC196_02_11 (by decide +kernel)

def IC196_02babb : List ℕ := IC196_02_13 ++ IC196_02_14
noncomputable def SC196_02babb : ℕ := hcSortJoin SC196_02_13 SC196_02_14
theorem AC196_02babb : Good localData 406427561136342704515 IC196_02babb SC196_02babb :=
  Net.plus AC196_02_13 AC196_02_14 (by decide +kernel)

def IC196_02bab : List ℕ := IC196_02_12 ++ IC196_02babb
noncomputable def SC196_02bab : ℕ := hcSortJoin SC196_02_12 SC196_02babb
theorem AC196_02bab : Good localData 406427561136342704515 IC196_02bab SC196_02bab :=
  Net.plus AC196_02_12 AC196_02babb (by decide +kernel)

def IC196_02ba : List ℕ := IC196_02baa ++ IC196_02bab
noncomputable def SC196_02ba : ℕ := hcSortJoin SC196_02baa SC196_02bab
theorem AC196_02ba : Good localData 406427561136342704515 IC196_02ba SC196_02ba :=
  Net.plus AC196_02baa AC196_02bab (by decide +kernel)

def IC196_02bbab : List ℕ := IC196_02_16 ++ IC196_02_17
noncomputable def SC196_02bbab : ℕ := hcSortJoin SC196_02_16 SC196_02_17
theorem AC196_02bbab : Good localData 406427561136342704515 IC196_02bbab SC196_02bbab :=
  Net.plus AC196_02_16 AC196_02_17 (by decide +kernel)

def IC196_02bba : List ℕ := IC196_02_15 ++ IC196_02bbab
noncomputable def SC196_02bba : ℕ := hcSortJoin SC196_02_15 SC196_02bbab
theorem AC196_02bba : Good localData 406427561136342704515 IC196_02bba SC196_02bba :=
  Net.plus AC196_02_15 AC196_02bbab (by decide +kernel)

def IC196_02bbbb : List ℕ := IC196_02_19 ++ IC196_02_20
noncomputable def SC196_02bbbb : ℕ := hcSortJoin SC196_02_19 SC196_02_20
theorem AC196_02bbbb : Good localData 406427561136342704515 IC196_02bbbb SC196_02bbbb :=
  Net.plus AC196_02_19 AC196_02_20 (by decide +kernel)

def IC196_02bbb : List ℕ := IC196_02_18 ++ IC196_02bbbb
noncomputable def SC196_02bbb : ℕ := hcSortJoin SC196_02_18 SC196_02bbbb
theorem AC196_02bbb : Good localData 406427561136342704515 IC196_02bbb SC196_02bbb :=
  Net.plus AC196_02_18 AC196_02bbbb (by decide +kernel)

def IC196_02bb : List ℕ := IC196_02bba ++ IC196_02bbb
noncomputable def SC196_02bb : ℕ := hcSortJoin SC196_02bba SC196_02bbb
theorem AC196_02bb : Good localData 406427561136342704515 IC196_02bb SC196_02bb :=
  Net.plus AC196_02bba AC196_02bbb (by decide +kernel)

def IC196_02b : List ℕ := IC196_02ba ++ IC196_02bb
noncomputable def SC196_02b : ℕ := hcSortJoin SC196_02ba SC196_02bb
theorem AC196_02b : Good localData 406427561136342704515 IC196_02b SC196_02b :=
  Net.plus AC196_02ba AC196_02bb (by decide +kernel)

def IC196_02 : List ℕ := IC196_02a ++ IC196_02b
noncomputable def SC196_02 : ℕ := hcSortJoin SC196_02a SC196_02b
theorem AC196_02 : Good localData 406427561136342704515 IC196_02 SC196_02 :=
  Net.plus AC196_02a AC196_02b (by decide +kernel)

def MC196_02 : ℕ := hcMask [IC196_02_0, IC196_02_1, IC196_02_2, IC196_02_3, IC196_02_4, IC196_02_5, IC196_02_6, IC196_02_7, IC196_02_8, IC196_02_9, IC196_02_10, IC196_02_11, IC196_02_12, IC196_02_13, IC196_02_14, IC196_02_15, IC196_02_16, IC196_02_17, IC196_02_18, IC196_02_19, IC196_02_20]
theorem FC196_02 : flags IC196_02 = MC196_02 := by decide +kernel
theorem NC196_02 : IC196_02.length = 257 := by decide +kernel

end Honeycomb.Pencil.Large
