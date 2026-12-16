module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC256_02_0 : List ℕ := [6587222983, 8005344199, 8060197826, 8626023367, 10043825095, 10098678722, 10610080711, 11629616071, 6590368711, 8008489927]
noncomputable def SC256_02_0 : ℕ := hcSortRow 15 IC256_02_0
theorem AC256_02_0 : Good localData 407571474359497269381 IC256_02_0 SC256_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_1 : List ℕ := [8063343554, 8629169095, 10046970823, 10101824450, 10613226439, 11632761799, 6593514439, 8011635655, 8066489282, 8632314823, 10050116551]
noncomputable def SC256_02_1 : ℕ := hcSortRow 15 IC256_02_1
theorem AC256_02_1 : Good localData 407571474359497269381 IC256_02_1 SC256_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_2 : List ℕ := [10104970178, 8014781383, 8069635010, 10053262279, 10108115906, 8017927111, 8072780738, 10056408007, 10111261634, 8021072839]
noncomputable def SC256_02_2 : ℕ := hcSortRow 15 IC256_02_2
theorem AC256_02_2 : Good localData 407571474359497269381 IC256_02_2 SC256_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_3 : List ℕ := [8075926466, 10059553735, 10114407362, 8024218567, 8079072194, 10062699463, 10117553090, 8027364295, 8082217922, 10065845191]
noncomputable def SC256_02_3 : ℕ := hcSortRow 15 IC256_02_3
theorem AC256_02_3 : Good localData 407571474359497269381 IC256_02_3 SC256_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_4 : List ℕ := [10120698818, 8030510023, 8085363650, 10068990919, 10123844546, 8033655751, 8088509378, 10072136647, 10126990274, 8091655106]
noncomputable def SC256_02_4 : ℕ := hcSortRow 15 IC256_02_4
theorem AC256_02_4 : Good localData 407571474359497269381 IC256_02_4 SC256_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_5 : List ℕ := [10130136002, 17781873607, 17836825544, 19819764679, 19874716616, 17785019335, 17839971272, 19822910407, 19877862344, 17788165063, 17843117000, 19826056135, 19881008072, 17791310791, 17846262728, 19829201863, 19884153800, 17794456519, 17849408456, 19832347591, 19887299528, 17797602247, 17852554184, 19835493319, 19890445256, 17800747975, 17855699912, 19838639047, 19893590984, 17803893703, 17858845640, 19841784775, 19896736712, 17807039431, 17861991368, 19844930503, 19899882440, 17865137096, 19903028168, 6514612432, 7985584336, 7986223309]
noncomputable def SC256_02_5 : ℕ := hcSortRow 15 IC256_02_5
theorem AC256_02_5 : Good localData 407571474359497269381 IC256_02_5 SC256_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_6 : List ℕ := [8606890192, 10024065232, 10024704205, 10590947536, 11610482896, 6517758160, 7988730064, 7989369037, 8610035920, 10027210960]
noncomputable def SC256_02_6 : ℕ := hcSortRow 15 IC256_02_6
theorem AC256_02_6 : Good localData 407571474359497269381 IC256_02_6 SC256_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_7 : List ℕ := [10027849933, 10594093264, 11613628624, 6520903888, 7991875792, 7992514765, 8613181648, 10030356688, 10030995661, 10597238992]
noncomputable def SC256_02_7 : ℕ := hcSortRow 15 IC256_02_7
theorem AC256_02_7 : Good localData 407571474359497269381 IC256_02_7 SC256_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_8 : List ℕ := [11616774352, 6524049616, 7995021520, 7995660493, 8616327376, 10033502416, 10034141389, 10600384720, 11619920080, 6527195344]
noncomputable def SC256_02_8 : ℕ := hcSortRow 15 IC256_02_8
theorem AC256_02_8 : Good localData 407571474359497269381 IC256_02_8 SC256_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_9 : List ℕ := [7998167248, 7998806221, 8619473104, 10036648144, 10037287117, 10603530448, 11623065808, 6530341072, 8001312976, 8001951949]
noncomputable def SC256_02_9 : ℕ := hcSortRow 15 IC256_02_9
theorem AC256_02_9 : Good localData 407571474359497269381 IC256_02_9 SC256_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_10 : List ℕ := [8622618832, 10039793872, 10040432845, 10606676176, 11626211536, 6533486800, 8004458704, 8005097677, 8625764560, 10042939600]
noncomputable def SC256_02_10 : ℕ := hcSortRow 15 IC256_02_10
theorem AC256_02_10 : Good localData 407571474359497269381 IC256_02_10 SC256_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_11 : List ℕ := [10043578573, 10609821904, 11629357264, 6536632528, 8007604432, 8008243405, 8628910288, 10046085328, 10046724301, 10612967632]
noncomputable def SC256_02_11 : ℕ := hcSortRow 15 IC256_02_11
theorem AC256_02_11 : Good localData 407571474359497269381 IC256_02_11 SC256_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_12 : List ℕ := [11632502992, 8010750160, 8011389133, 8632056016, 10049231056, 10049870029, 8013895888, 8014534861, 10052376784, 10053015757]
noncomputable def SC256_02_12 : ℕ := hcSortRow 15 IC256_02_12
theorem AC256_02_12 : Good localData 407571474359497269381 IC256_02_12 SC256_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_13 : List ℕ := [8017041616, 8017680589, 10055522512, 10056161485, 8020187344, 8020826317, 10058668240, 10059307213, 8023333072, 8023972045]
noncomputable def SC256_02_13 : ℕ := hcSortRow 15 IC256_02_13
theorem AC256_02_13 : Good localData 407571474359497269381 IC256_02_13 SC256_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_14 : List ℕ := [10061813968, 10062452941, 8026478800, 8027117773, 10064959696, 10065598669, 8029624528, 8030263501, 10068105424, 10068744397]
noncomputable def SC256_02_14 : ℕ := hcSortRow 15 IC256_02_14
theorem AC256_02_14 : Good localData 407571474359497269381 IC256_02_14 SC256_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_15 : List ℕ := [8032770256, 8033409229, 10071251152, 10071890125, 17781061840, 19818952912, 17784207568, 19822098640, 17787353296, 19825244368, 17790499024, 19828390096, 17793644752, 19831535824, 17796790480, 19834681552, 17799936208, 19837827280, 17803081936, 19840973008, 17806227664, 19844118736, 6569503308, 8042207820, 8043067989]
noncomputable def SC256_02_15 : ℕ := hcSortRow 15 IC256_02_15
theorem AC256_02_15 : Good localData 407571474359497269381 IC256_02_15 SC256_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_16 : List ℕ := [8608303692, 10080688716, 10081548885, 10645801548, 11665336908, 6572649036, 8045353548, 8046213717, 8611449420, 10083834444]
noncomputable def SC256_02_16 : ℕ := hcSortRow 15 IC256_02_16
theorem AC256_02_16 : Good localData 407571474359497269381 IC256_02_16 SC256_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_17 : List ℕ := [10084694613, 10648947276, 11668482636, 6575794764, 8048499276, 8049359445, 8614595148, 10086980172, 10087840341, 10652093004]
noncomputable def SC256_02_17 : ℕ := hcSortRow 15 IC256_02_17
theorem AC256_02_17 : Good localData 407571474359497269381 IC256_02_17 SC256_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_18 : List ℕ := [11671628364, 6578940492, 8051645004, 8052505173, 8617740876, 10090125900, 10090986069, 10655238732, 11674774092, 6582086220]
noncomputable def SC256_02_18 : ℕ := hcSortRow 15 IC256_02_18
theorem AC256_02_18 : Good localData 407571474359497269381 IC256_02_18 SC256_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_19 : List ℕ := [8054790732, 8055650901, 8620886604, 10093271628, 10094131797, 10658384460, 11677919820, 6585231948, 8057936460, 8058796629]
noncomputable def SC256_02_19 : ℕ := hcSortRow 15 IC256_02_19
theorem AC256_02_19 : Good localData 407571474359497269381 IC256_02_19 SC256_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02_20 : List ℕ := [8624032332, 10096417356, 10097277525, 10661530188, 11681065548, 6588377676, 8061082188, 8061942357, 8627178060, 10099563084]
noncomputable def SC256_02_20 : ℕ := hcSortRow 15 IC256_02_20
theorem AC256_02_20 : Good localData 407571474359497269381 IC256_02_20 SC256_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_02aaa : List ℕ := IC256_02_0 ++ IC256_02_1
noncomputable def SC256_02aaa : ℕ := hcSortJoin SC256_02_0 SC256_02_1
theorem AC256_02aaa : Good localData 407571474359497269381 IC256_02aaa SC256_02aaa :=
  Net.plus AC256_02_0 AC256_02_1 (by decide +kernel)

def IC256_02aabb : List ℕ := IC256_02_3 ++ IC256_02_4
noncomputable def SC256_02aabb : ℕ := hcSortJoin SC256_02_3 SC256_02_4
theorem AC256_02aabb : Good localData 407571474359497269381 IC256_02aabb SC256_02aabb :=
  Net.plus AC256_02_3 AC256_02_4 (by decide +kernel)

def IC256_02aab : List ℕ := IC256_02_2 ++ IC256_02aabb
noncomputable def SC256_02aab : ℕ := hcSortJoin SC256_02_2 SC256_02aabb
theorem AC256_02aab : Good localData 407571474359497269381 IC256_02aab SC256_02aab :=
  Net.plus AC256_02_2 AC256_02aabb (by decide +kernel)

def IC256_02aa : List ℕ := IC256_02aaa ++ IC256_02aab
noncomputable def SC256_02aa : ℕ := hcSortJoin SC256_02aaa SC256_02aab
theorem AC256_02aa : Good localData 407571474359497269381 IC256_02aa SC256_02aa :=
  Net.plus AC256_02aaa AC256_02aab (by decide +kernel)

def IC256_02aba : List ℕ := IC256_02_5 ++ IC256_02_6
noncomputable def SC256_02aba : ℕ := hcSortJoin SC256_02_5 SC256_02_6
theorem AC256_02aba : Good localData 407571474359497269381 IC256_02aba SC256_02aba :=
  Net.plus AC256_02_5 AC256_02_6 (by decide +kernel)

def IC256_02abbb : List ℕ := IC256_02_8 ++ IC256_02_9
noncomputable def SC256_02abbb : ℕ := hcSortJoin SC256_02_8 SC256_02_9
theorem AC256_02abbb : Good localData 407571474359497269381 IC256_02abbb SC256_02abbb :=
  Net.plus AC256_02_8 AC256_02_9 (by decide +kernel)

def IC256_02abb : List ℕ := IC256_02_7 ++ IC256_02abbb
noncomputable def SC256_02abb : ℕ := hcSortJoin SC256_02_7 SC256_02abbb
theorem AC256_02abb : Good localData 407571474359497269381 IC256_02abb SC256_02abb :=
  Net.plus AC256_02_7 AC256_02abbb (by decide +kernel)

def IC256_02ab : List ℕ := IC256_02aba ++ IC256_02abb
noncomputable def SC256_02ab : ℕ := hcSortJoin SC256_02aba SC256_02abb
theorem AC256_02ab : Good localData 407571474359497269381 IC256_02ab SC256_02ab :=
  Net.plus AC256_02aba AC256_02abb (by decide +kernel)

def IC256_02a : List ℕ := IC256_02aa ++ IC256_02ab
noncomputable def SC256_02a : ℕ := hcSortJoin SC256_02aa SC256_02ab
theorem AC256_02a : Good localData 407571474359497269381 IC256_02a SC256_02a :=
  Net.plus AC256_02aa AC256_02ab (by decide +kernel)

def IC256_02baa : List ℕ := IC256_02_10 ++ IC256_02_11
noncomputable def SC256_02baa : ℕ := hcSortJoin SC256_02_10 SC256_02_11
theorem AC256_02baa : Good localData 407571474359497269381 IC256_02baa SC256_02baa :=
  Net.plus AC256_02_10 AC256_02_11 (by decide +kernel)

def IC256_02babb : List ℕ := IC256_02_13 ++ IC256_02_14
noncomputable def SC256_02babb : ℕ := hcSortJoin SC256_02_13 SC256_02_14
theorem AC256_02babb : Good localData 407571474359497269381 IC256_02babb SC256_02babb :=
  Net.plus AC256_02_13 AC256_02_14 (by decide +kernel)

def IC256_02bab : List ℕ := IC256_02_12 ++ IC256_02babb
noncomputable def SC256_02bab : ℕ := hcSortJoin SC256_02_12 SC256_02babb
theorem AC256_02bab : Good localData 407571474359497269381 IC256_02bab SC256_02bab :=
  Net.plus AC256_02_12 AC256_02babb (by decide +kernel)

def IC256_02ba : List ℕ := IC256_02baa ++ IC256_02bab
noncomputable def SC256_02ba : ℕ := hcSortJoin SC256_02baa SC256_02bab
theorem AC256_02ba : Good localData 407571474359497269381 IC256_02ba SC256_02ba :=
  Net.plus AC256_02baa AC256_02bab (by decide +kernel)

def IC256_02bbab : List ℕ := IC256_02_16 ++ IC256_02_17
noncomputable def SC256_02bbab : ℕ := hcSortJoin SC256_02_16 SC256_02_17
theorem AC256_02bbab : Good localData 407571474359497269381 IC256_02bbab SC256_02bbab :=
  Net.plus AC256_02_16 AC256_02_17 (by decide +kernel)

def IC256_02bba : List ℕ := IC256_02_15 ++ IC256_02bbab
noncomputable def SC256_02bba : ℕ := hcSortJoin SC256_02_15 SC256_02bbab
theorem AC256_02bba : Good localData 407571474359497269381 IC256_02bba SC256_02bba :=
  Net.plus AC256_02_15 AC256_02bbab (by decide +kernel)

def IC256_02bbbb : List ℕ := IC256_02_19 ++ IC256_02_20
noncomputable def SC256_02bbbb : ℕ := hcSortJoin SC256_02_19 SC256_02_20
theorem AC256_02bbbb : Good localData 407571474359497269381 IC256_02bbbb SC256_02bbbb :=
  Net.plus AC256_02_19 AC256_02_20 (by decide +kernel)

def IC256_02bbb : List ℕ := IC256_02_18 ++ IC256_02bbbb
noncomputable def SC256_02bbb : ℕ := hcSortJoin SC256_02_18 SC256_02bbbb
theorem AC256_02bbb : Good localData 407571474359497269381 IC256_02bbb SC256_02bbb :=
  Net.plus AC256_02_18 AC256_02bbbb (by decide +kernel)

def IC256_02bb : List ℕ := IC256_02bba ++ IC256_02bbb
noncomputable def SC256_02bb : ℕ := hcSortJoin SC256_02bba SC256_02bbb
theorem AC256_02bb : Good localData 407571474359497269381 IC256_02bb SC256_02bb :=
  Net.plus AC256_02bba AC256_02bbb (by decide +kernel)

def IC256_02b : List ℕ := IC256_02ba ++ IC256_02bb
noncomputable def SC256_02b : ℕ := hcSortJoin SC256_02ba SC256_02bb
theorem AC256_02b : Good localData 407571474359497269381 IC256_02b SC256_02b :=
  Net.plus AC256_02ba AC256_02bb (by decide +kernel)

def IC256_02 : List ℕ := IC256_02a ++ IC256_02b
noncomputable def SC256_02 : ℕ := hcSortJoin SC256_02a SC256_02b
theorem AC256_02 : Good localData 407571474359497269381 IC256_02 SC256_02 :=
  Net.plus AC256_02a AC256_02b (by decide +kernel)

def MC256_02 : ℕ := hcMask [IC256_02_0, IC256_02_1, IC256_02_2, IC256_02_3, IC256_02_4, IC256_02_5, IC256_02_6, IC256_02_7, IC256_02_8, IC256_02_9, IC256_02_10, IC256_02_11, IC256_02_12, IC256_02_13, IC256_02_14, IC256_02_15, IC256_02_16, IC256_02_17, IC256_02_18, IC256_02_19, IC256_02_20]
theorem FC256_02 : flags IC256_02 = MC256_02 := by decide +kernel
theorem NC256_02 : IC256_02.length = 258 := by decide +kernel

end Honeycomb.Pencil.Large
