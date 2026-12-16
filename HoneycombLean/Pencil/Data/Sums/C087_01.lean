module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC087_01_0 : List ℕ := [6285638983, 7418998087, 7474994498, 8324267335, 9457454407, 9513450818, 10362146119, 11381534023, 6288784711, 7422143815]
noncomputable def SC087_01_0 : ℕ := hcSortRow 15 IC087_01_0
theorem AC087_01_0 : Good localData 221360929477560901765 IC087_01_0 SC087_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_1 : List ℕ := [7478140226, 8327413063, 9460600135, 9516596546, 10365291847, 11384679751, 6291930439, 7425289543, 7481285954, 8330558791]
noncomputable def SC087_01_1 : ℕ := hcSortRow 15 IC087_01_1
theorem AC087_01_1 : Good localData 221360929477560901765 IC087_01_1 SC087_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_2 : List ℕ := [9463745863, 9519742274, 10368437575, 11387825479, 6295076167, 7428435271, 7484431682, 8333704519, 9466891591, 9522888002]
noncomputable def SC087_01_2 : ℕ := hcSortRow 15 IC087_01_2
theorem AC087_01_2 : Good localData 221360929477560901765 IC087_01_2 SC087_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_3 : List ℕ := [10371583303, 11390971207, 7431580999, 7487577410, 9470037319, 9526033730, 7434726727, 7490723138, 9473183047, 9529179458]
noncomputable def SC087_01_3 : ℕ := hcSortRow 15 IC087_01_3
theorem AC087_01_3 : Good localData 221360929477560901765 IC087_01_3 SC087_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_4 : List ℕ := [7493868866, 9532325186, 17497935175, 17610874184, 19535985991, 19648900424, 17501080903, 17614019912, 19539131719, 19652046152, 17504226631, 17617165640, 19542277447, 19655191880, 17507372359, 17620311368, 19545423175, 19658337608, 17623457096, 19661483336, 17626602824, 19664629064, 6228768973, 7306107085, 7362484432, 8267397325, 9344563405]
noncomputable def SC087_01_4 : ℕ := hcSortRow 15 IC087_01_4
theorem AC087_01_4 : Good localData 221360929477560901765 IC087_01_4 SC087_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_5 : List ℕ := [9400940752, 10251884749, 11324750029, 6231914701, 7309252813, 7365630160, 8270543053, 9347709133, 9404086480, 10255030477]
noncomputable def SC087_01_5 : ℕ := hcSortRow 15 IC087_01_5
theorem AC087_01_5 : Good localData 221360929477560901765 IC087_01_5 SC087_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_6 : List ℕ := [11327895757, 6235060429, 7312398541, 7368775888, 8273688781, 9350854861, 9407232208, 11331041485, 7315544269, 7371921616]
noncomputable def SC087_01_6 : ℕ := hcSortRow 15 IC087_01_6
theorem AC087_01_6 : Good localData 221360929477560901765 IC087_01_6 SC087_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_7 : List ℕ := [9354000589, 9410377936, 7375067344, 9413523664, 6341843532, 7533718092, 7533840981, 8380471884, 9572174412, 9572297301]
noncomputable def SC087_01_7 : ℕ := hcSortRow 15 IC087_01_7
theorem AC087_01_7 : Good localData 221360929477560901765 IC087_01_7 SC087_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_8 : List ℕ := [10364738124, 11384126028, 6344989260, 7536863820, 7536986709, 8383617612, 9575320140, 9575443029, 10367883852, 11387271756]
noncomputable def SC087_01_8 : ℕ := hcSortRow 15 IC087_01_8
theorem AC087_01_8 : Good localData 221360929477560901765 IC087_01_8 SC087_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_9 : List ℕ := [6348134988, 7540009548, 7540132437, 8386763340, 9578465868, 9578588757, 10371029580, 11390417484, 6351280716, 7543155276]
noncomputable def SC087_01_9 : ℕ := hcSortRow 15 IC087_01_9
theorem AC087_01_9 : Good localData 221360929477560901765 IC087_01_9 SC087_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_10 : List ℕ := [7543278165, 8389909068, 9581611596, 9581734485, 10374175308, 11393563212, 6354426444, 7546301004, 7546423893, 8393054796]
noncomputable def SC087_01_10 : ℕ := hcSortRow 15 IC087_01_10
theorem AC087_01_10 : Good localData 221360929477560901765 IC087_01_10 SC087_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_11 : List ℕ := [9584757324, 9584880213, 7549446732, 7549569621, 9587903052, 9588025941, 7552592460, 7552715349, 9591048780, 9591171669]
noncomputable def SC087_01_11 : ℕ := hcSortRow 15 IC087_01_11
theorem AC087_01_11 : Good localData 221360929477560901765 IC087_01_11 SC087_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_12 : List ℕ := [7555738188, 7555861077, 9594194508, 9594317397, 6287309774, 7476947918, 7531998163, 8325938126, 9515404238, 9570454483]
noncomputable def SC087_01_12 : ℕ := hcSortRow 15 IC087_01_12
theorem AC087_01_12 : Good localData 221360929477560901765 IC087_01_12 SC087_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_13 : List ℕ := [10363792334, 11383180238, 6290455502, 7480093646, 7535143891, 8329083854, 9518549966, 9573600211, 10366938062, 11386325966]
noncomputable def SC087_01_13 : ℕ := hcSortRow 15 IC087_01_13
theorem AC087_01_13 : Good localData 221360929477560901765 IC087_01_13 SC087_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_14 : List ℕ := [6293601230, 7483239374, 7538289619, 8332229582, 9521695694, 9576745939, 10370083790, 11389471694, 6296746958, 7486385102]
noncomputable def SC087_01_14 : ℕ := hcSortRow 15 IC087_01_14
theorem AC087_01_14 : Good localData 221360929477560901765 IC087_01_14 SC087_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_15 : List ℕ := [7541435347, 8335375310, 9524841422, 9579891667, 10373229518, 11392617422, 7489530830, 7544581075, 9527987150, 9583037395]
noncomputable def SC087_01_15 : ℕ := hcSortRow 15 IC087_01_15
theorem AC087_01_15 : Good localData 221360929477560901765 IC087_01_15 SC087_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_16 : List ℕ := [7492676558, 7547726803, 9531132878, 9586183123, 7495822286, 7550872531, 9534278606, 9589328851, 7554018259, 9592474579]
noncomputable def SC087_01_16 : ℕ := hcSortRow 15 IC087_01_16
theorem AC087_01_16 : Good localData 221360929477560901765 IC087_01_16 SC087_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_17 : List ℕ := [6229298510, 7306661198, 7363616083, 8267926862, 9345117518, 9402072403, 10305891662, 11325279566, 6232444238, 7309806926]
noncomputable def SC087_01_17 : ℕ := hcSortRow 15 IC087_01_17
theorem AC087_01_17 : Good localData 221360929477560901765 IC087_01_17 SC087_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01_18 : List ℕ := [7366761811, 8271072590, 9348263246, 9405218131, 10309037390, 11328425294, 6235589966, 7312952654, 7369907539, 8274218318]
noncomputable def SC087_01_18 : ℕ := hcSortRow 15 IC087_01_18
theorem AC087_01_18 : Good localData 221360929477560901765 IC087_01_18 SC087_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_01aaa : List ℕ := IC087_01_0 ++ IC087_01_1
noncomputable def SC087_01aaa : ℕ := hcSortJoin SC087_01_0 SC087_01_1
theorem AC087_01aaa : Good localData 221360929477560901765 IC087_01aaa SC087_01aaa :=
  Net.plus AC087_01_0 AC087_01_1 (by decide +kernel)

def IC087_01aab : List ℕ := IC087_01_2 ++ IC087_01_3
noncomputable def SC087_01aab : ℕ := hcSortJoin SC087_01_2 SC087_01_3
theorem AC087_01aab : Good localData 221360929477560901765 IC087_01aab SC087_01aab :=
  Net.plus AC087_01_2 AC087_01_3 (by decide +kernel)

def IC087_01aa : List ℕ := IC087_01aaa ++ IC087_01aab
noncomputable def SC087_01aa : ℕ := hcSortJoin SC087_01aaa SC087_01aab
theorem AC087_01aa : Good localData 221360929477560901765 IC087_01aa SC087_01aa :=
  Net.plus AC087_01aaa AC087_01aab (by decide +kernel)

def IC087_01aba : List ℕ := IC087_01_4 ++ IC087_01_5
noncomputable def SC087_01aba : ℕ := hcSortJoin SC087_01_4 SC087_01_5
theorem AC087_01aba : Good localData 221360929477560901765 IC087_01aba SC087_01aba :=
  Net.plus AC087_01_4 AC087_01_5 (by decide +kernel)

def IC087_01abbb : List ℕ := IC087_01_7 ++ IC087_01_8
noncomputable def SC087_01abbb : ℕ := hcSortJoin SC087_01_7 SC087_01_8
theorem AC087_01abbb : Good localData 221360929477560901765 IC087_01abbb SC087_01abbb :=
  Net.plus AC087_01_7 AC087_01_8 (by decide +kernel)

def IC087_01abb : List ℕ := IC087_01_6 ++ IC087_01abbb
noncomputable def SC087_01abb : ℕ := hcSortJoin SC087_01_6 SC087_01abbb
theorem AC087_01abb : Good localData 221360929477560901765 IC087_01abb SC087_01abb :=
  Net.plus AC087_01_6 AC087_01abbb (by decide +kernel)

def IC087_01ab : List ℕ := IC087_01aba ++ IC087_01abb
noncomputable def SC087_01ab : ℕ := hcSortJoin SC087_01aba SC087_01abb
theorem AC087_01ab : Good localData 221360929477560901765 IC087_01ab SC087_01ab :=
  Net.plus AC087_01aba AC087_01abb (by decide +kernel)

def IC087_01a : List ℕ := IC087_01aa ++ IC087_01ab
noncomputable def SC087_01a : ℕ := hcSortJoin SC087_01aa SC087_01ab
theorem AC087_01a : Good localData 221360929477560901765 IC087_01a SC087_01a :=
  Net.plus AC087_01aa AC087_01ab (by decide +kernel)

def IC087_01baa : List ℕ := IC087_01_9 ++ IC087_01_10
noncomputable def SC087_01baa : ℕ := hcSortJoin SC087_01_9 SC087_01_10
theorem AC087_01baa : Good localData 221360929477560901765 IC087_01baa SC087_01baa :=
  Net.plus AC087_01_9 AC087_01_10 (by decide +kernel)

def IC087_01babb : List ℕ := IC087_01_12 ++ IC087_01_13
noncomputable def SC087_01babb : ℕ := hcSortJoin SC087_01_12 SC087_01_13
theorem AC087_01babb : Good localData 221360929477560901765 IC087_01babb SC087_01babb :=
  Net.plus AC087_01_12 AC087_01_13 (by decide +kernel)

def IC087_01bab : List ℕ := IC087_01_11 ++ IC087_01babb
noncomputable def SC087_01bab : ℕ := hcSortJoin SC087_01_11 SC087_01babb
theorem AC087_01bab : Good localData 221360929477560901765 IC087_01bab SC087_01bab :=
  Net.plus AC087_01_11 AC087_01babb (by decide +kernel)

def IC087_01ba : List ℕ := IC087_01baa ++ IC087_01bab
noncomputable def SC087_01ba : ℕ := hcSortJoin SC087_01baa SC087_01bab
theorem AC087_01ba : Good localData 221360929477560901765 IC087_01ba SC087_01ba :=
  Net.plus AC087_01baa AC087_01bab (by decide +kernel)

def IC087_01bba : List ℕ := IC087_01_14 ++ IC087_01_15
noncomputable def SC087_01bba : ℕ := hcSortJoin SC087_01_14 SC087_01_15
theorem AC087_01bba : Good localData 221360929477560901765 IC087_01bba SC087_01bba :=
  Net.plus AC087_01_14 AC087_01_15 (by decide +kernel)

def IC087_01bbbb : List ℕ := IC087_01_17 ++ IC087_01_18
noncomputable def SC087_01bbbb : ℕ := hcSortJoin SC087_01_17 SC087_01_18
theorem AC087_01bbbb : Good localData 221360929477560901765 IC087_01bbbb SC087_01bbbb :=
  Net.plus AC087_01_17 AC087_01_18 (by decide +kernel)

def IC087_01bbb : List ℕ := IC087_01_16 ++ IC087_01bbbb
noncomputable def SC087_01bbb : ℕ := hcSortJoin SC087_01_16 SC087_01bbbb
theorem AC087_01bbb : Good localData 221360929477560901765 IC087_01bbb SC087_01bbb :=
  Net.plus AC087_01_16 AC087_01bbbb (by decide +kernel)

def IC087_01bb : List ℕ := IC087_01bba ++ IC087_01bbb
noncomputable def SC087_01bb : ℕ := hcSortJoin SC087_01bba SC087_01bbb
theorem AC087_01bb : Good localData 221360929477560901765 IC087_01bb SC087_01bb :=
  Net.plus AC087_01bba AC087_01bbb (by decide +kernel)

def IC087_01b : List ℕ := IC087_01ba ++ IC087_01bb
noncomputable def SC087_01b : ℕ := hcSortJoin SC087_01ba SC087_01bb
theorem AC087_01b : Good localData 221360929477560901765 IC087_01b SC087_01b :=
  Net.plus AC087_01ba AC087_01bb (by decide +kernel)

def IC087_01 : List ℕ := IC087_01a ++ IC087_01b
noncomputable def SC087_01 : ℕ := hcSortJoin SC087_01a SC087_01b
theorem AC087_01 : Good localData 221360929477560901765 IC087_01 SC087_01 :=
  Net.plus AC087_01a AC087_01b (by decide +kernel)

def MC087_01 : ℕ := hcMask [IC087_01_0, IC087_01_1, IC087_01_2, IC087_01_3, IC087_01_4, IC087_01_5, IC087_01_6, IC087_01_7, IC087_01_8, IC087_01_9, IC087_01_10, IC087_01_11, IC087_01_12, IC087_01_13, IC087_01_14, IC087_01_15, IC087_01_16, IC087_01_17, IC087_01_18]
theorem FC087_01 : flags IC087_01 = MC087_01 := by decide +kernel
theorem NC087_01 : IC087_01.length = 207 := by decide +kernel

end Honeycomb.Pencil.Large
