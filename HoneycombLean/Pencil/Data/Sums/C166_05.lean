module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC166_05_0 : List ℕ := [7591926744, 7704497121, 8384883672, 9630383064, 9742953441, 10422578136, 11441990616, 6349376472, 7595072472, 7707642849]
noncomputable def SC166_05_0 : ℕ := hcSortRow 15 IC166_05_0
theorem AC166_05_0 : Good localData 295152622659966083205 IC166_05_0 SC166_05_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_1 : List ℕ := [8388029400, 9633528792, 9746099169, 10425723864, 11445136344, 6352522200, 7598218200, 7710788577, 8391175128, 9636674520]
noncomputable def SC166_05_1 : ℕ := hcSortRow 15 IC166_05_1
theorem AC166_05_1 : Good localData 295152622659966083205 IC166_05_1 SC166_05_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_2 : List ℕ := [9749244897, 10428869592, 11448282072, 6355667928, 7601363928, 7713934305, 8394320856, 9639820248, 9752390625, 10432015320]
noncomputable def SC166_05_2 : ℕ := hcSortRow 15 IC166_05_2
theorem AC166_05_2 : Good localData 295152622659966083205 IC166_05_2 SC166_05_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_3 : List ℕ := [11451427800, 7604509656, 7717080033, 9642965976, 9755536353, 7607655384, 7720225761, 9646111704, 9758682081, 7610801112]
noncomputable def SC166_05_3 : ℕ := hcSortRow 15 IC166_05_3
theorem AC166_05_3 : Good localData 295152622659966083205 IC166_05_3 SC166_05_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_4 : List ℕ := [7723371489, 9649257432, 9761827809, 7613946840, 7726517217, 9652403160, 9764973537, 7729662945, 9768119265, 7732808673]
noncomputable def SC166_05_4 : ℕ := hcSortRow 15 IC166_05_4
theorem AC166_05_4 : Good localData 295152622659966083205 IC166_05_4 SC166_05_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_5 : List ℕ := [9771264993, 16421592024, 16534199265, 16592481247, 18460085208, 18572717025, 18631023583, 16424737752, 16537344993, 16595626975, 18463230936, 18575862753, 18634169311, 16427883480, 16540490721, 16598772703, 18466376664, 18579008481, 18637315039, 16543636449, 16601918431, 18582154209, 18640460767, 16546782177, 16605064159, 18585299937, 18643606495, 16608209887, 18646752223, 6342322031, 7587833711, 7587870570, 8380962671, 9626290031]
noncomputable def SC166_05_5 : ℕ := hcSortRow 15 IC166_05_5
theorem AC166_05_5 : Good localData 295152622659966083205 IC166_05_5 SC166_05_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_6 : List ℕ := [9626326890, 10418669423, 11438069615, 6345467759, 7590979439, 7591016298, 8384108399, 9629435759, 9629472618, 10421815151]
noncomputable def SC166_05_6 : ℕ := hcSortRow 15 IC166_05_6
theorem AC166_05_6 : Good localData 295152622659966083205 IC166_05_6 SC166_05_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_7 : List ℕ := [11441215343, 6348613487, 7594125167, 7594162026, 8387254127, 9632581487, 9632618346, 10424960879, 11444361071, 6351759215]
noncomputable def SC166_05_7 : ℕ := hcSortRow 15 IC166_05_7
theorem AC166_05_7 : Good localData 295152622659966083205 IC166_05_7 SC166_05_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_8 : List ℕ := [7597270895, 7597307754, 8390399855, 9635727215, 9635764074, 10428106607, 11447506799, 6354904943, 7600416623, 7600453482]
noncomputable def SC166_05_8 : ℕ := hcSortRow 15 IC166_05_8
theorem AC166_05_8 : Good localData 295152622659966083205 IC166_05_8 SC166_05_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_9 : List ℕ := [8393545583, 9638872943, 9638909802, 10431252335, 11450652527, 7603562351, 7603599210, 9642018671, 9642055530, 7606708079]
noncomputable def SC166_05_9 : ℕ := hcSortRow 15 IC166_05_9
theorem AC166_05_9 : Good localData 295152622659966083205 IC166_05_9 SC166_05_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_10 : List ℕ := [7606744938, 9645164399, 9645201258, 7609853807, 7609890666, 9648310127, 9648346986, 7612999535, 7613036394, 9651455855]
noncomputable def SC166_05_10 : ℕ := hcSortRow 15 IC166_05_10
theorem AC166_05_10 : Good localData 295152622659966083205 IC166_05_10 SC166_05_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_11 : List ℕ := [9651492714, 16367167343, 16367204202, 18459137903, 18459174762, 16370313071, 16370349930, 18462283631, 18462320490, 18465429359, 18465466218, 6342629613, 7588325613, 7701326058, 8381282541, 9626781933, 9739782378, 10418977005, 11438389485]
noncomputable def SC166_05_11 : ℕ := hcSortRow 15 IC166_05_11
theorem AC166_05_11 : Good localData 295152622659966083205 IC166_05_11 SC166_05_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_12 : List ℕ := [6345775341, 7591471341, 7704471786, 8384428269, 9629927661, 9742928106, 10422122733, 11441535213, 6348921069, 7594617069]
noncomputable def SC166_05_12 : ℕ := hcSortRow 15 IC166_05_12
theorem AC166_05_12 : Good localData 295152622659966083205 IC166_05_12 SC166_05_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_13 : List ℕ := [7707617514, 8387573997, 9633073389, 9746073834, 10425268461, 11444680941, 6352066797, 7597762797, 7710763242, 8390719725]
noncomputable def SC166_05_13 : ℕ := hcSortRow 15 IC166_05_13
theorem AC166_05_13 : Good localData 295152622659966083205 IC166_05_13 SC166_05_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_14 : List ℕ := [9636219117, 9749219562, 10428414189, 11447826669, 6355212525, 7600908525, 7713908970, 8393865453, 9639364845, 9752365290]
noncomputable def SC166_05_14 : ℕ := hcSortRow 15 IC166_05_14
theorem AC166_05_14 : Good localData 295152622659966083205 IC166_05_14 SC166_05_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_15 : List ℕ := [10431559917, 11450972397, 7604054253, 7717054698, 9642510573, 9755511018, 7607199981, 7720200426, 9645656301, 9758656746]
noncomputable def SC166_05_15 : ℕ := hcSortRow 15 IC166_05_15
theorem AC166_05_15 : Good localData 295152622659966083205 IC166_05_15 SC166_05_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_16 : List ℕ := [7610345709, 7723346154, 9648802029, 9761802474, 7613491437, 7726491882, 9651947757, 9764948202, 7729637610, 9768093930]
noncomputable def SC166_05_16 : ℕ := hcSortRow 15 IC166_05_16
theorem AC166_05_16 : Good localData 295152622659966083205 IC166_05_16 SC166_05_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_17 : List ℕ := [7732783338, 9771239658, 16421136621, 16534173930, 16534567140, 18459629805, 18572691690, 18573084900, 16424282349, 16537319658, 16537712868, 18462775533, 18575837418, 18576230628, 16427428077, 16540465386, 16540858596, 18465921261, 18578983146, 18579376356, 16543611114, 16544004324, 18582128874, 18582522084, 16546756842, 16547150052, 18585274602, 18585667812, 6342347373, 7587895917, 7588043364, 8381000301]
noncomputable def SC166_05_17 : ℕ := hcSortRow 15 IC166_05_17
theorem AC166_05_17 : Good localData 295152622659966083205 IC166_05_17 SC166_05_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_18 : List ℕ := [9626352237, 9626499684, 10418694765, 11438107245, 6345493101, 7591041645, 7591189092, 8384146029, 9629497965, 9629645412]
noncomputable def SC166_05_18 : ℕ := hcSortRow 15 IC166_05_18
theorem AC166_05_18 : Good localData 295152622659966083205 IC166_05_18 SC166_05_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_19 : List ℕ := [10421840493, 11441252973, 6348638829, 7594187373, 7594334820, 8387291757, 9632643693, 9632791140, 10424986221, 11444398701]
noncomputable def SC166_05_19 : ℕ := hcSortRow 15 IC166_05_19
theorem AC166_05_19 : Good localData 295152622659966083205 IC166_05_19 SC166_05_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_20 : List ℕ := [6351784557, 7597333101, 7597480548, 8390437485, 9635789421, 9635936868, 10428131949, 11447544429, 6354930285, 7600478829]
noncomputable def SC166_05_20 : ℕ := hcSortRow 15 IC166_05_20
theorem AC166_05_20 : Good localData 295152622659966083205 IC166_05_20 SC166_05_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_21 : List ℕ := [7600626276, 8393583213, 9638935149, 9639082596, 10431277677, 11450690157, 7603624557, 7603772004, 9642080877, 9642228324]
noncomputable def SC166_05_21 : ℕ := hcSortRow 15 IC166_05_21
theorem AC166_05_21 : Good localData 295152622659966083205 IC166_05_21 SC166_05_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_22 : List ℕ := [7606770285, 7606917732, 9645226605, 9645374052, 7609916013, 7610063460, 9648372333, 9648519780, 7613061741, 7613209188]
noncomputable def SC166_05_22 : ℕ := hcSortRow 15 IC166_05_22
theorem AC166_05_22 : Good localData 295152622659966083205 IC166_05_22 SC166_05_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_05_23 : List ℕ := [9651518061, 9651665508, 16420706925, 16420854372, 18459200109, 18459347556, 16423852653, 16424000100, 18462345837, 18462493284, 16426998381, 16427145828, 18465491565, 18465639012]
noncomputable def SC166_05_23 : ℕ := hcSortRow 14 IC166_05_23
theorem AC166_05_23 : Good localData 295152622659966083205 IC166_05_23 SC166_05_23 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC166_05aaab : List ℕ := IC166_05_1 ++ IC166_05_2
noncomputable def SC166_05aaab : ℕ := hcSortJoin SC166_05_1 SC166_05_2
theorem AC166_05aaab : Good localData 295152622659966083205 IC166_05aaab SC166_05aaab :=
  Net.plus AC166_05_1 AC166_05_2 (by decide +kernel)

def IC166_05aaa : List ℕ := IC166_05_0 ++ IC166_05aaab
noncomputable def SC166_05aaa : ℕ := hcSortJoin SC166_05_0 SC166_05aaab
theorem AC166_05aaa : Good localData 295152622659966083205 IC166_05aaa SC166_05aaa :=
  Net.plus AC166_05_0 AC166_05aaab (by decide +kernel)

def IC166_05aabb : List ℕ := IC166_05_4 ++ IC166_05_5
noncomputable def SC166_05aabb : ℕ := hcSortJoin SC166_05_4 SC166_05_5
theorem AC166_05aabb : Good localData 295152622659966083205 IC166_05aabb SC166_05aabb :=
  Net.plus AC166_05_4 AC166_05_5 (by decide +kernel)

def IC166_05aab : List ℕ := IC166_05_3 ++ IC166_05aabb
noncomputable def SC166_05aab : ℕ := hcSortJoin SC166_05_3 SC166_05aabb
theorem AC166_05aab : Good localData 295152622659966083205 IC166_05aab SC166_05aab :=
  Net.plus AC166_05_3 AC166_05aabb (by decide +kernel)

def IC166_05aa : List ℕ := IC166_05aaa ++ IC166_05aab
noncomputable def SC166_05aa : ℕ := hcSortJoin SC166_05aaa SC166_05aab
theorem AC166_05aa : Good localData 295152622659966083205 IC166_05aa SC166_05aa :=
  Net.plus AC166_05aaa AC166_05aab (by decide +kernel)

def IC166_05abab : List ℕ := IC166_05_7 ++ IC166_05_8
noncomputable def SC166_05abab : ℕ := hcSortJoin SC166_05_7 SC166_05_8
theorem AC166_05abab : Good localData 295152622659966083205 IC166_05abab SC166_05abab :=
  Net.plus AC166_05_7 AC166_05_8 (by decide +kernel)

def IC166_05aba : List ℕ := IC166_05_6 ++ IC166_05abab
noncomputable def SC166_05aba : ℕ := hcSortJoin SC166_05_6 SC166_05abab
theorem AC166_05aba : Good localData 295152622659966083205 IC166_05aba SC166_05aba :=
  Net.plus AC166_05_6 AC166_05abab (by decide +kernel)

def IC166_05abbb : List ℕ := IC166_05_10 ++ IC166_05_11
noncomputable def SC166_05abbb : ℕ := hcSortJoin SC166_05_10 SC166_05_11
theorem AC166_05abbb : Good localData 295152622659966083205 IC166_05abbb SC166_05abbb :=
  Net.plus AC166_05_10 AC166_05_11 (by decide +kernel)

def IC166_05abb : List ℕ := IC166_05_9 ++ IC166_05abbb
noncomputable def SC166_05abb : ℕ := hcSortJoin SC166_05_9 SC166_05abbb
theorem AC166_05abb : Good localData 295152622659966083205 IC166_05abb SC166_05abb :=
  Net.plus AC166_05_9 AC166_05abbb (by decide +kernel)

def IC166_05ab : List ℕ := IC166_05aba ++ IC166_05abb
noncomputable def SC166_05ab : ℕ := hcSortJoin SC166_05aba SC166_05abb
theorem AC166_05ab : Good localData 295152622659966083205 IC166_05ab SC166_05ab :=
  Net.plus AC166_05aba AC166_05abb (by decide +kernel)

def IC166_05a : List ℕ := IC166_05aa ++ IC166_05ab
noncomputable def SC166_05a : ℕ := hcSortJoin SC166_05aa SC166_05ab
theorem AC166_05a : Good localData 295152622659966083205 IC166_05a SC166_05a :=
  Net.plus AC166_05aa AC166_05ab (by decide +kernel)

def IC166_05baab : List ℕ := IC166_05_13 ++ IC166_05_14
noncomputable def SC166_05baab : ℕ := hcSortJoin SC166_05_13 SC166_05_14
theorem AC166_05baab : Good localData 295152622659966083205 IC166_05baab SC166_05baab :=
  Net.plus AC166_05_13 AC166_05_14 (by decide +kernel)

def IC166_05baa : List ℕ := IC166_05_12 ++ IC166_05baab
noncomputable def SC166_05baa : ℕ := hcSortJoin SC166_05_12 SC166_05baab
theorem AC166_05baa : Good localData 295152622659966083205 IC166_05baa SC166_05baa :=
  Net.plus AC166_05_12 AC166_05baab (by decide +kernel)

def IC166_05babb : List ℕ := IC166_05_16 ++ IC166_05_17
noncomputable def SC166_05babb : ℕ := hcSortJoin SC166_05_16 SC166_05_17
theorem AC166_05babb : Good localData 295152622659966083205 IC166_05babb SC166_05babb :=
  Net.plus AC166_05_16 AC166_05_17 (by decide +kernel)

def IC166_05bab : List ℕ := IC166_05_15 ++ IC166_05babb
noncomputable def SC166_05bab : ℕ := hcSortJoin SC166_05_15 SC166_05babb
theorem AC166_05bab : Good localData 295152622659966083205 IC166_05bab SC166_05bab :=
  Net.plus AC166_05_15 AC166_05babb (by decide +kernel)

def IC166_05ba : List ℕ := IC166_05baa ++ IC166_05bab
noncomputable def SC166_05ba : ℕ := hcSortJoin SC166_05baa SC166_05bab
theorem AC166_05ba : Good localData 295152622659966083205 IC166_05ba SC166_05ba :=
  Net.plus AC166_05baa AC166_05bab (by decide +kernel)

def IC166_05bbab : List ℕ := IC166_05_19 ++ IC166_05_20
noncomputable def SC166_05bbab : ℕ := hcSortJoin SC166_05_19 SC166_05_20
theorem AC166_05bbab : Good localData 295152622659966083205 IC166_05bbab SC166_05bbab :=
  Net.plus AC166_05_19 AC166_05_20 (by decide +kernel)

def IC166_05bba : List ℕ := IC166_05_18 ++ IC166_05bbab
noncomputable def SC166_05bba : ℕ := hcSortJoin SC166_05_18 SC166_05bbab
theorem AC166_05bba : Good localData 295152622659966083205 IC166_05bba SC166_05bba :=
  Net.plus AC166_05_18 AC166_05bbab (by decide +kernel)

def IC166_05bbbb : List ℕ := IC166_05_22 ++ IC166_05_23
noncomputable def SC166_05bbbb : ℕ := hcSortJoin SC166_05_22 SC166_05_23
theorem AC166_05bbbb : Good localData 295152622659966083205 IC166_05bbbb SC166_05bbbb :=
  Net.plus AC166_05_22 AC166_05_23 (by decide +kernel)

def IC166_05bbb : List ℕ := IC166_05_21 ++ IC166_05bbbb
noncomputable def SC166_05bbb : ℕ := hcSortJoin SC166_05_21 SC166_05bbbb
theorem AC166_05bbb : Good localData 295152622659966083205 IC166_05bbb SC166_05bbb :=
  Net.plus AC166_05_21 AC166_05bbbb (by decide +kernel)

def IC166_05bb : List ℕ := IC166_05bba ++ IC166_05bbb
noncomputable def SC166_05bb : ℕ := hcSortJoin SC166_05bba SC166_05bbb
theorem AC166_05bb : Good localData 295152622659966083205 IC166_05bb SC166_05bb :=
  Net.plus AC166_05bba AC166_05bbb (by decide +kernel)

def IC166_05b : List ℕ := IC166_05ba ++ IC166_05bb
noncomputable def SC166_05b : ℕ := hcSortJoin SC166_05ba SC166_05bb
theorem AC166_05b : Good localData 295152622659966083205 IC166_05b SC166_05b :=
  Net.plus AC166_05ba AC166_05bb (by decide +kernel)

def IC166_05 : List ℕ := IC166_05a ++ IC166_05b
noncomputable def SC166_05 : ℕ := hcSortJoin SC166_05a SC166_05b
theorem AC166_05 : Good localData 295152622659966083205 IC166_05 SC166_05 :=
  Net.plus AC166_05a AC166_05b (by decide +kernel)

def MC166_05 : ℕ := hcMask [IC166_05_0, IC166_05_1, IC166_05_2, IC166_05_3, IC166_05_4, IC166_05_5, IC166_05_6, IC166_05_7, IC166_05_8, IC166_05_9, IC166_05_10, IC166_05_11, IC166_05_12, IC166_05_13, IC166_05_14, IC166_05_15, IC166_05_16, IC166_05_17, IC166_05_18, IC166_05_19, IC166_05_20, IC166_05_21, IC166_05_22, IC166_05_23]
theorem FC166_05 : flags IC166_05 = MC166_05 := by decide +kernel
theorem NC166_05 : IC166_05.length = 299 := by decide +kernel

end Honeycomb.Pencil.Large
