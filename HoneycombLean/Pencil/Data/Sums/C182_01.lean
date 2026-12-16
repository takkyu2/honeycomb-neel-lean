module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC182_01_0 : List ℕ := [6468262467, 7772719683, 7829183050, 8506989123, 9811176003, 9867639370, 10544659011, 11564145219, 6471408195, 7775865411]
noncomputable def SC182_01_0 : ℕ := hcSortRow 15 IC182_01_0
theorem AC182_01_0 : Good localData 295152761198431182979 IC182_01_0 SC182_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_1 : List ℕ := [7832328778, 8510134851, 9814321731, 9870785098, 10547804739, 11567290947, 6474553923, 7779011139, 7835474506, 8513280579]
noncomputable def SC182_01_1 : ℕ := hcSortRow 15 IC182_01_1
theorem AC182_01_1 : Good localData 295152761198431182979 IC182_01_1 SC182_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_2 : List ℕ := [9817467459, 9873930826, 10550950467, 11570436675, 7782156867, 7838620234, 9820613187, 9877076554, 7785302595, 7841765962]
noncomputable def SC182_01_2 : ℕ := hcSortRow 15 IC182_01_2
theorem AC182_01_2 : Good localData 295152761198431182979 IC182_01_2 SC182_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_3 : List ℕ := [9823758915, 9880222282, 7788448323, 7844911690, 9826904643, 9883368010, 7791594051, 7848057418, 9830050371, 9886513738]
noncomputable def SC182_01_3 : ℕ := hcSortRow 15 IC182_01_3
theorem AC182_01_3 : Good localData 295152761198431182979 IC182_01_3 SC182_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_4 : List ℕ := [7794739779, 7851203146, 9833196099, 9889659466, 7854348874, 9892805194, 16648563274, 18687130186, 16651709002, 18690275914, 16654854730, 18693421642, 16658000458, 18696567370, 16661146186, 18699713098, 16664291914, 18702858826, 16667437642, 18706004554, 6455507911, 7759854535]
noncomputable def SC182_01_4 : ℕ := hcSortRow 15 IC182_01_4
theorem AC182_01_4 : Good localData 295152761198431182979 IC182_01_4 SC182_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_5 : List ℕ := [7815150530, 8494234567, 9798310855, 9853606850, 10531904455, 11551390663, 6458653639, 7763000263, 7818296258, 8497380295]
noncomputable def SC182_01_5 : ℕ := hcSortRow 15 IC182_01_5
theorem AC182_01_5 : Good localData 295152761198431182979 IC182_01_5 SC182_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_6 : List ℕ := [9801456583, 9856752578, 10535050183, 11554536391, 6461799367, 7766145991, 7821441986, 8500526023, 9804602311, 9859898306]
noncomputable def SC182_01_6 : ℕ := hcSortRow 15 IC182_01_6
theorem AC182_01_6 : Good localData 295152761198431182979 IC182_01_6 SC182_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_7 : List ℕ := [10538195911, 11557682119, 6464945095, 7769291719, 7824587714, 8503671751, 9807748039, 9863044034, 10541341639, 11560827847]
noncomputable def SC182_01_7 : ℕ := hcSortRow 15 IC182_01_7
theorem AC182_01_7 : Good localData 295152761198431182979 IC182_01_7 SC182_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_8 : List ℕ := [6468090823, 7772437447, 7827733442, 8506817479, 9810893767, 9866189762, 10544487367, 11563973575, 6471236551, 7775583175]
noncomputable def SC182_01_8 : ℕ := hcSortRow 15 IC182_01_8
theorem AC182_01_8 : Good localData 295152761198431182979 IC182_01_8 SC182_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_9 : List ℕ := [7830879170, 8509963207, 9814039495, 9869335490, 10547633095, 11567119303, 6474382279, 7778728903, 7834024898, 8513108935]
noncomputable def SC182_01_9 : ℕ := hcSortRow 15 IC182_01_9
theorem AC182_01_9 : Good localData 295152761198431182979 IC182_01_9 SC182_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_10 : List ℕ := [9817185223, 9872481218, 10550778823, 11570265031, 7781874631, 7837170626, 9820330951, 9875626946, 7785020359, 7840316354]
noncomputable def SC182_01_10 : ℕ := hcSortRow 15 IC182_01_10
theorem AC182_01_10 : Good localData 295152761198431182979 IC182_01_10 SC182_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_11 : List ℕ := [9823476679, 9878772674, 7788166087, 7843462082, 9826622407, 9881918402, 7791311815, 7846607810, 9829768135, 9885064130]
noncomputable def SC182_01_11 : ℕ := hcSortRow 15 IC182_01_11
theorem AC182_01_11 : Good localData 295152761198431182979 IC182_01_11 SC182_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_12 : List ℕ := [7794457543, 7849753538, 9832913863, 9888209858, 7852899266, 9891355586, 16648625096, 18687192008, 16651770824, 18690337736, 16654916552, 18693483464, 16658062280, 18696629192, 16661208008, 18699774920, 16664353736, 18702920648, 16667499464, 18706066376, 6399916242, 7646398674]
noncomputable def SC182_01_12 : ℕ := hcSortRow 15 IC182_01_12
theorem AC182_01_12 : Good localData 295152761198431182979 IC182_01_12 SC182_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_13 : List ℕ := [7702567117, 8438593746, 9684854994, 9741023437, 10476288210, 11495725266, 6403061970, 7649544402, 7705712845, 8441739474]
noncomputable def SC182_01_13 : ℕ := hcSortRow 15 IC182_01_13
theorem AC182_01_13 : Good localData 295152761198431182979 IC182_01_13 SC182_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_14 : List ℕ := [9688000722, 9744169165, 10479433938, 11498870994, 6406207698, 7652690130, 7708858573, 8444885202, 9691146450, 9747314893]
noncomputable def SC182_01_14 : ℕ := hcSortRow 15 IC182_01_14
theorem AC182_01_14 : Good localData 295152761198431182979 IC182_01_14 SC182_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_15 : List ℕ := [10482579666, 11502016722, 6409353426, 7655835858, 7712004301, 8448030930, 9694292178, 9750460621, 10485725394, 11505162450]
noncomputable def SC182_01_15 : ℕ := hcSortRow 15 IC182_01_15
theorem AC182_01_15 : Good localData 295152761198431182979 IC182_01_15 SC182_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_16 : List ℕ := [6412499154, 7658981586, 7715150029, 8451176658, 9697437906, 9753606349, 10488871122, 11508308178, 6415644882, 7662127314]
noncomputable def SC182_01_16 : ℕ := hcSortRow 15 IC182_01_16
theorem AC182_01_16 : Good localData 295152761198431182979 IC182_01_16 SC182_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_17 : List ℕ := [7718295757, 8454322386, 9700583634, 9756752077, 10492016850, 11511453906, 7665273042, 7721441485, 9703729362, 9759897805]
noncomputable def SC182_01_17 : ℕ := hcSortRow 15 IC182_01_17
theorem AC182_01_17 : Good localData 295152761198431182979 IC182_01_17 SC182_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_18 : List ℕ := [7668418770, 7724587213, 9706875090, 9763043533, 7671564498, 7727732941, 9710020818, 9766189261, 7674710226, 7730878669]
noncomputable def SC182_01_18 : ℕ := hcSortRow 15 IC182_01_18
theorem AC182_01_18 : Good localData 295152761198431182979 IC182_01_18 SC182_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_19 : List ℕ := [9713166546, 9769334989, 7734024397, 9772480717, 16479209682, 16647874775, 18517727442, 18686417111, 16482355410, 16651020503, 18520873170, 18689562839, 16485501138, 16654166231, 18524018898, 18692708567, 16488646866, 16657311959, 18527164626, 18695854295, 16660457687, 18699000023, 16663603415, 18702145751, 16666749143, 18705291479, 6456379980, 7816022604, 7816231509]
noncomputable def SC182_01_19 : ℕ := hcSortRow 15 IC182_01_19
theorem AC182_01_19 : Good localData 295152761198431182979 IC182_01_19 SC182_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_20 : List ℕ := [8495131212, 9854478924, 9854687829, 10532801100, 11552311884, 6459525708, 7819168332, 7819377237, 8498276940, 9857624652]
noncomputable def SC182_01_20 : ℕ := hcSortRow 15 IC182_01_20
theorem AC182_01_20 : Good localData 295152761198431182979 IC182_01_20 SC182_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_21 : List ℕ := [9857833557, 10535946828, 11555457612, 6462671436, 7822314060, 7822522965, 8501422668, 9860770380, 9860979285, 10539092556]
noncomputable def SC182_01_21 : ℕ := hcSortRow 15 IC182_01_21
theorem AC182_01_21 : Good localData 295152761198431182979 IC182_01_21 SC182_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_22 : List ℕ := [11558603340, 6465817164, 7825459788, 7825668693, 8504568396, 9863916108, 9864125013, 10542238284, 11561749068, 6468962892]
noncomputable def SC182_01_22 : ℕ := hcSortRow 15 IC182_01_22
theorem AC182_01_22 : Good localData 295152761198431182979 IC182_01_22 SC182_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01_23 : List ℕ := [7828605516, 7828814421, 8507714124, 9867061836, 9867270741, 10545384012, 11564894796, 6472108620, 7831751244, 7831960149]
noncomputable def SC182_01_23 : ℕ := hcSortRow 15 IC182_01_23
theorem AC182_01_23 : Good localData 295152761198431182979 IC182_01_23 SC182_01_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_01aaab : List ℕ := IC182_01_1 ++ IC182_01_2
noncomputable def SC182_01aaab : ℕ := hcSortJoin SC182_01_1 SC182_01_2
theorem AC182_01aaab : Good localData 295152761198431182979 IC182_01aaab SC182_01aaab :=
  Net.plus AC182_01_1 AC182_01_2 (by decide +kernel)

def IC182_01aaa : List ℕ := IC182_01_0 ++ IC182_01aaab
noncomputable def SC182_01aaa : ℕ := hcSortJoin SC182_01_0 SC182_01aaab
theorem AC182_01aaa : Good localData 295152761198431182979 IC182_01aaa SC182_01aaa :=
  Net.plus AC182_01_0 AC182_01aaab (by decide +kernel)

def IC182_01aabb : List ℕ := IC182_01_4 ++ IC182_01_5
noncomputable def SC182_01aabb : ℕ := hcSortJoin SC182_01_4 SC182_01_5
theorem AC182_01aabb : Good localData 295152761198431182979 IC182_01aabb SC182_01aabb :=
  Net.plus AC182_01_4 AC182_01_5 (by decide +kernel)

def IC182_01aab : List ℕ := IC182_01_3 ++ IC182_01aabb
noncomputable def SC182_01aab : ℕ := hcSortJoin SC182_01_3 SC182_01aabb
theorem AC182_01aab : Good localData 295152761198431182979 IC182_01aab SC182_01aab :=
  Net.plus AC182_01_3 AC182_01aabb (by decide +kernel)

def IC182_01aa : List ℕ := IC182_01aaa ++ IC182_01aab
noncomputable def SC182_01aa : ℕ := hcSortJoin SC182_01aaa SC182_01aab
theorem AC182_01aa : Good localData 295152761198431182979 IC182_01aa SC182_01aa :=
  Net.plus AC182_01aaa AC182_01aab (by decide +kernel)

def IC182_01abab : List ℕ := IC182_01_7 ++ IC182_01_8
noncomputable def SC182_01abab : ℕ := hcSortJoin SC182_01_7 SC182_01_8
theorem AC182_01abab : Good localData 295152761198431182979 IC182_01abab SC182_01abab :=
  Net.plus AC182_01_7 AC182_01_8 (by decide +kernel)

def IC182_01aba : List ℕ := IC182_01_6 ++ IC182_01abab
noncomputable def SC182_01aba : ℕ := hcSortJoin SC182_01_6 SC182_01abab
theorem AC182_01aba : Good localData 295152761198431182979 IC182_01aba SC182_01aba :=
  Net.plus AC182_01_6 AC182_01abab (by decide +kernel)

def IC182_01abbb : List ℕ := IC182_01_10 ++ IC182_01_11
noncomputable def SC182_01abbb : ℕ := hcSortJoin SC182_01_10 SC182_01_11
theorem AC182_01abbb : Good localData 295152761198431182979 IC182_01abbb SC182_01abbb :=
  Net.plus AC182_01_10 AC182_01_11 (by decide +kernel)

def IC182_01abb : List ℕ := IC182_01_9 ++ IC182_01abbb
noncomputable def SC182_01abb : ℕ := hcSortJoin SC182_01_9 SC182_01abbb
theorem AC182_01abb : Good localData 295152761198431182979 IC182_01abb SC182_01abb :=
  Net.plus AC182_01_9 AC182_01abbb (by decide +kernel)

def IC182_01ab : List ℕ := IC182_01aba ++ IC182_01abb
noncomputable def SC182_01ab : ℕ := hcSortJoin SC182_01aba SC182_01abb
theorem AC182_01ab : Good localData 295152761198431182979 IC182_01ab SC182_01ab :=
  Net.plus AC182_01aba AC182_01abb (by decide +kernel)

def IC182_01a : List ℕ := IC182_01aa ++ IC182_01ab
noncomputable def SC182_01a : ℕ := hcSortJoin SC182_01aa SC182_01ab
theorem AC182_01a : Good localData 295152761198431182979 IC182_01a SC182_01a :=
  Net.plus AC182_01aa AC182_01ab (by decide +kernel)

def IC182_01baab : List ℕ := IC182_01_13 ++ IC182_01_14
noncomputable def SC182_01baab : ℕ := hcSortJoin SC182_01_13 SC182_01_14
theorem AC182_01baab : Good localData 295152761198431182979 IC182_01baab SC182_01baab :=
  Net.plus AC182_01_13 AC182_01_14 (by decide +kernel)

def IC182_01baa : List ℕ := IC182_01_12 ++ IC182_01baab
noncomputable def SC182_01baa : ℕ := hcSortJoin SC182_01_12 SC182_01baab
theorem AC182_01baa : Good localData 295152761198431182979 IC182_01baa SC182_01baa :=
  Net.plus AC182_01_12 AC182_01baab (by decide +kernel)

def IC182_01babb : List ℕ := IC182_01_16 ++ IC182_01_17
noncomputable def SC182_01babb : ℕ := hcSortJoin SC182_01_16 SC182_01_17
theorem AC182_01babb : Good localData 295152761198431182979 IC182_01babb SC182_01babb :=
  Net.plus AC182_01_16 AC182_01_17 (by decide +kernel)

def IC182_01bab : List ℕ := IC182_01_15 ++ IC182_01babb
noncomputable def SC182_01bab : ℕ := hcSortJoin SC182_01_15 SC182_01babb
theorem AC182_01bab : Good localData 295152761198431182979 IC182_01bab SC182_01bab :=
  Net.plus AC182_01_15 AC182_01babb (by decide +kernel)

def IC182_01ba : List ℕ := IC182_01baa ++ IC182_01bab
noncomputable def SC182_01ba : ℕ := hcSortJoin SC182_01baa SC182_01bab
theorem AC182_01ba : Good localData 295152761198431182979 IC182_01ba SC182_01ba :=
  Net.plus AC182_01baa AC182_01bab (by decide +kernel)

def IC182_01bbab : List ℕ := IC182_01_19 ++ IC182_01_20
noncomputable def SC182_01bbab : ℕ := hcSortJoin SC182_01_19 SC182_01_20
theorem AC182_01bbab : Good localData 295152761198431182979 IC182_01bbab SC182_01bbab :=
  Net.plus AC182_01_19 AC182_01_20 (by decide +kernel)

def IC182_01bba : List ℕ := IC182_01_18 ++ IC182_01bbab
noncomputable def SC182_01bba : ℕ := hcSortJoin SC182_01_18 SC182_01bbab
theorem AC182_01bba : Good localData 295152761198431182979 IC182_01bba SC182_01bba :=
  Net.plus AC182_01_18 AC182_01bbab (by decide +kernel)

def IC182_01bbbb : List ℕ := IC182_01_22 ++ IC182_01_23
noncomputable def SC182_01bbbb : ℕ := hcSortJoin SC182_01_22 SC182_01_23
theorem AC182_01bbbb : Good localData 295152761198431182979 IC182_01bbbb SC182_01bbbb :=
  Net.plus AC182_01_22 AC182_01_23 (by decide +kernel)

def IC182_01bbb : List ℕ := IC182_01_21 ++ IC182_01bbbb
noncomputable def SC182_01bbb : ℕ := hcSortJoin SC182_01_21 SC182_01bbbb
theorem AC182_01bbb : Good localData 295152761198431182979 IC182_01bbb SC182_01bbb :=
  Net.plus AC182_01_21 AC182_01bbbb (by decide +kernel)

def IC182_01bb : List ℕ := IC182_01bba ++ IC182_01bbb
noncomputable def SC182_01bb : ℕ := hcSortJoin SC182_01bba SC182_01bbb
theorem AC182_01bb : Good localData 295152761198431182979 IC182_01bb SC182_01bb :=
  Net.plus AC182_01bba AC182_01bbb (by decide +kernel)

def IC182_01b : List ℕ := IC182_01ba ++ IC182_01bb
noncomputable def SC182_01b : ℕ := hcSortJoin SC182_01ba SC182_01bb
theorem AC182_01b : Good localData 295152761198431182979 IC182_01b SC182_01b :=
  Net.plus AC182_01ba AC182_01bb (by decide +kernel)

def IC182_01 : List ℕ := IC182_01a ++ IC182_01b
noncomputable def SC182_01 : ℕ := hcSortJoin SC182_01a SC182_01b
theorem AC182_01 : Good localData 295152761198431182979 IC182_01 SC182_01 :=
  Net.plus AC182_01a AC182_01b (by decide +kernel)

def MC182_01 : ℕ := hcMask [IC182_01_0, IC182_01_1, IC182_01_2, IC182_01_3, IC182_01_4, IC182_01_5, IC182_01_6, IC182_01_7, IC182_01_8, IC182_01_9, IC182_01_10, IC182_01_11, IC182_01_12, IC182_01_13, IC182_01_14, IC182_01_15, IC182_01_16, IC182_01_17, IC182_01_18, IC182_01_19, IC182_01_20, IC182_01_21, IC182_01_22, IC182_01_23]
theorem FC182_01 : flags IC182_01 = MC182_01 := by decide +kernel
theorem NC182_01 : IC182_01.length = 283 := by decide +kernel

end Honeycomb.Pencil.Large
