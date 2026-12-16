module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC300_00_0 : List ℕ := [6569835084, 8042539596, 8043375189, 8608635468, 10081020492, 10081856085, 10646108748, 11665644108, 6572980812, 8045685324]
noncomputable def SC300_00_0 : ℕ := hcSortRow 15 IC300_00_0
theorem AC300_00_0 : Good localData 407580482675175088259 IC300_00_0 SC300_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC300_00_1 : List ℕ := [8046520917, 8611781196, 10084166220, 10085001813, 10649254476, 11668789836, 6576126540, 8048831052, 8049666645, 8614926924]
noncomputable def SC300_00_1 : ℕ := hcSortRow 15 IC300_00_1
theorem AC300_00_1 : Good localData 407580482675175088259 IC300_00_1 SC300_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC300_00_2 : List ℕ := [10087311948, 10088147541, 10652400204, 11671935564, 6579272268, 8051976780, 8052812373, 8618072652, 10090457676, 10091293269]
noncomputable def SC300_00_2 : ℕ := hcSortRow 15 IC300_00_2
theorem AC300_00_2 : Good localData 407580482675175088259 IC300_00_2 SC300_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC300_00_3 : List ℕ := [10655545932, 11675081292, 6582417996, 8055122508, 8055958101, 8621218380, 10093603404, 10094438997, 10658691660, 11678227020]
noncomputable def SC300_00_3 : ℕ := hcSortRow 15 IC300_00_3
theorem AC300_00_3 : Good localData 407580482675175088259 IC300_00_3 SC300_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC300_00_4 : List ℕ := [6585563724, 8058268236, 8059103829, 8624364108, 10096749132, 10097584725, 10661837388, 11681372748, 6588709452, 8061413964]
noncomputable def SC300_00_4 : ℕ := hcSortRow 15 IC300_00_4
theorem AC300_00_4 : Good localData 407580482675175088259 IC300_00_4 SC300_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC300_00_5 : List ℕ := [8062249557, 8627509836, 10099894860, 10100730453, 10664983116, 11684518476, 6591855180, 8064559692, 8065395285, 8630655564]
noncomputable def SC300_00_5 : ℕ := hcSortRow 15 IC300_00_5
theorem AC300_00_5 : Good localData 407580482675175088259 IC300_00_5 SC300_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC300_00_6 : List ℕ := [10103040588, 10103876181, 10668128844, 11687664204, 6595000908, 8067705420, 8068541013, 8633801292, 10106186316, 10107021909, 10671274572, 11690809932]
noncomputable def SC300_00_6 : ℕ := hcSortRow 15 IC300_00_6
theorem AC300_00_6 : Good localData 407580482675175088259 IC300_00_6 SC300_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC300_00_7 : List ℕ := [8070851148, 8071686741, 10109332044, 10110167637, 8073996876, 8074832469, 10112477772, 10113313365, 8077142604, 8077978197]
noncomputable def SC300_00_7 : ℕ := hcSortRow 15 IC300_00_7
theorem AC300_00_7 : Good localData 407580482675175088259 IC300_00_7 SC300_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC300_00_8 : List ℕ := [10115623500, 10116459093, 8080288332, 8081123925, 10118769228, 10119604821, 8083434060, 8084269653, 10121914956, 10122750549]
noncomputable def SC300_00_8 : ℕ := hcSortRow 15 IC300_00_8
theorem AC300_00_8 : Good localData 407580482675175088259 IC300_00_8 SC300_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC300_00_9 : List ℕ := [8086579788, 8087415381, 10125060684, 10125896277, 8089725516, 8090561109, 10128206412, 10129042005, 8092871244, 8093706837]
noncomputable def SC300_00_9 : ℕ := hcSortRow 15 IC300_00_9
theorem AC300_00_9 : Good localData 407580482675175088259 IC300_00_9 SC300_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC300_00_10 : List ℕ := [10131352140, 10132187733]
noncomputable def SC300_00_10 : ℕ := hcSortRow 13 IC300_00_10
theorem AC300_00_10 : Good localData 407580482675175088259 IC300_00_10 SC300_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC300_00aa : List ℕ := IC300_00_0 ++ IC300_00_1
noncomputable def SC300_00aa : ℕ := hcSortJoin SC300_00_0 SC300_00_1
theorem AC300_00aa : Good localData 407580482675175088259 IC300_00aa SC300_00aa :=
  Net.plus AC300_00_0 AC300_00_1 (by decide +kernel)

def IC300_00abb : List ℕ := IC300_00_3 ++ IC300_00_4
noncomputable def SC300_00abb : ℕ := hcSortJoin SC300_00_3 SC300_00_4
theorem AC300_00abb : Good localData 407580482675175088259 IC300_00abb SC300_00abb :=
  Net.plus AC300_00_3 AC300_00_4 (by decide +kernel)

def IC300_00ab : List ℕ := IC300_00_2 ++ IC300_00abb
noncomputable def SC300_00ab : ℕ := hcSortJoin SC300_00_2 SC300_00abb
theorem AC300_00ab : Good localData 407580482675175088259 IC300_00ab SC300_00ab :=
  Net.plus AC300_00_2 AC300_00abb (by decide +kernel)

def IC300_00a : List ℕ := IC300_00aa ++ IC300_00ab
noncomputable def SC300_00a : ℕ := hcSortJoin SC300_00aa SC300_00ab
theorem AC300_00a : Good localData 407580482675175088259 IC300_00a SC300_00a :=
  Net.plus AC300_00aa AC300_00ab (by decide +kernel)

def IC300_00bab : List ℕ := IC300_00_6 ++ IC300_00_7
noncomputable def SC300_00bab : ℕ := hcSortJoin SC300_00_6 SC300_00_7
theorem AC300_00bab : Good localData 407580482675175088259 IC300_00bab SC300_00bab :=
  Net.plus AC300_00_6 AC300_00_7 (by decide +kernel)

def IC300_00ba : List ℕ := IC300_00_5 ++ IC300_00bab
noncomputable def SC300_00ba : ℕ := hcSortJoin SC300_00_5 SC300_00bab
theorem AC300_00ba : Good localData 407580482675175088259 IC300_00ba SC300_00ba :=
  Net.plus AC300_00_5 AC300_00bab (by decide +kernel)

def IC300_00bbb : List ℕ := IC300_00_9 ++ IC300_00_10
noncomputable def SC300_00bbb : ℕ := hcSortJoin SC300_00_9 SC300_00_10
theorem AC300_00bbb : Good localData 407580482675175088259 IC300_00bbb SC300_00bbb :=
  Net.plus AC300_00_9 AC300_00_10 (by decide +kernel)

def IC300_00bb : List ℕ := IC300_00_8 ++ IC300_00bbb
noncomputable def SC300_00bb : ℕ := hcSortJoin SC300_00_8 SC300_00bbb
theorem AC300_00bb : Good localData 407580482675175088259 IC300_00bb SC300_00bb :=
  Net.plus AC300_00_8 AC300_00bbb (by decide +kernel)

def IC300_00b : List ℕ := IC300_00ba ++ IC300_00bb
noncomputable def SC300_00b : ℕ := hcSortJoin SC300_00ba SC300_00bb
theorem AC300_00b : Good localData 407580482675175088259 IC300_00b SC300_00b :=
  Net.plus AC300_00ba AC300_00bb (by decide +kernel)

def IC300_00 : List ℕ := IC300_00a ++ IC300_00b
noncomputable def SC300_00 : ℕ := hcSortJoin SC300_00a SC300_00b
theorem AC300_00 : Good localData 407580482675175088259 IC300_00 SC300_00 :=
  Net.plus AC300_00a AC300_00b (by decide +kernel)

def MC300_00 : ℕ := hcMask [IC300_00_0, IC300_00_1, IC300_00_2, IC300_00_3, IC300_00_4, IC300_00_5, IC300_00_6, IC300_00_7, IC300_00_8, IC300_00_9, IC300_00_10]
theorem FC300_00 : flags IC300_00 = MC300_00 := by decide +kernel
theorem NC300_00 : IC300_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
