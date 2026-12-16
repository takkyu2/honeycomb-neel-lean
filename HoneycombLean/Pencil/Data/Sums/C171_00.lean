module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC171_00_0 : List ℕ := [6343981623, 7589677623, 7703783998, 8382634551, 9628133943, 9742240318, 10420329015, 11439741495, 6347127351, 7592823351]
noncomputable def SC171_00_0 : ℕ := hcSortRow 15 IC171_00_0
theorem AC171_00_0 : Good localData 295152761181117096069 IC171_00_0 SC171_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_1 : List ℕ := [7706929726, 8385780279, 9631279671, 9745386046, 10423474743, 11442887223, 6350273079, 7595969079, 7710075454, 8388926007]
noncomputable def SC171_00_1 : ℕ := hcSortRow 15 IC171_00_1
theorem AC171_00_1 : Good localData 295152761181117096069 IC171_00_1 SC171_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_2 : List ℕ := [9634425399, 9748531774, 10426620471, 11446032951, 6353418807, 7599114807, 7713221182, 8392071735, 9637571127, 9751677502]
noncomputable def SC171_00_2 : ℕ := hcSortRow 15 IC171_00_2
theorem AC171_00_2 : Good localData 295152761181117096069 IC171_00_2 SC171_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_3 : List ℕ := [10429766199, 11449178679, 6356564535, 7602260535, 7716366910, 8395217463, 9640716855, 9754823230, 10432911927, 11452324407]
noncomputable def SC171_00_3 : ℕ := hcSortRow 15 IC171_00_3
theorem AC171_00_3 : Good localData 295152761181117096069 IC171_00_3 SC171_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_4 : List ℕ := [7605406263, 7719512638, 9643862583, 9757968958, 7608551991, 7722658366, 9647008311, 9761114686, 7611697719, 7725804094]
noncomputable def SC171_00_4 : ℕ := hcSortRow 15 IC171_00_4
theorem AC171_00_4 : Good localData 295152761181117096069 IC171_00_4 SC171_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_5 : List ℕ := [9650154039, 9764260414, 7614843447, 7728949822, 9653299767, 9767406142, 7732095550, 9770551870, 7735241278, 9773697598, 16422488631, 16536214078, 18460981815, 18574756414]
noncomputable def SC171_00_5 : ℕ := hcSortRow 15 IC171_00_5
theorem AC171_00_5 : Good localData 295152761181117096069 IC171_00_5 SC171_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_6 : List ℕ := [16425634359, 16539359806, 18464127543, 18577902142, 16428780087, 16542505534, 18467273271, 18581047870, 16545651262, 18584193598, 16548796990, 18587339326, 6400420796, 7757409212, 7758220217, 8439098300, 9795865532, 9796676537, 10476817340, 11496254396]
noncomputable def SC171_00_6 : ℕ := hcSortRow 15 IC171_00_6
theorem AC171_00_6 : Good localData 295152761181117096069 IC171_00_6 SC171_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_7 : List ℕ := [6403566524, 7760554940, 7761365945, 8442244028, 9799011260, 9799822265, 10479963068, 11499400124, 6406712252, 7763700668]
noncomputable def SC171_00_7 : ℕ := hcSortRow 15 IC171_00_7
theorem AC171_00_7 : Good localData 295152761181117096069 IC171_00_7 SC171_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_8 : List ℕ := [7764511673, 8445389756, 9802156988, 9802967993, 10483108796, 11502545852, 6409857980, 7766846396, 7767657401, 8448535484]
noncomputable def SC171_00_8 : ℕ := hcSortRow 15 IC171_00_8
theorem AC171_00_8 : Good localData 295152761181117096069 IC171_00_8 SC171_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_9 : List ℕ := [9805302716, 9806113721, 10486254524, 11505691580, 6413003708, 7769992124, 7770803129, 8451681212, 9808448444, 9809259449]
noncomputable def SC171_00_9 : ℕ := hcSortRow 15 IC171_00_9
theorem AC171_00_9 : Good localData 295152761181117096069 IC171_00_9 SC171_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_10 : List ℕ := [10489400252, 11508837308, 6416149436, 7773137852, 7773948857, 8454826940, 9811594172, 9812405177, 10492545980, 11511983036]
noncomputable def SC171_00_10 : ℕ := hcSortRow 15 IC171_00_10
theorem AC171_00_10 : Good localData 295152761181117096069 IC171_00_10 SC171_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_11 : List ℕ := [7776283580, 7777094585, 9814739900, 9815550905, 7779429308, 7780240313, 9817885628, 9818696633, 7782575036, 7783386041]
noncomputable def SC171_00_11 : ℕ := hcSortRow 15 IC171_00_11
theorem AC171_00_11 : Good localData 295152761181117096069 IC171_00_11 SC171_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_12 : List ℕ := [9821031356, 9821842361, 7785720764, 7786531769, 9824177084, 9824988089, 7788866492, 7789677497, 9827322812, 9828133817]
noncomputable def SC171_00_12 : ℕ := hcSortRow 15 IC171_00_12
theorem AC171_00_12 : Good localData 295152761181117096069 IC171_00_12 SC171_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_13 : List ℕ := [7792012220, 7792823225, 9830468540, 9831279545, 16536509372, 18575051708, 16539655100, 18578197436, 16542800828, 18581343164, 16545946556, 18584488892, 16549092284, 18587634620, 6343257401, 7588953401, 7701216572, 8381910329, 9627409721]
noncomputable def SC171_00_13 : ℕ := hcSortRow 15 IC171_00_13
theorem AC171_00_13 : Good localData 295152761181117096069 IC171_00_13 SC171_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_14 : List ℕ := [9739672892, 10419604793, 11439017273, 6346403129, 7592099129, 7704362300, 8385056057, 9630555449, 9742818620, 10422750521]
noncomputable def SC171_00_14 : ℕ := hcSortRow 15 IC171_00_14
theorem AC171_00_14 : Good localData 295152761181117096069 IC171_00_14 SC171_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_15 : List ℕ := [11442163001, 6349548857, 7595244857, 7707508028, 8388201785, 9633701177, 9745964348, 10425896249, 11445308729, 6352694585]
noncomputable def SC171_00_15 : ℕ := hcSortRow 15 IC171_00_15
theorem AC171_00_15 : Good localData 295152761181117096069 IC171_00_15 SC171_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_16 : List ℕ := [7598390585, 7710653756, 8391347513, 9636846905, 9749110076, 10429041977, 11448454457, 6355840313, 7601536313, 7713799484]
noncomputable def SC171_00_16 : ℕ := hcSortRow 15 IC171_00_16
theorem AC171_00_16 : Good localData 295152761181117096069 IC171_00_16 SC171_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_17 : List ℕ := [8394493241, 9639992633, 9752255804, 10432187705, 11451600185, 7604682041, 7716945212, 9643138361, 9755401532, 7607827769]
noncomputable def SC171_00_17 : ℕ := hcSortRow 15 IC171_00_17
theorem AC171_00_17 : Good localData 295152761181117096069 IC171_00_17 SC171_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_18 : List ℕ := [7720090940, 9646284089, 9758547260, 7610973497, 7723236668, 9649429817, 9761692988, 7614119225, 7726382396, 9652575545]
noncomputable def SC171_00_18 : ℕ := hcSortRow 15 IC171_00_18
theorem AC171_00_18 : Good localData 295152761181117096069 IC171_00_18 SC171_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_19 : List ℕ := [9764838716, 7729528124, 9767984444, 7732673852, 9771130172, 16421764409, 16534064444, 18460257593, 18572582204, 16424910137, 16537210172, 18463403321, 18575727932, 16428055865, 16540355900, 18466549049, 18578873660, 16543501628, 18582019388, 16546647356, 18585165116, 6455814723, 7760284227, 7815187012]
noncomputable def SC171_00_19 : ℕ := hcSortRow 15 IC171_00_19
theorem AC171_00_19 : Good localData 295152761181117096069 IC171_00_19 SC171_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_20 : List ℕ := [8494541379, 9798740547, 9853643332, 10532211267, 11551697475, 6458960451, 7763429955, 7818332740, 8497687107, 9801886275]
noncomputable def SC171_00_20 : ℕ := hcSortRow 15 IC171_00_20
theorem AC171_00_20 : Good localData 295152761181117096069 IC171_00_20 SC171_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_21 : List ℕ := [9856789060, 10535356995, 11554843203, 6462106179, 7766575683, 7821478468, 8500832835, 9805032003, 9859934788, 10538502723]
noncomputable def SC171_00_21 : ℕ := hcSortRow 15 IC171_00_21
theorem AC171_00_21 : Good localData 295152761181117096069 IC171_00_21 SC171_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00_22 : List ℕ := [11557988931, 6465251907, 7769721411, 7824624196, 8503978563, 9808177731, 9863080516, 10541648451, 11561134659, 6468397635]
noncomputable def SC171_00_22 : ℕ := hcSortRow 15 IC171_00_22
theorem AC171_00_22 : Good localData 295152761181117096069 IC171_00_22 SC171_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_00aaa : List ℕ := IC171_00_0 ++ IC171_00_1
noncomputable def SC171_00aaa : ℕ := hcSortJoin SC171_00_0 SC171_00_1
theorem AC171_00aaa : Good localData 295152761181117096069 IC171_00aaa SC171_00aaa :=
  Net.plus AC171_00_0 AC171_00_1 (by decide +kernel)

def IC171_00aabb : List ℕ := IC171_00_3 ++ IC171_00_4
noncomputable def SC171_00aabb : ℕ := hcSortJoin SC171_00_3 SC171_00_4
theorem AC171_00aabb : Good localData 295152761181117096069 IC171_00aabb SC171_00aabb :=
  Net.plus AC171_00_3 AC171_00_4 (by decide +kernel)

def IC171_00aab : List ℕ := IC171_00_2 ++ IC171_00aabb
noncomputable def SC171_00aab : ℕ := hcSortJoin SC171_00_2 SC171_00aabb
theorem AC171_00aab : Good localData 295152761181117096069 IC171_00aab SC171_00aab :=
  Net.plus AC171_00_2 AC171_00aabb (by decide +kernel)

def IC171_00aa : List ℕ := IC171_00aaa ++ IC171_00aab
noncomputable def SC171_00aa : ℕ := hcSortJoin SC171_00aaa SC171_00aab
theorem AC171_00aa : Good localData 295152761181117096069 IC171_00aa SC171_00aa :=
  Net.plus AC171_00aaa AC171_00aab (by decide +kernel)

def IC171_00abab : List ℕ := IC171_00_6 ++ IC171_00_7
noncomputable def SC171_00abab : ℕ := hcSortJoin SC171_00_6 SC171_00_7
theorem AC171_00abab : Good localData 295152761181117096069 IC171_00abab SC171_00abab :=
  Net.plus AC171_00_6 AC171_00_7 (by decide +kernel)

def IC171_00aba : List ℕ := IC171_00_5 ++ IC171_00abab
noncomputable def SC171_00aba : ℕ := hcSortJoin SC171_00_5 SC171_00abab
theorem AC171_00aba : Good localData 295152761181117096069 IC171_00aba SC171_00aba :=
  Net.plus AC171_00_5 AC171_00abab (by decide +kernel)

def IC171_00abbb : List ℕ := IC171_00_9 ++ IC171_00_10
noncomputable def SC171_00abbb : ℕ := hcSortJoin SC171_00_9 SC171_00_10
theorem AC171_00abbb : Good localData 295152761181117096069 IC171_00abbb SC171_00abbb :=
  Net.plus AC171_00_9 AC171_00_10 (by decide +kernel)

def IC171_00abb : List ℕ := IC171_00_8 ++ IC171_00abbb
noncomputable def SC171_00abb : ℕ := hcSortJoin SC171_00_8 SC171_00abbb
theorem AC171_00abb : Good localData 295152761181117096069 IC171_00abb SC171_00abb :=
  Net.plus AC171_00_8 AC171_00abbb (by decide +kernel)

def IC171_00ab : List ℕ := IC171_00aba ++ IC171_00abb
noncomputable def SC171_00ab : ℕ := hcSortJoin SC171_00aba SC171_00abb
theorem AC171_00ab : Good localData 295152761181117096069 IC171_00ab SC171_00ab :=
  Net.plus AC171_00aba AC171_00abb (by decide +kernel)

def IC171_00a : List ℕ := IC171_00aa ++ IC171_00ab
noncomputable def SC171_00a : ℕ := hcSortJoin SC171_00aa SC171_00ab
theorem AC171_00a : Good localData 295152761181117096069 IC171_00a SC171_00a :=
  Net.plus AC171_00aa AC171_00ab (by decide +kernel)

def IC171_00baab : List ℕ := IC171_00_12 ++ IC171_00_13
noncomputable def SC171_00baab : ℕ := hcSortJoin SC171_00_12 SC171_00_13
theorem AC171_00baab : Good localData 295152761181117096069 IC171_00baab SC171_00baab :=
  Net.plus AC171_00_12 AC171_00_13 (by decide +kernel)

def IC171_00baa : List ℕ := IC171_00_11 ++ IC171_00baab
noncomputable def SC171_00baa : ℕ := hcSortJoin SC171_00_11 SC171_00baab
theorem AC171_00baa : Good localData 295152761181117096069 IC171_00baa SC171_00baa :=
  Net.plus AC171_00_11 AC171_00baab (by decide +kernel)

def IC171_00babb : List ℕ := IC171_00_15 ++ IC171_00_16
noncomputable def SC171_00babb : ℕ := hcSortJoin SC171_00_15 SC171_00_16
theorem AC171_00babb : Good localData 295152761181117096069 IC171_00babb SC171_00babb :=
  Net.plus AC171_00_15 AC171_00_16 (by decide +kernel)

def IC171_00bab : List ℕ := IC171_00_14 ++ IC171_00babb
noncomputable def SC171_00bab : ℕ := hcSortJoin SC171_00_14 SC171_00babb
theorem AC171_00bab : Good localData 295152761181117096069 IC171_00bab SC171_00bab :=
  Net.plus AC171_00_14 AC171_00babb (by decide +kernel)

def IC171_00ba : List ℕ := IC171_00baa ++ IC171_00bab
noncomputable def SC171_00ba : ℕ := hcSortJoin SC171_00baa SC171_00bab
theorem AC171_00ba : Good localData 295152761181117096069 IC171_00ba SC171_00ba :=
  Net.plus AC171_00baa AC171_00bab (by decide +kernel)

def IC171_00bbab : List ℕ := IC171_00_18 ++ IC171_00_19
noncomputable def SC171_00bbab : ℕ := hcSortJoin SC171_00_18 SC171_00_19
theorem AC171_00bbab : Good localData 295152761181117096069 IC171_00bbab SC171_00bbab :=
  Net.plus AC171_00_18 AC171_00_19 (by decide +kernel)

def IC171_00bba : List ℕ := IC171_00_17 ++ IC171_00bbab
noncomputable def SC171_00bba : ℕ := hcSortJoin SC171_00_17 SC171_00bbab
theorem AC171_00bba : Good localData 295152761181117096069 IC171_00bba SC171_00bba :=
  Net.plus AC171_00_17 AC171_00bbab (by decide +kernel)

def IC171_00bbbb : List ℕ := IC171_00_21 ++ IC171_00_22
noncomputable def SC171_00bbbb : ℕ := hcSortJoin SC171_00_21 SC171_00_22
theorem AC171_00bbbb : Good localData 295152761181117096069 IC171_00bbbb SC171_00bbbb :=
  Net.plus AC171_00_21 AC171_00_22 (by decide +kernel)

def IC171_00bbb : List ℕ := IC171_00_20 ++ IC171_00bbbb
noncomputable def SC171_00bbb : ℕ := hcSortJoin SC171_00_20 SC171_00bbbb
theorem AC171_00bbb : Good localData 295152761181117096069 IC171_00bbb SC171_00bbb :=
  Net.plus AC171_00_20 AC171_00bbbb (by decide +kernel)

def IC171_00bb : List ℕ := IC171_00bba ++ IC171_00bbb
noncomputable def SC171_00bb : ℕ := hcSortJoin SC171_00bba SC171_00bbb
theorem AC171_00bb : Good localData 295152761181117096069 IC171_00bb SC171_00bb :=
  Net.plus AC171_00bba AC171_00bbb (by decide +kernel)

def IC171_00b : List ℕ := IC171_00ba ++ IC171_00bb
noncomputable def SC171_00b : ℕ := hcSortJoin SC171_00ba SC171_00bb
theorem AC171_00b : Good localData 295152761181117096069 IC171_00b SC171_00b :=
  Net.plus AC171_00ba AC171_00bb (by decide +kernel)

def IC171_00 : List ℕ := IC171_00a ++ IC171_00b
noncomputable def SC171_00 : ℕ := hcSortJoin SC171_00a SC171_00b
theorem AC171_00 : Good localData 295152761181117096069 IC171_00 SC171_00 :=
  Net.plus AC171_00a AC171_00b (by decide +kernel)

def MC171_00 : ℕ := hcMask [IC171_00_0, IC171_00_1, IC171_00_2, IC171_00_3, IC171_00_4, IC171_00_5, IC171_00_6, IC171_00_7, IC171_00_8, IC171_00_9, IC171_00_10, IC171_00_11, IC171_00_12, IC171_00_13, IC171_00_14, IC171_00_15, IC171_00_16, IC171_00_17, IC171_00_18, IC171_00_19, IC171_00_20, IC171_00_21, IC171_00_22]
theorem FC171_00 : flags IC171_00 = MC171_00 := by decide +kernel
theorem NC171_00 : IC171_00.length = 267 := by decide +kernel

end Honeycomb.Pencil.Large
