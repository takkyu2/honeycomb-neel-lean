module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC083_00_0 : List ℕ := [57662391, 1133267895, 1134214078, 2095885239, 3171675063, 3172621246, 4134243255, 5153287095, 60808119, 1136413623]
noncomputable def SC083_00_0 : ℕ := hcSortRow 15 IC083_00_0
theorem AC083_00_0 : Good localData 221360929477558820996 IC083_00_0 SC083_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_1 : List ℕ := [1137359806, 2099030967, 3174820791, 3175766974, 4137388983, 5156432823, 1139559351, 1140505534, 3177966519, 3178912702]
noncomputable def SC083_00_1 : ℕ := hcSortRow 15 IC083_00_1
theorem AC083_00_1 : Good localData 221360929477558820996 IC083_00_1 SC083_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_2 : List ℕ := [58412350, 1134865726, 1134976313, 2096635198, 3173272894, 3173383481, 4135030078, 5154073918, 61558078, 1138011454]
noncomputable def SC083_00_2 : ℕ := hcSortRow 15 IC083_00_2
theorem AC083_00_2 : Good localData 221360929477558820996 IC083_00_2 SC083_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_3 : List ℕ := [1138122041, 2099780926, 3176418622, 3176529209, 4138175806, 5157219646, 1141157182, 1141267769, 3179564350, 3179674937, 13252357438, 13252468025, 15290826046, 15290936633]
noncomputable def SC083_00_3 : ℕ := hcSortRow 15 IC083_00_3
theorem AC083_00_3 : Good localData 221360929477558820996 IC083_00_3 SC083_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_4 : List ℕ := [56889017, 1078734521, 1134571196, 2095111865, 3117141689, 3172978364, 4079980217, 5099024057, 60034745, 1081880249]
noncomputable def SC083_00_4 : ℕ := hcSortRow 15 IC083_00_4
theorem AC083_00_4 : Good localData 221360929477558820996 IC083_00_4 SC083_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_5 : List ℕ := [1137716924, 2098257593, 3120287417, 3176124092, 1140862652, 3179269820, 58128963, 1133832771, 1190505034, 2096351811]
noncomputable def SC083_00_5 : ℕ := hcSortRow 15 IC083_00_5
theorem AC083_00_5 : Good localData 221360929477558820996 IC083_00_5 SC083_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_6 : List ℕ := [3172239939, 3228912202, 4134722115, 5153765955, 61274691, 1136978499, 1193650762, 2099497539, 3175385667, 3232057930]
noncomputable def SC083_00_6 : ℕ := hcSortRow 15 IC083_00_6
theorem AC083_00_6 : Good localData 221360929477558820996 IC083_00_6 SC083_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_7 : List ℕ := [4137867843, 5156911683, 1140124227, 1196796490, 3178531395, 3235203658, 1199942218, 3238349386, 13251619395, 13307615818, 15290063427, 15346109002, 13310761546, 15349254730, 59210691]
noncomputable def SC083_00_7 : ℕ := hcSortRow 15 IC083_00_7
theorem AC083_00_7 : Good localData 221360929477558820996 IC083_00_7 SC083_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_8 : List ℕ := [1190284227, 1190714314, 2097433539, 3228691395, 3229121482, 4135852995, 5154896835, 62356419, 1193429955, 1193860042]
noncomputable def SC083_00_8 : ℕ := hcSortRow 15 IC083_00_8
theorem AC083_00_8 : Good localData 221360929477558820996 IC083_00_8 SC083_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_9 : List ℕ := [2100579267, 3231837123, 3232267210, 4138998723, 5158042563, 1196575683, 1197005770, 3234982851, 3235412938, 1199721411]
noncomputable def SC083_00_9 : ℕ := hcSortRow 15 IC083_00_9
theorem AC083_00_9 : Good localData 221360929477558820996 IC083_00_9 SC083_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_10 : List ℕ := [1200151498, 3238128579, 3238558666, 13307874250, 15346367434, 13311019978, 15349513162, 58535239, 1135037767, 1189449026, 2096758087, 3173444935, 3227856194, 4135152967]
noncomputable def SC083_00_10 : ℕ := hcSortRow 15 IC083_00_10
theorem AC083_00_10 : Good localData 221360929477558820996 IC083_00_10 SC083_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_11 : List ℕ := [5154196807, 61680967, 1138183495, 1192594754, 2099903815, 3176590663, 3231001922, 4138298695, 5157342535, 1141329223]
noncomputable def SC083_00_11 : ℕ := hcSortRow 15 IC083_00_11
theorem AC083_00_11 : Good localData 221360929477558820996 IC083_00_11 SC083_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_12 : List ℕ := [1195740482, 3179736391, 3234147650, 1198886210, 3237293378, 13252504903, 13307948360, 15290973511, 15346441544, 13311094088, 15349587272, 57673933, 1133279437, 1134250192, 2095896781]
noncomputable def SC083_00_12 : ℕ := hcSortRow 15 IC083_00_12
theorem AC083_00_12 : Good localData 221360929477558820996 IC083_00_12 SC083_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_13 : List ℕ := [3171686605, 3172657360, 4134254797, 5153298637, 60819661, 1136425165, 1137395920, 2099042509, 3174832333, 3175803088]
noncomputable def SC083_00_13 : ℕ := hcSortRow 15 IC083_00_13
theorem AC083_00_13 : Good localData 221360929477558820996 IC083_00_13 SC083_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_14 : List ℕ := [4137400525, 5156444365, 1139570893, 1140541648, 3177978061, 3178948816, 59222605, 1190296141, 1190750800, 2097445453]
noncomputable def SC083_00_14 : ℕ := hcSortRow 15 IC083_00_14
theorem AC083_00_14 : Good localData 221360929477558820996 IC083_00_14 SC083_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_15 : List ℕ := [3228703309, 3229157968, 4135864909, 5154908749, 62368333, 1193441869, 1193896528, 2100591181, 3231849037, 3232303696]
noncomputable def SC083_00_15 : ℕ := hcSortRow 15 IC083_00_15
theorem AC083_00_15 : Good localData 221360929477558820996 IC083_00_15 SC083_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00_16 : List ℕ := [4139010637, 5158054477, 1196587597, 1197042256, 3234994765, 3235449424, 1199733325, 1200187984, 3238140493, 3238595152]
noncomputable def SC083_00_16 : ℕ := hcSortRow 15 IC083_00_16
theorem AC083_00_16 : Good localData 221360929477558820996 IC083_00_16 SC083_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_00aaa : List ℕ := IC083_00_0 ++ IC083_00_1
noncomputable def SC083_00aaa : ℕ := hcSortJoin SC083_00_0 SC083_00_1
theorem AC083_00aaa : Good localData 221360929477558820996 IC083_00aaa SC083_00aaa :=
  Net.plus AC083_00_0 AC083_00_1 (by decide +kernel)

def IC083_00aab : List ℕ := IC083_00_2 ++ IC083_00_3
noncomputable def SC083_00aab : ℕ := hcSortJoin SC083_00_2 SC083_00_3
theorem AC083_00aab : Good localData 221360929477558820996 IC083_00aab SC083_00aab :=
  Net.plus AC083_00_2 AC083_00_3 (by decide +kernel)

def IC083_00aa : List ℕ := IC083_00aaa ++ IC083_00aab
noncomputable def SC083_00aa : ℕ := hcSortJoin SC083_00aaa SC083_00aab
theorem AC083_00aa : Good localData 221360929477558820996 IC083_00aa SC083_00aa :=
  Net.plus AC083_00aaa AC083_00aab (by decide +kernel)

def IC083_00aba : List ℕ := IC083_00_4 ++ IC083_00_5
noncomputable def SC083_00aba : ℕ := hcSortJoin SC083_00_4 SC083_00_5
theorem AC083_00aba : Good localData 221360929477558820996 IC083_00aba SC083_00aba :=
  Net.plus AC083_00_4 AC083_00_5 (by decide +kernel)

def IC083_00abb : List ℕ := IC083_00_6 ++ IC083_00_7
noncomputable def SC083_00abb : ℕ := hcSortJoin SC083_00_6 SC083_00_7
theorem AC083_00abb : Good localData 221360929477558820996 IC083_00abb SC083_00abb :=
  Net.plus AC083_00_6 AC083_00_7 (by decide +kernel)

def IC083_00ab : List ℕ := IC083_00aba ++ IC083_00abb
noncomputable def SC083_00ab : ℕ := hcSortJoin SC083_00aba SC083_00abb
theorem AC083_00ab : Good localData 221360929477558820996 IC083_00ab SC083_00ab :=
  Net.plus AC083_00aba AC083_00abb (by decide +kernel)

def IC083_00a : List ℕ := IC083_00aa ++ IC083_00ab
noncomputable def SC083_00a : ℕ := hcSortJoin SC083_00aa SC083_00ab
theorem AC083_00a : Good localData 221360929477558820996 IC083_00a SC083_00a :=
  Net.plus AC083_00aa AC083_00ab (by decide +kernel)

def IC083_00baa : List ℕ := IC083_00_8 ++ IC083_00_9
noncomputable def SC083_00baa : ℕ := hcSortJoin SC083_00_8 SC083_00_9
theorem AC083_00baa : Good localData 221360929477558820996 IC083_00baa SC083_00baa :=
  Net.plus AC083_00_8 AC083_00_9 (by decide +kernel)

def IC083_00bab : List ℕ := IC083_00_10 ++ IC083_00_11
noncomputable def SC083_00bab : ℕ := hcSortJoin SC083_00_10 SC083_00_11
theorem AC083_00bab : Good localData 221360929477558820996 IC083_00bab SC083_00bab :=
  Net.plus AC083_00_10 AC083_00_11 (by decide +kernel)

def IC083_00ba : List ℕ := IC083_00baa ++ IC083_00bab
noncomputable def SC083_00ba : ℕ := hcSortJoin SC083_00baa SC083_00bab
theorem AC083_00ba : Good localData 221360929477558820996 IC083_00ba SC083_00ba :=
  Net.plus AC083_00baa AC083_00bab (by decide +kernel)

def IC083_00bba : List ℕ := IC083_00_12 ++ IC083_00_13
noncomputable def SC083_00bba : ℕ := hcSortJoin SC083_00_12 SC083_00_13
theorem AC083_00bba : Good localData 221360929477558820996 IC083_00bba SC083_00bba :=
  Net.plus AC083_00_12 AC083_00_13 (by decide +kernel)

def IC083_00bbbb : List ℕ := IC083_00_15 ++ IC083_00_16
noncomputable def SC083_00bbbb : ℕ := hcSortJoin SC083_00_15 SC083_00_16
theorem AC083_00bbbb : Good localData 221360929477558820996 IC083_00bbbb SC083_00bbbb :=
  Net.plus AC083_00_15 AC083_00_16 (by decide +kernel)

def IC083_00bbb : List ℕ := IC083_00_14 ++ IC083_00bbbb
noncomputable def SC083_00bbb : ℕ := hcSortJoin SC083_00_14 SC083_00bbbb
theorem AC083_00bbb : Good localData 221360929477558820996 IC083_00bbb SC083_00bbb :=
  Net.plus AC083_00_14 AC083_00bbbb (by decide +kernel)

def IC083_00bb : List ℕ := IC083_00bba ++ IC083_00bbb
noncomputable def SC083_00bb : ℕ := hcSortJoin SC083_00bba SC083_00bbb
theorem AC083_00bb : Good localData 221360929477558820996 IC083_00bb SC083_00bb :=
  Net.plus AC083_00bba AC083_00bbb (by decide +kernel)

def IC083_00b : List ℕ := IC083_00ba ++ IC083_00bb
noncomputable def SC083_00b : ℕ := hcSortJoin SC083_00ba SC083_00bb
theorem AC083_00b : Good localData 221360929477558820996 IC083_00b SC083_00b :=
  Net.plus AC083_00ba AC083_00bb (by decide +kernel)

def IC083_00 : List ℕ := IC083_00a ++ IC083_00b
noncomputable def SC083_00 : ℕ := hcSortJoin SC083_00a SC083_00b
theorem AC083_00 : Good localData 221360929477558820996 IC083_00 SC083_00 :=
  Net.plus AC083_00a AC083_00b (by decide +kernel)

def MC083_00 : ℕ := hcMask [IC083_00_0, IC083_00_1, IC083_00_2, IC083_00_3, IC083_00_4, IC083_00_5, IC083_00_6, IC083_00_7, IC083_00_8, IC083_00_9, IC083_00_10, IC083_00_11, IC083_00_12, IC083_00_13, IC083_00_14, IC083_00_15, IC083_00_16]
theorem FC083_00 : flags IC083_00 = MC083_00 := by decide +kernel
theorem NC083_00 : IC083_00.length = 188 := by decide +kernel

end Honeycomb.Pencil.Large
