module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC086_00_0 : List ℕ := [6174530487, 7305186231, 7362079676, 8213158839, 9343642551, 9400535996, 10251123639, 11270511543, 6177676215, 7308331959]
noncomputable def SC086_00_0 : ℕ := hcSortRow 15 IC086_00_0
theorem AC086_00_0 : Good localData 221360929477558853765 IC086_00_0 SC086_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_1 : List ℕ := [7365225404, 8216304567, 9346788279, 9403681724, 10254269367, 11273657271, 7311477687, 7368371132, 9349934007, 9406827452]
noncomputable def SC086_00_1 : ℕ := hcSortRow 15 IC086_00_1
theorem AC086_00_1 : Good localData 221360929477558853765 IC086_00_1 SC086_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_2 : List ℕ := [7314623415, 7371516860, 9353079735, 9409973180, 7374662588, 9413118908, 17385745335, 17441864636, 19423882167, 19479927740, 17388891063, 17445010364, 19427027895, 19483073468, 17448156092, 19486219196, 6230084924, 7361133884, 7418420537]
noncomputable def SC086_00_2 : ℕ := hcSortRow 15 IC086_00_2
theorem AC086_00_2 : Good localData 221360929477558853765 IC086_00_2 SC086_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_3 : List ℕ := [8268713276, 9399590204, 9456876857, 10306665788, 11326053692, 6233230652, 7364279612, 7421566265, 8271859004, 9402735932]
noncomputable def SC086_00_3 : ℕ := hcSortRow 15 IC086_00_3
theorem AC086_00_3 : Good localData 221360929477558853765 IC086_00_3 SC086_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_4 : List ℕ := [9460022585, 10309811516, 11329199420, 6236376380, 7367425340, 7424711993, 8275004732, 9405881660, 9463168313, 10312957244]
noncomputable def SC086_00_4 : ℕ := hcSortRow 15 IC086_00_4
theorem AC086_00_4 : Good localData 221360929477558853765 IC086_00_4 SC086_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_5 : List ℕ := [11332345148, 7370571068, 7427857721, 9409027388, 9466314041, 7373716796, 7431003449, 9412173116, 9469459769, 7434149177]
noncomputable def SC086_00_5 : ℕ := hcSortRow 15 IC086_00_5
theorem AC086_00_5 : Good localData 221360929477558853765 IC086_00_5 SC086_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_6 : List ℕ := [9472605497, 17440992572, 17497505081, 19479117116, 19535555897, 17444138300, 17500650809, 19482262844, 19538701625, 17447284028, 17503796537, 19485408572, 19541847353, 17506942265, 19544993081, 6173437625, 7250038457, 7305309884, 8212065977, 9288494777, 9343766204, 10250104505]
noncomputable def SC086_00_6 : ℕ := hcSortRow 15 IC086_00_6
theorem AC086_00_6 : Good localData 221360929477558853765 IC086_00_6 SC086_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_7 : List ℕ := [11269492409, 6176583353, 7253184185, 7308455612, 8215211705, 9291640505, 9346911932, 10253250233, 11272638137, 7256329913]
noncomputable def SC086_00_7 : ℕ := hcSortRow 15 IC086_00_7
theorem AC086_00_7 : Good localData 221360929477558853765 IC086_00_7 SC086_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_8 : List ℕ := [7311601340, 9294786233, 9350057660, 7314747068, 9353203388, 17384406713, 17385868988, 19422592697, 19424005820, 17387552441, 17389014716, 19425738425, 19427151548, 6230047299, 7361096259, 7420521034, 8268675651]
noncomputable def SC086_00_8 : ℕ := hcSortRow 15 IC086_00_8
theorem AC086_00_8 : Good localData 221360929477558853765 IC086_00_8 SC086_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_9 : List ℕ := [9399552579, 9458977354, 10306628163, 11326016067, 6233193027, 7364241987, 7423666762, 8271821379, 9402698307, 9462123082]
noncomputable def SC086_00_9 : ℕ := hcSortRow 15 IC086_00_9
theorem AC086_00_9 : Good localData 221360929477558853765 IC086_00_9 SC086_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_10 : List ℕ := [10309773891, 11329161795, 6236338755, 7367387715, 7426812490, 8274967107, 9405844035, 9465268810, 10312919619, 11332307523]
noncomputable def SC086_00_10 : ℕ := hcSortRow 15 IC086_00_10
theorem AC086_00_10 : Good localData 221360929477558853765 IC086_00_10 SC086_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_11 : List ℕ := [7370533443, 7429958218, 9408989763, 9468414538, 7373679171, 7433103946, 9412135491, 9471560266, 7436249674, 9474705994, 17440954947, 17553193546, 19479079491, 19537766986]
noncomputable def SC086_00_11 : ℕ := hcSortRow 15 IC086_00_11
theorem AC086_00_11 : Good localData 221360929477558853765 IC086_00_11 SC086_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_12 : List ℕ := [17444100675, 17556339274, 19482225219, 19540912714, 17447246403, 17559485002, 19485370947, 19544058442, 17562630730, 19547204170, 17565776458, 6287457224, 7477242824, 7532452805, 8326085576, 9515699144, 9570909125, 10363939784, 11383327688]
noncomputable def SC086_00_12 : ℕ := hcSortRow 15 IC086_00_12
theorem AC086_00_12 : Good localData 221360929477558853765 IC086_00_12 SC086_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_13 : List ℕ := [6290602952, 7480388552, 7535598533, 8329231304, 9518844872, 9574054853, 10367085512, 11386473416, 6293748680, 7483534280]
noncomputable def SC086_00_13 : ℕ := hcSortRow 15 IC086_00_13
theorem AC086_00_13 : Good localData 221360929477558853765 IC086_00_13 SC086_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_14 : List ℕ := [7538744261, 8332377032, 9521990600, 9577200581, 10370231240, 11389619144, 6296894408, 7486680008, 7541889989, 8335522760]
noncomputable def SC086_00_14 : ℕ := hcSortRow 15 IC086_00_14
theorem AC086_00_14 : Good localData 221360929477558853765 IC086_00_14 SC086_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_15 : List ℕ := [9525136328, 9580346309, 10373376968, 11392764872, 7489825736, 7545035717, 9528282056, 9583492037, 7492971464, 7548181445]
noncomputable def SC086_00_15 : ℕ := hcSortRow 15 IC086_00_15
theorem AC086_00_15 : Good localData 221360929477558853765 IC086_00_15 SC086_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_16 : List ℕ := [9531427784, 9586637765, 7496117192, 7551327173, 9534573512, 9589783493, 7554472901, 9592929221, 17555602376, 19593628616, 17558748104, 19596774344, 17561893832, 19599920072, 17565039560, 19603065800, 17568185288, 19606211528, 6285454663]
noncomputable def SC086_00_16 : ℕ := hcSortRow 15 IC086_00_16
theorem AC086_00_16 : Good localData 221360929477558853765 IC086_00_16 SC086_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_17 : List ℕ := [7418764615, 7475043650, 8324083015, 9457220935, 9513499970, 10308484423, 11381349703, 6288600391, 7421910343, 7478189378]
noncomputable def SC086_00_17 : ℕ := hcSortRow 15 IC086_00_17
theorem AC086_00_17 : Good localData 221360929477558853765 IC086_00_17 SC086_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_18 : List ℕ := [8327228743, 9460366663, 9516645698, 10311630151, 11384495431, 6291746119, 7425056071, 7481335106, 8330374471, 9463512391]
noncomputable def SC086_00_18 : ℕ := hcSortRow 15 IC086_00_18
theorem AC086_00_18 : Good localData 221360929477558853765 IC086_00_18 SC086_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00_19 : List ℕ := [9519791426, 10314775879, 11387641159, 6294891847, 7428201799, 7484480834, 8333520199, 9466658119, 9522937154, 11390786887]
noncomputable def SC086_00_19 : ℕ := hcSortRow 15 IC086_00_19
theorem AC086_00_19 : Good localData 221360929477558853765 IC086_00_19 SC086_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_00aaa : List ℕ := IC086_00_0 ++ IC086_00_1
noncomputable def SC086_00aaa : ℕ := hcSortJoin SC086_00_0 SC086_00_1
theorem AC086_00aaa : Good localData 221360929477558853765 IC086_00aaa SC086_00aaa :=
  Net.plus AC086_00_0 AC086_00_1 (by decide +kernel)

def IC086_00aabb : List ℕ := IC086_00_3 ++ IC086_00_4
noncomputable def SC086_00aabb : ℕ := hcSortJoin SC086_00_3 SC086_00_4
theorem AC086_00aabb : Good localData 221360929477558853765 IC086_00aabb SC086_00aabb :=
  Net.plus AC086_00_3 AC086_00_4 (by decide +kernel)

def IC086_00aab : List ℕ := IC086_00_2 ++ IC086_00aabb
noncomputable def SC086_00aab : ℕ := hcSortJoin SC086_00_2 SC086_00aabb
theorem AC086_00aab : Good localData 221360929477558853765 IC086_00aab SC086_00aab :=
  Net.plus AC086_00_2 AC086_00aabb (by decide +kernel)

def IC086_00aa : List ℕ := IC086_00aaa ++ IC086_00aab
noncomputable def SC086_00aa : ℕ := hcSortJoin SC086_00aaa SC086_00aab
theorem AC086_00aa : Good localData 221360929477558853765 IC086_00aa SC086_00aa :=
  Net.plus AC086_00aaa AC086_00aab (by decide +kernel)

def IC086_00aba : List ℕ := IC086_00_5 ++ IC086_00_6
noncomputable def SC086_00aba : ℕ := hcSortJoin SC086_00_5 SC086_00_6
theorem AC086_00aba : Good localData 221360929477558853765 IC086_00aba SC086_00aba :=
  Net.plus AC086_00_5 AC086_00_6 (by decide +kernel)

def IC086_00abbb : List ℕ := IC086_00_8 ++ IC086_00_9
noncomputable def SC086_00abbb : ℕ := hcSortJoin SC086_00_8 SC086_00_9
theorem AC086_00abbb : Good localData 221360929477558853765 IC086_00abbb SC086_00abbb :=
  Net.plus AC086_00_8 AC086_00_9 (by decide +kernel)

def IC086_00abb : List ℕ := IC086_00_7 ++ IC086_00abbb
noncomputable def SC086_00abb : ℕ := hcSortJoin SC086_00_7 SC086_00abbb
theorem AC086_00abb : Good localData 221360929477558853765 IC086_00abb SC086_00abb :=
  Net.plus AC086_00_7 AC086_00abbb (by decide +kernel)

def IC086_00ab : List ℕ := IC086_00aba ++ IC086_00abb
noncomputable def SC086_00ab : ℕ := hcSortJoin SC086_00aba SC086_00abb
theorem AC086_00ab : Good localData 221360929477558853765 IC086_00ab SC086_00ab :=
  Net.plus AC086_00aba AC086_00abb (by decide +kernel)

def IC086_00a : List ℕ := IC086_00aa ++ IC086_00ab
noncomputable def SC086_00a : ℕ := hcSortJoin SC086_00aa SC086_00ab
theorem AC086_00a : Good localData 221360929477558853765 IC086_00a SC086_00a :=
  Net.plus AC086_00aa AC086_00ab (by decide +kernel)

def IC086_00baa : List ℕ := IC086_00_10 ++ IC086_00_11
noncomputable def SC086_00baa : ℕ := hcSortJoin SC086_00_10 SC086_00_11
theorem AC086_00baa : Good localData 221360929477558853765 IC086_00baa SC086_00baa :=
  Net.plus AC086_00_10 AC086_00_11 (by decide +kernel)

def IC086_00babb : List ℕ := IC086_00_13 ++ IC086_00_14
noncomputable def SC086_00babb : ℕ := hcSortJoin SC086_00_13 SC086_00_14
theorem AC086_00babb : Good localData 221360929477558853765 IC086_00babb SC086_00babb :=
  Net.plus AC086_00_13 AC086_00_14 (by decide +kernel)

def IC086_00bab : List ℕ := IC086_00_12 ++ IC086_00babb
noncomputable def SC086_00bab : ℕ := hcSortJoin SC086_00_12 SC086_00babb
theorem AC086_00bab : Good localData 221360929477558853765 IC086_00bab SC086_00bab :=
  Net.plus AC086_00_12 AC086_00babb (by decide +kernel)

def IC086_00ba : List ℕ := IC086_00baa ++ IC086_00bab
noncomputable def SC086_00ba : ℕ := hcSortJoin SC086_00baa SC086_00bab
theorem AC086_00ba : Good localData 221360929477558853765 IC086_00ba SC086_00ba :=
  Net.plus AC086_00baa AC086_00bab (by decide +kernel)

def IC086_00bba : List ℕ := IC086_00_15 ++ IC086_00_16
noncomputable def SC086_00bba : ℕ := hcSortJoin SC086_00_15 SC086_00_16
theorem AC086_00bba : Good localData 221360929477558853765 IC086_00bba SC086_00bba :=
  Net.plus AC086_00_15 AC086_00_16 (by decide +kernel)

def IC086_00bbbb : List ℕ := IC086_00_18 ++ IC086_00_19
noncomputable def SC086_00bbbb : ℕ := hcSortJoin SC086_00_18 SC086_00_19
theorem AC086_00bbbb : Good localData 221360929477558853765 IC086_00bbbb SC086_00bbbb :=
  Net.plus AC086_00_18 AC086_00_19 (by decide +kernel)

def IC086_00bbb : List ℕ := IC086_00_17 ++ IC086_00bbbb
noncomputable def SC086_00bbb : ℕ := hcSortJoin SC086_00_17 SC086_00bbbb
theorem AC086_00bbb : Good localData 221360929477558853765 IC086_00bbb SC086_00bbb :=
  Net.plus AC086_00_17 AC086_00bbbb (by decide +kernel)

def IC086_00bb : List ℕ := IC086_00bba ++ IC086_00bbb
noncomputable def SC086_00bb : ℕ := hcSortJoin SC086_00bba SC086_00bbb
theorem AC086_00bb : Good localData 221360929477558853765 IC086_00bb SC086_00bb :=
  Net.plus AC086_00bba AC086_00bbb (by decide +kernel)

def IC086_00b : List ℕ := IC086_00ba ++ IC086_00bb
noncomputable def SC086_00b : ℕ := hcSortJoin SC086_00ba SC086_00bb
theorem AC086_00b : Good localData 221360929477558853765 IC086_00b SC086_00b :=
  Net.plus AC086_00ba AC086_00bb (by decide +kernel)

def IC086_00 : List ℕ := IC086_00a ++ IC086_00b
noncomputable def SC086_00 : ℕ := hcSortJoin SC086_00a SC086_00b
theorem AC086_00 : Good localData 221360929477558853765 IC086_00 SC086_00 :=
  Net.plus AC086_00a AC086_00b (by decide +kernel)

def MC086_00 : ℕ := hcMask [IC086_00_0, IC086_00_1, IC086_00_2, IC086_00_3, IC086_00_4, IC086_00_5, IC086_00_6, IC086_00_7, IC086_00_8, IC086_00_9, IC086_00_10, IC086_00_11, IC086_00_12, IC086_00_13, IC086_00_14, IC086_00_15, IC086_00_16, IC086_00_17, IC086_00_18, IC086_00_19]
theorem FC086_00 : flags IC086_00 = MC086_00 := by decide +kernel
theorem NC086_00 : IC086_00.length = 250 := by decide +kernel

end Honeycomb.Pencil.Large
