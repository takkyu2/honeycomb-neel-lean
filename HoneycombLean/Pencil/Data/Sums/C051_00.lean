module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC051_00_0 : List ℕ := [56765744, 1078611248, 1133010221, 2041511216, 3117018416, 3171417389, 4079869232, 5098913072, 59911472, 1081756976]
noncomputable def SC051_00_0 : ℕ := hcSortRow 15 IC051_00_0
theorem AC051_00_0 : Good localData 221360929460378951810 IC051_00_0 SC051_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_1 : List ℕ := [1136155949, 3120164144, 3174563117, 1139301677, 3177708845, 13250256176, 13251030317, 15288712496, 15289462061, 57342519, 1132898871, 1134103102, 2095565367, 3171306039]
noncomputable def SC051_00_1 : ℕ := hcSortRow 15 IC051_00_1
theorem AC051_00_1 : Good localData 221360929460378951810 IC051_00_1 SC051_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_2 : List ℕ := [3172510270, 4133923383, 5152967223, 60488247, 1136044599, 1137248830, 2098711095, 3174451767, 3175655998, 4137069111]
noncomputable def SC051_00_2 : ℕ := hcSortRow 15 IC051_00_2
theorem AC051_00_2 : Good localData 221360929460378951810 IC051_00_2 SC051_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_3 : List ℕ := [5156112951, 1139190327, 1140394558, 3177597495, 3178801726, 13250955831, 13251852862, 15289387575, 15290309182, 58276798, 1134730174, 1189301175, 2096499646, 3173137342]
noncomputable def SC051_00_3 : ℕ := hcSortRow 15 IC051_00_3
theorem AC051_00_3 : Good localData 221360929460378951810 IC051_00_3 SC051_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_4 : List ℕ := [3227708343, 4134894526, 5153938366, 61422526, 1137875902, 1192446903, 2099645374, 3176283070, 3230854071, 4138040254]
noncomputable def SC051_00_4 : ℕ := hcSortRow 15 IC051_00_4
theorem AC051_00_4 : Good localData 221360929460378951810 IC051_00_4 SC051_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_5 : List ℕ := [5157084094, 1141021630, 1195592631, 3179428798, 3233999799, 1198738359, 3237145527, 13252258750, 13307308985, 15290727358, 15345802169, 13310454713, 15348947897, 57982265, 1133673785]
noncomputable def SC051_00_5 : ℕ := hcSortRow 15 IC051_00_5
theorem AC051_00_5 : Good localData 221360929460378951810 IC051_00_5 SC051_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_6 : List ℕ := [1134693692, 2096205113, 3172080953, 3173100860, 4134575417, 5153619257, 61127993, 1136819513, 1137839420, 2099350841]
noncomputable def SC051_00_6 : ℕ := hcSortRow 15 IC051_00_6
theorem AC051_00_6 : Good localData 221360929460378951810 IC051_00_6 SC051_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_7 : List ℕ := [3175226681, 3176246588, 4137721145, 5156764985, 1139965241, 1140985148, 3178372409, 3179392316, 13251460409, 13252222268, 15289904441, 15290690876, 57919681, 1133598913]
noncomputable def SC051_00_7 : ℕ := hcSortRow 15 IC051_00_7
theorem AC051_00_7 : Good localData 221360929460378951810 IC051_00_7 SC051_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_8 : List ℕ := [1189152964, 2096142529, 3172006081, 3227560132, 4134512833, 5153556673, 61065409, 1136744641, 1192298692, 2099288257]
noncomputable def SC051_00_8 : ℕ := hcSortRow 15 IC051_00_8
theorem AC051_00_8 : Good localData 221360929460378951810 IC051_00_8 SC051_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_9 : List ℕ := [3175151809, 3230705860, 4137658561, 5156702401, 1139890369, 1195444420, 3178297537, 3233851588, 1198590148, 3236997316, 13251385537, 13306632388, 13307603146, 15289829569]
noncomputable def SC051_00_9 : ℕ := hcSortRow 15 IC051_00_9
theorem AC051_00_9 : Good localData 221360929460378951810 IC051_00_9 SC051_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_10 : List ℕ := [15345100996, 15346096330, 13309778116, 13310748874, 15348246724, 15349242058, 58976835, 1189976643, 1190640202, 2097199683, 3228383811, 3229047370, 4135619139, 5154662979, 62122563]
noncomputable def SC051_00_10 : ℕ := hcSortRow 15 IC051_00_10
theorem AC051_00_10 : Good localData 221360929460378951810 IC051_00_10 SC051_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_11 : List ℕ := [1193122371, 1193785930, 2100345411, 3231529539, 3232193098, 4138764867, 5157808707, 1196268099, 1196931658, 3234675267]
noncomputable def SC051_00_11 : ℕ := hcSortRow 15 IC051_00_11
theorem AC051_00_11 : Good localData 221360929460378951810 IC051_00_11 SC051_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_12 : List ℕ := [3235338826, 1199413827, 1200077386, 3237820995, 3238484554, 13307861578, 15346354762, 13311007306, 15349500490, 59173831, 1190222791, 1190874050, 2097396679, 3228629959]
noncomputable def SC051_00_12 : ℕ := hcSortRow 15 IC051_00_12
theorem AC051_00_12 : Good localData 221360929460378951810 IC051_00_12 SC051_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_13 : List ℕ := [3229281218, 4135816135, 5154859975, 62319559, 1193368519, 1194019778, 2100542407, 3231775687, 3232426946, 4138961863]
noncomputable def SC051_00_13 : ℕ := hcSortRow 15 IC051_00_13
theorem AC051_00_13 : Good localData 221360929460378951810 IC051_00_13 SC051_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_14 : List ℕ := [5158005703, 1196514247, 1197165506, 3234921415, 3235572674, 1199659975, 1200311234, 3238067143, 3238718402, 13307395015, 13308033992, 15345888199, 15346527176, 13310540743, 13311179720, 15349033927, 15349672904]
noncomputable def SC051_00_14 : ℕ := hcSortRow 15 IC051_00_14
theorem AC051_00_14 : Good localData 221360929460378951810 IC051_00_14 SC051_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_15 : List ℕ := [57589063, 1133182279, 1134435650, 2095811911, 3171589447, 3172842818, 4134169927, 5153213767, 60734791, 1136328007]
noncomputable def SC051_00_15 : ℕ := hcSortRow 15 IC051_00_15
theorem AC051_00_15 : Good localData 221360929460378951810 IC051_00_15 SC051_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_16 : List ℕ := [1137581378, 2098957639, 3174735175, 3175988546, 4137315655, 5156359495, 1139473735, 1140727106, 3177880903, 3179134274, 13251104071, 13252050242, 13307825480, 15289535815]
noncomputable def SC051_00_16 : ℕ := hcSortRow 15 IC051_00_16
theorem AC051_00_16 : Good localData 221360929460378951810 IC051_00_16 SC051_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_17 : List ℕ := [15290506562, 15346318664, 13310971208, 15349464392, 57194320, 1132676944, 1132701517, 2095417168, 3171084112, 3171108685, 4133775184, 5152819024, 60340048, 1135822672]
noncomputable def SC051_00_17 : ℕ := hcSortRow 15 IC051_00_17
theorem AC051_00_17 : Good localData 221360929460378951810 IC051_00_17 SC051_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00_18 : List ℕ := [1135847245, 2098562896, 3174229840, 3174254413, 4136920912, 5155964752, 1138968400, 1138992973, 3177375568, 3177400141, 13250733904, 13250758477, 15289165648, 15289190221]
noncomputable def SC051_00_18 : ℕ := hcSortRow 15 IC051_00_18
theorem AC051_00_18 : Good localData 221360929460378951810 IC051_00_18 SC051_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_00aaa : List ℕ := IC051_00_0 ++ IC051_00_1
noncomputable def SC051_00aaa : ℕ := hcSortJoin SC051_00_0 SC051_00_1
theorem AC051_00aaa : Good localData 221360929460378951810 IC051_00aaa SC051_00aaa :=
  Net.plus AC051_00_0 AC051_00_1 (by decide +kernel)

def IC051_00aab : List ℕ := IC051_00_2 ++ IC051_00_3
noncomputable def SC051_00aab : ℕ := hcSortJoin SC051_00_2 SC051_00_3
theorem AC051_00aab : Good localData 221360929460378951810 IC051_00aab SC051_00aab :=
  Net.plus AC051_00_2 AC051_00_3 (by decide +kernel)

def IC051_00aa : List ℕ := IC051_00aaa ++ IC051_00aab
noncomputable def SC051_00aa : ℕ := hcSortJoin SC051_00aaa SC051_00aab
theorem AC051_00aa : Good localData 221360929460378951810 IC051_00aa SC051_00aa :=
  Net.plus AC051_00aaa AC051_00aab (by decide +kernel)

def IC051_00aba : List ℕ := IC051_00_4 ++ IC051_00_5
noncomputable def SC051_00aba : ℕ := hcSortJoin SC051_00_4 SC051_00_5
theorem AC051_00aba : Good localData 221360929460378951810 IC051_00aba SC051_00aba :=
  Net.plus AC051_00_4 AC051_00_5 (by decide +kernel)

def IC051_00abbb : List ℕ := IC051_00_7 ++ IC051_00_8
noncomputable def SC051_00abbb : ℕ := hcSortJoin SC051_00_7 SC051_00_8
theorem AC051_00abbb : Good localData 221360929460378951810 IC051_00abbb SC051_00abbb :=
  Net.plus AC051_00_7 AC051_00_8 (by decide +kernel)

def IC051_00abb : List ℕ := IC051_00_6 ++ IC051_00abbb
noncomputable def SC051_00abb : ℕ := hcSortJoin SC051_00_6 SC051_00abbb
theorem AC051_00abb : Good localData 221360929460378951810 IC051_00abb SC051_00abb :=
  Net.plus AC051_00_6 AC051_00abbb (by decide +kernel)

def IC051_00ab : List ℕ := IC051_00aba ++ IC051_00abb
noncomputable def SC051_00ab : ℕ := hcSortJoin SC051_00aba SC051_00abb
theorem AC051_00ab : Good localData 221360929460378951810 IC051_00ab SC051_00ab :=
  Net.plus AC051_00aba AC051_00abb (by decide +kernel)

def IC051_00a : List ℕ := IC051_00aa ++ IC051_00ab
noncomputable def SC051_00a : ℕ := hcSortJoin SC051_00aa SC051_00ab
theorem AC051_00a : Good localData 221360929460378951810 IC051_00a SC051_00a :=
  Net.plus AC051_00aa AC051_00ab (by decide +kernel)

def IC051_00baa : List ℕ := IC051_00_9 ++ IC051_00_10
noncomputable def SC051_00baa : ℕ := hcSortJoin SC051_00_9 SC051_00_10
theorem AC051_00baa : Good localData 221360929460378951810 IC051_00baa SC051_00baa :=
  Net.plus AC051_00_9 AC051_00_10 (by decide +kernel)

def IC051_00babb : List ℕ := IC051_00_12 ++ IC051_00_13
noncomputable def SC051_00babb : ℕ := hcSortJoin SC051_00_12 SC051_00_13
theorem AC051_00babb : Good localData 221360929460378951810 IC051_00babb SC051_00babb :=
  Net.plus AC051_00_12 AC051_00_13 (by decide +kernel)

def IC051_00bab : List ℕ := IC051_00_11 ++ IC051_00babb
noncomputable def SC051_00bab : ℕ := hcSortJoin SC051_00_11 SC051_00babb
theorem AC051_00bab : Good localData 221360929460378951810 IC051_00bab SC051_00bab :=
  Net.plus AC051_00_11 AC051_00babb (by decide +kernel)

def IC051_00ba : List ℕ := IC051_00baa ++ IC051_00bab
noncomputable def SC051_00ba : ℕ := hcSortJoin SC051_00baa SC051_00bab
theorem AC051_00ba : Good localData 221360929460378951810 IC051_00ba SC051_00ba :=
  Net.plus AC051_00baa AC051_00bab (by decide +kernel)

def IC051_00bba : List ℕ := IC051_00_14 ++ IC051_00_15
noncomputable def SC051_00bba : ℕ := hcSortJoin SC051_00_14 SC051_00_15
theorem AC051_00bba : Good localData 221360929460378951810 IC051_00bba SC051_00bba :=
  Net.plus AC051_00_14 AC051_00_15 (by decide +kernel)

def IC051_00bbbb : List ℕ := IC051_00_17 ++ IC051_00_18
noncomputable def SC051_00bbbb : ℕ := hcSortJoin SC051_00_17 SC051_00_18
theorem AC051_00bbbb : Good localData 221360929460378951810 IC051_00bbbb SC051_00bbbb :=
  Net.plus AC051_00_17 AC051_00_18 (by decide +kernel)

def IC051_00bbb : List ℕ := IC051_00_16 ++ IC051_00bbbb
noncomputable def SC051_00bbb : ℕ := hcSortJoin SC051_00_16 SC051_00bbbb
theorem AC051_00bbb : Good localData 221360929460378951810 IC051_00bbb SC051_00bbb :=
  Net.plus AC051_00_16 AC051_00bbbb (by decide +kernel)

def IC051_00bb : List ℕ := IC051_00bba ++ IC051_00bbb
noncomputable def SC051_00bb : ℕ := hcSortJoin SC051_00bba SC051_00bbb
theorem AC051_00bb : Good localData 221360929460378951810 IC051_00bb SC051_00bb :=
  Net.plus AC051_00bba AC051_00bbb (by decide +kernel)

def IC051_00b : List ℕ := IC051_00ba ++ IC051_00bb
noncomputable def SC051_00b : ℕ := hcSortJoin SC051_00ba SC051_00bb
theorem AC051_00b : Good localData 221360929460378951810 IC051_00b SC051_00b :=
  Net.plus AC051_00ba AC051_00bb (by decide +kernel)

def IC051_00 : List ℕ := IC051_00a ++ IC051_00b
noncomputable def SC051_00 : ℕ := hcSortJoin SC051_00a SC051_00b
theorem AC051_00 : Good localData 221360929460378951810 IC051_00 SC051_00 :=
  Net.plus AC051_00a AC051_00b (by decide +kernel)

def MC051_00 : ℕ := hcMask [IC051_00_0, IC051_00_1, IC051_00_2, IC051_00_3, IC051_00_4, IC051_00_5, IC051_00_6, IC051_00_7, IC051_00_8, IC051_00_9, IC051_00_10, IC051_00_11, IC051_00_12, IC051_00_13, IC051_00_14, IC051_00_15, IC051_00_16, IC051_00_17, IC051_00_18]
theorem FC051_00 : flags IC051_00 = MC051_00 := by decide +kernel
theorem NC051_00 : IC051_00.length = 239 := by decide +kernel

end Honeycomb.Pencil.Large
