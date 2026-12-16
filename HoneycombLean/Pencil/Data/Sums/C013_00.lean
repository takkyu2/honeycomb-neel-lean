module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC013_00_0 : List ℕ := [16365423533, 18403867565, 16368569261, 18407013293, 7192702253, 9231133997, 7195847981, 9234279725, 16310385965, 18348817709, 7137627821, 8155664045, 9176059565, 11213176493, 16308727469, 18347171501, 16365632441, 18404088761, 16368778169, 18407234489]
noncomputable def SC013_00_0 : ℕ := hcSortRow 15 IC013_00_0
theorem AC013_00_0 : Good localData 147573952589746724995 IC013_00_0 SC013_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC013_00_1 : List ℕ := [7192984889, 8156659001, 9231416633, 11214171449, 7196130617, 9234562361, 16364109113, 18402540857, 16367254841, 18405686585, 16365263044, 18403694788, 16368408772, 18406840516, 7192430416, 9230862160, 7195576144]
noncomputable def SC013_00_1 : ℕ := hcSortRow 15 IC013_00_1
theorem AC013_00_1 : Good localData 147573952589746724995 IC013_00_1 SC013_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC013_00_2 : List ℕ := [9234007888, 16310138704, 18348558160, 7194138832, 9232570576, 7197284560, 9235716304, 16365471952, 18403915984, 16368617680, 18407061712, 8210762316, 9286711884, 8213908044, 9289857612]
noncomputable def SC013_00_2 : ℕ := hcSortRow 15 IC013_00_2
theorem AC013_00_2 : Good localData 147573952589746724995 IC013_00_2 SC013_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC013_00_3 : List ℕ := [9293003340, 6116910556, 7137342940, 8155403740, 9175774684, 10193626588, 11212903900, 16308442588, 18346874332, 6117955420, 7192749916, 8156485468]
noncomputable def SC013_00_3 : ℕ := hcSortRow 15 IC013_00_3
theorem AC013_00_3 : Good localData 147573952589746724995 IC013_00_3 SC013_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC013_00_4 : List ℕ := [9231181660, 10194671452, 11213985628, 7195895644, 9234327388, 16310433628, 18348865372, 7247849692, 8210602204, 9286281436, 11268126940, 7250995420]
noncomputable def SC013_00_4 : ℕ := hcSortRow 15 IC013_00_4
theorem AC013_00_4 : Good localData 147573952589746724995 IC013_00_4 SC013_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC013_00_5 : List ℕ := [8213747932, 9289427164, 11271272668, 7254141148, 9292572892, 16365680860, 18404137180, 16368826588, 18407282908, 6118410840, 7193844312, 8210442840, 9232276056, 10195126872]
noncomputable def SC013_00_5 : ℕ := hcSortRow 15 IC013_00_5
theorem AC013_00_5 : Good localData 147573952589746724995 IC013_00_5 SC013_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC013_00_6 : List ℕ := [11214465624, 7196990040, 8213588568, 9235421784, 6117784536, 7192148952, 8156302296, 9230580696, 7195294680, 9233726424, 16309783512]
noncomputable def SC013_00_6 : ℕ := hcSortRow 15 IC013_00_6
theorem AC013_00_6 : Good localData 147573952589746724995 IC013_00_6 SC013_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC013_00_7 : List ℕ := [6117205480, 7191152104, 8155710952, 9229583848, 10193933800, 11213223400, 7194297832, 9232729576, 16308774376, 18347218408, 7193549028, 9231980772]
noncomputable def SC013_00_7 : ℕ := hcSortRow 15 IC013_00_7
theorem AC013_00_7 : Good localData 147573952589746724995 IC013_00_7 SC013_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC013_00_8 : List ℕ := [7196694756, 9235126500, 6117587556, 7191927396, 8156105316, 9230359140, 10194328164, 11213630052, 7195073124, 9233504868, 16309561956, 18348018276]
noncomputable def SC013_00_8 : ℕ := hcSortRow 15 IC013_00_8
theorem AC013_00_8 : Good localData 147573952589746724995 IC013_00_8 SC013_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC013_00_9 : List ℕ := [7191607536, 9230039280, 7194753264, 9233185008, 16309242096, 18347686128]
noncomputable def SC013_00_9 : ℕ := hcSortRow 14 IC013_00_9
theorem AC013_00_9 : Good localData 147573952589746724995 IC013_00_9 SC013_00_9 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC013_00aa : List ℕ := IC013_00_0 ++ IC013_00_1
noncomputable def SC013_00aa : ℕ := hcSortJoin SC013_00_0 SC013_00_1
theorem AC013_00aa : Good localData 147573952589746724995 IC013_00aa SC013_00aa :=
  Net.plus AC013_00_0 AC013_00_1 (by decide +kernel)

def IC013_00abb : List ℕ := IC013_00_3 ++ IC013_00_4
noncomputable def SC013_00abb : ℕ := hcSortJoin SC013_00_3 SC013_00_4
theorem AC013_00abb : Good localData 147573952589746724995 IC013_00abb SC013_00abb :=
  Net.plus AC013_00_3 AC013_00_4 (by decide +kernel)

def IC013_00ab : List ℕ := IC013_00_2 ++ IC013_00abb
noncomputable def SC013_00ab : ℕ := hcSortJoin SC013_00_2 SC013_00abb
theorem AC013_00ab : Good localData 147573952589746724995 IC013_00ab SC013_00ab :=
  Net.plus AC013_00_2 AC013_00abb (by decide +kernel)

def IC013_00a : List ℕ := IC013_00aa ++ IC013_00ab
noncomputable def SC013_00a : ℕ := hcSortJoin SC013_00aa SC013_00ab
theorem AC013_00a : Good localData 147573952589746724995 IC013_00a SC013_00a :=
  Net.plus AC013_00aa AC013_00ab (by decide +kernel)

def IC013_00ba : List ℕ := IC013_00_5 ++ IC013_00_6
noncomputable def SC013_00ba : ℕ := hcSortJoin SC013_00_5 SC013_00_6
theorem AC013_00ba : Good localData 147573952589746724995 IC013_00ba SC013_00ba :=
  Net.plus AC013_00_5 AC013_00_6 (by decide +kernel)

def IC013_00bbb : List ℕ := IC013_00_8 ++ IC013_00_9
noncomputable def SC013_00bbb : ℕ := hcSortJoin SC013_00_8 SC013_00_9
theorem AC013_00bbb : Good localData 147573952589746724995 IC013_00bbb SC013_00bbb :=
  Net.plus AC013_00_8 AC013_00_9 (by decide +kernel)

def IC013_00bb : List ℕ := IC013_00_7 ++ IC013_00bbb
noncomputable def SC013_00bb : ℕ := hcSortJoin SC013_00_7 SC013_00bbb
theorem AC013_00bb : Good localData 147573952589746724995 IC013_00bb SC013_00bb :=
  Net.plus AC013_00_7 AC013_00bbb (by decide +kernel)

def IC013_00b : List ℕ := IC013_00ba ++ IC013_00bb
noncomputable def SC013_00b : ℕ := hcSortJoin SC013_00ba SC013_00bb
theorem AC013_00b : Good localData 147573952589746724995 IC013_00b SC013_00b :=
  Net.plus AC013_00ba AC013_00bb (by decide +kernel)

def IC013_00 : List ℕ := IC013_00a ++ IC013_00b
noncomputable def SC013_00 : ℕ := hcSortJoin SC013_00a SC013_00b
theorem AC013_00 : Good localData 147573952589746724995 IC013_00 SC013_00 :=
  Net.plus AC013_00a AC013_00b (by decide +kernel)

def MC013_00 : ℕ := hcMask [IC013_00_0, IC013_00_1, IC013_00_2, IC013_00_3, IC013_00_4, IC013_00_5, IC013_00_6, IC013_00_7, IC013_00_8, IC013_00_9]
theorem FC013_00 : flags IC013_00 = MC013_00 := by decide +kernel
theorem NC013_00 : IC013_00.length = 131 := by decide +kernel

end Honeycomb.Pencil.Large
