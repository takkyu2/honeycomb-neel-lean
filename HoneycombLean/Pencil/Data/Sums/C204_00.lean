module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC204_00_0 : List ℕ := [6569712204, 8042416716, 8043276883, 8608512588, 10080897612, 10081757779, 10646010444, 11665545804, 6572857932, 8045562444]
noncomputable def SC204_00_0 : ℕ := hcSortRow 15 IC204_00_0
theorem AC204_00_0 : Good localData 406427561170568241283 IC204_00_0 SC204_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC204_00_1 : List ℕ := [8046422611, 8611658316, 10084043340, 10084903507, 10649156172, 11668691532, 6576003660, 8048708172, 8049568339, 8614804044]
noncomputable def SC204_00_1 : ℕ := hcSortRow 15 IC204_00_1
theorem AC204_00_1 : Good localData 406427561170568241283 IC204_00_1 SC204_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC204_00_2 : List ℕ := [10087189068, 10088049235, 10652301900, 11671837260, 6579149388, 8051853900, 8052714067, 8617949772, 10090334796, 10091194963]
noncomputable def SC204_00_2 : ℕ := hcSortRow 15 IC204_00_2
theorem AC204_00_2 : Good localData 406427561170568241283 IC204_00_2 SC204_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC204_00_3 : List ℕ := [10655447628, 11674982988, 6582295116, 8054999628, 8055859795, 8621095500, 10093480524, 10094340691, 10658593356, 11678128716]
noncomputable def SC204_00_3 : ℕ := hcSortRow 15 IC204_00_3
theorem AC204_00_3 : Good localData 406427561170568241283 IC204_00_3 SC204_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC204_00_4 : List ℕ := [6585440844, 8058145356, 8059005523, 8624241228, 10096626252, 10097486419, 10661739084, 11681274444, 6588586572, 8061291084]
noncomputable def SC204_00_4 : ℕ := hcSortRow 15 IC204_00_4
theorem AC204_00_4 : Good localData 406427561170568241283 IC204_00_4 SC204_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC204_00_5 : List ℕ := [8062151251, 8627386956, 10099771980, 10100632147, 10664884812, 11684420172, 6591732300, 8064436812, 8065296979, 8630532684]
noncomputable def SC204_00_5 : ℕ := hcSortRow 15 IC204_00_5
theorem AC204_00_5 : Good localData 406427561170568241283 IC204_00_5 SC204_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC204_00_6 : List ℕ := [10102917708, 10103777875, 10668030540, 11687565900, 6594878028, 8067582540, 8068442707, 8633678412, 10106063436, 10106923603, 10671176268, 11690711628]
noncomputable def SC204_00_6 : ℕ := hcSortRow 15 IC204_00_6
theorem AC204_00_6 : Good localData 406427561170568241283 IC204_00_6 SC204_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC204_00_7 : List ℕ := [8070728268, 8071588435, 10109209164, 10110069331, 8073873996, 8074734163, 10112354892, 10113215059, 8077019724, 8077879891]
noncomputable def SC204_00_7 : ℕ := hcSortRow 15 IC204_00_7
theorem AC204_00_7 : Good localData 406427561170568241283 IC204_00_7 SC204_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC204_00_8 : List ℕ := [10115500620, 10116360787, 8080165452, 8081025619, 10118646348, 10119506515, 8083311180, 8084171347, 10121792076, 10122652243]
noncomputable def SC204_00_8 : ℕ := hcSortRow 15 IC204_00_8
theorem AC204_00_8 : Good localData 406427561170568241283 IC204_00_8 SC204_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC204_00_9 : List ℕ := [8086456908, 8087317075, 10124937804, 10125797971, 8089602636, 8090462803, 10128083532, 10128943699, 8092748364, 8093608531]
noncomputable def SC204_00_9 : ℕ := hcSortRow 15 IC204_00_9
theorem AC204_00_9 : Good localData 406427561170568241283 IC204_00_9 SC204_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC204_00_10 : List ℕ := [10131229260, 10132089427]
noncomputable def SC204_00_10 : ℕ := hcSortRow 13 IC204_00_10
theorem AC204_00_10 : Good localData 406427561170568241283 IC204_00_10 SC204_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC204_00aa : List ℕ := IC204_00_0 ++ IC204_00_1
noncomputable def SC204_00aa : ℕ := hcSortJoin SC204_00_0 SC204_00_1
theorem AC204_00aa : Good localData 406427561170568241283 IC204_00aa SC204_00aa :=
  Net.plus AC204_00_0 AC204_00_1 (by decide +kernel)

def IC204_00abb : List ℕ := IC204_00_3 ++ IC204_00_4
noncomputable def SC204_00abb : ℕ := hcSortJoin SC204_00_3 SC204_00_4
theorem AC204_00abb : Good localData 406427561170568241283 IC204_00abb SC204_00abb :=
  Net.plus AC204_00_3 AC204_00_4 (by decide +kernel)

def IC204_00ab : List ℕ := IC204_00_2 ++ IC204_00abb
noncomputable def SC204_00ab : ℕ := hcSortJoin SC204_00_2 SC204_00abb
theorem AC204_00ab : Good localData 406427561170568241283 IC204_00ab SC204_00ab :=
  Net.plus AC204_00_2 AC204_00abb (by decide +kernel)

def IC204_00a : List ℕ := IC204_00aa ++ IC204_00ab
noncomputable def SC204_00a : ℕ := hcSortJoin SC204_00aa SC204_00ab
theorem AC204_00a : Good localData 406427561170568241283 IC204_00a SC204_00a :=
  Net.plus AC204_00aa AC204_00ab (by decide +kernel)

def IC204_00bab : List ℕ := IC204_00_6 ++ IC204_00_7
noncomputable def SC204_00bab : ℕ := hcSortJoin SC204_00_6 SC204_00_7
theorem AC204_00bab : Good localData 406427561170568241283 IC204_00bab SC204_00bab :=
  Net.plus AC204_00_6 AC204_00_7 (by decide +kernel)

def IC204_00ba : List ℕ := IC204_00_5 ++ IC204_00bab
noncomputable def SC204_00ba : ℕ := hcSortJoin SC204_00_5 SC204_00bab
theorem AC204_00ba : Good localData 406427561170568241283 IC204_00ba SC204_00ba :=
  Net.plus AC204_00_5 AC204_00bab (by decide +kernel)

def IC204_00bbb : List ℕ := IC204_00_9 ++ IC204_00_10
noncomputable def SC204_00bbb : ℕ := hcSortJoin SC204_00_9 SC204_00_10
theorem AC204_00bbb : Good localData 406427561170568241283 IC204_00bbb SC204_00bbb :=
  Net.plus AC204_00_9 AC204_00_10 (by decide +kernel)

def IC204_00bb : List ℕ := IC204_00_8 ++ IC204_00bbb
noncomputable def SC204_00bb : ℕ := hcSortJoin SC204_00_8 SC204_00bbb
theorem AC204_00bb : Good localData 406427561170568241283 IC204_00bb SC204_00bb :=
  Net.plus AC204_00_8 AC204_00bbb (by decide +kernel)

def IC204_00b : List ℕ := IC204_00ba ++ IC204_00bb
noncomputable def SC204_00b : ℕ := hcSortJoin SC204_00ba SC204_00bb
theorem AC204_00b : Good localData 406427561170568241283 IC204_00b SC204_00b :=
  Net.plus AC204_00ba AC204_00bb (by decide +kernel)

def IC204_00 : List ℕ := IC204_00a ++ IC204_00b
noncomputable def SC204_00 : ℕ := hcSortJoin SC204_00a SC204_00b
theorem AC204_00 : Good localData 406427561170568241283 IC204_00 SC204_00 :=
  Net.plus AC204_00a AC204_00b (by decide +kernel)

def MC204_00 : ℕ := hcMask [IC204_00_0, IC204_00_1, IC204_00_2, IC204_00_3, IC204_00_4, IC204_00_5, IC204_00_6, IC204_00_7, IC204_00_8, IC204_00_9, IC204_00_10]
theorem FC204_00 : flags IC204_00 = MC204_00 := by decide +kernel
theorem NC204_00 : IC204_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
