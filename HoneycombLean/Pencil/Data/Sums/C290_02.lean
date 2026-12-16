module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC290_02_0 : List ℕ := [8622902215, 10040703943, 10095545282, 10606959559, 11626494919, 6587247559, 8005368775, 8060210114, 8626047943, 10043849671]
noncomputable def SC290_02_0 : ℕ := hcSortRow 15 IC290_02_0
theorem AC290_02_0 : Good localData 407580482640949551491 IC290_02_0 SC290_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_1 : List ℕ := [10098691010, 10610105287, 11629640647, 6590393287, 8008514503, 8063355842, 8629193671, 10046995399, 10101836738, 10613251015]
noncomputable def SC290_02_1 : ℕ := hcSortRow 15 IC290_02_1
theorem AC290_02_1 : Good localData 407580482640949551491 IC290_02_1 SC290_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_2 : List ℕ := [11632786375, 6593539015, 8011660231, 8066501570, 8632339399, 10050141127, 10104982466, 8014805959, 8069647298, 10053286855, 10108128194]
noncomputable def SC290_02_2 : ℕ := hcSortRow 15 IC290_02_2
theorem AC290_02_2 : Good localData 407580482640949551491 IC290_02_2 SC290_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_3 : List ℕ := [8017951687, 8072793026, 10056432583, 10111273922, 8021097415, 8075938754, 10059578311, 10114419650, 8024243143, 8079084482]
noncomputable def SC290_02_3 : ℕ := hcSortRow 15 IC290_02_3
theorem AC290_02_3 : Good localData 407580482640949551491 IC290_02_3 SC290_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_4 : List ℕ := [10062724039, 10117565378, 8027388871, 8082230210, 10065869767, 10120711106, 8030534599, 8085375938, 10069015495, 10123856834]
noncomputable def SC290_02_4 : ℕ := hcSortRow 15 IC290_02_4
theorem AC290_02_4 : Good localData 407580482640949551491 IC290_02_4 SC290_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_5 : List ℕ := [8033680327, 8088521666, 10072161223, 10127002562, 8091667394, 10130148290, 17781898183, 17836936136, 19819789255, 19874827208, 17785043911, 17840081864, 19822934983, 19877972936, 17788189639, 17843227592, 19826080711, 19881118664, 17791335367, 17846373320, 19829226439, 19884264392, 17794481095, 17849519048, 19832372167, 19887410120, 17797626823, 17852664776, 19835517895, 19890555848, 17800772551, 17855810504, 19838663623, 19893701576]
noncomputable def SC290_02_5 : ℕ := hcSortRow 15 IC290_02_5
theorem AC290_02_5 : Good localData 407580482640949551491 IC290_02_5 SC290_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_6 : List ℕ := [17803918279, 17858956232, 19841809351, 19896847304, 17807064007, 17862101960, 19844955079, 19899993032, 17865247688, 19903138760, 6514563280, 7985535184, 7986161869, 8606841040, 10024016080, 10024642765, 10590898384, 11610433744, 6517709008]
noncomputable def SC290_02_6 : ℕ := hcSortRow 15 IC290_02_6
theorem AC290_02_6 : Good localData 407580482640949551491 IC290_02_6 SC290_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_7 : List ℕ := [7988680912, 7989307597, 8609986768, 10027161808, 10027788493, 10594044112, 11613579472, 6520854736, 7991826640, 7992453325]
noncomputable def SC290_02_7 : ℕ := hcSortRow 15 IC290_02_7
theorem AC290_02_7 : Good localData 407580482640949551491 IC290_02_7 SC290_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_8 : List ℕ := [8613132496, 10030307536, 10030934221, 10597189840, 11616725200, 6524000464, 7994972368, 7995599053, 8616278224, 10033453264]
noncomputable def SC290_02_8 : ℕ := hcSortRow 15 IC290_02_8
theorem AC290_02_8 : Good localData 407580482640949551491 IC290_02_8 SC290_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_9 : List ℕ := [10034079949, 10600335568, 11619870928, 6527146192, 7998118096, 7998744781, 8619423952, 10036598992, 10037225677, 10603481296]
noncomputable def SC290_02_9 : ℕ := hcSortRow 15 IC290_02_9
theorem AC290_02_9 : Good localData 407580482640949551491 IC290_02_9 SC290_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_10 : List ℕ := [11623016656, 6530291920, 8001263824, 8001890509, 8622569680, 10039744720, 10040371405, 10606627024, 11626162384, 6533437648]
noncomputable def SC290_02_10 : ℕ := hcSortRow 15 IC290_02_10
theorem AC290_02_10 : Good localData 407580482640949551491 IC290_02_10 SC290_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_11 : List ℕ := [8004409552, 8005036237, 8625715408, 10042890448, 10043517133, 10609772752, 11629308112, 6536583376, 8007555280, 8008181965]
noncomputable def SC290_02_11 : ℕ := hcSortRow 15 IC290_02_11
theorem AC290_02_11 : Good localData 407580482640949551491 IC290_02_11 SC290_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_12 : List ℕ := [8628861136, 10046036176, 10046662861, 10612918480, 11632453840, 8010701008, 8011327693, 8632006864, 10049181904, 10049808589]
noncomputable def SC290_02_12 : ℕ := hcSortRow 15 IC290_02_12
theorem AC290_02_12 : Good localData 407580482640949551491 IC290_02_12 SC290_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_13 : List ℕ := [8013846736, 8014473421, 10052327632, 10052954317, 8016992464, 8017619149, 10055473360, 10056100045, 8020138192, 8020764877]
noncomputable def SC290_02_13 : ℕ := hcSortRow 15 IC290_02_13
theorem AC290_02_13 : Good localData 407580482640949551491 IC290_02_13 SC290_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_14 : List ℕ := [10058619088, 10059245773, 8023283920, 8023910605, 10061764816, 10062391501, 8026429648, 8027056333, 10064910544, 10065537229]
noncomputable def SC290_02_14 : ℕ := hcSortRow 15 IC290_02_14
theorem AC290_02_14 : Good localData 407580482640949551491 IC290_02_14 SC290_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_15 : List ℕ := [8029575376, 8030202061, 10068056272, 10068682957, 8032721104, 8033347789, 10071202000, 10071828685, 17781012688, 19818903760, 17784158416, 19822049488, 17787304144, 19825195216, 17790449872, 19828340944, 17793595600, 19831486672, 17796741328, 19834632400, 17799887056, 19837778128, 17803032784, 19840923856]
noncomputable def SC290_02_15 : ℕ := hcSortRow 15 IC290_02_15
theorem AC290_02_15 : Good localData 407580482640949551491 IC290_02_15 SC290_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_16 : List ℕ := [17806178512, 19844069584, 6569515596, 8042220108, 8043006549, 8608315980, 10080701004, 10081487445, 10645813836, 11665349196, 6572661324, 8045365836]
noncomputable def SC290_02_16 : ℕ := hcSortRow 15 IC290_02_16
theorem AC290_02_16 : Good localData 407580482640949551491 IC290_02_16 SC290_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_17 : List ℕ := [8046152277, 8611461708, 10083846732, 10084633173, 10648959564, 11668494924, 6575807052, 8048511564, 8049298005, 8614607436]
noncomputable def SC290_02_17 : ℕ := hcSortRow 15 IC290_02_17
theorem AC290_02_17 : Good localData 407580482640949551491 IC290_02_17 SC290_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_18 : List ℕ := [10086992460, 10087778901, 10652105292, 11671640652, 6578952780, 8051657292, 8052443733, 8617753164, 10090138188, 10090924629]
noncomputable def SC290_02_18 : ℕ := hcSortRow 15 IC290_02_18
theorem AC290_02_18 : Good localData 407580482640949551491 IC290_02_18 SC290_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_19 : List ℕ := [10655251020, 11674786380, 6582098508, 8054803020, 8055589461, 8620898892, 10093283916, 10094070357, 10658396748, 11677932108]
noncomputable def SC290_02_19 : ℕ := hcSortRow 15 IC290_02_19
theorem AC290_02_19 : Good localData 407580482640949551491 IC290_02_19 SC290_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_20 : List ℕ := [6585244236, 8057948748, 8058735189, 8624044620, 10096429644, 10097216085, 10661542476, 11681077836, 6588389964, 8061094476]
noncomputable def SC290_02_20 : ℕ := hcSortRow 15 IC290_02_20
theorem AC290_02_20 : Good localData 407580482640949551491 IC290_02_20 SC290_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02_21 : List ℕ := [8061880917, 8627190348, 10099575372, 10100361813, 10664688204, 11684223564, 6591535692, 8064240204, 8065026645, 8630336076]
noncomputable def SC290_02_21 : ℕ := hcSortRow 15 IC290_02_21
theorem AC290_02_21 : Good localData 407580482640949551491 IC290_02_21 SC290_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_02aaa : List ℕ := IC290_02_0 ++ IC290_02_1
noncomputable def SC290_02aaa : ℕ := hcSortJoin SC290_02_0 SC290_02_1
theorem AC290_02aaa : Good localData 407580482640949551491 IC290_02aaa SC290_02aaa :=
  Net.plus AC290_02_0 AC290_02_1 (by decide +kernel)

def IC290_02aabb : List ℕ := IC290_02_3 ++ IC290_02_4
noncomputable def SC290_02aabb : ℕ := hcSortJoin SC290_02_3 SC290_02_4
theorem AC290_02aabb : Good localData 407580482640949551491 IC290_02aabb SC290_02aabb :=
  Net.plus AC290_02_3 AC290_02_4 (by decide +kernel)

def IC290_02aab : List ℕ := IC290_02_2 ++ IC290_02aabb
noncomputable def SC290_02aab : ℕ := hcSortJoin SC290_02_2 SC290_02aabb
theorem AC290_02aab : Good localData 407580482640949551491 IC290_02aab SC290_02aab :=
  Net.plus AC290_02_2 AC290_02aabb (by decide +kernel)

def IC290_02aa : List ℕ := IC290_02aaa ++ IC290_02aab
noncomputable def SC290_02aa : ℕ := hcSortJoin SC290_02aaa SC290_02aab
theorem AC290_02aa : Good localData 407580482640949551491 IC290_02aa SC290_02aa :=
  Net.plus AC290_02aaa AC290_02aab (by decide +kernel)

def IC290_02abab : List ℕ := IC290_02_6 ++ IC290_02_7
noncomputable def SC290_02abab : ℕ := hcSortJoin SC290_02_6 SC290_02_7
theorem AC290_02abab : Good localData 407580482640949551491 IC290_02abab SC290_02abab :=
  Net.plus AC290_02_6 AC290_02_7 (by decide +kernel)

def IC290_02aba : List ℕ := IC290_02_5 ++ IC290_02abab
noncomputable def SC290_02aba : ℕ := hcSortJoin SC290_02_5 SC290_02abab
theorem AC290_02aba : Good localData 407580482640949551491 IC290_02aba SC290_02aba :=
  Net.plus AC290_02_5 AC290_02abab (by decide +kernel)

def IC290_02abbb : List ℕ := IC290_02_9 ++ IC290_02_10
noncomputable def SC290_02abbb : ℕ := hcSortJoin SC290_02_9 SC290_02_10
theorem AC290_02abbb : Good localData 407580482640949551491 IC290_02abbb SC290_02abbb :=
  Net.plus AC290_02_9 AC290_02_10 (by decide +kernel)

def IC290_02abb : List ℕ := IC290_02_8 ++ IC290_02abbb
noncomputable def SC290_02abb : ℕ := hcSortJoin SC290_02_8 SC290_02abbb
theorem AC290_02abb : Good localData 407580482640949551491 IC290_02abb SC290_02abb :=
  Net.plus AC290_02_8 AC290_02abbb (by decide +kernel)

def IC290_02ab : List ℕ := IC290_02aba ++ IC290_02abb
noncomputable def SC290_02ab : ℕ := hcSortJoin SC290_02aba SC290_02abb
theorem AC290_02ab : Good localData 407580482640949551491 IC290_02ab SC290_02ab :=
  Net.plus AC290_02aba AC290_02abb (by decide +kernel)

def IC290_02a : List ℕ := IC290_02aa ++ IC290_02ab
noncomputable def SC290_02a : ℕ := hcSortJoin SC290_02aa SC290_02ab
theorem AC290_02a : Good localData 407580482640949551491 IC290_02a SC290_02a :=
  Net.plus AC290_02aa AC290_02ab (by decide +kernel)

def IC290_02baa : List ℕ := IC290_02_11 ++ IC290_02_12
noncomputable def SC290_02baa : ℕ := hcSortJoin SC290_02_11 SC290_02_12
theorem AC290_02baa : Good localData 407580482640949551491 IC290_02baa SC290_02baa :=
  Net.plus AC290_02_11 AC290_02_12 (by decide +kernel)

def IC290_02babb : List ℕ := IC290_02_14 ++ IC290_02_15
noncomputable def SC290_02babb : ℕ := hcSortJoin SC290_02_14 SC290_02_15
theorem AC290_02babb : Good localData 407580482640949551491 IC290_02babb SC290_02babb :=
  Net.plus AC290_02_14 AC290_02_15 (by decide +kernel)

def IC290_02bab : List ℕ := IC290_02_13 ++ IC290_02babb
noncomputable def SC290_02bab : ℕ := hcSortJoin SC290_02_13 SC290_02babb
theorem AC290_02bab : Good localData 407580482640949551491 IC290_02bab SC290_02bab :=
  Net.plus AC290_02_13 AC290_02babb (by decide +kernel)

def IC290_02ba : List ℕ := IC290_02baa ++ IC290_02bab
noncomputable def SC290_02ba : ℕ := hcSortJoin SC290_02baa SC290_02bab
theorem AC290_02ba : Good localData 407580482640949551491 IC290_02ba SC290_02ba :=
  Net.plus AC290_02baa AC290_02bab (by decide +kernel)

def IC290_02bbab : List ℕ := IC290_02_17 ++ IC290_02_18
noncomputable def SC290_02bbab : ℕ := hcSortJoin SC290_02_17 SC290_02_18
theorem AC290_02bbab : Good localData 407580482640949551491 IC290_02bbab SC290_02bbab :=
  Net.plus AC290_02_17 AC290_02_18 (by decide +kernel)

def IC290_02bba : List ℕ := IC290_02_16 ++ IC290_02bbab
noncomputable def SC290_02bba : ℕ := hcSortJoin SC290_02_16 SC290_02bbab
theorem AC290_02bba : Good localData 407580482640949551491 IC290_02bba SC290_02bba :=
  Net.plus AC290_02_16 AC290_02bbab (by decide +kernel)

def IC290_02bbbb : List ℕ := IC290_02_20 ++ IC290_02_21
noncomputable def SC290_02bbbb : ℕ := hcSortJoin SC290_02_20 SC290_02_21
theorem AC290_02bbbb : Good localData 407580482640949551491 IC290_02bbbb SC290_02bbbb :=
  Net.plus AC290_02_20 AC290_02_21 (by decide +kernel)

def IC290_02bbb : List ℕ := IC290_02_19 ++ IC290_02bbbb
noncomputable def SC290_02bbb : ℕ := hcSortJoin SC290_02_19 SC290_02bbbb
theorem AC290_02bbb : Good localData 407580482640949551491 IC290_02bbb SC290_02bbb :=
  Net.plus AC290_02_19 AC290_02bbbb (by decide +kernel)

def IC290_02bb : List ℕ := IC290_02bba ++ IC290_02bbb
noncomputable def SC290_02bb : ℕ := hcSortJoin SC290_02bba SC290_02bbb
theorem AC290_02bb : Good localData 407580482640949551491 IC290_02bb SC290_02bb :=
  Net.plus AC290_02bba AC290_02bbb (by decide +kernel)

def IC290_02b : List ℕ := IC290_02ba ++ IC290_02bb
noncomputable def SC290_02b : ℕ := hcSortJoin SC290_02ba SC290_02bb
theorem AC290_02b : Good localData 407580482640949551491 IC290_02b SC290_02b :=
  Net.plus AC290_02ba AC290_02bb (by decide +kernel)

def IC290_02 : List ℕ := IC290_02a ++ IC290_02b
noncomputable def SC290_02 : ℕ := hcSortJoin SC290_02a SC290_02b
theorem AC290_02 : Good localData 407580482640949551491 IC290_02 SC290_02 :=
  Net.plus AC290_02a AC290_02b (by decide +kernel)

def MC290_02 : ℕ := hcMask [IC290_02_0, IC290_02_1, IC290_02_2, IC290_02_3, IC290_02_4, IC290_02_5, IC290_02_6, IC290_02_7, IC290_02_8, IC290_02_9, IC290_02_10, IC290_02_11, IC290_02_12, IC290_02_13, IC290_02_14, IC290_02_15, IC290_02_16, IC290_02_17, IC290_02_18, IC290_02_19, IC290_02_20, IC290_02_21]
theorem FC290_02 : flags IC290_02 = MC290_02 := by decide +kernel
theorem NC290_02 : IC290_02.length = 270 := by decide +kernel

end Honeycomb.Pencil.Large
