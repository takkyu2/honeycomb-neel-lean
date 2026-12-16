module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC157_01_0 : List ℕ := [3349272784, 4199196877, 5218093261, 1313593549, 1314011344, 3352000717, 3352418512, 1316739277, 1317157072, 3355146445]
noncomputable def SC157_01_0 : ℕ := hcSortRow 15 IC157_01_0
theorem AC157_01_0 : Good localData 295152622659829784706 IC157_01_0 SC157_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_1 : List ℕ := [3355564240, 1319885005, 1320302800, 3358292173, 3358709968, 12403341520, 14441367760, 12406487248, 14444513488, 12409632976, 14447659216, 12412778704, 14450804944, 170256972, 1305410124, 1359243861, 2154818124]
noncomputable def SC157_01_1 : ℕ := hcSortRow 15 IC157_01_1
theorem AC157_01_1 : Good localData 295152622659829784706 IC157_01_1 SC157_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_2 : List ℕ := [3343817292, 3397651029, 4246788684, 5212170828, 173402700, 1308555852, 1362389589, 2157963852, 3346963020, 3400796757]
noncomputable def SC157_01_2 : ℕ := hcSortRow 15 IC157_01_2
theorem AC157_01_2 : Good localData 295152622659829784706 IC157_01_2 SC157_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_3 : List ℕ := [4249934412, 5215316556, 176548428, 1311701580, 1365535317, 2161109580, 3350108748, 3403942485, 4253080140, 5218462284]
noncomputable def SC157_01_3 : ℕ := hcSortRow 15 IC157_01_3
theorem AC157_01_3 : Good localData 295152622659829784706 IC157_01_3 SC157_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_4 : List ℕ := [179694156, 1314847308, 1368681045, 3353254476, 3407088213, 4256225868, 1317993036, 1371826773, 3356400204, 3410233941]
noncomputable def SC157_01_4 : ℕ := hcSortRow 15 IC157_01_4
theorem AC157_01_4 : Good localData 295152622659829784706 IC157_01_4 SC157_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_5 : List ℕ := [1321138764, 1374972501, 3359545932, 3413379669, 1378118229, 3416525397, 114752462, 1246931918, 1248627667, 2152901582]
noncomputable def SC157_01_5 : ℕ := hcSortRow 15 IC157_01_5
theorem AC157_01_5 : Good localData 295152622659829784706 IC157_01_5 SC157_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_6 : List ℕ := [3285339086, 3287034835, 4191345614, 5210315726, 117898190, 1250077646, 1251773395, 2156047310, 3288484814, 3290180563]
noncomputable def SC157_01_6 : ℕ := hcSortRow 15 IC157_01_6
theorem AC157_01_6 : Good localData 295152622659829784706 IC157_01_6 SC157_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_7 : List ℕ := [4194491342, 5213461454, 121043918, 1253223374, 1254919123, 2159193038, 3291630542, 3293326291, 4197637070, 5216607182]
noncomputable def SC157_01_7 : ℕ := hcSortRow 15 IC157_01_7
theorem AC157_01_7 : Good localData 295152622659829784706 IC157_01_7 SC157_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_8 : List ℕ := [1256369102, 1258064851, 3294776270, 3296472019, 1259514830, 1261210579, 3297921998, 3299617747, 12345822158, 12401105875, 14383897550, 14439181267, 12348967886, 12404251603, 14387043278, 14442326995, 12352113614, 12407397331, 14390189006, 14445472723, 12410543059, 14448618451]
noncomputable def SC157_01_8 : ℕ := hcSortRow 15 IC157_01_8
theorem AC157_01_8 : Good localData 295152622659829784706 IC157_01_8 SC157_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_9 : List ℕ := [114087774, 1246082910, 1247778659, 2152273758, 3284490078, 3286185827, 4190680926, 5209687902, 117233502, 1249228638]
noncomputable def SC157_01_9 : ℕ := hcSortRow 15 IC157_01_9
theorem AC157_01_9 : Good localData 295152622659829784706 IC157_01_9 SC157_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_10 : List ℕ := [1250924387, 2155419486, 3287635806, 3289331555, 4193826654, 5212833630, 120379230, 1252374366, 1254070115, 2158565214]
noncomputable def SC157_01_10 : ℕ := hcSortRow 15 IC157_01_10
theorem AC157_01_10 : Good localData 295152622659829784706 IC157_01_10 SC157_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_11 : List ℕ := [3290781534, 3292477283, 4196972382, 5215979358, 1255520094, 1257215843, 3293927262, 3295623011, 1258665822, 1260361571]
noncomputable def SC157_01_11 : ℕ := hcSortRow 15 IC157_01_11
theorem AC157_01_11 : Good localData 295152622659829784706 IC157_01_11 SC157_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_12 : List ℕ := [3297072990, 3298768739, 12344973150, 12346767203, 14383048542, 14384842595, 12348118878, 12349912931, 14386194270, 14387988323, 12351264606, 12353058659, 14389339998, 14391134051, 115452129, 1302767841, 1304463582, 2153601249, 3341175009, 3342870750]
noncomputable def SC157_01_12 : ℕ := hcSortRow 15 IC157_01_12
theorem AC157_01_12 : Good localData 295152622659829784706 IC157_01_12 SC157_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_13 : List ℕ := [4191996129, 5210966241, 118597857, 1305913569, 1307609310, 2156746977, 3344320737, 3346016478, 4195141857, 5214111969]
noncomputable def SC157_01_13 : ℕ := hcSortRow 15 IC157_01_13
theorem AC157_01_13 : Good localData 295152622659829784706 IC157_01_13 SC157_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_14 : List ℕ := [121743585, 1309059297, 1310755038, 2159892705, 3347466465, 3349162206, 4198287585, 5217257697, 1312205025, 1313900766]
noncomputable def SC157_01_14 : ℕ := hcSortRow 15 IC157_01_14
theorem AC157_01_14 : Good localData 295152622659829784706 IC157_01_14 SC157_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_15 : List ℕ := [3350612193, 3352307934, 1315350753, 1317046494, 3353757921, 3355453662, 1318496481, 1320192222, 3356903649, 3358599390, 12401547489, 12403230942, 14439573729, 14441257182]
noncomputable def SC157_01_15 : ℕ := hcSortRow 15 IC157_01_15
theorem AC157_01_15 : Good localData 295152622659829784706 IC157_01_15 SC157_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_16 : List ℕ := [12404693217, 12406376670, 14442719457, 14444402910, 12407838945, 12409522398, 14445865185, 14447548638, 12410984673, 12412668126, 14449010913, 14450694366, 114530904, 1246710360, 1247840865, 2152680024, 3285117528, 3286248033, 4191124056, 5210094168]
noncomputable def SC157_01_16 : ℕ := hcSortRow 15 IC157_01_16
theorem AC157_01_16 : Good localData 295152622659829784706 IC157_01_16 SC157_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_17 : List ℕ := [117676632, 1249856088, 1250986593, 2155825752, 3288263256, 3289393761, 4194269784, 5213239896, 120822360, 1253001816]
noncomputable def SC157_01_17 : ℕ := hcSortRow 15 IC157_01_17
theorem AC157_01_17 : Good localData 295152622659829784706 IC157_01_17 SC157_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_18 : List ℕ := [1254132321, 2158971480, 3291408984, 3292539489, 4197415512, 5216385624, 1256147544, 1257278049, 3294554712, 3295685217]
noncomputable def SC157_01_18 : ℕ := hcSortRow 15 IC157_01_18
theorem AC157_01_18 : Good localData 295152622659829784706 IC157_01_18 SC157_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01_19 : List ℕ := [1259293272, 1260423777, 3297700440, 3298830945, 12345600600, 12346829409, 14383675992, 14384904801, 12348746328, 12349975137, 14386821720, 14388050529, 12351892056, 12353120865, 14389967448, 14391196257]
noncomputable def SC157_01_19 : ℕ := hcSortRow 15 IC157_01_19
theorem AC157_01_19 : Good localData 295152622659829784706 IC157_01_19 SC157_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC157_01aaa : List ℕ := IC157_01_0 ++ IC157_01_1
noncomputable def SC157_01aaa : ℕ := hcSortJoin SC157_01_0 SC157_01_1
theorem AC157_01aaa : Good localData 295152622659829784706 IC157_01aaa SC157_01aaa :=
  Net.plus AC157_01_0 AC157_01_1 (by decide +kernel)

def IC157_01aabb : List ℕ := IC157_01_3 ++ IC157_01_4
noncomputable def SC157_01aabb : ℕ := hcSortJoin SC157_01_3 SC157_01_4
theorem AC157_01aabb : Good localData 295152622659829784706 IC157_01aabb SC157_01aabb :=
  Net.plus AC157_01_3 AC157_01_4 (by decide +kernel)

def IC157_01aab : List ℕ := IC157_01_2 ++ IC157_01aabb
noncomputable def SC157_01aab : ℕ := hcSortJoin SC157_01_2 SC157_01aabb
theorem AC157_01aab : Good localData 295152622659829784706 IC157_01aab SC157_01aab :=
  Net.plus AC157_01_2 AC157_01aabb (by decide +kernel)

def IC157_01aa : List ℕ := IC157_01aaa ++ IC157_01aab
noncomputable def SC157_01aa : ℕ := hcSortJoin SC157_01aaa SC157_01aab
theorem AC157_01aa : Good localData 295152622659829784706 IC157_01aa SC157_01aa :=
  Net.plus AC157_01aaa AC157_01aab (by decide +kernel)

def IC157_01aba : List ℕ := IC157_01_5 ++ IC157_01_6
noncomputable def SC157_01aba : ℕ := hcSortJoin SC157_01_5 SC157_01_6
theorem AC157_01aba : Good localData 295152622659829784706 IC157_01aba SC157_01aba :=
  Net.plus AC157_01_5 AC157_01_6 (by decide +kernel)

def IC157_01abbb : List ℕ := IC157_01_8 ++ IC157_01_9
noncomputable def SC157_01abbb : ℕ := hcSortJoin SC157_01_8 SC157_01_9
theorem AC157_01abbb : Good localData 295152622659829784706 IC157_01abbb SC157_01abbb :=
  Net.plus AC157_01_8 AC157_01_9 (by decide +kernel)

def IC157_01abb : List ℕ := IC157_01_7 ++ IC157_01abbb
noncomputable def SC157_01abb : ℕ := hcSortJoin SC157_01_7 SC157_01abbb
theorem AC157_01abb : Good localData 295152622659829784706 IC157_01abb SC157_01abb :=
  Net.plus AC157_01_7 AC157_01abbb (by decide +kernel)

def IC157_01ab : List ℕ := IC157_01aba ++ IC157_01abb
noncomputable def SC157_01ab : ℕ := hcSortJoin SC157_01aba SC157_01abb
theorem AC157_01ab : Good localData 295152622659829784706 IC157_01ab SC157_01ab :=
  Net.plus AC157_01aba AC157_01abb (by decide +kernel)

def IC157_01a : List ℕ := IC157_01aa ++ IC157_01ab
noncomputable def SC157_01a : ℕ := hcSortJoin SC157_01aa SC157_01ab
theorem AC157_01a : Good localData 295152622659829784706 IC157_01a SC157_01a :=
  Net.plus AC157_01aa AC157_01ab (by decide +kernel)

def IC157_01baa : List ℕ := IC157_01_10 ++ IC157_01_11
noncomputable def SC157_01baa : ℕ := hcSortJoin SC157_01_10 SC157_01_11
theorem AC157_01baa : Good localData 295152622659829784706 IC157_01baa SC157_01baa :=
  Net.plus AC157_01_10 AC157_01_11 (by decide +kernel)

def IC157_01babb : List ℕ := IC157_01_13 ++ IC157_01_14
noncomputable def SC157_01babb : ℕ := hcSortJoin SC157_01_13 SC157_01_14
theorem AC157_01babb : Good localData 295152622659829784706 IC157_01babb SC157_01babb :=
  Net.plus AC157_01_13 AC157_01_14 (by decide +kernel)

def IC157_01bab : List ℕ := IC157_01_12 ++ IC157_01babb
noncomputable def SC157_01bab : ℕ := hcSortJoin SC157_01_12 SC157_01babb
theorem AC157_01bab : Good localData 295152622659829784706 IC157_01bab SC157_01bab :=
  Net.plus AC157_01_12 AC157_01babb (by decide +kernel)

def IC157_01ba : List ℕ := IC157_01baa ++ IC157_01bab
noncomputable def SC157_01ba : ℕ := hcSortJoin SC157_01baa SC157_01bab
theorem AC157_01ba : Good localData 295152622659829784706 IC157_01ba SC157_01ba :=
  Net.plus AC157_01baa AC157_01bab (by decide +kernel)

def IC157_01bba : List ℕ := IC157_01_15 ++ IC157_01_16
noncomputable def SC157_01bba : ℕ := hcSortJoin SC157_01_15 SC157_01_16
theorem AC157_01bba : Good localData 295152622659829784706 IC157_01bba SC157_01bba :=
  Net.plus AC157_01_15 AC157_01_16 (by decide +kernel)

def IC157_01bbbb : List ℕ := IC157_01_18 ++ IC157_01_19
noncomputable def SC157_01bbbb : ℕ := hcSortJoin SC157_01_18 SC157_01_19
theorem AC157_01bbbb : Good localData 295152622659829784706 IC157_01bbbb SC157_01bbbb :=
  Net.plus AC157_01_18 AC157_01_19 (by decide +kernel)

def IC157_01bbb : List ℕ := IC157_01_17 ++ IC157_01bbbb
noncomputable def SC157_01bbb : ℕ := hcSortJoin SC157_01_17 SC157_01bbbb
theorem AC157_01bbb : Good localData 295152622659829784706 IC157_01bbb SC157_01bbb :=
  Net.plus AC157_01_17 AC157_01bbbb (by decide +kernel)

def IC157_01bb : List ℕ := IC157_01bba ++ IC157_01bbb
noncomputable def SC157_01bb : ℕ := hcSortJoin SC157_01bba SC157_01bbb
theorem AC157_01bb : Good localData 295152622659829784706 IC157_01bb SC157_01bb :=
  Net.plus AC157_01bba AC157_01bbb (by decide +kernel)

def IC157_01b : List ℕ := IC157_01ba ++ IC157_01bb
noncomputable def SC157_01b : ℕ := hcSortJoin SC157_01ba SC157_01bb
theorem AC157_01b : Good localData 295152622659829784706 IC157_01b SC157_01b :=
  Net.plus AC157_01ba AC157_01bb (by decide +kernel)

def IC157_01 : List ℕ := IC157_01a ++ IC157_01b
noncomputable def SC157_01 : ℕ := hcSortJoin SC157_01a SC157_01b
theorem AC157_01 : Good localData 295152622659829784706 IC157_01 SC157_01 :=
  Net.plus AC157_01a AC157_01b (by decide +kernel)

def MC157_01 : ℕ := hcMask [IC157_01_0, IC157_01_1, IC157_01_2, IC157_01_3, IC157_01_4, IC157_01_5, IC157_01_6, IC157_01_7, IC157_01_8, IC157_01_9, IC157_01_10, IC157_01_11, IC157_01_12, IC157_01_13, IC157_01_14, IC157_01_15, IC157_01_16, IC157_01_17, IC157_01_18, IC157_01_19]
theorem FC157_01 : flags IC157_01 = MC157_01 := by decide +kernel
theorem NC157_01 : IC157_01.length = 249 := by decide +kernel

end Honeycomb.Pencil.Large
