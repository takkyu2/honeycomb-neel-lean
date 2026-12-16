module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC139_00_0 : List ℕ := [6343477815, 7589173815, 8382130743, 9627630135, 10419825207, 11439237687, 6346623543, 7592319543, 8385276471, 9630775863]
noncomputable def SC139_00_0 : ℕ := hcSortRow 15 IC139_00_0
theorem AC139_00_0 : Good localData 295152621543276683395 IC139_00_0 SC139_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_1 : List ℕ := [10422970935, 11442383415, 6349769271, 7595465271, 8388422199, 9633921591, 10426116663, 11445529143, 6352914999, 7598610999]
noncomputable def SC139_00_1 : ℕ := hcSortRow 15 IC139_00_1
theorem AC139_00_1 : Good localData 295152621543276683395 IC139_00_1 SC139_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_2 : List ℕ := [8391567927, 9637067319, 10429262391, 11448674871, 6356060727, 7601756727, 8394713655, 9640213047, 10432408119, 11451820599]
noncomputable def SC139_00_2 : ℕ := hcSortRow 15 IC139_00_2
theorem AC139_00_2 : Good localData 295152621543276683395 IC139_00_2 SC139_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_3 : List ℕ := [7604902455, 9643358775, 7608048183, 9646504503, 7611193911, 9649650231, 7614339639, 9652795959, 16421984823, 18460478007, 16425130551, 18463623735, 16428276279, 18466769463, 7758490551]
noncomputable def SC139_00_3 : ℕ := hcSortRow 15 IC139_00_3
theorem AC139_00_3 : Good localData 295152621543276683395 IC139_00_3 SC139_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_4 : List ℕ := [9796946871, 10476436412, 11495873468, 7761636279, 9800092599, 10479582140, 11499019196, 7764782007, 9803238327, 10482727868]
noncomputable def SC139_00_4 : ℕ := hcSortRow 15 IC139_00_4
theorem AC139_00_4 : Good localData 295152621543276683395 IC139_00_4 SC139_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_5 : List ℕ := [11502164924, 7767927735, 9806384055, 10485873596, 11505310652, 7771073463, 9809529783, 10489019324, 11508456380, 7774219191]
noncomputable def SC139_00_5 : ℕ := hcSortRow 15 IC139_00_5
theorem AC139_00_5 : Good localData 295152621543276683395 IC139_00_5 SC139_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_6 : List ℕ := [9812675511, 10492165052, 11511602108, 7777364919, 9815821239, 7780510647, 9818966967, 7783656375, 9822112695, 7786802103]
noncomputable def SC139_00_6 : ℕ := hcSortRow 15 IC139_00_6
theorem AC139_00_6 : Good localData 295152621543276683395 IC139_00_6 SC139_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_7 : List ℕ := [9825258423, 7789947831, 9828404151, 7793093559, 9831549879, 18574375868, 18577521596, 18580667324, 18583813052, 18586958780, 7646829884, 9685286204, 7649975612, 9688431932]
noncomputable def SC139_00_7 : ℕ := hcSortRow 15 IC139_00_7
theorem AC139_00_7 : Good localData 295152621543276683395 IC139_00_7 SC139_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_8 : List ℕ := [7653121340, 9691577660, 7656267068, 9694723388, 7659412796, 9697869116, 7662558524, 9701014844, 7665704252, 9704160572]
noncomputable def SC139_00_8 : ℕ := hcSortRow 15 IC139_00_8
theorem AC139_00_8 : Good localData 295152621543276683395 IC139_00_8 SC139_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_9 : List ℕ := [7668849980, 9707306300, 7671995708, 9710452028, 7675141436, 9713597756, 16479825212, 18518342972, 16482970940, 18521488700, 16486116668, 18524634428, 16489262396, 18527780156, 6455151169, 7759399489, 8493877825]
noncomputable def SC139_00_9 : ℕ := hcSortRow 15 IC139_00_9
theorem AC139_00_9 : Good localData 295152621543276683395 IC139_00_9 SC139_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_10 : List ℕ := [9797855809, 10478070337, 11497556545, 6458296897, 7762545217, 8497023553, 9801001537, 10481216065, 11500702273, 6461442625]
noncomputable def SC139_00_10 : ℕ := hcSortRow 15 IC139_00_10
theorem AC139_00_10 : Good localData 295152621543276683395 IC139_00_10 SC139_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_11 : List ℕ := [7765690945, 8500169281, 9804147265, 10484361793, 11503848001, 6464588353, 7768836673, 8503315009, 9807292993, 10487507521]
noncomputable def SC139_00_11 : ℕ := hcSortRow 15 IC139_00_11
theorem AC139_00_11 : Good localData 295152621543276683395 IC139_00_11 SC139_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_12 : List ℕ := [11506993729, 6467734081, 7771982401, 8506460737, 9810438721, 10490653249, 11510139457, 6470879809, 7775128129, 8509606465]
noncomputable def SC139_00_12 : ℕ := hcSortRow 15 IC139_00_12
theorem AC139_00_12 : Good localData 295152621543276683395 IC139_00_12 SC139_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_13 : List ℕ := [9813584449, 10493798977, 11513285185, 6474025537, 7778273857, 8512752193, 9816730177, 7781419585, 9819875905, 7784565313]
noncomputable def SC139_00_13 : ℕ := hcSortRow 15 IC139_00_13
theorem AC139_00_13 : Good localData 295152621543276683395 IC139_00_13 SC139_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_14 : List ℕ := [9823021633, 7787711041, 9826167361, 7790856769, 9829313089, 7794002497, 9832458817, 7814929346, 9853385666, 7818075074]
noncomputable def SC139_00_14 : ℕ := hcSortRow 15 IC139_00_14
theorem AC139_00_14 : Good localData 295152621543276683395 IC139_00_14 SC139_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_15 : List ℕ := [9856531394, 7821220802, 9859677122, 7824366530, 9862822850, 7827512258, 9865968578, 7830657986, 9869114306, 7833803714]
noncomputable def SC139_00_15 : ℕ := hcSortRow 15 IC139_00_15
theorem AC139_00_15 : Good localData 295152621543276683395 IC139_00_15 SC139_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_16 : List ℕ := [9872260034, 7836949442, 9875405762, 7840095170, 9878551490, 7843240898, 9881697218, 7846386626, 9884842946, 7849532354]
noncomputable def SC139_00_16 : ℕ := hcSortRow 15 IC139_00_16
theorem AC139_00_16 : Good localData 295152621543276683395 IC139_00_16 SC139_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00_17 : List ℕ := [9887988674, 7852678082, 9891134402, 16648403912, 18686946248, 16651549640, 18690091976, 16654695368, 18693237704, 16657841096, 18696383432, 16660986824, 18699529160, 16664132552, 18702674888, 16667278280, 18705820616, 7702751437, 9741207757, 7705897165, 9744353485, 7709042893]
noncomputable def SC139_00_17 : ℕ := hcSortRow 15 IC139_00_17
theorem AC139_00_17 : Good localData 295152621543276683395 IC139_00_17 SC139_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_00aaa : List ℕ := IC139_00_0 ++ IC139_00_1
noncomputable def SC139_00aaa : ℕ := hcSortJoin SC139_00_0 SC139_00_1
theorem AC139_00aaa : Good localData 295152621543276683395 IC139_00aaa SC139_00aaa :=
  Net.plus AC139_00_0 AC139_00_1 (by decide +kernel)

def IC139_00aab : List ℕ := IC139_00_2 ++ IC139_00_3
noncomputable def SC139_00aab : ℕ := hcSortJoin SC139_00_2 SC139_00_3
theorem AC139_00aab : Good localData 295152621543276683395 IC139_00aab SC139_00aab :=
  Net.plus AC139_00_2 AC139_00_3 (by decide +kernel)

def IC139_00aa : List ℕ := IC139_00aaa ++ IC139_00aab
noncomputable def SC139_00aa : ℕ := hcSortJoin SC139_00aaa SC139_00aab
theorem AC139_00aa : Good localData 295152621543276683395 IC139_00aa SC139_00aa :=
  Net.plus AC139_00aaa AC139_00aab (by decide +kernel)

def IC139_00aba : List ℕ := IC139_00_4 ++ IC139_00_5
noncomputable def SC139_00aba : ℕ := hcSortJoin SC139_00_4 SC139_00_5
theorem AC139_00aba : Good localData 295152621543276683395 IC139_00aba SC139_00aba :=
  Net.plus AC139_00_4 AC139_00_5 (by decide +kernel)

def IC139_00abbb : List ℕ := IC139_00_7 ++ IC139_00_8
noncomputable def SC139_00abbb : ℕ := hcSortJoin SC139_00_7 SC139_00_8
theorem AC139_00abbb : Good localData 295152621543276683395 IC139_00abbb SC139_00abbb :=
  Net.plus AC139_00_7 AC139_00_8 (by decide +kernel)

def IC139_00abb : List ℕ := IC139_00_6 ++ IC139_00abbb
noncomputable def SC139_00abb : ℕ := hcSortJoin SC139_00_6 SC139_00abbb
theorem AC139_00abb : Good localData 295152621543276683395 IC139_00abb SC139_00abb :=
  Net.plus AC139_00_6 AC139_00abbb (by decide +kernel)

def IC139_00ab : List ℕ := IC139_00aba ++ IC139_00abb
noncomputable def SC139_00ab : ℕ := hcSortJoin SC139_00aba SC139_00abb
theorem AC139_00ab : Good localData 295152621543276683395 IC139_00ab SC139_00ab :=
  Net.plus AC139_00aba AC139_00abb (by decide +kernel)

def IC139_00a : List ℕ := IC139_00aa ++ IC139_00ab
noncomputable def SC139_00a : ℕ := hcSortJoin SC139_00aa SC139_00ab
theorem AC139_00a : Good localData 295152621543276683395 IC139_00a SC139_00a :=
  Net.plus AC139_00aa AC139_00ab (by decide +kernel)

def IC139_00baa : List ℕ := IC139_00_9 ++ IC139_00_10
noncomputable def SC139_00baa : ℕ := hcSortJoin SC139_00_9 SC139_00_10
theorem AC139_00baa : Good localData 295152621543276683395 IC139_00baa SC139_00baa :=
  Net.plus AC139_00_9 AC139_00_10 (by decide +kernel)

def IC139_00bab : List ℕ := IC139_00_11 ++ IC139_00_12
noncomputable def SC139_00bab : ℕ := hcSortJoin SC139_00_11 SC139_00_12
theorem AC139_00bab : Good localData 295152621543276683395 IC139_00bab SC139_00bab :=
  Net.plus AC139_00_11 AC139_00_12 (by decide +kernel)

def IC139_00ba : List ℕ := IC139_00baa ++ IC139_00bab
noncomputable def SC139_00ba : ℕ := hcSortJoin SC139_00baa SC139_00bab
theorem AC139_00ba : Good localData 295152621543276683395 IC139_00ba SC139_00ba :=
  Net.plus AC139_00baa AC139_00bab (by decide +kernel)

def IC139_00bba : List ℕ := IC139_00_13 ++ IC139_00_14
noncomputable def SC139_00bba : ℕ := hcSortJoin SC139_00_13 SC139_00_14
theorem AC139_00bba : Good localData 295152621543276683395 IC139_00bba SC139_00bba :=
  Net.plus AC139_00_13 AC139_00_14 (by decide +kernel)

def IC139_00bbbb : List ℕ := IC139_00_16 ++ IC139_00_17
noncomputable def SC139_00bbbb : ℕ := hcSortJoin SC139_00_16 SC139_00_17
theorem AC139_00bbbb : Good localData 295152621543276683395 IC139_00bbbb SC139_00bbbb :=
  Net.plus AC139_00_16 AC139_00_17 (by decide +kernel)

def IC139_00bbb : List ℕ := IC139_00_15 ++ IC139_00bbbb
noncomputable def SC139_00bbb : ℕ := hcSortJoin SC139_00_15 SC139_00bbbb
theorem AC139_00bbb : Good localData 295152621543276683395 IC139_00bbb SC139_00bbb :=
  Net.plus AC139_00_15 AC139_00bbbb (by decide +kernel)

def IC139_00bb : List ℕ := IC139_00bba ++ IC139_00bbb
noncomputable def SC139_00bb : ℕ := hcSortJoin SC139_00bba SC139_00bbb
theorem AC139_00bb : Good localData 295152621543276683395 IC139_00bb SC139_00bb :=
  Net.plus AC139_00bba AC139_00bbb (by decide +kernel)

def IC139_00b : List ℕ := IC139_00ba ++ IC139_00bb
noncomputable def SC139_00b : ℕ := hcSortJoin SC139_00ba SC139_00bb
theorem AC139_00b : Good localData 295152621543276683395 IC139_00b SC139_00b :=
  Net.plus AC139_00ba AC139_00bb (by decide +kernel)

def IC139_00 : List ℕ := IC139_00a ++ IC139_00b
noncomputable def SC139_00 : ℕ := hcSortJoin SC139_00a SC139_00b
theorem AC139_00 : Good localData 295152621543276683395 IC139_00 SC139_00 :=
  Net.plus AC139_00a AC139_00b (by decide +kernel)

def MC139_00 : ℕ := hcMask [IC139_00_0, IC139_00_1, IC139_00_2, IC139_00_3, IC139_00_4, IC139_00_5, IC139_00_6, IC139_00_7, IC139_00_8, IC139_00_9, IC139_00_10, IC139_00_11, IC139_00_12, IC139_00_13, IC139_00_14, IC139_00_15, IC139_00_16, IC139_00_17]
theorem FC139_00 : flags IC139_00 = MC139_00 := by decide +kernel
theorem NC139_00 : IC139_00.length = 208 := by decide +kernel

end Honeycomb.Pencil.Large
