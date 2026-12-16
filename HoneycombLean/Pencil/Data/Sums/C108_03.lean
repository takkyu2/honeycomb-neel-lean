module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC108_03_0 : List ℕ := [9682679646, 9739179875, 10420782942, 11440219998, 6347556702, 7647369054, 7650391907, 8386234206, 9685825374, 9742325603]
noncomputable def SC108_03_0 : ℕ := hcSortRow 15 IC108_03_0
theorem AC108_03_0 : Good localData 295152483021853057155 IC108_03_0 SC108_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_1 : List ℕ := [10423928670, 11443365726, 6350702430, 7650514782, 7653537635, 8389379934, 9688971102, 9745471331, 10427074398, 11446511454]
noncomputable def SC108_03_1 : ℕ := hcSortRow 15 IC108_03_1
theorem AC108_03_1 : Good localData 295152483021853057155 IC108_03_1 SC108_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_2 : List ℕ := [6353848158, 7653660510, 7656683363, 8392525662, 9692116830, 9748617059, 10430220126, 11449657182, 6356993886, 7656806238]
noncomputable def SC108_03_2 : ℕ := hcSortRow 15 IC108_03_2
theorem AC108_03_2 : Good localData 295152483021853057155 IC108_03_2 SC108_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_3 : List ℕ := [7659829091, 8395671390, 9695262558, 9751762787, 10433365854, 11452802910, 7659951966, 7662974819, 9698408286, 9754908515]
noncomputable def SC108_03_3 : ℕ := hcSortRow 15 IC108_03_3
theorem AC108_03_3 : Good localData 295152483021853057155 IC108_03_3 SC108_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_4 : List ℕ := [7663097694, 7666120547, 9701554014, 9758054243, 7666243422, 7669266275, 9704699742, 9761199971, 7669389150, 7672412003]
noncomputable def SC108_03_4 : ℕ := hcSortRow 15 IC108_03_4
theorem AC108_03_4 : Good localData 295152483021853057155 IC108_03_4 SC108_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_5 : List ℕ := [9707845470, 9764345699, 7672534878, 7675557731, 9710991198, 9767491427, 9770637155, 16423556958, 16480241507, 18462074718, 18518759267, 16426702686, 16483387235, 18465220446, 18521904995, 16429848414, 16486532963, 18468366174, 18525050723, 16489678691, 18528196451, 6400284897]
noncomputable def SC108_03_5 : ℕ := hcSortRow 15 IC108_03_5
theorem AC108_03_5 : Good localData 295152483021853057155 IC108_03_5 SC108_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_6 : List ℕ := [7703574753, 7814301918, 8438962401, 9742031073, 9852758238, 10476681441, 11496118497, 6403430625, 7706720481, 7817447646]
noncomputable def SC108_03_6 : ℕ := hcSortRow 15 IC108_03_6
theorem AC108_03_6 : Good localData 295152483021853057155 IC108_03_6 SC108_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_7 : List ℕ := [8442108129, 9745176801, 9855903966, 10479827169, 11499264225, 6406576353, 7709866209, 7820593374, 8445253857, 9748322529]
noncomputable def SC108_03_7 : ℕ := hcSortRow 15 IC108_03_7
theorem AC108_03_7 : Good localData 295152483021853057155 IC108_03_7 SC108_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_8 : List ℕ := [9859049694, 10482972897, 11502409953, 6409722081, 7713011937, 7823739102, 8448399585, 9751468257, 9862195422, 10486118625]
noncomputable def SC108_03_8 : ℕ := hcSortRow 15 IC108_03_8
theorem AC108_03_8 : Good localData 295152483021853057155 IC108_03_8 SC108_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_9 : List ℕ := [11505555681, 6412867809, 7716157665, 7826884830, 8451545313, 9754613985, 9865341150, 10489264353, 11508701409, 6416013537]
noncomputable def SC108_03_9 : ℕ := hcSortRow 15 IC108_03_9
theorem AC108_03_9 : Good localData 295152483021853057155 IC108_03_9 SC108_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_10 : List ℕ := [7719303393, 7830030558, 8454691041, 9757759713, 9868486878, 10492410081, 11511847137, 7722449121, 7833176286, 9760905441]
noncomputable def SC108_03_10 : ℕ := hcSortRow 15 IC108_03_10
theorem AC108_03_10 : Good localData 295152483021853057155 IC108_03_10 SC108_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_11 : List ℕ := [9871632606, 7725594849, 7836322014, 9764051169, 9874778334, 7728740577, 7839467742, 9767196897, 9877924062, 7731886305]
noncomputable def SC108_03_11 : ℕ := hcSortRow 15 IC108_03_11
theorem AC108_03_11 : Good localData 295152483021853057155 IC108_03_11 SC108_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_12 : List ℕ := [7842613470, 9770342625, 9881069790, 7735032033, 7845759198, 9773488353, 9884215518, 7848904926, 9887361246, 7852050654]
noncomputable def SC108_03_12 : ℕ := hcSortRow 15 IC108_03_12
theorem AC108_03_12 : Good localData 295152483021853057155 IC108_03_12 SC108_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_13 : List ℕ := [9890506974, 16536078561, 16593389790, 18574620897, 18631932126, 16539224289, 16596535518, 18577766625, 18635077854, 16542370017, 16599681246, 18580912353, 18638223582, 16545515745, 16602826974, 18584058081, 18641369310, 16548661473, 16605972702, 18587203809, 18644515038, 16609118430, 18647660766, 6344768088, 7644727896, 7700773473, 8436922968, 9683184216, 9739229793]
noncomputable def SC108_03_13 : ℕ := hcSortRow 15 IC108_03_13
theorem AC108_03_13 : Good localData 295152483021853057155 IC108_03_13 SC108_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_14 : List ℕ := [10421140056, 11440577112, 6347913816, 7647873624, 7703919201, 8440068696, 9686329944, 9742375521, 10424285784, 11443722840]
noncomputable def SC108_03_14 : ℕ := hcSortRow 15 IC108_03_14
theorem AC108_03_14 : Good localData 295152483021853057155 IC108_03_14 SC108_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_15 : List ℕ := [6351059544, 7651019352, 7707064929, 8443214424, 9689475672, 9745521249, 10427431512, 11446868568, 6354205272, 7654165080]
noncomputable def SC108_03_15 : ℕ := hcSortRow 15 IC108_03_15
theorem AC108_03_15 : Good localData 295152483021853057155 IC108_03_15 SC108_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_16 : List ℕ := [7710210657, 8446360152, 9692621400, 9748666977, 10430577240, 11450014296, 6357351000, 7657310808, 7713356385, 8449505880]
noncomputable def SC108_03_16 : ℕ := hcSortRow 15 IC108_03_16
theorem AC108_03_16 : Good localData 295152483021853057155 IC108_03_16 SC108_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_17 : List ℕ := [9695767128, 9751812705, 10433722968, 11453160024, 7660456536, 7716502113, 8452651608, 9698912856, 9754958433, 7663602264]
noncomputable def SC108_03_17 : ℕ := hcSortRow 15 IC108_03_17
theorem AC108_03_17 : Good localData 295152483021853057155 IC108_03_17 SC108_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_18 : List ℕ := [7719647841, 9702058584, 9758104161, 7666747992, 7722793569, 9705204312, 9761249889, 7669893720, 7725939297, 9708350040]
noncomputable def SC108_03_18 : ℕ := hcSortRow 15 IC108_03_18
theorem AC108_03_18 : Good localData 295152483021853057155 IC108_03_18 SC108_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03_19 : List ℕ := [9764395617, 7673039448, 7729085025, 9711495768, 9767541345, 7732230753, 9770687073, 16477538904, 16480291425, 18516056664, 18518809185, 16480684632, 16483437153, 18519202392, 18521954913, 16483830360, 16486582881, 18522348120, 18525100641, 16486976088, 16489728609, 18525493848, 18528246369]
noncomputable def SC108_03_19 : ℕ := hcSortRow 15 IC108_03_19
theorem AC108_03_19 : Good localData 295152483021853057155 IC108_03_19 SC108_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_03aaa : List ℕ := IC108_03_0 ++ IC108_03_1
noncomputable def SC108_03aaa : ℕ := hcSortJoin SC108_03_0 SC108_03_1
theorem AC108_03aaa : Good localData 295152483021853057155 IC108_03aaa SC108_03aaa :=
  Net.plus AC108_03_0 AC108_03_1 (by decide +kernel)

def IC108_03aabb : List ℕ := IC108_03_3 ++ IC108_03_4
noncomputable def SC108_03aabb : ℕ := hcSortJoin SC108_03_3 SC108_03_4
theorem AC108_03aabb : Good localData 295152483021853057155 IC108_03aabb SC108_03aabb :=
  Net.plus AC108_03_3 AC108_03_4 (by decide +kernel)

def IC108_03aab : List ℕ := IC108_03_2 ++ IC108_03aabb
noncomputable def SC108_03aab : ℕ := hcSortJoin SC108_03_2 SC108_03aabb
theorem AC108_03aab : Good localData 295152483021853057155 IC108_03aab SC108_03aab :=
  Net.plus AC108_03_2 AC108_03aabb (by decide +kernel)

def IC108_03aa : List ℕ := IC108_03aaa ++ IC108_03aab
noncomputable def SC108_03aa : ℕ := hcSortJoin SC108_03aaa SC108_03aab
theorem AC108_03aa : Good localData 295152483021853057155 IC108_03aa SC108_03aa :=
  Net.plus AC108_03aaa AC108_03aab (by decide +kernel)

def IC108_03aba : List ℕ := IC108_03_5 ++ IC108_03_6
noncomputable def SC108_03aba : ℕ := hcSortJoin SC108_03_5 SC108_03_6
theorem AC108_03aba : Good localData 295152483021853057155 IC108_03aba SC108_03aba :=
  Net.plus AC108_03_5 AC108_03_6 (by decide +kernel)

def IC108_03abbb : List ℕ := IC108_03_8 ++ IC108_03_9
noncomputable def SC108_03abbb : ℕ := hcSortJoin SC108_03_8 SC108_03_9
theorem AC108_03abbb : Good localData 295152483021853057155 IC108_03abbb SC108_03abbb :=
  Net.plus AC108_03_8 AC108_03_9 (by decide +kernel)

def IC108_03abb : List ℕ := IC108_03_7 ++ IC108_03abbb
noncomputable def SC108_03abb : ℕ := hcSortJoin SC108_03_7 SC108_03abbb
theorem AC108_03abb : Good localData 295152483021853057155 IC108_03abb SC108_03abb :=
  Net.plus AC108_03_7 AC108_03abbb (by decide +kernel)

def IC108_03ab : List ℕ := IC108_03aba ++ IC108_03abb
noncomputable def SC108_03ab : ℕ := hcSortJoin SC108_03aba SC108_03abb
theorem AC108_03ab : Good localData 295152483021853057155 IC108_03ab SC108_03ab :=
  Net.plus AC108_03aba AC108_03abb (by decide +kernel)

def IC108_03a : List ℕ := IC108_03aa ++ IC108_03ab
noncomputable def SC108_03a : ℕ := hcSortJoin SC108_03aa SC108_03ab
theorem AC108_03a : Good localData 295152483021853057155 IC108_03a SC108_03a :=
  Net.plus AC108_03aa AC108_03ab (by decide +kernel)

def IC108_03baa : List ℕ := IC108_03_10 ++ IC108_03_11
noncomputable def SC108_03baa : ℕ := hcSortJoin SC108_03_10 SC108_03_11
theorem AC108_03baa : Good localData 295152483021853057155 IC108_03baa SC108_03baa :=
  Net.plus AC108_03_10 AC108_03_11 (by decide +kernel)

def IC108_03babb : List ℕ := IC108_03_13 ++ IC108_03_14
noncomputable def SC108_03babb : ℕ := hcSortJoin SC108_03_13 SC108_03_14
theorem AC108_03babb : Good localData 295152483021853057155 IC108_03babb SC108_03babb :=
  Net.plus AC108_03_13 AC108_03_14 (by decide +kernel)

def IC108_03bab : List ℕ := IC108_03_12 ++ IC108_03babb
noncomputable def SC108_03bab : ℕ := hcSortJoin SC108_03_12 SC108_03babb
theorem AC108_03bab : Good localData 295152483021853057155 IC108_03bab SC108_03bab :=
  Net.plus AC108_03_12 AC108_03babb (by decide +kernel)

def IC108_03ba : List ℕ := IC108_03baa ++ IC108_03bab
noncomputable def SC108_03ba : ℕ := hcSortJoin SC108_03baa SC108_03bab
theorem AC108_03ba : Good localData 295152483021853057155 IC108_03ba SC108_03ba :=
  Net.plus AC108_03baa AC108_03bab (by decide +kernel)

def IC108_03bba : List ℕ := IC108_03_15 ++ IC108_03_16
noncomputable def SC108_03bba : ℕ := hcSortJoin SC108_03_15 SC108_03_16
theorem AC108_03bba : Good localData 295152483021853057155 IC108_03bba SC108_03bba :=
  Net.plus AC108_03_15 AC108_03_16 (by decide +kernel)

def IC108_03bbbb : List ℕ := IC108_03_18 ++ IC108_03_19
noncomputable def SC108_03bbbb : ℕ := hcSortJoin SC108_03_18 SC108_03_19
theorem AC108_03bbbb : Good localData 295152483021853057155 IC108_03bbbb SC108_03bbbb :=
  Net.plus AC108_03_18 AC108_03_19 (by decide +kernel)

def IC108_03bbb : List ℕ := IC108_03_17 ++ IC108_03bbbb
noncomputable def SC108_03bbb : ℕ := hcSortJoin SC108_03_17 SC108_03bbbb
theorem AC108_03bbb : Good localData 295152483021853057155 IC108_03bbb SC108_03bbb :=
  Net.plus AC108_03_17 AC108_03bbbb (by decide +kernel)

def IC108_03bb : List ℕ := IC108_03bba ++ IC108_03bbb
noncomputable def SC108_03bb : ℕ := hcSortJoin SC108_03bba SC108_03bbb
theorem AC108_03bb : Good localData 295152483021853057155 IC108_03bb SC108_03bb :=
  Net.plus AC108_03bba AC108_03bbb (by decide +kernel)

def IC108_03b : List ℕ := IC108_03ba ++ IC108_03bb
noncomputable def SC108_03b : ℕ := hcSortJoin SC108_03ba SC108_03bb
theorem AC108_03b : Good localData 295152483021853057155 IC108_03b SC108_03b :=
  Net.plus AC108_03ba AC108_03bb (by decide +kernel)

def IC108_03 : List ℕ := IC108_03a ++ IC108_03b
noncomputable def SC108_03 : ℕ := hcSortJoin SC108_03a SC108_03b
theorem AC108_03 : Good localData 295152483021853057155 IC108_03 SC108_03 :=
  Net.plus AC108_03a AC108_03b (by decide +kernel)

def MC108_03 : ℕ := hcMask [IC108_03_0, IC108_03_1, IC108_03_2, IC108_03_3, IC108_03_4, IC108_03_5, IC108_03_6, IC108_03_7, IC108_03_8, IC108_03_9, IC108_03_10, IC108_03_11, IC108_03_12, IC108_03_13, IC108_03_14, IC108_03_15, IC108_03_16, IC108_03_17, IC108_03_18, IC108_03_19]
theorem FC108_03 : flags IC108_03 = MC108_03 := by decide +kernel
theorem NC108_03 : IC108_03.length = 244 := by decide +kernel

end Honeycomb.Pencil.Large
