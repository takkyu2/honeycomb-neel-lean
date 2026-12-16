module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC214_00_0 : List ℕ := [6569626188, 8042330700, 8043203157, 8608426572, 10080811596, 10081684053, 10645924428, 11665459788, 6572771916, 8045476428]
noncomputable def SC214_00_0 : ℕ := hcSortRow 15 IC214_00_0
theorem AC214_00_0 : Good localData 406436427615423177091 IC214_00_0 SC214_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC214_00_1 : List ℕ := [8046348885, 8611572300, 10083957324, 10084829781, 10649070156, 11668605516, 6575917644, 8048622156, 8049494613, 8614718028]
noncomputable def SC214_00_1 : ℕ := hcSortRow 15 IC214_00_1
theorem AC214_00_1 : Good localData 406436427615423177091 IC214_00_1 SC214_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC214_00_2 : List ℕ := [10087103052, 10087975509, 10652215884, 11671751244, 6579063372, 8051767884, 8052640341, 8617863756, 10090248780, 10091121237]
noncomputable def SC214_00_2 : ℕ := hcSortRow 15 IC214_00_2
theorem AC214_00_2 : Good localData 406436427615423177091 IC214_00_2 SC214_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC214_00_3 : List ℕ := [10655361612, 11674896972, 6582209100, 8054913612, 8055786069, 8621009484, 10093394508, 10094266965, 10658507340, 11678042700]
noncomputable def SC214_00_3 : ℕ := hcSortRow 15 IC214_00_3
theorem AC214_00_3 : Good localData 406436427615423177091 IC214_00_3 SC214_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC214_00_4 : List ℕ := [6585354828, 8058059340, 8058931797, 8624155212, 10096540236, 10097412693, 10661653068, 11681188428, 6588500556, 8061205068]
noncomputable def SC214_00_4 : ℕ := hcSortRow 15 IC214_00_4
theorem AC214_00_4 : Good localData 406436427615423177091 IC214_00_4 SC214_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC214_00_5 : List ℕ := [8062077525, 8627300940, 10099685964, 10100558421, 10664798796, 11684334156, 6591646284, 8064350796, 8065223253, 8630446668]
noncomputable def SC214_00_5 : ℕ := hcSortRow 15 IC214_00_5
theorem AC214_00_5 : Good localData 406436427615423177091 IC214_00_5 SC214_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC214_00_6 : List ℕ := [10102831692, 10103704149, 10667944524, 11687479884, 6594792012, 8067496524, 8068368981, 8633592396, 10105977420, 10106849877, 10671090252, 11690625612]
noncomputable def SC214_00_6 : ℕ := hcSortRow 15 IC214_00_6
theorem AC214_00_6 : Good localData 406436427615423177091 IC214_00_6 SC214_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC214_00_7 : List ℕ := [8070642252, 8071514709, 10109123148, 10109995605, 8073787980, 8074660437, 10112268876, 10113141333, 8076933708, 8077806165]
noncomputable def SC214_00_7 : ℕ := hcSortRow 15 IC214_00_7
theorem AC214_00_7 : Good localData 406436427615423177091 IC214_00_7 SC214_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC214_00_8 : List ℕ := [10115414604, 10116287061, 8080079436, 8080951893, 10118560332, 10119432789, 8083225164, 8084097621, 10121706060, 10122578517]
noncomputable def SC214_00_8 : ℕ := hcSortRow 15 IC214_00_8
theorem AC214_00_8 : Good localData 406436427615423177091 IC214_00_8 SC214_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC214_00_9 : List ℕ := [8086370892, 8087243349, 10124851788, 10125724245, 8089516620, 8090389077, 10127997516, 10128869973, 8092662348, 8093534805]
noncomputable def SC214_00_9 : ℕ := hcSortRow 15 IC214_00_9
theorem AC214_00_9 : Good localData 406436427615423177091 IC214_00_9 SC214_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC214_00_10 : List ℕ := [10131143244, 10132015701]
noncomputable def SC214_00_10 : ℕ := hcSortRow 13 IC214_00_10
theorem AC214_00_10 : Good localData 406436427615423177091 IC214_00_10 SC214_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC214_00aa : List ℕ := IC214_00_0 ++ IC214_00_1
noncomputable def SC214_00aa : ℕ := hcSortJoin SC214_00_0 SC214_00_1
theorem AC214_00aa : Good localData 406436427615423177091 IC214_00aa SC214_00aa :=
  Net.plus AC214_00_0 AC214_00_1 (by decide +kernel)

def IC214_00abb : List ℕ := IC214_00_3 ++ IC214_00_4
noncomputable def SC214_00abb : ℕ := hcSortJoin SC214_00_3 SC214_00_4
theorem AC214_00abb : Good localData 406436427615423177091 IC214_00abb SC214_00abb :=
  Net.plus AC214_00_3 AC214_00_4 (by decide +kernel)

def IC214_00ab : List ℕ := IC214_00_2 ++ IC214_00abb
noncomputable def SC214_00ab : ℕ := hcSortJoin SC214_00_2 SC214_00abb
theorem AC214_00ab : Good localData 406436427615423177091 IC214_00ab SC214_00ab :=
  Net.plus AC214_00_2 AC214_00abb (by decide +kernel)

def IC214_00a : List ℕ := IC214_00aa ++ IC214_00ab
noncomputable def SC214_00a : ℕ := hcSortJoin SC214_00aa SC214_00ab
theorem AC214_00a : Good localData 406436427615423177091 IC214_00a SC214_00a :=
  Net.plus AC214_00aa AC214_00ab (by decide +kernel)

def IC214_00bab : List ℕ := IC214_00_6 ++ IC214_00_7
noncomputable def SC214_00bab : ℕ := hcSortJoin SC214_00_6 SC214_00_7
theorem AC214_00bab : Good localData 406436427615423177091 IC214_00bab SC214_00bab :=
  Net.plus AC214_00_6 AC214_00_7 (by decide +kernel)

def IC214_00ba : List ℕ := IC214_00_5 ++ IC214_00bab
noncomputable def SC214_00ba : ℕ := hcSortJoin SC214_00_5 SC214_00bab
theorem AC214_00ba : Good localData 406436427615423177091 IC214_00ba SC214_00ba :=
  Net.plus AC214_00_5 AC214_00bab (by decide +kernel)

def IC214_00bbb : List ℕ := IC214_00_9 ++ IC214_00_10
noncomputable def SC214_00bbb : ℕ := hcSortJoin SC214_00_9 SC214_00_10
theorem AC214_00bbb : Good localData 406436427615423177091 IC214_00bbb SC214_00bbb :=
  Net.plus AC214_00_9 AC214_00_10 (by decide +kernel)

def IC214_00bb : List ℕ := IC214_00_8 ++ IC214_00bbb
noncomputable def SC214_00bb : ℕ := hcSortJoin SC214_00_8 SC214_00bbb
theorem AC214_00bb : Good localData 406436427615423177091 IC214_00bb SC214_00bb :=
  Net.plus AC214_00_8 AC214_00bbb (by decide +kernel)

def IC214_00b : List ℕ := IC214_00ba ++ IC214_00bb
noncomputable def SC214_00b : ℕ := hcSortJoin SC214_00ba SC214_00bb
theorem AC214_00b : Good localData 406436427615423177091 IC214_00b SC214_00b :=
  Net.plus AC214_00ba AC214_00bb (by decide +kernel)

def IC214_00 : List ℕ := IC214_00a ++ IC214_00b
noncomputable def SC214_00 : ℕ := hcSortJoin SC214_00a SC214_00b
theorem AC214_00 : Good localData 406436427615423177091 IC214_00 SC214_00 :=
  Net.plus AC214_00a AC214_00b (by decide +kernel)

def MC214_00 : ℕ := hcMask [IC214_00_0, IC214_00_1, IC214_00_2, IC214_00_3, IC214_00_4, IC214_00_5, IC214_00_6, IC214_00_7, IC214_00_8, IC214_00_9, IC214_00_10]
theorem FC214_00 : flags IC214_00 = MC214_00 := by decide +kernel
theorem NC214_00 : IC214_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
