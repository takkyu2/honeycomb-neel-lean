module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC117_00_0 : List ℕ := [6399781450, 7646263882, 7703206467, 8438458954, 9684720202, 9741662787, 10476153418, 11495590474, 6402927178, 7649409610]
noncomputable def SC117_00_0 : ℕ := hcSortRow 15 IC117_00_0
theorem AC117_00_0 : Good localData 295152484104186896517 IC117_00_0 SC117_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_1 : List ℕ := [7706352195, 8441604682, 9687865930, 9744808515, 10479299146, 11498736202, 6406072906, 7652555338, 7709497923, 8444750410]
noncomputable def SC117_00_1 : ℕ := hcSortRow 15 IC117_00_1
theorem AC117_00_1 : Good localData 295152484104186896517 IC117_00_1 SC117_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_2 : List ℕ := [9691011658, 9747954243, 10482444874, 11501881930, 6409218634, 7655701066, 7712643651, 8447896138, 9694157386, 9751099971]
noncomputable def SC117_00_2 : ℕ := hcSortRow 15 IC117_00_2
theorem AC117_00_2 : Good localData 295152484104186896517 IC117_00_2 SC117_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_3 : List ℕ := [10485590602, 11505027658, 6412364362, 7658846794, 7715789379, 8451041866, 9697303114, 9754245699, 10488736330, 11508173386]
noncomputable def SC117_00_3 : ℕ := hcSortRow 15 IC117_00_3
theorem AC117_00_3 : Good localData 295152484104186896517 IC117_00_3 SC117_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_4 : List ℕ := [6415510090, 7661992522, 7718935107, 8454187594, 9700448842, 9757391427, 10491882058, 11511319114, 7665138250, 7722080835]
noncomputable def SC117_00_4 : ℕ := hcSortRow 15 IC117_00_4
theorem AC117_00_4 : Good localData 295152484104186896517 IC117_00_4 SC117_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_5 : List ℕ := [9703594570, 9760537155, 7668283978, 7725226563, 9706740298, 9763682883, 7671429706, 7728372291, 9709886026, 9766828611]
noncomputable def SC117_00_5 : ℕ := hcSortRow 15 IC117_00_5
theorem AC117_00_5 : Good localData 295152484104186896517 IC117_00_5 SC117_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_6 : List ℕ := [7674575434, 7731518019, 9713031754, 9769974339, 7734663747, 9773120067, 16479074890, 18517592650, 16482220618, 18520738378, 16485366346, 18523884106, 16488512074, 18527029834, 6399720392, 7646202824, 7701191621]
noncomputable def SC117_00_6 : ℕ := hcSortRow 15 IC117_00_6
theorem AC117_00_6 : Good localData 295152484104186896517 IC117_00_6 SC117_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_7 : List ℕ := [8438397896, 9684659144, 9739647941, 10476092360, 11495529416, 6402866120, 7649348552, 7704337349, 8441543624, 9687804872]
noncomputable def SC117_00_7 : ℕ := hcSortRow 15 IC117_00_7
theorem AC117_00_7 : Good localData 295152484104186896517 IC117_00_7 SC117_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_8 : List ℕ := [9742793669, 10479238088, 11498675144, 6406011848, 7652494280, 7707483077, 8444689352, 9690950600, 9745939397, 10482383816]
noncomputable def SC117_00_8 : ℕ := hcSortRow 15 IC117_00_8
theorem AC117_00_8 : Good localData 295152484104186896517 IC117_00_8 SC117_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_9 : List ℕ := [11501820872, 6409157576, 7655640008, 7710628805, 8447835080, 9694096328, 9749085125, 10485529544, 11504966600, 6412303304]
noncomputable def SC117_00_9 : ℕ := hcSortRow 15 IC117_00_9
theorem AC117_00_9 : Good localData 295152484104186896517 IC117_00_9 SC117_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_10 : List ℕ := [7658785736, 7713774533, 8450980808, 9697242056, 9752230853, 10488675272, 11508112328, 6415449032, 7661931464, 7716920261]
noncomputable def SC117_00_10 : ℕ := hcSortRow 15 IC117_00_10
theorem AC117_00_10 : Good localData 295152484104186896517 IC117_00_10 SC117_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_11 : List ℕ := [8454126536, 9700387784, 9755376581, 10491821000, 11511258056, 7665077192, 7720065989, 9703533512, 9758522309, 7668222920]
noncomputable def SC117_00_11 : ℕ := hcSortRow 15 IC117_00_11
theorem AC117_00_11 : Good localData 295152484104186896517 IC117_00_11 SC117_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_12 : List ℕ := [7723211717, 9706679240, 9761668037, 7671368648, 7726357445, 9709824968, 9764813765, 7674514376, 7729503173, 9712970696]
noncomputable def SC117_00_12 : ℕ := hcSortRow 15 IC117_00_12
theorem AC117_00_12 : Good localData 295152484104186896517 IC117_00_12 SC117_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_13 : List ℕ := [9767959493, 7732648901, 9771105221, 16479013832, 16534039493, 18517531592, 18572557253, 16482159560, 16537185221, 18520677320, 18575702981, 16485305288, 16540330949, 18523823048, 18578848709, 16488451016, 16543476677, 18526968776, 18581994437, 16546622405, 18585140165, 6343796557, 7589492557, 7644432208, 8382449485]
noncomputable def SC117_00_13 : ℕ := hcSortRow 15 IC117_00_13
theorem AC117_00_13 : Good localData 295152484104186896517 IC117_00_13 SC117_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_14 : List ℕ := [9627948877, 9682888528, 10420143949, 11439556429, 6346942285, 7592638285, 7647577936, 8385595213, 9631094605, 9686034256]
noncomputable def SC117_00_14 : ℕ := hcSortRow 15 IC117_00_14
theorem AC117_00_14 : Good localData 295152484104186896517 IC117_00_14 SC117_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_15 : List ℕ := [10423289677, 11442702157, 6350088013, 7595784013, 7650723664, 8388740941, 9634240333, 9689179984, 10426435405, 11445847885]
noncomputable def SC117_00_15 : ℕ := hcSortRow 15 IC117_00_15
theorem AC117_00_15 : Good localData 295152484104186896517 IC117_00_15 SC117_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_16 : List ℕ := [6353233741, 7598929741, 7653869392, 8391886669, 9637386061, 9692325712, 10429581133, 11448993613, 6356379469, 7602075469]
noncomputable def SC117_00_16 : ℕ := hcSortRow 15 IC117_00_16
theorem AC117_00_16 : Good localData 295152484104186896517 IC117_00_16 SC117_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_17 : List ℕ := [7657015120, 8395032397, 9640531789, 9695471440, 10432726861, 11452139341, 7605221197, 7660160848, 9643677517, 9698617168]
noncomputable def SC117_00_17 : ℕ := hcSortRow 15 IC117_00_17
theorem AC117_00_17 : Good localData 295152484104186896517 IC117_00_17 SC117_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_18 : List ℕ := [7608366925, 7663306576, 9646823245, 9701762896, 7611512653, 7666452304, 9649968973, 9704908624, 7614658381, 7669598032]
noncomputable def SC117_00_18 : ℕ := hcSortRow 15 IC117_00_18
theorem AC117_00_18 : Good localData 295152484104186896517 IC117_00_18 SC117_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_19 : List ℕ := [9653114701, 9708054352, 7672743760, 9711200080, 16422303565, 16423765840, 18460796749, 18515760976, 16425449293, 16426911568, 18463942477, 18518906704, 16428595021, 16430057296, 18467088205, 18522052432, 18525198160, 6455765197, 7760234701, 7815530704, 8494491853]
noncomputable def SC117_00_19 : ℕ := hcSortRow 15 IC117_00_19
theorem AC117_00_19 : Good localData 295152484104186896517 IC117_00_19 SC117_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00_20 : List ℕ := [9798691021, 9853987024, 10532161741, 11551647949, 6458910925, 7763380429, 7818676432, 8497637581, 9801836749, 9857132752]
noncomputable def SC117_00_20 : ℕ := hcSortRow 15 IC117_00_20
theorem AC117_00_20 : Good localData 295152484104186896517 IC117_00_20 SC117_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_00aaa : List ℕ := IC117_00_0 ++ IC117_00_1
noncomputable def SC117_00aaa : ℕ := hcSortJoin SC117_00_0 SC117_00_1
theorem AC117_00aaa : Good localData 295152484104186896517 IC117_00aaa SC117_00aaa :=
  Net.plus AC117_00_0 AC117_00_1 (by decide +kernel)

def IC117_00aabb : List ℕ := IC117_00_3 ++ IC117_00_4
noncomputable def SC117_00aabb : ℕ := hcSortJoin SC117_00_3 SC117_00_4
theorem AC117_00aabb : Good localData 295152484104186896517 IC117_00aabb SC117_00aabb :=
  Net.plus AC117_00_3 AC117_00_4 (by decide +kernel)

def IC117_00aab : List ℕ := IC117_00_2 ++ IC117_00aabb
noncomputable def SC117_00aab : ℕ := hcSortJoin SC117_00_2 SC117_00aabb
theorem AC117_00aab : Good localData 295152484104186896517 IC117_00aab SC117_00aab :=
  Net.plus AC117_00_2 AC117_00aabb (by decide +kernel)

def IC117_00aa : List ℕ := IC117_00aaa ++ IC117_00aab
noncomputable def SC117_00aa : ℕ := hcSortJoin SC117_00aaa SC117_00aab
theorem AC117_00aa : Good localData 295152484104186896517 IC117_00aa SC117_00aa :=
  Net.plus AC117_00aaa AC117_00aab (by decide +kernel)

def IC117_00aba : List ℕ := IC117_00_5 ++ IC117_00_6
noncomputable def SC117_00aba : ℕ := hcSortJoin SC117_00_5 SC117_00_6
theorem AC117_00aba : Good localData 295152484104186896517 IC117_00aba SC117_00aba :=
  Net.plus AC117_00_5 AC117_00_6 (by decide +kernel)

def IC117_00abbb : List ℕ := IC117_00_8 ++ IC117_00_9
noncomputable def SC117_00abbb : ℕ := hcSortJoin SC117_00_8 SC117_00_9
theorem AC117_00abbb : Good localData 295152484104186896517 IC117_00abbb SC117_00abbb :=
  Net.plus AC117_00_8 AC117_00_9 (by decide +kernel)

def IC117_00abb : List ℕ := IC117_00_7 ++ IC117_00abbb
noncomputable def SC117_00abb : ℕ := hcSortJoin SC117_00_7 SC117_00abbb
theorem AC117_00abb : Good localData 295152484104186896517 IC117_00abb SC117_00abb :=
  Net.plus AC117_00_7 AC117_00abbb (by decide +kernel)

def IC117_00ab : List ℕ := IC117_00aba ++ IC117_00abb
noncomputable def SC117_00ab : ℕ := hcSortJoin SC117_00aba SC117_00abb
theorem AC117_00ab : Good localData 295152484104186896517 IC117_00ab SC117_00ab :=
  Net.plus AC117_00aba AC117_00abb (by decide +kernel)

def IC117_00a : List ℕ := IC117_00aa ++ IC117_00ab
noncomputable def SC117_00a : ℕ := hcSortJoin SC117_00aa SC117_00ab
theorem AC117_00a : Good localData 295152484104186896517 IC117_00a SC117_00a :=
  Net.plus AC117_00aa AC117_00ab (by decide +kernel)

def IC117_00baa : List ℕ := IC117_00_10 ++ IC117_00_11
noncomputable def SC117_00baa : ℕ := hcSortJoin SC117_00_10 SC117_00_11
theorem AC117_00baa : Good localData 295152484104186896517 IC117_00baa SC117_00baa :=
  Net.plus AC117_00_10 AC117_00_11 (by decide +kernel)

def IC117_00babb : List ℕ := IC117_00_13 ++ IC117_00_14
noncomputable def SC117_00babb : ℕ := hcSortJoin SC117_00_13 SC117_00_14
theorem AC117_00babb : Good localData 295152484104186896517 IC117_00babb SC117_00babb :=
  Net.plus AC117_00_13 AC117_00_14 (by decide +kernel)

def IC117_00bab : List ℕ := IC117_00_12 ++ IC117_00babb
noncomputable def SC117_00bab : ℕ := hcSortJoin SC117_00_12 SC117_00babb
theorem AC117_00bab : Good localData 295152484104186896517 IC117_00bab SC117_00bab :=
  Net.plus AC117_00_12 AC117_00babb (by decide +kernel)

def IC117_00ba : List ℕ := IC117_00baa ++ IC117_00bab
noncomputable def SC117_00ba : ℕ := hcSortJoin SC117_00baa SC117_00bab
theorem AC117_00ba : Good localData 295152484104186896517 IC117_00ba SC117_00ba :=
  Net.plus AC117_00baa AC117_00bab (by decide +kernel)

def IC117_00bbab : List ℕ := IC117_00_16 ++ IC117_00_17
noncomputable def SC117_00bbab : ℕ := hcSortJoin SC117_00_16 SC117_00_17
theorem AC117_00bbab : Good localData 295152484104186896517 IC117_00bbab SC117_00bbab :=
  Net.plus AC117_00_16 AC117_00_17 (by decide +kernel)

def IC117_00bba : List ℕ := IC117_00_15 ++ IC117_00bbab
noncomputable def SC117_00bba : ℕ := hcSortJoin SC117_00_15 SC117_00bbab
theorem AC117_00bba : Good localData 295152484104186896517 IC117_00bba SC117_00bba :=
  Net.plus AC117_00_15 AC117_00bbab (by decide +kernel)

def IC117_00bbbb : List ℕ := IC117_00_19 ++ IC117_00_20
noncomputable def SC117_00bbbb : ℕ := hcSortJoin SC117_00_19 SC117_00_20
theorem AC117_00bbbb : Good localData 295152484104186896517 IC117_00bbbb SC117_00bbbb :=
  Net.plus AC117_00_19 AC117_00_20 (by decide +kernel)

def IC117_00bbb : List ℕ := IC117_00_18 ++ IC117_00bbbb
noncomputable def SC117_00bbb : ℕ := hcSortJoin SC117_00_18 SC117_00bbbb
theorem AC117_00bbb : Good localData 295152484104186896517 IC117_00bbb SC117_00bbb :=
  Net.plus AC117_00_18 AC117_00bbbb (by decide +kernel)

def IC117_00bb : List ℕ := IC117_00bba ++ IC117_00bbb
noncomputable def SC117_00bb : ℕ := hcSortJoin SC117_00bba SC117_00bbb
theorem AC117_00bb : Good localData 295152484104186896517 IC117_00bb SC117_00bb :=
  Net.plus AC117_00bba AC117_00bbb (by decide +kernel)

def IC117_00b : List ℕ := IC117_00ba ++ IC117_00bb
noncomputable def SC117_00b : ℕ := hcSortJoin SC117_00ba SC117_00bb
theorem AC117_00b : Good localData 295152484104186896517 IC117_00b SC117_00b :=
  Net.plus AC117_00ba AC117_00bb (by decide +kernel)

def IC117_00 : List ℕ := IC117_00a ++ IC117_00b
noncomputable def SC117_00 : ℕ := hcSortJoin SC117_00a SC117_00b
theorem AC117_00 : Good localData 295152484104186896517 IC117_00 SC117_00 :=
  Net.plus AC117_00a AC117_00b (by decide +kernel)

def MC117_00 : ℕ := hcMask [IC117_00_0, IC117_00_1, IC117_00_2, IC117_00_3, IC117_00_4, IC117_00_5, IC117_00_6, IC117_00_7, IC117_00_8, IC117_00_9, IC117_00_10, IC117_00_11, IC117_00_12, IC117_00_13, IC117_00_14, IC117_00_15, IC117_00_16, IC117_00_17, IC117_00_18, IC117_00_19, IC117_00_20]
theorem FC117_00 : flags IC117_00 = MC117_00 := by decide +kernel
theorem NC117_00 : IC117_00.length = 243 := by decide +kernel

end Honeycomb.Pencil.Large
