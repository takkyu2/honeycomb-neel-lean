module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC282_00_0 : List ℕ := [6569798220, 8042502732, 8043461205, 8608598604, 10080983628, 10081942101, 10646084172, 11665619532, 6572943948, 8045648460]
noncomputable def SC282_00_0 : ℕ := hcSortRow 15 IC282_00_0
theorem AC282_00_0 : Good localData 407580344119664320645 IC282_00_0 SC282_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC282_00_1 : List ℕ := [8046606933, 8611744332, 10084129356, 10085087829, 10649229900, 11668765260, 6576089676, 8048794188, 8049752661, 8614890060]
noncomputable def SC282_00_1 : ℕ := hcSortRow 15 IC282_00_1
theorem AC282_00_1 : Good localData 407580344119664320645 IC282_00_1 SC282_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC282_00_2 : List ℕ := [10087275084, 10088233557, 10652375628, 11671910988, 6579235404, 8051939916, 8052898389, 8618035788, 10090420812, 10091379285]
noncomputable def SC282_00_2 : ℕ := hcSortRow 15 IC282_00_2
theorem AC282_00_2 : Good localData 407580344119664320645 IC282_00_2 SC282_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC282_00_3 : List ℕ := [10655521356, 11675056716, 6582381132, 8055085644, 8056044117, 8621181516, 10093566540, 10094525013, 10658667084, 11678202444]
noncomputable def SC282_00_3 : ℕ := hcSortRow 15 IC282_00_3
theorem AC282_00_3 : Good localData 407580344119664320645 IC282_00_3 SC282_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC282_00_4 : List ℕ := [6585526860, 8058231372, 8059189845, 8624327244, 10096712268, 10097670741, 10661812812, 11681348172, 6588672588, 8061377100]
noncomputable def SC282_00_4 : ℕ := hcSortRow 15 IC282_00_4
theorem AC282_00_4 : Good localData 407580344119664320645 IC282_00_4 SC282_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC282_00_5 : List ℕ := [8062335573, 8627472972, 10099857996, 10100816469, 10664958540, 11684493900, 6591818316, 8064522828, 8065481301, 8630618700]
noncomputable def SC282_00_5 : ℕ := hcSortRow 15 IC282_00_5
theorem AC282_00_5 : Good localData 407580344119664320645 IC282_00_5 SC282_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC282_00_6 : List ℕ := [10103003724, 10103962197, 10668104268, 11687639628, 6594964044, 8067668556, 8068627029, 8633764428, 10106149452, 10107107925, 10671249996, 11690785356]
noncomputable def SC282_00_6 : ℕ := hcSortRow 15 IC282_00_6
theorem AC282_00_6 : Good localData 407580344119664320645 IC282_00_6 SC282_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC282_00_7 : List ℕ := [8070814284, 8071772757, 10109295180, 10110253653, 8073960012, 8074918485, 10112440908, 10113399381, 8077105740, 8078064213]
noncomputable def SC282_00_7 : ℕ := hcSortRow 15 IC282_00_7
theorem AC282_00_7 : Good localData 407580344119664320645 IC282_00_7 SC282_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC282_00_8 : List ℕ := [10115586636, 10116545109, 8080251468, 8081209941, 10118732364, 10119690837, 8083397196, 8084355669, 10121878092, 10122836565]
noncomputable def SC282_00_8 : ℕ := hcSortRow 15 IC282_00_8
theorem AC282_00_8 : Good localData 407580344119664320645 IC282_00_8 SC282_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC282_00_9 : List ℕ := [8086542924, 8087501397, 10125023820, 10125982293, 8089688652, 8090647125, 10128169548, 10129128021, 8092834380, 8093792853]
noncomputable def SC282_00_9 : ℕ := hcSortRow 15 IC282_00_9
theorem AC282_00_9 : Good localData 407580344119664320645 IC282_00_9 SC282_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC282_00_10 : List ℕ := [10131315276, 10132273749]
noncomputable def SC282_00_10 : ℕ := hcSortRow 13 IC282_00_10
theorem AC282_00_10 : Good localData 407580344119664320645 IC282_00_10 SC282_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC282_00aa : List ℕ := IC282_00_0 ++ IC282_00_1
noncomputable def SC282_00aa : ℕ := hcSortJoin SC282_00_0 SC282_00_1
theorem AC282_00aa : Good localData 407580344119664320645 IC282_00aa SC282_00aa :=
  Net.plus AC282_00_0 AC282_00_1 (by decide +kernel)

def IC282_00abb : List ℕ := IC282_00_3 ++ IC282_00_4
noncomputable def SC282_00abb : ℕ := hcSortJoin SC282_00_3 SC282_00_4
theorem AC282_00abb : Good localData 407580344119664320645 IC282_00abb SC282_00abb :=
  Net.plus AC282_00_3 AC282_00_4 (by decide +kernel)

def IC282_00ab : List ℕ := IC282_00_2 ++ IC282_00abb
noncomputable def SC282_00ab : ℕ := hcSortJoin SC282_00_2 SC282_00abb
theorem AC282_00ab : Good localData 407580344119664320645 IC282_00ab SC282_00ab :=
  Net.plus AC282_00_2 AC282_00abb (by decide +kernel)

def IC282_00a : List ℕ := IC282_00aa ++ IC282_00ab
noncomputable def SC282_00a : ℕ := hcSortJoin SC282_00aa SC282_00ab
theorem AC282_00a : Good localData 407580344119664320645 IC282_00a SC282_00a :=
  Net.plus AC282_00aa AC282_00ab (by decide +kernel)

def IC282_00bab : List ℕ := IC282_00_6 ++ IC282_00_7
noncomputable def SC282_00bab : ℕ := hcSortJoin SC282_00_6 SC282_00_7
theorem AC282_00bab : Good localData 407580344119664320645 IC282_00bab SC282_00bab :=
  Net.plus AC282_00_6 AC282_00_7 (by decide +kernel)

def IC282_00ba : List ℕ := IC282_00_5 ++ IC282_00bab
noncomputable def SC282_00ba : ℕ := hcSortJoin SC282_00_5 SC282_00bab
theorem AC282_00ba : Good localData 407580344119664320645 IC282_00ba SC282_00ba :=
  Net.plus AC282_00_5 AC282_00bab (by decide +kernel)

def IC282_00bbb : List ℕ := IC282_00_9 ++ IC282_00_10
noncomputable def SC282_00bbb : ℕ := hcSortJoin SC282_00_9 SC282_00_10
theorem AC282_00bbb : Good localData 407580344119664320645 IC282_00bbb SC282_00bbb :=
  Net.plus AC282_00_9 AC282_00_10 (by decide +kernel)

def IC282_00bb : List ℕ := IC282_00_8 ++ IC282_00bbb
noncomputable def SC282_00bb : ℕ := hcSortJoin SC282_00_8 SC282_00bbb
theorem AC282_00bb : Good localData 407580344119664320645 IC282_00bb SC282_00bb :=
  Net.plus AC282_00_8 AC282_00bbb (by decide +kernel)

def IC282_00b : List ℕ := IC282_00ba ++ IC282_00bb
noncomputable def SC282_00b : ℕ := hcSortJoin SC282_00ba SC282_00bb
theorem AC282_00b : Good localData 407580344119664320645 IC282_00b SC282_00b :=
  Net.plus AC282_00ba AC282_00bb (by decide +kernel)

def IC282_00 : List ℕ := IC282_00a ++ IC282_00b
noncomputable def SC282_00 : ℕ := hcSortJoin SC282_00a SC282_00b
theorem AC282_00 : Good localData 407580344119664320645 IC282_00 SC282_00 :=
  Net.plus AC282_00a AC282_00b (by decide +kernel)

def MC282_00 : ℕ := hcMask [IC282_00_0, IC282_00_1, IC282_00_2, IC282_00_3, IC282_00_4, IC282_00_5, IC282_00_6, IC282_00_7, IC282_00_8, IC282_00_9, IC282_00_10]
theorem FC282_00 : flags IC282_00 = MC282_00 := by decide +kernel
theorem NC282_00 : IC282_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
