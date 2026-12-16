module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC119_00_0 : List ℕ := [6399793738, 7646276170, 7703218755, 8438471242, 9684732490, 9741675075, 10476165706, 11495602762, 6402939466, 7649421898]
noncomputable def SC119_00_0 : ℕ := hcSortRow 15 IC119_00_0
theorem AC119_00_0 : Good localData 295152484104321114243 IC119_00_0 SC119_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_1 : List ℕ := [7706364483, 8441616970, 9687878218, 9744820803, 10479311434, 11498748490, 6406085194, 7652567626, 7709510211, 8444762698]
noncomputable def SC119_00_1 : ℕ := hcSortRow 15 IC119_00_1
theorem AC119_00_1 : Good localData 295152484104321114243 IC119_00_1 SC119_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_2 : List ℕ := [9691023946, 9747966531, 10482457162, 11501894218, 6409230922, 7655713354, 7712655939, 8447908426, 9694169674, 9751112259]
noncomputable def SC119_00_2 : ℕ := hcSortRow 15 IC119_00_2
theorem AC119_00_2 : Good localData 295152484104321114243 IC119_00_2 SC119_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_3 : List ℕ := [10485602890, 11505039946, 6412376650, 7658859082, 7715801667, 8451054154, 9697315402, 9754257987, 10488748618, 11508185674]
noncomputable def SC119_00_3 : ℕ := hcSortRow 15 IC119_00_3
theorem AC119_00_3 : Good localData 295152484104321114243 IC119_00_3 SC119_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_4 : List ℕ := [6415522378, 7662004810, 7718947395, 8454199882, 9700461130, 9757403715, 10491894346, 11511331402, 7665150538, 7722093123]
noncomputable def SC119_00_4 : ℕ := hcSortRow 15 IC119_00_4
theorem AC119_00_4 : Good localData 295152484104321114243 IC119_00_4 SC119_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_5 : List ℕ := [9703606858, 9760549443, 7668296266, 7725238851, 9706752586, 9763695171, 7671441994, 7728384579, 9709898314, 9766840899]
noncomputable def SC119_00_5 : ℕ := hcSortRow 15 IC119_00_5
theorem AC119_00_5 : Good localData 295152484104321114243 IC119_00_5 SC119_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_6 : List ℕ := [7674587722, 7731530307, 9713044042, 9769986627, 7734676035, 9773132355, 16479087178, 18517604938, 16482232906, 18520750666, 16485378634, 18523896394, 16488524362, 18527042122, 6399732680, 7646215112, 7703735239]
noncomputable def SC119_00_6 : ℕ := hcSortRow 15 IC119_00_6
theorem AC119_00_6 : Good localData 295152484104321114243 IC119_00_6 SC119_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_7 : List ℕ := [8438410184, 9684671432, 9742191559, 10476104648, 11495541704, 6402878408, 7649360840, 7706880967, 8441555912, 9687817160]
noncomputable def SC119_00_7 : ℕ := hcSortRow 15 IC119_00_7
theorem AC119_00_7 : Good localData 295152484104321114243 IC119_00_7 SC119_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_8 : List ℕ := [9745337287, 10479250376, 11498687432, 6406024136, 7652506568, 7710026695, 8444701640, 9690962888, 9748483015, 10482396104]
noncomputable def SC119_00_8 : ℕ := hcSortRow 15 IC119_00_8
theorem AC119_00_8 : Good localData 295152484104321114243 IC119_00_8 SC119_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_9 : List ℕ := [11501833160, 6409169864, 7655652296, 7713172423, 8447847368, 9694108616, 9751628743, 10485541832, 11504978888, 6412315592]
noncomputable def SC119_00_9 : ℕ := hcSortRow 15 IC119_00_9
theorem AC119_00_9 : Good localData 295152484104321114243 IC119_00_9 SC119_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_10 : List ℕ := [7658798024, 7716318151, 8450993096, 9697254344, 9754774471, 10488687560, 11508124616, 6415461320, 7661943752, 7719463879]
noncomputable def SC119_00_10 : ℕ := hcSortRow 15 IC119_00_10
theorem AC119_00_10 : Good localData 295152484104321114243 IC119_00_10 SC119_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_11 : List ℕ := [8454138824, 9700400072, 9757920199, 10491833288, 11511270344, 7665089480, 7722609607, 9703545800, 9761065927, 7668235208]
noncomputable def SC119_00_11 : ℕ := hcSortRow 15 IC119_00_11
theorem AC119_00_11 : Good localData 295152484104321114243 IC119_00_11 SC119_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_12 : List ℕ := [7725755335, 9706691528, 9764211655, 7671380936, 7728901063, 9709837256, 9767357383, 7674526664, 7732046791, 9712982984]
noncomputable def SC119_00_12 : ℕ := hcSortRow 15 IC119_00_12
theorem AC119_00_12 : Good localData 295152484104321114243 IC119_00_12 SC119_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_13 : List ℕ := [9770503111, 7735192519, 9773648839, 16479026120, 16536165319, 18517543880, 18574707655, 16482171848, 16539311047, 18520689608, 18577853383, 16485317576, 16542456775, 18523835336, 18580999111, 16488463304, 16545602503, 18526981064, 18584144839, 16548748231, 18587290567, 6343808845, 7589504845, 7644456784, 8382461773]
noncomputable def SC119_00_13 : ℕ := hcSortRow 15 IC119_00_13
theorem AC119_00_13 : Good localData 295152484104321114243 IC119_00_13 SC119_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_14 : List ℕ := [9627961165, 9682913104, 10420156237, 11439568717, 6346954573, 7592650573, 7647602512, 8385607501, 9631106893, 9686058832]
noncomputable def SC119_00_14 : ℕ := hcSortRow 15 IC119_00_14
theorem AC119_00_14 : Good localData 295152484104321114243 IC119_00_14 SC119_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_15 : List ℕ := [10423301965, 11442714445, 6350100301, 7595796301, 7650748240, 8388753229, 9634252621, 9689204560, 10426447693, 11445860173]
noncomputable def SC119_00_15 : ℕ := hcSortRow 15 IC119_00_15
theorem AC119_00_15 : Good localData 295152484104321114243 IC119_00_15 SC119_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_16 : List ℕ := [6353246029, 7598942029, 7653893968, 8391898957, 9637398349, 9692350288, 10429593421, 11449005901, 6356391757, 7602087757]
noncomputable def SC119_00_16 : ℕ := hcSortRow 15 IC119_00_16
theorem AC119_00_16 : Good localData 295152484104321114243 IC119_00_16 SC119_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_17 : List ℕ := [7657039696, 8395044685, 9640544077, 9695496016, 10432739149, 11452151629, 7605233485, 7660185424, 9643689805, 9698641744]
noncomputable def SC119_00_17 : ℕ := hcSortRow 15 IC119_00_17
theorem AC119_00_17 : Good localData 295152484104321114243 IC119_00_17 SC119_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_18 : List ℕ := [7608379213, 7663331152, 9646835533, 9701787472, 7611524941, 7666476880, 9649981261, 9704933200, 7614670669, 7669622608]
noncomputable def SC119_00_18 : ℕ := hcSortRow 15 IC119_00_18
theorem AC119_00_18 : Good localData 295152484104321114243 IC119_00_18 SC119_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_19 : List ℕ := [9653126989, 9708078928, 7672768336, 9711224656, 16422315853, 16423790416, 18460809037, 18515785552, 16425461581, 16426936144, 18463954765, 18518931280, 16428607309, 16430081872, 18467100493, 18522077008, 18525222736, 6455777485, 7760246989, 7815579858, 8494504141]
noncomputable def SC119_00_19 : ℕ := hcSortRow 15 IC119_00_19
theorem AC119_00_19 : Good localData 295152484104321114243 IC119_00_19 SC119_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00_20 : List ℕ := [9798703309, 9854036178, 10532174029, 11551660237, 6458923213, 7763392717, 7818725586, 8497649869, 9801849037, 9857181906]
noncomputable def SC119_00_20 : ℕ := hcSortRow 15 IC119_00_20
theorem AC119_00_20 : Good localData 295152484104321114243 IC119_00_20 SC119_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_00aaa : List ℕ := IC119_00_0 ++ IC119_00_1
noncomputable def SC119_00aaa : ℕ := hcSortJoin SC119_00_0 SC119_00_1
theorem AC119_00aaa : Good localData 295152484104321114243 IC119_00aaa SC119_00aaa :=
  Net.plus AC119_00_0 AC119_00_1 (by decide +kernel)

def IC119_00aabb : List ℕ := IC119_00_3 ++ IC119_00_4
noncomputable def SC119_00aabb : ℕ := hcSortJoin SC119_00_3 SC119_00_4
theorem AC119_00aabb : Good localData 295152484104321114243 IC119_00aabb SC119_00aabb :=
  Net.plus AC119_00_3 AC119_00_4 (by decide +kernel)

def IC119_00aab : List ℕ := IC119_00_2 ++ IC119_00aabb
noncomputable def SC119_00aab : ℕ := hcSortJoin SC119_00_2 SC119_00aabb
theorem AC119_00aab : Good localData 295152484104321114243 IC119_00aab SC119_00aab :=
  Net.plus AC119_00_2 AC119_00aabb (by decide +kernel)

def IC119_00aa : List ℕ := IC119_00aaa ++ IC119_00aab
noncomputable def SC119_00aa : ℕ := hcSortJoin SC119_00aaa SC119_00aab
theorem AC119_00aa : Good localData 295152484104321114243 IC119_00aa SC119_00aa :=
  Net.plus AC119_00aaa AC119_00aab (by decide +kernel)

def IC119_00aba : List ℕ := IC119_00_5 ++ IC119_00_6
noncomputable def SC119_00aba : ℕ := hcSortJoin SC119_00_5 SC119_00_6
theorem AC119_00aba : Good localData 295152484104321114243 IC119_00aba SC119_00aba :=
  Net.plus AC119_00_5 AC119_00_6 (by decide +kernel)

def IC119_00abbb : List ℕ := IC119_00_8 ++ IC119_00_9
noncomputable def SC119_00abbb : ℕ := hcSortJoin SC119_00_8 SC119_00_9
theorem AC119_00abbb : Good localData 295152484104321114243 IC119_00abbb SC119_00abbb :=
  Net.plus AC119_00_8 AC119_00_9 (by decide +kernel)

def IC119_00abb : List ℕ := IC119_00_7 ++ IC119_00abbb
noncomputable def SC119_00abb : ℕ := hcSortJoin SC119_00_7 SC119_00abbb
theorem AC119_00abb : Good localData 295152484104321114243 IC119_00abb SC119_00abb :=
  Net.plus AC119_00_7 AC119_00abbb (by decide +kernel)

def IC119_00ab : List ℕ := IC119_00aba ++ IC119_00abb
noncomputable def SC119_00ab : ℕ := hcSortJoin SC119_00aba SC119_00abb
theorem AC119_00ab : Good localData 295152484104321114243 IC119_00ab SC119_00ab :=
  Net.plus AC119_00aba AC119_00abb (by decide +kernel)

def IC119_00a : List ℕ := IC119_00aa ++ IC119_00ab
noncomputable def SC119_00a : ℕ := hcSortJoin SC119_00aa SC119_00ab
theorem AC119_00a : Good localData 295152484104321114243 IC119_00a SC119_00a :=
  Net.plus AC119_00aa AC119_00ab (by decide +kernel)

def IC119_00baa : List ℕ := IC119_00_10 ++ IC119_00_11
noncomputable def SC119_00baa : ℕ := hcSortJoin SC119_00_10 SC119_00_11
theorem AC119_00baa : Good localData 295152484104321114243 IC119_00baa SC119_00baa :=
  Net.plus AC119_00_10 AC119_00_11 (by decide +kernel)

def IC119_00babb : List ℕ := IC119_00_13 ++ IC119_00_14
noncomputable def SC119_00babb : ℕ := hcSortJoin SC119_00_13 SC119_00_14
theorem AC119_00babb : Good localData 295152484104321114243 IC119_00babb SC119_00babb :=
  Net.plus AC119_00_13 AC119_00_14 (by decide +kernel)

def IC119_00bab : List ℕ := IC119_00_12 ++ IC119_00babb
noncomputable def SC119_00bab : ℕ := hcSortJoin SC119_00_12 SC119_00babb
theorem AC119_00bab : Good localData 295152484104321114243 IC119_00bab SC119_00bab :=
  Net.plus AC119_00_12 AC119_00babb (by decide +kernel)

def IC119_00ba : List ℕ := IC119_00baa ++ IC119_00bab
noncomputable def SC119_00ba : ℕ := hcSortJoin SC119_00baa SC119_00bab
theorem AC119_00ba : Good localData 295152484104321114243 IC119_00ba SC119_00ba :=
  Net.plus AC119_00baa AC119_00bab (by decide +kernel)

def IC119_00bbab : List ℕ := IC119_00_16 ++ IC119_00_17
noncomputable def SC119_00bbab : ℕ := hcSortJoin SC119_00_16 SC119_00_17
theorem AC119_00bbab : Good localData 295152484104321114243 IC119_00bbab SC119_00bbab :=
  Net.plus AC119_00_16 AC119_00_17 (by decide +kernel)

def IC119_00bba : List ℕ := IC119_00_15 ++ IC119_00bbab
noncomputable def SC119_00bba : ℕ := hcSortJoin SC119_00_15 SC119_00bbab
theorem AC119_00bba : Good localData 295152484104321114243 IC119_00bba SC119_00bba :=
  Net.plus AC119_00_15 AC119_00bbab (by decide +kernel)

def IC119_00bbbb : List ℕ := IC119_00_19 ++ IC119_00_20
noncomputable def SC119_00bbbb : ℕ := hcSortJoin SC119_00_19 SC119_00_20
theorem AC119_00bbbb : Good localData 295152484104321114243 IC119_00bbbb SC119_00bbbb :=
  Net.plus AC119_00_19 AC119_00_20 (by decide +kernel)

def IC119_00bbb : List ℕ := IC119_00_18 ++ IC119_00bbbb
noncomputable def SC119_00bbb : ℕ := hcSortJoin SC119_00_18 SC119_00bbbb
theorem AC119_00bbb : Good localData 295152484104321114243 IC119_00bbb SC119_00bbb :=
  Net.plus AC119_00_18 AC119_00bbbb (by decide +kernel)

def IC119_00bb : List ℕ := IC119_00bba ++ IC119_00bbb
noncomputable def SC119_00bb : ℕ := hcSortJoin SC119_00bba SC119_00bbb
theorem AC119_00bb : Good localData 295152484104321114243 IC119_00bb SC119_00bb :=
  Net.plus AC119_00bba AC119_00bbb (by decide +kernel)

def IC119_00b : List ℕ := IC119_00ba ++ IC119_00bb
noncomputable def SC119_00b : ℕ := hcSortJoin SC119_00ba SC119_00bb
theorem AC119_00b : Good localData 295152484104321114243 IC119_00b SC119_00b :=
  Net.plus AC119_00ba AC119_00bb (by decide +kernel)

def IC119_00 : List ℕ := IC119_00a ++ IC119_00b
noncomputable def SC119_00 : ℕ := hcSortJoin SC119_00a SC119_00b
theorem AC119_00 : Good localData 295152484104321114243 IC119_00 SC119_00 :=
  Net.plus AC119_00a AC119_00b (by decide +kernel)

def MC119_00 : ℕ := hcMask [IC119_00_0, IC119_00_1, IC119_00_2, IC119_00_3, IC119_00_4, IC119_00_5, IC119_00_6, IC119_00_7, IC119_00_8, IC119_00_9, IC119_00_10, IC119_00_11, IC119_00_12, IC119_00_13, IC119_00_14, IC119_00_15, IC119_00_16, IC119_00_17, IC119_00_18, IC119_00_19, IC119_00_20]
theorem FC119_00 : flags IC119_00 = MC119_00 := by decide +kernel
theorem NC119_00 : IC119_00.length = 243 := by decide +kernel

end Honeycomb.Pencil.Large
