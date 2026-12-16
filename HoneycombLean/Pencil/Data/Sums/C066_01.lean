module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC066_01_0 : List ℕ := [7537048149, 8383580748, 9575270988, 9575504469, 10367846988, 11387234892, 6348098124, 7539960396, 7540193877, 8386726476]
noncomputable def SC066_01_0 : ℕ := hcSortRow 15 IC066_01_0
theorem AC066_01_0 : Good localData 221360929460647387269 IC066_01_0 SC066_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_1 : List ℕ := [9578416716, 9578650197, 10370992716, 11390380620, 6351243852, 7543106124, 7543339605, 8389872204, 9581562444, 9581795925]
noncomputable def SC066_01_1 : ℕ := hcSortRow 15 IC066_01_1
theorem AC066_01_1 : Good localData 221360929460647387269 IC066_01_1 SC066_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_2 : List ℕ := [10374138444, 11393526348, 6354389580, 7546251852, 7546485333, 8393017932, 9584708172, 9584941653, 7549397580, 7549631061]
noncomputable def SC066_01_2 : ℕ := hcSortRow 15 IC066_01_2
theorem AC066_01_2 : Good localData 221360929460647387269 IC066_01_2 SC066_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_3 : List ℕ := [9587853900, 9588087381, 7552543308, 7552776789, 9590999628, 9591233109, 7555689036, 7555922517, 9594145356, 9594378837]
noncomputable def SC066_01_3 : ℕ := hcSortRow 15 IC066_01_3
theorem AC066_01_3 : Good localData 221360929460647387269 IC066_01_3 SC066_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_4 : List ℕ := [6287064014, 7476677582, 7531850707, 8325692366, 9515133902, 9570307027, 10363546574, 11382934478, 6290209742, 7479823310]
noncomputable def SC066_01_4 : ℕ := hcSortRow 15 IC066_01_4
theorem AC066_01_4 : Good localData 221360929460647387269 IC066_01_4 SC066_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_5 : List ℕ := [7534996435, 8328838094, 9518279630, 9573452755, 10366692302, 11386080206, 6293355470, 7482969038, 7538142163, 8331983822]
noncomputable def SC066_01_5 : ℕ := hcSortRow 15 IC066_01_5
theorem AC066_01_5 : Good localData 221360929460647387269 IC066_01_5 SC066_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_6 : List ℕ := [9521425358, 9576598483, 10369838030, 11389225934, 6296501198, 7486114766, 7541287891, 8335129550, 9524571086, 9579744211]
noncomputable def SC066_01_6 : ℕ := hcSortRow 15 IC066_01_6
theorem AC066_01_6 : Good localData 221360929460647387269 IC066_01_6 SC066_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_7 : List ℕ := [10372983758, 11392371662, 7489260494, 7544433619, 9527716814, 9582889939, 7492406222, 7547579347, 9530862542, 9586035667]
noncomputable def SC066_01_7 : ℕ := hcSortRow 15 IC066_01_7
theorem AC066_01_7 : Good localData 221360929460647387269 IC066_01_7 SC066_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_8 : List ℕ := [7495551950, 7550725075, 9534008270, 9589181395, 7553870803, 9592327123, 17610664915, 19648691155, 17613810643, 19651836883, 17616956371, 19654982611, 17620102099, 19658128339, 17623247827, 19661274067, 17626393555, 19664419795, 6228880718, 7306218830]
noncomputable def SC066_01_8 : ℕ := hcSortRow 15 IC066_01_8
theorem AC066_01_8 : Good localData 221360929460647387269 IC066_01_8 SC066_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_9 : List ℕ := [7363210579, 8267509070, 9344675150, 9401666899, 10305473870, 11324861774, 6232026446, 7309364558, 7366356307, 8270654798]
noncomputable def SC066_01_9 : ℕ := hcSortRow 15 IC066_01_9
theorem AC066_01_9 : Good localData 221360929460647387269 IC066_01_9 SC066_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_10 : List ℕ := [9347820878, 9404812627, 10308619598, 11328007502, 6235172174, 7312510286, 7369502035, 8273800526, 9350966606, 9407958355]
noncomputable def SC066_01_10 : ℕ := hcSortRow 15 IC066_01_10
theorem AC066_01_10 : Good localData 221360929460647387269 IC066_01_10 SC066_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_11 : List ℕ := [10311765326, 11331153230, 7315656014, 7372647763, 9354112334, 9411104083, 7375793491, 9414249811, 6229112665, 7306475353]
noncomputable def SC066_01_11 : ℕ := hcSortRow 15 IC066_01_11
theorem AC066_01_11 : Good localData 221360929460647387269 IC066_01_11 SC066_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_12 : List ℕ := [7361193822, 8267741017, 9344931673, 9399650142, 10305705817, 11325093721, 6232258393, 7309621081, 7364339550, 8270886745]
noncomputable def SC066_01_12 : ℕ := hcSortRow 15 IC066_01_12
theorem AC066_01_12 : Good localData 221360929460647387269 IC066_01_12 SC066_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_13 : List ℕ := [9348077401, 9402795870, 10308851545, 11328239449, 6235404121, 7312766809, 7367485278, 8274032473, 9351223129, 9405941598]
noncomputable def SC066_01_13 : ℕ := hcSortRow 15 IC066_01_13
theorem AC066_01_13 : Good localData 221360929460647387269 IC066_01_13 SC066_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_14 : List ℕ := [10311997273, 11331385177, 7315912537, 7370631006, 9354368857, 9409087326, 7373776734, 9412233054, 6286817502, 7476332766]
noncomputable def SC066_01_14 : ℕ := hcSortRow 15 IC066_01_14
theorem AC066_01_14 : Good localData 221360929460647387269 IC066_01_14 SC066_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_15 : List ℕ := [7531395299, 8325445854, 9514789086, 9569851619, 10363300062, 11382687966, 6289963230, 7479478494, 7534541027, 8328591582]
noncomputable def SC066_01_15 : ℕ := hcSortRow 15 IC066_01_15
theorem AC066_01_15 : Good localData 221360929460647387269 IC066_01_15 SC066_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_16 : List ℕ := [9517934814, 9572997347, 10366445790, 11385833694, 6293108958, 7482624222, 7537686755, 8331737310, 9521080542, 9576143075]
noncomputable def SC066_01_16 : ℕ := hcSortRow 15 IC066_01_16
theorem AC066_01_16 : Good localData 221360929460647387269 IC066_01_16 SC066_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_17 : List ℕ := [10369591518, 11388979422, 6296254686, 7485769950, 7540832483, 8334883038, 9524226270, 9579288803, 10372737246, 11392125150]
noncomputable def SC066_01_17 : ℕ := hcSortRow 15 IC066_01_17
theorem AC066_01_17 : Good localData 221360929460647387269 IC066_01_17 SC066_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01_18 : List ℕ := [7488915678, 7543978211, 9527371998, 9582434531, 7492061406, 7547123939, 9530517726, 9585580259, 7495207134, 7550269667]
noncomputable def SC066_01_18 : ℕ := hcSortRow 15 IC066_01_18
theorem AC066_01_18 : Good localData 221360929460647387269 IC066_01_18 SC066_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_01aaa : List ℕ := IC066_01_0 ++ IC066_01_1
noncomputable def SC066_01aaa : ℕ := hcSortJoin SC066_01_0 SC066_01_1
theorem AC066_01aaa : Good localData 221360929460647387269 IC066_01aaa SC066_01aaa :=
  Net.plus AC066_01_0 AC066_01_1 (by decide +kernel)

def IC066_01aab : List ℕ := IC066_01_2 ++ IC066_01_3
noncomputable def SC066_01aab : ℕ := hcSortJoin SC066_01_2 SC066_01_3
theorem AC066_01aab : Good localData 221360929460647387269 IC066_01aab SC066_01aab :=
  Net.plus AC066_01_2 AC066_01_3 (by decide +kernel)

def IC066_01aa : List ℕ := IC066_01aaa ++ IC066_01aab
noncomputable def SC066_01aa : ℕ := hcSortJoin SC066_01aaa SC066_01aab
theorem AC066_01aa : Good localData 221360929460647387269 IC066_01aa SC066_01aa :=
  Net.plus AC066_01aaa AC066_01aab (by decide +kernel)

def IC066_01aba : List ℕ := IC066_01_4 ++ IC066_01_5
noncomputable def SC066_01aba : ℕ := hcSortJoin SC066_01_4 SC066_01_5
theorem AC066_01aba : Good localData 221360929460647387269 IC066_01aba SC066_01aba :=
  Net.plus AC066_01_4 AC066_01_5 (by decide +kernel)

def IC066_01abbb : List ℕ := IC066_01_7 ++ IC066_01_8
noncomputable def SC066_01abbb : ℕ := hcSortJoin SC066_01_7 SC066_01_8
theorem AC066_01abbb : Good localData 221360929460647387269 IC066_01abbb SC066_01abbb :=
  Net.plus AC066_01_7 AC066_01_8 (by decide +kernel)

def IC066_01abb : List ℕ := IC066_01_6 ++ IC066_01abbb
noncomputable def SC066_01abb : ℕ := hcSortJoin SC066_01_6 SC066_01abbb
theorem AC066_01abb : Good localData 221360929460647387269 IC066_01abb SC066_01abb :=
  Net.plus AC066_01_6 AC066_01abbb (by decide +kernel)

def IC066_01ab : List ℕ := IC066_01aba ++ IC066_01abb
noncomputable def SC066_01ab : ℕ := hcSortJoin SC066_01aba SC066_01abb
theorem AC066_01ab : Good localData 221360929460647387269 IC066_01ab SC066_01ab :=
  Net.plus AC066_01aba AC066_01abb (by decide +kernel)

def IC066_01a : List ℕ := IC066_01aa ++ IC066_01ab
noncomputable def SC066_01a : ℕ := hcSortJoin SC066_01aa SC066_01ab
theorem AC066_01a : Good localData 221360929460647387269 IC066_01a SC066_01a :=
  Net.plus AC066_01aa AC066_01ab (by decide +kernel)

def IC066_01baa : List ℕ := IC066_01_9 ++ IC066_01_10
noncomputable def SC066_01baa : ℕ := hcSortJoin SC066_01_9 SC066_01_10
theorem AC066_01baa : Good localData 221360929460647387269 IC066_01baa SC066_01baa :=
  Net.plus AC066_01_9 AC066_01_10 (by decide +kernel)

def IC066_01babb : List ℕ := IC066_01_12 ++ IC066_01_13
noncomputable def SC066_01babb : ℕ := hcSortJoin SC066_01_12 SC066_01_13
theorem AC066_01babb : Good localData 221360929460647387269 IC066_01babb SC066_01babb :=
  Net.plus AC066_01_12 AC066_01_13 (by decide +kernel)

def IC066_01bab : List ℕ := IC066_01_11 ++ IC066_01babb
noncomputable def SC066_01bab : ℕ := hcSortJoin SC066_01_11 SC066_01babb
theorem AC066_01bab : Good localData 221360929460647387269 IC066_01bab SC066_01bab :=
  Net.plus AC066_01_11 AC066_01babb (by decide +kernel)

def IC066_01ba : List ℕ := IC066_01baa ++ IC066_01bab
noncomputable def SC066_01ba : ℕ := hcSortJoin SC066_01baa SC066_01bab
theorem AC066_01ba : Good localData 221360929460647387269 IC066_01ba SC066_01ba :=
  Net.plus AC066_01baa AC066_01bab (by decide +kernel)

def IC066_01bba : List ℕ := IC066_01_14 ++ IC066_01_15
noncomputable def SC066_01bba : ℕ := hcSortJoin SC066_01_14 SC066_01_15
theorem AC066_01bba : Good localData 221360929460647387269 IC066_01bba SC066_01bba :=
  Net.plus AC066_01_14 AC066_01_15 (by decide +kernel)

def IC066_01bbbb : List ℕ := IC066_01_17 ++ IC066_01_18
noncomputable def SC066_01bbbb : ℕ := hcSortJoin SC066_01_17 SC066_01_18
theorem AC066_01bbbb : Good localData 221360929460647387269 IC066_01bbbb SC066_01bbbb :=
  Net.plus AC066_01_17 AC066_01_18 (by decide +kernel)

def IC066_01bbb : List ℕ := IC066_01_16 ++ IC066_01bbbb
noncomputable def SC066_01bbb : ℕ := hcSortJoin SC066_01_16 SC066_01bbbb
theorem AC066_01bbb : Good localData 221360929460647387269 IC066_01bbb SC066_01bbb :=
  Net.plus AC066_01_16 AC066_01bbbb (by decide +kernel)

def IC066_01bb : List ℕ := IC066_01bba ++ IC066_01bbb
noncomputable def SC066_01bb : ℕ := hcSortJoin SC066_01bba SC066_01bbb
theorem AC066_01bb : Good localData 221360929460647387269 IC066_01bb SC066_01bb :=
  Net.plus AC066_01bba AC066_01bbb (by decide +kernel)

def IC066_01b : List ℕ := IC066_01ba ++ IC066_01bb
noncomputable def SC066_01b : ℕ := hcSortJoin SC066_01ba SC066_01bb
theorem AC066_01b : Good localData 221360929460647387269 IC066_01b SC066_01b :=
  Net.plus AC066_01ba AC066_01bb (by decide +kernel)

def IC066_01 : List ℕ := IC066_01a ++ IC066_01b
noncomputable def SC066_01 : ℕ := hcSortJoin SC066_01a SC066_01b
theorem AC066_01 : Good localData 221360929460647387269 IC066_01 SC066_01 :=
  Net.plus AC066_01a AC066_01b (by decide +kernel)

def MC066_01 : ℕ := hcMask [IC066_01_0, IC066_01_1, IC066_01_2, IC066_01_3, IC066_01_4, IC066_01_5, IC066_01_6, IC066_01_7, IC066_01_8, IC066_01_9, IC066_01_10, IC066_01_11, IC066_01_12, IC066_01_13, IC066_01_14, IC066_01_15, IC066_01_16, IC066_01_17, IC066_01_18]
theorem FC066_01 : flags IC066_01 = MC066_01 := by decide +kernel
theorem NC066_01 : IC066_01.length = 200 := by decide +kernel

end Honeycomb.Pencil.Large
