module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC061_00_0 : List ℕ := [6230944700, 7362141116, 7476788153, 8269573052, 9400597436, 9515244473, 10307464124, 11326852028, 6234090428, 7365286844]
noncomputable def SC061_00_0 : ℕ := hcSortRow 15 IC061_00_0
theorem AC061_00_0 : Good localData 221360929460513169539 IC061_00_0 SC061_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_1 : List ℕ := [7479933881, 8272718780, 9403743164, 9518390201, 10310609852, 11329997756, 6237236156, 7368432572, 7483079609, 8275864508]
noncomputable def SC061_00_1 : ℕ := hcSortRow 15 IC061_00_1
theorem AC061_00_1 : Good localData 221360929460513169539 IC061_00_1 SC061_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_2 : List ℕ := [9406888892, 9521535929, 10313755580, 11333143484, 7371578300, 7486225337, 9410034620, 9524681657, 7374724028, 7489371065]
noncomputable def SC061_00_2 : ℕ := hcSortRow 15 IC061_00_2
theorem AC061_00_2 : Good localData 221360929460513169539 IC061_00_2 SC061_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_3 : List ℕ := [9413180348, 9527827385, 7492516793, 9530973113, 7495662521, 9534118841, 6230269244, 7361367356, 7361563961, 8268897596]
noncomputable def SC061_00_3 : ℕ := hcSortRow 15 IC061_00_3
theorem AC061_00_3 : Good localData 221360929460513169539 IC061_00_3 SC061_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_4 : List ℕ := [9399823676, 9400020281, 10306837820, 11326225724, 6233414972, 7364513084, 7364709689, 8272043324, 9402969404, 9403166009]
noncomputable def SC061_00_4 : ℕ := hcSortRow 15 IC061_00_4
theorem AC061_00_4 : Good localData 221360929460513169539 IC061_00_4 SC061_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_5 : List ℕ := [10309983548, 11329371452, 6236560700, 7367658812, 7367855417, 8275189052, 9406115132, 9406311737, 10313129276, 11332517180]
noncomputable def SC061_00_5 : ℕ := hcSortRow 15 IC061_00_5
theorem AC061_00_5 : Good localData 221360929460513169539 IC061_00_5 SC061_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_6 : List ℕ := [7370804540, 7371001145, 9409260860, 9409457465, 7373950268, 7374146873, 9412406588, 9412603193, 17441213756, 17441410361, 19479326012, 19479522617, 17444359484, 17444556089, 19482471740, 19482668345, 17447505212, 17447701817, 19485617468, 19485814073]
noncomputable def SC061_00_6 : ℕ := hcSortRow 15 IC061_00_6
theorem AC061_00_6 : Good localData 221360929460513169539 IC061_00_6 SC061_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_7 : List ℕ := [6173669569, 7250270401, 7419746500, 8212297921, 9288726721, 9458202820, 10250324161, 11269712065, 6176815297, 7253416129]
noncomputable def SC061_00_7 : ℕ := hcSortRow 15 IC061_00_7
theorem AC061_00_7 : Good localData 221360929460513169539 IC061_00_7 SC061_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_8 : List ℕ := [7422892228, 8215443649, 9291872449, 9461348548, 10253469889, 11272857793, 7256561857, 7426037956, 9295018177, 9464494276]
noncomputable def SC061_00_8 : ℕ := hcSortRow 15 IC061_00_8
theorem AC061_00_8 : Good localData 221360929460513169539 IC061_00_8 SC061_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_9 : List ℕ := [7429183684, 9467640004, 7432329412, 9470785732, 7435475140, 9473931460, 6287604296, 7530953288, 7533681221, 8326232648]
noncomputable def SC061_00_9 : ℕ := hcSortRow 15 IC061_00_9
theorem AC061_00_9 : Good localData 221360929460513169539 IC061_00_9 SC061_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_10 : List ℕ := [9569409608, 9572137541, 10364086856, 11383474760, 6290750024, 7534099016, 7536826949, 8329378376, 9572555336, 9575283269]
noncomputable def SC061_00_10 : ℕ := hcSortRow 15 IC061_00_10
theorem AC061_00_10 : Good localData 221360929460513169539 IC061_00_10 SC061_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_11 : List ℕ := [10367232584, 11386620488, 6293895752, 7537244744, 7539972677, 8332524104, 9575701064, 9578428997, 10370378312, 11389766216]
noncomputable def SC061_00_11 : ℕ := hcSortRow 15 IC061_00_11
theorem AC061_00_11 : Good localData 221360929460513169539 IC061_00_11 SC061_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_12 : List ℕ := [6297041480, 7540390472, 7543118405, 8335669832, 9578846792, 9581574725, 10373524040, 11392911944, 7543536200, 7546264133]
noncomputable def SC061_00_12 : ℕ := hcSortRow 15 IC061_00_12
theorem AC061_00_12 : Good localData 221360929460513169539 IC061_00_12 SC061_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_13 : List ℕ := [9581992520, 9584720453, 7546681928, 7549409861, 9585138248, 9587866181, 7549827656, 7552555589, 9588283976, 9591011909]
noncomputable def SC061_00_13 : ℕ := hcSortRow 15 IC061_00_13
theorem AC061_00_13 : Good localData 221360929460513169539 IC061_00_13 SC061_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_14 : List ℕ := [7552973384, 7555701317, 9591429704, 9594157637, 17555786312, 19593812552, 17558932040, 19596958280, 17562077768, 19600104008, 17565223496, 19603249736, 17568369224, 19606395464, 6287285191, 7476923335, 7477328840, 8325913543, 9515379655]
noncomputable def SC061_00_14 : ℕ := hcSortRow 15 IC061_00_14
theorem AC061_00_14 : Good localData 221360929460513169539 IC061_00_14 SC061_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_15 : List ℕ := [9515785160, 10363767751, 11383155655, 6290430919, 7480069063, 7480474568, 8329059271, 9518525383, 9518930888, 10366913479]
noncomputable def SC061_00_15 : ℕ := hcSortRow 15 IC061_00_15
theorem AC061_00_15 : Good localData 221360929460513169539 IC061_00_15 SC061_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_16 : List ℕ := [11386301383, 6293576647, 7483214791, 7483620296, 8332204999, 9521671111, 9522076616, 10370059207, 11389447111, 6296722375]
noncomputable def SC061_00_16 : ℕ := hcSortRow 15 IC061_00_16
theorem AC061_00_16 : Good localData 221360929460513169539 IC061_00_16 SC061_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_17 : List ℕ := [7486360519, 7486766024, 8335350727, 9524816839, 9525222344, 10373204935, 11392592839, 7489506247, 7489911752, 9527962567]
noncomputable def SC061_00_17 : ℕ := hcSortRow 15 IC061_00_17
theorem AC061_00_17 : Good localData 221360929460513169539 IC061_00_17 SC061_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00_18 : List ℕ := [9528368072, 7492651975, 7493057480, 9531108295, 9531513800, 7495797703, 7496203208, 9534254023, 9534659528, 17555405767, 17555676104, 19593432007, 19593702344, 17558551495, 17558821832, 19596577735, 19596848072, 17561697223, 17561967560]
noncomputable def SC061_00_18 : ℕ := hcSortRow 15 IC061_00_18
theorem AC061_00_18 : Good localData 221360929460513169539 IC061_00_18 SC061_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_00aaa : List ℕ := IC061_00_0 ++ IC061_00_1
noncomputable def SC061_00aaa : ℕ := hcSortJoin SC061_00_0 SC061_00_1
theorem AC061_00aaa : Good localData 221360929460513169539 IC061_00aaa SC061_00aaa :=
  Net.plus AC061_00_0 AC061_00_1 (by decide +kernel)

def IC061_00aab : List ℕ := IC061_00_2 ++ IC061_00_3
noncomputable def SC061_00aab : ℕ := hcSortJoin SC061_00_2 SC061_00_3
theorem AC061_00aab : Good localData 221360929460513169539 IC061_00aab SC061_00aab :=
  Net.plus AC061_00_2 AC061_00_3 (by decide +kernel)

def IC061_00aa : List ℕ := IC061_00aaa ++ IC061_00aab
noncomputable def SC061_00aa : ℕ := hcSortJoin SC061_00aaa SC061_00aab
theorem AC061_00aa : Good localData 221360929460513169539 IC061_00aa SC061_00aa :=
  Net.plus AC061_00aaa AC061_00aab (by decide +kernel)

def IC061_00aba : List ℕ := IC061_00_4 ++ IC061_00_5
noncomputable def SC061_00aba : ℕ := hcSortJoin SC061_00_4 SC061_00_5
theorem AC061_00aba : Good localData 221360929460513169539 IC061_00aba SC061_00aba :=
  Net.plus AC061_00_4 AC061_00_5 (by decide +kernel)

def IC061_00abbb : List ℕ := IC061_00_7 ++ IC061_00_8
noncomputable def SC061_00abbb : ℕ := hcSortJoin SC061_00_7 SC061_00_8
theorem AC061_00abbb : Good localData 221360929460513169539 IC061_00abbb SC061_00abbb :=
  Net.plus AC061_00_7 AC061_00_8 (by decide +kernel)

def IC061_00abb : List ℕ := IC061_00_6 ++ IC061_00abbb
noncomputable def SC061_00abb : ℕ := hcSortJoin SC061_00_6 SC061_00abbb
theorem AC061_00abb : Good localData 221360929460513169539 IC061_00abb SC061_00abb :=
  Net.plus AC061_00_6 AC061_00abbb (by decide +kernel)

def IC061_00ab : List ℕ := IC061_00aba ++ IC061_00abb
noncomputable def SC061_00ab : ℕ := hcSortJoin SC061_00aba SC061_00abb
theorem AC061_00ab : Good localData 221360929460513169539 IC061_00ab SC061_00ab :=
  Net.plus AC061_00aba AC061_00abb (by decide +kernel)

def IC061_00a : List ℕ := IC061_00aa ++ IC061_00ab
noncomputable def SC061_00a : ℕ := hcSortJoin SC061_00aa SC061_00ab
theorem AC061_00a : Good localData 221360929460513169539 IC061_00a SC061_00a :=
  Net.plus AC061_00aa AC061_00ab (by decide +kernel)

def IC061_00baa : List ℕ := IC061_00_9 ++ IC061_00_10
noncomputable def SC061_00baa : ℕ := hcSortJoin SC061_00_9 SC061_00_10
theorem AC061_00baa : Good localData 221360929460513169539 IC061_00baa SC061_00baa :=
  Net.plus AC061_00_9 AC061_00_10 (by decide +kernel)

def IC061_00babb : List ℕ := IC061_00_12 ++ IC061_00_13
noncomputable def SC061_00babb : ℕ := hcSortJoin SC061_00_12 SC061_00_13
theorem AC061_00babb : Good localData 221360929460513169539 IC061_00babb SC061_00babb :=
  Net.plus AC061_00_12 AC061_00_13 (by decide +kernel)

def IC061_00bab : List ℕ := IC061_00_11 ++ IC061_00babb
noncomputable def SC061_00bab : ℕ := hcSortJoin SC061_00_11 SC061_00babb
theorem AC061_00bab : Good localData 221360929460513169539 IC061_00bab SC061_00bab :=
  Net.plus AC061_00_11 AC061_00babb (by decide +kernel)

def IC061_00ba : List ℕ := IC061_00baa ++ IC061_00bab
noncomputable def SC061_00ba : ℕ := hcSortJoin SC061_00baa SC061_00bab
theorem AC061_00ba : Good localData 221360929460513169539 IC061_00ba SC061_00ba :=
  Net.plus AC061_00baa AC061_00bab (by decide +kernel)

def IC061_00bba : List ℕ := IC061_00_14 ++ IC061_00_15
noncomputable def SC061_00bba : ℕ := hcSortJoin SC061_00_14 SC061_00_15
theorem AC061_00bba : Good localData 221360929460513169539 IC061_00bba SC061_00bba :=
  Net.plus AC061_00_14 AC061_00_15 (by decide +kernel)

def IC061_00bbbb : List ℕ := IC061_00_17 ++ IC061_00_18
noncomputable def SC061_00bbbb : ℕ := hcSortJoin SC061_00_17 SC061_00_18
theorem AC061_00bbbb : Good localData 221360929460513169539 IC061_00bbbb SC061_00bbbb :=
  Net.plus AC061_00_17 AC061_00_18 (by decide +kernel)

def IC061_00bbb : List ℕ := IC061_00_16 ++ IC061_00bbbb
noncomputable def SC061_00bbb : ℕ := hcSortJoin SC061_00_16 SC061_00bbbb
theorem AC061_00bbb : Good localData 221360929460513169539 IC061_00bbb SC061_00bbb :=
  Net.plus AC061_00_16 AC061_00bbbb (by decide +kernel)

def IC061_00bb : List ℕ := IC061_00bba ++ IC061_00bbb
noncomputable def SC061_00bb : ℕ := hcSortJoin SC061_00bba SC061_00bbb
theorem AC061_00bb : Good localData 221360929460513169539 IC061_00bb SC061_00bb :=
  Net.plus AC061_00bba AC061_00bbb (by decide +kernel)

def IC061_00b : List ℕ := IC061_00ba ++ IC061_00bb
noncomputable def SC061_00b : ℕ := hcSortJoin SC061_00ba SC061_00bb
theorem AC061_00b : Good localData 221360929460513169539 IC061_00b SC061_00b :=
  Net.plus AC061_00ba AC061_00bb (by decide +kernel)

def IC061_00 : List ℕ := IC061_00a ++ IC061_00b
noncomputable def SC061_00 : ℕ := hcSortJoin SC061_00a SC061_00b
theorem AC061_00 : Good localData 221360929460513169539 IC061_00 SC061_00 :=
  Net.plus AC061_00a AC061_00b (by decide +kernel)

def MC061_00 : ℕ := hcMask [IC061_00_0, IC061_00_1, IC061_00_2, IC061_00_3, IC061_00_4, IC061_00_5, IC061_00_6, IC061_00_7, IC061_00_8, IC061_00_9, IC061_00_10, IC061_00_11, IC061_00_12, IC061_00_13, IC061_00_14, IC061_00_15, IC061_00_16, IC061_00_17, IC061_00_18]
theorem FC061_00 : flags IC061_00 = MC061_00 := by decide +kernel
theorem NC061_00 : IC061_00.length = 218 := by decide +kernel

end Honeycomb.Pencil.Large
