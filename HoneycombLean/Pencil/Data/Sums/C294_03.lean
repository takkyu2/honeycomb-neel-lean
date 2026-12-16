module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC294_03_0 : List ℕ := [10100398677, 10664651340, 11684186700, 6591498828, 8064203340, 8065063509, 8630299212, 10102684236, 10103544405, 10667797068]
noncomputable def SC294_03_0 : ℕ := hcSortRow 15 IC294_03_0
theorem AC294_03_0 : Good localData 407580482657995202693 IC294_03_0 SC294_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_1 : List ℕ := [11687332428, 6594644556, 8067349068, 8068209237, 8633444940, 10105829964, 10106690133, 10670942796, 11690478156, 8070494796, 8071354965, 10108975692]
noncomputable def SC294_03_1 : ℕ := hcSortRow 15 IC294_03_1
theorem AC294_03_1 : Good localData 407580482657995202693 IC294_03_1 SC294_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_2 : List ℕ := [10109835861, 8073640524, 8074500693, 10112121420, 10112981589, 8076786252, 8077646421, 10115267148, 10116127317, 8079931980]
noncomputable def SC294_03_2 : ℕ := hcSortRow 15 IC294_03_2
theorem AC294_03_2 : Good localData 407580482657995202693 IC294_03_2 SC294_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_3 : List ℕ := [8080792149, 10118412876, 10119273045, 8083077708, 8083937877, 10121558604, 10122418773, 8086223436, 8087083605, 10124704332]
noncomputable def SC294_03_3 : ℕ := hcSortRow 15 IC294_03_3
theorem AC294_03_3 : Good localData 407580482657995202693 IC294_03_3 SC294_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_4 : List ℕ := [10125564501, 8089369164, 8090229333, 10127850060, 10128710229, 8092514892, 8093375061, 10130995788, 10131855957, 6512978894]
noncomputable def SC294_03_4 : ℕ := hcSortRow 15 IC294_03_4
theorem AC294_03_4 : Good localData 407580482657995202693 IC294_03_4 SC294_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_5 : List ℕ := [7927266254, 7929920467, 8551779278, 9965747150, 9968401363, 10589350862, 11608886222, 6516124622, 7930411982, 7933066195]
noncomputable def SC294_03_5 : ℕ := hcSortRow 15 IC294_03_5
theorem AC294_03_5 : Good localData 407580482657995202693 IC294_03_5 SC294_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_6 : List ℕ := [8554925006, 9968892878, 9971547091, 10592496590, 11612031950, 6519270350, 7933557710, 7936211923, 8558070734, 9972038606]
noncomputable def SC294_03_6 : ℕ := hcSortRow 15 IC294_03_6
theorem AC294_03_6 : Good localData 407580482657995202693 IC294_03_6 SC294_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_7 : List ℕ := [9974692819, 10595642318, 11615177678, 6522416078, 7936703438, 7939357651, 8561216462, 9975184334, 9977838547, 10598788046]
noncomputable def SC294_03_7 : ℕ := hcSortRow 15 IC294_03_7
theorem AC294_03_7 : Good localData 407580482657995202693 IC294_03_7 SC294_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_8 : List ℕ := [11618323406, 6525561806, 7939849166, 7942503379, 8564362190, 9978330062, 9980984275, 10601933774, 11621469134, 6528707534]
noncomputable def SC294_03_8 : ℕ := hcSortRow 15 IC294_03_8
theorem AC294_03_8 : Good localData 407580482657995202693 IC294_03_8 SC294_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_9 : List ℕ := [7942994894, 7945649107, 8567507918, 9981475790, 9984130003, 10605079502, 11624614862, 6531853262, 7946140622, 7948794835]
noncomputable def SC294_03_9 : ℕ := hcSortRow 15 IC294_03_9
theorem AC294_03_9 : Good localData 407580482657995202693 IC294_03_9 SC294_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_10 : List ℕ := [8570653646, 9984621518, 9987275731, 10608225230, 11627760590, 6534998990, 7949286350, 7951940563, 8573799374, 9987767246]
noncomputable def SC294_03_10 : ℕ := hcSortRow 15 IC294_03_10
theorem AC294_03_10 : Good localData 407580482657995202693 IC294_03_10 SC294_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_11 : List ℕ := [9990421459, 10611370958, 11630906318, 7952432078, 7955086291, 9990912974, 9993567187, 7955577806, 7958232019, 9994058702]
noncomputable def SC294_03_11 : ℕ := hcSortRow 15 IC294_03_11
theorem AC294_03_11 : Good localData 407580482657995202693 IC294_03_11 SC294_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_12 : List ℕ := [9996712915, 7958723534, 7961377747, 9997204430, 9999858643, 7961869262, 7964523475, 10000350158, 10003004371, 7965014990]
noncomputable def SC294_03_12 : ℕ := hcSortRow 15 IC294_03_12
theorem AC294_03_12 : Good localData 407580482657995202693 IC294_03_12 SC294_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_13 : List ℕ := [7967669203, 10003495886, 10006150099, 7968160718, 7970814931, 10006641614, 10009295827, 7971306446, 7973960659, 10009787342]
noncomputable def SC294_03_13 : ℕ := hcSortRow 15 IC294_03_13
theorem AC294_03_13 : Good localData 407580482657995202693 IC294_03_13 SC294_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_14 : List ℕ := [10012441555, 17669155790, 17725692883, 19707083726, 19763620819, 17672301518, 17728838611, 19710229454, 19766766547, 17675447246, 17731984339, 19713375182, 19769912275, 17678592974, 17735130067, 19716520910, 19773058003, 17681738702, 17738275795, 19719666638, 19776203731, 17684884430, 17741421523, 19722812366, 19779349459, 17688030158, 17744567251, 19725958094, 19782495187, 17747712979, 19785640915, 6456809310, 7870728030, 7928186723, 8495609694]
noncomputable def SC294_03_14 : ℕ := hcSortRow 15 IC294_03_14
theorem AC294_03_14 : Good localData 407580482657995202693 IC294_03_14 SC294_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_15 : List ℕ := [9909208926, 9966667619, 10533218142, 11552753502, 6459955038, 7873873758, 7931332451, 8498755422, 9912354654, 9969813347]
noncomputable def SC294_03_15 : ℕ := hcSortRow 15 IC294_03_15
theorem AC294_03_15 : Good localData 407580482657995202693 IC294_03_15 SC294_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_16 : List ℕ := [10536363870, 11555899230, 6463100766, 7877019486, 7934478179, 8501901150, 9915500382, 9972959075, 10539509598, 11559044958]
noncomputable def SC294_03_16 : ℕ := hcSortRow 15 IC294_03_16
theorem AC294_03_16 : Good localData 407580482657995202693 IC294_03_16 SC294_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_17 : List ℕ := [6466246494, 7880165214, 7937623907, 8505046878, 9918646110, 9976104803, 10542655326, 11562190686, 6469392222, 7883310942]
noncomputable def SC294_03_17 : ℕ := hcSortRow 15 IC294_03_17
theorem AC294_03_17 : Good localData 407580482657995202693 IC294_03_17 SC294_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_18 : List ℕ := [7940769635, 8508192606, 9921791838, 9979250531, 10545801054, 11565336414, 6472537950, 7886456670, 7943915363, 8511338334]
noncomputable def SC294_03_18 : ℕ := hcSortRow 15 IC294_03_18
theorem AC294_03_18 : Good localData 407580482657995202693 IC294_03_18 SC294_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_19 : List ℕ := [9924937566, 9982396259, 10548946782, 11568482142, 6475683678, 7889602398, 7947061091, 8514484062, 9928083294, 9985541987]
noncomputable def SC294_03_19 : ℕ := hcSortRow 15 IC294_03_19
theorem AC294_03_19 : Good localData 407580482657995202693 IC294_03_19 SC294_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_20 : List ℕ := [10552092510, 11571627870, 7892748126, 7950206819, 9931229022, 9988687715, 7895893854, 7953352547, 9934374750, 9991833443]
noncomputable def SC294_03_20 : ℕ := hcSortRow 15 IC294_03_20
theorem AC294_03_20 : Good localData 407580482657995202693 IC294_03_20 SC294_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03_21 : List ℕ := [7899039582, 7956498275, 9937520478, 9994979171, 7902185310, 7959644003, 9940666206, 9998124899, 7905331038, 7962789731]
noncomputable def SC294_03_21 : ℕ := hcSortRow 15 IC294_03_21
theorem AC294_03_21 : Good localData 407580482657995202693 IC294_03_21 SC294_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_03aaa : List ℕ := IC294_03_0 ++ IC294_03_1
noncomputable def SC294_03aaa : ℕ := hcSortJoin SC294_03_0 SC294_03_1
theorem AC294_03aaa : Good localData 407580482657995202693 IC294_03aaa SC294_03aaa :=
  Net.plus AC294_03_0 AC294_03_1 (by decide +kernel)

def IC294_03aabb : List ℕ := IC294_03_3 ++ IC294_03_4
noncomputable def SC294_03aabb : ℕ := hcSortJoin SC294_03_3 SC294_03_4
theorem AC294_03aabb : Good localData 407580482657995202693 IC294_03aabb SC294_03aabb :=
  Net.plus AC294_03_3 AC294_03_4 (by decide +kernel)

def IC294_03aab : List ℕ := IC294_03_2 ++ IC294_03aabb
noncomputable def SC294_03aab : ℕ := hcSortJoin SC294_03_2 SC294_03aabb
theorem AC294_03aab : Good localData 407580482657995202693 IC294_03aab SC294_03aab :=
  Net.plus AC294_03_2 AC294_03aabb (by decide +kernel)

def IC294_03aa : List ℕ := IC294_03aaa ++ IC294_03aab
noncomputable def SC294_03aa : ℕ := hcSortJoin SC294_03aaa SC294_03aab
theorem AC294_03aa : Good localData 407580482657995202693 IC294_03aa SC294_03aa :=
  Net.plus AC294_03aaa AC294_03aab (by decide +kernel)

def IC294_03abab : List ℕ := IC294_03_6 ++ IC294_03_7
noncomputable def SC294_03abab : ℕ := hcSortJoin SC294_03_6 SC294_03_7
theorem AC294_03abab : Good localData 407580482657995202693 IC294_03abab SC294_03abab :=
  Net.plus AC294_03_6 AC294_03_7 (by decide +kernel)

def IC294_03aba : List ℕ := IC294_03_5 ++ IC294_03abab
noncomputable def SC294_03aba : ℕ := hcSortJoin SC294_03_5 SC294_03abab
theorem AC294_03aba : Good localData 407580482657995202693 IC294_03aba SC294_03aba :=
  Net.plus AC294_03_5 AC294_03abab (by decide +kernel)

def IC294_03abbb : List ℕ := IC294_03_9 ++ IC294_03_10
noncomputable def SC294_03abbb : ℕ := hcSortJoin SC294_03_9 SC294_03_10
theorem AC294_03abbb : Good localData 407580482657995202693 IC294_03abbb SC294_03abbb :=
  Net.plus AC294_03_9 AC294_03_10 (by decide +kernel)

def IC294_03abb : List ℕ := IC294_03_8 ++ IC294_03abbb
noncomputable def SC294_03abb : ℕ := hcSortJoin SC294_03_8 SC294_03abbb
theorem AC294_03abb : Good localData 407580482657995202693 IC294_03abb SC294_03abb :=
  Net.plus AC294_03_8 AC294_03abbb (by decide +kernel)

def IC294_03ab : List ℕ := IC294_03aba ++ IC294_03abb
noncomputable def SC294_03ab : ℕ := hcSortJoin SC294_03aba SC294_03abb
theorem AC294_03ab : Good localData 407580482657995202693 IC294_03ab SC294_03ab :=
  Net.plus AC294_03aba AC294_03abb (by decide +kernel)

def IC294_03a : List ℕ := IC294_03aa ++ IC294_03ab
noncomputable def SC294_03a : ℕ := hcSortJoin SC294_03aa SC294_03ab
theorem AC294_03a : Good localData 407580482657995202693 IC294_03a SC294_03a :=
  Net.plus AC294_03aa AC294_03ab (by decide +kernel)

def IC294_03baa : List ℕ := IC294_03_11 ++ IC294_03_12
noncomputable def SC294_03baa : ℕ := hcSortJoin SC294_03_11 SC294_03_12
theorem AC294_03baa : Good localData 407580482657995202693 IC294_03baa SC294_03baa :=
  Net.plus AC294_03_11 AC294_03_12 (by decide +kernel)

def IC294_03babb : List ℕ := IC294_03_14 ++ IC294_03_15
noncomputable def SC294_03babb : ℕ := hcSortJoin SC294_03_14 SC294_03_15
theorem AC294_03babb : Good localData 407580482657995202693 IC294_03babb SC294_03babb :=
  Net.plus AC294_03_14 AC294_03_15 (by decide +kernel)

def IC294_03bab : List ℕ := IC294_03_13 ++ IC294_03babb
noncomputable def SC294_03bab : ℕ := hcSortJoin SC294_03_13 SC294_03babb
theorem AC294_03bab : Good localData 407580482657995202693 IC294_03bab SC294_03bab :=
  Net.plus AC294_03_13 AC294_03babb (by decide +kernel)

def IC294_03ba : List ℕ := IC294_03baa ++ IC294_03bab
noncomputable def SC294_03ba : ℕ := hcSortJoin SC294_03baa SC294_03bab
theorem AC294_03ba : Good localData 407580482657995202693 IC294_03ba SC294_03ba :=
  Net.plus AC294_03baa AC294_03bab (by decide +kernel)

def IC294_03bbab : List ℕ := IC294_03_17 ++ IC294_03_18
noncomputable def SC294_03bbab : ℕ := hcSortJoin SC294_03_17 SC294_03_18
theorem AC294_03bbab : Good localData 407580482657995202693 IC294_03bbab SC294_03bbab :=
  Net.plus AC294_03_17 AC294_03_18 (by decide +kernel)

def IC294_03bba : List ℕ := IC294_03_16 ++ IC294_03bbab
noncomputable def SC294_03bba : ℕ := hcSortJoin SC294_03_16 SC294_03bbab
theorem AC294_03bba : Good localData 407580482657995202693 IC294_03bba SC294_03bba :=
  Net.plus AC294_03_16 AC294_03bbab (by decide +kernel)

def IC294_03bbbb : List ℕ := IC294_03_20 ++ IC294_03_21
noncomputable def SC294_03bbbb : ℕ := hcSortJoin SC294_03_20 SC294_03_21
theorem AC294_03bbbb : Good localData 407580482657995202693 IC294_03bbbb SC294_03bbbb :=
  Net.plus AC294_03_20 AC294_03_21 (by decide +kernel)

def IC294_03bbb : List ℕ := IC294_03_19 ++ IC294_03bbbb
noncomputable def SC294_03bbb : ℕ := hcSortJoin SC294_03_19 SC294_03bbbb
theorem AC294_03bbb : Good localData 407580482657995202693 IC294_03bbb SC294_03bbb :=
  Net.plus AC294_03_19 AC294_03bbbb (by decide +kernel)

def IC294_03bb : List ℕ := IC294_03bba ++ IC294_03bbb
noncomputable def SC294_03bb : ℕ := hcSortJoin SC294_03bba SC294_03bbb
theorem AC294_03bb : Good localData 407580482657995202693 IC294_03bb SC294_03bb :=
  Net.plus AC294_03bba AC294_03bbb (by decide +kernel)

def IC294_03b : List ℕ := IC294_03ba ++ IC294_03bb
noncomputable def SC294_03b : ℕ := hcSortJoin SC294_03ba SC294_03bb
theorem AC294_03b : Good localData 407580482657995202693 IC294_03b SC294_03b :=
  Net.plus AC294_03ba AC294_03bb (by decide +kernel)

def IC294_03 : List ℕ := IC294_03a ++ IC294_03b
noncomputable def SC294_03 : ℕ := hcSortJoin SC294_03a SC294_03b
theorem AC294_03 : Good localData 407580482657995202693 IC294_03 SC294_03 :=
  Net.plus AC294_03a AC294_03b (by decide +kernel)

def MC294_03 : ℕ := hcMask [IC294_03_0, IC294_03_1, IC294_03_2, IC294_03_3, IC294_03_4, IC294_03_5, IC294_03_6, IC294_03_7, IC294_03_8, IC294_03_9, IC294_03_10, IC294_03_11, IC294_03_12, IC294_03_13, IC294_03_14, IC294_03_15, IC294_03_16, IC294_03_17, IC294_03_18, IC294_03_19, IC294_03_20, IC294_03_21]
theorem FC294_03 : flags IC294_03 = MC294_03 := by decide +kernel
theorem NC294_03 : IC294_03.length = 247 := by decide +kernel

end Honeycomb.Pencil.Large
