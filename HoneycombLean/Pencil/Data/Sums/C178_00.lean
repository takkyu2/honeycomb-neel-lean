module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC178_00_0 : List ℕ := [6344006199, 7589702199, 7703796286, 8382659127, 9628158519, 9742252606, 10420353591, 11439766071, 6347151927, 7592847927]
noncomputable def SC178_00_0 : ℕ := hcSortRow 15 IC178_00_0
theorem AC178_00_0 : Good localData 295152761198294884483 IC178_00_0 SC178_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_1 : List ℕ := [7706942014, 8385804855, 9631304247, 9745398334, 10423499319, 11442911799, 6350297655, 7595993655, 7710087742, 8388950583]
noncomputable def SC178_00_1 : ℕ := hcSortRow 15 IC178_00_1
theorem AC178_00_1 : Good localData 295152761198294884483 IC178_00_1 SC178_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_2 : List ℕ := [9634449975, 9748544062, 10426645047, 11446057527, 6353443383, 7599139383, 7713233470, 8392096311, 9637595703, 9751689790]
noncomputable def SC178_00_2 : ℕ := hcSortRow 15 IC178_00_2
theorem AC178_00_2 : Good localData 295152761198294884483 IC178_00_2 SC178_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_3 : List ℕ := [10429790775, 11449203255, 6356589111, 7602285111, 7716379198, 8395242039, 9640741431, 9754835518, 10432936503, 11452348983]
noncomputable def SC178_00_3 : ℕ := hcSortRow 15 IC178_00_3
theorem AC178_00_3 : Good localData 295152761198294884483 IC178_00_3 SC178_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_4 : List ℕ := [7605430839, 7719524926, 9643887159, 9757981246, 7608576567, 7722670654, 9647032887, 9761126974, 7611722295, 7725816382]
noncomputable def SC178_00_4 : ℕ := hcSortRow 15 IC178_00_4
theorem AC178_00_4 : Good localData 295152761198294884483 IC178_00_4 SC178_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_5 : List ℕ := [9650178615, 9764272702, 7614868023, 7728962110, 9653324343, 9767418430, 7732107838, 9770564158, 7735253566, 9773709886, 16422513207, 16536226366, 18461006391, 18574768702]
noncomputable def SC178_00_5 : ℕ := hcSortRow 15 IC178_00_5
theorem AC178_00_5 : Good localData 295152761198294884483 IC178_00_5 SC178_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_6 : List ℕ := [16425658935, 16539372094, 18464152119, 18577914430, 16428804663, 16542517822, 18467297847, 18581060158, 16545663550, 18584205886, 16548809278, 18587351614, 6400408508, 7757396924, 7758183353, 8439086012, 9795853244, 9796639673, 10476805052, 11496242108]
noncomputable def SC178_00_6 : ℕ := hcSortRow 15 IC178_00_6
theorem AC178_00_6 : Good localData 295152761198294884483 IC178_00_6 SC178_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_7 : List ℕ := [6403554236, 7760542652, 7761329081, 8442231740, 9798998972, 9799785401, 10479950780, 11499387836, 6406699964, 7763688380]
noncomputable def SC178_00_7 : ℕ := hcSortRow 15 IC178_00_7
theorem AC178_00_7 : Good localData 295152761198294884483 IC178_00_7 SC178_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_8 : List ℕ := [7764474809, 8445377468, 9802144700, 9802931129, 10483096508, 11502533564, 6409845692, 7766834108, 7767620537, 8448523196]
noncomputable def SC178_00_8 : ℕ := hcSortRow 15 IC178_00_8
theorem AC178_00_8 : Good localData 295152761198294884483 IC178_00_8 SC178_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_9 : List ℕ := [9805290428, 9806076857, 10486242236, 11505679292, 6412991420, 7769979836, 7770766265, 8451668924, 9808436156, 9809222585]
noncomputable def SC178_00_9 : ℕ := hcSortRow 15 IC178_00_9
theorem AC178_00_9 : Good localData 295152761198294884483 IC178_00_9 SC178_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_10 : List ℕ := [10489387964, 11508825020, 6416137148, 7773125564, 7773911993, 8454814652, 9811581884, 9812368313, 10492533692, 11511970748]
noncomputable def SC178_00_10 : ℕ := hcSortRow 15 IC178_00_10
theorem AC178_00_10 : Good localData 295152761198294884483 IC178_00_10 SC178_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_11 : List ℕ := [7776271292, 7777057721, 9814727612, 9815514041, 7779417020, 7780203449, 9817873340, 9818659769, 7782562748, 7783349177]
noncomputable def SC178_00_11 : ℕ := hcSortRow 15 IC178_00_11
theorem AC178_00_11 : Good localData 295152761198294884483 IC178_00_11 SC178_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_12 : List ℕ := [9821019068, 9821805497, 7785708476, 7786494905, 9824164796, 9824951225, 7788854204, 7789640633, 9827310524, 9828096953]
noncomputable def SC178_00_12 : ℕ := hcSortRow 15 IC178_00_12
theorem AC178_00_12 : Good localData 295152761198294884483 IC178_00_12 SC178_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_13 : List ℕ := [7791999932, 7792786361, 9830456252, 9831242681, 16536497084, 18575039420, 16539642812, 18578185148, 16542788540, 18581330876, 16545934268, 18584476604, 16549079996, 18587622332, 6343220537, 7588916537, 7701204284, 8381873465, 9627372857]
noncomputable def SC178_00_13 : ℕ := hcSortRow 15 IC178_00_13
theorem AC178_00_13 : Good localData 295152761198294884483 IC178_00_13 SC178_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_14 : List ℕ := [9739660604, 10419567929, 11438980409, 6346366265, 7592062265, 7704350012, 8385019193, 9630518585, 9742806332, 10422713657]
noncomputable def SC178_00_14 : ℕ := hcSortRow 15 IC178_00_14
theorem AC178_00_14 : Good localData 295152761198294884483 IC178_00_14 SC178_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_15 : List ℕ := [11442126137, 6349511993, 7595207993, 7707495740, 8388164921, 9633664313, 9745952060, 10425859385, 11445271865, 6352657721]
noncomputable def SC178_00_15 : ℕ := hcSortRow 15 IC178_00_15
theorem AC178_00_15 : Good localData 295152761198294884483 IC178_00_15 SC178_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_16 : List ℕ := [7598353721, 7710641468, 8391310649, 9636810041, 9749097788, 10429005113, 11448417593, 6355803449, 7601499449, 7713787196]
noncomputable def SC178_00_16 : ℕ := hcSortRow 15 IC178_00_16
theorem AC178_00_16 : Good localData 295152761198294884483 IC178_00_16 SC178_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_17 : List ℕ := [8394456377, 9639955769, 9752243516, 10432150841, 11451563321, 7604645177, 7716932924, 9643101497, 9755389244, 7607790905]
noncomputable def SC178_00_17 : ℕ := hcSortRow 15 IC178_00_17
theorem AC178_00_17 : Good localData 295152761198294884483 IC178_00_17 SC178_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_18 : List ℕ := [7720078652, 9646247225, 9758534972, 7610936633, 7723224380, 9649392953, 9761680700, 7614082361, 7726370108, 9652538681]
noncomputable def SC178_00_18 : ℕ := hcSortRow 15 IC178_00_18
theorem AC178_00_18 : Good localData 295152761198294884483 IC178_00_18 SC178_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_19 : List ℕ := [9764826428, 7729515836, 9767972156, 7732661564, 9771117884, 16421727545, 16534052156, 18460220729, 18572569916, 16424873273, 16537197884, 18463366457, 18575715644, 16428019001, 16540343612, 18466512185, 18578861372, 16543489340, 18582007100, 16546635068, 18585152828, 6455839299, 7760308803, 7816784456]
noncomputable def SC178_00_19 : ℕ := hcSortRow 15 IC178_00_19
theorem AC178_00_19 : Good localData 295152761198294884483 IC178_00_19 SC178_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_20 : List ℕ := [8494565955, 9798765123, 9855240776, 10532235843, 11551722051, 6458985027, 7763454531, 7819930184, 8497711683, 9801910851]
noncomputable def SC178_00_20 : ℕ := hcSortRow 15 IC178_00_20
theorem AC178_00_20 : Good localData 295152761198294884483 IC178_00_20 SC178_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_21 : List ℕ := [9858386504, 10535381571, 11554867779, 6462130755, 7766600259, 7823075912, 8500857411, 9805056579, 9861532232, 10538527299]
noncomputable def SC178_00_21 : ℕ := hcSortRow 15 IC178_00_21
theorem AC178_00_21 : Good localData 295152761198294884483 IC178_00_21 SC178_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00_22 : List ℕ := [11558013507, 6465276483, 7769745987, 7826221640, 8504003139, 9808202307, 9864677960, 10541673027, 11561159235, 6468422211]
noncomputable def SC178_00_22 : ℕ := hcSortRow 15 IC178_00_22
theorem AC178_00_22 : Good localData 295152761198294884483 IC178_00_22 SC178_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_00aaa : List ℕ := IC178_00_0 ++ IC178_00_1
noncomputable def SC178_00aaa : ℕ := hcSortJoin SC178_00_0 SC178_00_1
theorem AC178_00aaa : Good localData 295152761198294884483 IC178_00aaa SC178_00aaa :=
  Net.plus AC178_00_0 AC178_00_1 (by decide +kernel)

def IC178_00aabb : List ℕ := IC178_00_3 ++ IC178_00_4
noncomputable def SC178_00aabb : ℕ := hcSortJoin SC178_00_3 SC178_00_4
theorem AC178_00aabb : Good localData 295152761198294884483 IC178_00aabb SC178_00aabb :=
  Net.plus AC178_00_3 AC178_00_4 (by decide +kernel)

def IC178_00aab : List ℕ := IC178_00_2 ++ IC178_00aabb
noncomputable def SC178_00aab : ℕ := hcSortJoin SC178_00_2 SC178_00aabb
theorem AC178_00aab : Good localData 295152761198294884483 IC178_00aab SC178_00aab :=
  Net.plus AC178_00_2 AC178_00aabb (by decide +kernel)

def IC178_00aa : List ℕ := IC178_00aaa ++ IC178_00aab
noncomputable def SC178_00aa : ℕ := hcSortJoin SC178_00aaa SC178_00aab
theorem AC178_00aa : Good localData 295152761198294884483 IC178_00aa SC178_00aa :=
  Net.plus AC178_00aaa AC178_00aab (by decide +kernel)

def IC178_00abab : List ℕ := IC178_00_6 ++ IC178_00_7
noncomputable def SC178_00abab : ℕ := hcSortJoin SC178_00_6 SC178_00_7
theorem AC178_00abab : Good localData 295152761198294884483 IC178_00abab SC178_00abab :=
  Net.plus AC178_00_6 AC178_00_7 (by decide +kernel)

def IC178_00aba : List ℕ := IC178_00_5 ++ IC178_00abab
noncomputable def SC178_00aba : ℕ := hcSortJoin SC178_00_5 SC178_00abab
theorem AC178_00aba : Good localData 295152761198294884483 IC178_00aba SC178_00aba :=
  Net.plus AC178_00_5 AC178_00abab (by decide +kernel)

def IC178_00abbb : List ℕ := IC178_00_9 ++ IC178_00_10
noncomputable def SC178_00abbb : ℕ := hcSortJoin SC178_00_9 SC178_00_10
theorem AC178_00abbb : Good localData 295152761198294884483 IC178_00abbb SC178_00abbb :=
  Net.plus AC178_00_9 AC178_00_10 (by decide +kernel)

def IC178_00abb : List ℕ := IC178_00_8 ++ IC178_00abbb
noncomputable def SC178_00abb : ℕ := hcSortJoin SC178_00_8 SC178_00abbb
theorem AC178_00abb : Good localData 295152761198294884483 IC178_00abb SC178_00abb :=
  Net.plus AC178_00_8 AC178_00abbb (by decide +kernel)

def IC178_00ab : List ℕ := IC178_00aba ++ IC178_00abb
noncomputable def SC178_00ab : ℕ := hcSortJoin SC178_00aba SC178_00abb
theorem AC178_00ab : Good localData 295152761198294884483 IC178_00ab SC178_00ab :=
  Net.plus AC178_00aba AC178_00abb (by decide +kernel)

def IC178_00a : List ℕ := IC178_00aa ++ IC178_00ab
noncomputable def SC178_00a : ℕ := hcSortJoin SC178_00aa SC178_00ab
theorem AC178_00a : Good localData 295152761198294884483 IC178_00a SC178_00a :=
  Net.plus AC178_00aa AC178_00ab (by decide +kernel)

def IC178_00baab : List ℕ := IC178_00_12 ++ IC178_00_13
noncomputable def SC178_00baab : ℕ := hcSortJoin SC178_00_12 SC178_00_13
theorem AC178_00baab : Good localData 295152761198294884483 IC178_00baab SC178_00baab :=
  Net.plus AC178_00_12 AC178_00_13 (by decide +kernel)

def IC178_00baa : List ℕ := IC178_00_11 ++ IC178_00baab
noncomputable def SC178_00baa : ℕ := hcSortJoin SC178_00_11 SC178_00baab
theorem AC178_00baa : Good localData 295152761198294884483 IC178_00baa SC178_00baa :=
  Net.plus AC178_00_11 AC178_00baab (by decide +kernel)

def IC178_00babb : List ℕ := IC178_00_15 ++ IC178_00_16
noncomputable def SC178_00babb : ℕ := hcSortJoin SC178_00_15 SC178_00_16
theorem AC178_00babb : Good localData 295152761198294884483 IC178_00babb SC178_00babb :=
  Net.plus AC178_00_15 AC178_00_16 (by decide +kernel)

def IC178_00bab : List ℕ := IC178_00_14 ++ IC178_00babb
noncomputable def SC178_00bab : ℕ := hcSortJoin SC178_00_14 SC178_00babb
theorem AC178_00bab : Good localData 295152761198294884483 IC178_00bab SC178_00bab :=
  Net.plus AC178_00_14 AC178_00babb (by decide +kernel)

def IC178_00ba : List ℕ := IC178_00baa ++ IC178_00bab
noncomputable def SC178_00ba : ℕ := hcSortJoin SC178_00baa SC178_00bab
theorem AC178_00ba : Good localData 295152761198294884483 IC178_00ba SC178_00ba :=
  Net.plus AC178_00baa AC178_00bab (by decide +kernel)

def IC178_00bbab : List ℕ := IC178_00_18 ++ IC178_00_19
noncomputable def SC178_00bbab : ℕ := hcSortJoin SC178_00_18 SC178_00_19
theorem AC178_00bbab : Good localData 295152761198294884483 IC178_00bbab SC178_00bbab :=
  Net.plus AC178_00_18 AC178_00_19 (by decide +kernel)

def IC178_00bba : List ℕ := IC178_00_17 ++ IC178_00bbab
noncomputable def SC178_00bba : ℕ := hcSortJoin SC178_00_17 SC178_00bbab
theorem AC178_00bba : Good localData 295152761198294884483 IC178_00bba SC178_00bba :=
  Net.plus AC178_00_17 AC178_00bbab (by decide +kernel)

def IC178_00bbbb : List ℕ := IC178_00_21 ++ IC178_00_22
noncomputable def SC178_00bbbb : ℕ := hcSortJoin SC178_00_21 SC178_00_22
theorem AC178_00bbbb : Good localData 295152761198294884483 IC178_00bbbb SC178_00bbbb :=
  Net.plus AC178_00_21 AC178_00_22 (by decide +kernel)

def IC178_00bbb : List ℕ := IC178_00_20 ++ IC178_00bbbb
noncomputable def SC178_00bbb : ℕ := hcSortJoin SC178_00_20 SC178_00bbbb
theorem AC178_00bbb : Good localData 295152761198294884483 IC178_00bbb SC178_00bbb :=
  Net.plus AC178_00_20 AC178_00bbbb (by decide +kernel)

def IC178_00bb : List ℕ := IC178_00bba ++ IC178_00bbb
noncomputable def SC178_00bb : ℕ := hcSortJoin SC178_00bba SC178_00bbb
theorem AC178_00bb : Good localData 295152761198294884483 IC178_00bb SC178_00bb :=
  Net.plus AC178_00bba AC178_00bbb (by decide +kernel)

def IC178_00b : List ℕ := IC178_00ba ++ IC178_00bb
noncomputable def SC178_00b : ℕ := hcSortJoin SC178_00ba SC178_00bb
theorem AC178_00b : Good localData 295152761198294884483 IC178_00b SC178_00b :=
  Net.plus AC178_00ba AC178_00bb (by decide +kernel)

def IC178_00 : List ℕ := IC178_00a ++ IC178_00b
noncomputable def SC178_00 : ℕ := hcSortJoin SC178_00a SC178_00b
theorem AC178_00 : Good localData 295152761198294884483 IC178_00 SC178_00 :=
  Net.plus AC178_00a AC178_00b (by decide +kernel)

def MC178_00 : ℕ := hcMask [IC178_00_0, IC178_00_1, IC178_00_2, IC178_00_3, IC178_00_4, IC178_00_5, IC178_00_6, IC178_00_7, IC178_00_8, IC178_00_9, IC178_00_10, IC178_00_11, IC178_00_12, IC178_00_13, IC178_00_14, IC178_00_15, IC178_00_16, IC178_00_17, IC178_00_18, IC178_00_19, IC178_00_20, IC178_00_21, IC178_00_22]
theorem FC178_00 : flags IC178_00 = MC178_00 := by decide +kernel
theorem NC178_00 : IC178_00.length = 267 := by decide +kernel

end Honeycomb.Pencil.Large
