module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC319_00_0 : List ℕ := [171326007, 1360251447, 1362070078, 2209290807, 3398621751, 3400440382, 4247783991, 5266606647, 174471735, 1363397175]
noncomputable def SC319_00_0 : ℕ := hcSortRow 15 IC319_00_0
theorem AC319_00_0 : Good localData 408715388664715174018 IC319_00_0 SC319_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00_1 : List ℕ := [1365215806, 2212436535, 3401767479, 3403586110, 4250929719, 5269752375, 177617463, 1366542903, 1368361534, 2215582263]
noncomputable def SC319_00_1 : ℕ := hcSortRow 15 IC319_00_1
theorem AC319_00_1 : Good localData 408715388664715174018 IC319_00_1 SC319_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00_2 : List ℕ := [3404913207, 3406731838, 4254075447, 5272898103, 180763191, 1369688631, 1371507262, 2218727991, 3408058935, 3409877566]
noncomputable def SC319_00_2 : ℕ := hcSortRow 15 IC319_00_2
theorem AC319_00_2 : Good localData 408715388664715174018 IC319_00_2 SC319_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00_3 : List ℕ := [4257221175, 5276043831, 1372834359, 1374652990, 3411204663, 3413023294, 1375980087, 1377798718, 3414350391, 3416169022]
noncomputable def SC319_00_3 : ℕ := hcSortRow 15 IC319_00_3
theorem AC319_00_3 : Good localData 408715388664715174018 IC319_00_3 SC319_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00_4 : List ℕ := [1379125815, 1380944446, 3417496119, 3419314750, 13309213239, 13364509246, 15347755575, 15403076158, 13312358967, 13367654974, 15350901303, 15406221886, 13370800702, 15409367614, 172764092, 1417403324, 1418681273, 2210728892, 3455773628]
noncomputable def SC319_00_4 : ℕ := hcSortRow 15 IC319_00_4
theorem AC319_00_4 : Good localData 408715388664715174018 IC319_00_4 SC319_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00_5 : List ℕ := [3457051577, 4249246652, 5268069308, 175909820, 1420549052, 1421827001, 2213874620, 3458919356, 3460197305, 4252392380]
noncomputable def SC319_00_5 : ℕ := hcSortRow 15 IC319_00_5
theorem AC319_00_5 : Good localData 408715388664715174018 IC319_00_5 SC319_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00_6 : List ℕ := [5271215036, 179055548, 1423694780, 1424972729, 2217020348, 3462065084, 3463343033, 4255538108, 5274360764, 182201276]
noncomputable def SC319_00_6 : ℕ := hcSortRow 15 IC319_00_6
theorem AC319_00_6 : Good localData 408715388664715174018 IC319_00_6 SC319_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00_7 : List ℕ := [1426840508, 1428118457, 2220166076, 3465210812, 3466488761, 4258683836, 5277506492, 1429986236, 1431264185, 3468356540]
noncomputable def SC319_00_7 : ℕ := hcSortRow 15 IC319_00_7
theorem AC319_00_7 : Good localData 408715388664715174018 IC319_00_7 SC319_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00_8 : List ℕ := [3469634489, 1433131964, 1434409913, 3471502268, 3472780217, 1436277692, 1437555641, 3474647996, 3475925945, 1439423420]
noncomputable def SC319_00_8 : ℕ := hcSortRow 15 IC319_00_8
theorem AC319_00_8 : Good localData 408715388664715174018 IC319_00_8 SC319_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00_9 : List ℕ := [1440701369, 3477793724, 3479071673, 13419817916, 15458384828, 13422963644, 15461530556, 13426109372, 15464676284, 13429255100, 15467822012, 171240761, 1360166201, 1362046268, 2209205561, 3398536505, 3400416572]
noncomputable def SC319_00_9 : ℕ := hcSortRow 15 IC319_00_9
theorem AC319_00_9 : Good localData 408715388664715174018 IC319_00_9 SC319_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00_10 : List ℕ := [4247698745, 5266521401, 174386489, 1363311929, 1365191996, 2212351289, 3401682233, 3403562300, 4250844473, 5269667129]
noncomputable def SC319_00_10 : ℕ := hcSortRow 15 IC319_00_10
theorem AC319_00_10 : Good localData 408715388664715174018 IC319_00_10 SC319_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00_11 : List ℕ := [177532217, 1366457657, 1368337724, 2215497017, 3404827961, 3406708028, 4253990201, 5272812857, 180677945, 1369603385]
noncomputable def SC319_00_11 : ℕ := hcSortRow 15 IC319_00_11
theorem AC319_00_11 : Good localData 408715388664715174018 IC319_00_11 SC319_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00_12 : List ℕ := [1371483452, 2218642745, 3407973689, 3409853756, 4257135929, 5275958585, 1372749113, 1374629180, 3411119417, 3412999484]
noncomputable def SC319_00_12 : ℕ := hcSortRow 15 IC319_00_12
theorem AC319_00_12 : Good localData 408715388664715174018 IC319_00_12 SC319_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00_13 : List ℕ := [1375894841, 1377774908, 3414265145, 3416145212, 1379040569, 1380920636, 3417410873, 3419290940, 13309127993, 13364485436, 15347670329, 15403052348, 13312273721, 13367631164, 15350816057, 15406198076, 13370776892, 15409343804, 227617347]
noncomputable def SC319_00_13 : ℕ := hcSortRow 15 IC319_00_13
theorem AC319_00_13 : Good localData 408715388664715174018 IC319_00_13 SC319_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00_14 : List ℕ := [1472944707, 1473657412, 2265582147, 3511315011, 3512027716, 4304124483, 5322947139, 230763075, 1476090435, 1476803140]
noncomputable def SC319_00_14 : ℕ := hcSortRow 15 IC319_00_14
theorem AC319_00_14 : Good localData 408715388664715174018 IC319_00_14 SC319_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00_15 : List ℕ := [2268727875, 3514460739, 3515173444, 4307270211, 5326092867, 233908803, 1479236163, 1479948868, 2271873603, 3517606467]
noncomputable def SC319_00_15 : ℕ := hcSortRow 15 IC319_00_15
theorem AC319_00_15 : Good localData 408715388664715174018 IC319_00_15 SC319_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_00aaa : List ℕ := IC319_00_0 ++ IC319_00_1
noncomputable def SC319_00aaa : ℕ := hcSortJoin SC319_00_0 SC319_00_1
theorem AC319_00aaa : Good localData 408715388664715174018 IC319_00aaa SC319_00aaa :=
  Net.plus AC319_00_0 AC319_00_1 (by decide +kernel)

def IC319_00aab : List ℕ := IC319_00_2 ++ IC319_00_3
noncomputable def SC319_00aab : ℕ := hcSortJoin SC319_00_2 SC319_00_3
theorem AC319_00aab : Good localData 408715388664715174018 IC319_00aab SC319_00aab :=
  Net.plus AC319_00_2 AC319_00_3 (by decide +kernel)

def IC319_00aa : List ℕ := IC319_00aaa ++ IC319_00aab
noncomputable def SC319_00aa : ℕ := hcSortJoin SC319_00aaa SC319_00aab
theorem AC319_00aa : Good localData 408715388664715174018 IC319_00aa SC319_00aa :=
  Net.plus AC319_00aaa AC319_00aab (by decide +kernel)

def IC319_00aba : List ℕ := IC319_00_4 ++ IC319_00_5
noncomputable def SC319_00aba : ℕ := hcSortJoin SC319_00_4 SC319_00_5
theorem AC319_00aba : Good localData 408715388664715174018 IC319_00aba SC319_00aba :=
  Net.plus AC319_00_4 AC319_00_5 (by decide +kernel)

def IC319_00abb : List ℕ := IC319_00_6 ++ IC319_00_7
noncomputable def SC319_00abb : ℕ := hcSortJoin SC319_00_6 SC319_00_7
theorem AC319_00abb : Good localData 408715388664715174018 IC319_00abb SC319_00abb :=
  Net.plus AC319_00_6 AC319_00_7 (by decide +kernel)

def IC319_00ab : List ℕ := IC319_00aba ++ IC319_00abb
noncomputable def SC319_00ab : ℕ := hcSortJoin SC319_00aba SC319_00abb
theorem AC319_00ab : Good localData 408715388664715174018 IC319_00ab SC319_00ab :=
  Net.plus AC319_00aba AC319_00abb (by decide +kernel)

def IC319_00a : List ℕ := IC319_00aa ++ IC319_00ab
noncomputable def SC319_00a : ℕ := hcSortJoin SC319_00aa SC319_00ab
theorem AC319_00a : Good localData 408715388664715174018 IC319_00a SC319_00a :=
  Net.plus AC319_00aa AC319_00ab (by decide +kernel)

def IC319_00baa : List ℕ := IC319_00_8 ++ IC319_00_9
noncomputable def SC319_00baa : ℕ := hcSortJoin SC319_00_8 SC319_00_9
theorem AC319_00baa : Good localData 408715388664715174018 IC319_00baa SC319_00baa :=
  Net.plus AC319_00_8 AC319_00_9 (by decide +kernel)

def IC319_00bab : List ℕ := IC319_00_10 ++ IC319_00_11
noncomputable def SC319_00bab : ℕ := hcSortJoin SC319_00_10 SC319_00_11
theorem AC319_00bab : Good localData 408715388664715174018 IC319_00bab SC319_00bab :=
  Net.plus AC319_00_10 AC319_00_11 (by decide +kernel)

def IC319_00ba : List ℕ := IC319_00baa ++ IC319_00bab
noncomputable def SC319_00ba : ℕ := hcSortJoin SC319_00baa SC319_00bab
theorem AC319_00ba : Good localData 408715388664715174018 IC319_00ba SC319_00ba :=
  Net.plus AC319_00baa AC319_00bab (by decide +kernel)

def IC319_00bba : List ℕ := IC319_00_12 ++ IC319_00_13
noncomputable def SC319_00bba : ℕ := hcSortJoin SC319_00_12 SC319_00_13
theorem AC319_00bba : Good localData 408715388664715174018 IC319_00bba SC319_00bba :=
  Net.plus AC319_00_12 AC319_00_13 (by decide +kernel)

def IC319_00bbb : List ℕ := IC319_00_14 ++ IC319_00_15
noncomputable def SC319_00bbb : ℕ := hcSortJoin SC319_00_14 SC319_00_15
theorem AC319_00bbb : Good localData 408715388664715174018 IC319_00bbb SC319_00bbb :=
  Net.plus AC319_00_14 AC319_00_15 (by decide +kernel)

def IC319_00bb : List ℕ := IC319_00bba ++ IC319_00bbb
noncomputable def SC319_00bb : ℕ := hcSortJoin SC319_00bba SC319_00bbb
theorem AC319_00bb : Good localData 408715388664715174018 IC319_00bb SC319_00bb :=
  Net.plus AC319_00bba AC319_00bbb (by decide +kernel)

def IC319_00b : List ℕ := IC319_00ba ++ IC319_00bb
noncomputable def SC319_00b : ℕ := hcSortJoin SC319_00ba SC319_00bb
theorem AC319_00b : Good localData 408715388664715174018 IC319_00b SC319_00b :=
  Net.plus AC319_00ba AC319_00bb (by decide +kernel)

def IC319_00 : List ℕ := IC319_00a ++ IC319_00b
noncomputable def SC319_00 : ℕ := hcSortJoin SC319_00a SC319_00b
theorem AC319_00 : Good localData 408715388664715174018 IC319_00 SC319_00 :=
  Net.plus AC319_00a AC319_00b (by decide +kernel)

def MC319_00 : ℕ := hcMask [IC319_00_0, IC319_00_1, IC319_00_2, IC319_00_3, IC319_00_4, IC319_00_5, IC319_00_6, IC319_00_7, IC319_00_8, IC319_00_9, IC319_00_10, IC319_00_11, IC319_00_12, IC319_00_13, IC319_00_14, IC319_00_15]
theorem FC319_00 : flags IC319_00 = MC319_00 := by decide +kernel
theorem NC319_00 : IC319_00.length = 185 := by decide +kernel

end Honeycomb.Pencil.Large
