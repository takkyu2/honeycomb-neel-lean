module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC098_05_0 : List ℕ := [9739770849, 10418940888, 11438353368, 6345739224, 7591435224, 7704460257, 8384392152, 9629891544, 9742916577, 10422086616]
noncomputable def SC098_05_0 : ℕ := hcSortRow 15 IC098_05_0
theorem AC098_05_0 : Good localData 295152481922343526533 IC098_05_0 SC098_05_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_1 : List ℕ := [11441499096, 6348884952, 7594580952, 7707605985, 8387537880, 9633037272, 9746062305, 10425232344, 11444644824, 6352030680]
noncomputable def SC098_05_1 : ℕ := hcSortRow 15 IC098_05_1
theorem AC098_05_1 : Good localData 295152481922343526533 IC098_05_1 SC098_05_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_2 : List ℕ := [7597726680, 7710751713, 8390683608, 9636183000, 9749208033, 10428378072, 11447790552, 6355176408, 7600872408, 7713897441]
noncomputable def SC098_05_2 : ℕ := hcSortRow 15 IC098_05_2
theorem AC098_05_2 : Good localData 295152481922343526533 IC098_05_2 SC098_05_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_3 : List ℕ := [8393829336, 9639328728, 9752353761, 10431523800, 11450936280, 7604018136, 7717043169, 9642474456, 9755499489, 7607163864]
noncomputable def SC098_05_3 : ℕ := hcSortRow 15 IC098_05_3
theorem AC098_05_3 : Good localData 295152481922343526533 IC098_05_3 SC098_05_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_4 : List ℕ := [7720188897, 9645620184, 9758645217, 7610309592, 7723334625, 9648765912, 9761790945, 7613455320, 7726480353, 9651911640]
noncomputable def SC098_05_4 : ℕ := hcSortRow 15 IC098_05_4
theorem AC098_05_4 : Good localData 295152481922343526533 IC098_05_4 SC098_05_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_5 : List ℕ := [9764936673, 7729626081, 9768082401, 7732771809, 9771228129, 16421100504, 16534162401, 16534617055, 18459593688, 18572680161, 18573134815, 16424246232, 16537308129, 16537762783, 18462739416, 18575825889, 18576280543, 16427391960, 16540453857, 16540908511, 18465885144, 18578971617, 18579426271, 16543599585, 16544054239, 18582117345, 18582571999, 16546745313, 16547199967, 18585263073, 18585717727, 6342383471]
noncomputable def SC098_05_5 : ℕ := hcSortRow 15 IC098_05_5
theorem AC098_05_5 : Good localData 295152481922343526533 IC098_05_5 SC098_05_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_6 : List ℕ := [7587932015, 7588054890, 8381036399, 9626388335, 9626511210, 10418730863, 11438143343, 6345529199, 7591077743, 7591200618]
noncomputable def SC098_05_6 : ℕ := hcSortRow 15 IC098_05_6
theorem AC098_05_6 : Good localData 295152481922343526533 IC098_05_6 SC098_05_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_7 : List ℕ := [8384182127, 9629534063, 9629656938, 10421876591, 11441289071, 6348674927, 7594223471, 7594346346, 8387327855, 9632679791]
noncomputable def SC098_05_7 : ℕ := hcSortRow 15 IC098_05_7
theorem AC098_05_7 : Good localData 295152481922343526533 IC098_05_7 SC098_05_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_8 : List ℕ := [9632802666, 10425022319, 11444434799, 6351820655, 7597369199, 7597492074, 8390473583, 9635825519, 9635948394, 10428168047]
noncomputable def SC098_05_8 : ℕ := hcSortRow 15 IC098_05_8
theorem AC098_05_8 : Good localData 295152481922343526533 IC098_05_8 SC098_05_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_9 : List ℕ := [11447580527, 6354966383, 7600514927, 7600637802, 8393619311, 9638971247, 9639094122, 10431313775, 11450726255, 7603660655]
noncomputable def SC098_05_9 : ℕ := hcSortRow 15 IC098_05_9
theorem AC098_05_9 : Good localData 295152481922343526533 IC098_05_9 SC098_05_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_10 : List ℕ := [7603783530, 9642116975, 9642239850, 7606806383, 7606929258, 9645262703, 9645385578, 7609952111, 7610074986, 9648408431]
noncomputable def SC098_05_10 : ℕ := hcSortRow 15 IC098_05_10
theorem AC098_05_10 : Good localData 295152481922343526533 IC098_05_10 SC098_05_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_11 : List ℕ := [9648531306, 7613097839, 7613220714, 9651554159, 9651677034, 16420743023, 16420865898, 18459236207, 18459359082, 16423888751, 16424011626, 18462381935, 18462504810, 16427034479, 16427157354, 18465527663, 18465650538, 6342605037, 7588301037, 7701301476]
noncomputable def SC098_05_11 : ℕ := hcSortRow 15 IC098_05_11
theorem AC098_05_11 : Good localData 295152481922343526533 IC098_05_11 SC098_05_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_12 : List ℕ := [8381257965, 9626757357, 9739757796, 10418952429, 11438364909, 6345750765, 7591446765, 7704447204, 8384403693, 9629903085]
noncomputable def SC098_05_12 : ℕ := hcSortRow 15 IC098_05_12
theorem AC098_05_12 : Good localData 295152481922343526533 IC098_05_12 SC098_05_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_13 : List ℕ := [9742903524, 10422098157, 11441510637, 6348896493, 7594592493, 7707592932, 8387549421, 9633048813, 9746049252, 10425243885]
noncomputable def SC098_05_13 : ℕ := hcSortRow 15 IC098_05_13
theorem AC098_05_13 : Good localData 295152481922343526533 IC098_05_13 SC098_05_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_14 : List ℕ := [11444656365, 6352042221, 7597738221, 7710738660, 8390695149, 9636194541, 9749194980, 10428389613, 11447802093, 6355187949]
noncomputable def SC098_05_14 : ℕ := hcSortRow 15 IC098_05_14
theorem AC098_05_14 : Good localData 295152481922343526533 IC098_05_14 SC098_05_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_15 : List ℕ := [7600883949, 7713884388, 8393840877, 9639340269, 9752340708, 10431535341, 11450947821, 7604029677, 7717030116, 9642485997]
noncomputable def SC098_05_15 : ℕ := hcSortRow 15 IC098_05_15
theorem AC098_05_15 : Good localData 295152481922343526533 IC098_05_15 SC098_05_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_16 : List ℕ := [9755486436, 7607175405, 7720175844, 9645631725, 9758632164, 7610321133, 7723321572, 9648777453, 9761777892, 7613466861]
noncomputable def SC098_05_16 : ℕ := hcSortRow 15 IC098_05_16
theorem AC098_05_16 : Good localData 295152481922343526533 IC098_05_16 SC098_05_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_17 : List ℕ := [7726467300, 9651923181, 9764923620, 7729613028, 9768069348, 7732758756, 9771215076, 16421112045, 16534149348, 16534579434, 18459605229, 18572667108, 18573097194, 16424257773, 16537295076, 16537725162, 18462750957, 18575812836, 18576242922, 16427403501, 16540440804, 16540870890, 18465896685, 18578958564, 18579388650, 16543586532, 16544016618, 18582104292, 18582534378]
noncomputable def SC098_05_17 : ℕ := hcSortRow 15 IC098_05_17
theorem AC098_05_17 : Good localData 295152481922343526533 IC098_05_17 SC098_05_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_18 : List ℕ := [16546732260, 16547162346, 18585250020, 18585680106, 6342335076, 7587846756, 7587859053, 8380975716, 9626303076, 9626315373, 10418682468, 11438082660, 6345480804, 7590992484]
noncomputable def SC098_05_18 : ℕ := hcSortRow 15 IC098_05_18
theorem AC098_05_18 : Good localData 295152481922343526533 IC098_05_18 SC098_05_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_19 : List ℕ := [7591004781, 8384121444, 9629448804, 9629461101, 10421828196, 11441228388, 6348626532, 7594138212, 7594150509, 8387267172]
noncomputable def SC098_05_19 : ℕ := hcSortRow 15 IC098_05_19
theorem AC098_05_19 : Good localData 295152481922343526533 IC098_05_19 SC098_05_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_20 : List ℕ := [9632594532, 9632606829, 10424973924, 11444374116, 6351772260, 7597283940, 7597296237, 8390412900, 9635740260, 9635752557]
noncomputable def SC098_05_20 : ℕ := hcSortRow 15 IC098_05_20
theorem AC098_05_20 : Good localData 295152481922343526533 IC098_05_20 SC098_05_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_21 : List ℕ := [10428119652, 11447519844, 6354917988, 7600429668, 7600441965, 8393558628, 9638885988, 9638898285, 10431265380, 11450665572]
noncomputable def SC098_05_21 : ℕ := hcSortRow 15 IC098_05_21
theorem AC098_05_21 : Good localData 295152481922343526533 IC098_05_21 SC098_05_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_22 : List ℕ := [7603575396, 7603587693, 9642031716, 9642044013, 7606721124, 7606733421, 9645177444, 9645189741, 7609866852, 7609879149]
noncomputable def SC098_05_22 : ℕ := hcSortRow 15 IC098_05_22
theorem AC098_05_22 : Good localData 295152481922343526533 IC098_05_22 SC098_05_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05_23 : List ℕ := [9648323172, 9648335469, 7613012580, 7613024877, 9651468900, 9651481197, 16367180388, 16367192685, 18459150948, 18459163245, 16370326116, 16370338413, 18462296676, 18462308973, 18465442404, 18465454701]
noncomputable def SC098_05_23 : ℕ := hcSortRow 15 IC098_05_23
theorem AC098_05_23 : Good localData 295152481922343526533 IC098_05_23 SC098_05_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_05aaab : List ℕ := IC098_05_1 ++ IC098_05_2
noncomputable def SC098_05aaab : ℕ := hcSortJoin SC098_05_1 SC098_05_2
theorem AC098_05aaab : Good localData 295152481922343526533 IC098_05aaab SC098_05aaab :=
  Net.plus AC098_05_1 AC098_05_2 (by decide +kernel)

def IC098_05aaa : List ℕ := IC098_05_0 ++ IC098_05aaab
noncomputable def SC098_05aaa : ℕ := hcSortJoin SC098_05_0 SC098_05aaab
theorem AC098_05aaa : Good localData 295152481922343526533 IC098_05aaa SC098_05aaa :=
  Net.plus AC098_05_0 AC098_05aaab (by decide +kernel)

def IC098_05aabb : List ℕ := IC098_05_4 ++ IC098_05_5
noncomputable def SC098_05aabb : ℕ := hcSortJoin SC098_05_4 SC098_05_5
theorem AC098_05aabb : Good localData 295152481922343526533 IC098_05aabb SC098_05aabb :=
  Net.plus AC098_05_4 AC098_05_5 (by decide +kernel)

def IC098_05aab : List ℕ := IC098_05_3 ++ IC098_05aabb
noncomputable def SC098_05aab : ℕ := hcSortJoin SC098_05_3 SC098_05aabb
theorem AC098_05aab : Good localData 295152481922343526533 IC098_05aab SC098_05aab :=
  Net.plus AC098_05_3 AC098_05aabb (by decide +kernel)

def IC098_05aa : List ℕ := IC098_05aaa ++ IC098_05aab
noncomputable def SC098_05aa : ℕ := hcSortJoin SC098_05aaa SC098_05aab
theorem AC098_05aa : Good localData 295152481922343526533 IC098_05aa SC098_05aa :=
  Net.plus AC098_05aaa AC098_05aab (by decide +kernel)

def IC098_05abab : List ℕ := IC098_05_7 ++ IC098_05_8
noncomputable def SC098_05abab : ℕ := hcSortJoin SC098_05_7 SC098_05_8
theorem AC098_05abab : Good localData 295152481922343526533 IC098_05abab SC098_05abab :=
  Net.plus AC098_05_7 AC098_05_8 (by decide +kernel)

def IC098_05aba : List ℕ := IC098_05_6 ++ IC098_05abab
noncomputable def SC098_05aba : ℕ := hcSortJoin SC098_05_6 SC098_05abab
theorem AC098_05aba : Good localData 295152481922343526533 IC098_05aba SC098_05aba :=
  Net.plus AC098_05_6 AC098_05abab (by decide +kernel)

def IC098_05abbb : List ℕ := IC098_05_10 ++ IC098_05_11
noncomputable def SC098_05abbb : ℕ := hcSortJoin SC098_05_10 SC098_05_11
theorem AC098_05abbb : Good localData 295152481922343526533 IC098_05abbb SC098_05abbb :=
  Net.plus AC098_05_10 AC098_05_11 (by decide +kernel)

def IC098_05abb : List ℕ := IC098_05_9 ++ IC098_05abbb
noncomputable def SC098_05abb : ℕ := hcSortJoin SC098_05_9 SC098_05abbb
theorem AC098_05abb : Good localData 295152481922343526533 IC098_05abb SC098_05abb :=
  Net.plus AC098_05_9 AC098_05abbb (by decide +kernel)

def IC098_05ab : List ℕ := IC098_05aba ++ IC098_05abb
noncomputable def SC098_05ab : ℕ := hcSortJoin SC098_05aba SC098_05abb
theorem AC098_05ab : Good localData 295152481922343526533 IC098_05ab SC098_05ab :=
  Net.plus AC098_05aba AC098_05abb (by decide +kernel)

def IC098_05a : List ℕ := IC098_05aa ++ IC098_05ab
noncomputable def SC098_05a : ℕ := hcSortJoin SC098_05aa SC098_05ab
theorem AC098_05a : Good localData 295152481922343526533 IC098_05a SC098_05a :=
  Net.plus AC098_05aa AC098_05ab (by decide +kernel)

def IC098_05baab : List ℕ := IC098_05_13 ++ IC098_05_14
noncomputable def SC098_05baab : ℕ := hcSortJoin SC098_05_13 SC098_05_14
theorem AC098_05baab : Good localData 295152481922343526533 IC098_05baab SC098_05baab :=
  Net.plus AC098_05_13 AC098_05_14 (by decide +kernel)

def IC098_05baa : List ℕ := IC098_05_12 ++ IC098_05baab
noncomputable def SC098_05baa : ℕ := hcSortJoin SC098_05_12 SC098_05baab
theorem AC098_05baa : Good localData 295152481922343526533 IC098_05baa SC098_05baa :=
  Net.plus AC098_05_12 AC098_05baab (by decide +kernel)

def IC098_05babb : List ℕ := IC098_05_16 ++ IC098_05_17
noncomputable def SC098_05babb : ℕ := hcSortJoin SC098_05_16 SC098_05_17
theorem AC098_05babb : Good localData 295152481922343526533 IC098_05babb SC098_05babb :=
  Net.plus AC098_05_16 AC098_05_17 (by decide +kernel)

def IC098_05bab : List ℕ := IC098_05_15 ++ IC098_05babb
noncomputable def SC098_05bab : ℕ := hcSortJoin SC098_05_15 SC098_05babb
theorem AC098_05bab : Good localData 295152481922343526533 IC098_05bab SC098_05bab :=
  Net.plus AC098_05_15 AC098_05babb (by decide +kernel)

def IC098_05ba : List ℕ := IC098_05baa ++ IC098_05bab
noncomputable def SC098_05ba : ℕ := hcSortJoin SC098_05baa SC098_05bab
theorem AC098_05ba : Good localData 295152481922343526533 IC098_05ba SC098_05ba :=
  Net.plus AC098_05baa AC098_05bab (by decide +kernel)

def IC098_05bbab : List ℕ := IC098_05_19 ++ IC098_05_20
noncomputable def SC098_05bbab : ℕ := hcSortJoin SC098_05_19 SC098_05_20
theorem AC098_05bbab : Good localData 295152481922343526533 IC098_05bbab SC098_05bbab :=
  Net.plus AC098_05_19 AC098_05_20 (by decide +kernel)

def IC098_05bba : List ℕ := IC098_05_18 ++ IC098_05bbab
noncomputable def SC098_05bba : ℕ := hcSortJoin SC098_05_18 SC098_05bbab
theorem AC098_05bba : Good localData 295152481922343526533 IC098_05bba SC098_05bba :=
  Net.plus AC098_05_18 AC098_05bbab (by decide +kernel)

def IC098_05bbbb : List ℕ := IC098_05_22 ++ IC098_05_23
noncomputable def SC098_05bbbb : ℕ := hcSortJoin SC098_05_22 SC098_05_23
theorem AC098_05bbbb : Good localData 295152481922343526533 IC098_05bbbb SC098_05bbbb :=
  Net.plus AC098_05_22 AC098_05_23 (by decide +kernel)

def IC098_05bbb : List ℕ := IC098_05_21 ++ IC098_05bbbb
noncomputable def SC098_05bbb : ℕ := hcSortJoin SC098_05_21 SC098_05bbbb
theorem AC098_05bbb : Good localData 295152481922343526533 IC098_05bbb SC098_05bbb :=
  Net.plus AC098_05_21 AC098_05bbbb (by decide +kernel)

def IC098_05bb : List ℕ := IC098_05bba ++ IC098_05bbb
noncomputable def SC098_05bb : ℕ := hcSortJoin SC098_05bba SC098_05bbb
theorem AC098_05bb : Good localData 295152481922343526533 IC098_05bb SC098_05bb :=
  Net.plus AC098_05bba AC098_05bbb (by decide +kernel)

def IC098_05b : List ℕ := IC098_05ba ++ IC098_05bb
noncomputable def SC098_05b : ℕ := hcSortJoin SC098_05ba SC098_05bb
theorem AC098_05b : Good localData 295152481922343526533 IC098_05b SC098_05b :=
  Net.plus AC098_05ba AC098_05bb (by decide +kernel)

def IC098_05 : List ℕ := IC098_05a ++ IC098_05b
noncomputable def SC098_05 : ℕ := hcSortJoin SC098_05a SC098_05b
theorem AC098_05 : Good localData 295152481922343526533 IC098_05 SC098_05 :=
  Net.plus AC098_05a AC098_05b (by decide +kernel)

def MC098_05 : ℕ := hcMask [IC098_05_0, IC098_05_1, IC098_05_2, IC098_05_3, IC098_05_4, IC098_05_5, IC098_05_6, IC098_05_7, IC098_05_8, IC098_05_9, IC098_05_10, IC098_05_11, IC098_05_12, IC098_05_13, IC098_05_14, IC098_05_15, IC098_05_16, IC098_05_17, IC098_05_18, IC098_05_19, IC098_05_20, IC098_05_21, IC098_05_22, IC098_05_23]
theorem FC098_05 : flags IC098_05 = MC098_05 := by decide +kernel
theorem NC098_05 : IC098_05.length = 301 := by decide +kernel

end Honeycomb.Pencil.Large
