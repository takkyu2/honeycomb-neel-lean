module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC220_03_0 : List ℕ := [10100226643, 10664479308, 11684014668, 6591289932, 8063994444, 8064891475, 8630090316, 10102475340, 10103372371, 10667625036]
noncomputable def SC220_03_0 : ℕ := hcSortRow 15 IC220_03_0
theorem AC220_03_0 : Good localData 406436428714666385539 IC220_03_0 SC220_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_1 : List ℕ := [11687160396, 6594435660, 8067140172, 8068037203, 8633236044, 10105621068, 10106518099, 10670770764, 11690306124, 8070285900, 8071182931, 10108766796]
noncomputable def SC220_03_1 : ℕ := hcSortRow 15 IC220_03_1
theorem AC220_03_1 : Good localData 406436428714666385539 IC220_03_1 SC220_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_2 : List ℕ := [10109663827, 8073431628, 8074328659, 10111912524, 10112809555, 8076577356, 8077474387, 10115058252, 10115955283, 8079723084]
noncomputable def SC220_03_2 : ℕ := hcSortRow 15 IC220_03_2
theorem AC220_03_2 : Good localData 406436428714666385539 IC220_03_2 SC220_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_3 : List ℕ := [8080620115, 10118203980, 10119101011, 8082868812, 8083765843, 10121349708, 10122246739, 8086014540, 8086911571, 10124495436]
noncomputable def SC220_03_3 : ℕ := hcSortRow 15 IC220_03_3
theorem AC220_03_3 : Good localData 406436428714666385539 IC220_03_3 SC220_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_4 : List ℕ := [10125392467, 8089160268, 8090057299, 10127641164, 10128538195, 8092305996, 8093203027, 10130786892, 10131683923, 6512217038]
noncomputable def SC220_03_4 : ℕ := hcSortRow 15 IC220_03_4
theorem AC220_03_4 : Good localData 406436428714666385539 IC220_03_4 SC220_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_5 : List ℕ := [7873027022, 7928458195, 8551017422, 9911507918, 9966939091, 10588589006, 11608124366, 6515362766, 7876172750, 7931603923]
noncomputable def SC220_03_5 : ℕ := hcSortRow 15 IC220_03_5
theorem AC220_03_5 : Good localData 406436428714666385539 IC220_03_5 SC220_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_6 : List ℕ := [8554163150, 9914653646, 9970084819, 10591734734, 11611270094, 6518508494, 7879318478, 7934749651, 8557308878, 9917799374]
noncomputable def SC220_03_6 : ℕ := hcSortRow 15 IC220_03_6
theorem AC220_03_6 : Good localData 406436428714666385539 IC220_03_6 SC220_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_7 : List ℕ := [9973230547, 10594880462, 11614415822, 6521654222, 7882464206, 7937895379, 8560454606, 9920945102, 9976376275, 10598026190]
noncomputable def SC220_03_7 : ℕ := hcSortRow 15 IC220_03_7
theorem AC220_03_7 : Good localData 406436428714666385539 IC220_03_7 SC220_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_8 : List ℕ := [11617561550, 6524799950, 7885609934, 7941041107, 8563600334, 9924090830, 9979522003, 10601171918, 11620707278, 6527945678]
noncomputable def SC220_03_8 : ℕ := hcSortRow 15 IC220_03_8
theorem AC220_03_8 : Good localData 406436428714666385539 IC220_03_8 SC220_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_9 : List ℕ := [7888755662, 7944186835, 8566746062, 9927236558, 9982667731, 10604317646, 11623853006, 6531091406, 7891901390, 7947332563]
noncomputable def SC220_03_9 : ℕ := hcSortRow 15 IC220_03_9
theorem AC220_03_9 : Good localData 406436428714666385539 IC220_03_9 SC220_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_10 : List ℕ := [8569891790, 9930382286, 9985813459, 10607463374, 11626998734, 6534237134, 7895047118, 7950478291, 8573037518, 9933528014]
noncomputable def SC220_03_10 : ℕ := hcSortRow 15 IC220_03_10
theorem AC220_03_10 : Good localData 406436428714666385539 IC220_03_10 SC220_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_11 : List ℕ := [9988959187, 10610609102, 11630144462, 7898192846, 7953624019, 9936673742, 9992104915, 7901338574, 7956769747, 9939819470]
noncomputable def SC220_03_11 : ℕ := hcSortRow 15 IC220_03_11
theorem AC220_03_11 : Good localData 406436428714666385539 IC220_03_11 SC220_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_12 : List ℕ := [9995250643, 7904484302, 7959915475, 9942965198, 9998396371, 7907630030, 7963061203, 9946110926, 10001542099, 7910775758]
noncomputable def SC220_03_12 : ℕ := hcSortRow 15 IC220_03_12
theorem AC220_03_12 : Good localData 406436428714666385539 IC220_03_12 SC220_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_13 : List ℕ := [7966206931, 9949256654, 10004687827, 7913921486, 7969352659, 9952402382, 10007833555, 7972498387, 10010979283, 17668393934, 17723825107, 19706321870, 19761753043, 17671539662, 17726970835, 19709467598, 19764898771, 17674685390, 17730116563]
noncomputable def SC220_03_13 : ℕ := hcSortRow 15 IC220_03_13
theorem AC220_03_13 : Good localData 406436428714666385539 IC220_03_13 SC220_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_14 : List ℕ := [19712613326, 19768044499, 17677831118, 17733262291, 19715759054, 19771190227, 17680976846, 17736408019, 19718904782, 19774335955, 17684122574, 17739553747, 19722050510, 19777481683, 17687268302, 17742699475, 19725196238, 19780627411, 17745845203, 19783773139, 6511871838, 7872681822, 7928850275, 8550672222, 9911162718, 9967331171, 10534766430]
noncomputable def SC220_03_14 : ℕ := hcSortRow 15 IC220_03_14
theorem AC220_03_14 : Good localData 406436428714666385539 IC220_03_14 SC220_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_15 : List ℕ := [11607779166, 6515017566, 7875827550, 7931996003, 8553817950, 9914308446, 9970476899, 10537912158, 11610924894, 6518163294]
noncomputable def SC220_03_15 : ℕ := hcSortRow 15 IC220_03_15
theorem AC220_03_15 : Good localData 406436428714666385539 IC220_03_15 SC220_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_16 : List ℕ := [7878973278, 7935141731, 8556963678, 9917454174, 9973622627, 10541057886, 11614070622, 6521309022, 7882119006, 7938287459]
noncomputable def SC220_03_16 : ℕ := hcSortRow 15 IC220_03_16
theorem AC220_03_16 : Good localData 406436428714666385539 IC220_03_16 SC220_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_17 : List ℕ := [8560109406, 9920599902, 9976768355, 10544203614, 11617216350, 6524454750, 7885264734, 7941433187, 8563255134, 9923745630]
noncomputable def SC220_03_17 : ℕ := hcSortRow 15 IC220_03_17
theorem AC220_03_17 : Good localData 406436428714666385539 IC220_03_17 SC220_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_18 : List ℕ := [9979914083, 10547349342, 11620362078, 6527600478, 7888410462, 7944578915, 8566400862, 9926891358, 9983059811, 10550495070]
noncomputable def SC220_03_18 : ℕ := hcSortRow 15 IC220_03_18
theorem AC220_03_18 : Good localData 406436428714666385539 IC220_03_18 SC220_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_19 : List ℕ := [11623507806, 6530746206, 7891556190, 7947724643, 8569546590, 9930037086, 9986205539, 10553640798, 11626653534, 6533891934]
noncomputable def SC220_03_19 : ℕ := hcSortRow 15 IC220_03_19
theorem AC220_03_19 : Good localData 406436428714666385539 IC220_03_19 SC220_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_20 : List ℕ := [7894701918, 7950870371, 8572692318, 9933182814, 9989351267, 11629799262, 7897847646, 7954016099, 9936328542, 9992496995]
noncomputable def SC220_03_20 : ℕ := hcSortRow 15 IC220_03_20
theorem AC220_03_20 : Good localData 406436428714666385539 IC220_03_20 SC220_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03_21 : List ℕ := [7900993374, 7957161827, 9939474270, 9995642723, 7904139102, 7960307555, 9942619998, 9998788451, 7907284830, 7963453283]
noncomputable def SC220_03_21 : ℕ := hcSortRow 15 IC220_03_21
theorem AC220_03_21 : Good localData 406436428714666385539 IC220_03_21 SC220_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_03aaa : List ℕ := IC220_03_0 ++ IC220_03_1
noncomputable def SC220_03aaa : ℕ := hcSortJoin SC220_03_0 SC220_03_1
theorem AC220_03aaa : Good localData 406436428714666385539 IC220_03aaa SC220_03aaa :=
  Net.plus AC220_03_0 AC220_03_1 (by decide +kernel)

def IC220_03aabb : List ℕ := IC220_03_3 ++ IC220_03_4
noncomputable def SC220_03aabb : ℕ := hcSortJoin SC220_03_3 SC220_03_4
theorem AC220_03aabb : Good localData 406436428714666385539 IC220_03aabb SC220_03aabb :=
  Net.plus AC220_03_3 AC220_03_4 (by decide +kernel)

def IC220_03aab : List ℕ := IC220_03_2 ++ IC220_03aabb
noncomputable def SC220_03aab : ℕ := hcSortJoin SC220_03_2 SC220_03aabb
theorem AC220_03aab : Good localData 406436428714666385539 IC220_03aab SC220_03aab :=
  Net.plus AC220_03_2 AC220_03aabb (by decide +kernel)

def IC220_03aa : List ℕ := IC220_03aaa ++ IC220_03aab
noncomputable def SC220_03aa : ℕ := hcSortJoin SC220_03aaa SC220_03aab
theorem AC220_03aa : Good localData 406436428714666385539 IC220_03aa SC220_03aa :=
  Net.plus AC220_03aaa AC220_03aab (by decide +kernel)

def IC220_03abab : List ℕ := IC220_03_6 ++ IC220_03_7
noncomputable def SC220_03abab : ℕ := hcSortJoin SC220_03_6 SC220_03_7
theorem AC220_03abab : Good localData 406436428714666385539 IC220_03abab SC220_03abab :=
  Net.plus AC220_03_6 AC220_03_7 (by decide +kernel)

def IC220_03aba : List ℕ := IC220_03_5 ++ IC220_03abab
noncomputable def SC220_03aba : ℕ := hcSortJoin SC220_03_5 SC220_03abab
theorem AC220_03aba : Good localData 406436428714666385539 IC220_03aba SC220_03aba :=
  Net.plus AC220_03_5 AC220_03abab (by decide +kernel)

def IC220_03abbb : List ℕ := IC220_03_9 ++ IC220_03_10
noncomputable def SC220_03abbb : ℕ := hcSortJoin SC220_03_9 SC220_03_10
theorem AC220_03abbb : Good localData 406436428714666385539 IC220_03abbb SC220_03abbb :=
  Net.plus AC220_03_9 AC220_03_10 (by decide +kernel)

def IC220_03abb : List ℕ := IC220_03_8 ++ IC220_03abbb
noncomputable def SC220_03abb : ℕ := hcSortJoin SC220_03_8 SC220_03abbb
theorem AC220_03abb : Good localData 406436428714666385539 IC220_03abb SC220_03abb :=
  Net.plus AC220_03_8 AC220_03abbb (by decide +kernel)

def IC220_03ab : List ℕ := IC220_03aba ++ IC220_03abb
noncomputable def SC220_03ab : ℕ := hcSortJoin SC220_03aba SC220_03abb
theorem AC220_03ab : Good localData 406436428714666385539 IC220_03ab SC220_03ab :=
  Net.plus AC220_03aba AC220_03abb (by decide +kernel)

def IC220_03a : List ℕ := IC220_03aa ++ IC220_03ab
noncomputable def SC220_03a : ℕ := hcSortJoin SC220_03aa SC220_03ab
theorem AC220_03a : Good localData 406436428714666385539 IC220_03a SC220_03a :=
  Net.plus AC220_03aa AC220_03ab (by decide +kernel)

def IC220_03baa : List ℕ := IC220_03_11 ++ IC220_03_12
noncomputable def SC220_03baa : ℕ := hcSortJoin SC220_03_11 SC220_03_12
theorem AC220_03baa : Good localData 406436428714666385539 IC220_03baa SC220_03baa :=
  Net.plus AC220_03_11 AC220_03_12 (by decide +kernel)

def IC220_03babb : List ℕ := IC220_03_14 ++ IC220_03_15
noncomputable def SC220_03babb : ℕ := hcSortJoin SC220_03_14 SC220_03_15
theorem AC220_03babb : Good localData 406436428714666385539 IC220_03babb SC220_03babb :=
  Net.plus AC220_03_14 AC220_03_15 (by decide +kernel)

def IC220_03bab : List ℕ := IC220_03_13 ++ IC220_03babb
noncomputable def SC220_03bab : ℕ := hcSortJoin SC220_03_13 SC220_03babb
theorem AC220_03bab : Good localData 406436428714666385539 IC220_03bab SC220_03bab :=
  Net.plus AC220_03_13 AC220_03babb (by decide +kernel)

def IC220_03ba : List ℕ := IC220_03baa ++ IC220_03bab
noncomputable def SC220_03ba : ℕ := hcSortJoin SC220_03baa SC220_03bab
theorem AC220_03ba : Good localData 406436428714666385539 IC220_03ba SC220_03ba :=
  Net.plus AC220_03baa AC220_03bab (by decide +kernel)

def IC220_03bbab : List ℕ := IC220_03_17 ++ IC220_03_18
noncomputable def SC220_03bbab : ℕ := hcSortJoin SC220_03_17 SC220_03_18
theorem AC220_03bbab : Good localData 406436428714666385539 IC220_03bbab SC220_03bbab :=
  Net.plus AC220_03_17 AC220_03_18 (by decide +kernel)

def IC220_03bba : List ℕ := IC220_03_16 ++ IC220_03bbab
noncomputable def SC220_03bba : ℕ := hcSortJoin SC220_03_16 SC220_03bbab
theorem AC220_03bba : Good localData 406436428714666385539 IC220_03bba SC220_03bba :=
  Net.plus AC220_03_16 AC220_03bbab (by decide +kernel)

def IC220_03bbbb : List ℕ := IC220_03_20 ++ IC220_03_21
noncomputable def SC220_03bbbb : ℕ := hcSortJoin SC220_03_20 SC220_03_21
theorem AC220_03bbbb : Good localData 406436428714666385539 IC220_03bbbb SC220_03bbbb :=
  Net.plus AC220_03_20 AC220_03_21 (by decide +kernel)

def IC220_03bbb : List ℕ := IC220_03_19 ++ IC220_03bbbb
noncomputable def SC220_03bbb : ℕ := hcSortJoin SC220_03_19 SC220_03bbbb
theorem AC220_03bbb : Good localData 406436428714666385539 IC220_03bbb SC220_03bbb :=
  Net.plus AC220_03_19 AC220_03bbbb (by decide +kernel)

def IC220_03bb : List ℕ := IC220_03bba ++ IC220_03bbb
noncomputable def SC220_03bb : ℕ := hcSortJoin SC220_03bba SC220_03bbb
theorem AC220_03bb : Good localData 406436428714666385539 IC220_03bb SC220_03bb :=
  Net.plus AC220_03bba AC220_03bbb (by decide +kernel)

def IC220_03b : List ℕ := IC220_03ba ++ IC220_03bb
noncomputable def SC220_03b : ℕ := hcSortJoin SC220_03ba SC220_03bb
theorem AC220_03b : Good localData 406436428714666385539 IC220_03b SC220_03b :=
  Net.plus AC220_03ba AC220_03bb (by decide +kernel)

def IC220_03 : List ℕ := IC220_03a ++ IC220_03b
noncomputable def SC220_03 : ℕ := hcSortJoin SC220_03a SC220_03b
theorem AC220_03 : Good localData 406436428714666385539 IC220_03 SC220_03 :=
  Net.plus AC220_03a AC220_03b (by decide +kernel)

def MC220_03 : ℕ := hcMask [IC220_03_0, IC220_03_1, IC220_03_2, IC220_03_3, IC220_03_4, IC220_03_5, IC220_03_6, IC220_03_7, IC220_03_8, IC220_03_9, IC220_03_10, IC220_03_11, IC220_03_12, IC220_03_13, IC220_03_14, IC220_03_15, IC220_03_16, IC220_03_17, IC220_03_18, IC220_03_19, IC220_03_20, IC220_03_21]
theorem FC220_03 : flags IC220_03 = MC220_03 := by decide +kernel
theorem NC220_03 : IC220_03.length = 248 := by decide +kernel

end Honeycomb.Pencil.Large
