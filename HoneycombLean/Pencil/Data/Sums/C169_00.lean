module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC169_00_0 : List ℕ := [6343736636, 7589432636, 7644359993, 8382389564, 9627888956, 9682816313, 10420084028, 11439496508, 6346882364, 7592578364]
noncomputable def SC169_00_0 : ℕ := hcSortRow 15 IC169_00_0
theorem AC169_00_0 : Good localData 295152623759477710981 IC169_00_0 SC169_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_1 : List ℕ := [7647505721, 8385535292, 9631034684, 9685962041, 10423229756, 11442642236, 6350028092, 7595724092, 7650651449, 8388681020]
noncomputable def SC169_00_1 : ℕ := hcSortRow 15 IC169_00_1
theorem AC169_00_1 : Good localData 295152623759477710981 IC169_00_1 SC169_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_2 : List ℕ := [9634180412, 9689107769, 10426375484, 11445787964, 6353173820, 7598869820, 7653797177, 8391826748, 9637326140, 9692253497]
noncomputable def SC169_00_2 : ℕ := hcSortRow 15 IC169_00_2
theorem AC169_00_2 : Good localData 295152623759477710981 IC169_00_2 SC169_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_3 : List ℕ := [10429521212, 11448933692, 6356319548, 7602015548, 7656942905, 8394972476, 9640471868, 9695399225, 10432666940, 11452079420]
noncomputable def SC169_00_3 : ℕ := hcSortRow 15 IC169_00_3
theorem AC169_00_3 : Good localData 295152623759477710981 IC169_00_3 SC169_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_4 : List ℕ := [7605161276, 7660088633, 9643617596, 9698544953, 7608307004, 7663234361, 9646763324, 9701690681, 7611452732, 7666380089]
noncomputable def SC169_00_4 : ℕ := hcSortRow 15 IC169_00_4
theorem AC169_00_4 : Good localData 295152623759477710981 IC169_00_4 SC169_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_5 : List ℕ := [9649909052, 9704836409, 7614598460, 7669525817, 9653054780, 9707982137, 7672671545, 9711127865, 16422243644, 16423693625, 18460736828, 18462211385, 16425389372, 16426839353, 18463882556, 18465357113, 16428535100, 16429985081, 18467028284, 18468502841]
noncomputable def SC169_00_5 : ℕ := hcSortRow 15 IC169_00_5
theorem AC169_00_5 : Good localData 295152623759477710981 IC169_00_5 SC169_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_6 : List ℕ := [6399535683, 7646018115, 7702936138, 8438213187, 9684474435, 9741392458, 10475907651, 11495344707, 6402681411, 7649163843]
noncomputable def SC169_00_6 : ℕ := hcSortRow 15 IC169_00_6
theorem AC169_00_6 : Good localData 295152623759477710981 IC169_00_6 SC169_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_7 : List ℕ := [7706081866, 8441358915, 9687620163, 9744538186, 10479053379, 11498490435, 6405827139, 7652309571, 7709227594, 8444504643]
noncomputable def SC169_00_7 : ℕ := hcSortRow 15 IC169_00_7
theorem AC169_00_7 : Good localData 295152623759477710981 IC169_00_7 SC169_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_8 : List ℕ := [9690765891, 9747683914, 10482199107, 11501636163, 6408972867, 7655455299, 7712373322, 8447650371, 9693911619, 9750829642]
noncomputable def SC169_00_8 : ℕ := hcSortRow 15 IC169_00_8
theorem AC169_00_8 : Good localData 295152623759477710981 IC169_00_8 SC169_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_9 : List ℕ := [10485344835, 11504781891, 6412118595, 7658601027, 7715519050, 8450796099, 9697057347, 9753975370, 10488490563, 11507927619]
noncomputable def SC169_00_9 : ℕ := hcSortRow 15 IC169_00_9
theorem AC169_00_9 : Good localData 295152623759477710981 IC169_00_9 SC169_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_10 : List ℕ := [6415264323, 7661746755, 7718664778, 8453941827, 9700203075, 9757121098, 10491636291, 11511073347, 7664892483, 7721810506]
noncomputable def SC169_00_10 : ℕ := hcSortRow 15 IC169_00_10
theorem AC169_00_10 : Good localData 295152623759477710981 IC169_00_10 SC169_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_11 : List ℕ := [9703348803, 9760266826, 7668038211, 7724956234, 9706494531, 9763412554, 7671183939, 7728101962, 9709640259, 9766558282]
noncomputable def SC169_00_11 : ℕ := hcSortRow 15 IC169_00_11
theorem AC169_00_11 : Good localData 295152623759477710981 IC169_00_11 SC169_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_12 : List ℕ := [7674329667, 7731247690, 9712785987, 9769704010, 7734393418, 9772849738, 16478829123, 16535661130, 18517346883, 18574178890, 16481974851, 16538806858, 18520492611, 18577324618, 16485120579, 16541952586, 18523638339, 18580470346, 16488266307, 16545098314, 18526784067, 18583616074, 16548244042, 18586761802, 6455741384]
noncomputable def SC169_00_12 : ℕ := hcSortRow 15 IC169_00_12
theorem AC169_00_12 : Good localData 295152623759477710981 IC169_00_12 SC169_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_13 : List ℕ := [7760210888, 7815506885, 8494468040, 9798667208, 9853963205, 10532137928, 11551624136, 6458887112, 7763356616, 7818652613]
noncomputable def SC169_00_13 : ℕ := hcSortRow 15 IC169_00_13
theorem AC169_00_13 : Good localData 295152623759477710981 IC169_00_13 SC169_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_14 : List ℕ := [8497613768, 9801812936, 9857108933, 10535283656, 11554769864, 6462032840, 7766502344, 7821798341, 8500759496, 9804958664]
noncomputable def SC169_00_14 : ℕ := hcSortRow 15 IC169_00_14
theorem AC169_00_14 : Good localData 295152623759477710981 IC169_00_14 SC169_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_15 : List ℕ := [9860254661, 10538429384, 11557915592, 6465178568, 7769648072, 7824944069, 8503905224, 9808104392, 9863400389, 10541575112]
noncomputable def SC169_00_15 : ℕ := hcSortRow 15 IC169_00_15
theorem AC169_00_15 : Good localData 295152623759477710981 IC169_00_15 SC169_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_16 : List ℕ := [11561061320, 6468324296, 7772793800, 7828089797, 8507050952, 9811250120, 9866546117, 10544720840, 11564207048, 6471470024]
noncomputable def SC169_00_16 : ℕ := hcSortRow 15 IC169_00_16
theorem AC169_00_16 : Good localData 295152623759477710981 IC169_00_16 SC169_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_17 : List ℕ := [7775939528, 7831235525, 8510196680, 9814395848, 9869691845, 10547866568, 11567352776, 6474615752, 7779085256, 7834381253]
noncomputable def SC169_00_17 : ℕ := hcSortRow 15 IC169_00_17
theorem AC169_00_17 : Good localData 295152623759477710981 IC169_00_17 SC169_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00_18 : List ℕ := [8513342408, 9817541576, 9872837573, 10551012296, 11570498504, 7782230984, 7837526981, 9820687304, 9875983301, 7785376712]
noncomputable def SC169_00_18 : ℕ := hcSortRow 15 IC169_00_18
theorem AC169_00_18 : Good localData 295152623759477710981 IC169_00_18 SC169_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_00aaa : List ℕ := IC169_00_0 ++ IC169_00_1
noncomputable def SC169_00aaa : ℕ := hcSortJoin SC169_00_0 SC169_00_1
theorem AC169_00aaa : Good localData 295152623759477710981 IC169_00aaa SC169_00aaa :=
  Net.plus AC169_00_0 AC169_00_1 (by decide +kernel)

def IC169_00aab : List ℕ := IC169_00_2 ++ IC169_00_3
noncomputable def SC169_00aab : ℕ := hcSortJoin SC169_00_2 SC169_00_3
theorem AC169_00aab : Good localData 295152623759477710981 IC169_00aab SC169_00aab :=
  Net.plus AC169_00_2 AC169_00_3 (by decide +kernel)

def IC169_00aa : List ℕ := IC169_00aaa ++ IC169_00aab
noncomputable def SC169_00aa : ℕ := hcSortJoin SC169_00aaa SC169_00aab
theorem AC169_00aa : Good localData 295152623759477710981 IC169_00aa SC169_00aa :=
  Net.plus AC169_00aaa AC169_00aab (by decide +kernel)

def IC169_00aba : List ℕ := IC169_00_4 ++ IC169_00_5
noncomputable def SC169_00aba : ℕ := hcSortJoin SC169_00_4 SC169_00_5
theorem AC169_00aba : Good localData 295152623759477710981 IC169_00aba SC169_00aba :=
  Net.plus AC169_00_4 AC169_00_5 (by decide +kernel)

def IC169_00abbb : List ℕ := IC169_00_7 ++ IC169_00_8
noncomputable def SC169_00abbb : ℕ := hcSortJoin SC169_00_7 SC169_00_8
theorem AC169_00abbb : Good localData 295152623759477710981 IC169_00abbb SC169_00abbb :=
  Net.plus AC169_00_7 AC169_00_8 (by decide +kernel)

def IC169_00abb : List ℕ := IC169_00_6 ++ IC169_00abbb
noncomputable def SC169_00abb : ℕ := hcSortJoin SC169_00_6 SC169_00abbb
theorem AC169_00abb : Good localData 295152623759477710981 IC169_00abb SC169_00abb :=
  Net.plus AC169_00_6 AC169_00abbb (by decide +kernel)

def IC169_00ab : List ℕ := IC169_00aba ++ IC169_00abb
noncomputable def SC169_00ab : ℕ := hcSortJoin SC169_00aba SC169_00abb
theorem AC169_00ab : Good localData 295152623759477710981 IC169_00ab SC169_00ab :=
  Net.plus AC169_00aba AC169_00abb (by decide +kernel)

def IC169_00a : List ℕ := IC169_00aa ++ IC169_00ab
noncomputable def SC169_00a : ℕ := hcSortJoin SC169_00aa SC169_00ab
theorem AC169_00a : Good localData 295152623759477710981 IC169_00a SC169_00a :=
  Net.plus AC169_00aa AC169_00ab (by decide +kernel)

def IC169_00baa : List ℕ := IC169_00_9 ++ IC169_00_10
noncomputable def SC169_00baa : ℕ := hcSortJoin SC169_00_9 SC169_00_10
theorem AC169_00baa : Good localData 295152623759477710981 IC169_00baa SC169_00baa :=
  Net.plus AC169_00_9 AC169_00_10 (by decide +kernel)

def IC169_00babb : List ℕ := IC169_00_12 ++ IC169_00_13
noncomputable def SC169_00babb : ℕ := hcSortJoin SC169_00_12 SC169_00_13
theorem AC169_00babb : Good localData 295152623759477710981 IC169_00babb SC169_00babb :=
  Net.plus AC169_00_12 AC169_00_13 (by decide +kernel)

def IC169_00bab : List ℕ := IC169_00_11 ++ IC169_00babb
noncomputable def SC169_00bab : ℕ := hcSortJoin SC169_00_11 SC169_00babb
theorem AC169_00bab : Good localData 295152623759477710981 IC169_00bab SC169_00bab :=
  Net.plus AC169_00_11 AC169_00babb (by decide +kernel)

def IC169_00ba : List ℕ := IC169_00baa ++ IC169_00bab
noncomputable def SC169_00ba : ℕ := hcSortJoin SC169_00baa SC169_00bab
theorem AC169_00ba : Good localData 295152623759477710981 IC169_00ba SC169_00ba :=
  Net.plus AC169_00baa AC169_00bab (by decide +kernel)

def IC169_00bba : List ℕ := IC169_00_14 ++ IC169_00_15
noncomputable def SC169_00bba : ℕ := hcSortJoin SC169_00_14 SC169_00_15
theorem AC169_00bba : Good localData 295152623759477710981 IC169_00bba SC169_00bba :=
  Net.plus AC169_00_14 AC169_00_15 (by decide +kernel)

def IC169_00bbbb : List ℕ := IC169_00_17 ++ IC169_00_18
noncomputable def SC169_00bbbb : ℕ := hcSortJoin SC169_00_17 SC169_00_18
theorem AC169_00bbbb : Good localData 295152623759477710981 IC169_00bbbb SC169_00bbbb :=
  Net.plus AC169_00_17 AC169_00_18 (by decide +kernel)

def IC169_00bbb : List ℕ := IC169_00_16 ++ IC169_00bbbb
noncomputable def SC169_00bbb : ℕ := hcSortJoin SC169_00_16 SC169_00bbbb
theorem AC169_00bbb : Good localData 295152623759477710981 IC169_00bbb SC169_00bbb :=
  Net.plus AC169_00_16 AC169_00bbbb (by decide +kernel)

def IC169_00bb : List ℕ := IC169_00bba ++ IC169_00bbb
noncomputable def SC169_00bb : ℕ := hcSortJoin SC169_00bba SC169_00bbb
theorem AC169_00bb : Good localData 295152623759477710981 IC169_00bb SC169_00bb :=
  Net.plus AC169_00bba AC169_00bbb (by decide +kernel)

def IC169_00b : List ℕ := IC169_00ba ++ IC169_00bb
noncomputable def SC169_00b : ℕ := hcSortJoin SC169_00ba SC169_00bb
theorem AC169_00b : Good localData 295152623759477710981 IC169_00b SC169_00b :=
  Net.plus AC169_00ba AC169_00bb (by decide +kernel)

def IC169_00 : List ℕ := IC169_00a ++ IC169_00b
noncomputable def SC169_00 : ℕ := hcSortJoin SC169_00a SC169_00b
theorem AC169_00 : Good localData 295152623759477710981 IC169_00 SC169_00 :=
  Net.plus AC169_00a AC169_00b (by decide +kernel)

def MC169_00 : ℕ := hcMask [IC169_00_0, IC169_00_1, IC169_00_2, IC169_00_3, IC169_00_4, IC169_00_5, IC169_00_6, IC169_00_7, IC169_00_8, IC169_00_9, IC169_00_10, IC169_00_11, IC169_00_12, IC169_00_13, IC169_00_14, IC169_00_15, IC169_00_16, IC169_00_17, IC169_00_18]
theorem FC169_00 : flags IC169_00 = MC169_00 := by decide +kernel
theorem NC169_00 : IC169_00.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
