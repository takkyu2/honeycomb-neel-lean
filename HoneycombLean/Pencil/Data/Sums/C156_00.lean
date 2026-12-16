module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC156_00_0 : List ℕ := [6343207870, 7588903870, 7701633975, 8381860798, 9627360190, 9740090295, 10419555262, 11438967742, 6346353598, 7592049598]
noncomputable def SC156_00_0 : ℕ := hcSortRow 15 IC156_00_0
theorem AC156_00_0 : Good localData 295152622643054665859 IC156_00_0 SC156_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_1 : List ℕ := [7704779703, 8385006526, 9630505918, 9743236023, 10422700990, 11442113470, 6349499326, 7595195326, 7707925431, 8388152254]
noncomputable def SC156_00_1 : ℕ := hcSortRow 15 IC156_00_1
theorem AC156_00_1 : Good localData 295152622643054665859 IC156_00_1 SC156_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_2 : List ℕ := [9633651646, 9746381751, 10425846718, 11445259198, 6352645054, 7598341054, 7711071159, 8391297982, 9636797374, 9749527479]
noncomputable def SC156_00_2 : ℕ := hcSortRow 15 IC156_00_2
theorem AC156_00_2 : Good localData 295152622643054665859 IC156_00_2 SC156_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_3 : List ℕ := [10428992446, 11448404926, 6355790782, 7601486782, 7714216887, 8394443710, 9639943102, 9752673207, 10432138174, 11451550654]
noncomputable def SC156_00_3 : ℕ := hcSortRow 15 IC156_00_3
theorem AC156_00_3 : Good localData 295152622643054665859 IC156_00_3 SC156_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_4 : List ℕ := [7604632510, 7717362615, 9643088830, 9755818935, 7607778238, 7720508343, 9646234558, 9758964663, 7610923966, 7723654071]
noncomputable def SC156_00_4 : ℕ := hcSortRow 15 IC156_00_4
theorem AC156_00_4 : Good localData 295152622643054665859 IC156_00_4 SC156_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_5 : List ℕ := [9649380286, 9762110391, 7614069694, 7726799799, 9652526014, 9765256119, 7729945527, 9768401847, 7733091255, 9771547575, 16421714878, 16536447929, 18460208062, 18574990265]
noncomputable def SC156_00_5 : ℕ := hcSortRow 15 IC156_00_5
theorem AC156_00_5 : Good localData 295152622643054665859 IC156_00_5 SC156_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_6 : List ℕ := [16424860606, 16539593657, 18463353790, 18578135993, 16428006334, 16542739385, 18466499518, 18581281721, 16545885113, 18584427449, 16549030841, 18587573177, 6342789313, 7588485313, 7701706948, 8381442241, 9626941633, 9740163268, 10419136705, 11438549185]
noncomputable def SC156_00_6 : ℕ := hcSortRow 15 IC156_00_6
theorem AC156_00_6 : Good localData 295152622643054665859 IC156_00_6 SC156_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_7 : List ℕ := [6345935041, 7591631041, 7704852676, 8384587969, 9630087361, 9743308996, 10422282433, 11441694913, 6349080769, 7594776769]
noncomputable def SC156_00_7 : ℕ := hcSortRow 15 IC156_00_7
theorem AC156_00_7 : Good localData 295152622643054665859 IC156_00_7 SC156_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_8 : List ℕ := [7707998404, 8387733697, 9633233089, 9746454724, 10425428161, 11444840641, 6352226497, 7597922497, 7711144132, 8390879425]
noncomputable def SC156_00_8 : ℕ := hcSortRow 15 IC156_00_8
theorem AC156_00_8 : Good localData 295152622643054665859 IC156_00_8 SC156_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_9 : List ℕ := [9636378817, 9749600452, 10428573889, 11447986369, 6355372225, 7601068225, 7714289860, 8394025153, 9639524545, 9752746180]
noncomputable def SC156_00_9 : ℕ := hcSortRow 15 IC156_00_9
theorem AC156_00_9 : Good localData 295152622643054665859 IC156_00_9 SC156_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_10 : List ℕ := [10431719617, 11451132097, 7604213953, 7717435588, 9642670273, 9755891908, 7607359681, 7720581316, 9645816001, 9759037636]
noncomputable def SC156_00_10 : ℕ := hcSortRow 15 IC156_00_10
theorem AC156_00_10 : Good localData 295152622643054665859 IC156_00_10 SC156_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_11 : List ℕ := [7610505409, 7723727044, 9648961729, 9762183364, 7613651137, 7726872772, 9652107457, 9765329092, 7730018500, 9768474820]
noncomputable def SC156_00_11 : ℕ := hcSortRow 15 IC156_00_11
theorem AC156_00_11 : Good localData 295152622643054665859 IC156_00_11 SC156_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_12 : List ℕ := [7733164228, 9771620548, 16421296321, 16534665412, 16534702282, 18459789505, 18573183172, 18573220042, 16424442049, 16537811140, 16537848010, 18462935233, 18576328900, 18576365770, 16427587777, 16540956868, 16540993738, 18466080961, 18579474628, 18579511498, 16544102596, 16544139466, 18582620356, 18582657226, 16547248324, 16547285194, 18585766084, 18585802954, 6400764483, 7757875779, 7758170698, 8439466563]
noncomputable def SC156_00_12 : ℕ := hcSortRow 15 IC156_00_12
theorem AC156_00_12 : Good localData 295152622643054665859 IC156_00_12 SC156_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_13 : List ℕ := [9796332099, 9796627018, 10477161027, 11496622659, 6403910211, 7761021507, 7761316426, 8442612291, 9799477827, 9799772746]
noncomputable def SC156_00_13 : ℕ := hcSortRow 15 IC156_00_13
theorem AC156_00_13 : Good localData 295152622643054665859 IC156_00_13 SC156_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_14 : List ℕ := [10480306755, 11499768387, 6407055939, 7764167235, 7764462154, 8445758019, 9802623555, 9802918474, 10483452483, 11502914115]
noncomputable def SC156_00_14 : ℕ := hcSortRow 15 IC156_00_14
theorem AC156_00_14 : Good localData 295152622643054665859 IC156_00_14 SC156_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_15 : List ℕ := [6410201667, 7767312963, 7767607882, 8448903747, 9805769283, 9806064202, 10486598211, 11506059843, 6413347395, 7770458691]
noncomputable def SC156_00_15 : ℕ := hcSortRow 15 IC156_00_15
theorem AC156_00_15 : Good localData 295152622643054665859 IC156_00_15 SC156_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_16 : List ℕ := [7770753610, 8452049475, 9808915011, 9809209930, 10489743939, 11509205571, 6416493123, 7773604419, 7773899338, 8455195203]
noncomputable def SC156_00_16 : ℕ := hcSortRow 15 IC156_00_16
theorem AC156_00_16 : Good localData 295152622643054665859 IC156_00_16 SC156_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_17 : List ℕ := [9812060739, 9812355658, 10492889667, 11512351299, 7776750147, 7777045066, 9815206467, 9815501386, 7779895875, 7780190794]
noncomputable def SC156_00_17 : ℕ := hcSortRow 15 IC156_00_17
theorem AC156_00_17 : Good localData 295152622643054665859 IC156_00_17 SC156_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_18 : List ℕ := [9818352195, 9818647114, 7783041603, 7783336522, 9821497923, 9821792842, 7786187331, 7786482250, 9824643651, 9824938570]
noncomputable def SC156_00_18 : ℕ := hcSortRow 15 IC156_00_18
theorem AC156_00_18 : Good localData 295152622643054665859 IC156_00_18 SC156_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_19 : List ℕ := [7789333059, 7789627978, 9827789379, 9828084298, 7792478787, 7792773706, 9830935107, 9831230026, 16590821962, 18629364298, 16593967690, 18632510026, 16597113418, 18635655754, 16600259146, 18638801482, 16603404874, 18641947210, 16606550602, 18645092938]
noncomputable def SC156_00_19 : ℕ := hcSortRow 15 IC156_00_19
theorem AC156_00_19 : Good localData 295152622643054665859 IC156_00_19 SC156_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_20 : List ℕ := [6401280968, 7759006664, 7759436743, 8493485000, 9797462984, 9797893063, 10477677512, 11497163720, 6404426696, 7762152392]
noncomputable def SC156_00_20 : ℕ := hcSortRow 15 IC156_00_20
theorem AC156_00_20 : Good localData 295152622643054665859 IC156_00_20 SC156_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_21 : List ℕ := [7762582471, 8496630728, 9800608712, 9801038791, 10480823240, 11500309448, 6407572424, 7765298120, 7765728199, 8499776456]
noncomputable def SC156_00_21 : ℕ := hcSortRow 15 IC156_00_21
theorem AC156_00_21 : Good localData 295152622643054665859 IC156_00_21 SC156_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00_22 : List ℕ := [9803754440, 9804184519, 10483968968, 11503455176, 6410718152, 7768443848, 7768873927, 8502922184, 9806900168, 9807330247]
noncomputable def SC156_00_22 : ℕ := hcSortRow 15 IC156_00_22
theorem AC156_00_22 : Good localData 295152622643054665859 IC156_00_22 SC156_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_00aaa : List ℕ := IC156_00_0 ++ IC156_00_1
noncomputable def SC156_00aaa : ℕ := hcSortJoin SC156_00_0 SC156_00_1
theorem AC156_00aaa : Good localData 295152622643054665859 IC156_00aaa SC156_00aaa :=
  Net.plus AC156_00_0 AC156_00_1 (by decide +kernel)

def IC156_00aabb : List ℕ := IC156_00_3 ++ IC156_00_4
noncomputable def SC156_00aabb : ℕ := hcSortJoin SC156_00_3 SC156_00_4
theorem AC156_00aabb : Good localData 295152622643054665859 IC156_00aabb SC156_00aabb :=
  Net.plus AC156_00_3 AC156_00_4 (by decide +kernel)

def IC156_00aab : List ℕ := IC156_00_2 ++ IC156_00aabb
noncomputable def SC156_00aab : ℕ := hcSortJoin SC156_00_2 SC156_00aabb
theorem AC156_00aab : Good localData 295152622643054665859 IC156_00aab SC156_00aab :=
  Net.plus AC156_00_2 AC156_00aabb (by decide +kernel)

def IC156_00aa : List ℕ := IC156_00aaa ++ IC156_00aab
noncomputable def SC156_00aa : ℕ := hcSortJoin SC156_00aaa SC156_00aab
theorem AC156_00aa : Good localData 295152622643054665859 IC156_00aa SC156_00aa :=
  Net.plus AC156_00aaa AC156_00aab (by decide +kernel)

def IC156_00abab : List ℕ := IC156_00_6 ++ IC156_00_7
noncomputable def SC156_00abab : ℕ := hcSortJoin SC156_00_6 SC156_00_7
theorem AC156_00abab : Good localData 295152622643054665859 IC156_00abab SC156_00abab :=
  Net.plus AC156_00_6 AC156_00_7 (by decide +kernel)

def IC156_00aba : List ℕ := IC156_00_5 ++ IC156_00abab
noncomputable def SC156_00aba : ℕ := hcSortJoin SC156_00_5 SC156_00abab
theorem AC156_00aba : Good localData 295152622643054665859 IC156_00aba SC156_00aba :=
  Net.plus AC156_00_5 AC156_00abab (by decide +kernel)

def IC156_00abbb : List ℕ := IC156_00_9 ++ IC156_00_10
noncomputable def SC156_00abbb : ℕ := hcSortJoin SC156_00_9 SC156_00_10
theorem AC156_00abbb : Good localData 295152622643054665859 IC156_00abbb SC156_00abbb :=
  Net.plus AC156_00_9 AC156_00_10 (by decide +kernel)

def IC156_00abb : List ℕ := IC156_00_8 ++ IC156_00abbb
noncomputable def SC156_00abb : ℕ := hcSortJoin SC156_00_8 SC156_00abbb
theorem AC156_00abb : Good localData 295152622643054665859 IC156_00abb SC156_00abb :=
  Net.plus AC156_00_8 AC156_00abbb (by decide +kernel)

def IC156_00ab : List ℕ := IC156_00aba ++ IC156_00abb
noncomputable def SC156_00ab : ℕ := hcSortJoin SC156_00aba SC156_00abb
theorem AC156_00ab : Good localData 295152622643054665859 IC156_00ab SC156_00ab :=
  Net.plus AC156_00aba AC156_00abb (by decide +kernel)

def IC156_00a : List ℕ := IC156_00aa ++ IC156_00ab
noncomputable def SC156_00a : ℕ := hcSortJoin SC156_00aa SC156_00ab
theorem AC156_00a : Good localData 295152622643054665859 IC156_00a SC156_00a :=
  Net.plus AC156_00aa AC156_00ab (by decide +kernel)

def IC156_00baab : List ℕ := IC156_00_12 ++ IC156_00_13
noncomputable def SC156_00baab : ℕ := hcSortJoin SC156_00_12 SC156_00_13
theorem AC156_00baab : Good localData 295152622643054665859 IC156_00baab SC156_00baab :=
  Net.plus AC156_00_12 AC156_00_13 (by decide +kernel)

def IC156_00baa : List ℕ := IC156_00_11 ++ IC156_00baab
noncomputable def SC156_00baa : ℕ := hcSortJoin SC156_00_11 SC156_00baab
theorem AC156_00baa : Good localData 295152622643054665859 IC156_00baa SC156_00baa :=
  Net.plus AC156_00_11 AC156_00baab (by decide +kernel)

def IC156_00babb : List ℕ := IC156_00_15 ++ IC156_00_16
noncomputable def SC156_00babb : ℕ := hcSortJoin SC156_00_15 SC156_00_16
theorem AC156_00babb : Good localData 295152622643054665859 IC156_00babb SC156_00babb :=
  Net.plus AC156_00_15 AC156_00_16 (by decide +kernel)

def IC156_00bab : List ℕ := IC156_00_14 ++ IC156_00babb
noncomputable def SC156_00bab : ℕ := hcSortJoin SC156_00_14 SC156_00babb
theorem AC156_00bab : Good localData 295152622643054665859 IC156_00bab SC156_00bab :=
  Net.plus AC156_00_14 AC156_00babb (by decide +kernel)

def IC156_00ba : List ℕ := IC156_00baa ++ IC156_00bab
noncomputable def SC156_00ba : ℕ := hcSortJoin SC156_00baa SC156_00bab
theorem AC156_00ba : Good localData 295152622643054665859 IC156_00ba SC156_00ba :=
  Net.plus AC156_00baa AC156_00bab (by decide +kernel)

def IC156_00bbab : List ℕ := IC156_00_18 ++ IC156_00_19
noncomputable def SC156_00bbab : ℕ := hcSortJoin SC156_00_18 SC156_00_19
theorem AC156_00bbab : Good localData 295152622643054665859 IC156_00bbab SC156_00bbab :=
  Net.plus AC156_00_18 AC156_00_19 (by decide +kernel)

def IC156_00bba : List ℕ := IC156_00_17 ++ IC156_00bbab
noncomputable def SC156_00bba : ℕ := hcSortJoin SC156_00_17 SC156_00bbab
theorem AC156_00bba : Good localData 295152622643054665859 IC156_00bba SC156_00bba :=
  Net.plus AC156_00_17 AC156_00bbab (by decide +kernel)

def IC156_00bbbb : List ℕ := IC156_00_21 ++ IC156_00_22
noncomputable def SC156_00bbbb : ℕ := hcSortJoin SC156_00_21 SC156_00_22
theorem AC156_00bbbb : Good localData 295152622643054665859 IC156_00bbbb SC156_00bbbb :=
  Net.plus AC156_00_21 AC156_00_22 (by decide +kernel)

def IC156_00bbb : List ℕ := IC156_00_20 ++ IC156_00bbbb
noncomputable def SC156_00bbb : ℕ := hcSortJoin SC156_00_20 SC156_00bbbb
theorem AC156_00bbb : Good localData 295152622643054665859 IC156_00bbb SC156_00bbb :=
  Net.plus AC156_00_20 AC156_00bbbb (by decide +kernel)

def IC156_00bb : List ℕ := IC156_00bba ++ IC156_00bbb
noncomputable def SC156_00bb : ℕ := hcSortJoin SC156_00bba SC156_00bbb
theorem AC156_00bb : Good localData 295152622643054665859 IC156_00bb SC156_00bb :=
  Net.plus AC156_00bba AC156_00bbb (by decide +kernel)

def IC156_00b : List ℕ := IC156_00ba ++ IC156_00bb
noncomputable def SC156_00b : ℕ := hcSortJoin SC156_00ba SC156_00bb
theorem AC156_00b : Good localData 295152622643054665859 IC156_00b SC156_00b :=
  Net.plus AC156_00ba AC156_00bb (by decide +kernel)

def IC156_00 : List ℕ := IC156_00a ++ IC156_00b
noncomputable def SC156_00 : ℕ := hcSortJoin SC156_00a SC156_00b
theorem AC156_00 : Good localData 295152622643054665859 IC156_00 SC156_00 :=
  Net.plus AC156_00a AC156_00b (by decide +kernel)

def MC156_00 : ℕ := hcMask [IC156_00_0, IC156_00_1, IC156_00_2, IC156_00_3, IC156_00_4, IC156_00_5, IC156_00_6, IC156_00_7, IC156_00_8, IC156_00_9, IC156_00_10, IC156_00_11, IC156_00_12, IC156_00_13, IC156_00_14, IC156_00_15, IC156_00_16, IC156_00_17, IC156_00_18, IC156_00_19, IC156_00_20, IC156_00_21, IC156_00_22]
theorem FC156_00 : flags IC156_00 = MC156_00 := by decide +kernel
theorem NC156_00 : IC156_00.length = 276 := by decide +kernel

end Honeycomb.Pencil.Large
