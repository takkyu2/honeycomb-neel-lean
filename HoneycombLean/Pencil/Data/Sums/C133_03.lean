module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC133_03_0 : List ℕ := [8385226588, 9630725980, 9743480665, 10422921052, 11442333532, 6349719388, 7595415388, 7708170073, 8388372316, 9633871708]
noncomputable def SC133_03_0 : ℕ := hcSortRow 15 IC133_03_0
theorem AC133_03_0 : Good localData 295152621543140401285 IC133_03_0 SC133_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_1 : List ℕ := [9746626393, 10426066780, 11445479260, 6352865116, 7598561116, 7711315801, 8391518044, 9637017436, 9749772121, 10429212508]
noncomputable def SC133_03_1 : ℕ := hcSortRow 15 IC133_03_1
theorem AC133_03_1 : Good localData 295152621543140401285 IC133_03_1 SC133_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_2 : List ℕ := [11448624988, 6356010844, 7601706844, 7714461529, 8394663772, 9640163164, 9752917849, 10432358236, 11451770716, 7604852572]
noncomputable def SC133_03_2 : ℕ := hcSortRow 15 IC133_03_2
theorem AC133_03_2 : Good localData 295152621543140401285 IC133_03_2 SC133_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_3 : List ℕ := [7717607257, 9643308892, 9756063577, 7607998300, 7720752985, 9646454620, 9759209305, 7611144028, 7723898713, 9649600348]
noncomputable def SC133_03_3 : ℕ := hcSortRow 15 IC133_03_3
theorem AC133_03_3 : Good localData 295152621543140401285 IC133_03_3 SC133_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_4 : List ℕ := [9762355033, 7614289756, 7727044441, 9652746076, 9765500761, 7730190169, 9768646489, 7733335897, 9771792217, 16421934940, 16536336227, 18460428124, 18574878563, 16425080668, 16539481955, 18463573852, 18578024291, 16428226396, 16542627683]
noncomputable def SC133_03_4 : ℕ := hcSortRow 15 IC133_03_4
theorem AC133_03_4 : Good localData 295152621543140401285 IC133_03_4 SC133_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_5 : List ℕ := [18466719580, 18581170019, 16545773411, 18584315747, 16548919139, 18587461475, 6401083614, 7758784734, 7759952099, 8439810270, 9797241054, 9798408419, 10477480158, 11496966366, 6404229342]
noncomputable def SC133_03_5 : ℕ := hcSortRow 15 IC133_03_5
theorem AC133_03_5 : Good localData 295152621543140401285 IC133_03_5 SC133_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_6 : List ℕ := [7761930462, 7763097827, 8442955998, 9800386782, 9801554147, 10480625886, 11500112094, 6407375070, 7765076190, 7766243555]
noncomputable def SC133_03_6 : ℕ := hcSortRow 15 IC133_03_6
theorem AC133_03_6 : Good localData 295152621543140401285 IC133_03_6 SC133_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_7 : List ℕ := [8446101726, 9803532510, 9804699875, 10483771614, 11503257822, 6410520798, 7768221918, 7769389283, 8449247454, 9806678238]
noncomputable def SC133_03_7 : ℕ := hcSortRow 15 IC133_03_7
theorem AC133_03_7 : Good localData 295152621543140401285 IC133_03_7 SC133_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_8 : List ℕ := [9807845603, 10486917342, 11506403550, 6413666526, 7771367646, 7772535011, 8452393182, 9809823966, 9810991331, 10490063070]
noncomputable def SC133_03_8 : ℕ := hcSortRow 15 IC133_03_8
theorem AC133_03_8 : Good localData 295152621543140401285 IC133_03_8 SC133_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_9 : List ℕ := [11509549278, 6416812254, 7774513374, 7775680739, 8455538910, 9812969694, 9814137059, 10493208798, 11512695006, 7777659102]
noncomputable def SC133_03_9 : ℕ := hcSortRow 15 IC133_03_9
theorem AC133_03_9 : Good localData 295152621543140401285 IC133_03_9 SC133_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_10 : List ℕ := [7778826467, 9816115422, 9817282787, 7780804830, 7781972195, 9819261150, 9820428515, 7783950558, 7785117923, 9822406878]
noncomputable def SC133_03_10 : ℕ := hcSortRow 15 IC133_03_10
theorem AC133_03_10 : Good localData 295152621543140401285 IC133_03_10 SC133_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_11 : List ℕ := [9823574243, 7787096286, 7788263651, 9825552606, 9826719971, 7790242014, 7791409379, 9828698334, 9829865699, 7793387742]
noncomputable def SC133_03_11 : ℕ := hcSortRow 15 IC133_03_11
theorem AC133_03_11 : Good localData 295152621543140401285 IC133_03_11 SC133_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_12 : List ℕ := [7794555107, 9831844062, 9833011427, 16591165662, 16591952099, 18629707998, 18630494435, 16594311390, 16595097827, 18632853726, 18633640163, 16597457118, 16598243555, 18635999454, 18636785891, 16600602846, 16601389283, 18639145182, 18639931619, 16603748574, 16604535011, 18642290910, 18643077347, 16606894302, 16607680739, 18645436638, 18646223075, 6399081048, 7645563480, 7702063713]
noncomputable def SC133_03_12 : ℕ := hcSortRow 15 IC133_03_12
theorem AC133_03_12 : Good localData 295152621543140401285 IC133_03_12 SC133_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_13 : List ℕ := [8437758552, 9684019800, 9740520033, 10475453016, 11494890072, 6402226776, 7648709208, 7705209441, 8440904280, 9687165528]
noncomputable def SC133_03_13 : ℕ := hcSortRow 15 IC133_03_13
theorem AC133_03_13 : Good localData 295152621543140401285 IC133_03_13 SC133_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_14 : List ℕ := [9743665761, 10478598744, 11498035800, 6405372504, 7651854936, 7708355169, 8444050008, 9690311256, 9746811489, 10481744472]
noncomputable def SC133_03_14 : ℕ := hcSortRow 15 IC133_03_14
theorem AC133_03_14 : Good localData 295152621543140401285 IC133_03_14 SC133_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_15 : List ℕ := [11501181528, 6408518232, 7655000664, 7711500897, 8447195736, 9693456984, 9749957217, 10484890200, 11504327256, 6411663960]
noncomputable def SC133_03_15 : ℕ := hcSortRow 15 IC133_03_15
theorem AC133_03_15 : Good localData 295152621543140401285 IC133_03_15 SC133_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_16 : List ℕ := [7658146392, 7714646625, 8450341464, 9696602712, 9753102945, 10488035928, 11507472984, 6414809688, 7661292120, 7717792353]
noncomputable def SC133_03_16 : ℕ := hcSortRow 15 IC133_03_16
theorem AC133_03_16 : Good localData 295152621543140401285 IC133_03_16 SC133_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_17 : List ℕ := [8453487192, 9699748440, 9756248673, 10491181656, 11510618712, 7664437848, 7720938081, 9702894168, 9759394401, 7667583576]
noncomputable def SC133_03_17 : ℕ := hcSortRow 15 IC133_03_17
theorem AC133_03_17 : Good localData 295152621543140401285 IC133_03_17 SC133_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_18 : List ℕ := [7724083809, 9706039896, 9762540129, 7670729304, 7727229537, 9709185624, 9765685857, 7673875032, 7730375265, 9712331352]
noncomputable def SC133_03_18 : ℕ := hcSortRow 15 IC133_03_18
theorem AC133_03_18 : Good localData 295152621543140401285 IC133_03_18 SC133_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03_19 : List ℕ := [9768831585, 7733520993, 9771977313, 16478374488, 16534985313, 18516892248, 18573503073, 16481520216, 16538131041, 18520037976, 18576648801, 16484665944, 16541276769, 18523183704, 18579794529, 16487811672, 16544422497, 18526329432, 18582940257, 16547568225, 18586085985]
noncomputable def SC133_03_19 : ℕ := hcSortRow 15 IC133_03_19
theorem AC133_03_19 : Good localData 295152621543140401285 IC133_03_19 SC133_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_03aaa : List ℕ := IC133_03_0 ++ IC133_03_1
noncomputable def SC133_03aaa : ℕ := hcSortJoin SC133_03_0 SC133_03_1
theorem AC133_03aaa : Good localData 295152621543140401285 IC133_03aaa SC133_03aaa :=
  Net.plus AC133_03_0 AC133_03_1 (by decide +kernel)

def IC133_03aabb : List ℕ := IC133_03_3 ++ IC133_03_4
noncomputable def SC133_03aabb : ℕ := hcSortJoin SC133_03_3 SC133_03_4
theorem AC133_03aabb : Good localData 295152621543140401285 IC133_03aabb SC133_03aabb :=
  Net.plus AC133_03_3 AC133_03_4 (by decide +kernel)

def IC133_03aab : List ℕ := IC133_03_2 ++ IC133_03aabb
noncomputable def SC133_03aab : ℕ := hcSortJoin SC133_03_2 SC133_03aabb
theorem AC133_03aab : Good localData 295152621543140401285 IC133_03aab SC133_03aab :=
  Net.plus AC133_03_2 AC133_03aabb (by decide +kernel)

def IC133_03aa : List ℕ := IC133_03aaa ++ IC133_03aab
noncomputable def SC133_03aa : ℕ := hcSortJoin SC133_03aaa SC133_03aab
theorem AC133_03aa : Good localData 295152621543140401285 IC133_03aa SC133_03aa :=
  Net.plus AC133_03aaa AC133_03aab (by decide +kernel)

def IC133_03aba : List ℕ := IC133_03_5 ++ IC133_03_6
noncomputable def SC133_03aba : ℕ := hcSortJoin SC133_03_5 SC133_03_6
theorem AC133_03aba : Good localData 295152621543140401285 IC133_03aba SC133_03aba :=
  Net.plus AC133_03_5 AC133_03_6 (by decide +kernel)

def IC133_03abbb : List ℕ := IC133_03_8 ++ IC133_03_9
noncomputable def SC133_03abbb : ℕ := hcSortJoin SC133_03_8 SC133_03_9
theorem AC133_03abbb : Good localData 295152621543140401285 IC133_03abbb SC133_03abbb :=
  Net.plus AC133_03_8 AC133_03_9 (by decide +kernel)

def IC133_03abb : List ℕ := IC133_03_7 ++ IC133_03abbb
noncomputable def SC133_03abb : ℕ := hcSortJoin SC133_03_7 SC133_03abbb
theorem AC133_03abb : Good localData 295152621543140401285 IC133_03abb SC133_03abb :=
  Net.plus AC133_03_7 AC133_03abbb (by decide +kernel)

def IC133_03ab : List ℕ := IC133_03aba ++ IC133_03abb
noncomputable def SC133_03ab : ℕ := hcSortJoin SC133_03aba SC133_03abb
theorem AC133_03ab : Good localData 295152621543140401285 IC133_03ab SC133_03ab :=
  Net.plus AC133_03aba AC133_03abb (by decide +kernel)

def IC133_03a : List ℕ := IC133_03aa ++ IC133_03ab
noncomputable def SC133_03a : ℕ := hcSortJoin SC133_03aa SC133_03ab
theorem AC133_03a : Good localData 295152621543140401285 IC133_03a SC133_03a :=
  Net.plus AC133_03aa AC133_03ab (by decide +kernel)

def IC133_03baa : List ℕ := IC133_03_10 ++ IC133_03_11
noncomputable def SC133_03baa : ℕ := hcSortJoin SC133_03_10 SC133_03_11
theorem AC133_03baa : Good localData 295152621543140401285 IC133_03baa SC133_03baa :=
  Net.plus AC133_03_10 AC133_03_11 (by decide +kernel)

def IC133_03babb : List ℕ := IC133_03_13 ++ IC133_03_14
noncomputable def SC133_03babb : ℕ := hcSortJoin SC133_03_13 SC133_03_14
theorem AC133_03babb : Good localData 295152621543140401285 IC133_03babb SC133_03babb :=
  Net.plus AC133_03_13 AC133_03_14 (by decide +kernel)

def IC133_03bab : List ℕ := IC133_03_12 ++ IC133_03babb
noncomputable def SC133_03bab : ℕ := hcSortJoin SC133_03_12 SC133_03babb
theorem AC133_03bab : Good localData 295152621543140401285 IC133_03bab SC133_03bab :=
  Net.plus AC133_03_12 AC133_03babb (by decide +kernel)

def IC133_03ba : List ℕ := IC133_03baa ++ IC133_03bab
noncomputable def SC133_03ba : ℕ := hcSortJoin SC133_03baa SC133_03bab
theorem AC133_03ba : Good localData 295152621543140401285 IC133_03ba SC133_03ba :=
  Net.plus AC133_03baa AC133_03bab (by decide +kernel)

def IC133_03bba : List ℕ := IC133_03_15 ++ IC133_03_16
noncomputable def SC133_03bba : ℕ := hcSortJoin SC133_03_15 SC133_03_16
theorem AC133_03bba : Good localData 295152621543140401285 IC133_03bba SC133_03bba :=
  Net.plus AC133_03_15 AC133_03_16 (by decide +kernel)

def IC133_03bbbb : List ℕ := IC133_03_18 ++ IC133_03_19
noncomputable def SC133_03bbbb : ℕ := hcSortJoin SC133_03_18 SC133_03_19
theorem AC133_03bbbb : Good localData 295152621543140401285 IC133_03bbbb SC133_03bbbb :=
  Net.plus AC133_03_18 AC133_03_19 (by decide +kernel)

def IC133_03bbb : List ℕ := IC133_03_17 ++ IC133_03bbbb
noncomputable def SC133_03bbb : ℕ := hcSortJoin SC133_03_17 SC133_03bbbb
theorem AC133_03bbb : Good localData 295152621543140401285 IC133_03bbb SC133_03bbb :=
  Net.plus AC133_03_17 AC133_03bbbb (by decide +kernel)

def IC133_03bb : List ℕ := IC133_03bba ++ IC133_03bbb
noncomputable def SC133_03bb : ℕ := hcSortJoin SC133_03bba SC133_03bbb
theorem AC133_03bb : Good localData 295152621543140401285 IC133_03bb SC133_03bb :=
  Net.plus AC133_03bba AC133_03bbb (by decide +kernel)

def IC133_03b : List ℕ := IC133_03ba ++ IC133_03bb
noncomputable def SC133_03b : ℕ := hcSortJoin SC133_03ba SC133_03bb
theorem AC133_03b : Good localData 295152621543140401285 IC133_03b SC133_03b :=
  Net.plus AC133_03ba AC133_03bb (by decide +kernel)

def IC133_03 : List ℕ := IC133_03a ++ IC133_03b
noncomputable def SC133_03 : ℕ := hcSortJoin SC133_03a SC133_03b
theorem AC133_03 : Good localData 295152621543140401285 IC133_03 SC133_03 :=
  Net.plus AC133_03a AC133_03b (by decide +kernel)

def MC133_03 : ℕ := hcMask [IC133_03_0, IC133_03_1, IC133_03_2, IC133_03_3, IC133_03_4, IC133_03_5, IC133_03_6, IC133_03_7, IC133_03_8, IC133_03_9, IC133_03_10, IC133_03_11, IC133_03_12, IC133_03_13, IC133_03_14, IC133_03_15, IC133_03_16, IC133_03_17, IC133_03_18, IC133_03_19]
theorem FC133_03 : flags IC133_03 = MC133_03 := by decide +kernel
theorem NC133_03 : IC133_03.length = 245 := by decide +kernel

end Honeycomb.Pencil.Large
