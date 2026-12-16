module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC302_00_0 : List ℕ := [6569859660, 8042564172, 8043424341, 8608660044, 10081045068, 10081905237, 10646133324, 11665668684, 6573005388, 8045709900]
noncomputable def SC302_00_0 : ℕ := hcSortRow 15 IC302_00_0
theorem AC302_00_0 : Good localData 407580622296106147973 IC302_00_0 SC302_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC302_00_1 : List ℕ := [8046570069, 8611805772, 10084190796, 10085050965, 10649279052, 11668814412, 6576151116, 8048855628, 8049715797, 8614951500]
noncomputable def SC302_00_1 : ℕ := hcSortRow 15 IC302_00_1
theorem AC302_00_1 : Good localData 407580622296106147973 IC302_00_1 SC302_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC302_00_2 : List ℕ := [10087336524, 10088196693, 10652424780, 11671960140, 6579296844, 8052001356, 8052861525, 8618097228, 10090482252, 10091342421]
noncomputable def SC302_00_2 : ℕ := hcSortRow 15 IC302_00_2
theorem AC302_00_2 : Good localData 407580622296106147973 IC302_00_2 SC302_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC302_00_3 : List ℕ := [10655570508, 11675105868, 6582442572, 8055147084, 8056007253, 8621242956, 10093627980, 10094488149, 10658716236, 11678251596]
noncomputable def SC302_00_3 : ℕ := hcSortRow 15 IC302_00_3
theorem AC302_00_3 : Good localData 407580622296106147973 IC302_00_3 SC302_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC302_00_4 : List ℕ := [6585588300, 8058292812, 8059152981, 8624388684, 10096773708, 10097633877, 10661861964, 11681397324, 6588734028, 8061438540]
noncomputable def SC302_00_4 : ℕ := hcSortRow 15 IC302_00_4
theorem AC302_00_4 : Good localData 407580622296106147973 IC302_00_4 SC302_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC302_00_5 : List ℕ := [8062298709, 8627534412, 10099919436, 10100779605, 10665007692, 11684543052, 6591879756, 8064584268, 8065444437, 8630680140]
noncomputable def SC302_00_5 : ℕ := hcSortRow 15 IC302_00_5
theorem AC302_00_5 : Good localData 407580622296106147973 IC302_00_5 SC302_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC302_00_6 : List ℕ := [10103065164, 10103925333, 10668153420, 11687688780, 6595025484, 8067729996, 8068590165, 8633825868, 10106210892, 10107071061, 10671299148, 11690834508]
noncomputable def SC302_00_6 : ℕ := hcSortRow 15 IC302_00_6
theorem AC302_00_6 : Good localData 407580622296106147973 IC302_00_6 SC302_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC302_00_7 : List ℕ := [8070875724, 8071735893, 10109356620, 10110216789, 8074021452, 8074881621, 10112502348, 10113362517, 8077167180, 8078027349]
noncomputable def SC302_00_7 : ℕ := hcSortRow 15 IC302_00_7
theorem AC302_00_7 : Good localData 407580622296106147973 IC302_00_7 SC302_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC302_00_8 : List ℕ := [10115648076, 10116508245, 8080312908, 8081173077, 10118793804, 10119653973, 8083458636, 8084318805, 10121939532, 10122799701]
noncomputable def SC302_00_8 : ℕ := hcSortRow 15 IC302_00_8
theorem AC302_00_8 : Good localData 407580622296106147973 IC302_00_8 SC302_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC302_00_9 : List ℕ := [8086604364, 8087464533, 10125085260, 10125945429, 8089750092, 8090610261, 10128230988, 10129091157, 8092895820, 8093755989]
noncomputable def SC302_00_9 : ℕ := hcSortRow 15 IC302_00_9
theorem AC302_00_9 : Good localData 407580622296106147973 IC302_00_9 SC302_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC302_00_10 : List ℕ := [10131376716, 10132236885]
noncomputable def SC302_00_10 : ℕ := hcSortRow 13 IC302_00_10
theorem AC302_00_10 : Good localData 407580622296106147973 IC302_00_10 SC302_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC302_00aa : List ℕ := IC302_00_0 ++ IC302_00_1
noncomputable def SC302_00aa : ℕ := hcSortJoin SC302_00_0 SC302_00_1
theorem AC302_00aa : Good localData 407580622296106147973 IC302_00aa SC302_00aa :=
  Net.plus AC302_00_0 AC302_00_1 (by decide +kernel)

def IC302_00abb : List ℕ := IC302_00_3 ++ IC302_00_4
noncomputable def SC302_00abb : ℕ := hcSortJoin SC302_00_3 SC302_00_4
theorem AC302_00abb : Good localData 407580622296106147973 IC302_00abb SC302_00abb :=
  Net.plus AC302_00_3 AC302_00_4 (by decide +kernel)

def IC302_00ab : List ℕ := IC302_00_2 ++ IC302_00abb
noncomputable def SC302_00ab : ℕ := hcSortJoin SC302_00_2 SC302_00abb
theorem AC302_00ab : Good localData 407580622296106147973 IC302_00ab SC302_00ab :=
  Net.plus AC302_00_2 AC302_00abb (by decide +kernel)

def IC302_00a : List ℕ := IC302_00aa ++ IC302_00ab
noncomputable def SC302_00a : ℕ := hcSortJoin SC302_00aa SC302_00ab
theorem AC302_00a : Good localData 407580622296106147973 IC302_00a SC302_00a :=
  Net.plus AC302_00aa AC302_00ab (by decide +kernel)

def IC302_00bab : List ℕ := IC302_00_6 ++ IC302_00_7
noncomputable def SC302_00bab : ℕ := hcSortJoin SC302_00_6 SC302_00_7
theorem AC302_00bab : Good localData 407580622296106147973 IC302_00bab SC302_00bab :=
  Net.plus AC302_00_6 AC302_00_7 (by decide +kernel)

def IC302_00ba : List ℕ := IC302_00_5 ++ IC302_00bab
noncomputable def SC302_00ba : ℕ := hcSortJoin SC302_00_5 SC302_00bab
theorem AC302_00ba : Good localData 407580622296106147973 IC302_00ba SC302_00ba :=
  Net.plus AC302_00_5 AC302_00bab (by decide +kernel)

def IC302_00bbb : List ℕ := IC302_00_9 ++ IC302_00_10
noncomputable def SC302_00bbb : ℕ := hcSortJoin SC302_00_9 SC302_00_10
theorem AC302_00bbb : Good localData 407580622296106147973 IC302_00bbb SC302_00bbb :=
  Net.plus AC302_00_9 AC302_00_10 (by decide +kernel)

def IC302_00bb : List ℕ := IC302_00_8 ++ IC302_00bbb
noncomputable def SC302_00bb : ℕ := hcSortJoin SC302_00_8 SC302_00bbb
theorem AC302_00bb : Good localData 407580622296106147973 IC302_00bb SC302_00bb :=
  Net.plus AC302_00_8 AC302_00bbb (by decide +kernel)

def IC302_00b : List ℕ := IC302_00ba ++ IC302_00bb
noncomputable def SC302_00b : ℕ := hcSortJoin SC302_00ba SC302_00bb
theorem AC302_00b : Good localData 407580622296106147973 IC302_00b SC302_00b :=
  Net.plus AC302_00ba AC302_00bb (by decide +kernel)

def IC302_00 : List ℕ := IC302_00a ++ IC302_00b
noncomputable def SC302_00 : ℕ := hcSortJoin SC302_00a SC302_00b
theorem AC302_00 : Good localData 407580622296106147973 IC302_00 SC302_00 :=
  Net.plus AC302_00a AC302_00b (by decide +kernel)

def MC302_00 : ℕ := hcMask [IC302_00_0, IC302_00_1, IC302_00_2, IC302_00_3, IC302_00_4, IC302_00_5, IC302_00_6, IC302_00_7, IC302_00_8, IC302_00_9, IC302_00_10]
theorem FC302_00 : flags IC302_00 = MC302_00 := by decide +kernel
theorem NC302_00 : IC302_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
