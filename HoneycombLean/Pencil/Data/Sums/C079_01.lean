module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC079_01_0 : List ℕ := [7474490690, 8270077255, 9456594247, 9512947010, 10307956039, 11327343943, 6234594631, 7421283655, 7477636418, 8273222983]
noncomputable def SC079_01_0 : ℕ := hcSortRow 15 IC079_01_0
theorem AC079_01_0 : Good localData 221360929477556724099 IC079_01_0 SC079_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_1 : List ℕ := [9459739975, 9516092738, 10311101767, 11330489671, 6237740359, 7424429383, 7480782146, 8276368711, 9462885703, 9519238466]
noncomputable def SC079_01_1 : ℕ := hcSortRow 15 IC079_01_1
theorem AC079_01_1 : Good localData 221360929477556724099 IC079_01_1 SC079_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_2 : List ℕ := [10314247495, 11333635399, 7427575111, 7483927874, 9466031431, 9522384194, 7430720839, 7487073602, 9469177159, 9525529922]
noncomputable def SC079_01_2 : ℕ := hcSortRow 15 IC079_01_2
theorem AC079_01_2 : Good localData 221360929477556724099 IC079_01_2 SC079_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_3 : List ℕ := [7433866567, 7490219330, 9472322887, 9528675650, 7493365058, 9531821378, 17497296199, 17610849608, 19535347015, 19648875848, 17500441927, 17613995336, 19538492743, 19652021576, 17503587655, 17617141064, 19541638471, 19655167304, 17506733383, 17620286792, 19544784199, 19658313032, 17623432520, 19661458760, 17626578248, 19664604488, 6229493965]
noncomputable def SC079_01_3 : ℕ := hcSortRow 15 IC079_01_3
theorem AC079_01_3 : Good localData 221360929477556724099 IC079_01_3 SC079_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_4 : List ℕ := [7306881229, 7363492048, 8268122317, 9345337549, 9401948368, 10306087117, 11325475021, 6232639693, 7310026957, 7366637776]
noncomputable def SC079_01_4 : ℕ := hcSortRow 15 IC079_01_4
theorem AC079_01_4 : Good localData 221360929477556724099 IC079_01_4 SC079_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_5 : List ℕ := [8271268045, 9348483277, 9405094096, 10309232845, 11328620749, 6235785421, 7313172685, 7369783504, 8274413773, 9351629005]
noncomputable def SC079_01_5 : ℕ := hcSortRow 15 IC079_01_5
theorem AC079_01_5 : Good localData 221360929477556724099 IC079_01_5 SC079_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_6 : List ℕ := [9408239824, 10312378573, 11331766477, 7316318413, 7372929232, 9354774733, 9411385552, 7376074960, 9414531280, 17440303309, 17442908368, 19478440141, 19480971472, 17443449037, 17446054096, 19481585869, 19484117200, 17446594765, 17449199824]
noncomputable def SC079_01_6 : ℕ := hcSortRow 15 IC079_01_6
theorem AC079_01_6 : Good localData 221360929477556724099 IC079_01_6 SC079_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_7 : List ℕ := [19484731597, 19487262928, 6288095826, 7532784210, 7533349461, 8326724178, 9571240530, 9571805781, 10364492370, 11383880274, 6291241554, 7535929938]
noncomputable def SC079_01_7 : ℕ := hcSortRow 15 IC079_01_7
theorem AC079_01_7 : Good localData 221360929477556724099 IC079_01_7 SC079_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_8 : List ℕ := [7536495189, 8329869906, 9574386258, 9574951509, 10367638098, 11387026002, 6294387282, 7539075666, 7539640917, 8333015634]
noncomputable def SC079_01_8 : ℕ := hcSortRow 15 IC079_01_8
theorem AC079_01_8 : Good localData 221360929477556724099 IC079_01_8 SC079_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_9 : List ℕ := [9577531986, 9578097237, 10370783826, 11390171730, 6297533010, 7542221394, 7542786645, 8336161362, 9580677714, 9581242965]
noncomputable def SC079_01_9 : ℕ := hcSortRow 15 IC079_01_9
theorem AC079_01_9 : Good localData 221360929477556724099 IC079_01_9 SC079_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_10 : List ℕ := [10373929554, 11393317458, 7545367122, 7545932373, 9583823442, 9584388693, 7548512850, 7549078101, 9586969170, 9587534421]
noncomputable def SC079_01_10 : ℕ := hcSortRow 15 IC079_01_10
theorem AC079_01_10 : Good localData 221360929477556724099 IC079_01_10 SC079_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_11 : List ℕ := [7551658578, 7552223829, 9590114898, 9590680149, 7554804306, 7555369557, 9593260626, 9593825877, 6286769102, 7476272078]
noncomputable def SC079_01_11 : ℕ := hcSortRow 15 IC079_01_11
theorem AC079_01_11 : Good localData 221360929477556724099 IC079_01_11 SC079_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_12 : List ℕ := [7531654099, 8325397454, 9514728398, 9570110419, 10363251662, 11382639566, 6289914830, 7479417806, 7534799827, 8328543182]
noncomputable def SC079_01_12 : ℕ := hcSortRow 15 IC079_01_12
theorem AC079_01_12 : Good localData 221360929477556724099 IC079_01_12 SC079_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_13 : List ℕ := [9517874126, 9573256147, 10366397390, 11385785294, 6293060558, 7482563534, 7537945555, 8331688910, 9521019854, 9576401875]
noncomputable def SC079_01_13 : ℕ := hcSortRow 15 IC079_01_13
theorem AC079_01_13 : Good localData 221360929477556724099 IC079_01_13 SC079_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_14 : List ℕ := [10369543118, 11388931022, 6296206286, 7485709262, 7541091283, 8334834638, 9524165582, 9579547603, 10372688846, 11392076750]
noncomputable def SC079_01_14 : ℕ := hcSortRow 15 IC079_01_14
theorem AC079_01_14 : Good localData 221360929477556724099 IC079_01_14 SC079_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_15 : List ℕ := [7488854990, 7544237011, 9527311310, 9582693331, 7492000718, 7547382739, 9530457038, 9585839059, 7495146446, 7550528467]
noncomputable def SC079_01_15 : ℕ := hcSortRow 15 IC079_01_15
theorem AC079_01_15 : Good localData 221360929477556724099 IC079_01_15 SC079_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_16 : List ℕ := [9533602766, 9588984787, 7553674195, 9592130515, 6174985550, 7305715022, 7362891091, 8267091278, 9344171342, 9401347411]
noncomputable def SC079_01_16 : ℕ := hcSortRow 15 IC079_01_16
theorem AC079_01_16 : Good localData 221360929477556724099 IC079_01_16 SC079_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_17 : List ℕ := [10251578702, 11270966606, 6178131278, 7308860750, 7366036819, 8270237006, 9347317070, 9404493139, 10254724430, 11274112334]
noncomputable def SC079_01_17 : ℕ := hcSortRow 15 IC079_01_17
theorem AC079_01_17 : Good localData 221360929477556724099 IC079_01_17 SC079_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_18 : List ℕ := [7312006478, 7369182547, 8273382734, 9350462798, 9407638867, 7315152206, 7372328275, 9353608526, 9410784595, 7375474003]
noncomputable def SC079_01_18 : ℕ := hcSortRow 15 IC079_01_18
theorem AC079_01_18 : Good localData 221360929477556724099 IC079_01_18 SC079_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01_19 : List ℕ := [9413930323, 17386274126, 17442553171, 19424410958, 19480616275, 17389419854, 17445698899, 19427556686, 19483762003, 17448844627, 19486907731, 6285981918, 7419427038, 7475914979, 8324610270, 9457883358, 9514371299, 10362489054, 11381876958]
noncomputable def SC079_01_19 : ℕ := hcSortRow 15 IC079_01_19
theorem AC079_01_19 : Good localData 221360929477556724099 IC079_01_19 SC079_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC079_01aaa : List ℕ := IC079_01_0 ++ IC079_01_1
noncomputable def SC079_01aaa : ℕ := hcSortJoin SC079_01_0 SC079_01_1
theorem AC079_01aaa : Good localData 221360929477556724099 IC079_01aaa SC079_01aaa :=
  Net.plus AC079_01_0 AC079_01_1 (by decide +kernel)

def IC079_01aabb : List ℕ := IC079_01_3 ++ IC079_01_4
noncomputable def SC079_01aabb : ℕ := hcSortJoin SC079_01_3 SC079_01_4
theorem AC079_01aabb : Good localData 221360929477556724099 IC079_01aabb SC079_01aabb :=
  Net.plus AC079_01_3 AC079_01_4 (by decide +kernel)

def IC079_01aab : List ℕ := IC079_01_2 ++ IC079_01aabb
noncomputable def SC079_01aab : ℕ := hcSortJoin SC079_01_2 SC079_01aabb
theorem AC079_01aab : Good localData 221360929477556724099 IC079_01aab SC079_01aab :=
  Net.plus AC079_01_2 AC079_01aabb (by decide +kernel)

def IC079_01aa : List ℕ := IC079_01aaa ++ IC079_01aab
noncomputable def SC079_01aa : ℕ := hcSortJoin SC079_01aaa SC079_01aab
theorem AC079_01aa : Good localData 221360929477556724099 IC079_01aa SC079_01aa :=
  Net.plus AC079_01aaa AC079_01aab (by decide +kernel)

def IC079_01aba : List ℕ := IC079_01_5 ++ IC079_01_6
noncomputable def SC079_01aba : ℕ := hcSortJoin SC079_01_5 SC079_01_6
theorem AC079_01aba : Good localData 221360929477556724099 IC079_01aba SC079_01aba :=
  Net.plus AC079_01_5 AC079_01_6 (by decide +kernel)

def IC079_01abbb : List ℕ := IC079_01_8 ++ IC079_01_9
noncomputable def SC079_01abbb : ℕ := hcSortJoin SC079_01_8 SC079_01_9
theorem AC079_01abbb : Good localData 221360929477556724099 IC079_01abbb SC079_01abbb :=
  Net.plus AC079_01_8 AC079_01_9 (by decide +kernel)

def IC079_01abb : List ℕ := IC079_01_7 ++ IC079_01abbb
noncomputable def SC079_01abb : ℕ := hcSortJoin SC079_01_7 SC079_01abbb
theorem AC079_01abb : Good localData 221360929477556724099 IC079_01abb SC079_01abb :=
  Net.plus AC079_01_7 AC079_01abbb (by decide +kernel)

def IC079_01ab : List ℕ := IC079_01aba ++ IC079_01abb
noncomputable def SC079_01ab : ℕ := hcSortJoin SC079_01aba SC079_01abb
theorem AC079_01ab : Good localData 221360929477556724099 IC079_01ab SC079_01ab :=
  Net.plus AC079_01aba AC079_01abb (by decide +kernel)

def IC079_01a : List ℕ := IC079_01aa ++ IC079_01ab
noncomputable def SC079_01a : ℕ := hcSortJoin SC079_01aa SC079_01ab
theorem AC079_01a : Good localData 221360929477556724099 IC079_01a SC079_01a :=
  Net.plus AC079_01aa AC079_01ab (by decide +kernel)

def IC079_01baa : List ℕ := IC079_01_10 ++ IC079_01_11
noncomputable def SC079_01baa : ℕ := hcSortJoin SC079_01_10 SC079_01_11
theorem AC079_01baa : Good localData 221360929477556724099 IC079_01baa SC079_01baa :=
  Net.plus AC079_01_10 AC079_01_11 (by decide +kernel)

def IC079_01babb : List ℕ := IC079_01_13 ++ IC079_01_14
noncomputable def SC079_01babb : ℕ := hcSortJoin SC079_01_13 SC079_01_14
theorem AC079_01babb : Good localData 221360929477556724099 IC079_01babb SC079_01babb :=
  Net.plus AC079_01_13 AC079_01_14 (by decide +kernel)

def IC079_01bab : List ℕ := IC079_01_12 ++ IC079_01babb
noncomputable def SC079_01bab : ℕ := hcSortJoin SC079_01_12 SC079_01babb
theorem AC079_01bab : Good localData 221360929477556724099 IC079_01bab SC079_01bab :=
  Net.plus AC079_01_12 AC079_01babb (by decide +kernel)

def IC079_01ba : List ℕ := IC079_01baa ++ IC079_01bab
noncomputable def SC079_01ba : ℕ := hcSortJoin SC079_01baa SC079_01bab
theorem AC079_01ba : Good localData 221360929477556724099 IC079_01ba SC079_01ba :=
  Net.plus AC079_01baa AC079_01bab (by decide +kernel)

def IC079_01bba : List ℕ := IC079_01_15 ++ IC079_01_16
noncomputable def SC079_01bba : ℕ := hcSortJoin SC079_01_15 SC079_01_16
theorem AC079_01bba : Good localData 221360929477556724099 IC079_01bba SC079_01bba :=
  Net.plus AC079_01_15 AC079_01_16 (by decide +kernel)

def IC079_01bbbb : List ℕ := IC079_01_18 ++ IC079_01_19
noncomputable def SC079_01bbbb : ℕ := hcSortJoin SC079_01_18 SC079_01_19
theorem AC079_01bbbb : Good localData 221360929477556724099 IC079_01bbbb SC079_01bbbb :=
  Net.plus AC079_01_18 AC079_01_19 (by decide +kernel)

def IC079_01bbb : List ℕ := IC079_01_17 ++ IC079_01bbbb
noncomputable def SC079_01bbb : ℕ := hcSortJoin SC079_01_17 SC079_01bbbb
theorem AC079_01bbb : Good localData 221360929477556724099 IC079_01bbb SC079_01bbb :=
  Net.plus AC079_01_17 AC079_01bbbb (by decide +kernel)

def IC079_01bb : List ℕ := IC079_01bba ++ IC079_01bbb
noncomputable def SC079_01bb : ℕ := hcSortJoin SC079_01bba SC079_01bbb
theorem AC079_01bb : Good localData 221360929477556724099 IC079_01bb SC079_01bb :=
  Net.plus AC079_01bba AC079_01bbb (by decide +kernel)

def IC079_01b : List ℕ := IC079_01ba ++ IC079_01bb
noncomputable def SC079_01b : ℕ := hcSortJoin SC079_01ba SC079_01bb
theorem AC079_01b : Good localData 221360929477556724099 IC079_01b SC079_01b :=
  Net.plus AC079_01ba AC079_01bb (by decide +kernel)

def IC079_01 : List ℕ := IC079_01a ++ IC079_01b
noncomputable def SC079_01 : ℕ := hcSortJoin SC079_01a SC079_01b
theorem AC079_01 : Good localData 221360929477556724099 IC079_01 SC079_01 :=
  Net.plus AC079_01a AC079_01b (by decide +kernel)

def MC079_01 : ℕ := hcMask [IC079_01_0, IC079_01_1, IC079_01_2, IC079_01_3, IC079_01_4, IC079_01_5, IC079_01_6, IC079_01_7, IC079_01_8, IC079_01_9, IC079_01_10, IC079_01_11, IC079_01_12, IC079_01_13, IC079_01_14, IC079_01_15, IC079_01_16, IC079_01_17, IC079_01_18, IC079_01_19]
theorem FC079_01 : flags IC079_01 = MC079_01 := by decide +kernel
theorem NC079_01 : IC079_01.length = 237 := by decide +kernel

end Honeycomb.Pencil.Large
