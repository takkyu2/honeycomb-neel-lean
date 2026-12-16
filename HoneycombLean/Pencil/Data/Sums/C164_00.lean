module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC164_00_0 : List ℕ := [6399904700, 7646387132, 7702494135, 8438582204, 9684843452, 9740950455, 10476276668, 11495713724, 6403050428, 7649532860]
noncomputable def SC164_00_0 : ℕ := hcSortRow 15 IC164_00_0
theorem AC164_00_0 : Good localData 295152622659966083203 IC164_00_0 SC164_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_1 : List ℕ := [7705639863, 8441727932, 9687989180, 9744096183, 10479422396, 11498859452, 6406196156, 7652678588, 7708785591, 8444873660]
noncomputable def SC164_00_1 : ℕ := hcSortRow 15 IC164_00_1
theorem AC164_00_1 : Good localData 295152622659966083203 IC164_00_1 SC164_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_2 : List ℕ := [9691134908, 9747241911, 10482568124, 11502005180, 6409341884, 7655824316, 7711931319, 8448019388, 9694280636, 9750387639]
noncomputable def SC164_00_2 : ℕ := hcSortRow 15 IC164_00_2
theorem AC164_00_2 : Good localData 295152622659966083203 IC164_00_2 SC164_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_3 : List ℕ := [10485713852, 11505150908, 6412487612, 7658970044, 7715077047, 8451165116, 9697426364, 9753533367, 10488859580, 11508296636]
noncomputable def SC164_00_3 : ℕ := hcSortRow 15 IC164_00_3
theorem AC164_00_3 : Good localData 295152622659966083203 IC164_00_3 SC164_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_4 : List ℕ := [6415633340, 7662115772, 7718222775, 8454310844, 9700572092, 9756679095, 10492005308, 11511442364, 7665261500, 7721368503]
noncomputable def SC164_00_4 : ℕ := hcSortRow 15 IC164_00_4
theorem AC164_00_4 : Good localData 295152622659966083203 IC164_00_4 SC164_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_5 : List ℕ := [9703717820, 9759824823, 7668407228, 7724514231, 9706863548, 9762970551, 7671552956, 7727659959, 9710009276, 9766116279]
noncomputable def SC164_00_5 : ℕ := hcSortRow 15 IC164_00_5
theorem AC164_00_5 : Good localData 295152622659966083203 IC164_00_5 SC164_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_6 : List ℕ := [7674698684, 7730805687, 9713155004, 9769262007, 7733951415, 9772407735, 16479198140, 16591608761, 18517715900, 18630151097, 16482343868, 16594754489, 18520861628, 18633296825, 16485489596, 16597900217, 18524007356, 18636442553, 16488635324, 16601045945, 18527153084, 18639588281, 16604191673, 18642734009, 16607337401, 18645879737, 6343699769]
noncomputable def SC164_00_6 : ℕ := hcSortRow 15 IC164_00_6
theorem AC164_00_6 : Good localData 295152622659966083203 IC164_00_6 SC164_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_7 : List ℕ := [7589395769, 7644421436, 8382352697, 9627852089, 9682877756, 10420047161, 11439459641, 6346845497, 7592541497, 7647567164]
noncomputable def SC164_00_7 : ℕ := hcSortRow 15 IC164_00_7
theorem AC164_00_7 : Good localData 295152622659966083203 IC164_00_7 SC164_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_8 : List ℕ := [8385498425, 9630997817, 9686023484, 10423192889, 11442605369, 6349991225, 7595687225, 7650712892, 8388644153, 9634143545]
noncomputable def SC164_00_8 : ℕ := hcSortRow 15 IC164_00_8
theorem AC164_00_8 : Good localData 295152622659966083203 IC164_00_8 SC164_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_9 : List ℕ := [9689169212, 10426338617, 11445751097, 6353136953, 7598832953, 7653858620, 8391789881, 9637289273, 9692314940, 10429484345]
noncomputable def SC164_00_9 : ℕ := hcSortRow 15 IC164_00_9
theorem AC164_00_9 : Good localData 295152622659966083203 IC164_00_9 SC164_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_10 : List ℕ := [11448896825, 6356282681, 7601978681, 7657004348, 8394935609, 9640435001, 9695460668, 10432630073, 11452042553, 7605124409]
noncomputable def SC164_00_10 : ℕ := hcSortRow 15 IC164_00_10
theorem AC164_00_10 : Good localData 295152622659966083203 IC164_00_10 SC164_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_11 : List ℕ := [7660150076, 9643580729, 9698606396, 7608270137, 7663295804, 9646726457, 9701752124, 7611415865, 7666441532, 9649872185]
noncomputable def SC164_00_11 : ℕ := hcSortRow 15 IC164_00_11
theorem AC164_00_11 : Good localData 295152622659966083203 IC164_00_11 SC164_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_12 : List ℕ := [9704897852, 7614561593, 7669587260, 9653017913, 9708043580, 7672732988, 9711189308, 16422206777, 16423755068, 18460699961, 18462272828, 16425352505, 16426900796, 18463845689, 18465418556, 16428498233, 16430046524, 18466991417, 18468564284, 6343354561]
noncomputable def SC164_00_12 : ℕ := hcSortRow 15 IC164_00_12
theorem AC164_00_12 : Good localData 295152622659966083203 IC164_00_12 SC164_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_13 : List ℕ := [7589050561, 7701559492, 8382007489, 9627506881, 9740015812, 10419701953, 11439114433, 6346500289, 7592196289, 7704705220]
noncomputable def SC164_00_13 : ℕ := hcSortRow 15 IC164_00_13
theorem AC164_00_13 : Good localData 295152622659966083203 IC164_00_13 SC164_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_14 : List ℕ := [8385153217, 9630652609, 9743161540, 10422847681, 11442260161, 6349646017, 7595342017, 7707850948, 8388298945, 9633798337]
noncomputable def SC164_00_14 : ℕ := hcSortRow 15 IC164_00_14
theorem AC164_00_14 : Good localData 295152622659966083203 IC164_00_14 SC164_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_15 : List ℕ := [9746307268, 10425993409, 11445405889, 6352791745, 7598487745, 7710996676, 8391444673, 9636944065, 9749452996, 10429139137]
noncomputable def SC164_00_15 : ℕ := hcSortRow 15 IC164_00_15
theorem AC164_00_15 : Good localData 295152622659966083203 IC164_00_15 SC164_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_16 : List ℕ := [11448551617, 6355937473, 7601633473, 7714142404, 8394590401, 9640089793, 9752598724, 10432284865, 11451697345, 7604779201]
noncomputable def SC164_00_16 : ℕ := hcSortRow 15 IC164_00_16
theorem AC164_00_16 : Good localData 295152622659966083203 IC164_00_16 SC164_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_17 : List ℕ := [7717288132, 9643235521, 9755744452, 7607924929, 7720433860, 9646381249, 9758890180, 7611070657, 7723579588, 9649526977]
noncomputable def SC164_00_17 : ℕ := hcSortRow 15 IC164_00_17
theorem AC164_00_17 : Good localData 295152622659966083203 IC164_00_17 SC164_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00_18 : List ℕ := [9762035908, 7614216385, 7726725316, 9652672705, 9765181636, 7729871044, 9768327364, 7733016772, 9771473092, 16421861569, 16534407364, 16592763082, 18460354753, 18572925124, 18631305418, 16425007297, 16537553092, 16595908810, 18463500481]
noncomputable def SC164_00_18 : ℕ := hcSortRow 15 IC164_00_18
theorem AC164_00_18 : Good localData 295152622659966083203 IC164_00_18 SC164_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_00aaa : List ℕ := IC164_00_0 ++ IC164_00_1
noncomputable def SC164_00aaa : ℕ := hcSortJoin SC164_00_0 SC164_00_1
theorem AC164_00aaa : Good localData 295152622659966083203 IC164_00aaa SC164_00aaa :=
  Net.plus AC164_00_0 AC164_00_1 (by decide +kernel)

def IC164_00aab : List ℕ := IC164_00_2 ++ IC164_00_3
noncomputable def SC164_00aab : ℕ := hcSortJoin SC164_00_2 SC164_00_3
theorem AC164_00aab : Good localData 295152622659966083203 IC164_00aab SC164_00aab :=
  Net.plus AC164_00_2 AC164_00_3 (by decide +kernel)

def IC164_00aa : List ℕ := IC164_00aaa ++ IC164_00aab
noncomputable def SC164_00aa : ℕ := hcSortJoin SC164_00aaa SC164_00aab
theorem AC164_00aa : Good localData 295152622659966083203 IC164_00aa SC164_00aa :=
  Net.plus AC164_00aaa AC164_00aab (by decide +kernel)

def IC164_00aba : List ℕ := IC164_00_4 ++ IC164_00_5
noncomputable def SC164_00aba : ℕ := hcSortJoin SC164_00_4 SC164_00_5
theorem AC164_00aba : Good localData 295152622659966083203 IC164_00aba SC164_00aba :=
  Net.plus AC164_00_4 AC164_00_5 (by decide +kernel)

def IC164_00abbb : List ℕ := IC164_00_7 ++ IC164_00_8
noncomputable def SC164_00abbb : ℕ := hcSortJoin SC164_00_7 SC164_00_8
theorem AC164_00abbb : Good localData 295152622659966083203 IC164_00abbb SC164_00abbb :=
  Net.plus AC164_00_7 AC164_00_8 (by decide +kernel)

def IC164_00abb : List ℕ := IC164_00_6 ++ IC164_00abbb
noncomputable def SC164_00abb : ℕ := hcSortJoin SC164_00_6 SC164_00abbb
theorem AC164_00abb : Good localData 295152622659966083203 IC164_00abb SC164_00abb :=
  Net.plus AC164_00_6 AC164_00abbb (by decide +kernel)

def IC164_00ab : List ℕ := IC164_00aba ++ IC164_00abb
noncomputable def SC164_00ab : ℕ := hcSortJoin SC164_00aba SC164_00abb
theorem AC164_00ab : Good localData 295152622659966083203 IC164_00ab SC164_00ab :=
  Net.plus AC164_00aba AC164_00abb (by decide +kernel)

def IC164_00a : List ℕ := IC164_00aa ++ IC164_00ab
noncomputable def SC164_00a : ℕ := hcSortJoin SC164_00aa SC164_00ab
theorem AC164_00a : Good localData 295152622659966083203 IC164_00a SC164_00a :=
  Net.plus AC164_00aa AC164_00ab (by decide +kernel)

def IC164_00baa : List ℕ := IC164_00_9 ++ IC164_00_10
noncomputable def SC164_00baa : ℕ := hcSortJoin SC164_00_9 SC164_00_10
theorem AC164_00baa : Good localData 295152622659966083203 IC164_00baa SC164_00baa :=
  Net.plus AC164_00_9 AC164_00_10 (by decide +kernel)

def IC164_00babb : List ℕ := IC164_00_12 ++ IC164_00_13
noncomputable def SC164_00babb : ℕ := hcSortJoin SC164_00_12 SC164_00_13
theorem AC164_00babb : Good localData 295152622659966083203 IC164_00babb SC164_00babb :=
  Net.plus AC164_00_12 AC164_00_13 (by decide +kernel)

def IC164_00bab : List ℕ := IC164_00_11 ++ IC164_00babb
noncomputable def SC164_00bab : ℕ := hcSortJoin SC164_00_11 SC164_00babb
theorem AC164_00bab : Good localData 295152622659966083203 IC164_00bab SC164_00bab :=
  Net.plus AC164_00_11 AC164_00babb (by decide +kernel)

def IC164_00ba : List ℕ := IC164_00baa ++ IC164_00bab
noncomputable def SC164_00ba : ℕ := hcSortJoin SC164_00baa SC164_00bab
theorem AC164_00ba : Good localData 295152622659966083203 IC164_00ba SC164_00ba :=
  Net.plus AC164_00baa AC164_00bab (by decide +kernel)

def IC164_00bba : List ℕ := IC164_00_14 ++ IC164_00_15
noncomputable def SC164_00bba : ℕ := hcSortJoin SC164_00_14 SC164_00_15
theorem AC164_00bba : Good localData 295152622659966083203 IC164_00bba SC164_00bba :=
  Net.plus AC164_00_14 AC164_00_15 (by decide +kernel)

def IC164_00bbbb : List ℕ := IC164_00_17 ++ IC164_00_18
noncomputable def SC164_00bbbb : ℕ := hcSortJoin SC164_00_17 SC164_00_18
theorem AC164_00bbbb : Good localData 295152622659966083203 IC164_00bbbb SC164_00bbbb :=
  Net.plus AC164_00_17 AC164_00_18 (by decide +kernel)

def IC164_00bbb : List ℕ := IC164_00_16 ++ IC164_00bbbb
noncomputable def SC164_00bbb : ℕ := hcSortJoin SC164_00_16 SC164_00bbbb
theorem AC164_00bbb : Good localData 295152622659966083203 IC164_00bbb SC164_00bbb :=
  Net.plus AC164_00_16 AC164_00bbbb (by decide +kernel)

def IC164_00bb : List ℕ := IC164_00bba ++ IC164_00bbb
noncomputable def SC164_00bb : ℕ := hcSortJoin SC164_00bba SC164_00bbb
theorem AC164_00bb : Good localData 295152622659966083203 IC164_00bb SC164_00bb :=
  Net.plus AC164_00bba AC164_00bbb (by decide +kernel)

def IC164_00b : List ℕ := IC164_00ba ++ IC164_00bb
noncomputable def SC164_00b : ℕ := hcSortJoin SC164_00ba SC164_00bb
theorem AC164_00b : Good localData 295152622659966083203 IC164_00b SC164_00b :=
  Net.plus AC164_00ba AC164_00bb (by decide +kernel)

def IC164_00 : List ℕ := IC164_00a ++ IC164_00b
noncomputable def SC164_00 : ℕ := hcSortJoin SC164_00a SC164_00b
theorem AC164_00 : Good localData 295152622659966083203 IC164_00 SC164_00 :=
  Net.plus AC164_00a AC164_00b (by decide +kernel)

def MC164_00 : ℕ := hcMask [IC164_00_0, IC164_00_1, IC164_00_2, IC164_00_3, IC164_00_4, IC164_00_5, IC164_00_6, IC164_00_7, IC164_00_8, IC164_00_9, IC164_00_10, IC164_00_11, IC164_00_12, IC164_00_13, IC164_00_14, IC164_00_15, IC164_00_16, IC164_00_17, IC164_00_18]
theorem FC164_00 : flags IC164_00 = MC164_00 := by decide +kernel
theorem NC164_00 : IC164_00.length = 226 := by decide +kernel

end Honeycomb.Pencil.Large
