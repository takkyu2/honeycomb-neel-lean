module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC106_01_0 : List ℕ := [6410066885, 7767178181, 7767387080, 8448768965, 9805634501, 9805843400, 10486463429, 11505925061, 6413212613, 7770323909]
noncomputable def SC106_01_0 : ℕ := hcSortRow 15 IC106_01_0
theorem AC106_01_0 : Good localData 295152483004943720581 IC106_01_0 SC106_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_1 : List ℕ := [7770532808, 8451914693, 9808780229, 9808989128, 10489609157, 11509070789, 6416358341, 7773469637, 7773678536, 8455060421]
noncomputable def SC106_01_1 : ℕ := hcSortRow 15 IC106_01_1
theorem AC106_01_1 : Good localData 295152483004943720581 IC106_01_1 SC106_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_2 : List ℕ := [9811925957, 9812134856, 10492754885, 11512216517, 7776615365, 7776824264, 9815071685, 9815280584, 7779761093, 7779969992]
noncomputable def SC106_01_2 : ℕ := hcSortRow 15 IC106_01_2
theorem AC106_01_2 : Good localData 295152483004943720581 IC106_01_2 SC106_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_3 : List ℕ := [9818217413, 9818426312, 7782906821, 7783115720, 9821363141, 9821572040, 7786052549, 7786261448, 9824508869, 9824717768]
noncomputable def SC106_01_3 : ℕ := hcSortRow 15 IC106_01_3
theorem AC106_01_3 : Good localData 295152483004943720581 IC106_01_3 SC106_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_4 : List ℕ := [7789198277, 7789407176, 9827654597, 9827863496, 7792344005, 7792552904, 9830800325, 9831009224, 16536841157, 16590601160, 18575383493, 18629143496, 16539986885, 16593746888, 18578529221, 18632289224, 16543132613, 16596892616, 18581674949, 18635434952, 16546278341, 16600038344, 18584820677, 18638580680]
noncomputable def SC106_01_4 : ℕ := hcSortRow 15 IC106_01_4
theorem AC106_01_4 : Good localData 295152483004943720581 IC106_01_4 SC106_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_5 : List ℕ := [16549424069, 16603184072, 18587966405, 18641726408, 16606329800, 18644872136, 6342729031, 7588425031, 7701671234, 8381381959, 9626881351, 9740127554, 10419076423, 11438488903, 6345874759]
noncomputable def SC106_01_5 : ℕ := hcSortRow 15 IC106_01_5
theorem AC106_01_5 : Good localData 295152483004943720581 IC106_01_5 SC106_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_6 : List ℕ := [7591570759, 7704816962, 8384527687, 9630027079, 9743273282, 10422222151, 11441634631, 6349020487, 7594716487, 7707962690]
noncomputable def SC106_01_6 : ℕ := hcSortRow 15 IC106_01_6
theorem AC106_01_6 : Good localData 295152483004943720581 IC106_01_6 SC106_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_7 : List ℕ := [8387673415, 9633172807, 9746419010, 10425367879, 11444780359, 6352166215, 7597862215, 7711108418, 8390819143, 9636318535]
noncomputable def SC106_01_7 : ℕ := hcSortRow 15 IC106_01_7
theorem AC106_01_7 : Good localData 295152483004943720581 IC106_01_7 SC106_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_8 : List ℕ := [9749564738, 10428513607, 11447926087, 6355311943, 7601007943, 7714254146, 8393964871, 9639464263, 9752710466, 10431659335]
noncomputable def SC106_01_8 : ℕ := hcSortRow 15 IC106_01_8
theorem AC106_01_8 : Good localData 295152483004943720581 IC106_01_8 SC106_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_9 : List ℕ := [11451071815, 7604153671, 7717399874, 9642609991, 9755856194, 7607299399, 7720545602, 9645755719, 9759001922, 7610445127]
noncomputable def SC106_01_9 : ℕ := hcSortRow 15 IC106_01_9
theorem AC106_01_9 : Good localData 295152483004943720581 IC106_01_9 SC106_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_10 : List ℕ := [7723691330, 9648901447, 9762147650, 7613590855, 7726837058, 9652047175, 9765293378, 7729982786, 9768439106, 7733128514]
noncomputable def SC106_01_10 : ℕ := hcSortRow 15 IC106_01_10
theorem AC106_01_10 : Good localData 295152483004943720581 IC106_01_10 SC106_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_11 : List ℕ := [9771584834, 16421236039, 16534445378, 16534482248, 18459729223, 18572963138, 18573000008, 16424381767, 16537591106, 16537627976, 18462874951, 18576108866, 18576145736, 16427527495, 16540736834, 16540773704, 18466020679, 18579254594, 18579291464, 16543882562, 16543919432, 18582400322, 18582437192, 16547028290, 16547065160, 18585546050, 18585582920, 6455175376, 7759460560, 7814154445, 8493902032, 9797916880]
noncomputable def SC106_01_11 : ℕ := hcSortRow 15 IC106_01_11
theorem AC106_01_11 : Good localData 295152483004943720581 IC106_01_11 SC106_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_12 : List ℕ := [9852610765, 10478094544, 11497580752, 6458321104, 7762606288, 7817300173, 8497047760, 9801062608, 9855756493, 10481240272]
noncomputable def SC106_01_12 : ℕ := hcSortRow 15 IC106_01_12
theorem AC106_01_12 : Good localData 295152483004943720581 IC106_01_12 SC106_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_13 : List ℕ := [11500726480, 6461466832, 7765752016, 7820445901, 8500193488, 9804208336, 9858902221, 10484386000, 11503872208, 6464612560]
noncomputable def SC106_01_13 : ℕ := hcSortRow 15 IC106_01_13
theorem AC106_01_13 : Good localData 295152483004943720581 IC106_01_13 SC106_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_14 : List ℕ := [7768897744, 7823591629, 8503339216, 9807354064, 9862047949, 10487531728, 11507017936, 6467758288, 7772043472, 7826737357]
noncomputable def SC106_01_14 : ℕ := hcSortRow 15 IC106_01_14
theorem AC106_01_14 : Good localData 295152483004943720581 IC106_01_14 SC106_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_15 : List ℕ := [8506484944, 9810499792, 9865193677, 10490677456, 11510163664, 6470904016, 7775189200, 7829883085, 8509630672, 9813645520]
noncomputable def SC106_01_15 : ℕ := hcSortRow 15 IC106_01_15
theorem AC106_01_15 : Good localData 295152483004943720581 IC106_01_15 SC106_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_16 : List ℕ := [9868339405, 10493823184, 11513309392, 6474049744, 7778334928, 7833028813, 8512776400, 9816791248, 9871485133, 7781480656]
noncomputable def SC106_01_16 : ℕ := hcSortRow 15 IC106_01_16
theorem AC106_01_16 : Good localData 295152483004943720581 IC106_01_16 SC106_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_17 : List ℕ := [7836174541, 9819936976, 9874630861, 7784626384, 7839320269, 9823082704, 9877776589, 7787772112, 7842465997, 9826228432]
noncomputable def SC106_01_17 : ℕ := hcSortRow 15 IC106_01_17
theorem AC106_01_17 : Good localData 295152483004943720581 IC106_01_17 SC106_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_18 : List ℕ := [9880922317, 7790917840, 7845611725, 9829374160, 9884068045, 7794063568, 7848757453, 9832519888, 9887213773, 7851903181]
noncomputable def SC106_01_18 : ℕ := hcSortRow 15 IC106_01_18
theorem AC106_01_18 : Good localData 295152483004943720581 IC106_01_18 SC106_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_19 : List ℕ := [9890359501, 16591681744, 16593094861, 18630224080, 18631637197, 16594827472, 16596240589, 18633369808, 18634782925, 16597973200, 16599386317, 18636515536, 18637928653, 16601118928, 16602532045, 18639661264, 18641074381, 16604264656, 16605677773, 18642806992, 18644220109, 16607410384, 16608823501, 18645952720, 18647365837, 6456613452, 7817017932, 7817042514, 8495413836, 9855498828]
noncomputable def SC106_01_19 : ℕ := hcSortRow 15 IC106_01_19
theorem AC106_01_19 : Good localData 295152483004943720581 IC106_01_19 SC106_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_20 : List ℕ := [9855523410, 10533046860, 11552582220, 6459759180, 7820163660, 7820188242, 8498559564, 9858644556, 9858669138, 10536192588]
noncomputable def SC106_01_20 : ℕ := hcSortRow 15 IC106_01_20
theorem AC106_01_20 : Good localData 295152483004943720581 IC106_01_20 SC106_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_21 : List ℕ := [11555727948, 6462904908, 7823309388, 7823333970, 8501705292, 9861790284, 9861814866, 10539338316, 11558873676, 6466050636]
noncomputable def SC106_01_21 : ℕ := hcSortRow 15 IC106_01_21
theorem AC106_01_21 : Good localData 295152483004943720581 IC106_01_21 SC106_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_22 : List ℕ := [7826455116, 7826479698, 8504851020, 9864936012, 9864960594, 10542484044, 11562019404, 6469196364, 7829600844, 7829625426]
noncomputable def SC106_01_22 : ℕ := hcSortRow 15 IC106_01_22
theorem AC106_01_22 : Good localData 295152483004943720581 IC106_01_22 SC106_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01_23 : List ℕ := [8507996748, 9868081740, 9868106322, 10545629772, 11565165132, 6472342092, 7832746572, 7832771154, 8511142476, 9871227468]
noncomputable def SC106_01_23 : ℕ := hcSortRow 15 IC106_01_23
theorem AC106_01_23 : Good localData 295152483004943720581 IC106_01_23 SC106_01_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_01aaab : List ℕ := IC106_01_1 ++ IC106_01_2
noncomputable def SC106_01aaab : ℕ := hcSortJoin SC106_01_1 SC106_01_2
theorem AC106_01aaab : Good localData 295152483004943720581 IC106_01aaab SC106_01aaab :=
  Net.plus AC106_01_1 AC106_01_2 (by decide +kernel)

def IC106_01aaa : List ℕ := IC106_01_0 ++ IC106_01aaab
noncomputable def SC106_01aaa : ℕ := hcSortJoin SC106_01_0 SC106_01aaab
theorem AC106_01aaa : Good localData 295152483004943720581 IC106_01aaa SC106_01aaa :=
  Net.plus AC106_01_0 AC106_01aaab (by decide +kernel)

def IC106_01aabb : List ℕ := IC106_01_4 ++ IC106_01_5
noncomputable def SC106_01aabb : ℕ := hcSortJoin SC106_01_4 SC106_01_5
theorem AC106_01aabb : Good localData 295152483004943720581 IC106_01aabb SC106_01aabb :=
  Net.plus AC106_01_4 AC106_01_5 (by decide +kernel)

def IC106_01aab : List ℕ := IC106_01_3 ++ IC106_01aabb
noncomputable def SC106_01aab : ℕ := hcSortJoin SC106_01_3 SC106_01aabb
theorem AC106_01aab : Good localData 295152483004943720581 IC106_01aab SC106_01aab :=
  Net.plus AC106_01_3 AC106_01aabb (by decide +kernel)

def IC106_01aa : List ℕ := IC106_01aaa ++ IC106_01aab
noncomputable def SC106_01aa : ℕ := hcSortJoin SC106_01aaa SC106_01aab
theorem AC106_01aa : Good localData 295152483004943720581 IC106_01aa SC106_01aa :=
  Net.plus AC106_01aaa AC106_01aab (by decide +kernel)

def IC106_01abab : List ℕ := IC106_01_7 ++ IC106_01_8
noncomputable def SC106_01abab : ℕ := hcSortJoin SC106_01_7 SC106_01_8
theorem AC106_01abab : Good localData 295152483004943720581 IC106_01abab SC106_01abab :=
  Net.plus AC106_01_7 AC106_01_8 (by decide +kernel)

def IC106_01aba : List ℕ := IC106_01_6 ++ IC106_01abab
noncomputable def SC106_01aba : ℕ := hcSortJoin SC106_01_6 SC106_01abab
theorem AC106_01aba : Good localData 295152483004943720581 IC106_01aba SC106_01aba :=
  Net.plus AC106_01_6 AC106_01abab (by decide +kernel)

def IC106_01abbb : List ℕ := IC106_01_10 ++ IC106_01_11
noncomputable def SC106_01abbb : ℕ := hcSortJoin SC106_01_10 SC106_01_11
theorem AC106_01abbb : Good localData 295152483004943720581 IC106_01abbb SC106_01abbb :=
  Net.plus AC106_01_10 AC106_01_11 (by decide +kernel)

def IC106_01abb : List ℕ := IC106_01_9 ++ IC106_01abbb
noncomputable def SC106_01abb : ℕ := hcSortJoin SC106_01_9 SC106_01abbb
theorem AC106_01abb : Good localData 295152483004943720581 IC106_01abb SC106_01abb :=
  Net.plus AC106_01_9 AC106_01abbb (by decide +kernel)

def IC106_01ab : List ℕ := IC106_01aba ++ IC106_01abb
noncomputable def SC106_01ab : ℕ := hcSortJoin SC106_01aba SC106_01abb
theorem AC106_01ab : Good localData 295152483004943720581 IC106_01ab SC106_01ab :=
  Net.plus AC106_01aba AC106_01abb (by decide +kernel)

def IC106_01a : List ℕ := IC106_01aa ++ IC106_01ab
noncomputable def SC106_01a : ℕ := hcSortJoin SC106_01aa SC106_01ab
theorem AC106_01a : Good localData 295152483004943720581 IC106_01a SC106_01a :=
  Net.plus AC106_01aa AC106_01ab (by decide +kernel)

def IC106_01baab : List ℕ := IC106_01_13 ++ IC106_01_14
noncomputable def SC106_01baab : ℕ := hcSortJoin SC106_01_13 SC106_01_14
theorem AC106_01baab : Good localData 295152483004943720581 IC106_01baab SC106_01baab :=
  Net.plus AC106_01_13 AC106_01_14 (by decide +kernel)

def IC106_01baa : List ℕ := IC106_01_12 ++ IC106_01baab
noncomputable def SC106_01baa : ℕ := hcSortJoin SC106_01_12 SC106_01baab
theorem AC106_01baa : Good localData 295152483004943720581 IC106_01baa SC106_01baa :=
  Net.plus AC106_01_12 AC106_01baab (by decide +kernel)

def IC106_01babb : List ℕ := IC106_01_16 ++ IC106_01_17
noncomputable def SC106_01babb : ℕ := hcSortJoin SC106_01_16 SC106_01_17
theorem AC106_01babb : Good localData 295152483004943720581 IC106_01babb SC106_01babb :=
  Net.plus AC106_01_16 AC106_01_17 (by decide +kernel)

def IC106_01bab : List ℕ := IC106_01_15 ++ IC106_01babb
noncomputable def SC106_01bab : ℕ := hcSortJoin SC106_01_15 SC106_01babb
theorem AC106_01bab : Good localData 295152483004943720581 IC106_01bab SC106_01bab :=
  Net.plus AC106_01_15 AC106_01babb (by decide +kernel)

def IC106_01ba : List ℕ := IC106_01baa ++ IC106_01bab
noncomputable def SC106_01ba : ℕ := hcSortJoin SC106_01baa SC106_01bab
theorem AC106_01ba : Good localData 295152483004943720581 IC106_01ba SC106_01ba :=
  Net.plus AC106_01baa AC106_01bab (by decide +kernel)

def IC106_01bbab : List ℕ := IC106_01_19 ++ IC106_01_20
noncomputable def SC106_01bbab : ℕ := hcSortJoin SC106_01_19 SC106_01_20
theorem AC106_01bbab : Good localData 295152483004943720581 IC106_01bbab SC106_01bbab :=
  Net.plus AC106_01_19 AC106_01_20 (by decide +kernel)

def IC106_01bba : List ℕ := IC106_01_18 ++ IC106_01bbab
noncomputable def SC106_01bba : ℕ := hcSortJoin SC106_01_18 SC106_01bbab
theorem AC106_01bba : Good localData 295152483004943720581 IC106_01bba SC106_01bba :=
  Net.plus AC106_01_18 AC106_01bbab (by decide +kernel)

def IC106_01bbbb : List ℕ := IC106_01_22 ++ IC106_01_23
noncomputable def SC106_01bbbb : ℕ := hcSortJoin SC106_01_22 SC106_01_23
theorem AC106_01bbbb : Good localData 295152483004943720581 IC106_01bbbb SC106_01bbbb :=
  Net.plus AC106_01_22 AC106_01_23 (by decide +kernel)

def IC106_01bbb : List ℕ := IC106_01_21 ++ IC106_01bbbb
noncomputable def SC106_01bbb : ℕ := hcSortJoin SC106_01_21 SC106_01bbbb
theorem AC106_01bbb : Good localData 295152483004943720581 IC106_01bbb SC106_01bbb :=
  Net.plus AC106_01_21 AC106_01bbbb (by decide +kernel)

def IC106_01bb : List ℕ := IC106_01bba ++ IC106_01bbb
noncomputable def SC106_01bb : ℕ := hcSortJoin SC106_01bba SC106_01bbb
theorem AC106_01bb : Good localData 295152483004943720581 IC106_01bb SC106_01bb :=
  Net.plus AC106_01bba AC106_01bbb (by decide +kernel)

def IC106_01b : List ℕ := IC106_01ba ++ IC106_01bb
noncomputable def SC106_01b : ℕ := hcSortJoin SC106_01ba SC106_01bb
theorem AC106_01b : Good localData 295152483004943720581 IC106_01b SC106_01b :=
  Net.plus AC106_01ba AC106_01bb (by decide +kernel)

def IC106_01 : List ℕ := IC106_01a ++ IC106_01b
noncomputable def SC106_01 : ℕ := hcSortJoin SC106_01a SC106_01b
theorem AC106_01 : Good localData 295152483004943720581 IC106_01 SC106_01 :=
  Net.plus AC106_01a AC106_01b (by decide +kernel)

def MC106_01 : ℕ := hcMask [IC106_01_0, IC106_01_1, IC106_01_2, IC106_01_3, IC106_01_4, IC106_01_5, IC106_01_6, IC106_01_7, IC106_01_8, IC106_01_9, IC106_01_10, IC106_01_11, IC106_01_12, IC106_01_13, IC106_01_14, IC106_01_15, IC106_01_16, IC106_01_17, IC106_01_18, IC106_01_19, IC106_01_20, IC106_01_21, IC106_01_22, IC106_01_23]
theorem FC106_01 : flags IC106_01 = MC106_01 := by decide +kernel
theorem NC106_01 : IC106_01.length = 301 := by decide +kernel

end Honeycomb.Pencil.Large
