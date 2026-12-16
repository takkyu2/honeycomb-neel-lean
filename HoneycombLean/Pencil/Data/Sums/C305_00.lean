module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC305_00_0 : List ℕ := [6513372092, 7927659452, 7928961975, 8552172476, 9966140348, 9967442871, 10589744060, 11609279420, 6516517820, 7930805180]
noncomputable def SC305_00_0 : ℕ := hcSortRow 15 IC305_00_0
theorem AC305_00_0 : Good localData 407580622296108245125 IC305_00_0 SC305_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_1 : List ℕ := [7932107703, 8555318204, 9969286076, 9970588599, 10592889788, 11612425148, 6519663548, 7933950908, 7935253431, 8558463932]
noncomputable def SC305_00_1 : ℕ := hcSortRow 15 IC305_00_1
theorem AC305_00_1 : Good localData 407580622296108245125 IC305_00_1 SC305_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_2 : List ℕ := [9972431804, 9973734327, 10596035516, 11615570876, 6522809276, 7937096636, 7938399159, 8561609660, 9975577532, 9976880055]
noncomputable def SC305_00_2 : ℕ := hcSortRow 15 IC305_00_2
theorem AC305_00_2 : Good localData 407580622296108245125 IC305_00_2 SC305_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_3 : List ℕ := [10599181244, 11618716604, 6525955004, 7940242364, 7941544887, 8564755388, 9978723260, 9980025783, 10602326972, 11621862332]
noncomputable def SC305_00_3 : ℕ := hcSortRow 15 IC305_00_3
theorem AC305_00_3 : Good localData 407580622296108245125 IC305_00_3 SC305_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_4 : List ℕ := [6529100732, 7943388092, 7944690615, 8567901116, 9981868988, 9983171511, 10605472700, 11625008060, 6532246460, 7946533820]
noncomputable def SC305_00_4 : ℕ := hcSortRow 15 IC305_00_4
theorem AC305_00_4 : Good localData 407580622296108245125 IC305_00_4 SC305_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_5 : List ℕ := [7947836343, 8571046844, 9985014716, 9986317239, 10608618428, 11628153788, 6535392188, 7949679548, 7950982071, 8574192572]
noncomputable def SC305_00_5 : ℕ := hcSortRow 15 IC305_00_5
theorem AC305_00_5 : Good localData 407580622296108245125 IC305_00_5 SC305_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_6 : List ℕ := [9988160444, 9989462967, 10611764156, 11631299516, 7952825276, 7954127799, 9991306172, 9992608695, 7955971004, 7957273527]
noncomputable def SC305_00_6 : ℕ := hcSortRow 15 IC305_00_6
theorem AC305_00_6 : Good localData 407580622296108245125 IC305_00_6 SC305_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_7 : List ℕ := [9994451900, 9995754423, 7959116732, 7960419255, 9997597628, 9998900151, 7962262460, 7963564983, 10000743356, 10002045879]
noncomputable def SC305_00_7 : ℕ := hcSortRow 15 IC305_00_7
theorem AC305_00_7 : Good localData 407580622296108245125 IC305_00_7 SC305_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_8 : List ℕ := [7965408188, 7966710711, 10003889084, 10005191607, 7968553916, 7969856439, 10007034812, 10008337335, 7971699644, 7973002167]
noncomputable def SC305_00_8 : ℕ := hcSortRow 15 IC305_00_8
theorem AC305_00_8 : Good localData 407580622296108245125 IC305_00_8 SC305_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_9 : List ℕ := [10010180540, 10011483063, 17669548988, 17724328887, 19707476924, 19762256823, 17672694716, 17727474615, 19710622652, 19765402551, 17675840444, 17730620343, 19713768380, 19768548279, 17678986172, 17733766071, 19716914108, 19771694007, 17682131900, 17736911799, 19720059836, 19774839735, 17685277628, 17740057527, 19723205564, 19777985463, 17688423356, 17743203255, 19726351292, 19781131191, 17746348983, 19784276919, 6511676732, 7872302396, 7872449849]
noncomputable def SC305_00_9 : ℕ := hcSortRow 15 IC305_00_9
theorem AC305_00_9 : Good localData 407580622296108245125 IC305_00_9 SC305_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_10 : List ℕ := [8550477116, 9910783292, 9910930745, 10534571324, 11554106684, 6514822460, 7875448124, 7875595577, 8553622844, 9913929020]
noncomputable def SC305_00_10 : ℕ := hcSortRow 15 IC305_00_10
theorem AC305_00_10 : Good localData 407580622296108245125 IC305_00_10 SC305_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_11 : List ℕ := [9914076473, 10537717052, 11557252412, 6517968188, 7878593852, 7878741305, 8556768572, 9917074748, 9917222201, 10540862780]
noncomputable def SC305_00_11 : ℕ := hcSortRow 15 IC305_00_11
theorem AC305_00_11 : Good localData 407580622296108245125 IC305_00_11 SC305_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_12 : List ℕ := [11560398140, 6521113916, 7881739580, 7881887033, 8559914300, 9920220476, 9920367929, 10544008508, 11563543868, 6524259644]
noncomputable def SC305_00_12 : ℕ := hcSortRow 15 IC305_00_12
theorem AC305_00_12 : Good localData 407580622296108245125 IC305_00_12 SC305_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_13 : List ℕ := [7884885308, 7885032761, 8563060028, 9923366204, 9923513657, 10547154236, 11566689596, 6527405372, 7888031036, 7888178489]
noncomputable def SC305_00_13 : ℕ := hcSortRow 15 IC305_00_13
theorem AC305_00_13 : Good localData 407580622296108245125 IC305_00_13 SC305_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_14 : List ℕ := [8566205756, 9926511932, 9926659385, 10550299964, 11569835324, 6530551100, 7891176764, 7891324217, 8569351484, 9929657660]
noncomputable def SC305_00_14 : ℕ := hcSortRow 15 IC305_00_14
theorem AC305_00_14 : Good localData 407580622296108245125 IC305_00_14 SC305_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_15 : List ℕ := [9929805113, 10553445692, 11572981052, 6533696828, 7894322492, 7894469945, 8572497212, 9932803388, 9932950841, 7897468220]
noncomputable def SC305_00_15 : ℕ := hcSortRow 15 IC305_00_15
theorem AC305_00_15 : Good localData 407580622296108245125 IC305_00_15 SC305_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_16 : List ℕ := [7897615673, 9935949116, 9936096569, 7900613948, 7900761401, 9939094844, 9939242297, 7903759676, 7903907129, 9942240572]
noncomputable def SC305_00_16 : ℕ := hcSortRow 15 IC305_00_16
theorem AC305_00_16 : Good localData 407580622296108245125 IC305_00_16 SC305_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_17 : List ℕ := [9942388025, 7906905404, 7907052857, 9945386300, 9945533753, 7910051132, 7910198585, 9948532028, 9948679481, 7913196860]
noncomputable def SC305_00_17 : ℕ := hcSortRow 15 IC305_00_17
theorem AC305_00_17 : Good localData 407580622296108245125 IC305_00_17 SC305_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_18 : List ℕ := [7913344313, 9951677756, 9951825209, 17667669308, 17667816761, 19705597244, 19705744697, 17670815036, 17670962489, 19708742972, 19708890425, 17673960764, 17674108217, 19711888700, 19712036153, 17677106492, 17677253945, 19715034428, 19715181881, 17680252220, 17680399673, 19718180156, 19718327609, 17683397948, 17683545401, 19721325884, 19721473337, 17686543676, 17686691129, 19724471612, 19724619065, 6514022979, 7984626243, 8040868426]
noncomputable def SC305_00_18 : ℕ := hcSortRow 15 IC305_00_18
theorem AC305_00_18 : Good localData 407580622296108245125 IC305_00_18 SC305_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_19 : List ℕ := [8552823363, 10023107139, 10079349322, 10590358083, 11609893443, 6517168707, 7987771971, 8044014154, 8555969091, 10026252867]
noncomputable def SC305_00_19 : ℕ := hcSortRow 15 IC305_00_19
theorem AC305_00_19 : Good localData 407580622296108245125 IC305_00_19 SC305_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00_20 : List ℕ := [10082495050, 10593503811, 11613039171, 6520314435, 7990917699, 8047159882, 8559114819, 10029398595, 10085640778, 10596649539]
noncomputable def SC305_00_20 : ℕ := hcSortRow 15 IC305_00_20
theorem AC305_00_20 : Good localData 407580622296108245125 IC305_00_20 SC305_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_00aaa : List ℕ := IC305_00_0 ++ IC305_00_1
noncomputable def SC305_00aaa : ℕ := hcSortJoin SC305_00_0 SC305_00_1
theorem AC305_00aaa : Good localData 407580622296108245125 IC305_00aaa SC305_00aaa :=
  Net.plus AC305_00_0 AC305_00_1 (by decide +kernel)

def IC305_00aabb : List ℕ := IC305_00_3 ++ IC305_00_4
noncomputable def SC305_00aabb : ℕ := hcSortJoin SC305_00_3 SC305_00_4
theorem AC305_00aabb : Good localData 407580622296108245125 IC305_00aabb SC305_00aabb :=
  Net.plus AC305_00_3 AC305_00_4 (by decide +kernel)

def IC305_00aab : List ℕ := IC305_00_2 ++ IC305_00aabb
noncomputable def SC305_00aab : ℕ := hcSortJoin SC305_00_2 SC305_00aabb
theorem AC305_00aab : Good localData 407580622296108245125 IC305_00aab SC305_00aab :=
  Net.plus AC305_00_2 AC305_00aabb (by decide +kernel)

def IC305_00aa : List ℕ := IC305_00aaa ++ IC305_00aab
noncomputable def SC305_00aa : ℕ := hcSortJoin SC305_00aaa SC305_00aab
theorem AC305_00aa : Good localData 407580622296108245125 IC305_00aa SC305_00aa :=
  Net.plus AC305_00aaa AC305_00aab (by decide +kernel)

def IC305_00aba : List ℕ := IC305_00_5 ++ IC305_00_6
noncomputable def SC305_00aba : ℕ := hcSortJoin SC305_00_5 SC305_00_6
theorem AC305_00aba : Good localData 407580622296108245125 IC305_00aba SC305_00aba :=
  Net.plus AC305_00_5 AC305_00_6 (by decide +kernel)

def IC305_00abbb : List ℕ := IC305_00_8 ++ IC305_00_9
noncomputable def SC305_00abbb : ℕ := hcSortJoin SC305_00_8 SC305_00_9
theorem AC305_00abbb : Good localData 407580622296108245125 IC305_00abbb SC305_00abbb :=
  Net.plus AC305_00_8 AC305_00_9 (by decide +kernel)

def IC305_00abb : List ℕ := IC305_00_7 ++ IC305_00abbb
noncomputable def SC305_00abb : ℕ := hcSortJoin SC305_00_7 SC305_00abbb
theorem AC305_00abb : Good localData 407580622296108245125 IC305_00abb SC305_00abb :=
  Net.plus AC305_00_7 AC305_00abbb (by decide +kernel)

def IC305_00ab : List ℕ := IC305_00aba ++ IC305_00abb
noncomputable def SC305_00ab : ℕ := hcSortJoin SC305_00aba SC305_00abb
theorem AC305_00ab : Good localData 407580622296108245125 IC305_00ab SC305_00ab :=
  Net.plus AC305_00aba AC305_00abb (by decide +kernel)

def IC305_00a : List ℕ := IC305_00aa ++ IC305_00ab
noncomputable def SC305_00a : ℕ := hcSortJoin SC305_00aa SC305_00ab
theorem AC305_00a : Good localData 407580622296108245125 IC305_00a SC305_00a :=
  Net.plus AC305_00aa AC305_00ab (by decide +kernel)

def IC305_00baa : List ℕ := IC305_00_10 ++ IC305_00_11
noncomputable def SC305_00baa : ℕ := hcSortJoin SC305_00_10 SC305_00_11
theorem AC305_00baa : Good localData 407580622296108245125 IC305_00baa SC305_00baa :=
  Net.plus AC305_00_10 AC305_00_11 (by decide +kernel)

def IC305_00babb : List ℕ := IC305_00_13 ++ IC305_00_14
noncomputable def SC305_00babb : ℕ := hcSortJoin SC305_00_13 SC305_00_14
theorem AC305_00babb : Good localData 407580622296108245125 IC305_00babb SC305_00babb :=
  Net.plus AC305_00_13 AC305_00_14 (by decide +kernel)

def IC305_00bab : List ℕ := IC305_00_12 ++ IC305_00babb
noncomputable def SC305_00bab : ℕ := hcSortJoin SC305_00_12 SC305_00babb
theorem AC305_00bab : Good localData 407580622296108245125 IC305_00bab SC305_00bab :=
  Net.plus AC305_00_12 AC305_00babb (by decide +kernel)

def IC305_00ba : List ℕ := IC305_00baa ++ IC305_00bab
noncomputable def SC305_00ba : ℕ := hcSortJoin SC305_00baa SC305_00bab
theorem AC305_00ba : Good localData 407580622296108245125 IC305_00ba SC305_00ba :=
  Net.plus AC305_00baa AC305_00bab (by decide +kernel)

def IC305_00bbab : List ℕ := IC305_00_16 ++ IC305_00_17
noncomputable def SC305_00bbab : ℕ := hcSortJoin SC305_00_16 SC305_00_17
theorem AC305_00bbab : Good localData 407580622296108245125 IC305_00bbab SC305_00bbab :=
  Net.plus AC305_00_16 AC305_00_17 (by decide +kernel)

def IC305_00bba : List ℕ := IC305_00_15 ++ IC305_00bbab
noncomputable def SC305_00bba : ℕ := hcSortJoin SC305_00_15 SC305_00bbab
theorem AC305_00bba : Good localData 407580622296108245125 IC305_00bba SC305_00bba :=
  Net.plus AC305_00_15 AC305_00bbab (by decide +kernel)

def IC305_00bbbb : List ℕ := IC305_00_19 ++ IC305_00_20
noncomputable def SC305_00bbbb : ℕ := hcSortJoin SC305_00_19 SC305_00_20
theorem AC305_00bbbb : Good localData 407580622296108245125 IC305_00bbbb SC305_00bbbb :=
  Net.plus AC305_00_19 AC305_00_20 (by decide +kernel)

def IC305_00bbb : List ℕ := IC305_00_18 ++ IC305_00bbbb
noncomputable def SC305_00bbb : ℕ := hcSortJoin SC305_00_18 SC305_00bbbb
theorem AC305_00bbb : Good localData 407580622296108245125 IC305_00bbb SC305_00bbb :=
  Net.plus AC305_00_18 AC305_00bbbb (by decide +kernel)

def IC305_00bb : List ℕ := IC305_00bba ++ IC305_00bbb
noncomputable def SC305_00bb : ℕ := hcSortJoin SC305_00bba SC305_00bbb
theorem AC305_00bb : Good localData 407580622296108245125 IC305_00bb SC305_00bb :=
  Net.plus AC305_00bba AC305_00bbb (by decide +kernel)

def IC305_00b : List ℕ := IC305_00ba ++ IC305_00bb
noncomputable def SC305_00b : ℕ := hcSortJoin SC305_00ba SC305_00bb
theorem AC305_00b : Good localData 407580622296108245125 IC305_00b SC305_00b :=
  Net.plus AC305_00ba AC305_00bb (by decide +kernel)

def IC305_00 : List ℕ := IC305_00a ++ IC305_00b
noncomputable def SC305_00 : ℕ := hcSortJoin SC305_00a SC305_00b
theorem AC305_00 : Good localData 407580622296108245125 IC305_00 SC305_00 :=
  Net.plus AC305_00a AC305_00b (by decide +kernel)

def MC305_00 : ℕ := hcMask [IC305_00_0, IC305_00_1, IC305_00_2, IC305_00_3, IC305_00_4, IC305_00_5, IC305_00_6, IC305_00_7, IC305_00_8, IC305_00_9, IC305_00_10, IC305_00_11, IC305_00_12, IC305_00_13, IC305_00_14, IC305_00_15, IC305_00_16, IC305_00_17, IC305_00_18, IC305_00_19, IC305_00_20]
theorem FC305_00 : flags IC305_00 = MC305_00 := by decide +kernel
theorem NC305_00 : IC305_00.length = 259 := by decide +kernel

end Honeycomb.Pencil.Large
