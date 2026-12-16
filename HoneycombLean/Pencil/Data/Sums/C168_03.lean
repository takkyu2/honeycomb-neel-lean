module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC168_03_0 : List ℕ := [9796246113, 9796725336, 10477075041, 11496536673, 6403824225, 7760935521, 7761414744, 8442526305, 9799391841, 9799871064]
noncomputable def SC168_03_0 : ℕ := hcSortRow 15 IC168_03_0
theorem AC168_03_0 : Good localData 295152623759343509637 IC168_03_0 SC168_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_1 : List ℕ := [10480220769, 11499682401, 6406969953, 7764081249, 7764560472, 8445672033, 9802537569, 9803016792, 10483366497, 11502828129]
noncomputable def SC168_03_1 : ℕ := hcSortRow 15 IC168_03_1
theorem AC168_03_1 : Good localData 295152623759343509637 IC168_03_1 SC168_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_2 : List ℕ := [6410115681, 7767226977, 7767706200, 8448817761, 9805683297, 9806162520, 10486512225, 11505973857, 6413261409, 7770372705]
noncomputable def SC168_03_2 : ℕ := hcSortRow 15 IC168_03_2
theorem AC168_03_2 : Good localData 295152623759343509637 IC168_03_2 SC168_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_3 : List ℕ := [7770851928, 8451963489, 9808829025, 9809308248, 10489657953, 11509119585, 6416407137, 7773518433, 7773997656, 8455109217]
noncomputable def SC168_03_3 : ℕ := hcSortRow 15 IC168_03_3
theorem AC168_03_3 : Good localData 295152623759343509637 IC168_03_3 SC168_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_4 : List ℕ := [9811974753, 9812453976, 10492803681, 11512265313, 7776664161, 7777143384, 9815120481, 9815599704, 7779809889, 7780289112]
noncomputable def SC168_03_4 : ℕ := hcSortRow 15 IC168_03_4
theorem AC168_03_4 : Good localData 295152623759343509637 IC168_03_4 SC168_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_5 : List ℕ := [9818266209, 9818745432, 7782955617, 7783434840, 9821411937, 9821891160, 7786101345, 7786580568, 9824557665, 9825036888]
noncomputable def SC168_03_5 : ℕ := hcSortRow 15 IC168_03_5
theorem AC168_03_5 : Good localData 295152623759343509637 IC168_03_5 SC168_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_6 : List ℕ := [7789247073, 7789726296, 9827703393, 9828182616, 7792392801, 7792872024, 9830849121, 9831328344, 16536889953, 18575432289, 16540035681, 18578578017, 16543181409, 18581723745, 16546327137, 18584869473, 16549472865, 18588015201, 6343306200]
noncomputable def SC168_03_6 : ℕ := hcSortRow 15 IC168_03_6
theorem AC168_03_6 : Good localData 295152623759343509637 IC168_03_6 SC168_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_7 : List ℕ := [7589002200, 7701535713, 8381959128, 9627458520, 9739992033, 10419653592, 11439066072, 6346451928, 7592147928, 7704681441]
noncomputable def SC168_03_7 : ℕ := hcSortRow 15 IC168_03_7
theorem AC168_03_7 : Good localData 295152623759343509637 IC168_03_7 SC168_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_8 : List ℕ := [8385104856, 9630604248, 9743137761, 10422799320, 11442211800, 6349597656, 7595293656, 7707827169, 8388250584, 9633749976]
noncomputable def SC168_03_8 : ℕ := hcSortRow 15 IC168_03_8
theorem AC168_03_8 : Good localData 295152623759343509637 IC168_03_8 SC168_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_9 : List ℕ := [9746283489, 10425945048, 11445357528, 6352743384, 7598439384, 7710972897, 8391396312, 9636895704, 9749429217, 10429090776]
noncomputable def SC168_03_9 : ℕ := hcSortRow 15 IC168_03_9
theorem AC168_03_9 : Good localData 295152623759343509637 IC168_03_9 SC168_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_10 : List ℕ := [11448503256, 6355889112, 7601585112, 7714118625, 8394542040, 9640041432, 9752574945, 10432236504, 11451648984, 7604730840]
noncomputable def SC168_03_10 : ℕ := hcSortRow 15 IC168_03_10
theorem AC168_03_10 : Good localData 295152623759343509637 IC168_03_10 SC168_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_11 : List ℕ := [7717264353, 9643187160, 9755720673, 7607876568, 7720410081, 9646332888, 9758866401, 7611022296, 7723555809, 9649478616]
noncomputable def SC168_03_11 : ℕ := hcSortRow 15 IC168_03_11
theorem AC168_03_11 : Good localData 295152623759343509637 IC168_03_11 SC168_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_12 : List ℕ := [9762012129, 7614168024, 7726701537, 9652624344, 9765157857, 7729847265, 9768303585, 7732992993, 9771449313, 16421813208, 16534383585, 16592714719, 18460306392, 18572901345, 18631257055, 16424958936, 16537529313, 16595860447, 18463452120]
noncomputable def SC168_03_12 : ℕ := hcSortRow 15 IC168_03_12
theorem AC168_03_12 : Good localData 295152623759343509637 IC168_03_12 SC168_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_13 : List ℕ := [18576047073, 18634402783, 16428104664, 16540675041, 16599006175, 18466597848, 18579192801, 18637548511, 16543820769, 16602151903, 18582338529, 18640694239, 16546966497, 16605297631, 18585484257, 18643839967, 16608443359, 18646985695, 6342678767, 7588374767, 7646865642, 8381331695, 9626831087, 9685321962, 10419026159]
noncomputable def SC168_03_13 : ℕ := hcSortRow 15 IC168_03_13
theorem AC168_03_13 : Good localData 295152623759343509637 IC168_03_13 SC168_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_14 : List ℕ := [11438438639, 6345824495, 7591520495, 7650011370, 8384477423, 9629976815, 9688467690, 10422171887, 11441584367, 6348970223]
noncomputable def SC168_03_14 : ℕ := hcSortRow 15 IC168_03_14
theorem AC168_03_14 : Good localData 295152623759343509637 IC168_03_14 SC168_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_15 : List ℕ := [7594666223, 7653157098, 8387623151, 9633122543, 9691613418, 10425317615, 11444730095, 6352115951, 7597811951, 7656302826]
noncomputable def SC168_03_15 : ℕ := hcSortRow 15 IC168_03_15
theorem AC168_03_15 : Good localData 295152623759343509637 IC168_03_15 SC168_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_16 : List ℕ := [8390768879, 9636268271, 9694759146, 10428463343, 11447875823, 6355261679, 7600957679, 7659448554, 8393914607, 9639413999]
noncomputable def SC168_03_16 : ℕ := hcSortRow 15 IC168_03_16
theorem AC168_03_16 : Good localData 295152623759343509637 IC168_03_16 SC168_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_17 : List ℕ := [9697904874, 10431609071, 11451021551, 7604103407, 7662594282, 9642559727, 9701050602, 7607249135, 7665740010, 9645705455]
noncomputable def SC168_03_17 : ℕ := hcSortRow 15 IC168_03_17
theorem AC168_03_17 : Good localData 295152623759343509637 IC168_03_17 SC168_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_18 : List ℕ := [9704196330, 7610394863, 7668885738, 9648851183, 9707342058, 7613540591, 7672031466, 9651996911, 9710487786, 7675177194]
noncomputable def SC168_03_18 : ℕ := hcSortRow 15 IC168_03_18
theorem AC168_03_18 : Good localData 295152623759343509637 IC168_03_18 SC168_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_03_19 : List ℕ := [9713633514, 16421185775, 16479860970, 18459678959, 18518378730, 16424331503, 16483006698, 18462824687, 18521524458, 16427477231, 16486152426, 18465970415, 18524670186, 16489298154, 18527815914]
noncomputable def SC168_03_19 : ℕ := hcSortRow 14 IC168_03_19
theorem AC168_03_19 : Good localData 295152623759343509637 IC168_03_19 SC168_03_19 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC168_03aaa : List ℕ := IC168_03_0 ++ IC168_03_1
noncomputable def SC168_03aaa : ℕ := hcSortJoin SC168_03_0 SC168_03_1
theorem AC168_03aaa : Good localData 295152623759343509637 IC168_03aaa SC168_03aaa :=
  Net.plus AC168_03_0 AC168_03_1 (by decide +kernel)

def IC168_03aabb : List ℕ := IC168_03_3 ++ IC168_03_4
noncomputable def SC168_03aabb : ℕ := hcSortJoin SC168_03_3 SC168_03_4
theorem AC168_03aabb : Good localData 295152623759343509637 IC168_03aabb SC168_03aabb :=
  Net.plus AC168_03_3 AC168_03_4 (by decide +kernel)

def IC168_03aab : List ℕ := IC168_03_2 ++ IC168_03aabb
noncomputable def SC168_03aab : ℕ := hcSortJoin SC168_03_2 SC168_03aabb
theorem AC168_03aab : Good localData 295152623759343509637 IC168_03aab SC168_03aab :=
  Net.plus AC168_03_2 AC168_03aabb (by decide +kernel)

def IC168_03aa : List ℕ := IC168_03aaa ++ IC168_03aab
noncomputable def SC168_03aa : ℕ := hcSortJoin SC168_03aaa SC168_03aab
theorem AC168_03aa : Good localData 295152623759343509637 IC168_03aa SC168_03aa :=
  Net.plus AC168_03aaa AC168_03aab (by decide +kernel)

def IC168_03aba : List ℕ := IC168_03_5 ++ IC168_03_6
noncomputable def SC168_03aba : ℕ := hcSortJoin SC168_03_5 SC168_03_6
theorem AC168_03aba : Good localData 295152623759343509637 IC168_03aba SC168_03aba :=
  Net.plus AC168_03_5 AC168_03_6 (by decide +kernel)

def IC168_03abbb : List ℕ := IC168_03_8 ++ IC168_03_9
noncomputable def SC168_03abbb : ℕ := hcSortJoin SC168_03_8 SC168_03_9
theorem AC168_03abbb : Good localData 295152623759343509637 IC168_03abbb SC168_03abbb :=
  Net.plus AC168_03_8 AC168_03_9 (by decide +kernel)

def IC168_03abb : List ℕ := IC168_03_7 ++ IC168_03abbb
noncomputable def SC168_03abb : ℕ := hcSortJoin SC168_03_7 SC168_03abbb
theorem AC168_03abb : Good localData 295152623759343509637 IC168_03abb SC168_03abb :=
  Net.plus AC168_03_7 AC168_03abbb (by decide +kernel)

def IC168_03ab : List ℕ := IC168_03aba ++ IC168_03abb
noncomputable def SC168_03ab : ℕ := hcSortJoin SC168_03aba SC168_03abb
theorem AC168_03ab : Good localData 295152623759343509637 IC168_03ab SC168_03ab :=
  Net.plus AC168_03aba AC168_03abb (by decide +kernel)

def IC168_03a : List ℕ := IC168_03aa ++ IC168_03ab
noncomputable def SC168_03a : ℕ := hcSortJoin SC168_03aa SC168_03ab
theorem AC168_03a : Good localData 295152623759343509637 IC168_03a SC168_03a :=
  Net.plus AC168_03aa AC168_03ab (by decide +kernel)

def IC168_03baa : List ℕ := IC168_03_10 ++ IC168_03_11
noncomputable def SC168_03baa : ℕ := hcSortJoin SC168_03_10 SC168_03_11
theorem AC168_03baa : Good localData 295152623759343509637 IC168_03baa SC168_03baa :=
  Net.plus AC168_03_10 AC168_03_11 (by decide +kernel)

def IC168_03babb : List ℕ := IC168_03_13 ++ IC168_03_14
noncomputable def SC168_03babb : ℕ := hcSortJoin SC168_03_13 SC168_03_14
theorem AC168_03babb : Good localData 295152623759343509637 IC168_03babb SC168_03babb :=
  Net.plus AC168_03_13 AC168_03_14 (by decide +kernel)

def IC168_03bab : List ℕ := IC168_03_12 ++ IC168_03babb
noncomputable def SC168_03bab : ℕ := hcSortJoin SC168_03_12 SC168_03babb
theorem AC168_03bab : Good localData 295152623759343509637 IC168_03bab SC168_03bab :=
  Net.plus AC168_03_12 AC168_03babb (by decide +kernel)

def IC168_03ba : List ℕ := IC168_03baa ++ IC168_03bab
noncomputable def SC168_03ba : ℕ := hcSortJoin SC168_03baa SC168_03bab
theorem AC168_03ba : Good localData 295152623759343509637 IC168_03ba SC168_03ba :=
  Net.plus AC168_03baa AC168_03bab (by decide +kernel)

def IC168_03bba : List ℕ := IC168_03_15 ++ IC168_03_16
noncomputable def SC168_03bba : ℕ := hcSortJoin SC168_03_15 SC168_03_16
theorem AC168_03bba : Good localData 295152623759343509637 IC168_03bba SC168_03bba :=
  Net.plus AC168_03_15 AC168_03_16 (by decide +kernel)

def IC168_03bbbb : List ℕ := IC168_03_18 ++ IC168_03_19
noncomputable def SC168_03bbbb : ℕ := hcSortJoin SC168_03_18 SC168_03_19
theorem AC168_03bbbb : Good localData 295152623759343509637 IC168_03bbbb SC168_03bbbb :=
  Net.plus AC168_03_18 AC168_03_19 (by decide +kernel)

def IC168_03bbb : List ℕ := IC168_03_17 ++ IC168_03bbbb
noncomputable def SC168_03bbb : ℕ := hcSortJoin SC168_03_17 SC168_03bbbb
theorem AC168_03bbb : Good localData 295152623759343509637 IC168_03bbb SC168_03bbb :=
  Net.plus AC168_03_17 AC168_03bbbb (by decide +kernel)

def IC168_03bb : List ℕ := IC168_03bba ++ IC168_03bbb
noncomputable def SC168_03bb : ℕ := hcSortJoin SC168_03bba SC168_03bbb
theorem AC168_03bb : Good localData 295152623759343509637 IC168_03bb SC168_03bb :=
  Net.plus AC168_03bba AC168_03bbb (by decide +kernel)

def IC168_03b : List ℕ := IC168_03ba ++ IC168_03bb
noncomputable def SC168_03b : ℕ := hcSortJoin SC168_03ba SC168_03bb
theorem AC168_03b : Good localData 295152623759343509637 IC168_03b SC168_03b :=
  Net.plus AC168_03ba AC168_03bb (by decide +kernel)

def IC168_03 : List ℕ := IC168_03a ++ IC168_03b
noncomputable def SC168_03 : ℕ := hcSortJoin SC168_03a SC168_03b
theorem AC168_03 : Good localData 295152623759343509637 IC168_03 SC168_03 :=
  Net.plus AC168_03a AC168_03b (by decide +kernel)

def MC168_03 : ℕ := hcMask [IC168_03_0, IC168_03_1, IC168_03_2, IC168_03_3, IC168_03_4, IC168_03_5, IC168_03_6, IC168_03_7, IC168_03_8, IC168_03_9, IC168_03_10, IC168_03_11, IC168_03_12, IC168_03_13, IC168_03_14, IC168_03_15, IC168_03_16, IC168_03_17, IC168_03_18, IC168_03_19]
theorem FC168_03 : flags IC168_03 = MC168_03 := by decide +kernel
theorem NC168_03 : IC168_03.length = 238 := by decide +kernel

end Honeycomb.Pencil.Large
