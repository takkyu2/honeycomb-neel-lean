module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC294_02_0 : List ℕ := [6587210695, 8005331911, 8060173250, 8626011079, 10043812807, 10098654146, 10610068423, 11629603783, 6590356423, 8008477639]
noncomputable def SC294_02_0 : ℕ := hcSortRow 15 IC294_02_0
theorem AC294_02_0 : Good localData 407580482657995202693 IC294_02_0 SC294_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_1 : List ℕ := [8063318978, 8629156807, 10046958535, 10101799874, 10613214151, 11632749511, 6593502151, 8011623367, 8066464706, 8632302535, 10050104263]
noncomputable def SC294_02_1 : ℕ := hcSortRow 15 IC294_02_1
theorem AC294_02_1 : Good localData 407580482657995202693 IC294_02_1 SC294_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_2 : List ℕ := [10104945602, 8014769095, 8069610434, 10053249991, 10108091330, 8017914823, 8072756162, 10056395719, 10111237058, 8021060551]
noncomputable def SC294_02_2 : ℕ := hcSortRow 15 IC294_02_2
theorem AC294_02_2 : Good localData 407580482657995202693 IC294_02_2 SC294_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_3 : List ℕ := [8075901890, 10059541447, 10114382786, 8024206279, 8079047618, 10062687175, 10117528514, 8027352007, 8082193346, 10065832903]
noncomputable def SC294_02_3 : ℕ := hcSortRow 15 IC294_02_3
theorem AC294_02_3 : Good localData 407580482657995202693 IC294_02_3 SC294_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_4 : List ℕ := [10120674242, 8030497735, 8085339074, 10068978631, 10123819970, 8033643463, 8088484802, 10072124359, 10126965698, 8091630530]
noncomputable def SC294_02_4 : ℕ := hcSortRow 15 IC294_02_4
theorem AC294_02_4 : Good localData 407580482657995202693 IC294_02_4 SC294_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_5 : List ℕ := [10130111426, 17781861319, 17836813256, 19819752391, 19821226952, 17785007047, 17839958984, 19822898119, 19824372680, 17788152775, 17843104712, 19826043847, 19827518408, 17791298503, 17846250440, 19829189575, 19830664136, 17794444231, 17849396168, 19832335303, 19833809864, 17797589959, 17852541896, 19835481031, 19836955592, 17800735687, 17855687624, 19838626759, 19840101320, 17803881415, 17858833352, 19841772487, 19843247048, 17807027143, 17861979080, 19844918215, 19846392776, 17865124808, 6514600144, 7985572048, 7986198733]
noncomputable def SC294_02_5 : ℕ := hcSortRow 15 IC294_02_5
theorem AC294_02_5 : Good localData 407580482657995202693 IC294_02_5 SC294_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_6 : List ℕ := [8606877904, 10024052944, 10024679629, 10590935248, 11610470608, 6517745872, 7988717776, 7989344461, 8610023632, 10027198672]
noncomputable def SC294_02_6 : ℕ := hcSortRow 15 IC294_02_6
theorem AC294_02_6 : Good localData 407580482657995202693 IC294_02_6 SC294_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_7 : List ℕ := [10027825357, 10594080976, 11613616336, 6520891600, 7991863504, 7992490189, 8613169360, 10030344400, 10030971085, 10597226704]
noncomputable def SC294_02_7 : ℕ := hcSortRow 15 IC294_02_7
theorem AC294_02_7 : Good localData 407580482657995202693 IC294_02_7 SC294_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_8 : List ℕ := [11616762064, 6524037328, 7995009232, 7995635917, 8616315088, 10033490128, 10034116813, 10600372432, 11619907792, 6527183056]
noncomputable def SC294_02_8 : ℕ := hcSortRow 15 IC294_02_8
theorem AC294_02_8 : Good localData 407580482657995202693 IC294_02_8 SC294_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_9 : List ℕ := [7998154960, 7998781645, 8619460816, 10036635856, 10037262541, 10603518160, 11623053520, 6530328784, 8001300688, 8001927373]
noncomputable def SC294_02_9 : ℕ := hcSortRow 15 IC294_02_9
theorem AC294_02_9 : Good localData 407580482657995202693 IC294_02_9 SC294_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_10 : List ℕ := [8622606544, 10039781584, 10040408269, 10606663888, 11626199248, 6533474512, 8004446416, 8005073101, 8625752272, 10042927312]
noncomputable def SC294_02_10 : ℕ := hcSortRow 15 IC294_02_10
theorem AC294_02_10 : Good localData 407580482657995202693 IC294_02_10 SC294_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_11 : List ℕ := [10043553997, 10609809616, 11629344976, 6536620240, 8007592144, 8008218829, 8628898000, 10046073040, 10046699725, 10612955344]
noncomputable def SC294_02_11 : ℕ := hcSortRow 15 IC294_02_11
theorem AC294_02_11 : Good localData 407580482657995202693 IC294_02_11 SC294_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_12 : List ℕ := [11632490704, 8010737872, 8011364557, 8632043728, 10049218768, 10049845453, 8013883600, 8014510285, 10052364496, 10052991181]
noncomputable def SC294_02_12 : ℕ := hcSortRow 15 IC294_02_12
theorem AC294_02_12 : Good localData 407580482657995202693 IC294_02_12 SC294_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_13 : List ℕ := [8017029328, 8017656013, 10055510224, 10056136909, 8020175056, 8020801741, 10058655952, 10059282637, 8023320784, 8023947469]
noncomputable def SC294_02_13 : ℕ := hcSortRow 15 IC294_02_13
theorem AC294_02_13 : Good localData 407580482657995202693 IC294_02_13 SC294_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_14 : List ℕ := [10061801680, 10062428365, 8026466512, 8027093197, 10064947408, 10065574093, 8029612240, 8030238925, 10068093136, 10068719821]
noncomputable def SC294_02_14 : ℕ := hcSortRow 15 IC294_02_14
theorem AC294_02_14 : Good localData 407580482657995202693 IC294_02_14 SC294_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_15 : List ℕ := [8032757968, 8033384653, 10071238864, 10071865549, 17781049552, 19818940624, 17784195280, 19822086352, 17787341008, 19825232080, 17790486736, 19828377808, 17793632464, 19831523536, 17796778192, 19834669264, 17799923920, 19837814992, 17803069648, 19840960720, 17806215376, 19844106448, 6569478732, 8042183244, 8043043413]
noncomputable def SC294_02_15 : ℕ := hcSortRow 15 IC294_02_15
theorem AC294_02_15 : Good localData 407580482657995202693 IC294_02_15 SC294_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_16 : List ℕ := [8608279116, 10080664140, 10081524309, 10645776972, 11665312332, 6572624460, 8045328972, 8046189141, 8611424844, 10083809868]
noncomputable def SC294_02_16 : ℕ := hcSortRow 15 IC294_02_16
theorem AC294_02_16 : Good localData 407580482657995202693 IC294_02_16 SC294_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_17 : List ℕ := [10084670037, 10648922700, 11668458060, 6575770188, 8048474700, 8049334869, 8614570572, 10086955596, 10087815765, 10652068428]
noncomputable def SC294_02_17 : ℕ := hcSortRow 15 IC294_02_17
theorem AC294_02_17 : Good localData 407580482657995202693 IC294_02_17 SC294_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_18 : List ℕ := [11671603788, 6578915916, 8051620428, 8052480597, 8617716300, 10090101324, 10090961493, 10655214156, 11674749516, 6582061644]
noncomputable def SC294_02_18 : ℕ := hcSortRow 15 IC294_02_18
theorem AC294_02_18 : Good localData 407580482657995202693 IC294_02_18 SC294_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_19 : List ℕ := [8054766156, 8055626325, 8620862028, 10093247052, 10094107221, 10658359884, 11677895244, 6585207372, 8057911884, 8058772053]
noncomputable def SC294_02_19 : ℕ := hcSortRow 15 IC294_02_19
theorem AC294_02_19 : Good localData 407580482657995202693 IC294_02_19 SC294_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02_20 : List ℕ := [8624007756, 10096392780, 10097252949, 10661505612, 11681040972, 6588353100, 8061057612, 8061917781, 8627153484, 10099538508]
noncomputable def SC294_02_20 : ℕ := hcSortRow 15 IC294_02_20
theorem AC294_02_20 : Good localData 407580482657995202693 IC294_02_20 SC294_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_02aaa : List ℕ := IC294_02_0 ++ IC294_02_1
noncomputable def SC294_02aaa : ℕ := hcSortJoin SC294_02_0 SC294_02_1
theorem AC294_02aaa : Good localData 407580482657995202693 IC294_02aaa SC294_02aaa :=
  Net.plus AC294_02_0 AC294_02_1 (by decide +kernel)

def IC294_02aabb : List ℕ := IC294_02_3 ++ IC294_02_4
noncomputable def SC294_02aabb : ℕ := hcSortJoin SC294_02_3 SC294_02_4
theorem AC294_02aabb : Good localData 407580482657995202693 IC294_02aabb SC294_02aabb :=
  Net.plus AC294_02_3 AC294_02_4 (by decide +kernel)

def IC294_02aab : List ℕ := IC294_02_2 ++ IC294_02aabb
noncomputable def SC294_02aab : ℕ := hcSortJoin SC294_02_2 SC294_02aabb
theorem AC294_02aab : Good localData 407580482657995202693 IC294_02aab SC294_02aab :=
  Net.plus AC294_02_2 AC294_02aabb (by decide +kernel)

def IC294_02aa : List ℕ := IC294_02aaa ++ IC294_02aab
noncomputable def SC294_02aa : ℕ := hcSortJoin SC294_02aaa SC294_02aab
theorem AC294_02aa : Good localData 407580482657995202693 IC294_02aa SC294_02aa :=
  Net.plus AC294_02aaa AC294_02aab (by decide +kernel)

def IC294_02aba : List ℕ := IC294_02_5 ++ IC294_02_6
noncomputable def SC294_02aba : ℕ := hcSortJoin SC294_02_5 SC294_02_6
theorem AC294_02aba : Good localData 407580482657995202693 IC294_02aba SC294_02aba :=
  Net.plus AC294_02_5 AC294_02_6 (by decide +kernel)

def IC294_02abbb : List ℕ := IC294_02_8 ++ IC294_02_9
noncomputable def SC294_02abbb : ℕ := hcSortJoin SC294_02_8 SC294_02_9
theorem AC294_02abbb : Good localData 407580482657995202693 IC294_02abbb SC294_02abbb :=
  Net.plus AC294_02_8 AC294_02_9 (by decide +kernel)

def IC294_02abb : List ℕ := IC294_02_7 ++ IC294_02abbb
noncomputable def SC294_02abb : ℕ := hcSortJoin SC294_02_7 SC294_02abbb
theorem AC294_02abb : Good localData 407580482657995202693 IC294_02abb SC294_02abb :=
  Net.plus AC294_02_7 AC294_02abbb (by decide +kernel)

def IC294_02ab : List ℕ := IC294_02aba ++ IC294_02abb
noncomputable def SC294_02ab : ℕ := hcSortJoin SC294_02aba SC294_02abb
theorem AC294_02ab : Good localData 407580482657995202693 IC294_02ab SC294_02ab :=
  Net.plus AC294_02aba AC294_02abb (by decide +kernel)

def IC294_02a : List ℕ := IC294_02aa ++ IC294_02ab
noncomputable def SC294_02a : ℕ := hcSortJoin SC294_02aa SC294_02ab
theorem AC294_02a : Good localData 407580482657995202693 IC294_02a SC294_02a :=
  Net.plus AC294_02aa AC294_02ab (by decide +kernel)

def IC294_02baa : List ℕ := IC294_02_10 ++ IC294_02_11
noncomputable def SC294_02baa : ℕ := hcSortJoin SC294_02_10 SC294_02_11
theorem AC294_02baa : Good localData 407580482657995202693 IC294_02baa SC294_02baa :=
  Net.plus AC294_02_10 AC294_02_11 (by decide +kernel)

def IC294_02babb : List ℕ := IC294_02_13 ++ IC294_02_14
noncomputable def SC294_02babb : ℕ := hcSortJoin SC294_02_13 SC294_02_14
theorem AC294_02babb : Good localData 407580482657995202693 IC294_02babb SC294_02babb :=
  Net.plus AC294_02_13 AC294_02_14 (by decide +kernel)

def IC294_02bab : List ℕ := IC294_02_12 ++ IC294_02babb
noncomputable def SC294_02bab : ℕ := hcSortJoin SC294_02_12 SC294_02babb
theorem AC294_02bab : Good localData 407580482657995202693 IC294_02bab SC294_02bab :=
  Net.plus AC294_02_12 AC294_02babb (by decide +kernel)

def IC294_02ba : List ℕ := IC294_02baa ++ IC294_02bab
noncomputable def SC294_02ba : ℕ := hcSortJoin SC294_02baa SC294_02bab
theorem AC294_02ba : Good localData 407580482657995202693 IC294_02ba SC294_02ba :=
  Net.plus AC294_02baa AC294_02bab (by decide +kernel)

def IC294_02bbab : List ℕ := IC294_02_16 ++ IC294_02_17
noncomputable def SC294_02bbab : ℕ := hcSortJoin SC294_02_16 SC294_02_17
theorem AC294_02bbab : Good localData 407580482657995202693 IC294_02bbab SC294_02bbab :=
  Net.plus AC294_02_16 AC294_02_17 (by decide +kernel)

def IC294_02bba : List ℕ := IC294_02_15 ++ IC294_02bbab
noncomputable def SC294_02bba : ℕ := hcSortJoin SC294_02_15 SC294_02bbab
theorem AC294_02bba : Good localData 407580482657995202693 IC294_02bba SC294_02bba :=
  Net.plus AC294_02_15 AC294_02bbab (by decide +kernel)

def IC294_02bbbb : List ℕ := IC294_02_19 ++ IC294_02_20
noncomputable def SC294_02bbbb : ℕ := hcSortJoin SC294_02_19 SC294_02_20
theorem AC294_02bbbb : Good localData 407580482657995202693 IC294_02bbbb SC294_02bbbb :=
  Net.plus AC294_02_19 AC294_02_20 (by decide +kernel)

def IC294_02bbb : List ℕ := IC294_02_18 ++ IC294_02bbbb
noncomputable def SC294_02bbb : ℕ := hcSortJoin SC294_02_18 SC294_02bbbb
theorem AC294_02bbb : Good localData 407580482657995202693 IC294_02bbb SC294_02bbb :=
  Net.plus AC294_02_18 AC294_02bbbb (by decide +kernel)

def IC294_02bb : List ℕ := IC294_02bba ++ IC294_02bbb
noncomputable def SC294_02bb : ℕ := hcSortJoin SC294_02bba SC294_02bbb
theorem AC294_02bb : Good localData 407580482657995202693 IC294_02bb SC294_02bb :=
  Net.plus AC294_02bba AC294_02bbb (by decide +kernel)

def IC294_02b : List ℕ := IC294_02ba ++ IC294_02bb
noncomputable def SC294_02b : ℕ := hcSortJoin SC294_02ba SC294_02bb
theorem AC294_02b : Good localData 407580482657995202693 IC294_02b SC294_02b :=
  Net.plus AC294_02ba AC294_02bb (by decide +kernel)

def IC294_02 : List ℕ := IC294_02a ++ IC294_02b
noncomputable def SC294_02 : ℕ := hcSortJoin SC294_02a SC294_02b
theorem AC294_02 : Good localData 407580482657995202693 IC294_02 SC294_02 :=
  Net.plus AC294_02a AC294_02b (by decide +kernel)

def MC294_02 : ℕ := hcMask [IC294_02_0, IC294_02_1, IC294_02_2, IC294_02_3, IC294_02_4, IC294_02_5, IC294_02_6, IC294_02_7, IC294_02_8, IC294_02_9, IC294_02_10, IC294_02_11, IC294_02_12, IC294_02_13, IC294_02_14, IC294_02_15, IC294_02_16, IC294_02_17, IC294_02_18, IC294_02_19, IC294_02_20]
theorem FC294_02 : flags IC294_02 = MC294_02 := by decide +kernel
theorem NC294_02 : IC294_02.length = 257 := by decide +kernel

end Honeycomb.Pencil.Large
