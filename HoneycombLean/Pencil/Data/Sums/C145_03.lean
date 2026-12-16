module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC145_03_0 : List ℕ := [9628649310, 9685456739, 10420500318, 11439912798, 6347274078, 7593338718, 7650146147, 8385927006, 9631795038, 9688602467]
noncomputable def SC145_03_0 : ℕ := hcSortRow 15 IC145_03_0
theorem AC145_03_0 : Good localData 295152622642651996293 IC145_03_0 SC145_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_1 : List ℕ := [10423646046, 11443058526, 6350419806, 7596484446, 7653291875, 8389072734, 9634940766, 9691748195, 10426791774, 11446204254]
noncomputable def SC145_03_1 : ℕ := hcSortRow 15 IC145_03_1
theorem AC145_03_1 : Good localData 295152622642651996293 IC145_03_1 SC145_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_2 : List ℕ := [6353565534, 7599630174, 7656437603, 8392218462, 9638086494, 9694893923, 10429937502, 11449349982, 6356711262, 7602775902]
noncomputable def SC145_03_2 : ℕ := hcSortRow 15 IC145_03_2
theorem AC145_03_2 : Good localData 295152622642651996293 IC145_03_2 SC145_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_3 : List ℕ := [7659583331, 8395364190, 9641232222, 9698039651, 10433083230, 11452495710, 7605921630, 7662729059, 9644377950, 9701185379]
noncomputable def SC145_03_3 : ℕ := hcSortRow 15 IC145_03_3
theorem AC145_03_3 : Good localData 295152622642651996293 IC145_03_3 SC145_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_4 : List ℕ := [7609067358, 7665874787, 9647523678, 9704331107, 7612213086, 7669020515, 9650669406, 9707476835, 7615358814, 7672166243]
noncomputable def SC145_03_4 : ℕ := hcSortRow 15 IC145_03_4
theorem AC145_03_4 : Good localData 295152622642651996293 IC145_03_4 SC145_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_5 : List ℕ := [9653815134, 9710622563, 7675311971, 9713768291, 16423003998, 16479995747, 18461521758, 18518513507, 16426149726, 16483141475, 18464667486, 18521659235, 16429295454, 16486287203, 18467813214, 18524804963, 16489432931, 18527950691, 6400137443, 7703427299, 7813994718, 8438814947]
noncomputable def SC145_03_5 : ℕ := hcSortRow 15 IC145_03_5
theorem AC145_03_5 : Good localData 295152622642651996293 IC145_03_5 SC145_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_6 : List ℕ := [9741883619, 9852451038, 10476533987, 11495971043, 6403283171, 7706573027, 7817140446, 8441960675, 9745029347, 9855596766]
noncomputable def SC145_03_6 : ℕ := hcSortRow 15 IC145_03_6
theorem AC145_03_6 : Good localData 295152622642651996293 IC145_03_6 SC145_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_7 : List ℕ := [10479679715, 11499116771, 6406428899, 7709718755, 7820286174, 8445106403, 9748175075, 9858742494, 10482825443, 11502262499]
noncomputable def SC145_03_7 : ℕ := hcSortRow 15 IC145_03_7
theorem AC145_03_7 : Good localData 295152622642651996293 IC145_03_7 SC145_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_8 : List ℕ := [6409574627, 7712864483, 7823431902, 8448252131, 9751320803, 9861888222, 10485971171, 11505408227, 6412720355, 7716010211]
noncomputable def SC145_03_8 : ℕ := hcSortRow 15 IC145_03_8
theorem AC145_03_8 : Good localData 295152622642651996293 IC145_03_8 SC145_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_9 : List ℕ := [7826577630, 8451397859, 9754466531, 9865033950, 10489116899, 11508553955, 6415866083, 7719155939, 7829723358, 8454543587]
noncomputable def SC145_03_9 : ℕ := hcSortRow 15 IC145_03_9
theorem AC145_03_9 : Good localData 295152622642651996293 IC145_03_9 SC145_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_10 : List ℕ := [9757612259, 9868179678, 10492262627, 11511699683, 7722301667, 7832869086, 9760757987, 9871325406, 7725447395, 7836014814]
noncomputable def SC145_03_10 : ℕ := hcSortRow 15 IC145_03_10
theorem AC145_03_10 : Good localData 295152622642651996293 IC145_03_10 SC145_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_11 : List ℕ := [9763903715, 9874471134, 7728593123, 7839160542, 9767049443, 9877616862, 7731738851, 7842306270, 9770195171, 9880762590]
noncomputable def SC145_03_11 : ℕ := hcSortRow 15 IC145_03_11
theorem AC145_03_11 : Good localData 295152622642651996293 IC145_03_11 SC145_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_12 : List ℕ := [7734884579, 7845451998, 9773340899, 9883908318, 7848597726, 9887054046, 7851743454, 9890199774, 16535931107, 16592935134, 18574473443, 18631477470, 16539076835, 16596080862, 18577619171, 18634623198, 16542222563, 16599226590, 18580764899, 18637768926, 16545368291, 16602372318, 18583910627, 18640914654]
noncomputable def SC145_03_12 : ℕ := hcSortRow 15 IC145_03_12
theorem AC145_03_12 : Good localData 295152622642651996293 IC145_03_12 SC145_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_13 : List ℕ := [16548514019, 16605518046, 18587056355, 18644060382, 16608663774, 18647206110, 6398429784, 7644912216, 7647173217, 8437107288, 9683368536, 9685629537, 10421324376, 11440761432, 6401575512]
noncomputable def SC145_03_13 : ℕ := hcSortRow 15 IC145_03_13
theorem AC145_03_13 : Good localData 295152622642651996293 IC145_03_13 SC145_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_14 : List ℕ := [7648057944, 7650318945, 8440253016, 9686514264, 9688775265, 10424470104, 11443907160, 6404721240, 7651203672, 7653464673]
noncomputable def SC145_03_14 : ℕ := hcSortRow 15 IC145_03_14
theorem AC145_03_14 : Good localData 295152622642651996293 IC145_03_14 SC145_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_15 : List ℕ := [8443398744, 9689659992, 9691920993, 10427615832, 11447052888, 6407866968, 7654349400, 7656610401, 8446544472, 9692805720]
noncomputable def SC145_03_15 : ℕ := hcSortRow 15 IC145_03_15
theorem AC145_03_15 : Good localData 295152622642651996293 IC145_03_15 SC145_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_16 : List ℕ := [9695066721, 10430761560, 11450198616, 6411012696, 7657495128, 7659756129, 8449690200, 9695951448, 9698212449, 10433907288]
noncomputable def SC145_03_16 : ℕ := hcSortRow 15 IC145_03_16
theorem AC145_03_16 : Good localData 295152622642651996293 IC145_03_16 SC145_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_17 : List ℕ := [11453344344, 6414158424, 7660640856, 7662901857, 8452835928, 9699097176, 9701358177, 7663786584, 7666047585, 9702242904]
noncomputable def SC145_03_17 : ℕ := hcSortRow 15 IC145_03_17
theorem AC145_03_17 : Good localData 295152622642651996293 IC145_03_17 SC145_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_18 : List ℕ := [9704503905, 7666932312, 7669193313, 9705388632, 9707649633, 7670078040, 7672339041, 9708534360, 9710795361, 7673223768]
noncomputable def SC145_03_18 : ℕ := hcSortRow 15 IC145_03_18
theorem AC145_03_18 : Good localData 295152622642651996293 IC145_03_18 SC145_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03_19 : List ℕ := [7675484769, 9711680088, 9713941089, 16477723224, 16480168545, 18516240984, 18518686305, 16480868952, 16483314273, 18519386712, 18521832033, 16484014680, 16486460001, 18522532440, 18524977761, 16487160408, 16489605729, 18525678168, 18528123489]
noncomputable def SC145_03_19 : ℕ := hcSortRow 15 IC145_03_19
theorem AC145_03_19 : Good localData 295152622642651996293 IC145_03_19 SC145_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_03aaa : List ℕ := IC145_03_0 ++ IC145_03_1
noncomputable def SC145_03aaa : ℕ := hcSortJoin SC145_03_0 SC145_03_1
theorem AC145_03aaa : Good localData 295152622642651996293 IC145_03aaa SC145_03aaa :=
  Net.plus AC145_03_0 AC145_03_1 (by decide +kernel)

def IC145_03aabb : List ℕ := IC145_03_3 ++ IC145_03_4
noncomputable def SC145_03aabb : ℕ := hcSortJoin SC145_03_3 SC145_03_4
theorem AC145_03aabb : Good localData 295152622642651996293 IC145_03aabb SC145_03aabb :=
  Net.plus AC145_03_3 AC145_03_4 (by decide +kernel)

def IC145_03aab : List ℕ := IC145_03_2 ++ IC145_03aabb
noncomputable def SC145_03aab : ℕ := hcSortJoin SC145_03_2 SC145_03aabb
theorem AC145_03aab : Good localData 295152622642651996293 IC145_03aab SC145_03aab :=
  Net.plus AC145_03_2 AC145_03aabb (by decide +kernel)

def IC145_03aa : List ℕ := IC145_03aaa ++ IC145_03aab
noncomputable def SC145_03aa : ℕ := hcSortJoin SC145_03aaa SC145_03aab
theorem AC145_03aa : Good localData 295152622642651996293 IC145_03aa SC145_03aa :=
  Net.plus AC145_03aaa AC145_03aab (by decide +kernel)

def IC145_03aba : List ℕ := IC145_03_5 ++ IC145_03_6
noncomputable def SC145_03aba : ℕ := hcSortJoin SC145_03_5 SC145_03_6
theorem AC145_03aba : Good localData 295152622642651996293 IC145_03aba SC145_03aba :=
  Net.plus AC145_03_5 AC145_03_6 (by decide +kernel)

def IC145_03abbb : List ℕ := IC145_03_8 ++ IC145_03_9
noncomputable def SC145_03abbb : ℕ := hcSortJoin SC145_03_8 SC145_03_9
theorem AC145_03abbb : Good localData 295152622642651996293 IC145_03abbb SC145_03abbb :=
  Net.plus AC145_03_8 AC145_03_9 (by decide +kernel)

def IC145_03abb : List ℕ := IC145_03_7 ++ IC145_03abbb
noncomputable def SC145_03abb : ℕ := hcSortJoin SC145_03_7 SC145_03abbb
theorem AC145_03abb : Good localData 295152622642651996293 IC145_03abb SC145_03abb :=
  Net.plus AC145_03_7 AC145_03abbb (by decide +kernel)

def IC145_03ab : List ℕ := IC145_03aba ++ IC145_03abb
noncomputable def SC145_03ab : ℕ := hcSortJoin SC145_03aba SC145_03abb
theorem AC145_03ab : Good localData 295152622642651996293 IC145_03ab SC145_03ab :=
  Net.plus AC145_03aba AC145_03abb (by decide +kernel)

def IC145_03a : List ℕ := IC145_03aa ++ IC145_03ab
noncomputable def SC145_03a : ℕ := hcSortJoin SC145_03aa SC145_03ab
theorem AC145_03a : Good localData 295152622642651996293 IC145_03a SC145_03a :=
  Net.plus AC145_03aa AC145_03ab (by decide +kernel)

def IC145_03baa : List ℕ := IC145_03_10 ++ IC145_03_11
noncomputable def SC145_03baa : ℕ := hcSortJoin SC145_03_10 SC145_03_11
theorem AC145_03baa : Good localData 295152622642651996293 IC145_03baa SC145_03baa :=
  Net.plus AC145_03_10 AC145_03_11 (by decide +kernel)

def IC145_03babb : List ℕ := IC145_03_13 ++ IC145_03_14
noncomputable def SC145_03babb : ℕ := hcSortJoin SC145_03_13 SC145_03_14
theorem AC145_03babb : Good localData 295152622642651996293 IC145_03babb SC145_03babb :=
  Net.plus AC145_03_13 AC145_03_14 (by decide +kernel)

def IC145_03bab : List ℕ := IC145_03_12 ++ IC145_03babb
noncomputable def SC145_03bab : ℕ := hcSortJoin SC145_03_12 SC145_03babb
theorem AC145_03bab : Good localData 295152622642651996293 IC145_03bab SC145_03bab :=
  Net.plus AC145_03_12 AC145_03babb (by decide +kernel)

def IC145_03ba : List ℕ := IC145_03baa ++ IC145_03bab
noncomputable def SC145_03ba : ℕ := hcSortJoin SC145_03baa SC145_03bab
theorem AC145_03ba : Good localData 295152622642651996293 IC145_03ba SC145_03ba :=
  Net.plus AC145_03baa AC145_03bab (by decide +kernel)

def IC145_03bba : List ℕ := IC145_03_15 ++ IC145_03_16
noncomputable def SC145_03bba : ℕ := hcSortJoin SC145_03_15 SC145_03_16
theorem AC145_03bba : Good localData 295152622642651996293 IC145_03bba SC145_03bba :=
  Net.plus AC145_03_15 AC145_03_16 (by decide +kernel)

def IC145_03bbbb : List ℕ := IC145_03_18 ++ IC145_03_19
noncomputable def SC145_03bbbb : ℕ := hcSortJoin SC145_03_18 SC145_03_19
theorem AC145_03bbbb : Good localData 295152622642651996293 IC145_03bbbb SC145_03bbbb :=
  Net.plus AC145_03_18 AC145_03_19 (by decide +kernel)

def IC145_03bbb : List ℕ := IC145_03_17 ++ IC145_03bbbb
noncomputable def SC145_03bbb : ℕ := hcSortJoin SC145_03_17 SC145_03bbbb
theorem AC145_03bbb : Good localData 295152622642651996293 IC145_03bbb SC145_03bbb :=
  Net.plus AC145_03_17 AC145_03bbbb (by decide +kernel)

def IC145_03bb : List ℕ := IC145_03bba ++ IC145_03bbb
noncomputable def SC145_03bb : ℕ := hcSortJoin SC145_03bba SC145_03bbb
theorem AC145_03bb : Good localData 295152622642651996293 IC145_03bb SC145_03bb :=
  Net.plus AC145_03bba AC145_03bbb (by decide +kernel)

def IC145_03b : List ℕ := IC145_03ba ++ IC145_03bb
noncomputable def SC145_03b : ℕ := hcSortJoin SC145_03ba SC145_03bb
theorem AC145_03b : Good localData 295152622642651996293 IC145_03b SC145_03b :=
  Net.plus AC145_03ba AC145_03bb (by decide +kernel)

def IC145_03 : List ℕ := IC145_03a ++ IC145_03b
noncomputable def SC145_03 : ℕ := hcSortJoin SC145_03a SC145_03b
theorem AC145_03 : Good localData 295152622642651996293 IC145_03 SC145_03 :=
  Net.plus AC145_03a AC145_03b (by decide +kernel)

def MC145_03 : ℕ := hcMask [IC145_03_0, IC145_03_1, IC145_03_2, IC145_03_3, IC145_03_4, IC145_03_5, IC145_03_6, IC145_03_7, IC145_03_8, IC145_03_9, IC145_03_10, IC145_03_11, IC145_03_12, IC145_03_13, IC145_03_14, IC145_03_15, IC145_03_16, IC145_03_17, IC145_03_18, IC145_03_19]
theorem FC145_03 : flags IC145_03 = MC145_03 := by decide +kernel
theorem NC145_03 : IC145_03.length = 240 := by decide +kernel

end Honeycomb.Pencil.Large
