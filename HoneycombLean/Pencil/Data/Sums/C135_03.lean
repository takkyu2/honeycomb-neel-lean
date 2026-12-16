module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC135_03_0 : List ℕ := [7588239184, 7590131533, 8381196112, 9626695504, 9628587853, 10418890576, 11438303056, 6345688912, 7591384912, 7593277261]
noncomputable def SC135_03_0 : ℕ := hcSortRow 15 IC135_03_0
theorem AC135_03_0 : Good localData 295152621543274586243 IC135_03_0 SC135_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_1 : List ℕ := [8384341840, 9629841232, 9631733581, 10422036304, 11441448784, 6348834640, 7594530640, 7596422989, 8387487568, 9632986960]
noncomputable def SC135_03_1 : ℕ := hcSortRow 15 IC135_03_1
theorem AC135_03_1 : Good localData 295152621543274586243 IC135_03_1 SC135_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_2 : List ℕ := [9634879309, 10425182032, 11444594512, 6351980368, 7597676368, 7599568717, 8390633296, 9636132688, 9638025037, 10428327760]
noncomputable def SC135_03_2 : ℕ := hcSortRow 15 IC135_03_2
theorem AC135_03_2 : Good localData 295152621543274586243 IC135_03_2 SC135_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_3 : List ℕ := [11447740240, 6355126096, 7600822096, 7602714445, 8393779024, 9639278416, 9641170765, 10431473488, 11450885968, 7603967824]
noncomputable def SC135_03_3 : ℕ := hcSortRow 15 IC135_03_3
theorem AC135_03_3 : Good localData 295152621543274586243 IC135_03_3 SC135_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_4 : List ℕ := [7605860173, 9642424144, 9644316493, 7607113552, 7609005901, 9645569872, 9647462221, 7610259280, 7612151629, 9648715600]
noncomputable def SC135_03_4 : ℕ := hcSortRow 15 IC135_03_4
theorem AC135_03_4 : Good localData 295152621543274586243 IC135_03_4 SC135_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_5 : List ℕ := [9650607949, 7613405008, 7615297357, 9651861328, 9653753677, 16421050192, 16422942541, 16647984983, 18459543376, 18461435725, 18686527319, 16424195920, 16426088269, 16651130711, 18462689104, 18464581453, 18689673047, 16427341648, 16429233997, 16654276439, 18465834832, 18467727181, 18692818775, 16657422167, 18695964503, 16660567895, 18699110231, 16663713623, 18702255959, 16666859351, 18705401687, 6455642322]
noncomputable def SC135_03_5 : ℕ := hcSortRow 15 IC135_03_5
theorem AC135_03_5 : Good localData 295152621543274586243 IC135_03_5 SC135_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_6 : List ℕ := [7760099538, 7814695117, 8494368978, 9798555858, 9853151437, 10532038866, 11551525074, 6458788050, 7763245266, 7817840845]
noncomputable def SC135_03_6 : ℕ := hcSortRow 15 IC135_03_6
theorem AC135_03_6 : Good localData 295152621543274586243 IC135_03_6 SC135_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_7 : List ℕ := [8497514706, 9801701586, 9856297165, 10535184594, 11554670802, 6461933778, 7766390994, 7820986573, 8500660434, 9804847314]
noncomputable def SC135_03_7 : ℕ := hcSortRow 15 IC135_03_7
theorem AC135_03_7 : Good localData 295152621543274586243 IC135_03_7 SC135_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_8 : List ℕ := [9859442893, 10538330322, 11557816530, 6465079506, 7769536722, 7824132301, 8503806162, 9807993042, 9862588621, 10541476050]
noncomputable def SC135_03_8 : ℕ := hcSortRow 15 IC135_03_8
theorem AC135_03_8 : Good localData 295152621543274586243 IC135_03_8 SC135_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_9 : List ℕ := [11560962258, 6468225234, 7772682450, 7827278029, 8506951890, 9811138770, 9865734349, 10544621778, 11564107986, 6471370962]
noncomputable def SC135_03_9 : ℕ := hcSortRow 15 IC135_03_9
theorem AC135_03_9 : Good localData 295152621543274586243 IC135_03_9 SC135_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_10 : List ℕ := [7775828178, 7830423757, 8510097618, 9814284498, 9868880077, 10547767506, 11567253714, 6474516690, 7778973906, 7833569485]
noncomputable def SC135_03_10 : ℕ := hcSortRow 15 IC135_03_10
theorem AC135_03_10 : Good localData 295152621543274586243 IC135_03_10 SC135_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_11 : List ℕ := [8513243346, 9817430226, 9872025805, 10550913234, 11570399442, 7782119634, 7836715213, 9820575954, 9875171533, 7785265362]
noncomputable def SC135_03_11 : ℕ := hcSortRow 15 IC135_03_11
theorem AC135_03_11 : Good localData 295152621543274586243 IC135_03_11 SC135_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_12 : List ℕ := [7839860941, 9823721682, 9878317261, 7788411090, 7843006669, 9826867410, 9881462989, 7791556818, 7846152397, 9830013138]
noncomputable def SC135_03_12 : ℕ := hcSortRow 15 IC135_03_12
theorem AC135_03_12 : Good localData 295152621543274586243 IC135_03_12 SC135_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_13 : List ℕ := [9884608717, 7794702546, 7849298125, 9833158866, 9887754445, 7852443853, 9890900173, 16592099538, 16648280279, 18630641874, 18686822615, 16595245266, 16651426007, 18633787602, 18689968343, 16598390994, 16654571735, 18636933330, 18693114071, 16601536722, 16657717463, 18640079058, 18696259799, 16604682450, 16660863191, 18643224786, 18699405527, 16607828178, 16664008919]
noncomputable def SC135_03_13 : ℕ := hcSortRow 15 IC135_03_13
theorem AC135_03_13 : Good localData 295152621543274586243 IC135_03_13 SC135_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_14 : List ℕ := [18646370514, 18702551255, 16667154647, 18705696983, 6455999052, 7815617100, 7816256085, 8494750284, 9854073420, 9854712405, 10532395596, 11551906380, 6459144780, 7818762828]
noncomputable def SC135_03_14 : ℕ := hcSortRow 15 IC135_03_14
theorem AC135_03_14 : Good localData 295152621543274586243 IC135_03_14 SC135_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_15 : List ℕ := [7819401813, 8497896012, 9857219148, 9857858133, 10535541324, 11555052108, 6462290508, 7821908556, 7822547541, 8501041740]
noncomputable def SC135_03_15 : ℕ := hcSortRow 15 IC135_03_15
theorem AC135_03_15 : Good localData 295152621543274586243 IC135_03_15 SC135_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_16 : List ℕ := [9860364876, 9861003861, 10538687052, 11558197836, 6465436236, 7825054284, 7825693269, 8504187468, 9863510604, 9864149589]
noncomputable def SC135_03_16 : ℕ := hcSortRow 15 IC135_03_16
theorem AC135_03_16 : Good localData 295152621543274586243 IC135_03_16 SC135_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_17 : List ℕ := [10541832780, 11561343564, 6468581964, 7828200012, 7828838997, 8507333196, 9866656332, 9867295317, 10544978508, 11564489292]
noncomputable def SC135_03_17 : ℕ := hcSortRow 15 IC135_03_17
theorem AC135_03_17 : Good localData 295152621543274586243 IC135_03_17 SC135_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_18 : List ℕ := [6471727692, 7831345740, 7831984725, 8510478924, 9869802060, 9870441045, 10548124236, 11567635020, 6474873420, 7834491468]
noncomputable def SC135_03_18 : ℕ := hcSortRow 15 IC135_03_18
theorem AC135_03_18 : Good localData 295152621543274586243 IC135_03_18 SC135_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_19 : List ℕ := [7835130453, 8513624652, 9872947788, 9873586773, 10551269964, 11570780748, 7837637196, 7838276181, 9876093516, 9876732501]
noncomputable def SC135_03_19 : ℕ := hcSortRow 15 IC135_03_19
theorem AC135_03_19 : Good localData 295152621543274586243 IC135_03_19 SC135_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_20 : List ℕ := [7840782924, 7841421909, 9879239244, 9879878229, 7843928652, 7844567637, 9882384972, 9883023957, 7847074380, 7847713365]
noncomputable def SC135_03_20 : ℕ := hcSortRow 15 IC135_03_20
theorem AC135_03_20 : Good localData 295152621543274586243 IC135_03_20 SC135_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03_21 : List ℕ := [9885530700, 9886169685, 7850220108, 7850859093, 9888676428, 9889315413, 7853365836, 7854004821, 9891822156, 9892461141, 16648415829, 18686958165, 16651561557, 18690103893]
noncomputable def SC135_03_21 : ℕ := hcSortRow 15 IC135_03_21
theorem AC135_03_21 : Good localData 295152621543274586243 IC135_03_21 SC135_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_03aaa : List ℕ := IC135_03_0 ++ IC135_03_1
noncomputable def SC135_03aaa : ℕ := hcSortJoin SC135_03_0 SC135_03_1
theorem AC135_03aaa : Good localData 295152621543274586243 IC135_03aaa SC135_03aaa :=
  Net.plus AC135_03_0 AC135_03_1 (by decide +kernel)

def IC135_03aabb : List ℕ := IC135_03_3 ++ IC135_03_4
noncomputable def SC135_03aabb : ℕ := hcSortJoin SC135_03_3 SC135_03_4
theorem AC135_03aabb : Good localData 295152621543274586243 IC135_03aabb SC135_03aabb :=
  Net.plus AC135_03_3 AC135_03_4 (by decide +kernel)

def IC135_03aab : List ℕ := IC135_03_2 ++ IC135_03aabb
noncomputable def SC135_03aab : ℕ := hcSortJoin SC135_03_2 SC135_03aabb
theorem AC135_03aab : Good localData 295152621543274586243 IC135_03aab SC135_03aab :=
  Net.plus AC135_03_2 AC135_03aabb (by decide +kernel)

def IC135_03aa : List ℕ := IC135_03aaa ++ IC135_03aab
noncomputable def SC135_03aa : ℕ := hcSortJoin SC135_03aaa SC135_03aab
theorem AC135_03aa : Good localData 295152621543274586243 IC135_03aa SC135_03aa :=
  Net.plus AC135_03aaa AC135_03aab (by decide +kernel)

def IC135_03abab : List ℕ := IC135_03_6 ++ IC135_03_7
noncomputable def SC135_03abab : ℕ := hcSortJoin SC135_03_6 SC135_03_7
theorem AC135_03abab : Good localData 295152621543274586243 IC135_03abab SC135_03abab :=
  Net.plus AC135_03_6 AC135_03_7 (by decide +kernel)

def IC135_03aba : List ℕ := IC135_03_5 ++ IC135_03abab
noncomputable def SC135_03aba : ℕ := hcSortJoin SC135_03_5 SC135_03abab
theorem AC135_03aba : Good localData 295152621543274586243 IC135_03aba SC135_03aba :=
  Net.plus AC135_03_5 AC135_03abab (by decide +kernel)

def IC135_03abbb : List ℕ := IC135_03_9 ++ IC135_03_10
noncomputable def SC135_03abbb : ℕ := hcSortJoin SC135_03_9 SC135_03_10
theorem AC135_03abbb : Good localData 295152621543274586243 IC135_03abbb SC135_03abbb :=
  Net.plus AC135_03_9 AC135_03_10 (by decide +kernel)

def IC135_03abb : List ℕ := IC135_03_8 ++ IC135_03abbb
noncomputable def SC135_03abb : ℕ := hcSortJoin SC135_03_8 SC135_03abbb
theorem AC135_03abb : Good localData 295152621543274586243 IC135_03abb SC135_03abb :=
  Net.plus AC135_03_8 AC135_03abbb (by decide +kernel)

def IC135_03ab : List ℕ := IC135_03aba ++ IC135_03abb
noncomputable def SC135_03ab : ℕ := hcSortJoin SC135_03aba SC135_03abb
theorem AC135_03ab : Good localData 295152621543274586243 IC135_03ab SC135_03ab :=
  Net.plus AC135_03aba AC135_03abb (by decide +kernel)

def IC135_03a : List ℕ := IC135_03aa ++ IC135_03ab
noncomputable def SC135_03a : ℕ := hcSortJoin SC135_03aa SC135_03ab
theorem AC135_03a : Good localData 295152621543274586243 IC135_03a SC135_03a :=
  Net.plus AC135_03aa AC135_03ab (by decide +kernel)

def IC135_03baa : List ℕ := IC135_03_11 ++ IC135_03_12
noncomputable def SC135_03baa : ℕ := hcSortJoin SC135_03_11 SC135_03_12
theorem AC135_03baa : Good localData 295152621543274586243 IC135_03baa SC135_03baa :=
  Net.plus AC135_03_11 AC135_03_12 (by decide +kernel)

def IC135_03babb : List ℕ := IC135_03_14 ++ IC135_03_15
noncomputable def SC135_03babb : ℕ := hcSortJoin SC135_03_14 SC135_03_15
theorem AC135_03babb : Good localData 295152621543274586243 IC135_03babb SC135_03babb :=
  Net.plus AC135_03_14 AC135_03_15 (by decide +kernel)

def IC135_03bab : List ℕ := IC135_03_13 ++ IC135_03babb
noncomputable def SC135_03bab : ℕ := hcSortJoin SC135_03_13 SC135_03babb
theorem AC135_03bab : Good localData 295152621543274586243 IC135_03bab SC135_03bab :=
  Net.plus AC135_03_13 AC135_03babb (by decide +kernel)

def IC135_03ba : List ℕ := IC135_03baa ++ IC135_03bab
noncomputable def SC135_03ba : ℕ := hcSortJoin SC135_03baa SC135_03bab
theorem AC135_03ba : Good localData 295152621543274586243 IC135_03ba SC135_03ba :=
  Net.plus AC135_03baa AC135_03bab (by decide +kernel)

def IC135_03bbab : List ℕ := IC135_03_17 ++ IC135_03_18
noncomputable def SC135_03bbab : ℕ := hcSortJoin SC135_03_17 SC135_03_18
theorem AC135_03bbab : Good localData 295152621543274586243 IC135_03bbab SC135_03bbab :=
  Net.plus AC135_03_17 AC135_03_18 (by decide +kernel)

def IC135_03bba : List ℕ := IC135_03_16 ++ IC135_03bbab
noncomputable def SC135_03bba : ℕ := hcSortJoin SC135_03_16 SC135_03bbab
theorem AC135_03bba : Good localData 295152621543274586243 IC135_03bba SC135_03bba :=
  Net.plus AC135_03_16 AC135_03bbab (by decide +kernel)

def IC135_03bbbb : List ℕ := IC135_03_20 ++ IC135_03_21
noncomputable def SC135_03bbbb : ℕ := hcSortJoin SC135_03_20 SC135_03_21
theorem AC135_03bbbb : Good localData 295152621543274586243 IC135_03bbbb SC135_03bbbb :=
  Net.plus AC135_03_20 AC135_03_21 (by decide +kernel)

def IC135_03bbb : List ℕ := IC135_03_19 ++ IC135_03bbbb
noncomputable def SC135_03bbb : ℕ := hcSortJoin SC135_03_19 SC135_03bbbb
theorem AC135_03bbb : Good localData 295152621543274586243 IC135_03bbb SC135_03bbb :=
  Net.plus AC135_03_19 AC135_03bbbb (by decide +kernel)

def IC135_03bb : List ℕ := IC135_03bba ++ IC135_03bbb
noncomputable def SC135_03bb : ℕ := hcSortJoin SC135_03bba SC135_03bbb
theorem AC135_03bb : Good localData 295152621543274586243 IC135_03bb SC135_03bb :=
  Net.plus AC135_03bba AC135_03bbb (by decide +kernel)

def IC135_03b : List ℕ := IC135_03ba ++ IC135_03bb
noncomputable def SC135_03b : ℕ := hcSortJoin SC135_03ba SC135_03bb
theorem AC135_03b : Good localData 295152621543274586243 IC135_03b SC135_03b :=
  Net.plus AC135_03ba AC135_03bb (by decide +kernel)

def IC135_03 : List ℕ := IC135_03a ++ IC135_03b
noncomputable def SC135_03 : ℕ := hcSortJoin SC135_03a SC135_03b
theorem AC135_03 : Good localData 295152621543274586243 IC135_03 SC135_03 :=
  Net.plus AC135_03a AC135_03b (by decide +kernel)

def MC135_03 : ℕ := hcMask [IC135_03_0, IC135_03_1, IC135_03_2, IC135_03_3, IC135_03_4, IC135_03_5, IC135_03_6, IC135_03_7, IC135_03_8, IC135_03_9, IC135_03_10, IC135_03_11, IC135_03_12, IC135_03_13, IC135_03_14, IC135_03_15, IC135_03_16, IC135_03_17, IC135_03_18, IC135_03_19, IC135_03_20, IC135_03_21]
theorem FC135_03 : flags IC135_03 = MC135_03 := by decide +kernel
theorem NC135_03 : IC135_03.length = 269 := by decide +kernel

end Honeycomb.Pencil.Large
