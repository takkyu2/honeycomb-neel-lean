module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC183_00_0 : List ℕ := [6344645566, 7644605374, 7700859831, 8383323070, 9683061694, 9739316151, 10421017534, 11440454590, 6347791294, 7647751102]
noncomputable def SC183_00_0 : ℕ := hcSortRow 15 IC183_00_0
theorem AC183_00_0 : Good localData 295152761198431215747 IC183_00_0 SC183_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_1 : List ℕ := [7704005559, 8386468798, 9686207422, 9742461879, 10424163262, 11443600318, 6350937022, 7650896830, 7707151287, 8389614526]
noncomputable def SC183_00_1 : ℕ := hcSortRow 15 IC183_00_1
theorem AC183_00_1 : Good localData 295152761198431215747 IC183_00_1 SC183_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_2 : List ℕ := [9689353150, 9745607607, 10427308990, 11446746046, 6354082750, 7654042558, 7710297015, 8392760254, 9692498878, 9748753335]
noncomputable def SC183_00_2 : ℕ := hcSortRow 15 IC183_00_2
theorem AC183_00_2 : Good localData 295152761198431215747 IC183_00_2 SC183_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_3 : List ℕ := [10430454718, 11449891774, 6357228478, 7657188286, 7713442743, 8395905982, 9695644606, 9751899063, 10433600446, 11453037502]
noncomputable def SC183_00_3 : ℕ := hcSortRow 15 IC183_00_3
theorem AC183_00_3 : Good localData 295152761198431215747 IC183_00_3 SC183_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_4 : List ℕ := [7660334014, 7716588471, 9698790334, 9755044791, 7663479742, 7719734199, 9701936062, 9758190519, 7666625470, 7722879927]
noncomputable def SC183_00_4 : ℕ := hcSortRow 15 IC183_00_4
theorem AC183_00_4 : Good localData 295152761198431215747 IC183_00_4 SC183_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_5 : List ℕ := [9705081790, 9761336247, 7669771198, 7726025655, 9708227518, 9764481975, 7672916926, 7729171383, 9711373246, 9767627703]
noncomputable def SC183_00_5 : ℕ := hcSortRow 15 IC183_00_5
theorem AC183_00_5 : Good localData 295152761198431215747 IC183_00_5 SC183_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_6 : List ℕ := [7732317111, 9770773431, 16477416382, 18515934142, 16480562110, 18519079870, 16483707838, 18522225598, 16486853566, 18525371326, 6343761209, 7589457209, 7644446012, 8382414137, 9627913529, 9682902332, 10420108601]
noncomputable def SC183_00_6 : ℕ := hcSortRow 15 IC183_00_6
theorem AC183_00_6 : Good localData 295152761198431215747 IC183_00_6 SC183_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_7 : List ℕ := [11439521081, 6346906937, 7592602937, 7647591740, 8385559865, 9631059257, 9686048060, 10423254329, 11442666809, 6350052665]
noncomputable def SC183_00_7 : ℕ := hcSortRow 15 IC183_00_7
theorem AC183_00_7 : Good localData 295152761198431215747 IC183_00_7 SC183_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_8 : List ℕ := [7595748665, 7650737468, 8388705593, 9634204985, 9689193788, 10426400057, 11445812537, 6353198393, 7598894393, 7653883196]
noncomputable def SC183_00_8 : ℕ := hcSortRow 15 IC183_00_8
theorem AC183_00_8 : Good localData 295152761198431215747 IC183_00_8 SC183_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_9 : List ℕ := [8391851321, 9637350713, 9692339516, 10429545785, 11448958265, 6356344121, 7602040121, 7657028924, 8394997049, 9640496441]
noncomputable def SC183_00_9 : ℕ := hcSortRow 15 IC183_00_9
theorem AC183_00_9 : Good localData 295152761198431215747 IC183_00_9 SC183_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_10 : List ℕ := [9695485244, 10432691513, 11452103993, 7605185849, 7660174652, 9643642169, 9698630972, 7608331577, 7663320380, 9646787897]
noncomputable def SC183_00_10 : ℕ := hcSortRow 15 IC183_00_10
theorem AC183_00_10 : Good localData 295152761198431215747 IC183_00_10 SC183_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_11 : List ℕ := [9701776700, 7611477305, 7666466108, 9649933625, 9704922428, 7614623033, 7669611836, 9653079353, 9708068156, 7672757564]
noncomputable def SC183_00_11 : ℕ := hcSortRow 15 IC183_00_11
theorem AC183_00_11 : Good localData 295152761198431215747 IC183_00_11 SC183_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_12 : List ℕ := [9711213884, 16422268217, 16423779644, 18460761401, 18515774780, 16425413945, 16426925372, 18463907129, 18518920508, 16428559673, 16430071100, 18467052857, 18522066236, 18525211964, 6400334403, 7703624259, 7814523466, 8439011907, 9742080579, 9852979786, 10476730947]
noncomputable def SC183_00_12 : ℕ := hcSortRow 15 IC183_00_12
theorem AC183_00_12 : Good localData 295152761198431215747 IC183_00_12 SC183_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_13 : List ℕ := [11496168003, 6403480131, 7706769987, 7817669194, 8442157635, 9745226307, 9856125514, 10479876675, 11499313731, 6406625859]
noncomputable def SC183_00_13 : ℕ := hcSortRow 15 IC183_00_13
theorem AC183_00_13 : Good localData 295152761198431215747 IC183_00_13 SC183_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_14 : List ℕ := [7709915715, 7820814922, 8445303363, 9748372035, 9859271242, 10483022403, 11502459459, 6409771587, 7713061443, 7823960650]
noncomputable def SC183_00_14 : ℕ := hcSortRow 15 IC183_00_14
theorem AC183_00_14 : Good localData 295152761198431215747 IC183_00_14 SC183_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_15 : List ℕ := [8448449091, 9751517763, 9862416970, 10486168131, 11505605187, 6412917315, 7716207171, 7827106378, 8451594819, 9754663491]
noncomputable def SC183_00_15 : ℕ := hcSortRow 15 IC183_00_15
theorem AC183_00_15 : Good localData 295152761198431215747 IC183_00_15 SC183_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_16 : List ℕ := [9865562698, 10489313859, 11508750915, 6416063043, 7719352899, 7830252106, 8454740547, 9757809219, 9868708426, 10492459587]
noncomputable def SC183_00_16 : ℕ := hcSortRow 15 IC183_00_16
theorem AC183_00_16 : Good localData 295152761198431215747 IC183_00_16 SC183_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_17 : List ℕ := [11511896643, 7722498627, 7833397834, 9760954947, 9871854154, 7725644355, 7836543562, 9764100675, 9874999882, 7728790083]
noncomputable def SC183_00_17 : ℕ := hcSortRow 15 IC183_00_17
theorem AC183_00_17 : Good localData 295152761198431215747 IC183_00_17 SC183_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_18 : List ℕ := [7839689290, 9767246403, 9878145610, 7731935811, 7842835018, 9770392131, 9881291338, 7735081539, 7845980746, 9773537859]
noncomputable def SC183_00_18 : ℕ := hcSortRow 15 IC183_00_18
theorem AC183_00_18 : Good localData 295152761198431215747 IC183_00_18 SC183_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_19 : List ℕ := [9884437066, 7849126474, 9887582794, 7852272202, 9890728522, 16593648202, 18685667914, 16596793930, 18688813642, 16599939658, 18691959370, 16603085386, 18695105098, 16606231114, 18698250826, 16609376842, 18701396554, 18704542282, 6455544775, 7759891399, 7815211970]
noncomputable def SC183_00_19 : ℕ := hcSortRow 15 IC183_00_19
theorem AC183_00_19 : Good localData 295152761198431215747 IC183_00_19 SC183_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00_20 : List ℕ := [8494271431, 9798347719, 9853668290, 10531941319, 11551427527, 6458690503, 7763037127, 7818357698, 8497417159, 9801493447]
noncomputable def SC183_00_20 : ℕ := hcSortRow 15 IC183_00_20
theorem AC183_00_20 : Good localData 295152761198431215747 IC183_00_20 SC183_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_00aaa : List ℕ := IC183_00_0 ++ IC183_00_1
noncomputable def SC183_00aaa : ℕ := hcSortJoin SC183_00_0 SC183_00_1
theorem AC183_00aaa : Good localData 295152761198431215747 IC183_00aaa SC183_00aaa :=
  Net.plus AC183_00_0 AC183_00_1 (by decide +kernel)

def IC183_00aabb : List ℕ := IC183_00_3 ++ IC183_00_4
noncomputable def SC183_00aabb : ℕ := hcSortJoin SC183_00_3 SC183_00_4
theorem AC183_00aabb : Good localData 295152761198431215747 IC183_00aabb SC183_00aabb :=
  Net.plus AC183_00_3 AC183_00_4 (by decide +kernel)

def IC183_00aab : List ℕ := IC183_00_2 ++ IC183_00aabb
noncomputable def SC183_00aab : ℕ := hcSortJoin SC183_00_2 SC183_00aabb
theorem AC183_00aab : Good localData 295152761198431215747 IC183_00aab SC183_00aab :=
  Net.plus AC183_00_2 AC183_00aabb (by decide +kernel)

def IC183_00aa : List ℕ := IC183_00aaa ++ IC183_00aab
noncomputable def SC183_00aa : ℕ := hcSortJoin SC183_00aaa SC183_00aab
theorem AC183_00aa : Good localData 295152761198431215747 IC183_00aa SC183_00aa :=
  Net.plus AC183_00aaa AC183_00aab (by decide +kernel)

def IC183_00aba : List ℕ := IC183_00_5 ++ IC183_00_6
noncomputable def SC183_00aba : ℕ := hcSortJoin SC183_00_5 SC183_00_6
theorem AC183_00aba : Good localData 295152761198431215747 IC183_00aba SC183_00aba :=
  Net.plus AC183_00_5 AC183_00_6 (by decide +kernel)

def IC183_00abbb : List ℕ := IC183_00_8 ++ IC183_00_9
noncomputable def SC183_00abbb : ℕ := hcSortJoin SC183_00_8 SC183_00_9
theorem AC183_00abbb : Good localData 295152761198431215747 IC183_00abbb SC183_00abbb :=
  Net.plus AC183_00_8 AC183_00_9 (by decide +kernel)

def IC183_00abb : List ℕ := IC183_00_7 ++ IC183_00abbb
noncomputable def SC183_00abb : ℕ := hcSortJoin SC183_00_7 SC183_00abbb
theorem AC183_00abb : Good localData 295152761198431215747 IC183_00abb SC183_00abb :=
  Net.plus AC183_00_7 AC183_00abbb (by decide +kernel)

def IC183_00ab : List ℕ := IC183_00aba ++ IC183_00abb
noncomputable def SC183_00ab : ℕ := hcSortJoin SC183_00aba SC183_00abb
theorem AC183_00ab : Good localData 295152761198431215747 IC183_00ab SC183_00ab :=
  Net.plus AC183_00aba AC183_00abb (by decide +kernel)

def IC183_00a : List ℕ := IC183_00aa ++ IC183_00ab
noncomputable def SC183_00a : ℕ := hcSortJoin SC183_00aa SC183_00ab
theorem AC183_00a : Good localData 295152761198431215747 IC183_00a SC183_00a :=
  Net.plus AC183_00aa AC183_00ab (by decide +kernel)

def IC183_00baa : List ℕ := IC183_00_10 ++ IC183_00_11
noncomputable def SC183_00baa : ℕ := hcSortJoin SC183_00_10 SC183_00_11
theorem AC183_00baa : Good localData 295152761198431215747 IC183_00baa SC183_00baa :=
  Net.plus AC183_00_10 AC183_00_11 (by decide +kernel)

def IC183_00babb : List ℕ := IC183_00_13 ++ IC183_00_14
noncomputable def SC183_00babb : ℕ := hcSortJoin SC183_00_13 SC183_00_14
theorem AC183_00babb : Good localData 295152761198431215747 IC183_00babb SC183_00babb :=
  Net.plus AC183_00_13 AC183_00_14 (by decide +kernel)

def IC183_00bab : List ℕ := IC183_00_12 ++ IC183_00babb
noncomputable def SC183_00bab : ℕ := hcSortJoin SC183_00_12 SC183_00babb
theorem AC183_00bab : Good localData 295152761198431215747 IC183_00bab SC183_00bab :=
  Net.plus AC183_00_12 AC183_00babb (by decide +kernel)

def IC183_00ba : List ℕ := IC183_00baa ++ IC183_00bab
noncomputable def SC183_00ba : ℕ := hcSortJoin SC183_00baa SC183_00bab
theorem AC183_00ba : Good localData 295152761198431215747 IC183_00ba SC183_00ba :=
  Net.plus AC183_00baa AC183_00bab (by decide +kernel)

def IC183_00bbab : List ℕ := IC183_00_16 ++ IC183_00_17
noncomputable def SC183_00bbab : ℕ := hcSortJoin SC183_00_16 SC183_00_17
theorem AC183_00bbab : Good localData 295152761198431215747 IC183_00bbab SC183_00bbab :=
  Net.plus AC183_00_16 AC183_00_17 (by decide +kernel)

def IC183_00bba : List ℕ := IC183_00_15 ++ IC183_00bbab
noncomputable def SC183_00bba : ℕ := hcSortJoin SC183_00_15 SC183_00bbab
theorem AC183_00bba : Good localData 295152761198431215747 IC183_00bba SC183_00bba :=
  Net.plus AC183_00_15 AC183_00bbab (by decide +kernel)

def IC183_00bbbb : List ℕ := IC183_00_19 ++ IC183_00_20
noncomputable def SC183_00bbbb : ℕ := hcSortJoin SC183_00_19 SC183_00_20
theorem AC183_00bbbb : Good localData 295152761198431215747 IC183_00bbbb SC183_00bbbb :=
  Net.plus AC183_00_19 AC183_00_20 (by decide +kernel)

def IC183_00bbb : List ℕ := IC183_00_18 ++ IC183_00bbbb
noncomputable def SC183_00bbb : ℕ := hcSortJoin SC183_00_18 SC183_00bbbb
theorem AC183_00bbb : Good localData 295152761198431215747 IC183_00bbb SC183_00bbb :=
  Net.plus AC183_00_18 AC183_00bbbb (by decide +kernel)

def IC183_00bb : List ℕ := IC183_00bba ++ IC183_00bbb
noncomputable def SC183_00bb : ℕ := hcSortJoin SC183_00bba SC183_00bbb
theorem AC183_00bb : Good localData 295152761198431215747 IC183_00bb SC183_00bb :=
  Net.plus AC183_00bba AC183_00bbb (by decide +kernel)

def IC183_00b : List ℕ := IC183_00ba ++ IC183_00bb
noncomputable def SC183_00b : ℕ := hcSortJoin SC183_00ba SC183_00bb
theorem AC183_00b : Good localData 295152761198431215747 IC183_00b SC183_00b :=
  Net.plus AC183_00ba AC183_00bb (by decide +kernel)

def IC183_00 : List ℕ := IC183_00a ++ IC183_00b
noncomputable def SC183_00 : ℕ := hcSortJoin SC183_00a SC183_00b
theorem AC183_00 : Good localData 295152761198431215747 IC183_00 SC183_00 :=
  Net.plus AC183_00a AC183_00b (by decide +kernel)

def MC183_00 : ℕ := hcMask [IC183_00_0, IC183_00_1, IC183_00_2, IC183_00_3, IC183_00_4, IC183_00_5, IC183_00_6, IC183_00_7, IC183_00_8, IC183_00_9, IC183_00_10, IC183_00_11, IC183_00_12, IC183_00_13, IC183_00_14, IC183_00_15, IC183_00_16, IC183_00_17, IC183_00_18, IC183_00_19, IC183_00_20]
theorem FC183_00 : flags IC183_00 = MC183_00 := by decide +kernel
theorem NC183_00 : IC183_00.length = 239 := by decide +kernel

end Honeycomb.Pencil.Large
