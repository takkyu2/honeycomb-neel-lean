module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC217_03_0 : List ℕ := [10100472405, 10664503884, 11684039244, 6591314508, 8064019020, 8065137237, 8630114892, 10102499916, 10103618133, 10667649612]
noncomputable def SC217_03_0 : ℕ := hcSortRow 15 IC217_03_0
theorem AC217_03_0 : Good localData 406436428697620717955 IC217_03_0 SC217_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_1 : List ℕ := [11687184972, 6594460236, 8067164748, 8068282965, 8633260620, 10105645644, 10106763861, 10670795340, 11690330700, 8070310476, 8071428693, 10108791372]
noncomputable def SC217_03_1 : ℕ := hcSortRow 15 IC217_03_1
theorem AC217_03_1 : Good localData 406436428697620717955 IC217_03_1 SC217_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_2 : List ℕ := [10109909589, 8073456204, 8074574421, 10111937100, 10113055317, 8076601932, 8077720149, 10115082828, 10116201045, 8079747660]
noncomputable def SC217_03_2 : ℕ := hcSortRow 15 IC217_03_2
theorem AC217_03_2 : Good localData 406436428697620717955 IC217_03_2 SC217_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_3 : List ℕ := [8080865877, 10118228556, 10119346773, 8082893388, 8084011605, 10121374284, 10122492501, 8086039116, 8087157333, 10124520012]
noncomputable def SC217_03_3 : ℕ := hcSortRow 15 IC217_03_3
theorem AC217_03_3 : Good localData 406436428697620717955 IC217_03_3 SC217_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_4 : List ℕ := [10125638229, 8089184844, 8090303061, 10127665740, 10128783957, 8092330572, 8093448789, 10130811468, 10131929685, 6512315342]
noncomputable def SC217_03_4 : ℕ := hcSortRow 15 IC217_03_4
theorem AC217_03_4 : Good localData 406436428697620717955 IC217_03_4 SC217_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_5 : List ℕ := [7873125326, 7928605651, 8551115726, 9911606222, 9967086547, 10588687310, 11608222670, 6515461070, 7876271054, 7931751379]
noncomputable def SC217_03_5 : ℕ := hcSortRow 15 IC217_03_5
theorem AC217_03_5 : Good localData 406436428697620717955 IC217_03_5 SC217_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_6 : List ℕ := [8554261454, 9914751950, 9970232275, 10591833038, 11611368398, 6518606798, 7879416782, 7934897107, 8557407182, 9917897678]
noncomputable def SC217_03_6 : ℕ := hcSortRow 15 IC217_03_6
theorem AC217_03_6 : Good localData 406436428697620717955 IC217_03_6 SC217_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_7 : List ℕ := [9973378003, 10594978766, 11614514126, 6521752526, 7882562510, 7938042835, 8560552910, 9921043406, 9976523731, 10598124494]
noncomputable def SC217_03_7 : ℕ := hcSortRow 15 IC217_03_7
theorem AC217_03_7 : Good localData 406436428697620717955 IC217_03_7 SC217_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_8 : List ℕ := [11617659854, 6524898254, 7885708238, 7941188563, 8563698638, 9924189134, 9979669459, 10601270222, 11620805582, 6528043982]
noncomputable def SC217_03_8 : ℕ := hcSortRow 15 IC217_03_8
theorem AC217_03_8 : Good localData 406436428697620717955 IC217_03_8 SC217_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_9 : List ℕ := [7888853966, 7944334291, 8566844366, 9927334862, 9982815187, 10604415950, 11623951310, 6531189710, 7891999694, 7947480019]
noncomputable def SC217_03_9 : ℕ := hcSortRow 15 IC217_03_9
theorem AC217_03_9 : Good localData 406436428697620717955 IC217_03_9 SC217_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_10 : List ℕ := [8569990094, 9930480590, 9985960915, 10607561678, 11627097038, 6534335438, 7895145422, 7950625747, 8573135822, 9933626318]
noncomputable def SC217_03_10 : ℕ := hcSortRow 15 IC217_03_10
theorem AC217_03_10 : Good localData 406436428697620717955 IC217_03_10 SC217_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_11 : List ℕ := [9989106643, 10610707406, 11630242766, 7898291150, 7953771475, 9936772046, 9992252371, 7901436878, 7956917203, 9939917774]
noncomputable def SC217_03_11 : ℕ := hcSortRow 15 IC217_03_11
theorem AC217_03_11 : Good localData 406436428697620717955 IC217_03_11 SC217_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_12 : List ℕ := [9995398099, 7904582606, 7960062931, 9943063502, 9998543827, 7907728334, 7963208659, 9946209230, 10001689555, 7910874062]
noncomputable def SC217_03_12 : ℕ := hcSortRow 15 IC217_03_12
theorem AC217_03_12 : Good localData 406436428697620717955 IC217_03_12 SC217_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_13 : List ℕ := [7966354387, 9949354958, 10004835283, 7914019790, 7969500115, 9952500686, 10007981011, 7972645843, 10011126739, 17668492238, 17723972563, 19706420174, 19761900499, 17671637966, 17727118291, 19709565902, 19765046227, 17674783694, 17730264019]
noncomputable def SC217_03_13 : ℕ := hcSortRow 15 IC217_03_13
theorem AC217_03_13 : Good localData 406436428697620717955 IC217_03_13 SC217_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_14 : List ℕ := [19712711630, 19768191955, 17677929422, 17733409747, 19715857358, 19771337683, 17681075150, 17736555475, 19719003086, 19774483411, 17684220878, 17739701203, 19722148814, 19777629139, 17687366606, 17742846931, 19725294542, 19780774867, 17745992659, 19783920595, 6511810398, 7872620382, 7928813411, 8550610782, 9911101278, 9967294307, 10534704990]
noncomputable def SC217_03_14 : ℕ := hcSortRow 15 IC217_03_14
theorem AC217_03_14 : Good localData 406436428697620717955 IC217_03_14 SC217_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_15 : List ℕ := [11554240350, 6514956126, 7875766110, 7931959139, 8553756510, 9914247006, 9970440035, 10537850718, 11557386078, 6518101854]
noncomputable def SC217_03_15 : ℕ := hcSortRow 15 IC217_03_15
theorem AC217_03_15 : Good localData 406436428697620717955 IC217_03_15 SC217_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_16 : List ℕ := [7878911838, 7935104867, 8556902238, 9917392734, 9973585763, 10540996446, 11560531806, 6521247582, 7882057566, 7938250595]
noncomputable def SC217_03_16 : ℕ := hcSortRow 15 IC217_03_16
theorem AC217_03_16 : Good localData 406436428697620717955 IC217_03_16 SC217_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_17 : List ℕ := [8560047966, 9920538462, 9976731491, 10544142174, 11563677534, 6524393310, 7885203294, 7941396323, 8563193694, 9923684190]
noncomputable def SC217_03_17 : ℕ := hcSortRow 15 IC217_03_17
theorem AC217_03_17 : Good localData 406436428697620717955 IC217_03_17 SC217_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_18 : List ℕ := [9979877219, 10547287902, 11566823262, 6527539038, 7888349022, 7944542051, 8566339422, 9926829918, 9983022947, 10550433630]
noncomputable def SC217_03_18 : ℕ := hcSortRow 15 IC217_03_18
theorem AC217_03_18 : Good localData 406436428697620717955 IC217_03_18 SC217_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_19 : List ℕ := [11569968990, 6530684766, 7891494750, 7947687779, 8569485150, 9929975646, 9986168675, 10553579358, 11573114718, 6533830494]
noncomputable def SC217_03_19 : ℕ := hcSortRow 15 IC217_03_19
theorem AC217_03_19 : Good localData 406436428697620717955 IC217_03_19 SC217_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_20 : List ℕ := [7894640478, 7950833507, 8572630878, 9933121374, 9989314403, 7897786206, 7953979235, 9936267102, 9992460131, 7900931934]
noncomputable def SC217_03_20 : ℕ := hcSortRow 15 IC217_03_20
theorem AC217_03_20 : Good localData 406436428697620717955 IC217_03_20 SC217_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03_21 : List ℕ := [7957124963, 9939412830, 9995605859, 7904077662, 7960270691, 9942558558, 9998751587, 7907223390, 7963416419, 9945704286]
noncomputable def SC217_03_21 : ℕ := hcSortRow 15 IC217_03_21
theorem AC217_03_21 : Good localData 406436428697620717955 IC217_03_21 SC217_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_03aaa : List ℕ := IC217_03_0 ++ IC217_03_1
noncomputable def SC217_03aaa : ℕ := hcSortJoin SC217_03_0 SC217_03_1
theorem AC217_03aaa : Good localData 406436428697620717955 IC217_03aaa SC217_03aaa :=
  Net.plus AC217_03_0 AC217_03_1 (by decide +kernel)

def IC217_03aabb : List ℕ := IC217_03_3 ++ IC217_03_4
noncomputable def SC217_03aabb : ℕ := hcSortJoin SC217_03_3 SC217_03_4
theorem AC217_03aabb : Good localData 406436428697620717955 IC217_03aabb SC217_03aabb :=
  Net.plus AC217_03_3 AC217_03_4 (by decide +kernel)

def IC217_03aab : List ℕ := IC217_03_2 ++ IC217_03aabb
noncomputable def SC217_03aab : ℕ := hcSortJoin SC217_03_2 SC217_03aabb
theorem AC217_03aab : Good localData 406436428697620717955 IC217_03aab SC217_03aab :=
  Net.plus AC217_03_2 AC217_03aabb (by decide +kernel)

def IC217_03aa : List ℕ := IC217_03aaa ++ IC217_03aab
noncomputable def SC217_03aa : ℕ := hcSortJoin SC217_03aaa SC217_03aab
theorem AC217_03aa : Good localData 406436428697620717955 IC217_03aa SC217_03aa :=
  Net.plus AC217_03aaa AC217_03aab (by decide +kernel)

def IC217_03abab : List ℕ := IC217_03_6 ++ IC217_03_7
noncomputable def SC217_03abab : ℕ := hcSortJoin SC217_03_6 SC217_03_7
theorem AC217_03abab : Good localData 406436428697620717955 IC217_03abab SC217_03abab :=
  Net.plus AC217_03_6 AC217_03_7 (by decide +kernel)

def IC217_03aba : List ℕ := IC217_03_5 ++ IC217_03abab
noncomputable def SC217_03aba : ℕ := hcSortJoin SC217_03_5 SC217_03abab
theorem AC217_03aba : Good localData 406436428697620717955 IC217_03aba SC217_03aba :=
  Net.plus AC217_03_5 AC217_03abab (by decide +kernel)

def IC217_03abbb : List ℕ := IC217_03_9 ++ IC217_03_10
noncomputable def SC217_03abbb : ℕ := hcSortJoin SC217_03_9 SC217_03_10
theorem AC217_03abbb : Good localData 406436428697620717955 IC217_03abbb SC217_03abbb :=
  Net.plus AC217_03_9 AC217_03_10 (by decide +kernel)

def IC217_03abb : List ℕ := IC217_03_8 ++ IC217_03abbb
noncomputable def SC217_03abb : ℕ := hcSortJoin SC217_03_8 SC217_03abbb
theorem AC217_03abb : Good localData 406436428697620717955 IC217_03abb SC217_03abb :=
  Net.plus AC217_03_8 AC217_03abbb (by decide +kernel)

def IC217_03ab : List ℕ := IC217_03aba ++ IC217_03abb
noncomputable def SC217_03ab : ℕ := hcSortJoin SC217_03aba SC217_03abb
theorem AC217_03ab : Good localData 406436428697620717955 IC217_03ab SC217_03ab :=
  Net.plus AC217_03aba AC217_03abb (by decide +kernel)

def IC217_03a : List ℕ := IC217_03aa ++ IC217_03ab
noncomputable def SC217_03a : ℕ := hcSortJoin SC217_03aa SC217_03ab
theorem AC217_03a : Good localData 406436428697620717955 IC217_03a SC217_03a :=
  Net.plus AC217_03aa AC217_03ab (by decide +kernel)

def IC217_03baa : List ℕ := IC217_03_11 ++ IC217_03_12
noncomputable def SC217_03baa : ℕ := hcSortJoin SC217_03_11 SC217_03_12
theorem AC217_03baa : Good localData 406436428697620717955 IC217_03baa SC217_03baa :=
  Net.plus AC217_03_11 AC217_03_12 (by decide +kernel)

def IC217_03babb : List ℕ := IC217_03_14 ++ IC217_03_15
noncomputable def SC217_03babb : ℕ := hcSortJoin SC217_03_14 SC217_03_15
theorem AC217_03babb : Good localData 406436428697620717955 IC217_03babb SC217_03babb :=
  Net.plus AC217_03_14 AC217_03_15 (by decide +kernel)

def IC217_03bab : List ℕ := IC217_03_13 ++ IC217_03babb
noncomputable def SC217_03bab : ℕ := hcSortJoin SC217_03_13 SC217_03babb
theorem AC217_03bab : Good localData 406436428697620717955 IC217_03bab SC217_03bab :=
  Net.plus AC217_03_13 AC217_03babb (by decide +kernel)

def IC217_03ba : List ℕ := IC217_03baa ++ IC217_03bab
noncomputable def SC217_03ba : ℕ := hcSortJoin SC217_03baa SC217_03bab
theorem AC217_03ba : Good localData 406436428697620717955 IC217_03ba SC217_03ba :=
  Net.plus AC217_03baa AC217_03bab (by decide +kernel)

def IC217_03bbab : List ℕ := IC217_03_17 ++ IC217_03_18
noncomputable def SC217_03bbab : ℕ := hcSortJoin SC217_03_17 SC217_03_18
theorem AC217_03bbab : Good localData 406436428697620717955 IC217_03bbab SC217_03bbab :=
  Net.plus AC217_03_17 AC217_03_18 (by decide +kernel)

def IC217_03bba : List ℕ := IC217_03_16 ++ IC217_03bbab
noncomputable def SC217_03bba : ℕ := hcSortJoin SC217_03_16 SC217_03bbab
theorem AC217_03bba : Good localData 406436428697620717955 IC217_03bba SC217_03bba :=
  Net.plus AC217_03_16 AC217_03bbab (by decide +kernel)

def IC217_03bbbb : List ℕ := IC217_03_20 ++ IC217_03_21
noncomputable def SC217_03bbbb : ℕ := hcSortJoin SC217_03_20 SC217_03_21
theorem AC217_03bbbb : Good localData 406436428697620717955 IC217_03bbbb SC217_03bbbb :=
  Net.plus AC217_03_20 AC217_03_21 (by decide +kernel)

def IC217_03bbb : List ℕ := IC217_03_19 ++ IC217_03bbbb
noncomputable def SC217_03bbb : ℕ := hcSortJoin SC217_03_19 SC217_03bbbb
theorem AC217_03bbb : Good localData 406436428697620717955 IC217_03bbb SC217_03bbb :=
  Net.plus AC217_03_19 AC217_03bbbb (by decide +kernel)

def IC217_03bb : List ℕ := IC217_03bba ++ IC217_03bbb
noncomputable def SC217_03bb : ℕ := hcSortJoin SC217_03bba SC217_03bbb
theorem AC217_03bb : Good localData 406436428697620717955 IC217_03bb SC217_03bb :=
  Net.plus AC217_03bba AC217_03bbb (by decide +kernel)

def IC217_03b : List ℕ := IC217_03ba ++ IC217_03bb
noncomputable def SC217_03b : ℕ := hcSortJoin SC217_03ba SC217_03bb
theorem AC217_03b : Good localData 406436428697620717955 IC217_03b SC217_03b :=
  Net.plus AC217_03ba AC217_03bb (by decide +kernel)

def IC217_03 : List ℕ := IC217_03a ++ IC217_03b
noncomputable def SC217_03 : ℕ := hcSortJoin SC217_03a SC217_03b
theorem AC217_03 : Good localData 406436428697620717955 IC217_03 SC217_03 :=
  Net.plus AC217_03a AC217_03b (by decide +kernel)

def MC217_03 : ℕ := hcMask [IC217_03_0, IC217_03_1, IC217_03_2, IC217_03_3, IC217_03_4, IC217_03_5, IC217_03_6, IC217_03_7, IC217_03_8, IC217_03_9, IC217_03_10, IC217_03_11, IC217_03_12, IC217_03_13, IC217_03_14, IC217_03_15, IC217_03_16, IC217_03_17, IC217_03_18, IC217_03_19, IC217_03_20, IC217_03_21]
theorem FC217_03 : flags IC217_03 = MC217_03 := by decide +kernel
theorem NC217_03 : IC217_03.length = 248 := by decide +kernel

end Honeycomb.Pencil.Large
