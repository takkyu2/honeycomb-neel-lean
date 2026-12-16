module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC118_01_0 : List ℕ := [4253129292, 5218511436, 179743308, 1314896460, 1368582740, 2217781836, 3353303628, 3406989908, 4256275020, 1318042188]
noncomputable def SC118_01_0 : ℕ := hcSortRow 15 IC118_01_0
theorem AC118_01_0 : Good localData 295152484104321114242 IC118_01_0 SC118_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01_1 : List ℕ := [1371728468, 3356449356, 3410135636, 1321187916, 1374874196, 3359595084, 3413281364, 1378019924, 3416427092, 114727886]
noncomputable def SC118_01_1 : ℕ := hcSortRow 15 IC118_01_1
theorem AC118_01_1 : Good localData 295152484104321114242 IC118_01_1 SC118_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01_2 : List ℕ := [1246907342, 1248111571, 2152877006, 3285314510, 3286518739, 4191321038, 5210291150, 117873614, 1250053070, 1251257299]
noncomputable def SC118_01_2 : ℕ := hcSortRow 15 IC118_01_2
theorem AC118_01_2 : Good localData 295152484104321114242 IC118_01_2 SC118_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01_3 : List ℕ := [2156022734, 3288460238, 3289664467, 4194466766, 5213436878, 121019342, 1253198798, 1254403027, 2159168462, 3291605966]
noncomputable def SC118_01_3 : ℕ := hcSortRow 15 IC118_01_3
theorem AC118_01_3 : Good localData 295152484104321114242 IC118_01_3 SC118_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01_4 : List ℕ := [3292810195, 4197612494, 5216582606, 1256344526, 1257548755, 3294751694, 3295955923, 1259490254, 1260694483, 3297897422]
noncomputable def SC118_01_4 : ℕ := hcSortRow 15 IC118_01_4
theorem AC118_01_4 : Good localData 295152484104321114242 IC118_01_4 SC118_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01_5 : List ℕ := [3299101651, 12345797582, 12400503763, 14383872974, 14385101779, 12348943310, 12403649491, 14387018702, 14388247507, 12352089038, 12406795219, 14390164430, 14391393235, 12409940947, 114394974, 1246574430, 1247938403, 2152544094, 3284981598, 3286345571, 4190988126]
noncomputable def SC118_01_5 : ℕ := hcSortRow 15 IC118_01_5
theorem AC118_01_5 : Good localData 295152484104321114242 IC118_01_5 SC118_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01_6 : List ℕ := [5209958238, 117540702, 1249720158, 1251084131, 2155689822, 3288127326, 3289491299, 4194133854, 5213103966, 120686430]
noncomputable def SC118_01_6 : ℕ := hcSortRow 15 IC118_01_6
theorem AC118_01_6 : Good localData 295152484104321114242 IC118_01_6 SC118_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01_7 : List ℕ := [1252865886, 1254229859, 2158835550, 3291273054, 3292637027, 4197279582, 5216249694, 1256011614, 1257375587, 3294418782]
noncomputable def SC118_01_7 : ℕ := hcSortRow 15 IC118_01_7
theorem AC118_01_7 : Good localData 295152484104321114242 IC118_01_7 SC118_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01_8 : List ℕ := [3295782755, 1259157342, 1260521315, 3297564510, 3298928483, 12345464670, 14383540062, 12348610398, 14386685790, 12351756126, 14389831518, 115501283, 1302816995, 1304746206, 2153650403]
noncomputable def SC118_01_8 : ℕ := hcSortRow 15 IC118_01_8
theorem AC118_01_8 : Good localData 295152484104321114242 IC118_01_8 SC118_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01_9 : List ℕ := [3341224163, 3343153374, 4192045283, 5211015395, 118647011, 1305962723, 1307891934, 2156796131, 3344369891, 3346299102]
noncomputable def SC118_01_9 : ℕ := hcSortRow 15 IC118_01_9
theorem AC118_01_9 : Good localData 295152484104321114242 IC118_01_9 SC118_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01_10 : List ℕ := [4195191011, 5214161123, 121792739, 1309108451, 1311037662, 2159941859, 3347515619, 3349444830, 4198336739, 5217306851]
noncomputable def SC118_01_10 : ℕ := hcSortRow 15 IC118_01_10
theorem AC118_01_10 : Good localData 295152484104321114242 IC118_01_10 SC118_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01_11 : List ℕ := [1312254179, 1314183390, 3350661347, 3352590558, 1315399907, 1317329118, 3353807075, 3355736286, 1318545635, 1320474846]
noncomputable def SC118_01_11 : ℕ := hcSortRow 15 IC118_01_11
theorem AC118_01_11 : Good localData 295152484104321114242 IC118_01_11 SC118_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01_12 : List ℕ := [3356952803, 3358882014, 12457089246, 14441638110, 12460234974, 14444783838, 12463380702, 14447929566, 12466526430, 14451075294, 12469672158, 114580056, 1246759512, 1247976033, 2152729176, 3285166680, 3286383201, 4191173208]
noncomputable def SC118_01_12 : ℕ := hcSortRow 15 IC118_01_12
theorem AC118_01_12 : Good localData 295152484104321114242 IC118_01_12 SC118_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01_13 : List ℕ := [5210143320, 117725784, 1249905240, 1251121761, 2155874904, 3288312408, 3289528929, 4194318936, 5213289048, 120871512]
noncomputable def SC118_01_13 : ℕ := hcSortRow 15 IC118_01_13
theorem AC118_01_13 : Good localData 295152484104321114242 IC118_01_13 SC118_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01_14 : List ℕ := [1253050968, 1254267489, 2159020632, 3291458136, 3292674657, 4197464664, 5216434776, 1256196696, 1257413217, 3294603864]
noncomputable def SC118_01_14 : ℕ := hcSortRow 15 IC118_01_14
theorem AC118_01_14 : Good localData 295152484104321114242 IC118_01_14 SC118_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01_15 : List ℕ := [3295820385, 1259342424, 1260558945, 3297749592, 3298966113, 12345649752, 14383725144, 12348795480, 14386870872, 12351941208, 14390016600]
noncomputable def SC118_01_15 : ℕ := hcSortRow 15 IC118_01_15
theorem AC118_01_15 : Good localData 295152484104321114242 IC118_01_15 SC118_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_01aaa : List ℕ := IC118_01_0 ++ IC118_01_1
noncomputable def SC118_01aaa : ℕ := hcSortJoin SC118_01_0 SC118_01_1
theorem AC118_01aaa : Good localData 295152484104321114242 IC118_01aaa SC118_01aaa :=
  Net.plus AC118_01_0 AC118_01_1 (by decide +kernel)

def IC118_01aab : List ℕ := IC118_01_2 ++ IC118_01_3
noncomputable def SC118_01aab : ℕ := hcSortJoin SC118_01_2 SC118_01_3
theorem AC118_01aab : Good localData 295152484104321114242 IC118_01aab SC118_01aab :=
  Net.plus AC118_01_2 AC118_01_3 (by decide +kernel)

def IC118_01aa : List ℕ := IC118_01aaa ++ IC118_01aab
noncomputable def SC118_01aa : ℕ := hcSortJoin SC118_01aaa SC118_01aab
theorem AC118_01aa : Good localData 295152484104321114242 IC118_01aa SC118_01aa :=
  Net.plus AC118_01aaa AC118_01aab (by decide +kernel)

def IC118_01aba : List ℕ := IC118_01_4 ++ IC118_01_5
noncomputable def SC118_01aba : ℕ := hcSortJoin SC118_01_4 SC118_01_5
theorem AC118_01aba : Good localData 295152484104321114242 IC118_01aba SC118_01aba :=
  Net.plus AC118_01_4 AC118_01_5 (by decide +kernel)

def IC118_01abb : List ℕ := IC118_01_6 ++ IC118_01_7
noncomputable def SC118_01abb : ℕ := hcSortJoin SC118_01_6 SC118_01_7
theorem AC118_01abb : Good localData 295152484104321114242 IC118_01abb SC118_01abb :=
  Net.plus AC118_01_6 AC118_01_7 (by decide +kernel)

def IC118_01ab : List ℕ := IC118_01aba ++ IC118_01abb
noncomputable def SC118_01ab : ℕ := hcSortJoin SC118_01aba SC118_01abb
theorem AC118_01ab : Good localData 295152484104321114242 IC118_01ab SC118_01ab :=
  Net.plus AC118_01aba AC118_01abb (by decide +kernel)

def IC118_01a : List ℕ := IC118_01aa ++ IC118_01ab
noncomputable def SC118_01a : ℕ := hcSortJoin SC118_01aa SC118_01ab
theorem AC118_01a : Good localData 295152484104321114242 IC118_01a SC118_01a :=
  Net.plus AC118_01aa AC118_01ab (by decide +kernel)

def IC118_01baa : List ℕ := IC118_01_8 ++ IC118_01_9
noncomputable def SC118_01baa : ℕ := hcSortJoin SC118_01_8 SC118_01_9
theorem AC118_01baa : Good localData 295152484104321114242 IC118_01baa SC118_01baa :=
  Net.plus AC118_01_8 AC118_01_9 (by decide +kernel)

def IC118_01bab : List ℕ := IC118_01_10 ++ IC118_01_11
noncomputable def SC118_01bab : ℕ := hcSortJoin SC118_01_10 SC118_01_11
theorem AC118_01bab : Good localData 295152484104321114242 IC118_01bab SC118_01bab :=
  Net.plus AC118_01_10 AC118_01_11 (by decide +kernel)

def IC118_01ba : List ℕ := IC118_01baa ++ IC118_01bab
noncomputable def SC118_01ba : ℕ := hcSortJoin SC118_01baa SC118_01bab
theorem AC118_01ba : Good localData 295152484104321114242 IC118_01ba SC118_01ba :=
  Net.plus AC118_01baa AC118_01bab (by decide +kernel)

def IC118_01bba : List ℕ := IC118_01_12 ++ IC118_01_13
noncomputable def SC118_01bba : ℕ := hcSortJoin SC118_01_12 SC118_01_13
theorem AC118_01bba : Good localData 295152484104321114242 IC118_01bba SC118_01bba :=
  Net.plus AC118_01_12 AC118_01_13 (by decide +kernel)

def IC118_01bbb : List ℕ := IC118_01_14 ++ IC118_01_15
noncomputable def SC118_01bbb : ℕ := hcSortJoin SC118_01_14 SC118_01_15
theorem AC118_01bbb : Good localData 295152484104321114242 IC118_01bbb SC118_01bbb :=
  Net.plus AC118_01_14 AC118_01_15 (by decide +kernel)

def IC118_01bb : List ℕ := IC118_01bba ++ IC118_01bbb
noncomputable def SC118_01bb : ℕ := hcSortJoin SC118_01bba SC118_01bbb
theorem AC118_01bb : Good localData 295152484104321114242 IC118_01bb SC118_01bb :=
  Net.plus AC118_01bba AC118_01bbb (by decide +kernel)

def IC118_01b : List ℕ := IC118_01ba ++ IC118_01bb
noncomputable def SC118_01b : ℕ := hcSortJoin SC118_01ba SC118_01bb
theorem AC118_01b : Good localData 295152484104321114242 IC118_01b SC118_01b :=
  Net.plus AC118_01ba AC118_01bb (by decide +kernel)

def IC118_01 : List ℕ := IC118_01a ++ IC118_01b
noncomputable def SC118_01 : ℕ := hcSortJoin SC118_01a SC118_01b
theorem AC118_01 : Good localData 295152484104321114242 IC118_01 SC118_01 :=
  Net.plus AC118_01a AC118_01b (by decide +kernel)

def MC118_01 : ℕ := hcMask [IC118_01_0, IC118_01_1, IC118_01_2, IC118_01_3, IC118_01_4, IC118_01_5, IC118_01_6, IC118_01_7, IC118_01_8, IC118_01_9, IC118_01_10, IC118_01_11, IC118_01_12, IC118_01_13, IC118_01_14, IC118_01_15]
theorem FC118_01 : flags IC118_01 = MC118_01 := by decide +kernel
theorem NC118_01 : IC118_01.length = 185 := by decide +kernel

end Honeycomb.Pencil.Large
