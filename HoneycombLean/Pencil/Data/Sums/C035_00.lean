module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC035_00_0 : List ℕ := [6173498302, 7250099134, 7305886647, 8212126654, 9288555454, 9344342967, 10250165182, 11269553086, 6176644030, 7253244862]
noncomputable def SC035_00_0 : ℕ := hcSortRow 15 IC035_00_0
theorem AC035_00_0 : Good localData 221360929443469631875 IC035_00_0 SC035_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_1 : List ℕ := [7309032375, 8215272382, 9291701182, 9347488695, 10253310910, 11272698814, 7256390590, 7312178103, 9294846910, 9350634423]
noncomputable def SC035_00_1 : ℕ := hcSortRow 15 IC035_00_1
theorem AC035_00_1 : Good localData 221360929443469631875 IC035_00_1 SC035_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_2 : List ℕ := [7315323831, 9353780151, 6230207043, 7361305155, 7418481226, 8268835395, 9399761475, 9456937546, 10306787907, 11326175811]
noncomputable def SC035_00_2 : ℕ := hcSortRow 15 IC035_00_2
theorem AC035_00_2 : Good localData 221360929443469631875 IC035_00_2 SC035_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_3 : List ℕ := [6233352771, 7364450883, 7421626954, 8271981123, 9402907203, 9460083274, 10309933635, 11329321539, 6236498499, 7367596611]
noncomputable def SC035_00_3 : ℕ := hcSortRow 15 IC035_00_3
theorem AC035_00_3 : Good localData 221360929443469631875 IC035_00_3 SC035_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_4 : List ℕ := [7424772682, 8275126851, 9406052931, 9463229002, 10313079363, 11332467267, 7370742339, 7427918410, 9409198659, 9466374730]
noncomputable def SC035_00_4 : ℕ := hcSortRow 15 IC035_00_4
theorem AC035_00_4 : Good localData 221360929443469631875 IC035_00_4 SC035_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_5 : List ℕ := [7373888067, 7431064138, 9412344387, 9469520458, 7434209866, 9472666186, 17441151555, 17497565770, 19479276099, 19535616586, 17444297283, 17500711498, 19482421827, 19538762314, 17447443011, 17503857226, 19485567555, 19541908042, 17507002954, 19545053770, 6285478856, 7418788808]
noncomputable def SC035_00_5 : ℕ := hcSortRow 15 IC035_00_5
theorem AC035_00_5 : Good localData 221360929443469631875 IC035_00_5 SC035_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_6 : List ℕ := [7474883525, 8324107208, 9457245128, 9513339845, 10308508616, 11381373896, 6288624584, 7421934536, 7478029253, 8327252936]
noncomputable def SC035_00_6 : ℕ := hcSortRow 15 IC035_00_6
theorem AC035_00_6 : Good localData 221360929443469631875 IC035_00_6 SC035_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_7 : List ℕ := [9460390856, 9516485573, 10311654344, 11384519624, 6291770312, 7425080264, 7481174981, 8330398664, 9463536584, 9519631301]
noncomputable def SC035_00_7 : ℕ := hcSortRow 15 IC035_00_7
theorem AC035_00_7 : Good localData 221360929443469631875 IC035_00_7 SC035_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_8 : List ℕ := [10314800072, 11387665352, 6294916040, 7428225992, 7484320709, 8333544392, 9466682312, 9522777029, 11390811080, 7431371720]
noncomputable def SC035_00_8 : ℕ := hcSortRow 15 IC035_00_8
theorem AC035_00_8 : Good localData 221360929443469631875 IC035_00_8 SC035_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_9 : List ℕ := [7487466437, 9469828040, 9525922757, 7434517448, 7490612165, 9472973768, 9529068485, 7493757893, 9532214213, 17497775048, 19535825864, 17500920776, 19538971592, 17504066504, 19542117320, 17507212232, 19545263048]
noncomputable def SC035_00_9 : ℕ := hcSortRow 15 IC035_00_9
theorem AC035_00_9 : Good localData 221360929443469631875 IC035_00_9 SC035_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_10 : List ℕ := [6230932807, 7362129223, 7363542344, 8269561159, 9400585543, 9401998664, 10307452231, 11326840135, 6234078535, 7365274951]
noncomputable def SC035_00_10 : ℕ := hcSortRow 15 IC035_00_10
theorem AC035_00_10 : Good localData 221360929443469631875 IC035_00_10 SC035_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_11 : List ℕ := [7366688072, 8272706887, 9403731271, 9405144392, 10310597959, 11329985863, 6237224263, 7368420679, 7369833800, 8275852615]
noncomputable def SC035_00_11 : ℕ := hcSortRow 15 IC035_00_11
theorem AC035_00_11 : Good localData 221360929443469631875 IC035_00_11 SC035_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_12 : List ℕ := [9406876999, 9408290120, 10313743687, 11333131591, 7371566407, 7372979528, 9410022727, 9411435848, 7374712135, 7376125256]
noncomputable def SC035_00_12 : ℕ := hcSortRow 15 IC035_00_12
theorem AC035_00_12 : Good localData 221360929443469631875 IC035_00_12 SC035_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_13 : List ℕ := [9413168455, 9414581576, 6229027021, 7306365133, 7363528912, 8267655373, 9344821453, 9401985232, 10305620173, 11325008077]
noncomputable def SC035_00_13 : ℕ := hcSortRow 15 IC035_00_13
theorem AC035_00_13 : Good localData 221360929443469631875 IC035_00_13 SC035_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_14 : List ℕ := [6232172749, 7309510861, 7366674640, 8270801101, 9347967181, 9405130960, 10308765901, 11328153805, 6235318477, 7312656589]
noncomputable def SC035_00_14 : ℕ := hcSortRow 15 IC035_00_14
theorem AC035_00_14 : Good localData 221360929443469631875 IC035_00_14 SC035_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_15 : List ℕ := [7369820368, 8273946829, 9351112909, 9408276688, 10311911629, 11331299533, 7315802317, 7372966096, 9354258637, 9411422416]
noncomputable def SC035_00_15 : ℕ := hcSortRow 15 IC035_00_15
theorem AC035_00_15 : Good localData 221360929443469631875 IC035_00_15 SC035_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_16 : List ℕ := [7376111824, 9414568144, 6288108114, 7532796498, 7533582935, 8326736466, 9571252818, 9572039255, 10364504658, 11383892562]
noncomputable def SC035_00_16 : ℕ := hcSortRow 15 IC035_00_16
theorem AC035_00_16 : Good localData 221360929443469631875 IC035_00_16 SC035_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00_17 : List ℕ := [6291253842, 7535942226, 7536728663, 8329882194, 9574398546, 9575184983, 10367650386, 11387038290, 6294399570, 7539087954]
noncomputable def SC035_00_17 : ℕ := hcSortRow 15 IC035_00_17
theorem AC035_00_17 : Good localData 221360929443469631875 IC035_00_17 SC035_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_00aaa : List ℕ := IC035_00_0 ++ IC035_00_1
noncomputable def SC035_00aaa : ℕ := hcSortJoin SC035_00_0 SC035_00_1
theorem AC035_00aaa : Good localData 221360929443469631875 IC035_00aaa SC035_00aaa :=
  Net.plus AC035_00_0 AC035_00_1 (by decide +kernel)

def IC035_00aab : List ℕ := IC035_00_2 ++ IC035_00_3
noncomputable def SC035_00aab : ℕ := hcSortJoin SC035_00_2 SC035_00_3
theorem AC035_00aab : Good localData 221360929443469631875 IC035_00aab SC035_00aab :=
  Net.plus AC035_00_2 AC035_00_3 (by decide +kernel)

def IC035_00aa : List ℕ := IC035_00aaa ++ IC035_00aab
noncomputable def SC035_00aa : ℕ := hcSortJoin SC035_00aaa SC035_00aab
theorem AC035_00aa : Good localData 221360929443469631875 IC035_00aa SC035_00aa :=
  Net.plus AC035_00aaa AC035_00aab (by decide +kernel)

def IC035_00aba : List ℕ := IC035_00_4 ++ IC035_00_5
noncomputable def SC035_00aba : ℕ := hcSortJoin SC035_00_4 SC035_00_5
theorem AC035_00aba : Good localData 221360929443469631875 IC035_00aba SC035_00aba :=
  Net.plus AC035_00_4 AC035_00_5 (by decide +kernel)

def IC035_00abbb : List ℕ := IC035_00_7 ++ IC035_00_8
noncomputable def SC035_00abbb : ℕ := hcSortJoin SC035_00_7 SC035_00_8
theorem AC035_00abbb : Good localData 221360929443469631875 IC035_00abbb SC035_00abbb :=
  Net.plus AC035_00_7 AC035_00_8 (by decide +kernel)

def IC035_00abb : List ℕ := IC035_00_6 ++ IC035_00abbb
noncomputable def SC035_00abb : ℕ := hcSortJoin SC035_00_6 SC035_00abbb
theorem AC035_00abb : Good localData 221360929443469631875 IC035_00abb SC035_00abb :=
  Net.plus AC035_00_6 AC035_00abbb (by decide +kernel)

def IC035_00ab : List ℕ := IC035_00aba ++ IC035_00abb
noncomputable def SC035_00ab : ℕ := hcSortJoin SC035_00aba SC035_00abb
theorem AC035_00ab : Good localData 221360929443469631875 IC035_00ab SC035_00ab :=
  Net.plus AC035_00aba AC035_00abb (by decide +kernel)

def IC035_00a : List ℕ := IC035_00aa ++ IC035_00ab
noncomputable def SC035_00a : ℕ := hcSortJoin SC035_00aa SC035_00ab
theorem AC035_00a : Good localData 221360929443469631875 IC035_00a SC035_00a :=
  Net.plus AC035_00aa AC035_00ab (by decide +kernel)

def IC035_00baa : List ℕ := IC035_00_9 ++ IC035_00_10
noncomputable def SC035_00baa : ℕ := hcSortJoin SC035_00_9 SC035_00_10
theorem AC035_00baa : Good localData 221360929443469631875 IC035_00baa SC035_00baa :=
  Net.plus AC035_00_9 AC035_00_10 (by decide +kernel)

def IC035_00bab : List ℕ := IC035_00_11 ++ IC035_00_12
noncomputable def SC035_00bab : ℕ := hcSortJoin SC035_00_11 SC035_00_12
theorem AC035_00bab : Good localData 221360929443469631875 IC035_00bab SC035_00bab :=
  Net.plus AC035_00_11 AC035_00_12 (by decide +kernel)

def IC035_00ba : List ℕ := IC035_00baa ++ IC035_00bab
noncomputable def SC035_00ba : ℕ := hcSortJoin SC035_00baa SC035_00bab
theorem AC035_00ba : Good localData 221360929443469631875 IC035_00ba SC035_00ba :=
  Net.plus AC035_00baa AC035_00bab (by decide +kernel)

def IC035_00bba : List ℕ := IC035_00_13 ++ IC035_00_14
noncomputable def SC035_00bba : ℕ := hcSortJoin SC035_00_13 SC035_00_14
theorem AC035_00bba : Good localData 221360929443469631875 IC035_00bba SC035_00bba :=
  Net.plus AC035_00_13 AC035_00_14 (by decide +kernel)

def IC035_00bbbb : List ℕ := IC035_00_16 ++ IC035_00_17
noncomputable def SC035_00bbbb : ℕ := hcSortJoin SC035_00_16 SC035_00_17
theorem AC035_00bbbb : Good localData 221360929443469631875 IC035_00bbbb SC035_00bbbb :=
  Net.plus AC035_00_16 AC035_00_17 (by decide +kernel)

def IC035_00bbb : List ℕ := IC035_00_15 ++ IC035_00bbbb
noncomputable def SC035_00bbb : ℕ := hcSortJoin SC035_00_15 SC035_00bbbb
theorem AC035_00bbb : Good localData 221360929443469631875 IC035_00bbb SC035_00bbb :=
  Net.plus AC035_00_15 AC035_00bbbb (by decide +kernel)

def IC035_00bb : List ℕ := IC035_00bba ++ IC035_00bbb
noncomputable def SC035_00bb : ℕ := hcSortJoin SC035_00bba SC035_00bbb
theorem AC035_00bb : Good localData 221360929443469631875 IC035_00bb SC035_00bb :=
  Net.plus AC035_00bba AC035_00bbb (by decide +kernel)

def IC035_00b : List ℕ := IC035_00ba ++ IC035_00bb
noncomputable def SC035_00b : ℕ := hcSortJoin SC035_00ba SC035_00bb
theorem AC035_00b : Good localData 221360929443469631875 IC035_00b SC035_00b :=
  Net.plus AC035_00ba AC035_00bb (by decide +kernel)

def IC035_00 : List ℕ := IC035_00a ++ IC035_00b
noncomputable def SC035_00 : ℕ := hcSortJoin SC035_00a SC035_00b
theorem AC035_00 : Good localData 221360929443469631875 IC035_00 SC035_00 :=
  Net.plus AC035_00a AC035_00b (by decide +kernel)

def MC035_00 : ℕ := hcMask [IC035_00_0, IC035_00_1, IC035_00_2, IC035_00_3, IC035_00_4, IC035_00_5, IC035_00_6, IC035_00_7, IC035_00_8, IC035_00_9, IC035_00_10, IC035_00_11, IC035_00_12, IC035_00_13, IC035_00_14, IC035_00_15, IC035_00_16, IC035_00_17]
theorem FC035_00 : flags IC035_00 = MC035_00 := by decide +kernel
theorem NC035_00 : IC035_00.length = 199 := by decide +kernel

end Honeycomb.Pencil.Large
