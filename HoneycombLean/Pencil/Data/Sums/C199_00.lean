module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC199_00_0 : List ℕ := [6511688254, 7872313918, 7872535095, 8550488638, 9910794814, 9911015991, 10534582846, 11554118206, 6514833982, 7875459646]
noncomputable def SC199_00_0 : ℕ := hcSortRow 15 IC199_00_0
theorem AC199_00_0 : Good localData 406427561153388355717 IC199_00_0 SC199_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_1 : List ℕ := [7875680823, 8553634366, 9913940542, 9914161719, 10537728574, 11557263934, 6517979710, 7878605374, 7878826551, 8556780094]
noncomputable def SC199_00_1 : ℕ := hcSortRow 15 IC199_00_1
theorem AC199_00_1 : Good localData 406427561153388355717 IC199_00_1 SC199_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_2 : List ℕ := [9917086270, 9917307447, 10540874302, 11560409662, 6521125438, 7881751102, 7881972279, 8559925822, 9920231998, 9920453175]
noncomputable def SC199_00_2 : ℕ := hcSortRow 15 IC199_00_2
theorem AC199_00_2 : Good localData 406427561153388355717 IC199_00_2 SC199_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_3 : List ℕ := [10544020030, 11563555390, 6524271166, 7884896830, 7885118007, 8563071550, 9923377726, 9923598903, 10547165758, 11566701118]
noncomputable def SC199_00_3 : ℕ := hcSortRow 15 IC199_00_3
theorem AC199_00_3 : Good localData 406427561153388355717 IC199_00_3 SC199_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_4 : List ℕ := [6527416894, 7888042558, 7888263735, 8566217278, 9926523454, 9926744631, 10550311486, 11569846846, 6530562622, 7891188286]
noncomputable def SC199_00_4 : ℕ := hcSortRow 15 IC199_00_4
theorem AC199_00_4 : Good localData 406427561153388355717 IC199_00_4 SC199_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_5 : List ℕ := [7891409463, 8569363006, 9929669182, 9929890359, 10553457214, 11572992574, 6533708350, 7894334014, 7894555191, 8572508734]
noncomputable def SC199_00_5 : ℕ := hcSortRow 15 IC199_00_5
theorem AC199_00_5 : Good localData 406427561153388355717 IC199_00_5 SC199_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_6 : List ℕ := [9932814910, 9933036087, 7897479742, 7897700919, 9935960638, 9936181815, 7900625470, 7900846647, 9939106366, 9939327543]
noncomputable def SC199_00_6 : ℕ := hcSortRow 15 IC199_00_6
theorem AC199_00_6 : Good localData 406427561153388355717 IC199_00_6 SC199_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_7 : List ℕ := [7903771198, 7903992375, 9942252094, 9942473271, 7906916926, 7907138103, 9945397822, 9945618999, 7910062654, 7910283831]
noncomputable def SC199_00_7 : ℕ := hcSortRow 15 IC199_00_7
theorem AC199_00_7 : Good localData 406427561153388355717 IC199_00_7 SC199_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_8 : List ℕ := [9948543550, 9948764727, 7913208382, 7913429559, 9951689278, 9951910455, 17667680830, 17667902007, 19705608766, 19705829943, 17670826558, 17671047735, 19708754494, 19708975671, 17673972286, 17674193463, 19711900222, 19712121399, 17677118014, 17677339191, 19715045950, 19715267127, 17680263742, 17680484919, 19718191678, 19718412855, 17683409470, 17683630647, 19721337406, 19721558583, 17686555198, 17686776375, 19724483134, 19724704311]
noncomputable def SC199_00_8 : ℕ := hcSortRow 15 IC199_00_8
theorem AC199_00_8 : Good localData 406427561153388355717 IC199_00_8 SC199_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_9 : List ℕ := [6511836092, 7872646076, 7928912825, 8550636476, 9911126972, 9967393721, 10534730684, 11607743420, 6514981820, 7875791804]
noncomputable def SC199_00_9 : ℕ := hcSortRow 15 IC199_00_9
theorem AC199_00_9 : Good localData 406427561153388355717 IC199_00_9 SC199_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_10 : List ℕ := [7932058553, 8553782204, 9914272700, 9970539449, 10537876412, 11610889148, 6518127548, 7878937532, 7935204281, 8556927932]
noncomputable def SC199_00_10 : ℕ := hcSortRow 15 IC199_00_10
theorem AC199_00_10 : Good localData 406427561153388355717 IC199_00_10 SC199_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_11 : List ℕ := [9917418428, 9973685177, 10541022140, 11614034876, 6521273276, 7882083260, 7938350009, 8560073660, 9920564156, 9976830905]
noncomputable def SC199_00_11 : ℕ := hcSortRow 15 IC199_00_11
theorem AC199_00_11 : Good localData 406427561153388355717 IC199_00_11 SC199_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_12 : List ℕ := [10544167868, 11617180604, 6524419004, 7885228988, 7941495737, 8563219388, 9923709884, 9979976633, 10547313596, 11620326332]
noncomputable def SC199_00_12 : ℕ := hcSortRow 15 IC199_00_12
theorem AC199_00_12 : Good localData 406427561153388355717 IC199_00_12 SC199_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_13 : List ℕ := [6527564732, 7888374716, 7944641465, 8566365116, 9926855612, 9983122361, 10550459324, 11623472060, 6530710460, 7891520444]
noncomputable def SC199_00_13 : ℕ := hcSortRow 15 IC199_00_13
theorem AC199_00_13 : Good localData 406427561153388355717 IC199_00_13 SC199_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_14 : List ℕ := [7947787193, 8569510844, 9930001340, 9986268089, 10553605052, 11626617788, 6533856188, 7894666172, 7950932921, 8572656572]
noncomputable def SC199_00_14 : ℕ := hcSortRow 15 IC199_00_14
theorem AC199_00_14 : Good localData 406427561153388355717 IC199_00_14 SC199_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_15 : List ℕ := [9933147068, 9989413817, 11629763516, 7897811900, 7954078649, 9936292796, 9992559545, 7900957628, 7957224377, 9939438524]
noncomputable def SC199_00_15 : ℕ := hcSortRow 15 IC199_00_15
theorem AC199_00_15 : Good localData 406427561153388355717 IC199_00_15 SC199_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_16 : List ℕ := [9995705273, 7904103356, 7960370105, 9942584252, 9998851001, 7907249084, 7963515833, 9945729980, 10001996729, 7910394812]
noncomputable def SC199_00_16 : ℕ := hcSortRow 15 IC199_00_16
theorem AC199_00_16 : Good localData 406427561153388355717 IC199_00_16 SC199_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_17 : List ℕ := [7966661561, 9948875708, 10005142457, 7913540540, 7969807289, 9952021436, 10008288185, 7972953017, 10011433913, 17668012988, 17724279737, 19705940924, 19762207673, 17671158716, 17727425465, 19709086652, 19765353401, 17674304444, 17730571193]
noncomputable def SC199_00_17 : ℕ := hcSortRow 15 IC199_00_17
theorem AC199_00_17 : Good localData 406427561153388355717 IC199_00_17 SC199_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_18 : List ℕ := [19712232380, 19768499129, 17677450172, 17733716921, 19715378108, 19771644857, 17680595900, 17736862649, 19718523836, 19774790585, 17683741628, 17740008377, 19721669564, 19777936313, 17686887356, 17743154105, 19724815292, 19781082041, 17746299833, 19784227769, 6512142529, 7872952513, 7930153156, 8550942913, 9911433409, 9968634052, 10535037121]
noncomputable def SC199_00_18 : ℕ := hcSortRow 15 IC199_00_18
theorem AC199_00_18 : Good localData 406427561153388355717 IC199_00_18 SC199_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_19 : List ℕ := [11608049857, 6515288257, 7876098241, 7933298884, 8554088641, 9914579137, 9971779780, 10538182849, 11611195585, 6518433985]
noncomputable def SC199_00_19 : ℕ := hcSortRow 15 IC199_00_19
theorem AC199_00_19 : Good localData 406427561153388355717 IC199_00_19 SC199_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00_20 : List ℕ := [7879243969, 7936444612, 8557234369, 9917724865, 9974925508, 10541328577, 11614341313, 6521579713, 7882389697, 7939590340]
noncomputable def SC199_00_20 : ℕ := hcSortRow 15 IC199_00_20
theorem AC199_00_20 : Good localData 406427561153388355717 IC199_00_20 SC199_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_00aaa : List ℕ := IC199_00_0 ++ IC199_00_1
noncomputable def SC199_00aaa : ℕ := hcSortJoin SC199_00_0 SC199_00_1
theorem AC199_00aaa : Good localData 406427561153388355717 IC199_00aaa SC199_00aaa :=
  Net.plus AC199_00_0 AC199_00_1 (by decide +kernel)

def IC199_00aabb : List ℕ := IC199_00_3 ++ IC199_00_4
noncomputable def SC199_00aabb : ℕ := hcSortJoin SC199_00_3 SC199_00_4
theorem AC199_00aabb : Good localData 406427561153388355717 IC199_00aabb SC199_00aabb :=
  Net.plus AC199_00_3 AC199_00_4 (by decide +kernel)

def IC199_00aab : List ℕ := IC199_00_2 ++ IC199_00aabb
noncomputable def SC199_00aab : ℕ := hcSortJoin SC199_00_2 SC199_00aabb
theorem AC199_00aab : Good localData 406427561153388355717 IC199_00aab SC199_00aab :=
  Net.plus AC199_00_2 AC199_00aabb (by decide +kernel)

def IC199_00aa : List ℕ := IC199_00aaa ++ IC199_00aab
noncomputable def SC199_00aa : ℕ := hcSortJoin SC199_00aaa SC199_00aab
theorem AC199_00aa : Good localData 406427561153388355717 IC199_00aa SC199_00aa :=
  Net.plus AC199_00aaa AC199_00aab (by decide +kernel)

def IC199_00aba : List ℕ := IC199_00_5 ++ IC199_00_6
noncomputable def SC199_00aba : ℕ := hcSortJoin SC199_00_5 SC199_00_6
theorem AC199_00aba : Good localData 406427561153388355717 IC199_00aba SC199_00aba :=
  Net.plus AC199_00_5 AC199_00_6 (by decide +kernel)

def IC199_00abbb : List ℕ := IC199_00_8 ++ IC199_00_9
noncomputable def SC199_00abbb : ℕ := hcSortJoin SC199_00_8 SC199_00_9
theorem AC199_00abbb : Good localData 406427561153388355717 IC199_00abbb SC199_00abbb :=
  Net.plus AC199_00_8 AC199_00_9 (by decide +kernel)

def IC199_00abb : List ℕ := IC199_00_7 ++ IC199_00abbb
noncomputable def SC199_00abb : ℕ := hcSortJoin SC199_00_7 SC199_00abbb
theorem AC199_00abb : Good localData 406427561153388355717 IC199_00abb SC199_00abb :=
  Net.plus AC199_00_7 AC199_00abbb (by decide +kernel)

def IC199_00ab : List ℕ := IC199_00aba ++ IC199_00abb
noncomputable def SC199_00ab : ℕ := hcSortJoin SC199_00aba SC199_00abb
theorem AC199_00ab : Good localData 406427561153388355717 IC199_00ab SC199_00ab :=
  Net.plus AC199_00aba AC199_00abb (by decide +kernel)

def IC199_00a : List ℕ := IC199_00aa ++ IC199_00ab
noncomputable def SC199_00a : ℕ := hcSortJoin SC199_00aa SC199_00ab
theorem AC199_00a : Good localData 406427561153388355717 IC199_00a SC199_00a :=
  Net.plus AC199_00aa AC199_00ab (by decide +kernel)

def IC199_00baa : List ℕ := IC199_00_10 ++ IC199_00_11
noncomputable def SC199_00baa : ℕ := hcSortJoin SC199_00_10 SC199_00_11
theorem AC199_00baa : Good localData 406427561153388355717 IC199_00baa SC199_00baa :=
  Net.plus AC199_00_10 AC199_00_11 (by decide +kernel)

def IC199_00babb : List ℕ := IC199_00_13 ++ IC199_00_14
noncomputable def SC199_00babb : ℕ := hcSortJoin SC199_00_13 SC199_00_14
theorem AC199_00babb : Good localData 406427561153388355717 IC199_00babb SC199_00babb :=
  Net.plus AC199_00_13 AC199_00_14 (by decide +kernel)

def IC199_00bab : List ℕ := IC199_00_12 ++ IC199_00babb
noncomputable def SC199_00bab : ℕ := hcSortJoin SC199_00_12 SC199_00babb
theorem AC199_00bab : Good localData 406427561153388355717 IC199_00bab SC199_00bab :=
  Net.plus AC199_00_12 AC199_00babb (by decide +kernel)

def IC199_00ba : List ℕ := IC199_00baa ++ IC199_00bab
noncomputable def SC199_00ba : ℕ := hcSortJoin SC199_00baa SC199_00bab
theorem AC199_00ba : Good localData 406427561153388355717 IC199_00ba SC199_00ba :=
  Net.plus AC199_00baa AC199_00bab (by decide +kernel)

def IC199_00bbab : List ℕ := IC199_00_16 ++ IC199_00_17
noncomputable def SC199_00bbab : ℕ := hcSortJoin SC199_00_16 SC199_00_17
theorem AC199_00bbab : Good localData 406427561153388355717 IC199_00bbab SC199_00bbab :=
  Net.plus AC199_00_16 AC199_00_17 (by decide +kernel)

def IC199_00bba : List ℕ := IC199_00_15 ++ IC199_00bbab
noncomputable def SC199_00bba : ℕ := hcSortJoin SC199_00_15 SC199_00bbab
theorem AC199_00bba : Good localData 406427561153388355717 IC199_00bba SC199_00bba :=
  Net.plus AC199_00_15 AC199_00bbab (by decide +kernel)

def IC199_00bbbb : List ℕ := IC199_00_19 ++ IC199_00_20
noncomputable def SC199_00bbbb : ℕ := hcSortJoin SC199_00_19 SC199_00_20
theorem AC199_00bbbb : Good localData 406427561153388355717 IC199_00bbbb SC199_00bbbb :=
  Net.plus AC199_00_19 AC199_00_20 (by decide +kernel)

def IC199_00bbb : List ℕ := IC199_00_18 ++ IC199_00bbbb
noncomputable def SC199_00bbb : ℕ := hcSortJoin SC199_00_18 SC199_00bbbb
theorem AC199_00bbb : Good localData 406427561153388355717 IC199_00bbb SC199_00bbb :=
  Net.plus AC199_00_18 AC199_00bbbb (by decide +kernel)

def IC199_00bb : List ℕ := IC199_00bba ++ IC199_00bbb
noncomputable def SC199_00bb : ℕ := hcSortJoin SC199_00bba SC199_00bbb
theorem AC199_00bb : Good localData 406427561153388355717 IC199_00bb SC199_00bb :=
  Net.plus AC199_00bba AC199_00bbb (by decide +kernel)

def IC199_00b : List ℕ := IC199_00ba ++ IC199_00bb
noncomputable def SC199_00b : ℕ := hcSortJoin SC199_00ba SC199_00bb
theorem AC199_00b : Good localData 406427561153388355717 IC199_00b SC199_00b :=
  Net.plus AC199_00ba AC199_00bb (by decide +kernel)

def IC199_00 : List ℕ := IC199_00a ++ IC199_00b
noncomputable def SC199_00 : ℕ := hcSortJoin SC199_00a SC199_00b
theorem AC199_00 : Good localData 406427561153388355717 IC199_00 SC199_00 :=
  Net.plus AC199_00a AC199_00b (by decide +kernel)

def MC199_00 : ℕ := hcMask [IC199_00_0, IC199_00_1, IC199_00_2, IC199_00_3, IC199_00_4, IC199_00_5, IC199_00_6, IC199_00_7, IC199_00_8, IC199_00_9, IC199_00_10, IC199_00_11, IC199_00_12, IC199_00_13, IC199_00_14, IC199_00_15, IC199_00_16, IC199_00_17, IC199_00_18, IC199_00_19, IC199_00_20]
theorem FC199_00 : flags IC199_00 = MC199_00 := by decide +kernel
theorem NC199_00 : IC199_00.length = 260 := by decide +kernel

end Honeycomb.Pencil.Large
