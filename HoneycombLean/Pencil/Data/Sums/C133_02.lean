module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC133_02_0 : List ℕ := [8455317712, 9812625616, 9812711629, 10492987600, 11512473808, 7777315024, 7777401037, 9815771344, 9815857357, 7780460752]
noncomputable def SC133_02_0 : ℕ := hcSortRow 15 IC133_02_0
theorem AC133_02_0 : Good localData 295152621543140401285 IC133_02_0 SC133_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_1 : List ℕ := [7780546765, 9818917072, 9819003085, 7783606480, 7783692493, 9822062800, 9822148813, 7786752208, 7786838221, 9825208528]
noncomputable def SC133_02_1 : ℕ := hcSortRow 15 IC133_02_1
theorem AC133_02_1 : Good localData 295152621543140401285 IC133_02_1 SC133_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_2 : List ℕ := [9825294541, 7789897936, 7789983949, 9828354256, 9828440269, 7793043664, 7793129677, 9831499984, 9831585997, 16590944464, 18629486800, 16594090192, 18632632528, 16597235920, 18635778256, 16600381648, 18638923984, 16603527376, 18642069712]
noncomputable def SC133_02_2 : ℕ := hcSortRow 15 IC133_02_2
theorem AC133_02_2 : Good localData 295152621543140401285 IC133_02_2 SC133_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_3 : List ℕ := [16606673104, 18645215440, 6456367692, 7816010316, 7816673877, 8495118924, 9854466636, 9855130197, 10532788812, 11552299596, 6459513420, 7819156044]
noncomputable def SC133_02_3 : ℕ := hcSortRow 15 IC133_02_3
theorem AC133_02_3 : Good localData 295152621543140401285 IC133_02_3 SC133_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_4 : List ℕ := [7819819605, 8498264652, 9857612364, 9858275925, 10535934540, 11555445324, 6462659148, 7822301772, 7822965333, 8501410380]
noncomputable def SC133_02_4 : ℕ := hcSortRow 15 IC133_02_4
theorem AC133_02_4 : Good localData 295152621543140401285 IC133_02_4 SC133_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_5 : List ℕ := [9860758092, 9861421653, 10539080268, 11558591052, 6465804876, 7825447500, 7826111061, 8504556108, 9863903820, 9864567381]
noncomputable def SC133_02_5 : ℕ := hcSortRow 15 IC133_02_5
theorem AC133_02_5 : Good localData 295152621543140401285 IC133_02_5 SC133_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_6 : List ℕ := [10542225996, 11561736780, 6468950604, 7828593228, 7829256789, 8507701836, 9867049548, 9867713109, 10545371724, 11564882508]
noncomputable def SC133_02_6 : ℕ := hcSortRow 15 IC133_02_6
theorem AC133_02_6 : Good localData 295152621543140401285 IC133_02_6 SC133_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_7 : List ℕ := [6472096332, 7831738956, 7832402517, 8510847564, 9870195276, 9870858837, 10548517452, 11568028236, 6475242060, 7834884684]
noncomputable def SC133_02_7 : ℕ := hcSortRow 15 IC133_02_7
theorem AC133_02_7 : Good localData 295152621543140401285 IC133_02_7 SC133_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_8 : List ℕ := [7835548245, 8513993292, 9873341004, 9874004565, 10551663180, 11571173964, 7838030412, 7838693973, 9876486732, 9877150293]
noncomputable def SC133_02_8 : ℕ := hcSortRow 15 IC133_02_8
theorem AC133_02_8 : Good localData 295152621543140401285 IC133_02_8 SC133_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_9 : List ℕ := [7841176140, 7841839701, 9879632460, 9880296021, 7844321868, 7844985429, 9882778188, 9883441749, 7847467596, 7848131157]
noncomputable def SC133_02_9 : ℕ := hcSortRow 15 IC133_02_9
theorem AC133_02_9 : Good localData 295152621543140401285 IC133_02_9 SC133_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_10 : List ℕ := [9885923916, 9886587477, 7850613324, 7851276885, 9889069644, 9889733205, 7853759052, 7854422613, 9892215372, 9892878933]
noncomputable def SC133_02_10 : ℕ := hcSortRow 15 IC133_02_10
theorem AC133_02_10 : Good localData 295152621543140401285 IC133_02_10 SC133_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_11 : List ℕ := [6399155150, 7645637582, 7702617043, 8437832654, 9684093902, 9741073363, 10475527118, 11494964174, 6402300878, 7648783310]
noncomputable def SC133_02_11 : ℕ := hcSortRow 15 IC133_02_11
theorem AC133_02_11 : Good localData 295152621543140401285 IC133_02_11 SC133_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_12 : List ℕ := [7705762771, 8440978382, 9687239630, 9744219091, 10478672846, 11498109902, 6405446606, 7651929038, 7708908499, 8444124110]
noncomputable def SC133_02_12 : ℕ := hcSortRow 15 IC133_02_12
theorem AC133_02_12 : Good localData 295152621543140401285 IC133_02_12 SC133_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_13 : List ℕ := [9690385358, 9747364819, 10481818574, 11501255630, 6408592334, 7655074766, 7712054227, 8447269838, 9693531086, 9750510547]
noncomputable def SC133_02_13 : ℕ := hcSortRow 15 IC133_02_13
theorem AC133_02_13 : Good localData 295152621543140401285 IC133_02_13 SC133_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_14 : List ℕ := [10484964302, 11504401358, 6411738062, 7658220494, 7715199955, 8450415566, 9696676814, 9753656275, 10488110030, 11507547086]
noncomputable def SC133_02_14 : ℕ := hcSortRow 15 IC133_02_14
theorem AC133_02_14 : Good localData 295152621543140401285 IC133_02_14 SC133_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_15 : List ℕ := [6414883790, 7661366222, 7718345683, 8453561294, 9699822542, 9756802003, 10491255758, 11510692814, 7664511950, 7721491411]
noncomputable def SC133_02_15 : ℕ := hcSortRow 15 IC133_02_15
theorem AC133_02_15 : Good localData 295152621543140401285 IC133_02_15 SC133_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_16 : List ℕ := [9702968270, 9759947731, 7667657678, 7724637139, 9706113998, 9763093459, 7670803406, 7727782867, 9709259726, 9766239187]
noncomputable def SC133_02_16 : ℕ := hcSortRow 15 IC133_02_16
theorem AC133_02_16 : Good localData 295152621543140401285 IC133_02_16 SC133_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_17 : List ℕ := [7673949134, 7730928595, 9712405454, 9769384915, 7734074323, 9772530643, 16478448590, 16535415763, 18516966350, 18573933523, 16481594318, 16538561491, 18520112078, 18577079251, 16484740046, 16541707219, 18523257806, 18580224979, 16487885774, 16544852947, 18526403534, 18583370707, 16547998675, 18586516435, 6343427932]
noncomputable def SC133_02_17 : ℕ := hcSortRow 15 IC133_02_17
theorem AC133_02_17 : Good localData 295152621543140401285 IC133_02_17 SC133_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02_18 : List ℕ := [7589123932, 7701878617, 8382080860, 9627580252, 9740334937, 10419775324, 11439187804, 6346573660, 7592269660, 7705024345]
noncomputable def SC133_02_18 : ℕ := hcSortRow 15 IC133_02_18
theorem AC133_02_18 : Good localData 295152621543140401285 IC133_02_18 SC133_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_02aaa : List ℕ := IC133_02_0 ++ IC133_02_1
noncomputable def SC133_02aaa : ℕ := hcSortJoin SC133_02_0 SC133_02_1
theorem AC133_02aaa : Good localData 295152621543140401285 IC133_02aaa SC133_02aaa :=
  Net.plus AC133_02_0 AC133_02_1 (by decide +kernel)

def IC133_02aab : List ℕ := IC133_02_2 ++ IC133_02_3
noncomputable def SC133_02aab : ℕ := hcSortJoin SC133_02_2 SC133_02_3
theorem AC133_02aab : Good localData 295152621543140401285 IC133_02aab SC133_02aab :=
  Net.plus AC133_02_2 AC133_02_3 (by decide +kernel)

def IC133_02aa : List ℕ := IC133_02aaa ++ IC133_02aab
noncomputable def SC133_02aa : ℕ := hcSortJoin SC133_02aaa SC133_02aab
theorem AC133_02aa : Good localData 295152621543140401285 IC133_02aa SC133_02aa :=
  Net.plus AC133_02aaa AC133_02aab (by decide +kernel)

def IC133_02aba : List ℕ := IC133_02_4 ++ IC133_02_5
noncomputable def SC133_02aba : ℕ := hcSortJoin SC133_02_4 SC133_02_5
theorem AC133_02aba : Good localData 295152621543140401285 IC133_02aba SC133_02aba :=
  Net.plus AC133_02_4 AC133_02_5 (by decide +kernel)

def IC133_02abbb : List ℕ := IC133_02_7 ++ IC133_02_8
noncomputable def SC133_02abbb : ℕ := hcSortJoin SC133_02_7 SC133_02_8
theorem AC133_02abbb : Good localData 295152621543140401285 IC133_02abbb SC133_02abbb :=
  Net.plus AC133_02_7 AC133_02_8 (by decide +kernel)

def IC133_02abb : List ℕ := IC133_02_6 ++ IC133_02abbb
noncomputable def SC133_02abb : ℕ := hcSortJoin SC133_02_6 SC133_02abbb
theorem AC133_02abb : Good localData 295152621543140401285 IC133_02abb SC133_02abb :=
  Net.plus AC133_02_6 AC133_02abbb (by decide +kernel)

def IC133_02ab : List ℕ := IC133_02aba ++ IC133_02abb
noncomputable def SC133_02ab : ℕ := hcSortJoin SC133_02aba SC133_02abb
theorem AC133_02ab : Good localData 295152621543140401285 IC133_02ab SC133_02ab :=
  Net.plus AC133_02aba AC133_02abb (by decide +kernel)

def IC133_02a : List ℕ := IC133_02aa ++ IC133_02ab
noncomputable def SC133_02a : ℕ := hcSortJoin SC133_02aa SC133_02ab
theorem AC133_02a : Good localData 295152621543140401285 IC133_02a SC133_02a :=
  Net.plus AC133_02aa AC133_02ab (by decide +kernel)

def IC133_02baa : List ℕ := IC133_02_9 ++ IC133_02_10
noncomputable def SC133_02baa : ℕ := hcSortJoin SC133_02_9 SC133_02_10
theorem AC133_02baa : Good localData 295152621543140401285 IC133_02baa SC133_02baa :=
  Net.plus AC133_02_9 AC133_02_10 (by decide +kernel)

def IC133_02babb : List ℕ := IC133_02_12 ++ IC133_02_13
noncomputable def SC133_02babb : ℕ := hcSortJoin SC133_02_12 SC133_02_13
theorem AC133_02babb : Good localData 295152621543140401285 IC133_02babb SC133_02babb :=
  Net.plus AC133_02_12 AC133_02_13 (by decide +kernel)

def IC133_02bab : List ℕ := IC133_02_11 ++ IC133_02babb
noncomputable def SC133_02bab : ℕ := hcSortJoin SC133_02_11 SC133_02babb
theorem AC133_02bab : Good localData 295152621543140401285 IC133_02bab SC133_02bab :=
  Net.plus AC133_02_11 AC133_02babb (by decide +kernel)

def IC133_02ba : List ℕ := IC133_02baa ++ IC133_02bab
noncomputable def SC133_02ba : ℕ := hcSortJoin SC133_02baa SC133_02bab
theorem AC133_02ba : Good localData 295152621543140401285 IC133_02ba SC133_02ba :=
  Net.plus AC133_02baa AC133_02bab (by decide +kernel)

def IC133_02bba : List ℕ := IC133_02_14 ++ IC133_02_15
noncomputable def SC133_02bba : ℕ := hcSortJoin SC133_02_14 SC133_02_15
theorem AC133_02bba : Good localData 295152621543140401285 IC133_02bba SC133_02bba :=
  Net.plus AC133_02_14 AC133_02_15 (by decide +kernel)

def IC133_02bbbb : List ℕ := IC133_02_17 ++ IC133_02_18
noncomputable def SC133_02bbbb : ℕ := hcSortJoin SC133_02_17 SC133_02_18
theorem AC133_02bbbb : Good localData 295152621543140401285 IC133_02bbbb SC133_02bbbb :=
  Net.plus AC133_02_17 AC133_02_18 (by decide +kernel)

def IC133_02bbb : List ℕ := IC133_02_16 ++ IC133_02bbbb
noncomputable def SC133_02bbb : ℕ := hcSortJoin SC133_02_16 SC133_02bbbb
theorem AC133_02bbb : Good localData 295152621543140401285 IC133_02bbb SC133_02bbb :=
  Net.plus AC133_02_16 AC133_02bbbb (by decide +kernel)

def IC133_02bb : List ℕ := IC133_02bba ++ IC133_02bbb
noncomputable def SC133_02bb : ℕ := hcSortJoin SC133_02bba SC133_02bbb
theorem AC133_02bb : Good localData 295152621543140401285 IC133_02bb SC133_02bb :=
  Net.plus AC133_02bba AC133_02bbb (by decide +kernel)

def IC133_02b : List ℕ := IC133_02ba ++ IC133_02bb
noncomputable def SC133_02b : ℕ := hcSortJoin SC133_02ba SC133_02bb
theorem AC133_02b : Good localData 295152621543140401285 IC133_02b SC133_02b :=
  Net.plus AC133_02ba AC133_02bb (by decide +kernel)

def IC133_02 : List ℕ := IC133_02a ++ IC133_02b
noncomputable def SC133_02 : ℕ := hcSortJoin SC133_02a SC133_02b
theorem AC133_02 : Good localData 295152621543140401285 IC133_02 SC133_02 :=
  Net.plus AC133_02a AC133_02b (by decide +kernel)

def MC133_02 : ℕ := hcMask [IC133_02_0, IC133_02_1, IC133_02_2, IC133_02_3, IC133_02_4, IC133_02_5, IC133_02_6, IC133_02_7, IC133_02_8, IC133_02_9, IC133_02_10, IC133_02_11, IC133_02_12, IC133_02_13, IC133_02_14, IC133_02_15, IC133_02_16, IC133_02_17, IC133_02_18]
theorem FC133_02 : flags IC133_02 = MC133_02 := by decide +kernel
theorem NC133_02 : IC133_02.length = 216 := by decide +kernel

end Honeycomb.Pencil.Large
