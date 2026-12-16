module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC130_00_0 : List ℕ := [114002487, 1245813303, 1302878782, 2152188471, 3284220471, 3341285950, 4190632503, 5209639479, 117148215, 1248959031]
noncomputable def SC130_00_0 : ℕ := hcSortRow 15 IC130_00_0
theorem AC130_00_0 : Good localData 295152620443765055618 IC130_00_0 SC130_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_1 : List ℕ := [1306024510, 2155334199, 3287366199, 3344431678, 4193778231, 5212785207, 120293943, 1252104759, 1309170238, 2158479927]
noncomputable def SC130_00_1 : ℕ := hcSortRow 15 IC130_00_1
theorem AC130_00_1 : Good localData 295152620443765055618 IC130_00_1 SC130_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_2 : List ℕ := [3290511927, 3347577406, 4196923959, 5215930935, 1255250487, 1312315966, 3293657655, 3350723134, 1258396215, 1315461694]
noncomputable def SC130_00_2 : ℕ := hcSortRow 15 IC130_00_2
theorem AC130_00_2 : Good localData 295152620443765055618 IC130_00_2 SC130_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_3 : List ℕ := [3296803383, 3353868862, 1318607422, 3357014590, 12344703543, 12401621566, 14382815799, 14439647806, 12347849271, 12404767294, 14385961527, 14442793534, 12350994999, 12407913022, 14389107255, 14445939262, 12411058750, 14449084990, 115563452, 1302952892, 1303370681, 2153712572]
noncomputable def SC130_00_3 : ℕ := hcSortRow 15 IC130_00_3
theorem AC130_00_3 : Good localData 295152620443765055618 IC130_00_3 SC130_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_4 : List ℕ := [3341360060, 3341777849, 4192107452, 5211077564, 118709180, 1306098620, 1306516409, 2156858300, 3344505788, 3344923577]
noncomputable def SC130_00_4 : ℕ := hcSortRow 15 IC130_00_4
theorem AC130_00_4 : Good localData 295152620443765055618 IC130_00_4 SC130_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_5 : List ℕ := [4195253180, 5214223292, 121854908, 1309244348, 1309662137, 2160004028, 3347651516, 3348069305, 4198398908, 5217369020]
noncomputable def SC130_00_5 : ℕ := hcSortRow 15 IC130_00_5
theorem AC130_00_5 : Good localData 295152620443765055618 IC130_00_5 SC130_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_6 : List ℕ := [1312390076, 1312807865, 3350797244, 3351215033, 1315535804, 1315953593, 3353942972, 3354360761, 1318681532, 1319099321]
noncomputable def SC130_00_6 : ℕ := hcSortRow 15 IC130_00_6
theorem AC130_00_6 : Good localData 295152620443765055618 IC130_00_6 SC130_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_7 : List ℕ := [3357088700, 3357506489, 12401769404, 14439795644, 12404915132, 14442941372, 12408060860, 14446087100, 12411206588, 14449232828, 113622329, 1191955769, 1248173372, 2151808313, 3230362937, 3286580540, 4190264633]
noncomputable def SC130_00_7 : ℕ := hcSortRow 15 IC130_00_7
theorem AC130_00_7 : Good localData 295152620443765055618 IC130_00_7 SC130_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_8 : List ℕ := [5155794233, 116768057, 1195101497, 1251319100, 2154954041, 3233508665, 3289726268, 4193410361, 5158939961, 119913785]
noncomputable def SC130_00_8 : ℕ := hcSortRow 15 IC130_00_8
theorem AC130_00_8 : Good localData 295152620443765055618 IC130_00_8 SC130_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_9 : List ℕ := [1198247225, 1254464828, 2158099769, 3236654393, 3292871996, 4196556089, 1201392953, 1257610556, 3239800121, 3296017724]
noncomputable def SC130_00_9 : ℕ := hcSortRow 15 IC130_00_9
theorem AC130_00_9 : Good localData 295152620443765055618 IC130_00_9 SC130_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_10 : List ℕ := [1260756284, 3299163452, 12344323385, 12400565564, 14382447929, 14385163580, 12347469113, 12403711292, 14385593657, 14388309308, 12350614841, 12406857020, 14388739385, 14391455036, 12410002748, 170011201, 1304328769, 1305127492, 2154609217, 3342735937, 3343534660]
noncomputable def SC130_00_10 : ℕ := hcSortRow 15 IC130_00_10
theorem AC130_00_10 : Good localData 295152620443765055618 IC130_00_10 SC130_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_11 : List ℕ := [4193077825, 5211974209, 173156929, 1307474497, 1308273220, 2157754945, 3345881665, 3346680388, 4196223553, 5215119937]
noncomputable def SC130_00_11 : ℕ := hcSortRow 15 IC130_00_11
theorem AC130_00_11 : Good localData 295152620443765055618 IC130_00_11 SC130_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_12 : List ℕ := [176302657, 1310620225, 1311418948, 2160900673, 3349027393, 3349826116, 4199369281, 5218265665, 179448385, 1313765953]
noncomputable def SC130_00_12 : ℕ := hcSortRow 15 IC130_00_12
theorem AC130_00_12 : Good localData 295152620443765055618 IC130_00_12 SC130_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_13 : List ℕ := [1314564676, 3352173121, 3352971844, 1316911681, 1317710404, 3355318849, 3356117572, 1320057409, 1320856132, 3358464577]
noncomputable def SC130_00_13 : ℕ := hcSortRow 15 IC130_00_13
theorem AC130_00_13 : Good localData 295152620443765055618 IC130_00_13 SC130_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_14 : List ℕ := [3359263300, 12457851466, 14495828554, 12460997194, 14498974282, 12464142922, 14502120010, 12467288650, 14505265738, 12470434378, 14508411466, 116202439, 1303923655, 1304906690, 2154277831, 3342330823, 3343313858, 4192746439, 5211642823]
noncomputable def SC130_00_14 : ℕ := hcSortRow 15 IC130_00_14
theorem AC130_00_14 : Good localData 295152620443765055618 IC130_00_14 SC130_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_15 : List ℕ := [119348167, 1307069383, 1308052418, 2157423559, 3345476551, 3346459586, 4195892167, 5214788551, 122493895, 1310215111]
noncomputable def SC130_00_15 : ℕ := hcSortRow 15 IC130_00_15
theorem AC130_00_15 : Good localData 295152620443765055618 IC130_00_15 SC130_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_16 : List ℕ := [1311198146, 2160569287, 3348622279, 3349605314, 4199037895, 5217934279, 1313360839, 1314343874, 3351768007, 3352751042]
noncomputable def SC130_00_16 : ℕ := hcSortRow 15 IC130_00_16
theorem AC130_00_16 : Good localData 295152620443765055618 IC130_00_16 SC130_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00_17 : List ℕ := [1316506567, 1317489602, 3354913735, 3355896770, 1319652295, 1320635330, 3358059463, 3359042498, 12457814984, 14495792072, 12460960712, 14498937800, 12464106440, 14502083528, 12467252168, 14505229256, 12470397896, 14508374984, 115181776]
noncomputable def SC130_00_17 : ℕ := hcSortRow 15 IC130_00_17
theorem AC130_00_17 : Good localData 295152620443765055618 IC130_00_17 SC130_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_00aaa : List ℕ := IC130_00_0 ++ IC130_00_1
noncomputable def SC130_00aaa : ℕ := hcSortJoin SC130_00_0 SC130_00_1
theorem AC130_00aaa : Good localData 295152620443765055618 IC130_00aaa SC130_00aaa :=
  Net.plus AC130_00_0 AC130_00_1 (by decide +kernel)

def IC130_00aab : List ℕ := IC130_00_2 ++ IC130_00_3
noncomputable def SC130_00aab : ℕ := hcSortJoin SC130_00_2 SC130_00_3
theorem AC130_00aab : Good localData 295152620443765055618 IC130_00aab SC130_00aab :=
  Net.plus AC130_00_2 AC130_00_3 (by decide +kernel)

def IC130_00aa : List ℕ := IC130_00aaa ++ IC130_00aab
noncomputable def SC130_00aa : ℕ := hcSortJoin SC130_00aaa SC130_00aab
theorem AC130_00aa : Good localData 295152620443765055618 IC130_00aa SC130_00aa :=
  Net.plus AC130_00aaa AC130_00aab (by decide +kernel)

def IC130_00aba : List ℕ := IC130_00_4 ++ IC130_00_5
noncomputable def SC130_00aba : ℕ := hcSortJoin SC130_00_4 SC130_00_5
theorem AC130_00aba : Good localData 295152620443765055618 IC130_00aba SC130_00aba :=
  Net.plus AC130_00_4 AC130_00_5 (by decide +kernel)

def IC130_00abbb : List ℕ := IC130_00_7 ++ IC130_00_8
noncomputable def SC130_00abbb : ℕ := hcSortJoin SC130_00_7 SC130_00_8
theorem AC130_00abbb : Good localData 295152620443765055618 IC130_00abbb SC130_00abbb :=
  Net.plus AC130_00_7 AC130_00_8 (by decide +kernel)

def IC130_00abb : List ℕ := IC130_00_6 ++ IC130_00abbb
noncomputable def SC130_00abb : ℕ := hcSortJoin SC130_00_6 SC130_00abbb
theorem AC130_00abb : Good localData 295152620443765055618 IC130_00abb SC130_00abb :=
  Net.plus AC130_00_6 AC130_00abbb (by decide +kernel)

def IC130_00ab : List ℕ := IC130_00aba ++ IC130_00abb
noncomputable def SC130_00ab : ℕ := hcSortJoin SC130_00aba SC130_00abb
theorem AC130_00ab : Good localData 295152620443765055618 IC130_00ab SC130_00ab :=
  Net.plus AC130_00aba AC130_00abb (by decide +kernel)

def IC130_00a : List ℕ := IC130_00aa ++ IC130_00ab
noncomputable def SC130_00a : ℕ := hcSortJoin SC130_00aa SC130_00ab
theorem AC130_00a : Good localData 295152620443765055618 IC130_00a SC130_00a :=
  Net.plus AC130_00aa AC130_00ab (by decide +kernel)

def IC130_00baa : List ℕ := IC130_00_9 ++ IC130_00_10
noncomputable def SC130_00baa : ℕ := hcSortJoin SC130_00_9 SC130_00_10
theorem AC130_00baa : Good localData 295152620443765055618 IC130_00baa SC130_00baa :=
  Net.plus AC130_00_9 AC130_00_10 (by decide +kernel)

def IC130_00bab : List ℕ := IC130_00_11 ++ IC130_00_12
noncomputable def SC130_00bab : ℕ := hcSortJoin SC130_00_11 SC130_00_12
theorem AC130_00bab : Good localData 295152620443765055618 IC130_00bab SC130_00bab :=
  Net.plus AC130_00_11 AC130_00_12 (by decide +kernel)

def IC130_00ba : List ℕ := IC130_00baa ++ IC130_00bab
noncomputable def SC130_00ba : ℕ := hcSortJoin SC130_00baa SC130_00bab
theorem AC130_00ba : Good localData 295152620443765055618 IC130_00ba SC130_00ba :=
  Net.plus AC130_00baa AC130_00bab (by decide +kernel)

def IC130_00bba : List ℕ := IC130_00_13 ++ IC130_00_14
noncomputable def SC130_00bba : ℕ := hcSortJoin SC130_00_13 SC130_00_14
theorem AC130_00bba : Good localData 295152620443765055618 IC130_00bba SC130_00bba :=
  Net.plus AC130_00_13 AC130_00_14 (by decide +kernel)

def IC130_00bbbb : List ℕ := IC130_00_16 ++ IC130_00_17
noncomputable def SC130_00bbbb : ℕ := hcSortJoin SC130_00_16 SC130_00_17
theorem AC130_00bbbb : Good localData 295152620443765055618 IC130_00bbbb SC130_00bbbb :=
  Net.plus AC130_00_16 AC130_00_17 (by decide +kernel)

def IC130_00bbb : List ℕ := IC130_00_15 ++ IC130_00bbbb
noncomputable def SC130_00bbb : ℕ := hcSortJoin SC130_00_15 SC130_00bbbb
theorem AC130_00bbb : Good localData 295152620443765055618 IC130_00bbb SC130_00bbb :=
  Net.plus AC130_00_15 AC130_00bbbb (by decide +kernel)

def IC130_00bb : List ℕ := IC130_00bba ++ IC130_00bbb
noncomputable def SC130_00bb : ℕ := hcSortJoin SC130_00bba SC130_00bbb
theorem AC130_00bb : Good localData 295152620443765055618 IC130_00bb SC130_00bb :=
  Net.plus AC130_00bba AC130_00bbb (by decide +kernel)

def IC130_00b : List ℕ := IC130_00ba ++ IC130_00bb
noncomputable def SC130_00b : ℕ := hcSortJoin SC130_00ba SC130_00bb
theorem AC130_00b : Good localData 295152620443765055618 IC130_00b SC130_00b :=
  Net.plus AC130_00ba AC130_00bb (by decide +kernel)

def IC130_00 : List ℕ := IC130_00a ++ IC130_00b
noncomputable def SC130_00 : ℕ := hcSortJoin SC130_00a SC130_00b
theorem AC130_00 : Good localData 295152620443765055618 IC130_00 SC130_00 :=
  Net.plus AC130_00a AC130_00b (by decide +kernel)

def MC130_00 : ℕ := hcMask [IC130_00_0, IC130_00_1, IC130_00_2, IC130_00_3, IC130_00_4, IC130_00_5, IC130_00_6, IC130_00_7, IC130_00_8, IC130_00_9, IC130_00_10, IC130_00_11, IC130_00_12, IC130_00_13, IC130_00_14, IC130_00_15, IC130_00_16, IC130_00_17]
theorem FC130_00 : flags IC130_00 = MC130_00 := by decide +kernel
theorem NC130_00 : IC130_00.length = 228 := by decide +kernel

end Honeycomb.Pencil.Large
