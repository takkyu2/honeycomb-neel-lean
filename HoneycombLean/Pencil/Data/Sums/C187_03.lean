module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC187_03_0 : List ℕ := [10100496981, 10664528460, 11684063820, 6591339084, 8064043596, 8065161813, 8630139468, 10102524492, 10103642709, 10667674188]
noncomputable def SC187_03_0 : ℕ := hcSortRow 15 IC187_03_0
theorem AC187_03_0 : Good localData 406427420399122784643 IC187_03_0 SC187_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_1 : List ℕ := [11687209548, 6594484812, 8067189324, 8068307541, 8633285196, 10105670220, 10106788437, 10670819916, 11690355276, 8070335052, 8071453269, 10108815948]
noncomputable def SC187_03_1 : ℕ := hcSortRow 15 IC187_03_1
theorem AC187_03_1 : Good localData 406427420399122784643 IC187_03_1 SC187_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_2 : List ℕ := [10109934165, 8073480780, 8074598997, 10111961676, 10113079893, 8076626508, 8077744725, 10115107404, 10116225621, 8079772236]
noncomputable def SC187_03_2 : ℕ := hcSortRow 15 IC187_03_2
theorem AC187_03_2 : Good localData 406427420399122784643 IC187_03_2 SC187_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_3 : List ℕ := [8080890453, 10118253132, 10119371349, 8082917964, 8084036181, 10121398860, 10122517077, 8086063692, 8087181909, 10124544588]
noncomputable def SC187_03_3 : ℕ := hcSortRow 15 IC187_03_3
theorem AC187_03_3 : Good localData 406427420399122784643 IC187_03_3 SC187_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_4 : List ℕ := [10125662805, 8089209420, 8090327637, 10127690316, 10128808533, 8092355148, 8093473365, 10130836044, 10131954261, 6512339918]
noncomputable def SC187_03_4 : ℕ := hcSortRow 15 IC187_03_4
theorem AC187_03_4 : Good localData 406427420399122784643 IC187_03_4 SC187_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_5 : List ℕ := [7873149902, 7928617939, 8551140302, 9911630798, 9967098835, 10588711886, 11608247246, 6515485646, 7876295630, 7931763667]
noncomputable def SC187_03_5 : ℕ := hcSortRow 15 IC187_03_5
theorem AC187_03_5 : Good localData 406427420399122784643 IC187_03_5 SC187_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_6 : List ℕ := [8554286030, 9914776526, 9970244563, 10591857614, 11611392974, 6518631374, 7879441358, 7934909395, 8557431758, 9917922254]
noncomputable def SC187_03_6 : ℕ := hcSortRow 15 IC187_03_6
theorem AC187_03_6 : Good localData 406427420399122784643 IC187_03_6 SC187_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_7 : List ℕ := [9973390291, 10595003342, 11614538702, 6521777102, 7882587086, 7938055123, 8560577486, 9921067982, 9976536019, 10598149070]
noncomputable def SC187_03_7 : ℕ := hcSortRow 15 IC187_03_7
theorem AC187_03_7 : Good localData 406427420399122784643 IC187_03_7 SC187_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_8 : List ℕ := [11617684430, 6524922830, 7885732814, 7941200851, 8563723214, 9924213710, 9979681747, 10601294798, 11620830158, 6528068558]
noncomputable def SC187_03_8 : ℕ := hcSortRow 15 IC187_03_8
theorem AC187_03_8 : Good localData 406427420399122784643 IC187_03_8 SC187_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_9 : List ℕ := [7888878542, 7944346579, 8566868942, 9927359438, 9982827475, 10604440526, 11623975886, 6531214286, 7892024270, 7947492307]
noncomputable def SC187_03_9 : ℕ := hcSortRow 15 IC187_03_9
theorem AC187_03_9 : Good localData 406427420399122784643 IC187_03_9 SC187_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_10 : List ℕ := [8570014670, 9930505166, 9985973203, 10607586254, 11627121614, 6534360014, 7895169998, 7950638035, 8573160398, 9933650894]
noncomputable def SC187_03_10 : ℕ := hcSortRow 15 IC187_03_10
theorem AC187_03_10 : Good localData 406427420399122784643 IC187_03_10 SC187_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_11 : List ℕ := [9989118931, 10610731982, 11630267342, 7898315726, 7953783763, 9936796622, 9992264659, 7901461454, 7956929491, 9939942350]
noncomputable def SC187_03_11 : ℕ := hcSortRow 15 IC187_03_11
theorem AC187_03_11 : Good localData 406427420399122784643 IC187_03_11 SC187_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_12 : List ℕ := [9995410387, 7904607182, 7960075219, 9943088078, 9998556115, 7907752910, 7963220947, 9946233806, 10001701843, 7910898638]
noncomputable def SC187_03_12 : ℕ := hcSortRow 15 IC187_03_12
theorem AC187_03_12 : Good localData 406427420399122784643 IC187_03_12 SC187_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_13 : List ℕ := [7966366675, 9949379534, 10004847571, 7914044366, 7969512403, 9952525262, 10007993299, 7972658131, 10011139027, 17668516814, 17723984851, 19706444750, 19761912787, 17671662542, 17727130579, 19709590478, 19765058515, 17674808270, 17730276307]
noncomputable def SC187_03_13 : ℕ := hcSortRow 15 IC187_03_13
theorem AC187_03_13 : Good localData 406427420399122784643 IC187_03_13 SC187_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_14 : List ℕ := [19712736206, 19768204243, 17677953998, 17733422035, 19715881934, 19771349971, 17681099726, 17736567763, 19719027662, 19774495699, 17684245454, 17739713491, 19722173390, 19777641427, 17687391182, 17742859219, 19725319118, 19780787155, 17746004947, 19783932883, 6511822686, 7872632670, 7928837987, 8550623070, 9911113566, 9967318883, 10534717278]
noncomputable def SC187_03_14 : ℕ := hcSortRow 15 IC187_03_14
theorem AC187_03_14 : Good localData 406427420399122784643 IC187_03_14 SC187_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_15 : List ℕ := [11554252638, 6514968414, 7875778398, 7931983715, 8553768798, 9914259294, 9970464611, 10537863006, 11557398366, 6518114142]
noncomputable def SC187_03_15 : ℕ := hcSortRow 15 IC187_03_15
theorem AC187_03_15 : Good localData 406427420399122784643 IC187_03_15 SC187_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_16 : List ℕ := [7878924126, 7935129443, 8556914526, 9917405022, 9973610339, 10541008734, 11560544094, 6521259870, 7882069854, 7938275171]
noncomputable def SC187_03_16 : ℕ := hcSortRow 15 IC187_03_16
theorem AC187_03_16 : Good localData 406427420399122784643 IC187_03_16 SC187_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_17 : List ℕ := [8560060254, 9920550750, 9976756067, 10544154462, 11563689822, 6524405598, 7885215582, 7941420899, 8563205982, 9923696478]
noncomputable def SC187_03_17 : ℕ := hcSortRow 15 IC187_03_17
theorem AC187_03_17 : Good localData 406427420399122784643 IC187_03_17 SC187_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_18 : List ℕ := [9979901795, 10547300190, 11566835550, 6527551326, 7888361310, 7944566627, 8566351710, 9926842206, 9983047523, 10550445918]
noncomputable def SC187_03_18 : ℕ := hcSortRow 15 IC187_03_18
theorem AC187_03_18 : Good localData 406427420399122784643 IC187_03_18 SC187_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_19 : List ℕ := [11569981278, 6530697054, 7891507038, 7947712355, 8569497438, 9929987934, 9986193251, 10553591646, 11573127006, 6533842782]
noncomputable def SC187_03_19 : ℕ := hcSortRow 15 IC187_03_19
theorem AC187_03_19 : Good localData 406427420399122784643 IC187_03_19 SC187_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_20 : List ℕ := [7894652766, 7950858083, 8572643166, 9933133662, 9989338979, 7897798494, 7954003811, 9936279390, 9992484707, 7900944222]
noncomputable def SC187_03_20 : ℕ := hcSortRow 15 IC187_03_20
theorem AC187_03_20 : Good localData 406427420399122784643 IC187_03_20 SC187_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03_21 : List ℕ := [7957149539, 9939425118, 9995630435, 7904089950, 7960295267, 9942570846, 9998776163, 7907235678, 7963440995, 9945716574]
noncomputable def SC187_03_21 : ℕ := hcSortRow 15 IC187_03_21
theorem AC187_03_21 : Good localData 406427420399122784643 IC187_03_21 SC187_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_03aaa : List ℕ := IC187_03_0 ++ IC187_03_1
noncomputable def SC187_03aaa : ℕ := hcSortJoin SC187_03_0 SC187_03_1
theorem AC187_03aaa : Good localData 406427420399122784643 IC187_03aaa SC187_03aaa :=
  Net.plus AC187_03_0 AC187_03_1 (by decide +kernel)

def IC187_03aabb : List ℕ := IC187_03_3 ++ IC187_03_4
noncomputable def SC187_03aabb : ℕ := hcSortJoin SC187_03_3 SC187_03_4
theorem AC187_03aabb : Good localData 406427420399122784643 IC187_03aabb SC187_03aabb :=
  Net.plus AC187_03_3 AC187_03_4 (by decide +kernel)

def IC187_03aab : List ℕ := IC187_03_2 ++ IC187_03aabb
noncomputable def SC187_03aab : ℕ := hcSortJoin SC187_03_2 SC187_03aabb
theorem AC187_03aab : Good localData 406427420399122784643 IC187_03aab SC187_03aab :=
  Net.plus AC187_03_2 AC187_03aabb (by decide +kernel)

def IC187_03aa : List ℕ := IC187_03aaa ++ IC187_03aab
noncomputable def SC187_03aa : ℕ := hcSortJoin SC187_03aaa SC187_03aab
theorem AC187_03aa : Good localData 406427420399122784643 IC187_03aa SC187_03aa :=
  Net.plus AC187_03aaa AC187_03aab (by decide +kernel)

def IC187_03abab : List ℕ := IC187_03_6 ++ IC187_03_7
noncomputable def SC187_03abab : ℕ := hcSortJoin SC187_03_6 SC187_03_7
theorem AC187_03abab : Good localData 406427420399122784643 IC187_03abab SC187_03abab :=
  Net.plus AC187_03_6 AC187_03_7 (by decide +kernel)

def IC187_03aba : List ℕ := IC187_03_5 ++ IC187_03abab
noncomputable def SC187_03aba : ℕ := hcSortJoin SC187_03_5 SC187_03abab
theorem AC187_03aba : Good localData 406427420399122784643 IC187_03aba SC187_03aba :=
  Net.plus AC187_03_5 AC187_03abab (by decide +kernel)

def IC187_03abbb : List ℕ := IC187_03_9 ++ IC187_03_10
noncomputable def SC187_03abbb : ℕ := hcSortJoin SC187_03_9 SC187_03_10
theorem AC187_03abbb : Good localData 406427420399122784643 IC187_03abbb SC187_03abbb :=
  Net.plus AC187_03_9 AC187_03_10 (by decide +kernel)

def IC187_03abb : List ℕ := IC187_03_8 ++ IC187_03abbb
noncomputable def SC187_03abb : ℕ := hcSortJoin SC187_03_8 SC187_03abbb
theorem AC187_03abb : Good localData 406427420399122784643 IC187_03abb SC187_03abb :=
  Net.plus AC187_03_8 AC187_03abbb (by decide +kernel)

def IC187_03ab : List ℕ := IC187_03aba ++ IC187_03abb
noncomputable def SC187_03ab : ℕ := hcSortJoin SC187_03aba SC187_03abb
theorem AC187_03ab : Good localData 406427420399122784643 IC187_03ab SC187_03ab :=
  Net.plus AC187_03aba AC187_03abb (by decide +kernel)

def IC187_03a : List ℕ := IC187_03aa ++ IC187_03ab
noncomputable def SC187_03a : ℕ := hcSortJoin SC187_03aa SC187_03ab
theorem AC187_03a : Good localData 406427420399122784643 IC187_03a SC187_03a :=
  Net.plus AC187_03aa AC187_03ab (by decide +kernel)

def IC187_03baa : List ℕ := IC187_03_11 ++ IC187_03_12
noncomputable def SC187_03baa : ℕ := hcSortJoin SC187_03_11 SC187_03_12
theorem AC187_03baa : Good localData 406427420399122784643 IC187_03baa SC187_03baa :=
  Net.plus AC187_03_11 AC187_03_12 (by decide +kernel)

def IC187_03babb : List ℕ := IC187_03_14 ++ IC187_03_15
noncomputable def SC187_03babb : ℕ := hcSortJoin SC187_03_14 SC187_03_15
theorem AC187_03babb : Good localData 406427420399122784643 IC187_03babb SC187_03babb :=
  Net.plus AC187_03_14 AC187_03_15 (by decide +kernel)

def IC187_03bab : List ℕ := IC187_03_13 ++ IC187_03babb
noncomputable def SC187_03bab : ℕ := hcSortJoin SC187_03_13 SC187_03babb
theorem AC187_03bab : Good localData 406427420399122784643 IC187_03bab SC187_03bab :=
  Net.plus AC187_03_13 AC187_03babb (by decide +kernel)

def IC187_03ba : List ℕ := IC187_03baa ++ IC187_03bab
noncomputable def SC187_03ba : ℕ := hcSortJoin SC187_03baa SC187_03bab
theorem AC187_03ba : Good localData 406427420399122784643 IC187_03ba SC187_03ba :=
  Net.plus AC187_03baa AC187_03bab (by decide +kernel)

def IC187_03bbab : List ℕ := IC187_03_17 ++ IC187_03_18
noncomputable def SC187_03bbab : ℕ := hcSortJoin SC187_03_17 SC187_03_18
theorem AC187_03bbab : Good localData 406427420399122784643 IC187_03bbab SC187_03bbab :=
  Net.plus AC187_03_17 AC187_03_18 (by decide +kernel)

def IC187_03bba : List ℕ := IC187_03_16 ++ IC187_03bbab
noncomputable def SC187_03bba : ℕ := hcSortJoin SC187_03_16 SC187_03bbab
theorem AC187_03bba : Good localData 406427420399122784643 IC187_03bba SC187_03bba :=
  Net.plus AC187_03_16 AC187_03bbab (by decide +kernel)

def IC187_03bbbb : List ℕ := IC187_03_20 ++ IC187_03_21
noncomputable def SC187_03bbbb : ℕ := hcSortJoin SC187_03_20 SC187_03_21
theorem AC187_03bbbb : Good localData 406427420399122784643 IC187_03bbbb SC187_03bbbb :=
  Net.plus AC187_03_20 AC187_03_21 (by decide +kernel)

def IC187_03bbb : List ℕ := IC187_03_19 ++ IC187_03bbbb
noncomputable def SC187_03bbb : ℕ := hcSortJoin SC187_03_19 SC187_03bbbb
theorem AC187_03bbb : Good localData 406427420399122784643 IC187_03bbb SC187_03bbb :=
  Net.plus AC187_03_19 AC187_03bbbb (by decide +kernel)

def IC187_03bb : List ℕ := IC187_03bba ++ IC187_03bbb
noncomputable def SC187_03bb : ℕ := hcSortJoin SC187_03bba SC187_03bbb
theorem AC187_03bb : Good localData 406427420399122784643 IC187_03bb SC187_03bb :=
  Net.plus AC187_03bba AC187_03bbb (by decide +kernel)

def IC187_03b : List ℕ := IC187_03ba ++ IC187_03bb
noncomputable def SC187_03b : ℕ := hcSortJoin SC187_03ba SC187_03bb
theorem AC187_03b : Good localData 406427420399122784643 IC187_03b SC187_03b :=
  Net.plus AC187_03ba AC187_03bb (by decide +kernel)

def IC187_03 : List ℕ := IC187_03a ++ IC187_03b
noncomputable def SC187_03 : ℕ := hcSortJoin SC187_03a SC187_03b
theorem AC187_03 : Good localData 406427420399122784643 IC187_03 SC187_03 :=
  Net.plus AC187_03a AC187_03b (by decide +kernel)

def MC187_03 : ℕ := hcMask [IC187_03_0, IC187_03_1, IC187_03_2, IC187_03_3, IC187_03_4, IC187_03_5, IC187_03_6, IC187_03_7, IC187_03_8, IC187_03_9, IC187_03_10, IC187_03_11, IC187_03_12, IC187_03_13, IC187_03_14, IC187_03_15, IC187_03_16, IC187_03_17, IC187_03_18, IC187_03_19, IC187_03_20, IC187_03_21]
theorem FC187_03 : flags IC187_03 = MC187_03 := by decide +kernel
theorem NC187_03 : IC187_03.length = 248 := by decide +kernel

end Honeycomb.Pencil.Large
