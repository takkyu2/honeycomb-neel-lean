module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC169_03_0 : List ℕ := [9796209249, 9796713048, 10477038177, 11496499809, 6403787361, 7760898657, 7761402456, 8442489441, 9799354977, 9799858776]
noncomputable def SC169_03_0 : ℕ := hcSortRow 15 IC169_03_0
theorem AC169_03_0 : Good localData 295152623759477710981 IC169_03_0 SC169_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_1 : List ℕ := [10480183905, 11499645537, 6406933089, 7764044385, 7764548184, 8445635169, 9802500705, 9803004504, 10483329633, 11502791265]
noncomputable def SC169_03_1 : ℕ := hcSortRow 15 IC169_03_1
theorem AC169_03_1 : Good localData 295152623759477710981 IC169_03_1 SC169_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_2 : List ℕ := [6410078817, 7767190113, 7767693912, 8448780897, 9805646433, 9806150232, 10486475361, 11505936993, 6413224545, 7770335841]
noncomputable def SC169_03_2 : ℕ := hcSortRow 15 IC169_03_2
theorem AC169_03_2 : Good localData 295152623759477710981 IC169_03_2 SC169_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_3 : List ℕ := [7770839640, 8451926625, 9808792161, 9809295960, 10489621089, 11509082721, 6416370273, 7773481569, 7773985368, 8455072353]
noncomputable def SC169_03_3 : ℕ := hcSortRow 15 IC169_03_3
theorem AC169_03_3 : Good localData 295152623759477710981 IC169_03_3 SC169_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_4 : List ℕ := [9811937889, 9812441688, 10492766817, 11512228449, 7776627297, 7777131096, 9815083617, 9815587416, 7779773025, 7780276824]
noncomputable def SC169_03_4 : ℕ := hcSortRow 15 IC169_03_4
theorem AC169_03_4 : Good localData 295152623759477710981 IC169_03_4 SC169_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_5 : List ℕ := [9818229345, 9818733144, 7782918753, 7783422552, 9821375073, 9821878872, 7786064481, 7786568280, 9824520801, 9825024600]
noncomputable def SC169_03_5 : ℕ := hcSortRow 15 IC169_03_5
theorem AC169_03_5 : Good localData 295152623759477710981 IC169_03_5 SC169_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_6 : List ℕ := [7789210209, 7789714008, 9827666529, 9828170328, 7792355937, 7792859736, 9830812257, 9831316056, 16536853089, 18575395425, 16539998817, 18578541153, 16543144545, 18581686881, 16546290273, 18584832609, 16549436001, 18587978337, 6343293912]
noncomputable def SC169_03_6 : ℕ := hcSortRow 15 IC169_03_6
theorem AC169_03_6 : Good localData 295152623759477710981 IC169_03_6 SC169_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_7 : List ℕ := [7588989912, 7701498849, 8381946840, 9627446232, 9739955169, 10419641304, 11439053784, 6346439640, 7592135640, 7704644577]
noncomputable def SC169_03_7 : ℕ := hcSortRow 15 IC169_03_7
theorem AC169_03_7 : Good localData 295152623759477710981 IC169_03_7 SC169_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_8 : List ℕ := [8385092568, 9630591960, 9743100897, 10422787032, 11442199512, 6349585368, 7595281368, 7707790305, 8388238296, 9633737688]
noncomputable def SC169_03_8 : ℕ := hcSortRow 15 IC169_03_8
theorem AC169_03_8 : Good localData 295152623759477710981 IC169_03_8 SC169_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_9 : List ℕ := [9746246625, 10425932760, 11445345240, 6352731096, 7598427096, 7710936033, 8391384024, 9636883416, 9749392353, 10429078488]
noncomputable def SC169_03_9 : ℕ := hcSortRow 15 IC169_03_9
theorem AC169_03_9 : Good localData 295152623759477710981 IC169_03_9 SC169_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_10 : List ℕ := [11448490968, 6355876824, 7601572824, 7714081761, 8394529752, 9640029144, 9752538081, 10432224216, 11451636696, 7604718552]
noncomputable def SC169_03_10 : ℕ := hcSortRow 15 IC169_03_10
theorem AC169_03_10 : Good localData 295152623759477710981 IC169_03_10 SC169_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_11 : List ℕ := [7717227489, 9643174872, 9755683809, 7607864280, 7720373217, 9646320600, 9758829537, 7611010008, 7723518945, 9649466328]
noncomputable def SC169_03_11 : ℕ := hcSortRow 15 IC169_03_11
theorem AC169_03_11 : Good localData 295152623759477710981 IC169_03_11 SC169_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_12 : List ℕ := [9761975265, 7614155736, 7726664673, 9652612056, 9765120993, 7729810401, 9768266721, 7732956129, 9771412449, 16421800920, 16534346721, 16592702431, 18460294104, 18572864481, 18631244767, 16424946648, 16537492449, 16595848159, 18463439832]
noncomputable def SC169_03_12 : ℕ := hcSortRow 15 IC169_03_12
theorem AC169_03_12 : Good localData 295152623759477710981 IC169_03_12 SC169_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_13 : List ℕ := [18576010209, 18634390495, 16428092376, 16540638177, 16598993887, 18466585560, 18579155937, 18637536223, 16543783905, 16602139615, 18582301665, 18640681951, 16546929633, 16605285343, 18585447393, 18643827679, 16608431071, 18646973407, 6342740205, 7588436205, 7646902506, 8381393133, 9626892525, 9685358826, 10419087597]
noncomputable def SC169_03_13 : ℕ := hcSortRow 15 IC169_03_13
theorem AC169_03_13 : Good localData 295152623759477710981 IC169_03_13 SC169_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_14 : List ℕ := [11438500077, 6345885933, 7591581933, 7650048234, 8384538861, 9630038253, 9688504554, 10422233325, 11441645805, 6349031661]
noncomputable def SC169_03_14 : ℕ := hcSortRow 15 IC169_03_14
theorem AC169_03_14 : Good localData 295152623759477710981 IC169_03_14 SC169_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_15 : List ℕ := [7594727661, 7653193962, 8387684589, 9633183981, 9691650282, 10425379053, 11444791533, 6352177389, 7597873389, 7656339690]
noncomputable def SC169_03_15 : ℕ := hcSortRow 15 IC169_03_15
theorem AC169_03_15 : Good localData 295152623759477710981 IC169_03_15 SC169_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_16 : List ℕ := [8390830317, 9636329709, 9694796010, 10428524781, 11447937261, 6355323117, 7601019117, 7659485418, 8393976045, 9639475437]
noncomputable def SC169_03_16 : ℕ := hcSortRow 15 IC169_03_16
theorem AC169_03_16 : Good localData 295152623759477710981 IC169_03_16 SC169_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_17 : List ℕ := [9697941738, 10431670509, 11451082989, 7604164845, 7662631146, 9642621165, 9701087466, 7607310573, 7665776874, 9645766893]
noncomputable def SC169_03_17 : ℕ := hcSortRow 15 IC169_03_17
theorem AC169_03_17 : Good localData 295152623759477710981 IC169_03_17 SC169_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_18 : List ℕ := [9704233194, 7610456301, 7668922602, 9648912621, 9707378922, 7613602029, 7672068330, 9652058349, 9710524650, 7675214058]
noncomputable def SC169_03_18 : ℕ := hcSortRow 15 IC169_03_18
theorem AC169_03_18 : Good localData 295152623759477710981 IC169_03_18 SC169_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_03_19 : List ℕ := [9713670378, 16421247213, 16479897834, 18459740397, 18518415594, 16424392941, 16483043562, 18462886125, 18521561322, 16427538669, 16486189290, 18466031853, 18524707050, 16489335018, 18527852778]
noncomputable def SC169_03_19 : ℕ := hcSortRow 14 IC169_03_19
theorem AC169_03_19 : Good localData 295152623759477710981 IC169_03_19 SC169_03_19 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC169_03aaa : List ℕ := IC169_03_0 ++ IC169_03_1
noncomputable def SC169_03aaa : ℕ := hcSortJoin SC169_03_0 SC169_03_1
theorem AC169_03aaa : Good localData 295152623759477710981 IC169_03aaa SC169_03aaa :=
  Net.plus AC169_03_0 AC169_03_1 (by decide +kernel)

def IC169_03aabb : List ℕ := IC169_03_3 ++ IC169_03_4
noncomputable def SC169_03aabb : ℕ := hcSortJoin SC169_03_3 SC169_03_4
theorem AC169_03aabb : Good localData 295152623759477710981 IC169_03aabb SC169_03aabb :=
  Net.plus AC169_03_3 AC169_03_4 (by decide +kernel)

def IC169_03aab : List ℕ := IC169_03_2 ++ IC169_03aabb
noncomputable def SC169_03aab : ℕ := hcSortJoin SC169_03_2 SC169_03aabb
theorem AC169_03aab : Good localData 295152623759477710981 IC169_03aab SC169_03aab :=
  Net.plus AC169_03_2 AC169_03aabb (by decide +kernel)

def IC169_03aa : List ℕ := IC169_03aaa ++ IC169_03aab
noncomputable def SC169_03aa : ℕ := hcSortJoin SC169_03aaa SC169_03aab
theorem AC169_03aa : Good localData 295152623759477710981 IC169_03aa SC169_03aa :=
  Net.plus AC169_03aaa AC169_03aab (by decide +kernel)

def IC169_03aba : List ℕ := IC169_03_5 ++ IC169_03_6
noncomputable def SC169_03aba : ℕ := hcSortJoin SC169_03_5 SC169_03_6
theorem AC169_03aba : Good localData 295152623759477710981 IC169_03aba SC169_03aba :=
  Net.plus AC169_03_5 AC169_03_6 (by decide +kernel)

def IC169_03abbb : List ℕ := IC169_03_8 ++ IC169_03_9
noncomputable def SC169_03abbb : ℕ := hcSortJoin SC169_03_8 SC169_03_9
theorem AC169_03abbb : Good localData 295152623759477710981 IC169_03abbb SC169_03abbb :=
  Net.plus AC169_03_8 AC169_03_9 (by decide +kernel)

def IC169_03abb : List ℕ := IC169_03_7 ++ IC169_03abbb
noncomputable def SC169_03abb : ℕ := hcSortJoin SC169_03_7 SC169_03abbb
theorem AC169_03abb : Good localData 295152623759477710981 IC169_03abb SC169_03abb :=
  Net.plus AC169_03_7 AC169_03abbb (by decide +kernel)

def IC169_03ab : List ℕ := IC169_03aba ++ IC169_03abb
noncomputable def SC169_03ab : ℕ := hcSortJoin SC169_03aba SC169_03abb
theorem AC169_03ab : Good localData 295152623759477710981 IC169_03ab SC169_03ab :=
  Net.plus AC169_03aba AC169_03abb (by decide +kernel)

def IC169_03a : List ℕ := IC169_03aa ++ IC169_03ab
noncomputable def SC169_03a : ℕ := hcSortJoin SC169_03aa SC169_03ab
theorem AC169_03a : Good localData 295152623759477710981 IC169_03a SC169_03a :=
  Net.plus AC169_03aa AC169_03ab (by decide +kernel)

def IC169_03baa : List ℕ := IC169_03_10 ++ IC169_03_11
noncomputable def SC169_03baa : ℕ := hcSortJoin SC169_03_10 SC169_03_11
theorem AC169_03baa : Good localData 295152623759477710981 IC169_03baa SC169_03baa :=
  Net.plus AC169_03_10 AC169_03_11 (by decide +kernel)

def IC169_03babb : List ℕ := IC169_03_13 ++ IC169_03_14
noncomputable def SC169_03babb : ℕ := hcSortJoin SC169_03_13 SC169_03_14
theorem AC169_03babb : Good localData 295152623759477710981 IC169_03babb SC169_03babb :=
  Net.plus AC169_03_13 AC169_03_14 (by decide +kernel)

def IC169_03bab : List ℕ := IC169_03_12 ++ IC169_03babb
noncomputable def SC169_03bab : ℕ := hcSortJoin SC169_03_12 SC169_03babb
theorem AC169_03bab : Good localData 295152623759477710981 IC169_03bab SC169_03bab :=
  Net.plus AC169_03_12 AC169_03babb (by decide +kernel)

def IC169_03ba : List ℕ := IC169_03baa ++ IC169_03bab
noncomputable def SC169_03ba : ℕ := hcSortJoin SC169_03baa SC169_03bab
theorem AC169_03ba : Good localData 295152623759477710981 IC169_03ba SC169_03ba :=
  Net.plus AC169_03baa AC169_03bab (by decide +kernel)

def IC169_03bba : List ℕ := IC169_03_15 ++ IC169_03_16
noncomputable def SC169_03bba : ℕ := hcSortJoin SC169_03_15 SC169_03_16
theorem AC169_03bba : Good localData 295152623759477710981 IC169_03bba SC169_03bba :=
  Net.plus AC169_03_15 AC169_03_16 (by decide +kernel)

def IC169_03bbbb : List ℕ := IC169_03_18 ++ IC169_03_19
noncomputable def SC169_03bbbb : ℕ := hcSortJoin SC169_03_18 SC169_03_19
theorem AC169_03bbbb : Good localData 295152623759477710981 IC169_03bbbb SC169_03bbbb :=
  Net.plus AC169_03_18 AC169_03_19 (by decide +kernel)

def IC169_03bbb : List ℕ := IC169_03_17 ++ IC169_03bbbb
noncomputable def SC169_03bbb : ℕ := hcSortJoin SC169_03_17 SC169_03bbbb
theorem AC169_03bbb : Good localData 295152623759477710981 IC169_03bbb SC169_03bbb :=
  Net.plus AC169_03_17 AC169_03bbbb (by decide +kernel)

def IC169_03bb : List ℕ := IC169_03bba ++ IC169_03bbb
noncomputable def SC169_03bb : ℕ := hcSortJoin SC169_03bba SC169_03bbb
theorem AC169_03bb : Good localData 295152623759477710981 IC169_03bb SC169_03bb :=
  Net.plus AC169_03bba AC169_03bbb (by decide +kernel)

def IC169_03b : List ℕ := IC169_03ba ++ IC169_03bb
noncomputable def SC169_03b : ℕ := hcSortJoin SC169_03ba SC169_03bb
theorem AC169_03b : Good localData 295152623759477710981 IC169_03b SC169_03b :=
  Net.plus AC169_03ba AC169_03bb (by decide +kernel)

def IC169_03 : List ℕ := IC169_03a ++ IC169_03b
noncomputable def SC169_03 : ℕ := hcSortJoin SC169_03a SC169_03b
theorem AC169_03 : Good localData 295152623759477710981 IC169_03 SC169_03 :=
  Net.plus AC169_03a AC169_03b (by decide +kernel)

def MC169_03 : ℕ := hcMask [IC169_03_0, IC169_03_1, IC169_03_2, IC169_03_3, IC169_03_4, IC169_03_5, IC169_03_6, IC169_03_7, IC169_03_8, IC169_03_9, IC169_03_10, IC169_03_11, IC169_03_12, IC169_03_13, IC169_03_14, IC169_03_15, IC169_03_16, IC169_03_17, IC169_03_18, IC169_03_19]
theorem FC169_03 : flags IC169_03 = MC169_03 := by decide +kernel
theorem NC169_03 : IC169_03.length = 238 := by decide +kernel

end Honeycomb.Pencil.Large
