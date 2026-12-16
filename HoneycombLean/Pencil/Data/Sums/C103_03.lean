module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC103_03_0 : List ℕ := [8383039326, 9682630494, 9685677923, 10420733790, 11440170846, 6347507550, 7647319902, 7650367331, 8386185054, 9685776222]
noncomputable def SC103_03_0 : ℕ := hcSortRow 15 IC103_03_0
theorem AC103_03_0 : Good localData 295152483004675268741 IC103_03_0 SC103_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_1 : List ℕ := [9688823651, 10423879518, 11443316574, 6350653278, 7650465630, 7653513059, 8389330782, 9688921950, 9691969379, 10427025246]
noncomputable def SC103_03_1 : ℕ := hcSortRow 15 IC103_03_1
theorem AC103_03_1 : Good localData 295152483004675268741 IC103_03_1 SC103_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_2 : List ℕ := [11446462302, 6353799006, 7653611358, 7656658787, 8392476510, 9692067678, 9695115107, 10430170974, 11449608030, 6356944734]
noncomputable def SC103_03_2 : ℕ := hcSortRow 15 IC103_03_2
theorem AC103_03_2 : Good localData 295152483004675268741 IC103_03_2 SC103_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_3 : List ℕ := [7656757086, 7659804515, 8395622238, 9695213406, 9698260835, 10433316702, 11452753758, 7659902814, 7662950243, 9698359134]
noncomputable def SC103_03_3 : ℕ := hcSortRow 15 IC103_03_3
theorem AC103_03_3 : Good localData 295152483004675268741 IC103_03_3 SC103_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_4 : List ℕ := [9701406563, 7663048542, 7666095971, 9701504862, 9704552291, 7666194270, 7669241699, 9704650590, 9707698019, 7669339998]
noncomputable def SC103_03_4 : ℕ := hcSortRow 15 IC103_03_4
theorem AC103_03_4 : Good localData 295152483004675268741 IC103_03_4 SC103_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_5 : List ℕ := [7672387427, 9707796318, 9710843747, 7672485726, 7675533155, 9710942046, 9713989475, 16423507806, 16480216931, 18462025566, 18518734691, 16426653534, 16483362659, 18465171294, 18521880419, 16429799262, 16486508387, 18468317022, 18525026147, 16489654115, 18528171875, 6400248035]
noncomputable def SC103_03_5 : ℕ := hcSortRow 15 IC103_03_5
theorem AC103_03_5 : Good localData 295152483004675268741 IC103_03_5 SC103_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_6 : List ℕ := [7703537891, 7814252766, 8438925539, 9741994211, 9852709086, 10476644579, 11496081635, 6403393763, 7706683619, 7817398494]
noncomputable def SC103_03_6 : ℕ := hcSortRow 15 IC103_03_6
theorem AC103_03_6 : Good localData 295152483004675268741 IC103_03_6 SC103_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_7 : List ℕ := [8442071267, 9745139939, 9855854814, 10479790307, 11499227363, 6406539491, 7709829347, 7820544222, 8445216995, 9748285667]
noncomputable def SC103_03_7 : ℕ := hcSortRow 15 IC103_03_7
theorem AC103_03_7 : Good localData 295152483004675268741 IC103_03_7 SC103_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_8 : List ℕ := [9859000542, 10482936035, 11502373091, 6409685219, 7712975075, 7823689950, 8448362723, 9751431395, 9862146270, 10486081763]
noncomputable def SC103_03_8 : ℕ := hcSortRow 15 IC103_03_8
theorem AC103_03_8 : Good localData 295152483004675268741 IC103_03_8 SC103_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_9 : List ℕ := [11505518819, 6412830947, 7716120803, 7826835678, 8451508451, 9754577123, 9865291998, 10489227491, 11508664547, 6415976675]
noncomputable def SC103_03_9 : ℕ := hcSortRow 15 IC103_03_9
theorem AC103_03_9 : Good localData 295152483004675268741 IC103_03_9 SC103_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_10 : List ℕ := [7719266531, 7829981406, 8454654179, 9757722851, 9868437726, 10492373219, 11511810275, 7722412259, 7833127134, 9760868579]
noncomputable def SC103_03_10 : ℕ := hcSortRow 15 IC103_03_10
theorem AC103_03_10 : Good localData 295152483004675268741 IC103_03_10 SC103_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_11 : List ℕ := [9871583454, 7725557987, 7836272862, 9764014307, 9874729182, 7728703715, 7839418590, 9767160035, 9877874910, 7731849443]
noncomputable def SC103_03_11 : ℕ := hcSortRow 15 IC103_03_11
theorem AC103_03_11 : Good localData 295152483004675268741 IC103_03_11 SC103_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_12 : List ℕ := [7842564318, 9770305763, 9881020638, 7734995171, 7845710046, 9773451491, 9884166366, 7848855774, 9887312094, 7852001502]
noncomputable def SC103_03_12 : ℕ := hcSortRow 15 IC103_03_12
theorem AC103_03_12 : Good localData 295152483004675268741 IC103_03_12 SC103_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_13 : List ℕ := [9890457822, 16536041699, 16593340638, 18574584035, 18631882974, 16539187427, 16596486366, 18577729763, 18635028702, 16542333155, 16599632094, 18580875491, 18638174430, 16545478883, 16602777822, 18584021219, 18641320158, 16548624611, 16605923550, 18587166947, 18644465886, 16609069278, 18647611614, 6344804952, 7644764760, 7700798049, 8436959832, 9683221080, 9739254369]
noncomputable def SC103_03_13 : ℕ := hcSortRow 15 IC103_03_13
theorem AC103_03_13 : Good localData 295152483004675268741 IC103_03_13 SC103_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_14 : List ℕ := [10421176920, 11440613976, 6347950680, 7647910488, 7703943777, 8440105560, 9686366808, 9742400097, 10424322648, 11443759704]
noncomputable def SC103_03_14 : ℕ := hcSortRow 15 IC103_03_14
theorem AC103_03_14 : Good localData 295152483004675268741 IC103_03_14 SC103_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_15 : List ℕ := [6351096408, 7651056216, 7707089505, 8443251288, 9689512536, 9745545825, 10427468376, 11446905432, 6354242136, 7654201944]
noncomputable def SC103_03_15 : ℕ := hcSortRow 15 IC103_03_15
theorem AC103_03_15 : Good localData 295152483004675268741 IC103_03_15 SC103_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_16 : List ℕ := [7710235233, 8446397016, 9692658264, 9748691553, 10430614104, 11450051160, 6357387864, 7657347672, 7713380961, 8449542744]
noncomputable def SC103_03_16 : ℕ := hcSortRow 15 IC103_03_16
theorem AC103_03_16 : Good localData 295152483004675268741 IC103_03_16 SC103_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_17 : List ℕ := [9695803992, 9751837281, 10433759832, 11453196888, 7660493400, 7716526689, 8452688472, 9698949720, 9754983009, 7663639128]
noncomputable def SC103_03_17 : ℕ := hcSortRow 15 IC103_03_17
theorem AC103_03_17 : Good localData 295152483004675268741 IC103_03_17 SC103_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_18 : List ℕ := [7719672417, 9702095448, 9758128737, 7666784856, 7722818145, 9705241176, 9761274465, 7669930584, 7725963873, 9708386904]
noncomputable def SC103_03_18 : ℕ := hcSortRow 15 IC103_03_18
theorem AC103_03_18 : Good localData 295152483004675268741 IC103_03_18 SC103_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03_19 : List ℕ := [9764420193, 7673076312, 7729109601, 9711532632, 9767565921, 7732255329, 9770711649, 16477575768, 16480316001, 18516093528, 18518833761, 16480721496, 16483461729, 18519239256, 18521979489, 16483867224, 16486607457, 18522384984, 18525125217, 16487012952, 16489753185, 18525530712, 18528270945]
noncomputable def SC103_03_19 : ℕ := hcSortRow 15 IC103_03_19
theorem AC103_03_19 : Good localData 295152483004675268741 IC103_03_19 SC103_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_03aaa : List ℕ := IC103_03_0 ++ IC103_03_1
noncomputable def SC103_03aaa : ℕ := hcSortJoin SC103_03_0 SC103_03_1
theorem AC103_03aaa : Good localData 295152483004675268741 IC103_03aaa SC103_03aaa :=
  Net.plus AC103_03_0 AC103_03_1 (by decide +kernel)

def IC103_03aabb : List ℕ := IC103_03_3 ++ IC103_03_4
noncomputable def SC103_03aabb : ℕ := hcSortJoin SC103_03_3 SC103_03_4
theorem AC103_03aabb : Good localData 295152483004675268741 IC103_03aabb SC103_03aabb :=
  Net.plus AC103_03_3 AC103_03_4 (by decide +kernel)

def IC103_03aab : List ℕ := IC103_03_2 ++ IC103_03aabb
noncomputable def SC103_03aab : ℕ := hcSortJoin SC103_03_2 SC103_03aabb
theorem AC103_03aab : Good localData 295152483004675268741 IC103_03aab SC103_03aab :=
  Net.plus AC103_03_2 AC103_03aabb (by decide +kernel)

def IC103_03aa : List ℕ := IC103_03aaa ++ IC103_03aab
noncomputable def SC103_03aa : ℕ := hcSortJoin SC103_03aaa SC103_03aab
theorem AC103_03aa : Good localData 295152483004675268741 IC103_03aa SC103_03aa :=
  Net.plus AC103_03aaa AC103_03aab (by decide +kernel)

def IC103_03aba : List ℕ := IC103_03_5 ++ IC103_03_6
noncomputable def SC103_03aba : ℕ := hcSortJoin SC103_03_5 SC103_03_6
theorem AC103_03aba : Good localData 295152483004675268741 IC103_03aba SC103_03aba :=
  Net.plus AC103_03_5 AC103_03_6 (by decide +kernel)

def IC103_03abbb : List ℕ := IC103_03_8 ++ IC103_03_9
noncomputable def SC103_03abbb : ℕ := hcSortJoin SC103_03_8 SC103_03_9
theorem AC103_03abbb : Good localData 295152483004675268741 IC103_03abbb SC103_03abbb :=
  Net.plus AC103_03_8 AC103_03_9 (by decide +kernel)

def IC103_03abb : List ℕ := IC103_03_7 ++ IC103_03abbb
noncomputable def SC103_03abb : ℕ := hcSortJoin SC103_03_7 SC103_03abbb
theorem AC103_03abb : Good localData 295152483004675268741 IC103_03abb SC103_03abb :=
  Net.plus AC103_03_7 AC103_03abbb (by decide +kernel)

def IC103_03ab : List ℕ := IC103_03aba ++ IC103_03abb
noncomputable def SC103_03ab : ℕ := hcSortJoin SC103_03aba SC103_03abb
theorem AC103_03ab : Good localData 295152483004675268741 IC103_03ab SC103_03ab :=
  Net.plus AC103_03aba AC103_03abb (by decide +kernel)

def IC103_03a : List ℕ := IC103_03aa ++ IC103_03ab
noncomputable def SC103_03a : ℕ := hcSortJoin SC103_03aa SC103_03ab
theorem AC103_03a : Good localData 295152483004675268741 IC103_03a SC103_03a :=
  Net.plus AC103_03aa AC103_03ab (by decide +kernel)

def IC103_03baa : List ℕ := IC103_03_10 ++ IC103_03_11
noncomputable def SC103_03baa : ℕ := hcSortJoin SC103_03_10 SC103_03_11
theorem AC103_03baa : Good localData 295152483004675268741 IC103_03baa SC103_03baa :=
  Net.plus AC103_03_10 AC103_03_11 (by decide +kernel)

def IC103_03babb : List ℕ := IC103_03_13 ++ IC103_03_14
noncomputable def SC103_03babb : ℕ := hcSortJoin SC103_03_13 SC103_03_14
theorem AC103_03babb : Good localData 295152483004675268741 IC103_03babb SC103_03babb :=
  Net.plus AC103_03_13 AC103_03_14 (by decide +kernel)

def IC103_03bab : List ℕ := IC103_03_12 ++ IC103_03babb
noncomputable def SC103_03bab : ℕ := hcSortJoin SC103_03_12 SC103_03babb
theorem AC103_03bab : Good localData 295152483004675268741 IC103_03bab SC103_03bab :=
  Net.plus AC103_03_12 AC103_03babb (by decide +kernel)

def IC103_03ba : List ℕ := IC103_03baa ++ IC103_03bab
noncomputable def SC103_03ba : ℕ := hcSortJoin SC103_03baa SC103_03bab
theorem AC103_03ba : Good localData 295152483004675268741 IC103_03ba SC103_03ba :=
  Net.plus AC103_03baa AC103_03bab (by decide +kernel)

def IC103_03bba : List ℕ := IC103_03_15 ++ IC103_03_16
noncomputable def SC103_03bba : ℕ := hcSortJoin SC103_03_15 SC103_03_16
theorem AC103_03bba : Good localData 295152483004675268741 IC103_03bba SC103_03bba :=
  Net.plus AC103_03_15 AC103_03_16 (by decide +kernel)

def IC103_03bbbb : List ℕ := IC103_03_18 ++ IC103_03_19
noncomputable def SC103_03bbbb : ℕ := hcSortJoin SC103_03_18 SC103_03_19
theorem AC103_03bbbb : Good localData 295152483004675268741 IC103_03bbbb SC103_03bbbb :=
  Net.plus AC103_03_18 AC103_03_19 (by decide +kernel)

def IC103_03bbb : List ℕ := IC103_03_17 ++ IC103_03bbbb
noncomputable def SC103_03bbb : ℕ := hcSortJoin SC103_03_17 SC103_03bbbb
theorem AC103_03bbb : Good localData 295152483004675268741 IC103_03bbb SC103_03bbb :=
  Net.plus AC103_03_17 AC103_03bbbb (by decide +kernel)

def IC103_03bb : List ℕ := IC103_03bba ++ IC103_03bbb
noncomputable def SC103_03bb : ℕ := hcSortJoin SC103_03bba SC103_03bbb
theorem AC103_03bb : Good localData 295152483004675268741 IC103_03bb SC103_03bb :=
  Net.plus AC103_03bba AC103_03bbb (by decide +kernel)

def IC103_03b : List ℕ := IC103_03ba ++ IC103_03bb
noncomputable def SC103_03b : ℕ := hcSortJoin SC103_03ba SC103_03bb
theorem AC103_03b : Good localData 295152483004675268741 IC103_03b SC103_03b :=
  Net.plus AC103_03ba AC103_03bb (by decide +kernel)

def IC103_03 : List ℕ := IC103_03a ++ IC103_03b
noncomputable def SC103_03 : ℕ := hcSortJoin SC103_03a SC103_03b
theorem AC103_03 : Good localData 295152483004675268741 IC103_03 SC103_03 :=
  Net.plus AC103_03a AC103_03b (by decide +kernel)

def MC103_03 : ℕ := hcMask [IC103_03_0, IC103_03_1, IC103_03_2, IC103_03_3, IC103_03_4, IC103_03_5, IC103_03_6, IC103_03_7, IC103_03_8, IC103_03_9, IC103_03_10, IC103_03_11, IC103_03_12, IC103_03_13, IC103_03_14, IC103_03_15, IC103_03_16, IC103_03_17, IC103_03_18, IC103_03_19]
theorem FC103_03 : flags IC103_03 = MC103_03 := by decide +kernel
theorem NC103_03 : IC103_03.length = 244 := by decide +kernel

end Honeycomb.Pencil.Large
