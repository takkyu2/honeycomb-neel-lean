module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC201_03_0 : List ℕ := [10661247564, 11680782924, 6588058188, 8060762700, 8061733461, 8626858572, 10099243596, 10100214357, 10664393292, 11683928652]
noncomputable def SC201_03_0 : ℕ := hcSortRow 15 IC201_03_0
theorem AC201_03_0 : Good localData 406427561153388372099 IC201_03_0 SC201_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_1 : List ℕ := [6591203916, 8063908428, 8064879189, 8630004300, 10102389324, 10103360085, 10667539020, 11687074380, 6594349644, 8067054156, 8068024917]
noncomputable def SC201_03_1 : ℕ := hcSortRow 15 IC201_03_1
theorem AC201_03_1 : Good localData 406427561153388372099 IC201_03_1 SC201_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_2 : List ℕ := [8633150028, 10105535052, 10106505813, 10670684748, 11690220108, 8070199884, 8071170645, 10108680780, 10109651541, 8073345612, 8074316373]
noncomputable def SC201_03_2 : ℕ := hcSortRow 15 IC201_03_2
theorem AC201_03_2 : Good localData 406427561153388372099 IC201_03_2 SC201_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_3 : List ℕ := [10111826508, 10112797269, 8076491340, 8077462101, 10114972236, 10115942997, 8079637068, 8080607829, 10118117964, 10119088725]
noncomputable def SC201_03_3 : ℕ := hcSortRow 15 IC201_03_3
theorem AC201_03_3 : Good localData 406427561153388372099 IC201_03_3 SC201_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_4 : List ℕ := [8082782796, 8083753557, 10121263692, 10122234453, 8085928524, 8086899285, 10124409420, 10125380181, 8089074252, 8090045013]
noncomputable def SC201_03_4 : ℕ := hcSortRow 15 IC201_03_4
theorem AC201_03_4 : Good localData 406427561153388372099 IC201_03_4 SC201_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_5 : List ℕ := [10127555148, 10128525909, 8092219980, 8093190741, 10130700876, 10131671637, 6512401358, 7873211342, 7929023443, 8551201742]
noncomputable def SC201_03_5 : ℕ := hcSortRow 15 IC201_03_5
theorem AC201_03_5 : Good localData 406427561153388372099 IC201_03_5 SC201_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_6 : List ℕ := [9911692238, 9967504339, 10588773326, 11608308686, 6515547086, 7876357070, 7932169171, 8554347470, 9914837966, 9970650067]
noncomputable def SC201_03_6 : ℕ := hcSortRow 15 IC201_03_6
theorem AC201_03_6 : Good localData 406427561153388372099 IC201_03_6 SC201_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_7 : List ℕ := [10591919054, 11611454414, 6518692814, 7879502798, 7935314899, 8557493198, 9917983694, 9973795795, 10595064782, 11614600142]
noncomputable def SC201_03_7 : ℕ := hcSortRow 15 IC201_03_7
theorem AC201_03_7 : Good localData 406427561153388372099 IC201_03_7 SC201_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_8 : List ℕ := [6521838542, 7882648526, 7938460627, 8560638926, 9921129422, 9976941523, 10598210510, 11617745870, 6524984270, 7885794254]
noncomputable def SC201_03_8 : ℕ := hcSortRow 15 IC201_03_8
theorem AC201_03_8 : Good localData 406427561153388372099 IC201_03_8 SC201_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_9 : List ℕ := [7941606355, 8563784654, 9924275150, 9980087251, 10601356238, 11620891598, 6528129998, 7888939982, 7944752083, 8566930382]
noncomputable def SC201_03_9 : ℕ := hcSortRow 15 IC201_03_9
theorem AC201_03_9 : Good localData 406427561153388372099 IC201_03_9 SC201_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_10 : List ℕ := [9927420878, 9983232979, 10604501966, 11624037326, 6531275726, 7892085710, 7947897811, 8570076110, 9930566606, 9986378707]
noncomputable def SC201_03_10 : ℕ := hcSortRow 15 IC201_03_10
theorem AC201_03_10 : Good localData 406427561153388372099 IC201_03_10 SC201_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_11 : List ℕ := [10607647694, 11627183054, 6534421454, 7895231438, 7951043539, 8573221838, 9933712334, 9989524435, 10610793422, 11630328782]
noncomputable def SC201_03_11 : ℕ := hcSortRow 15 IC201_03_11
theorem AC201_03_11 : Good localData 406427561153388372099 IC201_03_11 SC201_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_12 : List ℕ := [7898377166, 7954189267, 9936858062, 9992670163, 7901522894, 7957334995, 9940003790, 9995815891, 7904668622, 7960480723]
noncomputable def SC201_03_12 : ℕ := hcSortRow 15 IC201_03_12
theorem AC201_03_12 : Good localData 406427561153388372099 IC201_03_12 SC201_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_13 : List ℕ := [9943149518, 9998961619, 7907814350, 7963626451, 9946295246, 10002107347, 7910960078, 7966772179, 9949440974, 10005253075]
noncomputable def SC201_03_13 : ℕ := hcSortRow 15 IC201_03_13
theorem AC201_03_13 : Good localData 406427561153388372099 IC201_03_13 SC201_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_14 : List ℕ := [7914105806, 7969917907, 9952586702, 10008398803, 7973063635, 10011544531, 17668578254, 17724390355, 19706506190, 19762318291, 17671723982, 17727536083, 19709651918, 19765464019, 17674869710, 17730681811, 19712797646, 19768609747, 17678015438, 17733827539, 19715943374, 19771755475, 17681161166, 17736973267, 19719089102, 19774901203, 17684306894, 17740118995, 19722234830, 19778046931, 17687452622, 17743264723, 19725380558, 19781192659]
noncomputable def SC201_03_14 : ℕ := hcSortRow 15 IC201_03_14
theorem AC201_03_14 : Good localData 406427561153388372099 IC201_03_14 SC201_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_15 : List ℕ := [17746410451, 19784338387, 6457558878, 7871477598, 7928309603, 8496359262, 9909958494, 9966790499, 10533967710, 11553503070, 6460704606, 7874623326]
noncomputable def SC201_03_15 : ℕ := hcSortRow 15 IC201_03_15
theorem AC201_03_15 : Good localData 406427561153388372099 IC201_03_15 SC201_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_16 : List ℕ := [7931455331, 8499504990, 9913104222, 9969936227, 10537113438, 11556648798, 6463850334, 7877769054, 7934601059, 8502650718]
noncomputable def SC201_03_16 : ℕ := hcSortRow 15 IC201_03_16
theorem AC201_03_16 : Good localData 406427561153388372099 IC201_03_16 SC201_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_17 : List ℕ := [9916249950, 9973081955, 10540259166, 11559794526, 6466996062, 7880914782, 7937746787, 8505796446, 9919395678, 9976227683]
noncomputable def SC201_03_17 : ℕ := hcSortRow 15 IC201_03_17
theorem AC201_03_17 : Good localData 406427561153388372099 IC201_03_17 SC201_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_18 : List ℕ := [10543404894, 11562940254, 6470141790, 7884060510, 7940892515, 8508942174, 9922541406, 9979373411, 10546550622, 11566085982]
noncomputable def SC201_03_18 : ℕ := hcSortRow 15 IC201_03_18
theorem AC201_03_18 : Good localData 406427561153388372099 IC201_03_18 SC201_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_19 : List ℕ := [6473287518, 7887206238, 7944038243, 8512087902, 9925687134, 9982519139, 10549696350, 11569231710, 6476433246, 7890351966]
noncomputable def SC201_03_19 : ℕ := hcSortRow 15 IC201_03_19
theorem AC201_03_19 : Good localData 406427561153388372099 IC201_03_19 SC201_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_20 : List ℕ := [7947183971, 8515233630, 9928832862, 9985664867, 10552842078, 11572377438, 7893497694, 7950329699, 9931978590, 9988810595]
noncomputable def SC201_03_20 : ℕ := hcSortRow 15 IC201_03_20
theorem AC201_03_20 : Good localData 406427561153388372099 IC201_03_20 SC201_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03_21 : List ℕ := [7896643422, 7953475427, 9935124318, 9991956323, 7899789150, 7956621155, 9938270046, 9995102051, 7902934878, 7959766883]
noncomputable def SC201_03_21 : ℕ := hcSortRow 15 IC201_03_21
theorem AC201_03_21 : Good localData 406427561153388372099 IC201_03_21 SC201_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_03aaa : List ℕ := IC201_03_0 ++ IC201_03_1
noncomputable def SC201_03aaa : ℕ := hcSortJoin SC201_03_0 SC201_03_1
theorem AC201_03aaa : Good localData 406427561153388372099 IC201_03aaa SC201_03aaa :=
  Net.plus AC201_03_0 AC201_03_1 (by decide +kernel)

def IC201_03aabb : List ℕ := IC201_03_3 ++ IC201_03_4
noncomputable def SC201_03aabb : ℕ := hcSortJoin SC201_03_3 SC201_03_4
theorem AC201_03aabb : Good localData 406427561153388372099 IC201_03aabb SC201_03aabb :=
  Net.plus AC201_03_3 AC201_03_4 (by decide +kernel)

def IC201_03aab : List ℕ := IC201_03_2 ++ IC201_03aabb
noncomputable def SC201_03aab : ℕ := hcSortJoin SC201_03_2 SC201_03aabb
theorem AC201_03aab : Good localData 406427561153388372099 IC201_03aab SC201_03aab :=
  Net.plus AC201_03_2 AC201_03aabb (by decide +kernel)

def IC201_03aa : List ℕ := IC201_03aaa ++ IC201_03aab
noncomputable def SC201_03aa : ℕ := hcSortJoin SC201_03aaa SC201_03aab
theorem AC201_03aa : Good localData 406427561153388372099 IC201_03aa SC201_03aa :=
  Net.plus AC201_03aaa AC201_03aab (by decide +kernel)

def IC201_03abab : List ℕ := IC201_03_6 ++ IC201_03_7
noncomputable def SC201_03abab : ℕ := hcSortJoin SC201_03_6 SC201_03_7
theorem AC201_03abab : Good localData 406427561153388372099 IC201_03abab SC201_03abab :=
  Net.plus AC201_03_6 AC201_03_7 (by decide +kernel)

def IC201_03aba : List ℕ := IC201_03_5 ++ IC201_03abab
noncomputable def SC201_03aba : ℕ := hcSortJoin SC201_03_5 SC201_03abab
theorem AC201_03aba : Good localData 406427561153388372099 IC201_03aba SC201_03aba :=
  Net.plus AC201_03_5 AC201_03abab (by decide +kernel)

def IC201_03abbb : List ℕ := IC201_03_9 ++ IC201_03_10
noncomputable def SC201_03abbb : ℕ := hcSortJoin SC201_03_9 SC201_03_10
theorem AC201_03abbb : Good localData 406427561153388372099 IC201_03abbb SC201_03abbb :=
  Net.plus AC201_03_9 AC201_03_10 (by decide +kernel)

def IC201_03abb : List ℕ := IC201_03_8 ++ IC201_03abbb
noncomputable def SC201_03abb : ℕ := hcSortJoin SC201_03_8 SC201_03abbb
theorem AC201_03abb : Good localData 406427561153388372099 IC201_03abb SC201_03abb :=
  Net.plus AC201_03_8 AC201_03abbb (by decide +kernel)

def IC201_03ab : List ℕ := IC201_03aba ++ IC201_03abb
noncomputable def SC201_03ab : ℕ := hcSortJoin SC201_03aba SC201_03abb
theorem AC201_03ab : Good localData 406427561153388372099 IC201_03ab SC201_03ab :=
  Net.plus AC201_03aba AC201_03abb (by decide +kernel)

def IC201_03a : List ℕ := IC201_03aa ++ IC201_03ab
noncomputable def SC201_03a : ℕ := hcSortJoin SC201_03aa SC201_03ab
theorem AC201_03a : Good localData 406427561153388372099 IC201_03a SC201_03a :=
  Net.plus AC201_03aa AC201_03ab (by decide +kernel)

def IC201_03baa : List ℕ := IC201_03_11 ++ IC201_03_12
noncomputable def SC201_03baa : ℕ := hcSortJoin SC201_03_11 SC201_03_12
theorem AC201_03baa : Good localData 406427561153388372099 IC201_03baa SC201_03baa :=
  Net.plus AC201_03_11 AC201_03_12 (by decide +kernel)

def IC201_03babb : List ℕ := IC201_03_14 ++ IC201_03_15
noncomputable def SC201_03babb : ℕ := hcSortJoin SC201_03_14 SC201_03_15
theorem AC201_03babb : Good localData 406427561153388372099 IC201_03babb SC201_03babb :=
  Net.plus AC201_03_14 AC201_03_15 (by decide +kernel)

def IC201_03bab : List ℕ := IC201_03_13 ++ IC201_03babb
noncomputable def SC201_03bab : ℕ := hcSortJoin SC201_03_13 SC201_03babb
theorem AC201_03bab : Good localData 406427561153388372099 IC201_03bab SC201_03bab :=
  Net.plus AC201_03_13 AC201_03babb (by decide +kernel)

def IC201_03ba : List ℕ := IC201_03baa ++ IC201_03bab
noncomputable def SC201_03ba : ℕ := hcSortJoin SC201_03baa SC201_03bab
theorem AC201_03ba : Good localData 406427561153388372099 IC201_03ba SC201_03ba :=
  Net.plus AC201_03baa AC201_03bab (by decide +kernel)

def IC201_03bbab : List ℕ := IC201_03_17 ++ IC201_03_18
noncomputable def SC201_03bbab : ℕ := hcSortJoin SC201_03_17 SC201_03_18
theorem AC201_03bbab : Good localData 406427561153388372099 IC201_03bbab SC201_03bbab :=
  Net.plus AC201_03_17 AC201_03_18 (by decide +kernel)

def IC201_03bba : List ℕ := IC201_03_16 ++ IC201_03bbab
noncomputable def SC201_03bba : ℕ := hcSortJoin SC201_03_16 SC201_03bbab
theorem AC201_03bba : Good localData 406427561153388372099 IC201_03bba SC201_03bba :=
  Net.plus AC201_03_16 AC201_03bbab (by decide +kernel)

def IC201_03bbbb : List ℕ := IC201_03_20 ++ IC201_03_21
noncomputable def SC201_03bbbb : ℕ := hcSortJoin SC201_03_20 SC201_03_21
theorem AC201_03bbbb : Good localData 406427561153388372099 IC201_03bbbb SC201_03bbbb :=
  Net.plus AC201_03_20 AC201_03_21 (by decide +kernel)

def IC201_03bbb : List ℕ := IC201_03_19 ++ IC201_03bbbb
noncomputable def SC201_03bbb : ℕ := hcSortJoin SC201_03_19 SC201_03bbbb
theorem AC201_03bbb : Good localData 406427561153388372099 IC201_03bbb SC201_03bbb :=
  Net.plus AC201_03_19 AC201_03bbbb (by decide +kernel)

def IC201_03bb : List ℕ := IC201_03bba ++ IC201_03bbb
noncomputable def SC201_03bb : ℕ := hcSortJoin SC201_03bba SC201_03bbb
theorem AC201_03bb : Good localData 406427561153388372099 IC201_03bb SC201_03bb :=
  Net.plus AC201_03bba AC201_03bbb (by decide +kernel)

def IC201_03b : List ℕ := IC201_03ba ++ IC201_03bb
noncomputable def SC201_03b : ℕ := hcSortJoin SC201_03ba SC201_03bb
theorem AC201_03b : Good localData 406427561153388372099 IC201_03b SC201_03b :=
  Net.plus AC201_03ba AC201_03bb (by decide +kernel)

def IC201_03 : List ℕ := IC201_03a ++ IC201_03b
noncomputable def SC201_03 : ℕ := hcSortJoin SC201_03a SC201_03b
theorem AC201_03 : Good localData 406427561153388372099 IC201_03 SC201_03 :=
  Net.plus AC201_03a AC201_03b (by decide +kernel)

def MC201_03 : ℕ := hcMask [IC201_03_0, IC201_03_1, IC201_03_2, IC201_03_3, IC201_03_4, IC201_03_5, IC201_03_6, IC201_03_7, IC201_03_8, IC201_03_9, IC201_03_10, IC201_03_11, IC201_03_12, IC201_03_13, IC201_03_14, IC201_03_15, IC201_03_16, IC201_03_17, IC201_03_18, IC201_03_19, IC201_03_20, IC201_03_21]
theorem FC201_03 : flags IC201_03 = MC201_03 := by decide +kernel
theorem NC201_03 : IC201_03.length = 248 := by decide +kernel

end Honeycomb.Pencil.Large
