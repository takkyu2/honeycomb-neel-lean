module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC105_03_0 : List ℕ := [9682655070, 9685665635, 10420758366, 11440195422, 6347532126, 7647344478, 7650355043, 8386209630, 9685800798, 9688811363]
noncomputable def SC105_03_0 : ℕ := hcSortRow 15 IC105_03_0
theorem AC105_03_0 : Good localData 295152483004809486467 IC105_03_0 SC105_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_1 : List ℕ := [10423904094, 11443341150, 6350677854, 7650490206, 7653500771, 8389355358, 9688946526, 9691957091, 10427049822, 11446486878]
noncomputable def SC105_03_1 : ℕ := hcSortRow 15 IC105_03_1
theorem AC105_03_1 : Good localData 295152483004809486467 IC105_03_1 SC105_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_2 : List ℕ := [6353823582, 7653635934, 7656646499, 8392501086, 9692092254, 9695102819, 10430195550, 11449632606, 6356969310, 7656781662]
noncomputable def SC105_03_2 : ℕ := hcSortRow 15 IC105_03_2
theorem AC105_03_2 : Good localData 295152483004809486467 IC105_03_2 SC105_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_3 : List ℕ := [7659792227, 8395646814, 9695237982, 9698248547, 10433341278, 11452778334, 7659927390, 7662937955, 9698383710, 9701394275]
noncomputable def SC105_03_3 : ℕ := hcSortRow 15 IC105_03_3
theorem AC105_03_3 : Good localData 295152483004809486467 IC105_03_3 SC105_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_4 : List ℕ := [7663073118, 7666083683, 9701529438, 9704540003, 7666218846, 7669229411, 9704675166, 9707685731, 7669364574, 7672375139]
noncomputable def SC105_03_4 : ℕ := hcSortRow 15 IC105_03_4
theorem AC105_03_4 : Good localData 295152483004809486467 IC105_03_4 SC105_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_5 : List ℕ := [9707820894, 9710831459, 7672510302, 7675520867, 9710966622, 9713977187, 16423532382, 16480204643, 18462050142, 18518722403, 16426678110, 16483350371, 18465195870, 18521868131, 16429823838, 16486496099, 18468341598, 18525013859, 16489641827, 18528159587, 6400235747, 7703525603]
noncomputable def SC105_03_5 : ℕ := hcSortRow 15 IC105_03_5
theorem AC105_03_5 : Good localData 295152483004809486467 IC105_03_5 SC105_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_6 : List ℕ := [7814277342, 8438913251, 9741981923, 9852733662, 10476632291, 11496069347, 6403381475, 7706671331, 7817423070, 8442058979]
noncomputable def SC105_03_6 : ℕ := hcSortRow 15 IC105_03_6
theorem AC105_03_6 : Good localData 295152483004809486467 IC105_03_6 SC105_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_7 : List ℕ := [9745127651, 9855879390, 10479778019, 11499215075, 6406527203, 7709817059, 7820568798, 8445204707, 9748273379, 9859025118]
noncomputable def SC105_03_7 : ℕ := hcSortRow 15 IC105_03_7
theorem AC105_03_7 : Good localData 295152483004809486467 IC105_03_7 SC105_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_8 : List ℕ := [10482923747, 11502360803, 6409672931, 7712962787, 7823714526, 8448350435, 9751419107, 9862170846, 10486069475, 11505506531]
noncomputable def SC105_03_8 : ℕ := hcSortRow 15 IC105_03_8
theorem AC105_03_8 : Good localData 295152483004809486467 IC105_03_8 SC105_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_9 : List ℕ := [6412818659, 7716108515, 7826860254, 8451496163, 9754564835, 9865316574, 10489215203, 11508652259, 6415964387, 7719254243]
noncomputable def SC105_03_9 : ℕ := hcSortRow 15 IC105_03_9
theorem AC105_03_9 : Good localData 295152483004809486467 IC105_03_9 SC105_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_10 : List ℕ := [7830005982, 8454641891, 9757710563, 9868462302, 10492360931, 11511797987, 7722399971, 7833151710, 9760856291, 9871608030]
noncomputable def SC105_03_10 : ℕ := hcSortRow 15 IC105_03_10
theorem AC105_03_10 : Good localData 295152483004809486467 IC105_03_10 SC105_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_11 : List ℕ := [7725545699, 7836297438, 9764002019, 9874753758, 7728691427, 7839443166, 9767147747, 9877899486, 7731837155, 7842588894]
noncomputable def SC105_03_11 : ℕ := hcSortRow 15 IC105_03_11
theorem AC105_03_11 : Good localData 295152483004809486467 IC105_03_11 SC105_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_12 : List ℕ := [9770293475, 9881045214, 7734982883, 7845734622, 9773439203, 9884190942, 7848880350, 9887336670, 7852026078, 9890482398, 16536029411, 16593365214, 18574571747, 18631907550]
noncomputable def SC105_03_12 : ℕ := hcSortRow 15 IC105_03_12
theorem AC105_03_12 : Good localData 295152483004809486467 IC105_03_12 SC105_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_13 : List ℕ := [16539175139, 16596510942, 18577717475, 18635053278, 16542320867, 16599656670, 18580863203, 18638199006, 16545466595, 16602802398, 18584008931, 18641344734, 16548612323, 16605948126, 18587154659, 18644490462, 16609093854, 18647636190, 6344780376, 7644740184, 7700761185, 8436935256, 9683196504, 9739217505, 10421152344]
noncomputable def SC105_03_13 : ℕ := hcSortRow 15 IC105_03_13
theorem AC105_03_13 : Good localData 295152483004809486467 IC105_03_13 SC105_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_14 : List ℕ := [11440589400, 6347926104, 7647885912, 7703906913, 8440080984, 9686342232, 9742363233, 10424298072, 11443735128, 6351071832]
noncomputable def SC105_03_14 : ℕ := hcSortRow 15 IC105_03_14
theorem AC105_03_14 : Good localData 295152483004809486467 IC105_03_14 SC105_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_15 : List ℕ := [7651031640, 7707052641, 8443226712, 9689487960, 9745508961, 10427443800, 11446880856, 6354217560, 7654177368, 7710198369]
noncomputable def SC105_03_15 : ℕ := hcSortRow 15 IC105_03_15
theorem AC105_03_15 : Good localData 295152483004809486467 IC105_03_15 SC105_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_16 : List ℕ := [8446372440, 9692633688, 9748654689, 10430589528, 11450026584, 6357363288, 7657323096, 7713344097, 8449518168, 9695779416]
noncomputable def SC105_03_16 : ℕ := hcSortRow 15 IC105_03_16
theorem AC105_03_16 : Good localData 295152483004809486467 IC105_03_16 SC105_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_17 : List ℕ := [9751800417, 10433735256, 11453172312, 7660468824, 7716489825, 8452663896, 9698925144, 9754946145, 7663614552, 7719635553]
noncomputable def SC105_03_17 : ℕ := hcSortRow 15 IC105_03_17
theorem AC105_03_17 : Good localData 295152483004809486467 IC105_03_17 SC105_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_18 : List ℕ := [9702070872, 9758091873, 7666760280, 7722781281, 9705216600, 9761237601, 7669906008, 7725927009, 9708362328, 9764383329]
noncomputable def SC105_03_18 : ℕ := hcSortRow 15 IC105_03_18
theorem AC105_03_18 : Good localData 295152483004809486467 IC105_03_18 SC105_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03_19 : List ℕ := [7673051736, 7729072737, 9711508056, 9767529057, 7732218465, 9770674785, 16477551192, 16480279137, 18516068952, 18518796897, 16480696920, 16483424865, 18519214680, 18521942625, 16483842648, 16486570593, 18522360408, 18525088353, 16486988376, 16489716321, 18525506136, 18528234081]
noncomputable def SC105_03_19 : ℕ := hcSortRow 15 IC105_03_19
theorem AC105_03_19 : Good localData 295152483004809486467 IC105_03_19 SC105_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_03aaa : List ℕ := IC105_03_0 ++ IC105_03_1
noncomputable def SC105_03aaa : ℕ := hcSortJoin SC105_03_0 SC105_03_1
theorem AC105_03aaa : Good localData 295152483004809486467 IC105_03aaa SC105_03aaa :=
  Net.plus AC105_03_0 AC105_03_1 (by decide +kernel)

def IC105_03aabb : List ℕ := IC105_03_3 ++ IC105_03_4
noncomputable def SC105_03aabb : ℕ := hcSortJoin SC105_03_3 SC105_03_4
theorem AC105_03aabb : Good localData 295152483004809486467 IC105_03aabb SC105_03aabb :=
  Net.plus AC105_03_3 AC105_03_4 (by decide +kernel)

def IC105_03aab : List ℕ := IC105_03_2 ++ IC105_03aabb
noncomputable def SC105_03aab : ℕ := hcSortJoin SC105_03_2 SC105_03aabb
theorem AC105_03aab : Good localData 295152483004809486467 IC105_03aab SC105_03aab :=
  Net.plus AC105_03_2 AC105_03aabb (by decide +kernel)

def IC105_03aa : List ℕ := IC105_03aaa ++ IC105_03aab
noncomputable def SC105_03aa : ℕ := hcSortJoin SC105_03aaa SC105_03aab
theorem AC105_03aa : Good localData 295152483004809486467 IC105_03aa SC105_03aa :=
  Net.plus AC105_03aaa AC105_03aab (by decide +kernel)

def IC105_03aba : List ℕ := IC105_03_5 ++ IC105_03_6
noncomputable def SC105_03aba : ℕ := hcSortJoin SC105_03_5 SC105_03_6
theorem AC105_03aba : Good localData 295152483004809486467 IC105_03aba SC105_03aba :=
  Net.plus AC105_03_5 AC105_03_6 (by decide +kernel)

def IC105_03abbb : List ℕ := IC105_03_8 ++ IC105_03_9
noncomputable def SC105_03abbb : ℕ := hcSortJoin SC105_03_8 SC105_03_9
theorem AC105_03abbb : Good localData 295152483004809486467 IC105_03abbb SC105_03abbb :=
  Net.plus AC105_03_8 AC105_03_9 (by decide +kernel)

def IC105_03abb : List ℕ := IC105_03_7 ++ IC105_03abbb
noncomputable def SC105_03abb : ℕ := hcSortJoin SC105_03_7 SC105_03abbb
theorem AC105_03abb : Good localData 295152483004809486467 IC105_03abb SC105_03abb :=
  Net.plus AC105_03_7 AC105_03abbb (by decide +kernel)

def IC105_03ab : List ℕ := IC105_03aba ++ IC105_03abb
noncomputable def SC105_03ab : ℕ := hcSortJoin SC105_03aba SC105_03abb
theorem AC105_03ab : Good localData 295152483004809486467 IC105_03ab SC105_03ab :=
  Net.plus AC105_03aba AC105_03abb (by decide +kernel)

def IC105_03a : List ℕ := IC105_03aa ++ IC105_03ab
noncomputable def SC105_03a : ℕ := hcSortJoin SC105_03aa SC105_03ab
theorem AC105_03a : Good localData 295152483004809486467 IC105_03a SC105_03a :=
  Net.plus AC105_03aa AC105_03ab (by decide +kernel)

def IC105_03baa : List ℕ := IC105_03_10 ++ IC105_03_11
noncomputable def SC105_03baa : ℕ := hcSortJoin SC105_03_10 SC105_03_11
theorem AC105_03baa : Good localData 295152483004809486467 IC105_03baa SC105_03baa :=
  Net.plus AC105_03_10 AC105_03_11 (by decide +kernel)

def IC105_03babb : List ℕ := IC105_03_13 ++ IC105_03_14
noncomputable def SC105_03babb : ℕ := hcSortJoin SC105_03_13 SC105_03_14
theorem AC105_03babb : Good localData 295152483004809486467 IC105_03babb SC105_03babb :=
  Net.plus AC105_03_13 AC105_03_14 (by decide +kernel)

def IC105_03bab : List ℕ := IC105_03_12 ++ IC105_03babb
noncomputable def SC105_03bab : ℕ := hcSortJoin SC105_03_12 SC105_03babb
theorem AC105_03bab : Good localData 295152483004809486467 IC105_03bab SC105_03bab :=
  Net.plus AC105_03_12 AC105_03babb (by decide +kernel)

def IC105_03ba : List ℕ := IC105_03baa ++ IC105_03bab
noncomputable def SC105_03ba : ℕ := hcSortJoin SC105_03baa SC105_03bab
theorem AC105_03ba : Good localData 295152483004809486467 IC105_03ba SC105_03ba :=
  Net.plus AC105_03baa AC105_03bab (by decide +kernel)

def IC105_03bba : List ℕ := IC105_03_15 ++ IC105_03_16
noncomputable def SC105_03bba : ℕ := hcSortJoin SC105_03_15 SC105_03_16
theorem AC105_03bba : Good localData 295152483004809486467 IC105_03bba SC105_03bba :=
  Net.plus AC105_03_15 AC105_03_16 (by decide +kernel)

def IC105_03bbbb : List ℕ := IC105_03_18 ++ IC105_03_19
noncomputable def SC105_03bbbb : ℕ := hcSortJoin SC105_03_18 SC105_03_19
theorem AC105_03bbbb : Good localData 295152483004809486467 IC105_03bbbb SC105_03bbbb :=
  Net.plus AC105_03_18 AC105_03_19 (by decide +kernel)

def IC105_03bbb : List ℕ := IC105_03_17 ++ IC105_03bbbb
noncomputable def SC105_03bbb : ℕ := hcSortJoin SC105_03_17 SC105_03bbbb
theorem AC105_03bbb : Good localData 295152483004809486467 IC105_03bbb SC105_03bbb :=
  Net.plus AC105_03_17 AC105_03bbbb (by decide +kernel)

def IC105_03bb : List ℕ := IC105_03bba ++ IC105_03bbb
noncomputable def SC105_03bb : ℕ := hcSortJoin SC105_03bba SC105_03bbb
theorem AC105_03bb : Good localData 295152483004809486467 IC105_03bb SC105_03bb :=
  Net.plus AC105_03bba AC105_03bbb (by decide +kernel)

def IC105_03b : List ℕ := IC105_03ba ++ IC105_03bb
noncomputable def SC105_03b : ℕ := hcSortJoin SC105_03ba SC105_03bb
theorem AC105_03b : Good localData 295152483004809486467 IC105_03b SC105_03b :=
  Net.plus AC105_03ba AC105_03bb (by decide +kernel)

def IC105_03 : List ℕ := IC105_03a ++ IC105_03b
noncomputable def SC105_03 : ℕ := hcSortJoin SC105_03a SC105_03b
theorem AC105_03 : Good localData 295152483004809486467 IC105_03 SC105_03 :=
  Net.plus AC105_03a AC105_03b (by decide +kernel)

def MC105_03 : ℕ := hcMask [IC105_03_0, IC105_03_1, IC105_03_2, IC105_03_3, IC105_03_4, IC105_03_5, IC105_03_6, IC105_03_7, IC105_03_8, IC105_03_9, IC105_03_10, IC105_03_11, IC105_03_12, IC105_03_13, IC105_03_14, IC105_03_15, IC105_03_16, IC105_03_17, IC105_03_18, IC105_03_19]
theorem FC105_03 : flags IC105_03 = MC105_03 := by decide +kernel
theorem NC105_03 : IC105_03.length = 243 := by decide +kernel

end Honeycomb.Pencil.Large
