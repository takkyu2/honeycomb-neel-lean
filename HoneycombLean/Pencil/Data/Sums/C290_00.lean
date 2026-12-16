module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC290_00_0 : List ℕ := [6512020414, 7872830398, 7930325943, 8550820798, 9911311294, 9968806839, 10534915006, 11607927742, 6515166142, 7875976126]
noncomputable def SC290_00_0 : ℕ := hcSortRow 15 IC290_00_0
theorem AC290_00_0 : Good localData 407580482640949551491 IC290_00_0 SC290_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_1 : List ℕ := [7933471671, 8553966526, 9914457022, 9971952567, 10538060734, 11611073470, 6518311870, 7879121854, 7936617399, 8557112254]
noncomputable def SC290_00_1 : ℕ := hcSortRow 15 IC290_00_1
theorem AC290_00_1 : Good localData 407580482640949551491 IC290_00_1 SC290_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_2 : List ℕ := [9917602750, 9975098295, 10541206462, 11614219198, 6521457598, 7882267582, 7939763127, 8560257982, 9920748478, 9978244023]
noncomputable def SC290_00_2 : ℕ := hcSortRow 15 IC290_00_2
theorem AC290_00_2 : Good localData 407580482640949551491 IC290_00_2 SC290_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_3 : List ℕ := [10544352190, 11617364926, 6524603326, 7885413310, 7942908855, 8563403710, 9923894206, 9981389751, 10547497918, 11620510654]
noncomputable def SC290_00_3 : ℕ := hcSortRow 15 IC290_00_3
theorem AC290_00_3 : Good localData 407580482640949551491 IC290_00_3 SC290_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_4 : List ℕ := [6527749054, 7888559038, 7946054583, 8566549438, 9927039934, 9984535479, 10550643646, 11623656382, 6530894782, 7891704766]
noncomputable def SC290_00_4 : ℕ := hcSortRow 15 IC290_00_4
theorem AC290_00_4 : Good localData 407580482640949551491 IC290_00_4 SC290_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_5 : List ℕ := [7949200311, 8569695166, 9930185662, 9987681207, 10553789374, 11626802110, 6534040510, 7894850494, 7952346039, 8572840894]
noncomputable def SC290_00_5 : ℕ := hcSortRow 15 IC290_00_5
theorem AC290_00_5 : Good localData 407580482640949551491 IC290_00_5 SC290_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_6 : List ℕ := [9933331390, 9990826935, 11629947838, 7897996222, 7955491767, 9936477118, 9993972663, 7901141950, 7958637495, 9939622846]
noncomputable def SC290_00_6 : ℕ := hcSortRow 15 IC290_00_6
theorem AC290_00_6 : Good localData 407580482640949551491 IC290_00_6 SC290_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_7 : List ℕ := [9997118391, 7904287678, 7961783223, 9942768574, 10000264119, 7907433406, 7964928951, 9945914302, 10003409847, 7910579134]
noncomputable def SC290_00_7 : ℕ := hcSortRow 15 IC290_00_7
theorem AC290_00_7 : Good localData 407580482640949551491 IC290_00_7 SC290_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_8 : List ℕ := [7968074679, 9949060030, 10006555575, 7913724862, 7971220407, 9952205758, 10009701303, 7974366135, 10012847031, 17668197310, 17781197753, 19706125246, 19819088825, 17671343038, 17784343481, 19709270974, 19822234553, 17674488766, 17787489209]
noncomputable def SC290_00_8 : ℕ := hcSortRow 15 IC290_00_8
theorem AC290_00_8 : Good localData 407580482640949551491 IC290_00_8 SC290_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_9 : List ℕ := [19712416702, 19825380281, 17677634494, 17790634937, 19715562430, 19828526009, 17680780222, 17793780665, 19718708158, 19831671737, 17683925950, 17796926393, 19721853886, 19834817465, 17687071678, 17800072121, 19724999614, 19837963193, 17803217849, 19841108921, 17806363577, 19844254649, 6457216313, 7871135033, 7872216380, 8496016697, 9909615929, 9910697276, 10533625145]
noncomputable def SC290_00_9 : ℕ := hcSortRow 15 IC290_00_9
theorem AC290_00_9 : Good localData 407580482640949551491 IC290_00_9 SC290_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_10 : List ℕ := [11553160505, 6460362041, 7874280761, 7875362108, 8499162425, 9912761657, 9913843004, 10536770873, 11556306233, 6463507769]
noncomputable def SC290_00_10 : ℕ := hcSortRow 15 IC290_00_10
theorem AC290_00_10 : Good localData 407580482640949551491 IC290_00_10 SC290_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_11 : List ℕ := [7877426489, 7878507836, 8502308153, 9915907385, 9916988732, 10539916601, 11559451961, 6466653497, 7880572217, 7881653564]
noncomputable def SC290_00_11 : ℕ := hcSortRow 15 IC290_00_11
theorem AC290_00_11 : Good localData 407580482640949551491 IC290_00_11 SC290_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_12 : List ℕ := [8505453881, 9919053113, 9920134460, 10543062329, 11562597689, 6469799225, 7883717945, 7884799292, 8508599609, 9922198841]
noncomputable def SC290_00_12 : ℕ := hcSortRow 15 IC290_00_12
theorem AC290_00_12 : Good localData 407580482640949551491 IC290_00_12 SC290_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_13 : List ℕ := [9923280188, 10546208057, 11565743417, 6472944953, 7886863673, 7887945020, 8511745337, 9925344569, 9926425916, 10549353785]
noncomputable def SC290_00_13 : ℕ := hcSortRow 15 IC290_00_13
theorem AC290_00_13 : Good localData 407580482640949551491 IC290_00_13 SC290_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_14 : List ℕ := [11568889145, 6476090681, 7890009401, 7891090748, 8514891065, 9928490297, 9929571644, 10552499513, 11572034873, 7893155129]
noncomputable def SC290_00_14 : ℕ := hcSortRow 15 IC290_00_14
theorem AC290_00_14 : Good localData 407580482640949551491 IC290_00_14 SC290_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_15 : List ℕ := [7894236476, 9931636025, 9932717372, 7896300857, 7897382204, 9934781753, 9935863100, 7899446585, 7900527932, 9937927481]
noncomputable def SC290_00_15 : ℕ := hcSortRow 15 IC290_00_15
theorem AC290_00_15 : Good localData 407580482640949551491 IC290_00_15 SC290_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_16 : List ℕ := [9939008828, 7902592313, 7903673660, 9941073209, 9942154556, 7905738041, 7906819388, 9944218937, 9945300284, 7908883769]
noncomputable def SC290_00_16 : ℕ := hcSortRow 15 IC290_00_16
theorem AC290_00_16 : Good localData 407580482640949551491 IC290_00_16 SC290_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_17 : List ℕ := [7909965116, 9947364665, 9948446012, 7912029497, 7913110844, 9950510393, 9951591740, 17666501945, 17667583292, 19650989369, 19705511228, 17669647673, 17670729020, 19654135097, 19708656956, 17672793401, 17673874748, 19657280825, 19711802684, 17675939129, 17677020476, 19660426553, 19714948412, 17679084857, 17680166204, 19663572281, 19718094140, 17682230585, 17683311932]
noncomputable def SC290_00_17 : ℕ := hcSortRow 15 IC290_00_17
theorem AC290_00_17 : Good localData 407580482640949551491 IC290_00_17 SC290_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_18 : List ℕ := [19666718009, 19721239868, 17685376313, 17686457660, 19724385596, 6457866433, 7871785153, 7929698500, 8550144193, 9910266049, 9968179396, 10534275265, 11553810625, 6461012161]
noncomputable def SC290_00_18 : ℕ := hcSortRow 15 IC290_00_18
theorem AC290_00_18 : Good localData 407580482640949551491 IC290_00_18 SC290_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_19 : List ℕ := [7874930881, 7932844228, 8553289921, 9913411777, 9971325124, 10537420993, 11556956353, 6464157889, 7878076609, 7935989956]
noncomputable def SC290_00_19 : ℕ := hcSortRow 15 IC290_00_19
theorem AC290_00_19 : Good localData 407580482640949551491 IC290_00_19 SC290_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00_20 : List ℕ := [8556435649, 9916557505, 9974470852, 10540566721, 11560102081, 6467303617, 7881222337, 7939135684, 8559581377, 9919703233]
noncomputable def SC290_00_20 : ℕ := hcSortRow 15 IC290_00_20
theorem AC290_00_20 : Good localData 407580482640949551491 IC290_00_20 SC290_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_00aaa : List ℕ := IC290_00_0 ++ IC290_00_1
noncomputable def SC290_00aaa : ℕ := hcSortJoin SC290_00_0 SC290_00_1
theorem AC290_00aaa : Good localData 407580482640949551491 IC290_00aaa SC290_00aaa :=
  Net.plus AC290_00_0 AC290_00_1 (by decide +kernel)

def IC290_00aabb : List ℕ := IC290_00_3 ++ IC290_00_4
noncomputable def SC290_00aabb : ℕ := hcSortJoin SC290_00_3 SC290_00_4
theorem AC290_00aabb : Good localData 407580482640949551491 IC290_00aabb SC290_00aabb :=
  Net.plus AC290_00_3 AC290_00_4 (by decide +kernel)

def IC290_00aab : List ℕ := IC290_00_2 ++ IC290_00aabb
noncomputable def SC290_00aab : ℕ := hcSortJoin SC290_00_2 SC290_00aabb
theorem AC290_00aab : Good localData 407580482640949551491 IC290_00aab SC290_00aab :=
  Net.plus AC290_00_2 AC290_00aabb (by decide +kernel)

def IC290_00aa : List ℕ := IC290_00aaa ++ IC290_00aab
noncomputable def SC290_00aa : ℕ := hcSortJoin SC290_00aaa SC290_00aab
theorem AC290_00aa : Good localData 407580482640949551491 IC290_00aa SC290_00aa :=
  Net.plus AC290_00aaa AC290_00aab (by decide +kernel)

def IC290_00aba : List ℕ := IC290_00_5 ++ IC290_00_6
noncomputable def SC290_00aba : ℕ := hcSortJoin SC290_00_5 SC290_00_6
theorem AC290_00aba : Good localData 407580482640949551491 IC290_00aba SC290_00aba :=
  Net.plus AC290_00_5 AC290_00_6 (by decide +kernel)

def IC290_00abbb : List ℕ := IC290_00_8 ++ IC290_00_9
noncomputable def SC290_00abbb : ℕ := hcSortJoin SC290_00_8 SC290_00_9
theorem AC290_00abbb : Good localData 407580482640949551491 IC290_00abbb SC290_00abbb :=
  Net.plus AC290_00_8 AC290_00_9 (by decide +kernel)

def IC290_00abb : List ℕ := IC290_00_7 ++ IC290_00abbb
noncomputable def SC290_00abb : ℕ := hcSortJoin SC290_00_7 SC290_00abbb
theorem AC290_00abb : Good localData 407580482640949551491 IC290_00abb SC290_00abb :=
  Net.plus AC290_00_7 AC290_00abbb (by decide +kernel)

def IC290_00ab : List ℕ := IC290_00aba ++ IC290_00abb
noncomputable def SC290_00ab : ℕ := hcSortJoin SC290_00aba SC290_00abb
theorem AC290_00ab : Good localData 407580482640949551491 IC290_00ab SC290_00ab :=
  Net.plus AC290_00aba AC290_00abb (by decide +kernel)

def IC290_00a : List ℕ := IC290_00aa ++ IC290_00ab
noncomputable def SC290_00a : ℕ := hcSortJoin SC290_00aa SC290_00ab
theorem AC290_00a : Good localData 407580482640949551491 IC290_00a SC290_00a :=
  Net.plus AC290_00aa AC290_00ab (by decide +kernel)

def IC290_00baa : List ℕ := IC290_00_10 ++ IC290_00_11
noncomputable def SC290_00baa : ℕ := hcSortJoin SC290_00_10 SC290_00_11
theorem AC290_00baa : Good localData 407580482640949551491 IC290_00baa SC290_00baa :=
  Net.plus AC290_00_10 AC290_00_11 (by decide +kernel)

def IC290_00babb : List ℕ := IC290_00_13 ++ IC290_00_14
noncomputable def SC290_00babb : ℕ := hcSortJoin SC290_00_13 SC290_00_14
theorem AC290_00babb : Good localData 407580482640949551491 IC290_00babb SC290_00babb :=
  Net.plus AC290_00_13 AC290_00_14 (by decide +kernel)

def IC290_00bab : List ℕ := IC290_00_12 ++ IC290_00babb
noncomputable def SC290_00bab : ℕ := hcSortJoin SC290_00_12 SC290_00babb
theorem AC290_00bab : Good localData 407580482640949551491 IC290_00bab SC290_00bab :=
  Net.plus AC290_00_12 AC290_00babb (by decide +kernel)

def IC290_00ba : List ℕ := IC290_00baa ++ IC290_00bab
noncomputable def SC290_00ba : ℕ := hcSortJoin SC290_00baa SC290_00bab
theorem AC290_00ba : Good localData 407580482640949551491 IC290_00ba SC290_00ba :=
  Net.plus AC290_00baa AC290_00bab (by decide +kernel)

def IC290_00bbab : List ℕ := IC290_00_16 ++ IC290_00_17
noncomputable def SC290_00bbab : ℕ := hcSortJoin SC290_00_16 SC290_00_17
theorem AC290_00bbab : Good localData 407580482640949551491 IC290_00bbab SC290_00bbab :=
  Net.plus AC290_00_16 AC290_00_17 (by decide +kernel)

def IC290_00bba : List ℕ := IC290_00_15 ++ IC290_00bbab
noncomputable def SC290_00bba : ℕ := hcSortJoin SC290_00_15 SC290_00bbab
theorem AC290_00bba : Good localData 407580482640949551491 IC290_00bba SC290_00bba :=
  Net.plus AC290_00_15 AC290_00bbab (by decide +kernel)

def IC290_00bbbb : List ℕ := IC290_00_19 ++ IC290_00_20
noncomputable def SC290_00bbbb : ℕ := hcSortJoin SC290_00_19 SC290_00_20
theorem AC290_00bbbb : Good localData 407580482640949551491 IC290_00bbbb SC290_00bbbb :=
  Net.plus AC290_00_19 AC290_00_20 (by decide +kernel)

def IC290_00bbb : List ℕ := IC290_00_18 ++ IC290_00bbbb
noncomputable def SC290_00bbb : ℕ := hcSortJoin SC290_00_18 SC290_00bbbb
theorem AC290_00bbb : Good localData 407580482640949551491 IC290_00bbb SC290_00bbb :=
  Net.plus AC290_00_18 AC290_00bbbb (by decide +kernel)

def IC290_00bb : List ℕ := IC290_00bba ++ IC290_00bbb
noncomputable def SC290_00bb : ℕ := hcSortJoin SC290_00bba SC290_00bbb
theorem AC290_00bb : Good localData 407580482640949551491 IC290_00bb SC290_00bb :=
  Net.plus AC290_00bba AC290_00bbb (by decide +kernel)

def IC290_00b : List ℕ := IC290_00ba ++ IC290_00bb
noncomputable def SC290_00b : ℕ := hcSortJoin SC290_00ba SC290_00bb
theorem AC290_00b : Good localData 407580482640949551491 IC290_00b SC290_00b :=
  Net.plus AC290_00ba AC290_00bb (by decide +kernel)

def IC290_00 : List ℕ := IC290_00a ++ IC290_00b
noncomputable def SC290_00 : ℕ := hcSortJoin SC290_00a SC290_00b
theorem AC290_00 : Good localData 407580482640949551491 IC290_00 SC290_00 :=
  Net.plus AC290_00a AC290_00b (by decide +kernel)

def MC290_00 : ℕ := hcMask [IC290_00_0, IC290_00_1, IC290_00_2, IC290_00_3, IC290_00_4, IC290_00_5, IC290_00_6, IC290_00_7, IC290_00_8, IC290_00_9, IC290_00_10, IC290_00_11, IC290_00_12, IC290_00_13, IC290_00_14, IC290_00_15, IC290_00_16, IC290_00_17, IC290_00_18, IC290_00_19, IC290_00_20]
theorem FC290_00 : flags IC290_00 = MC290_00 := by decide +kernel
theorem NC290_00 : IC290_00.length = 261 := by decide +kernel

end Honeycomb.Pencil.Large
