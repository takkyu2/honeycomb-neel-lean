module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC324_02_0 : List ℕ := [1486645836, 1487125077, 2278435404, 3525016140, 3525495381, 4316977740, 5335800396, 1489791564, 1490270805, 3528161868, 3528641109, 1492937292]
noncomputable def SC324_02_0 : ℕ := hcSortRow 15 IC324_02_0
theorem AC324_02_0 : Good localData 408715389764092584066 IC324_02_0 SC324_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_1 : List ℕ := [1493416533, 3531307596, 3531786837, 1496083020, 1496562261, 3534453324, 3534932565, 1499228748, 1499707989, 3537599052]
noncomputable def SC324_02_1 : ℕ := hcSortRow 15 IC324_02_1
theorem AC324_02_1 : Good localData 408715389764092584066 IC324_02_1 SC324_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_2 : List ℕ := [3538078293, 13422692949, 15514774101, 13425838677, 15517919829, 13428984405, 15521065557, 13432130133, 15524211285, 15527357013, 172592078, 1361763278, 1417268179, 2210556878, 3400133582, 3455638483, 4249074638, 5267897294]
noncomputable def SC324_02_2 : ℕ := hcSortRow 15 IC324_02_2
theorem AC324_02_2 : Good localData 408715389764092584066 IC324_02_2 SC324_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_3 : List ℕ := [175737806, 1364909006, 1420413907, 2213702606, 3403279310, 3458784211, 4252220366, 5271043022, 178883534, 1368054734]
noncomputable def SC324_02_3 : ℕ := hcSortRow 15 IC324_02_3
theorem AC324_02_3 : Good localData 408715389764092584066 IC324_02_3 SC324_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_4 : List ℕ := [1423559635, 2216848334, 3406425038, 3461929939, 4255366094, 5274188750, 182029262, 1371200462, 1426705363, 2219994062]
noncomputable def SC324_02_4 : ℕ := hcSortRow 15 IC324_02_4
theorem AC324_02_4 : Good localData 408715389764092584066 IC324_02_4 SC324_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_5 : List ℕ := [3409570766, 3465075667, 4258511822, 5277334478, 1374346190, 1429851091, 3412716494, 3468221395, 1377491918, 1432996819]
noncomputable def SC324_02_5 : ℕ := hcSortRow 15 IC324_02_5
theorem AC324_02_5 : Good localData 408715389764092584066 IC324_02_5 SC324_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_6 : List ℕ := [3415862222, 3471367123, 1380637646, 1436142547, 3419007950, 3474512851, 1439288275, 3477658579, 13364202446, 13422582741, 15402769358, 15461174229, 13367348174, 13425728469, 15405915086, 15464319957, 13370493902, 13428874197, 15409060814, 15467465685, 13432019925, 15470611413]
noncomputable def SC324_02_6 : ℕ := hcSortRow 15 IC324_02_6
theorem AC324_02_6 : Good localData 408715389764092584066 IC324_02_6 SC324_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_7 : List ℕ := [172333278, 1361504478, 1362020579, 2210298078, 3399874782, 3400390883, 4248815838, 5267638494, 175479006, 1364650206]
noncomputable def SC324_02_7 : ℕ := hcSortRow 15 IC324_02_7
theorem AC324_02_7 : Good localData 408715389764092584066 IC324_02_7 SC324_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_8 : List ℕ := [1365166307, 2213443806, 3403020510, 3403536611, 4251961566, 5270784222, 178624734, 1367795934, 1368312035, 2216589534]
noncomputable def SC324_02_8 : ℕ := hcSortRow 15 IC324_02_8
theorem AC324_02_8 : Good localData 408715389764092584066 IC324_02_8 SC324_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_9 : List ℕ := [3406166238, 3406682339, 4255107294, 5273929950, 181770462, 1370941662, 1371457763, 2219735262, 3409311966, 3409828067]
noncomputable def SC324_02_9 : ℕ := hcSortRow 15 IC324_02_9
theorem AC324_02_9 : Good localData 408715389764092584066 IC324_02_9 SC324_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_10 : List ℕ := [4258253022, 5277075678, 1374087390, 1374603491, 3412457694, 3412973795, 1377233118, 1377749219, 3415603422, 3416119523]
noncomputable def SC324_02_10 : ℕ := hcSortRow 15 IC324_02_10
theorem AC324_02_10 : Good localData 408715389764092584066 IC324_02_10 SC324_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_11 : List ℕ := [1380378846, 1380894947, 3418749150, 3419265251, 13363943646, 13364459747, 15402510558, 15403026659, 13367089374, 13367605475, 15405656286, 15406172387, 13370235102, 13370751203, 15408802014, 15409318115, 172223064, 1361394264, 1361947233, 2210187864]
noncomputable def SC324_02_11 : ℕ := hcSortRow 15 IC324_02_11
theorem AC324_02_11 : Good localData 408715389764092584066 IC324_02_11 SC324_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_12 : List ℕ := [3399764568, 3400317537, 4248705624, 5267528280, 175368792, 1364539992, 1365092961, 2213333592, 3402910296, 3403463265]
noncomputable def SC324_02_12 : ℕ := hcSortRow 15 IC324_02_12
theorem AC324_02_12 : Good localData 408715389764092584066 IC324_02_12 SC324_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_13 : List ℕ := [4251851352, 5270674008, 178514520, 1367685720, 1368238689, 2216479320, 3406056024, 3406608993, 4254997080, 5273819736]
noncomputable def SC324_02_13 : ℕ := hcSortRow 15 IC324_02_13
theorem AC324_02_13 : Good localData 408715389764092584066 IC324_02_13 SC324_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_14 : List ℕ := [181660248, 1370831448, 1371384417, 2219625048, 3409201752, 3409754721, 4258142808, 5276965464, 1373977176, 1374530145]
noncomputable def SC324_02_14 : ℕ := hcSortRow 15 IC324_02_14
theorem AC324_02_14 : Good localData 408715389764092584066 IC324_02_14 SC324_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_15 : List ℕ := [3412347480, 3412900449, 1377122904, 1377675873, 3415493208, 3416046177, 1380268632, 1380821601, 3418638936, 3419191905, 13363833432, 13364386401, 15402400344, 15402953313]
noncomputable def SC324_02_15 : ℕ := hcSortRow 15 IC324_02_15
theorem AC324_02_15 : Good localData 408715389764092584066 IC324_02_15 SC324_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_02_16 : List ℕ := [13366979160, 13367532129, 15405546072, 15406099041, 13370124888, 13370677857, 15408691800, 15409244769]
noncomputable def SC324_02_16 : ℕ := hcSortRow 12 IC324_02_16
theorem AC324_02_16 : Good localData 408715389764092584066 IC324_02_16 SC324_02_16 :=
  Net.leaf (m := 12) (by decide +kernel)

def IC324_02aaa : List ℕ := IC324_02_0 ++ IC324_02_1
noncomputable def SC324_02aaa : ℕ := hcSortJoin SC324_02_0 SC324_02_1
theorem AC324_02aaa : Good localData 408715389764092584066 IC324_02aaa SC324_02aaa :=
  Net.plus AC324_02_0 AC324_02_1 (by decide +kernel)

def IC324_02aab : List ℕ := IC324_02_2 ++ IC324_02_3
noncomputable def SC324_02aab : ℕ := hcSortJoin SC324_02_2 SC324_02_3
theorem AC324_02aab : Good localData 408715389764092584066 IC324_02aab SC324_02aab :=
  Net.plus AC324_02_2 AC324_02_3 (by decide +kernel)

def IC324_02aa : List ℕ := IC324_02aaa ++ IC324_02aab
noncomputable def SC324_02aa : ℕ := hcSortJoin SC324_02aaa SC324_02aab
theorem AC324_02aa : Good localData 408715389764092584066 IC324_02aa SC324_02aa :=
  Net.plus AC324_02aaa AC324_02aab (by decide +kernel)

def IC324_02aba : List ℕ := IC324_02_4 ++ IC324_02_5
noncomputable def SC324_02aba : ℕ := hcSortJoin SC324_02_4 SC324_02_5
theorem AC324_02aba : Good localData 408715389764092584066 IC324_02aba SC324_02aba :=
  Net.plus AC324_02_4 AC324_02_5 (by decide +kernel)

def IC324_02abb : List ℕ := IC324_02_6 ++ IC324_02_7
noncomputable def SC324_02abb : ℕ := hcSortJoin SC324_02_6 SC324_02_7
theorem AC324_02abb : Good localData 408715389764092584066 IC324_02abb SC324_02abb :=
  Net.plus AC324_02_6 AC324_02_7 (by decide +kernel)

def IC324_02ab : List ℕ := IC324_02aba ++ IC324_02abb
noncomputable def SC324_02ab : ℕ := hcSortJoin SC324_02aba SC324_02abb
theorem AC324_02ab : Good localData 408715389764092584066 IC324_02ab SC324_02ab :=
  Net.plus AC324_02aba AC324_02abb (by decide +kernel)

def IC324_02a : List ℕ := IC324_02aa ++ IC324_02ab
noncomputable def SC324_02a : ℕ := hcSortJoin SC324_02aa SC324_02ab
theorem AC324_02a : Good localData 408715389764092584066 IC324_02a SC324_02a :=
  Net.plus AC324_02aa AC324_02ab (by decide +kernel)

def IC324_02baa : List ℕ := IC324_02_8 ++ IC324_02_9
noncomputable def SC324_02baa : ℕ := hcSortJoin SC324_02_8 SC324_02_9
theorem AC324_02baa : Good localData 408715389764092584066 IC324_02baa SC324_02baa :=
  Net.plus AC324_02_8 AC324_02_9 (by decide +kernel)

def IC324_02bab : List ℕ := IC324_02_10 ++ IC324_02_11
noncomputable def SC324_02bab : ℕ := hcSortJoin SC324_02_10 SC324_02_11
theorem AC324_02bab : Good localData 408715389764092584066 IC324_02bab SC324_02bab :=
  Net.plus AC324_02_10 AC324_02_11 (by decide +kernel)

def IC324_02ba : List ℕ := IC324_02baa ++ IC324_02bab
noncomputable def SC324_02ba : ℕ := hcSortJoin SC324_02baa SC324_02bab
theorem AC324_02ba : Good localData 408715389764092584066 IC324_02ba SC324_02ba :=
  Net.plus AC324_02baa AC324_02bab (by decide +kernel)

def IC324_02bba : List ℕ := IC324_02_12 ++ IC324_02_13
noncomputable def SC324_02bba : ℕ := hcSortJoin SC324_02_12 SC324_02_13
theorem AC324_02bba : Good localData 408715389764092584066 IC324_02bba SC324_02bba :=
  Net.plus AC324_02_12 AC324_02_13 (by decide +kernel)

def IC324_02bbbb : List ℕ := IC324_02_15 ++ IC324_02_16
noncomputable def SC324_02bbbb : ℕ := hcSortJoin SC324_02_15 SC324_02_16
theorem AC324_02bbbb : Good localData 408715389764092584066 IC324_02bbbb SC324_02bbbb :=
  Net.plus AC324_02_15 AC324_02_16 (by decide +kernel)

def IC324_02bbb : List ℕ := IC324_02_14 ++ IC324_02bbbb
noncomputable def SC324_02bbb : ℕ := hcSortJoin SC324_02_14 SC324_02bbbb
theorem AC324_02bbb : Good localData 408715389764092584066 IC324_02bbb SC324_02bbb :=
  Net.plus AC324_02_14 AC324_02bbbb (by decide +kernel)

def IC324_02bb : List ℕ := IC324_02bba ++ IC324_02bbb
noncomputable def SC324_02bb : ℕ := hcSortJoin SC324_02bba SC324_02bbb
theorem AC324_02bb : Good localData 408715389764092584066 IC324_02bb SC324_02bb :=
  Net.plus AC324_02bba AC324_02bbb (by decide +kernel)

def IC324_02b : List ℕ := IC324_02ba ++ IC324_02bb
noncomputable def SC324_02b : ℕ := hcSortJoin SC324_02ba SC324_02bb
theorem AC324_02b : Good localData 408715389764092584066 IC324_02b SC324_02b :=
  Net.plus AC324_02ba AC324_02bb (by decide +kernel)

def IC324_02 : List ℕ := IC324_02a ++ IC324_02b
noncomputable def SC324_02 : ℕ := hcSortJoin SC324_02a SC324_02b
theorem AC324_02 : Good localData 408715389764092584066 IC324_02 SC324_02 :=
  Net.plus AC324_02a AC324_02b (by decide +kernel)

def MC324_02 : ℕ := hcMask [IC324_02_0, IC324_02_1, IC324_02_2, IC324_02_3, IC324_02_4, IC324_02_5, IC324_02_6, IC324_02_7, IC324_02_8, IC324_02_9, IC324_02_10, IC324_02_11, IC324_02_12, IC324_02_13, IC324_02_14, IC324_02_15, IC324_02_16]
theorem FC324_02 : flags IC324_02 = MC324_02 := by decide +kernel
theorem NC324_02 : IC324_02.length = 204 := by decide +kernel

end Honeycomb.Pencil.Large
