module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC135_02_0 : List ℕ := [7816305226, 8494787139, 9854110275, 9854761546, 10532432451, 11551943235, 6459181635, 7818799683, 7819450954, 8497932867]
noncomputable def SC135_02_0 : ℕ := hcSortRow 15 IC135_02_0
theorem AC135_02_0 : Good localData 295152621543274586243 IC135_02_0 SC135_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_1 : List ℕ := [9857256003, 9857907274, 10535578179, 11555088963, 6462327363, 7821945411, 7822596682, 8501078595, 9860401731, 9861053002]
noncomputable def SC135_02_1 : ℕ := hcSortRow 15 IC135_02_1
theorem AC135_02_1 : Good localData 295152621543274586243 IC135_02_1 SC135_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_2 : List ℕ := [10538723907, 11558234691, 6465473091, 7825091139, 7825742410, 8504224323, 9863547459, 9864198730, 10541869635, 11561380419]
noncomputable def SC135_02_2 : ℕ := hcSortRow 15 IC135_02_2
theorem AC135_02_2 : Good localData 295152621543274586243 IC135_02_2 SC135_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_3 : List ℕ := [6468618819, 7828236867, 7828888138, 8507370051, 9866693187, 9867344458, 10545015363, 11564526147, 6471764547, 7831382595]
noncomputable def SC135_02_3 : ℕ := hcSortRow 15 IC135_02_3
theorem AC135_02_3 : Good localData 295152621543274586243 IC135_02_3 SC135_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_4 : List ℕ := [7832033866, 8510515779, 9869838915, 9870490186, 10548161091, 11567671875, 6474910275, 7834528323, 7835179594, 8513661507]
noncomputable def SC135_02_4 : ℕ := hcSortRow 15 IC135_02_4
theorem AC135_02_4 : Good localData 295152621543274586243 IC135_02_4 SC135_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_5 : List ℕ := [9872984643, 9873635914, 10551306819, 11570817603, 7837674051, 7838325322, 9876130371, 9876781642, 7840819779, 7841471050]
noncomputable def SC135_02_5 : ℕ := hcSortRow 15 IC135_02_5
theorem AC135_02_5 : Good localData 295152621543274586243 IC135_02_5 SC135_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_6 : List ℕ := [9879276099, 9879927370, 7843965507, 7844616778, 9882421827, 9883073098, 7847111235, 7847762506, 9885567555, 9886218826]
noncomputable def SC135_02_6 : ℕ := hcSortRow 15 IC135_02_6
theorem AC135_02_6 : Good localData 295152621543274586243 IC135_02_6 SC135_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_7 : List ℕ := [7850256963, 7850908234, 9888713283, 9889364554, 7853402691, 7854053962, 9891859011, 9892510282, 16648464970, 18687007306, 16651610698, 18690153034, 16654756426, 18693298762, 16657902154, 18696444490, 16661047882, 18699590218, 16664193610, 18702735946, 16667339338, 18705881674]
noncomputable def SC135_02_7 : ℕ := hcSortRow 15 IC135_02_7
theorem AC135_02_7 : Good localData 295152621543274586243 IC135_02_7 SC135_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_8 : List ℕ := [6401379271, 7759104967, 7814659010, 8493583303, 9797561287, 9853115330, 10477775815, 11497262023, 6404524999, 7762250695]
noncomputable def SC135_02_8 : ℕ := hcSortRow 15 IC135_02_8
theorem AC135_02_8 : Good localData 295152621543274586243 IC135_02_8 SC135_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_9 : List ℕ := [7817804738, 8496729031, 9800707015, 9856261058, 10480921543, 11500407751, 6407670727, 7765396423, 7820950466, 8499874759]
noncomputable def SC135_02_9 : ℕ := hcSortRow 15 IC135_02_9
theorem AC135_02_9 : Good localData 295152621543274586243 IC135_02_9 SC135_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_10 : List ℕ := [9803852743, 9859406786, 10484067271, 11503553479, 6410816455, 7768542151, 7824096194, 8503020487, 9806998471, 9862552514]
noncomputable def SC135_02_10 : ℕ := hcSortRow 15 IC135_02_10
theorem AC135_02_10 : Good localData 295152621543274586243 IC135_02_10 SC135_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_11 : List ℕ := [10487212999, 11506699207, 6413962183, 7771687879, 7827241922, 8506166215, 9810144199, 9865698242, 10490358727, 11509844935]
noncomputable def SC135_02_11 : ℕ := hcSortRow 15 IC135_02_11
theorem AC135_02_11 : Good localData 295152621543274586243 IC135_02_11 SC135_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_12 : List ℕ := [6417107911, 7774833607, 7830387650, 8509311943, 9813289927, 9868843970, 10493504455, 11512990663, 7777979335, 7833533378]
noncomputable def SC135_02_12 : ℕ := hcSortRow 15 IC135_02_12
theorem AC135_02_12 : Good localData 295152621543274586243 IC135_02_12 SC135_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_13 : List ℕ := [8512457671, 9816435655, 9871989698, 7781125063, 7836679106, 9819581383, 9875135426, 7784270791, 7839824834, 9822727111]
noncomputable def SC135_02_13 : ℕ := hcSortRow 15 IC135_02_13
theorem AC135_02_13 : Good localData 295152621543274586243 IC135_02_13 SC135_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_14 : List ℕ := [9878281154, 7787416519, 7842970562, 9825872839, 9881426882, 7790562247, 7846116290, 9829018567, 9884572610, 7793707975]
noncomputable def SC135_02_14 : ℕ := hcSortRow 15 IC135_02_14
theorem AC135_02_14 : Good localData 295152621543274586243 IC135_02_14 SC135_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_15 : List ℕ := [7849262018, 9832164295, 9887718338, 7852407746, 9890864066, 16591485895, 16648342472, 18630028231, 18686884808, 16594631623, 16651488200, 18633173959, 18690030536, 16597777351, 16654633928, 18636319687, 18693176264, 16600923079, 16657779656, 18639465415, 18696321992, 16604068807, 16660925384, 18642611143, 18699467720, 16607214535, 16664071112, 18645756871, 18702613448, 16667216840, 18705759176, 6342507847]
noncomputable def SC135_02_15 : ℕ := hcSortRow 15 IC135_02_15
theorem AC135_02_15 : Good localData 295152621543274586243 IC135_02_15 SC135_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_16 : List ℕ := [7588203847, 7590096194, 8381160775, 9626660167, 9628552514, 10418855239, 11438267719, 6345653575, 7591349575, 7593241922]
noncomputable def SC135_02_16 : ℕ := hcSortRow 15 IC135_02_16
theorem AC135_02_16 : Good localData 295152621543274586243 IC135_02_16 SC135_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_17 : List ℕ := [8384306503, 9629805895, 9631698242, 10422000967, 11441413447, 6348799303, 7594495303, 7596387650, 8387452231, 9632951623]
noncomputable def SC135_02_17 : ℕ := hcSortRow 15 IC135_02_17
theorem AC135_02_17 : Good localData 295152621543274586243 IC135_02_17 SC135_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_18 : List ℕ := [9634843970, 10425146695, 11444559175, 6351945031, 7597641031, 7599533378, 8390597959, 9636097351, 9637989698, 10428292423]
noncomputable def SC135_02_18 : ℕ := hcSortRow 15 IC135_02_18
theorem AC135_02_18 : Good localData 295152621543274586243 IC135_02_18 SC135_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_19 : List ℕ := [11447704903, 6355090759, 7600786759, 7602679106, 8393743687, 9639243079, 9641135426, 10431438151, 11450850631, 7603932487]
noncomputable def SC135_02_19 : ℕ := hcSortRow 15 IC135_02_19
theorem AC135_02_19 : Good localData 295152621543274586243 IC135_02_19 SC135_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_20 : List ℕ := [7605824834, 9642388807, 9644281154, 7607078215, 7608970562, 9645534535, 9647426882, 7610223943, 7612116290, 9648680263]
noncomputable def SC135_02_20 : ℕ := hcSortRow 15 IC135_02_20
theorem AC135_02_20 : Good localData 295152621543274586243 IC135_02_20 SC135_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02_21 : List ℕ := [9650572610, 7613369671, 7615262018, 9651825991, 9653718338, 16421014855, 16422907202, 16648047944, 18459508039, 18461400386, 18686590280, 16424160583, 16426052930, 16651193672, 18462653767, 18464546114, 18689736008, 16427306311, 16429198658, 16654339400, 18465799495, 18467691842, 18692881736, 16657485128, 18696027464, 16660630856, 18699173192, 16663776584, 18702318920, 16666922312, 18705464648, 6342543184]
noncomputable def SC135_02_21 : ℕ := hcSortRow 15 IC135_02_21
theorem AC135_02_21 : Good localData 295152621543274586243 IC135_02_21 SC135_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_02aaa : List ℕ := IC135_02_0 ++ IC135_02_1
noncomputable def SC135_02aaa : ℕ := hcSortJoin SC135_02_0 SC135_02_1
theorem AC135_02aaa : Good localData 295152621543274586243 IC135_02aaa SC135_02aaa :=
  Net.plus AC135_02_0 AC135_02_1 (by decide +kernel)

def IC135_02aabb : List ℕ := IC135_02_3 ++ IC135_02_4
noncomputable def SC135_02aabb : ℕ := hcSortJoin SC135_02_3 SC135_02_4
theorem AC135_02aabb : Good localData 295152621543274586243 IC135_02aabb SC135_02aabb :=
  Net.plus AC135_02_3 AC135_02_4 (by decide +kernel)

def IC135_02aab : List ℕ := IC135_02_2 ++ IC135_02aabb
noncomputable def SC135_02aab : ℕ := hcSortJoin SC135_02_2 SC135_02aabb
theorem AC135_02aab : Good localData 295152621543274586243 IC135_02aab SC135_02aab :=
  Net.plus AC135_02_2 AC135_02aabb (by decide +kernel)

def IC135_02aa : List ℕ := IC135_02aaa ++ IC135_02aab
noncomputable def SC135_02aa : ℕ := hcSortJoin SC135_02aaa SC135_02aab
theorem AC135_02aa : Good localData 295152621543274586243 IC135_02aa SC135_02aa :=
  Net.plus AC135_02aaa AC135_02aab (by decide +kernel)

def IC135_02abab : List ℕ := IC135_02_6 ++ IC135_02_7
noncomputable def SC135_02abab : ℕ := hcSortJoin SC135_02_6 SC135_02_7
theorem AC135_02abab : Good localData 295152621543274586243 IC135_02abab SC135_02abab :=
  Net.plus AC135_02_6 AC135_02_7 (by decide +kernel)

def IC135_02aba : List ℕ := IC135_02_5 ++ IC135_02abab
noncomputable def SC135_02aba : ℕ := hcSortJoin SC135_02_5 SC135_02abab
theorem AC135_02aba : Good localData 295152621543274586243 IC135_02aba SC135_02aba :=
  Net.plus AC135_02_5 AC135_02abab (by decide +kernel)

def IC135_02abbb : List ℕ := IC135_02_9 ++ IC135_02_10
noncomputable def SC135_02abbb : ℕ := hcSortJoin SC135_02_9 SC135_02_10
theorem AC135_02abbb : Good localData 295152621543274586243 IC135_02abbb SC135_02abbb :=
  Net.plus AC135_02_9 AC135_02_10 (by decide +kernel)

def IC135_02abb : List ℕ := IC135_02_8 ++ IC135_02abbb
noncomputable def SC135_02abb : ℕ := hcSortJoin SC135_02_8 SC135_02abbb
theorem AC135_02abb : Good localData 295152621543274586243 IC135_02abb SC135_02abb :=
  Net.plus AC135_02_8 AC135_02abbb (by decide +kernel)

def IC135_02ab : List ℕ := IC135_02aba ++ IC135_02abb
noncomputable def SC135_02ab : ℕ := hcSortJoin SC135_02aba SC135_02abb
theorem AC135_02ab : Good localData 295152621543274586243 IC135_02ab SC135_02ab :=
  Net.plus AC135_02aba AC135_02abb (by decide +kernel)

def IC135_02a : List ℕ := IC135_02aa ++ IC135_02ab
noncomputable def SC135_02a : ℕ := hcSortJoin SC135_02aa SC135_02ab
theorem AC135_02a : Good localData 295152621543274586243 IC135_02a SC135_02a :=
  Net.plus AC135_02aa AC135_02ab (by decide +kernel)

def IC135_02baa : List ℕ := IC135_02_11 ++ IC135_02_12
noncomputable def SC135_02baa : ℕ := hcSortJoin SC135_02_11 SC135_02_12
theorem AC135_02baa : Good localData 295152621543274586243 IC135_02baa SC135_02baa :=
  Net.plus AC135_02_11 AC135_02_12 (by decide +kernel)

def IC135_02babb : List ℕ := IC135_02_14 ++ IC135_02_15
noncomputable def SC135_02babb : ℕ := hcSortJoin SC135_02_14 SC135_02_15
theorem AC135_02babb : Good localData 295152621543274586243 IC135_02babb SC135_02babb :=
  Net.plus AC135_02_14 AC135_02_15 (by decide +kernel)

def IC135_02bab : List ℕ := IC135_02_13 ++ IC135_02babb
noncomputable def SC135_02bab : ℕ := hcSortJoin SC135_02_13 SC135_02babb
theorem AC135_02bab : Good localData 295152621543274586243 IC135_02bab SC135_02bab :=
  Net.plus AC135_02_13 AC135_02babb (by decide +kernel)

def IC135_02ba : List ℕ := IC135_02baa ++ IC135_02bab
noncomputable def SC135_02ba : ℕ := hcSortJoin SC135_02baa SC135_02bab
theorem AC135_02ba : Good localData 295152621543274586243 IC135_02ba SC135_02ba :=
  Net.plus AC135_02baa AC135_02bab (by decide +kernel)

def IC135_02bbab : List ℕ := IC135_02_17 ++ IC135_02_18
noncomputable def SC135_02bbab : ℕ := hcSortJoin SC135_02_17 SC135_02_18
theorem AC135_02bbab : Good localData 295152621543274586243 IC135_02bbab SC135_02bbab :=
  Net.plus AC135_02_17 AC135_02_18 (by decide +kernel)

def IC135_02bba : List ℕ := IC135_02_16 ++ IC135_02bbab
noncomputable def SC135_02bba : ℕ := hcSortJoin SC135_02_16 SC135_02bbab
theorem AC135_02bba : Good localData 295152621543274586243 IC135_02bba SC135_02bba :=
  Net.plus AC135_02_16 AC135_02bbab (by decide +kernel)

def IC135_02bbbb : List ℕ := IC135_02_20 ++ IC135_02_21
noncomputable def SC135_02bbbb : ℕ := hcSortJoin SC135_02_20 SC135_02_21
theorem AC135_02bbbb : Good localData 295152621543274586243 IC135_02bbbb SC135_02bbbb :=
  Net.plus AC135_02_20 AC135_02_21 (by decide +kernel)

def IC135_02bbb : List ℕ := IC135_02_19 ++ IC135_02bbbb
noncomputable def SC135_02bbb : ℕ := hcSortJoin SC135_02_19 SC135_02bbbb
theorem AC135_02bbb : Good localData 295152621543274586243 IC135_02bbb SC135_02bbb :=
  Net.plus AC135_02_19 AC135_02bbbb (by decide +kernel)

def IC135_02bb : List ℕ := IC135_02bba ++ IC135_02bbb
noncomputable def SC135_02bb : ℕ := hcSortJoin SC135_02bba SC135_02bbb
theorem AC135_02bb : Good localData 295152621543274586243 IC135_02bb SC135_02bb :=
  Net.plus AC135_02bba AC135_02bbb (by decide +kernel)

def IC135_02b : List ℕ := IC135_02ba ++ IC135_02bb
noncomputable def SC135_02b : ℕ := hcSortJoin SC135_02ba SC135_02bb
theorem AC135_02b : Good localData 295152621543274586243 IC135_02b SC135_02b :=
  Net.plus AC135_02ba AC135_02bb (by decide +kernel)

def IC135_02 : List ℕ := IC135_02a ++ IC135_02b
noncomputable def SC135_02 : ℕ := hcSortJoin SC135_02a SC135_02b
theorem AC135_02 : Good localData 295152621543274586243 IC135_02 SC135_02 :=
  Net.plus AC135_02a AC135_02b (by decide +kernel)

def MC135_02 : ℕ := hcMask [IC135_02_0, IC135_02_1, IC135_02_2, IC135_02_3, IC135_02_4, IC135_02_5, IC135_02_6, IC135_02_7, IC135_02_8, IC135_02_9, IC135_02_10, IC135_02_11, IC135_02_12, IC135_02_13, IC135_02_14, IC135_02_15, IC135_02_16, IC135_02_17, IC135_02_18, IC135_02_19, IC135_02_20, IC135_02_21]
theorem FC135_02 : flags IC135_02 = MC135_02 := by decide +kernel
theorem NC135_02 : IC135_02.length = 276 := by decide +kernel

end Honeycomb.Pencil.Large
