module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC297_00_0 : List ℕ := [6457204028, 7871122748, 7872081209, 8496004412, 9909603644, 9910562105, 10533612860, 11553148220, 6460349756, 7874268476]
noncomputable def SC297_00_0 : ℕ := hcSortRow 15 IC297_00_0
theorem AC297_00_0 : Good localData 407580482658399953029 IC297_00_0 SC297_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_1 : List ℕ := [7875226937, 8499150140, 9912749372, 9913707833, 10536758588, 11556293948, 6463495484, 7877414204, 7878372665, 8502295868]
noncomputable def SC297_00_1 : ℕ := hcSortRow 15 IC297_00_1
theorem AC297_00_1 : Good localData 407580482658399953029 IC297_00_1 SC297_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_2 : List ℕ := [9915895100, 9916853561, 10539904316, 11559439676, 6466641212, 7880559932, 7881518393, 8505441596, 9919040828, 9919999289]
noncomputable def SC297_00_2 : ℕ := hcSortRow 15 IC297_00_2
theorem AC297_00_2 : Good localData 407580482658399953029 IC297_00_2 SC297_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_3 : List ℕ := [10543050044, 11562585404, 6469786940, 7883705660, 7884664121, 8508587324, 9922186556, 9923145017, 10546195772, 11565731132]
noncomputable def SC297_00_3 : ℕ := hcSortRow 15 IC297_00_3
theorem AC297_00_3 : Good localData 407580482658399953029 IC297_00_3 SC297_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_4 : List ℕ := [6472932668, 7886851388, 7887809849, 8511733052, 9925332284, 9926290745, 10549341500, 11568876860, 6476078396, 7889997116]
noncomputable def SC297_00_4 : ℕ := hcSortRow 15 IC297_00_4
theorem AC297_00_4 : Good localData 407580482658399953029 IC297_00_4 SC297_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_5 : List ℕ := [7890955577, 8514878780, 9928478012, 9929436473, 10552487228, 11572022588, 7893142844, 7894101305, 9931623740, 9932582201]
noncomputable def SC297_00_5 : ℕ := hcSortRow 15 IC297_00_5
theorem AC297_00_5 : Good localData 407580482658399953029 IC297_00_5 SC297_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_6 : List ℕ := [7896288572, 7897247033, 9934769468, 9935727929, 7899434300, 7900392761, 9937915196, 9938873657, 7902580028, 7903538489]
noncomputable def SC297_00_6 : ℕ := hcSortRow 15 IC297_00_6
theorem AC297_00_6 : Good localData 407580482658399953029 IC297_00_6 SC297_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_7 : List ℕ := [9941060924, 9942019385, 7905725756, 7906684217, 9944206652, 9945165113, 7908871484, 7909829945, 9947352380, 9948310841]
noncomputable def SC297_00_7 : ℕ := hcSortRow 15 IC297_00_7
theorem AC297_00_7 : Good localData 407580482658399953029 IC297_00_7 SC297_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_8 : List ℕ := [7912017212, 7912975673, 9950498108, 9951456569, 17666489660, 17667448121, 19650977084, 19705376057, 17669635388, 17670593849, 19654122812, 19708521785, 17672781116, 17673739577, 19657268540, 19711667513, 17675926844, 17676885305, 19660414268, 19714813241, 17679072572, 17680031033, 19663559996, 19717958969, 17682218300, 17683176761, 19666705724, 19721104697, 17685364028, 17686322489, 19724250425, 6513113667, 7927401027]
noncomputable def SC297_00_8 : ℕ := hcSortRow 15 IC297_00_8
theorem AC297_00_8 : Good localData 407580482658399953029 IC297_00_8 SC297_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_9 : List ℕ := [7930018378, 8551914051, 9965881923, 9968499274, 10589485635, 11609020995, 6516259395, 7930546755, 7933164106, 8555059779]
noncomputable def SC297_00_9 : ℕ := hcSortRow 15 IC297_00_9
theorem AC297_00_9 : Good localData 407580482658399953029 IC297_00_9 SC297_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_10 : List ℕ := [9969027651, 9971645002, 10592631363, 11612166723, 6519405123, 7933692483, 7936309834, 8558205507, 9972173379, 9974790730]
noncomputable def SC297_00_10 : ℕ := hcSortRow 15 IC297_00_10
theorem AC297_00_10 : Good localData 407580482658399953029 IC297_00_10 SC297_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_11 : List ℕ := [10595777091, 11615312451, 6522550851, 7936838211, 7939455562, 8561351235, 9975319107, 9977936458, 10598922819, 11618458179]
noncomputable def SC297_00_11 : ℕ := hcSortRow 15 IC297_00_11
theorem AC297_00_11 : Good localData 407580482658399953029 IC297_00_11 SC297_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_12 : List ℕ := [6525696579, 7939983939, 7942601290, 8564496963, 9978464835, 9981082186, 10602068547, 11621603907, 6528842307, 7943129667]
noncomputable def SC297_00_12 : ℕ := hcSortRow 15 IC297_00_12
theorem AC297_00_12 : Good localData 407580482658399953029 IC297_00_12 SC297_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_13 : List ℕ := [7945747018, 8567642691, 9981610563, 9984227914, 10605214275, 11624749635, 6531988035, 7946275395, 7948892746, 8570788419]
noncomputable def SC297_00_13 : ℕ := hcSortRow 15 IC297_00_13
theorem AC297_00_13 : Good localData 407580482658399953029 IC297_00_13 SC297_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_14 : List ℕ := [9984756291, 9987373642, 10608360003, 11627895363, 6535133763, 7949421123, 7952038474, 8573934147, 9987902019, 9990519370]
noncomputable def SC297_00_14 : ℕ := hcSortRow 15 IC297_00_14
theorem AC297_00_14 : Good localData 407580482658399953029 IC297_00_14 SC297_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_15 : List ℕ := [10611505731, 11631041091, 7952566851, 7955184202, 9991047747, 9993665098, 7955712579, 7958329930, 9994193475, 9996810826]
noncomputable def SC297_00_15 : ℕ := hcSortRow 15 IC297_00_15
theorem AC297_00_15 : Good localData 407580482658399953029 IC297_00_15 SC297_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_16 : List ℕ := [7958858307, 7961475658, 9997339203, 9999956554, 7962004035, 7964621386, 10000484931, 10003102282, 7965149763, 7967767114]
noncomputable def SC297_00_16 : ℕ := hcSortRow 15 IC297_00_16
theorem AC297_00_16 : Good localData 407580482658399953029 IC297_00_16 SC297_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_17 : List ℕ := [10003630659, 10006248010, 7968295491, 7970912842, 10006776387, 10009393738, 7971441219, 7974058570, 10009922115, 10012539466, 17669290563, 17725790794, 19707218499, 19763718730]
noncomputable def SC297_00_17 : ℕ := hcSortRow 15 IC297_00_17
theorem AC297_00_17 : Good localData 407580482658399953029 IC297_00_17 SC297_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_18 : List ℕ := [17672436291, 17728936522, 19710364227, 19766864458, 17675582019, 17732082250, 19713509955, 19770010186, 17678727747, 17735227978, 19716655683, 19773155914, 17681873475, 17738373706, 19719801411, 19776301642, 17685019203, 17741519434, 19722947139, 19779447370, 17688164931, 17744665162, 19726092867, 19782593098, 17747810890, 19785738826, 6568877000, 7986998216, 8041507781, 8607677384, 10078956488, 10079988677]
noncomputable def SC297_00_18 : ℕ := hcSortRow 15 IC297_00_18
theorem AC297_00_18 : Good localData 407580482658399953029 IC297_00_18 SC297_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_19 : List ℕ := [10645212104, 11664747464, 6572022728, 7990143944, 8044653509, 8610823112, 10082102216, 10083134405, 10648357832, 11667893192]
noncomputable def SC297_00_19 : ℕ := hcSortRow 15 IC297_00_19
theorem AC297_00_19 : Good localData 407580482658399953029 IC297_00_19 SC297_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00_20 : List ℕ := [6575168456, 7993289672, 8047799237, 8613968840, 10085247944, 10086280133, 10651503560, 11671038920, 6578314184, 7996435400]
noncomputable def SC297_00_20 : ℕ := hcSortRow 15 IC297_00_20
theorem AC297_00_20 : Good localData 407580482658399953029 IC297_00_20 SC297_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_00aaa : List ℕ := IC297_00_0 ++ IC297_00_1
noncomputable def SC297_00aaa : ℕ := hcSortJoin SC297_00_0 SC297_00_1
theorem AC297_00aaa : Good localData 407580482658399953029 IC297_00aaa SC297_00aaa :=
  Net.plus AC297_00_0 AC297_00_1 (by decide +kernel)

def IC297_00aabb : List ℕ := IC297_00_3 ++ IC297_00_4
noncomputable def SC297_00aabb : ℕ := hcSortJoin SC297_00_3 SC297_00_4
theorem AC297_00aabb : Good localData 407580482658399953029 IC297_00aabb SC297_00aabb :=
  Net.plus AC297_00_3 AC297_00_4 (by decide +kernel)

def IC297_00aab : List ℕ := IC297_00_2 ++ IC297_00aabb
noncomputable def SC297_00aab : ℕ := hcSortJoin SC297_00_2 SC297_00aabb
theorem AC297_00aab : Good localData 407580482658399953029 IC297_00aab SC297_00aab :=
  Net.plus AC297_00_2 AC297_00aabb (by decide +kernel)

def IC297_00aa : List ℕ := IC297_00aaa ++ IC297_00aab
noncomputable def SC297_00aa : ℕ := hcSortJoin SC297_00aaa SC297_00aab
theorem AC297_00aa : Good localData 407580482658399953029 IC297_00aa SC297_00aa :=
  Net.plus AC297_00aaa AC297_00aab (by decide +kernel)

def IC297_00aba : List ℕ := IC297_00_5 ++ IC297_00_6
noncomputable def SC297_00aba : ℕ := hcSortJoin SC297_00_5 SC297_00_6
theorem AC297_00aba : Good localData 407580482658399953029 IC297_00aba SC297_00aba :=
  Net.plus AC297_00_5 AC297_00_6 (by decide +kernel)

def IC297_00abbb : List ℕ := IC297_00_8 ++ IC297_00_9
noncomputable def SC297_00abbb : ℕ := hcSortJoin SC297_00_8 SC297_00_9
theorem AC297_00abbb : Good localData 407580482658399953029 IC297_00abbb SC297_00abbb :=
  Net.plus AC297_00_8 AC297_00_9 (by decide +kernel)

def IC297_00abb : List ℕ := IC297_00_7 ++ IC297_00abbb
noncomputable def SC297_00abb : ℕ := hcSortJoin SC297_00_7 SC297_00abbb
theorem AC297_00abb : Good localData 407580482658399953029 IC297_00abb SC297_00abb :=
  Net.plus AC297_00_7 AC297_00abbb (by decide +kernel)

def IC297_00ab : List ℕ := IC297_00aba ++ IC297_00abb
noncomputable def SC297_00ab : ℕ := hcSortJoin SC297_00aba SC297_00abb
theorem AC297_00ab : Good localData 407580482658399953029 IC297_00ab SC297_00ab :=
  Net.plus AC297_00aba AC297_00abb (by decide +kernel)

def IC297_00a : List ℕ := IC297_00aa ++ IC297_00ab
noncomputable def SC297_00a : ℕ := hcSortJoin SC297_00aa SC297_00ab
theorem AC297_00a : Good localData 407580482658399953029 IC297_00a SC297_00a :=
  Net.plus AC297_00aa AC297_00ab (by decide +kernel)

def IC297_00baa : List ℕ := IC297_00_10 ++ IC297_00_11
noncomputable def SC297_00baa : ℕ := hcSortJoin SC297_00_10 SC297_00_11
theorem AC297_00baa : Good localData 407580482658399953029 IC297_00baa SC297_00baa :=
  Net.plus AC297_00_10 AC297_00_11 (by decide +kernel)

def IC297_00babb : List ℕ := IC297_00_13 ++ IC297_00_14
noncomputable def SC297_00babb : ℕ := hcSortJoin SC297_00_13 SC297_00_14
theorem AC297_00babb : Good localData 407580482658399953029 IC297_00babb SC297_00babb :=
  Net.plus AC297_00_13 AC297_00_14 (by decide +kernel)

def IC297_00bab : List ℕ := IC297_00_12 ++ IC297_00babb
noncomputable def SC297_00bab : ℕ := hcSortJoin SC297_00_12 SC297_00babb
theorem AC297_00bab : Good localData 407580482658399953029 IC297_00bab SC297_00bab :=
  Net.plus AC297_00_12 AC297_00babb (by decide +kernel)

def IC297_00ba : List ℕ := IC297_00baa ++ IC297_00bab
noncomputable def SC297_00ba : ℕ := hcSortJoin SC297_00baa SC297_00bab
theorem AC297_00ba : Good localData 407580482658399953029 IC297_00ba SC297_00ba :=
  Net.plus AC297_00baa AC297_00bab (by decide +kernel)

def IC297_00bbab : List ℕ := IC297_00_16 ++ IC297_00_17
noncomputable def SC297_00bbab : ℕ := hcSortJoin SC297_00_16 SC297_00_17
theorem AC297_00bbab : Good localData 407580482658399953029 IC297_00bbab SC297_00bbab :=
  Net.plus AC297_00_16 AC297_00_17 (by decide +kernel)

def IC297_00bba : List ℕ := IC297_00_15 ++ IC297_00bbab
noncomputable def SC297_00bba : ℕ := hcSortJoin SC297_00_15 SC297_00bbab
theorem AC297_00bba : Good localData 407580482658399953029 IC297_00bba SC297_00bba :=
  Net.plus AC297_00_15 AC297_00bbab (by decide +kernel)

def IC297_00bbbb : List ℕ := IC297_00_19 ++ IC297_00_20
noncomputable def SC297_00bbbb : ℕ := hcSortJoin SC297_00_19 SC297_00_20
theorem AC297_00bbbb : Good localData 407580482658399953029 IC297_00bbbb SC297_00bbbb :=
  Net.plus AC297_00_19 AC297_00_20 (by decide +kernel)

def IC297_00bbb : List ℕ := IC297_00_18 ++ IC297_00bbbb
noncomputable def SC297_00bbb : ℕ := hcSortJoin SC297_00_18 SC297_00bbbb
theorem AC297_00bbb : Good localData 407580482658399953029 IC297_00bbb SC297_00bbb :=
  Net.plus AC297_00_18 AC297_00bbbb (by decide +kernel)

def IC297_00bb : List ℕ := IC297_00bba ++ IC297_00bbb
noncomputable def SC297_00bb : ℕ := hcSortJoin SC297_00bba SC297_00bbb
theorem AC297_00bb : Good localData 407580482658399953029 IC297_00bb SC297_00bb :=
  Net.plus AC297_00bba AC297_00bbb (by decide +kernel)

def IC297_00b : List ℕ := IC297_00ba ++ IC297_00bb
noncomputable def SC297_00b : ℕ := hcSortJoin SC297_00ba SC297_00bb
theorem AC297_00b : Good localData 407580482658399953029 IC297_00b SC297_00b :=
  Net.plus AC297_00ba AC297_00bb (by decide +kernel)

def IC297_00 : List ℕ := IC297_00a ++ IC297_00b
noncomputable def SC297_00 : ℕ := hcSortJoin SC297_00a SC297_00b
theorem AC297_00 : Good localData 407580482658399953029 IC297_00 SC297_00 :=
  Net.plus AC297_00a AC297_00b (by decide +kernel)

def MC297_00 : ℕ := hcMask [IC297_00_0, IC297_00_1, IC297_00_2, IC297_00_3, IC297_00_4, IC297_00_5, IC297_00_6, IC297_00_7, IC297_00_8, IC297_00_9, IC297_00_10, IC297_00_11, IC297_00_12, IC297_00_13, IC297_00_14, IC297_00_15, IC297_00_16, IC297_00_17, IC297_00_18, IC297_00_19, IC297_00_20]
theorem FC297_00 : flags IC297_00 = MC297_00 := by decide +kernel
theorem NC297_00 : IC297_00.length = 259 := by decide +kernel

end Honeycomb.Pencil.Large
