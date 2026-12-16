module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC127_01_0 : List ℕ := [9626670928, 9628563277, 10418866000, 11438278480, 6345664336, 7591360336, 7593252685, 8384317264, 9629816656, 9631709005]
noncomputable def SC127_01_0 : ℕ := hcSortRow 15 IC127_01_0
theorem AC127_01_0 : Good localData 295152620443762974851 IC127_01_0 SC127_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_1 : List ℕ := [10422011728, 11441424208, 6348810064, 7594506064, 7596398413, 8387462992, 9632962384, 9634854733, 10425157456, 11444569936]
noncomputable def SC127_01_1 : ℕ := hcSortRow 15 IC127_01_1
theorem AC127_01_1 : Good localData 295152620443762974851 IC127_01_1 SC127_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_2 : List ℕ := [6351955792, 7597651792, 7599544141, 8390608720, 9636108112, 9638000461, 10428303184, 11447715664, 6355101520, 7600797520]
noncomputable def SC127_01_2 : ℕ := hcSortRow 15 IC127_01_2
theorem AC127_01_2 : Good localData 295152620443762974851 IC127_01_2 SC127_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_3 : List ℕ := [7602689869, 8393754448, 9639253840, 9641146189, 10431448912, 11450861392, 7603943248, 7605835597, 9642399568, 9644291917]
noncomputable def SC127_01_3 : ℕ := hcSortRow 15 IC127_01_3
theorem AC127_01_3 : Good localData 295152620443762974851 IC127_01_3 SC127_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_4 : List ℕ := [7607088976, 7608981325, 9645545296, 9647437645, 7610234704, 7612127053, 9648691024, 9650583373, 7613380432, 7615272781]
noncomputable def SC127_01_4 : ℕ := hcSortRow 15 IC127_01_4
theorem AC127_01_4 : Good localData 295152620443762974851 IC127_01_4 SC127_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_5 : List ℕ := [9651836752, 9653729101, 16421025616, 16422917965, 18459518800, 18461411149, 16424171344, 16426063693, 18462664528, 18464556877, 16427317072, 16429209421, 18465810256, 18467702605, 6401390800, 7759116496, 7814670541, 8493594832, 9797572816, 9853126861]
noncomputable def SC127_01_5 : ℕ := hcSortRow 15 IC127_01_5
theorem AC127_01_5 : Good localData 295152620443762974851 IC127_01_5 SC127_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_6 : List ℕ := [10477787344, 11497273552, 6404536528, 7762262224, 7817816269, 8496740560, 9800718544, 9856272589, 10480933072, 11500419280]
noncomputable def SC127_01_6 : ℕ := hcSortRow 15 IC127_01_6
theorem AC127_01_6 : Good localData 295152620443762974851 IC127_01_6 SC127_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_7 : List ℕ := [6407682256, 7765407952, 7820961997, 8499886288, 9803864272, 9859418317, 10484078800, 11503565008, 6410827984, 7768553680]
noncomputable def SC127_01_7 : ℕ := hcSortRow 15 IC127_01_7
theorem AC127_01_7 : Good localData 295152620443762974851 IC127_01_7 SC127_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_8 : List ℕ := [7824107725, 8503032016, 9807010000, 9862564045, 10487224528, 11506710736, 6413973712, 7771699408, 7827253453, 8506177744]
noncomputable def SC127_01_8 : ℕ := hcSortRow 15 IC127_01_8
theorem AC127_01_8 : Good localData 295152620443762974851 IC127_01_8 SC127_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_9 : List ℕ := [9810155728, 9865709773, 10490370256, 11509856464, 6417119440, 7774845136, 7830399181, 8509323472, 9813301456, 9868855501]
noncomputable def SC127_01_9 : ℕ := hcSortRow 15 IC127_01_9
theorem AC127_01_9 : Good localData 295152620443762974851 IC127_01_9 SC127_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_10 : List ℕ := [10493515984, 11513002192, 7777990864, 7833544909, 8512469200, 9816447184, 9872001229, 7781136592, 7836690637, 9819592912]
noncomputable def SC127_01_10 : ℕ := hcSortRow 15 IC127_01_10
theorem AC127_01_10 : Good localData 295152620443762974851 IC127_01_10 SC127_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_11 : List ℕ := [9875146957, 7784282320, 7839836365, 9822738640, 9878292685, 7787428048, 7842982093, 9825884368, 9881438413, 7790573776]
noncomputable def SC127_01_11 : ℕ := hcSortRow 15 IC127_01_11
theorem AC127_01_11 : Good localData 295152620443762974851 IC127_01_11 SC127_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_12 : List ℕ := [7846127821, 9829030096, 9884584141, 7793719504, 7849273549, 9832175824, 9887729869, 7852419277, 9890875597, 16591497424, 18630039760, 16594643152, 18633185488, 16597788880, 18636331216, 16600934608, 18639476944, 16604080336, 18642622672]
noncomputable def SC127_01_12 : ℕ := hcSortRow 15 IC127_01_12
theorem AC127_01_12 : Good localData 295152620443762974851 IC127_01_12 SC127_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_13 : List ℕ := [16607226064, 18645768400, 6456011340, 7815629388, 7816280661, 8494762572, 9854085708, 9854736981, 10532407884, 11551918668, 6459157068, 7818775116]
noncomputable def SC127_01_13 : ℕ := hcSortRow 15 IC127_01_13
theorem AC127_01_13 : Good localData 295152620443762974851 IC127_01_13 SC127_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_14 : List ℕ := [7819426389, 8497908300, 9857231436, 9857882709, 10535553612, 11555064396, 6462302796, 7821920844, 7822572117, 8501054028]
noncomputable def SC127_01_14 : ℕ := hcSortRow 15 IC127_01_14
theorem AC127_01_14 : Good localData 295152620443762974851 IC127_01_14 SC127_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_15 : List ℕ := [9860377164, 9861028437, 10538699340, 11558210124, 6465448524, 7825066572, 7825717845, 8504199756, 9863522892, 9864174165]
noncomputable def SC127_01_15 : ℕ := hcSortRow 15 IC127_01_15
theorem AC127_01_15 : Good localData 295152620443762974851 IC127_01_15 SC127_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_16 : List ℕ := [10541845068, 11561355852, 6468594252, 7828212300, 7828863573, 8507345484, 9866668620, 9867319893, 10544990796, 11564501580]
noncomputable def SC127_01_16 : ℕ := hcSortRow 15 IC127_01_16
theorem AC127_01_16 : Good localData 295152620443762974851 IC127_01_16 SC127_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_17 : List ℕ := [6471739980, 7831358028, 7832009301, 8510491212, 9869814348, 9870465621, 10548136524, 11567647308, 6474885708, 7834503756]
noncomputable def SC127_01_17 : ℕ := hcSortRow 15 IC127_01_17
theorem AC127_01_17 : Good localData 295152620443762974851 IC127_01_17 SC127_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_18 : List ℕ := [7835155029, 8513636940, 9872960076, 9873611349, 10551282252, 11570793036, 7837649484, 7838300757, 9876105804, 9876757077]
noncomputable def SC127_01_18 : ℕ := hcSortRow 15 IC127_01_18
theorem AC127_01_18 : Good localData 295152620443762974851 IC127_01_18 SC127_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_19 : List ℕ := [7840795212, 7841446485, 9879251532, 9879902805, 7843940940, 7844592213, 9882397260, 9883048533, 7847086668, 7847737941]
noncomputable def SC127_01_19 : ℕ := hcSortRow 15 IC127_01_19
theorem AC127_01_19 : Good localData 295152620443762974851 IC127_01_19 SC127_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_20 : List ℕ := [9885542988, 9886194261, 7850232396, 7850883669, 9888688716, 9889339989, 7853378124, 7854029397, 9891834444, 9892485717, 16648440405, 18686982741, 16651586133, 18690128469]
noncomputable def SC127_01_20 : ℕ := hcSortRow 15 IC127_01_20
theorem AC127_01_20 : Good localData 295152620443762974851 IC127_01_20 SC127_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01_21 : List ℕ := [16654731861, 18693274197, 16657877589, 18696419925, 16661023317, 18699565653, 16664169045, 18702711381, 16667314773, 18705857109, 16648084437, 18686626773, 16651230165, 18689772501, 16654375893, 18692918229, 16657521621, 18696063957, 16660667349, 18699209685, 16663813077, 18702355413, 16666958805, 18705501141, 6400112865, 7703402721, 8438790369, 9741859041, 10476509409, 11495946465, 6403258593]
noncomputable def SC127_01_21 : ℕ := hcSortRow 15 IC127_01_21
theorem AC127_01_21 : Good localData 295152620443762974851 IC127_01_21 SC127_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_01aaa : List ℕ := IC127_01_0 ++ IC127_01_1
noncomputable def SC127_01aaa : ℕ := hcSortJoin SC127_01_0 SC127_01_1
theorem AC127_01aaa : Good localData 295152620443762974851 IC127_01aaa SC127_01aaa :=
  Net.plus AC127_01_0 AC127_01_1 (by decide +kernel)

def IC127_01aabb : List ℕ := IC127_01_3 ++ IC127_01_4
noncomputable def SC127_01aabb : ℕ := hcSortJoin SC127_01_3 SC127_01_4
theorem AC127_01aabb : Good localData 295152620443762974851 IC127_01aabb SC127_01aabb :=
  Net.plus AC127_01_3 AC127_01_4 (by decide +kernel)

def IC127_01aab : List ℕ := IC127_01_2 ++ IC127_01aabb
noncomputable def SC127_01aab : ℕ := hcSortJoin SC127_01_2 SC127_01aabb
theorem AC127_01aab : Good localData 295152620443762974851 IC127_01aab SC127_01aab :=
  Net.plus AC127_01_2 AC127_01aabb (by decide +kernel)

def IC127_01aa : List ℕ := IC127_01aaa ++ IC127_01aab
noncomputable def SC127_01aa : ℕ := hcSortJoin SC127_01aaa SC127_01aab
theorem AC127_01aa : Good localData 295152620443762974851 IC127_01aa SC127_01aa :=
  Net.plus AC127_01aaa AC127_01aab (by decide +kernel)

def IC127_01abab : List ℕ := IC127_01_6 ++ IC127_01_7
noncomputable def SC127_01abab : ℕ := hcSortJoin SC127_01_6 SC127_01_7
theorem AC127_01abab : Good localData 295152620443762974851 IC127_01abab SC127_01abab :=
  Net.plus AC127_01_6 AC127_01_7 (by decide +kernel)

def IC127_01aba : List ℕ := IC127_01_5 ++ IC127_01abab
noncomputable def SC127_01aba : ℕ := hcSortJoin SC127_01_5 SC127_01abab
theorem AC127_01aba : Good localData 295152620443762974851 IC127_01aba SC127_01aba :=
  Net.plus AC127_01_5 AC127_01abab (by decide +kernel)

def IC127_01abbb : List ℕ := IC127_01_9 ++ IC127_01_10
noncomputable def SC127_01abbb : ℕ := hcSortJoin SC127_01_9 SC127_01_10
theorem AC127_01abbb : Good localData 295152620443762974851 IC127_01abbb SC127_01abbb :=
  Net.plus AC127_01_9 AC127_01_10 (by decide +kernel)

def IC127_01abb : List ℕ := IC127_01_8 ++ IC127_01abbb
noncomputable def SC127_01abb : ℕ := hcSortJoin SC127_01_8 SC127_01abbb
theorem AC127_01abb : Good localData 295152620443762974851 IC127_01abb SC127_01abb :=
  Net.plus AC127_01_8 AC127_01abbb (by decide +kernel)

def IC127_01ab : List ℕ := IC127_01aba ++ IC127_01abb
noncomputable def SC127_01ab : ℕ := hcSortJoin SC127_01aba SC127_01abb
theorem AC127_01ab : Good localData 295152620443762974851 IC127_01ab SC127_01ab :=
  Net.plus AC127_01aba AC127_01abb (by decide +kernel)

def IC127_01a : List ℕ := IC127_01aa ++ IC127_01ab
noncomputable def SC127_01a : ℕ := hcSortJoin SC127_01aa SC127_01ab
theorem AC127_01a : Good localData 295152620443762974851 IC127_01a SC127_01a :=
  Net.plus AC127_01aa AC127_01ab (by decide +kernel)

def IC127_01baa : List ℕ := IC127_01_11 ++ IC127_01_12
noncomputable def SC127_01baa : ℕ := hcSortJoin SC127_01_11 SC127_01_12
theorem AC127_01baa : Good localData 295152620443762974851 IC127_01baa SC127_01baa :=
  Net.plus AC127_01_11 AC127_01_12 (by decide +kernel)

def IC127_01babb : List ℕ := IC127_01_14 ++ IC127_01_15
noncomputable def SC127_01babb : ℕ := hcSortJoin SC127_01_14 SC127_01_15
theorem AC127_01babb : Good localData 295152620443762974851 IC127_01babb SC127_01babb :=
  Net.plus AC127_01_14 AC127_01_15 (by decide +kernel)

def IC127_01bab : List ℕ := IC127_01_13 ++ IC127_01babb
noncomputable def SC127_01bab : ℕ := hcSortJoin SC127_01_13 SC127_01babb
theorem AC127_01bab : Good localData 295152620443762974851 IC127_01bab SC127_01bab :=
  Net.plus AC127_01_13 AC127_01babb (by decide +kernel)

def IC127_01ba : List ℕ := IC127_01baa ++ IC127_01bab
noncomputable def SC127_01ba : ℕ := hcSortJoin SC127_01baa SC127_01bab
theorem AC127_01ba : Good localData 295152620443762974851 IC127_01ba SC127_01ba :=
  Net.plus AC127_01baa AC127_01bab (by decide +kernel)

def IC127_01bbab : List ℕ := IC127_01_17 ++ IC127_01_18
noncomputable def SC127_01bbab : ℕ := hcSortJoin SC127_01_17 SC127_01_18
theorem AC127_01bbab : Good localData 295152620443762974851 IC127_01bbab SC127_01bbab :=
  Net.plus AC127_01_17 AC127_01_18 (by decide +kernel)

def IC127_01bba : List ℕ := IC127_01_16 ++ IC127_01bbab
noncomputable def SC127_01bba : ℕ := hcSortJoin SC127_01_16 SC127_01bbab
theorem AC127_01bba : Good localData 295152620443762974851 IC127_01bba SC127_01bba :=
  Net.plus AC127_01_16 AC127_01bbab (by decide +kernel)

def IC127_01bbbb : List ℕ := IC127_01_20 ++ IC127_01_21
noncomputable def SC127_01bbbb : ℕ := hcSortJoin SC127_01_20 SC127_01_21
theorem AC127_01bbbb : Good localData 295152620443762974851 IC127_01bbbb SC127_01bbbb :=
  Net.plus AC127_01_20 AC127_01_21 (by decide +kernel)

def IC127_01bbb : List ℕ := IC127_01_19 ++ IC127_01bbbb
noncomputable def SC127_01bbb : ℕ := hcSortJoin SC127_01_19 SC127_01bbbb
theorem AC127_01bbb : Good localData 295152620443762974851 IC127_01bbb SC127_01bbb :=
  Net.plus AC127_01_19 AC127_01bbbb (by decide +kernel)

def IC127_01bb : List ℕ := IC127_01bba ++ IC127_01bbb
noncomputable def SC127_01bb : ℕ := hcSortJoin SC127_01bba SC127_01bbb
theorem AC127_01bb : Good localData 295152620443762974851 IC127_01bb SC127_01bb :=
  Net.plus AC127_01bba AC127_01bbb (by decide +kernel)

def IC127_01b : List ℕ := IC127_01ba ++ IC127_01bb
noncomputable def SC127_01b : ℕ := hcSortJoin SC127_01ba SC127_01bb
theorem AC127_01b : Good localData 295152620443762974851 IC127_01b SC127_01b :=
  Net.plus AC127_01ba AC127_01bb (by decide +kernel)

def IC127_01 : List ℕ := IC127_01a ++ IC127_01b
noncomputable def SC127_01 : ℕ := hcSortJoin SC127_01a SC127_01b
theorem AC127_01 : Good localData 295152620443762974851 IC127_01 SC127_01 :=
  Net.plus AC127_01a AC127_01b (by decide +kernel)

def MC127_01 : ℕ := hcMask [IC127_01_0, IC127_01_1, IC127_01_2, IC127_01_3, IC127_01_4, IC127_01_5, IC127_01_6, IC127_01_7, IC127_01_8, IC127_01_9, IC127_01_10, IC127_01_11, IC127_01_12, IC127_01_13, IC127_01_14, IC127_01_15, IC127_01_16, IC127_01_17, IC127_01_18, IC127_01_19, IC127_01_20, IC127_01_21]
theorem FC127_01 : flags IC127_01 = MC127_01 := by decide +kernel
theorem NC127_01 : IC127_01.length = 266 := by decide +kernel

end Honeycomb.Pencil.Large
