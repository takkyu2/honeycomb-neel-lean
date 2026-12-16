module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC089_03_0 : List ℕ := [6350161758, 7595857758, 7710173027, 8388814686, 9634314078, 9802106723, 10426509150, 11445921630, 6353307486, 7599003486]
noncomputable def SC089_03_0 : ℕ := hcSortRow 15 IC089_03_0
theorem AC089_03_0 : Good localData 295152481905163657349 IC089_03_0 SC089_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_1 : List ℕ := [7713318755, 8391960414, 9637459806, 9805252451, 10429654878, 11449067358, 6356453214, 7602149214, 7716464483, 8395106142]
noncomputable def SC089_03_1 : ℕ := hcSortRow 15 IC089_03_1
theorem AC089_03_1 : Good localData 295152481905163657349 IC089_03_1 SC089_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_2 : List ℕ := [9640605534, 9808398179, 10432800606, 11452213086, 7605294942, 7719610211, 9643751262, 9811543907, 7608440670, 7722755939]
noncomputable def SC089_03_2 : ℕ := hcSortRow 15 IC089_03_2
theorem AC089_03_2 : Good localData 295152481905163657349 IC089_03_2 SC089_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_3 : List ℕ := [9646896990, 9814689635, 7611586398, 7725901667, 9650042718, 9817835363, 7614732126, 7729047395, 9653188446, 9820981091]
noncomputable def SC089_03_3 : ℕ := hcSortRow 15 IC089_03_3
theorem AC089_03_3 : Good localData 295152481905163657349 IC089_03_3 SC089_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_4 : List ℕ := [7732193123, 9824126819, 7735338851, 9827272547, 9830418275, 16422377310, 16536385379, 18460870494, 18574927715, 16425523038, 16539531107, 18464016222, 18578073443, 16428668766, 16542676835, 18467161950, 18581219171, 16545822563, 18584364899, 16548968291, 18587510627, 6455236830, 7759522014, 7759964387]
noncomputable def SC089_03_4 : ℕ := hcSortRow 15 IC089_03_4
theorem AC089_03_4 : Good localData 295152481905163657349 IC089_03_4 SC089_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_5 : List ℕ := [8493963486, 9797978334, 9798420707, 10478155998, 11551119582, 6458382558, 7762667742, 7763110115, 8497109214, 9801124062]
noncomputable def SC089_03_5 : ℕ := hcSortRow 15 IC089_03_5
theorem AC089_03_5 : Good localData 295152481905163657349 IC089_03_5 SC089_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_6 : List ℕ := [9801566435, 10481301726, 11554265310, 6461528286, 7765813470, 7766255843, 8500254942, 9804269790, 9804712163, 10484447454]
noncomputable def SC089_03_6 : ℕ := hcSortRow 15 IC089_03_6
theorem AC089_03_6 : Good localData 295152481905163657349 IC089_03_6 SC089_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_7 : List ℕ := [11557411038, 6464674014, 7768959198, 7769401571, 8503400670, 9807415518, 9807857891, 10487593182, 11560556766, 6467819742]
noncomputable def SC089_03_7 : ℕ := hcSortRow 15 IC089_03_7
theorem AC089_03_7 : Good localData 295152481905163657349 IC089_03_7 SC089_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_8 : List ℕ := [7772104926, 7772547299, 8506546398, 9810561246, 9811003619, 10490738910, 11563702494, 6470965470, 7775250654, 7775693027]
noncomputable def SC089_03_8 : ℕ := hcSortRow 15 IC089_03_8
theorem AC089_03_8 : Good localData 295152481905163657349 IC089_03_8 SC089_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_9 : List ℕ := [8509692126, 9813706974, 9814149347, 10493884638, 11566848222, 6474111198, 7778396382, 7778838755, 8512837854, 9816852702]
noncomputable def SC089_03_9 : ℕ := hcSortRow 15 IC089_03_9
theorem AC089_03_9 : Good localData 295152481905163657349 IC089_03_9 SC089_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_10 : List ℕ := [9817295075, 11569993950, 7781542110, 7781984483, 9819998430, 9820440803, 7784687838, 7785130211, 9823144158, 9823586531]
noncomputable def SC089_03_10 : ℕ := hcSortRow 15 IC089_03_10
theorem AC089_03_10 : Good localData 295152481905163657349 IC089_03_10 SC089_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_11 : List ℕ := [7787833566, 7788275939, 9826289886, 9826732259, 7790979294, 7791421667, 9829435614, 9829877987, 7794125022, 7794567395]
noncomputable def SC089_03_11 : ℕ := hcSortRow 15 IC089_03_11
theorem AC089_03_11 : Good localData 295152481905163657349 IC089_03_11 SC089_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_12 : List ℕ := [9832581342, 9833023715, 16591743198, 16591964387, 18630285534, 18630506723, 16594888926, 16595110115, 18633431262, 18633652451, 16598034654, 16598255843, 18636576990, 18636798179, 16601180382, 16601401571, 18639722718, 18639943907, 16604326110, 16604547299, 18642868446, 18643089635, 16607471838, 16607693027, 18646014174, 18646235363, 6398650968, 7645133400, 7701977697, 8437328472]
noncomputable def SC089_03_12 : ℕ := hcSortRow 15 IC089_03_12
theorem AC089_03_12 : Good localData 295152481905163657349 IC089_03_12 SC089_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_13 : List ℕ := [9683589720, 9740434017, 10421545560, 11440982616, 6401796696, 7648279128, 7705123425, 8440474200, 9686735448, 9743579745]
noncomputable def SC089_03_13 : ℕ := hcSortRow 15 IC089_03_13
theorem AC089_03_13 : Good localData 295152481905163657349 IC089_03_13 SC089_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_14 : List ℕ := [10424691288, 11444128344, 6404942424, 7651424856, 7708269153, 8443619928, 9689881176, 9746725473, 10427837016, 11447274072]
noncomputable def SC089_03_14 : ℕ := hcSortRow 15 IC089_03_14
theorem AC089_03_14 : Good localData 295152481905163657349 IC089_03_14 SC089_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_15 : List ℕ := [6408088152, 7654570584, 7711414881, 8446765656, 9693026904, 9749871201, 10430982744, 11450419800, 6411233880, 7657716312]
noncomputable def SC089_03_15 : ℕ := hcSortRow 15 IC089_03_15
theorem AC089_03_15 : Good localData 295152481905163657349 IC089_03_15 SC089_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_16 : List ℕ := [7714560609, 8449911384, 9696172632, 9753016929, 10434128472, 11453565528, 6414379608, 7660862040, 7717706337, 8453057112]
noncomputable def SC089_03_16 : ℕ := hcSortRow 15 IC089_03_16
theorem AC089_03_16 : Good localData 295152481905163657349 IC089_03_16 SC089_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_17 : List ℕ := [9699318360, 9756162657, 7664007768, 7720852065, 9702464088, 9759308385, 7667153496, 7723997793, 9705609816, 9762454113]
noncomputable def SC089_03_17 : ℕ := hcSortRow 15 IC089_03_17
theorem AC089_03_17 : Good localData 295152481905163657349 IC089_03_17 SC089_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_18 : List ℕ := [7670299224, 7727143521, 9708755544, 9765599841, 7673444952, 7730289249, 9711901272, 9768745569, 7733434977, 9771891297, 16477944408, 16534899297, 18516462168, 18573417057]
noncomputable def SC089_03_18 : ℕ := hcSortRow 15 IC089_03_18
theorem AC089_03_18 : Good localData 295152481905163657349 IC089_03_18 SC089_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_03_19 : List ℕ := [16481090136, 16538045025, 18519607896, 18576562785, 16484235864, 16541190753, 18522753624, 18579708513, 16487381592, 16544336481, 18525899352, 18582854241, 16547482209, 18585999969]
noncomputable def SC089_03_19 : ℕ := hcSortRow 13 IC089_03_19
theorem AC089_03_19 : Good localData 295152481905163657349 IC089_03_19 SC089_03_19 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC089_03aaa : List ℕ := IC089_03_0 ++ IC089_03_1
noncomputable def SC089_03aaa : ℕ := hcSortJoin SC089_03_0 SC089_03_1
theorem AC089_03aaa : Good localData 295152481905163657349 IC089_03aaa SC089_03aaa :=
  Net.plus AC089_03_0 AC089_03_1 (by decide +kernel)

def IC089_03aabb : List ℕ := IC089_03_3 ++ IC089_03_4
noncomputable def SC089_03aabb : ℕ := hcSortJoin SC089_03_3 SC089_03_4
theorem AC089_03aabb : Good localData 295152481905163657349 IC089_03aabb SC089_03aabb :=
  Net.plus AC089_03_3 AC089_03_4 (by decide +kernel)

def IC089_03aab : List ℕ := IC089_03_2 ++ IC089_03aabb
noncomputable def SC089_03aab : ℕ := hcSortJoin SC089_03_2 SC089_03aabb
theorem AC089_03aab : Good localData 295152481905163657349 IC089_03aab SC089_03aab :=
  Net.plus AC089_03_2 AC089_03aabb (by decide +kernel)

def IC089_03aa : List ℕ := IC089_03aaa ++ IC089_03aab
noncomputable def SC089_03aa : ℕ := hcSortJoin SC089_03aaa SC089_03aab
theorem AC089_03aa : Good localData 295152481905163657349 IC089_03aa SC089_03aa :=
  Net.plus AC089_03aaa AC089_03aab (by decide +kernel)

def IC089_03aba : List ℕ := IC089_03_5 ++ IC089_03_6
noncomputable def SC089_03aba : ℕ := hcSortJoin SC089_03_5 SC089_03_6
theorem AC089_03aba : Good localData 295152481905163657349 IC089_03aba SC089_03aba :=
  Net.plus AC089_03_5 AC089_03_6 (by decide +kernel)

def IC089_03abbb : List ℕ := IC089_03_8 ++ IC089_03_9
noncomputable def SC089_03abbb : ℕ := hcSortJoin SC089_03_8 SC089_03_9
theorem AC089_03abbb : Good localData 295152481905163657349 IC089_03abbb SC089_03abbb :=
  Net.plus AC089_03_8 AC089_03_9 (by decide +kernel)

def IC089_03abb : List ℕ := IC089_03_7 ++ IC089_03abbb
noncomputable def SC089_03abb : ℕ := hcSortJoin SC089_03_7 SC089_03abbb
theorem AC089_03abb : Good localData 295152481905163657349 IC089_03abb SC089_03abb :=
  Net.plus AC089_03_7 AC089_03abbb (by decide +kernel)

def IC089_03ab : List ℕ := IC089_03aba ++ IC089_03abb
noncomputable def SC089_03ab : ℕ := hcSortJoin SC089_03aba SC089_03abb
theorem AC089_03ab : Good localData 295152481905163657349 IC089_03ab SC089_03ab :=
  Net.plus AC089_03aba AC089_03abb (by decide +kernel)

def IC089_03a : List ℕ := IC089_03aa ++ IC089_03ab
noncomputable def SC089_03a : ℕ := hcSortJoin SC089_03aa SC089_03ab
theorem AC089_03a : Good localData 295152481905163657349 IC089_03a SC089_03a :=
  Net.plus AC089_03aa AC089_03ab (by decide +kernel)

def IC089_03baa : List ℕ := IC089_03_10 ++ IC089_03_11
noncomputable def SC089_03baa : ℕ := hcSortJoin SC089_03_10 SC089_03_11
theorem AC089_03baa : Good localData 295152481905163657349 IC089_03baa SC089_03baa :=
  Net.plus AC089_03_10 AC089_03_11 (by decide +kernel)

def IC089_03babb : List ℕ := IC089_03_13 ++ IC089_03_14
noncomputable def SC089_03babb : ℕ := hcSortJoin SC089_03_13 SC089_03_14
theorem AC089_03babb : Good localData 295152481905163657349 IC089_03babb SC089_03babb :=
  Net.plus AC089_03_13 AC089_03_14 (by decide +kernel)

def IC089_03bab : List ℕ := IC089_03_12 ++ IC089_03babb
noncomputable def SC089_03bab : ℕ := hcSortJoin SC089_03_12 SC089_03babb
theorem AC089_03bab : Good localData 295152481905163657349 IC089_03bab SC089_03bab :=
  Net.plus AC089_03_12 AC089_03babb (by decide +kernel)

def IC089_03ba : List ℕ := IC089_03baa ++ IC089_03bab
noncomputable def SC089_03ba : ℕ := hcSortJoin SC089_03baa SC089_03bab
theorem AC089_03ba : Good localData 295152481905163657349 IC089_03ba SC089_03ba :=
  Net.plus AC089_03baa AC089_03bab (by decide +kernel)

def IC089_03bba : List ℕ := IC089_03_15 ++ IC089_03_16
noncomputable def SC089_03bba : ℕ := hcSortJoin SC089_03_15 SC089_03_16
theorem AC089_03bba : Good localData 295152481905163657349 IC089_03bba SC089_03bba :=
  Net.plus AC089_03_15 AC089_03_16 (by decide +kernel)

def IC089_03bbbb : List ℕ := IC089_03_18 ++ IC089_03_19
noncomputable def SC089_03bbbb : ℕ := hcSortJoin SC089_03_18 SC089_03_19
theorem AC089_03bbbb : Good localData 295152481905163657349 IC089_03bbbb SC089_03bbbb :=
  Net.plus AC089_03_18 AC089_03_19 (by decide +kernel)

def IC089_03bbb : List ℕ := IC089_03_17 ++ IC089_03bbbb
noncomputable def SC089_03bbb : ℕ := hcSortJoin SC089_03_17 SC089_03bbbb
theorem AC089_03bbb : Good localData 295152481905163657349 IC089_03bbb SC089_03bbb :=
  Net.plus AC089_03_17 AC089_03bbbb (by decide +kernel)

def IC089_03bb : List ℕ := IC089_03bba ++ IC089_03bbb
noncomputable def SC089_03bb : ℕ := hcSortJoin SC089_03bba SC089_03bbb
theorem AC089_03bb : Good localData 295152481905163657349 IC089_03bb SC089_03bb :=
  Net.plus AC089_03bba AC089_03bbb (by decide +kernel)

def IC089_03b : List ℕ := IC089_03ba ++ IC089_03bb
noncomputable def SC089_03b : ℕ := hcSortJoin SC089_03ba SC089_03bb
theorem AC089_03b : Good localData 295152481905163657349 IC089_03b SC089_03b :=
  Net.plus AC089_03ba AC089_03bb (by decide +kernel)

def IC089_03 : List ℕ := IC089_03a ++ IC089_03b
noncomputable def SC089_03 : ℕ := hcSortJoin SC089_03a SC089_03b
theorem AC089_03 : Good localData 295152481905163657349 IC089_03 SC089_03 :=
  Net.plus AC089_03a AC089_03b (by decide +kernel)

def MC089_03 : ℕ := hcMask [IC089_03_0, IC089_03_1, IC089_03_2, IC089_03_3, IC089_03_4, IC089_03_5, IC089_03_6, IC089_03_7, IC089_03_8, IC089_03_9, IC089_03_10, IC089_03_11, IC089_03_12, IC089_03_13, IC089_03_14, IC089_03_15, IC089_03_16, IC089_03_17, IC089_03_18, IC089_03_19]
theorem FC089_03 : flags IC089_03 = MC089_03 := by decide +kernel
theorem NC089_03 : IC089_03.length = 242 := by decide +kernel

end Honeycomb.Pencil.Large
