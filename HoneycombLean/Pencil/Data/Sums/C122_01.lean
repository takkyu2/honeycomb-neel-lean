module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC122_01_0 : List ℕ := [10535332045, 11554818253, 6462081229, 7766550733, 7821883602, 8500807885, 9805007053, 9860339922, 10538477773, 11557963981]
noncomputable def SC122_01_0 : ℕ := hcSortRow 15 IC122_01_0
theorem AC122_01_0 : Good localData 295152484121364684931 IC122_01_0 SC122_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_1 : List ℕ := [6465226957, 7769696461, 7825029330, 8503953613, 9808152781, 9863485650, 10541623501, 11561109709, 6468372685, 7772842189]
noncomputable def SC122_01_1 : ℕ := hcSortRow 15 IC122_01_1
theorem AC122_01_1 : Good localData 295152484121364684931 IC122_01_1 SC122_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_2 : List ℕ := [7828175058, 8507099341, 9811298509, 9866631378, 10544769229, 11564255437, 6471518413, 7775987917, 7831320786, 8510245069]
noncomputable def SC122_01_2 : ℕ := hcSortRow 15 IC122_01_2
theorem AC122_01_2 : Good localData 295152484121364684931 IC122_01_2 SC122_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_3 : List ℕ := [9814444237, 9869777106, 10547914957, 11567401165, 6474664141, 7779133645, 7834466514, 8513390797, 9817589965, 9872922834]
noncomputable def SC122_01_3 : ℕ := hcSortRow 15 IC122_01_3
theorem AC122_01_3 : Good localData 295152484121364684931 IC122_01_3 SC122_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_4 : List ℕ := [10551060685, 11570546893, 7782279373, 7837612242, 9820735693, 9876068562, 7785425101, 7840757970, 9823881421, 9879214290]
noncomputable def SC122_01_4 : ℕ := hcSortRow 15 IC122_01_4
theorem AC122_01_4 : Good localData 295152484121364684931 IC122_01_4 SC122_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_5 : List ℕ := [7788570829, 7843903698, 9827027149, 9882360018, 7791716557, 7847049426, 9830172877, 9885505746, 7794862285, 7850195154]
noncomputable def SC122_01_5 : ℕ := hcSortRow 15 IC122_01_5
theorem AC122_01_5 : Good localData 295152484121364684931 IC122_01_5 SC122_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_6 : List ℕ := [9833318605, 9888651474, 7853340882, 9891797202, 16647801042, 18686343378, 16650946770, 18689489106, 16654092498, 18692634834, 16657238226, 18695780562, 16660383954, 18698926290, 16663529682, 18702072018, 16666675410, 18705217746, 6456220236, 7815838284, 7816489557, 8494971468]
noncomputable def SC122_01_6 : ℕ := hcSortRow 15 IC122_01_6
theorem AC122_01_6 : Good localData 295152484121364684931 IC122_01_6 SC122_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_7 : List ℕ := [9854294604, 9854945877, 10532616780, 11552127564, 6459365964, 7818984012, 7819635285, 8498117196, 9857440332, 9858091605]
noncomputable def SC122_01_7 : ℕ := hcSortRow 15 IC122_01_7
theorem AC122_01_7 : Good localData 295152484121364684931 IC122_01_7 SC122_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_8 : List ℕ := [10535762508, 11555273292, 6462511692, 7822129740, 7822781013, 8501262924, 9860586060, 9861237333, 10538908236, 11558419020]
noncomputable def SC122_01_8 : ℕ := hcSortRow 15 IC122_01_8
theorem AC122_01_8 : Good localData 295152484121364684931 IC122_01_8 SC122_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_9 : List ℕ := [6465657420, 7825275468, 7825926741, 8504408652, 9863731788, 9864383061, 10542053964, 11561564748, 6468803148, 7828421196]
noncomputable def SC122_01_9 : ℕ := hcSortRow 15 IC122_01_9
theorem AC122_01_9 : Good localData 295152484121364684931 IC122_01_9 SC122_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_10 : List ℕ := [7829072469, 8507554380, 9866877516, 9867528789, 10545199692, 11564710476, 6471948876, 7831566924, 7832218197, 8510700108]
noncomputable def SC122_01_10 : ℕ := hcSortRow 15 IC122_01_10
theorem AC122_01_10 : Good localData 295152484121364684931 IC122_01_10 SC122_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_11 : List ℕ := [9870023244, 9870674517, 10548345420, 11567856204, 6475094604, 7834712652, 7835363925, 8513845836, 9873168972, 9873820245]
noncomputable def SC122_01_11 : ℕ := hcSortRow 15 IC122_01_11
theorem AC122_01_11 : Good localData 295152484121364684931 IC122_01_11 SC122_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_12 : List ℕ := [10551491148, 11571001932, 7837858380, 7838509653, 9876314700, 9876965973, 7841004108, 7841655381, 9879460428, 9880111701]
noncomputable def SC122_01_12 : ℕ := hcSortRow 15 IC122_01_12
theorem AC122_01_12 : Good localData 295152484121364684931 IC122_01_12 SC122_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_13 : List ℕ := [7844149836, 7844801109, 9882606156, 9883257429, 7847295564, 7847946837, 9885751884, 9886403157, 7850441292, 7851092565]
noncomputable def SC122_01_13 : ℕ := hcSortRow 15 IC122_01_13
theorem AC122_01_13 : Good localData 295152484121364684931 IC122_01_13 SC122_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_14 : List ℕ := [9888897612, 9889548885, 7853587020, 7854238293, 9892043340, 9892694613, 6398749646, 7645232078, 7701117907, 8437427150]
noncomputable def SC122_01_14 : ℕ := hcSortRow 15 IC122_01_14
theorem AC122_01_14 : Good localData 295152484121364684931 IC122_01_14 SC122_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_15 : List ℕ := [9683688398, 9739574227, 10421644238, 11494558670, 6401895374, 7648377806, 7704263635, 8440572878, 9686834126, 9742719955]
noncomputable def SC122_01_15 : ℕ := hcSortRow 15 IC122_01_15
theorem AC122_01_15 : Good localData 295152484121364684931 IC122_01_15 SC122_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_16 : List ℕ := [10424789966, 11497704398, 6405041102, 7651523534, 7707409363, 8443718606, 9689979854, 9745865683, 10427935694, 11500850126]
noncomputable def SC122_01_16 : ℕ := hcSortRow 15 IC122_01_16
theorem AC122_01_16 : Good localData 295152484121364684931 IC122_01_16 SC122_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_17 : List ℕ := [6408186830, 7654669262, 7710555091, 8446864334, 9693125582, 9749011411, 10431081422, 11503995854, 6411332558, 7657814990]
noncomputable def SC122_01_17 : ℕ := hcSortRow 15 IC122_01_17
theorem AC122_01_17 : Good localData 295152484121364684931 IC122_01_17 SC122_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_18 : List ℕ := [7713700819, 8450010062, 9696271310, 9752157139, 10434227150, 11507141582, 6414478286, 7660960718, 7716846547, 8453155790]
noncomputable def SC122_01_18 : ℕ := hcSortRow 15 IC122_01_18
theorem AC122_01_18 : Good localData 295152484121364684931 IC122_01_18 SC122_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_19 : List ℕ := [9699417038, 9755302867, 11510287310, 7664106446, 7719992275, 9702562766, 9758448595, 7667252174, 7723138003, 9705708494]
noncomputable def SC122_01_19 : ℕ := hcSortRow 15 IC122_01_19
theorem AC122_01_19 : Good localData 295152484121364684931 IC122_01_19 SC122_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01_20 : List ℕ := [9761594323, 7670397902, 7726283731, 9708854222, 9764740051, 7673543630, 7729429459, 9711999950, 9767885779, 7732575187]
noncomputable def SC122_01_20 : ℕ := hcSortRow 15 IC122_01_20
theorem AC122_01_20 : Good localData 295152484121364684931 IC122_01_20 SC122_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_01aaa : List ℕ := IC122_01_0 ++ IC122_01_1
noncomputable def SC122_01aaa : ℕ := hcSortJoin SC122_01_0 SC122_01_1
theorem AC122_01aaa : Good localData 295152484121364684931 IC122_01aaa SC122_01aaa :=
  Net.plus AC122_01_0 AC122_01_1 (by decide +kernel)

def IC122_01aabb : List ℕ := IC122_01_3 ++ IC122_01_4
noncomputable def SC122_01aabb : ℕ := hcSortJoin SC122_01_3 SC122_01_4
theorem AC122_01aabb : Good localData 295152484121364684931 IC122_01aabb SC122_01aabb :=
  Net.plus AC122_01_3 AC122_01_4 (by decide +kernel)

def IC122_01aab : List ℕ := IC122_01_2 ++ IC122_01aabb
noncomputable def SC122_01aab : ℕ := hcSortJoin SC122_01_2 SC122_01aabb
theorem AC122_01aab : Good localData 295152484121364684931 IC122_01aab SC122_01aab :=
  Net.plus AC122_01_2 AC122_01aabb (by decide +kernel)

def IC122_01aa : List ℕ := IC122_01aaa ++ IC122_01aab
noncomputable def SC122_01aa : ℕ := hcSortJoin SC122_01aaa SC122_01aab
theorem AC122_01aa : Good localData 295152484121364684931 IC122_01aa SC122_01aa :=
  Net.plus AC122_01aaa AC122_01aab (by decide +kernel)

def IC122_01aba : List ℕ := IC122_01_5 ++ IC122_01_6
noncomputable def SC122_01aba : ℕ := hcSortJoin SC122_01_5 SC122_01_6
theorem AC122_01aba : Good localData 295152484121364684931 IC122_01aba SC122_01aba :=
  Net.plus AC122_01_5 AC122_01_6 (by decide +kernel)

def IC122_01abbb : List ℕ := IC122_01_8 ++ IC122_01_9
noncomputable def SC122_01abbb : ℕ := hcSortJoin SC122_01_8 SC122_01_9
theorem AC122_01abbb : Good localData 295152484121364684931 IC122_01abbb SC122_01abbb :=
  Net.plus AC122_01_8 AC122_01_9 (by decide +kernel)

def IC122_01abb : List ℕ := IC122_01_7 ++ IC122_01abbb
noncomputable def SC122_01abb : ℕ := hcSortJoin SC122_01_7 SC122_01abbb
theorem AC122_01abb : Good localData 295152484121364684931 IC122_01abb SC122_01abb :=
  Net.plus AC122_01_7 AC122_01abbb (by decide +kernel)

def IC122_01ab : List ℕ := IC122_01aba ++ IC122_01abb
noncomputable def SC122_01ab : ℕ := hcSortJoin SC122_01aba SC122_01abb
theorem AC122_01ab : Good localData 295152484121364684931 IC122_01ab SC122_01ab :=
  Net.plus AC122_01aba AC122_01abb (by decide +kernel)

def IC122_01a : List ℕ := IC122_01aa ++ IC122_01ab
noncomputable def SC122_01a : ℕ := hcSortJoin SC122_01aa SC122_01ab
theorem AC122_01a : Good localData 295152484121364684931 IC122_01a SC122_01a :=
  Net.plus AC122_01aa AC122_01ab (by decide +kernel)

def IC122_01baa : List ℕ := IC122_01_10 ++ IC122_01_11
noncomputable def SC122_01baa : ℕ := hcSortJoin SC122_01_10 SC122_01_11
theorem AC122_01baa : Good localData 295152484121364684931 IC122_01baa SC122_01baa :=
  Net.plus AC122_01_10 AC122_01_11 (by decide +kernel)

def IC122_01babb : List ℕ := IC122_01_13 ++ IC122_01_14
noncomputable def SC122_01babb : ℕ := hcSortJoin SC122_01_13 SC122_01_14
theorem AC122_01babb : Good localData 295152484121364684931 IC122_01babb SC122_01babb :=
  Net.plus AC122_01_13 AC122_01_14 (by decide +kernel)

def IC122_01bab : List ℕ := IC122_01_12 ++ IC122_01babb
noncomputable def SC122_01bab : ℕ := hcSortJoin SC122_01_12 SC122_01babb
theorem AC122_01bab : Good localData 295152484121364684931 IC122_01bab SC122_01bab :=
  Net.plus AC122_01_12 AC122_01babb (by decide +kernel)

def IC122_01ba : List ℕ := IC122_01baa ++ IC122_01bab
noncomputable def SC122_01ba : ℕ := hcSortJoin SC122_01baa SC122_01bab
theorem AC122_01ba : Good localData 295152484121364684931 IC122_01ba SC122_01ba :=
  Net.plus AC122_01baa AC122_01bab (by decide +kernel)

def IC122_01bbab : List ℕ := IC122_01_16 ++ IC122_01_17
noncomputable def SC122_01bbab : ℕ := hcSortJoin SC122_01_16 SC122_01_17
theorem AC122_01bbab : Good localData 295152484121364684931 IC122_01bbab SC122_01bbab :=
  Net.plus AC122_01_16 AC122_01_17 (by decide +kernel)

def IC122_01bba : List ℕ := IC122_01_15 ++ IC122_01bbab
noncomputable def SC122_01bba : ℕ := hcSortJoin SC122_01_15 SC122_01bbab
theorem AC122_01bba : Good localData 295152484121364684931 IC122_01bba SC122_01bba :=
  Net.plus AC122_01_15 AC122_01bbab (by decide +kernel)

def IC122_01bbbb : List ℕ := IC122_01_19 ++ IC122_01_20
noncomputable def SC122_01bbbb : ℕ := hcSortJoin SC122_01_19 SC122_01_20
theorem AC122_01bbbb : Good localData 295152484121364684931 IC122_01bbbb SC122_01bbbb :=
  Net.plus AC122_01_19 AC122_01_20 (by decide +kernel)

def IC122_01bbb : List ℕ := IC122_01_18 ++ IC122_01bbbb
noncomputable def SC122_01bbb : ℕ := hcSortJoin SC122_01_18 SC122_01bbbb
theorem AC122_01bbb : Good localData 295152484121364684931 IC122_01bbb SC122_01bbb :=
  Net.plus AC122_01_18 AC122_01bbbb (by decide +kernel)

def IC122_01bb : List ℕ := IC122_01bba ++ IC122_01bbb
noncomputable def SC122_01bb : ℕ := hcSortJoin SC122_01bba SC122_01bbb
theorem AC122_01bb : Good localData 295152484121364684931 IC122_01bb SC122_01bb :=
  Net.plus AC122_01bba AC122_01bbb (by decide +kernel)

def IC122_01b : List ℕ := IC122_01ba ++ IC122_01bb
noncomputable def SC122_01b : ℕ := hcSortJoin SC122_01ba SC122_01bb
theorem AC122_01b : Good localData 295152484121364684931 IC122_01b SC122_01b :=
  Net.plus AC122_01ba AC122_01bb (by decide +kernel)

def IC122_01 : List ℕ := IC122_01a ++ IC122_01b
noncomputable def SC122_01 : ℕ := hcSortJoin SC122_01a SC122_01b
theorem AC122_01 : Good localData 295152484121364684931 IC122_01 SC122_01 :=
  Net.plus AC122_01a AC122_01b (by decide +kernel)

def MC122_01 : ℕ := hcMask [IC122_01_0, IC122_01_1, IC122_01_2, IC122_01_3, IC122_01_4, IC122_01_5, IC122_01_6, IC122_01_7, IC122_01_8, IC122_01_9, IC122_01_10, IC122_01_11, IC122_01_12, IC122_01_13, IC122_01_14, IC122_01_15, IC122_01_16, IC122_01_17, IC122_01_18, IC122_01_19, IC122_01_20]
theorem FC122_01 : flags IC122_01 = MC122_01 := by decide +kernel
theorem NC122_01 : IC122_01.length = 222 := by decide +kernel

end Honeycomb.Pencil.Large
