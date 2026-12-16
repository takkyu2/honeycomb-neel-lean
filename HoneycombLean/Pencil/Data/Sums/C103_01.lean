module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC103_01_0 : List ℕ := [7837084227, 9820232266, 9875540547, 7784921674, 7840229955, 9823377994, 9878686275, 7788067402, 7843375683, 9826523722]
noncomputable def SC103_01_0 : ℕ := hcSortRow 15 IC103_01_0
theorem AC103_01_0 : Good localData 295152483004675268741 IC103_01_0 SC103_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_1 : List ℕ := [9881832003, 7791213130, 7846521411, 9829669450, 9884977731, 7794358858, 7849667139, 9832815178, 9888123459, 7852812867]
noncomputable def SC103_01_1 : ℕ := hcSortRow 15 IC103_01_1
theorem AC103_01_1 : Good localData 295152483004675268741 IC103_01_1 SC103_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_2 : List ℕ := [9891269187, 16591891018, 18630433354, 16595036746, 18633579082, 16598182474, 18636724810, 16601328202, 18639870538, 16604473930, 18643016266, 16607619658, 18646161994, 6400936903, 7758625735, 7759571912, 8439663559, 9797082055, 9798028232, 10477333447]
noncomputable def SC103_01_2 : ℕ := hcSortRow 15 IC103_01_2
theorem AC103_01_2 : Good localData 295152483004675268741 IC103_01_2 SC103_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_3 : List ℕ := [11496819655, 6404082631, 7761771463, 7762717640, 8442809287, 9800227783, 9801173960, 10480479175, 11499965383, 6407228359]
noncomputable def SC103_01_3 : ℕ := hcSortRow 15 IC103_01_3
theorem AC103_01_3 : Good localData 295152483004675268741 IC103_01_3 SC103_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_4 : List ℕ := [7764917191, 7765863368, 8445955015, 9803373511, 9804319688, 10483624903, 11503111111, 6410374087, 7768062919, 7769009096]
noncomputable def SC103_01_4 : ℕ := hcSortRow 15 IC103_01_4
theorem AC103_01_4 : Good localData 295152483004675268741 IC103_01_4 SC103_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_5 : List ℕ := [8449100743, 9806519239, 9807465416, 10486770631, 11506256839, 6413519815, 7771208647, 7772154824, 8452246471, 9809664967]
noncomputable def SC103_01_5 : ℕ := hcSortRow 15 IC103_01_5
theorem AC103_01_5 : Good localData 295152483004675268741 IC103_01_5 SC103_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_6 : List ℕ := [9810611144, 10489916359, 11509402567, 6416665543, 7774354375, 7775300552, 8455392199, 9812810695, 9813756872, 10493062087]
noncomputable def SC103_01_6 : ℕ := hcSortRow 15 IC103_01_6
theorem AC103_01_6 : Good localData 295152483004675268741 IC103_01_6 SC103_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_7 : List ℕ := [11512548295, 7777500103, 7778446280, 9815956423, 9816902600, 7780645831, 7781592008, 9819102151, 9820048328, 7783791559]
noncomputable def SC103_01_7 : ℕ := hcSortRow 15 IC103_01_7
theorem AC103_01_7 : Good localData 295152483004675268741 IC103_01_7 SC103_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_8 : List ℕ := [7784737736, 9822247879, 9823194056, 7786937287, 7787883464, 9825393607, 9826339784, 7790083015, 7791029192, 9828539335]
noncomputable def SC103_01_8 : ℕ := hcSortRow 15 IC103_01_8
theorem AC103_01_8 : Good localData 295152483004675268741 IC103_01_8 SC103_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_9 : List ℕ := [9829485512, 7793228743, 7794174920, 9831685063, 9832631240, 16591006663, 16591793096, 18629548999, 18630335432, 16594152391, 16594938824, 18632694727, 18633481160, 16597298119, 16598084552, 18635840455, 18636626888, 16600443847, 16601230280, 18638986183, 18639772616, 16603589575, 16604376008, 18642131911, 18642918344, 16606735303, 16607521736, 18645277639, 18646064072, 6344300368]
noncomputable def SC103_01_9 : ℕ := hcSortRow 15 IC103_01_9
theorem AC103_01_9 : Good localData 295152483004675268741 IC103_01_9 SC103_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_10 : List ℕ := [7590487888, 7644137293, 8382977872, 9628944208, 9682593613, 10420672336, 11440109392, 6347446096, 7593633616, 7647283021]
noncomputable def SC103_01_10 : ℕ := hcSortRow 15 IC103_01_10
theorem AC103_01_10 : Good localData 295152483004675268741 IC103_01_10 SC103_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_11 : List ℕ := [8386123600, 9632089936, 9685739341, 10423818064, 11443255120, 6350591824, 7596779344, 7650428749, 8389269328, 9635235664]
noncomputable def SC103_01_11 : ℕ := hcSortRow 15 IC103_01_11
theorem AC103_01_11 : Good localData 295152483004675268741 IC103_01_11 SC103_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_12 : List ℕ := [9688885069, 10426963792, 11446400848, 6353737552, 7599925072, 7653574477, 8392415056, 9638381392, 9692030797, 10430109520]
noncomputable def SC103_01_12 : ℕ := hcSortRow 15 IC103_01_12
theorem AC103_01_12 : Good localData 295152483004675268741 IC103_01_12 SC103_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_13 : List ℕ := [11449546576, 6356883280, 7603070800, 7656720205, 8395560784, 9641527120, 9695176525, 10433255248, 11452692304, 7606216528]
noncomputable def SC103_01_13 : ℕ := hcSortRow 15 IC103_01_13
theorem AC103_01_13 : Good localData 295152483004675268741 IC103_01_13 SC103_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_14 : List ℕ := [7659865933, 9644672848, 9698322253, 7609362256, 7663011661, 9647818576, 9701467981, 7612507984, 7666157389, 9650964304]
noncomputable def SC103_01_14 : ℕ := hcSortRow 15 IC103_01_14
theorem AC103_01_14 : Good localData 295152483004675268741 IC103_01_14 SC103_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_15 : List ℕ := [9704613709, 7615653712, 7669303117, 9654110032, 9707759437, 7672448845, 9710905165, 16423298896, 16423470925, 18461816656, 18461988685, 16426444624, 16426616653, 18464962384, 18465134413, 16429590352, 16429762381, 18468108112, 18468280141, 6455888080]
noncomputable def SC103_01_15 : ℕ := hcSortRow 15 IC103_01_15
theorem AC103_01_15 : Good localData 295152483004675268741 IC103_01_15 SC103_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_16 : List ℕ := [7815358672, 7815444685, 8494639312, 9853814992, 9853901005, 10532284624, 11551795408, 6459033808, 7818504400, 7818590413]
noncomputable def SC103_01_16 : ℕ := hcSortRow 15 IC103_01_16
theorem AC103_01_16 : Good localData 295152483004675268741 IC103_01_16 SC103_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_17 : List ℕ := [8497785040, 9856960720, 9857046733, 10535430352, 11554941136, 6462179536, 7821650128, 7821736141, 8500930768, 9860106448]
noncomputable def SC103_01_17 : ℕ := hcSortRow 15 IC103_01_17
theorem AC103_01_17 : Good localData 295152483004675268741 IC103_01_17 SC103_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_18 : List ℕ := [9860192461, 10538576080, 11558086864, 6465325264, 7824795856, 7824881869, 8504076496, 9863252176, 9863338189, 10541721808]
noncomputable def SC103_01_18 : ℕ := hcSortRow 15 IC103_01_18
theorem AC103_01_18 : Good localData 295152483004675268741 IC103_01_18 SC103_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01_19 : List ℕ := [11561232592, 6468470992, 7827941584, 7828027597, 8507222224, 9866397904, 9866483917, 10544867536, 11564378320, 6471616720]
noncomputable def SC103_01_19 : ℕ := hcSortRow 15 IC103_01_19
theorem AC103_01_19 : Good localData 295152483004675268741 IC103_01_19 SC103_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_01aaa : List ℕ := IC103_01_0 ++ IC103_01_1
noncomputable def SC103_01aaa : ℕ := hcSortJoin SC103_01_0 SC103_01_1
theorem AC103_01aaa : Good localData 295152483004675268741 IC103_01aaa SC103_01aaa :=
  Net.plus AC103_01_0 AC103_01_1 (by decide +kernel)

def IC103_01aabb : List ℕ := IC103_01_3 ++ IC103_01_4
noncomputable def SC103_01aabb : ℕ := hcSortJoin SC103_01_3 SC103_01_4
theorem AC103_01aabb : Good localData 295152483004675268741 IC103_01aabb SC103_01aabb :=
  Net.plus AC103_01_3 AC103_01_4 (by decide +kernel)

def IC103_01aab : List ℕ := IC103_01_2 ++ IC103_01aabb
noncomputable def SC103_01aab : ℕ := hcSortJoin SC103_01_2 SC103_01aabb
theorem AC103_01aab : Good localData 295152483004675268741 IC103_01aab SC103_01aab :=
  Net.plus AC103_01_2 AC103_01aabb (by decide +kernel)

def IC103_01aa : List ℕ := IC103_01aaa ++ IC103_01aab
noncomputable def SC103_01aa : ℕ := hcSortJoin SC103_01aaa SC103_01aab
theorem AC103_01aa : Good localData 295152483004675268741 IC103_01aa SC103_01aa :=
  Net.plus AC103_01aaa AC103_01aab (by decide +kernel)

def IC103_01aba : List ℕ := IC103_01_5 ++ IC103_01_6
noncomputable def SC103_01aba : ℕ := hcSortJoin SC103_01_5 SC103_01_6
theorem AC103_01aba : Good localData 295152483004675268741 IC103_01aba SC103_01aba :=
  Net.plus AC103_01_5 AC103_01_6 (by decide +kernel)

def IC103_01abbb : List ℕ := IC103_01_8 ++ IC103_01_9
noncomputable def SC103_01abbb : ℕ := hcSortJoin SC103_01_8 SC103_01_9
theorem AC103_01abbb : Good localData 295152483004675268741 IC103_01abbb SC103_01abbb :=
  Net.plus AC103_01_8 AC103_01_9 (by decide +kernel)

def IC103_01abb : List ℕ := IC103_01_7 ++ IC103_01abbb
noncomputable def SC103_01abb : ℕ := hcSortJoin SC103_01_7 SC103_01abbb
theorem AC103_01abb : Good localData 295152483004675268741 IC103_01abb SC103_01abb :=
  Net.plus AC103_01_7 AC103_01abbb (by decide +kernel)

def IC103_01ab : List ℕ := IC103_01aba ++ IC103_01abb
noncomputable def SC103_01ab : ℕ := hcSortJoin SC103_01aba SC103_01abb
theorem AC103_01ab : Good localData 295152483004675268741 IC103_01ab SC103_01ab :=
  Net.plus AC103_01aba AC103_01abb (by decide +kernel)

def IC103_01a : List ℕ := IC103_01aa ++ IC103_01ab
noncomputable def SC103_01a : ℕ := hcSortJoin SC103_01aa SC103_01ab
theorem AC103_01a : Good localData 295152483004675268741 IC103_01a SC103_01a :=
  Net.plus AC103_01aa AC103_01ab (by decide +kernel)

def IC103_01baa : List ℕ := IC103_01_10 ++ IC103_01_11
noncomputable def SC103_01baa : ℕ := hcSortJoin SC103_01_10 SC103_01_11
theorem AC103_01baa : Good localData 295152483004675268741 IC103_01baa SC103_01baa :=
  Net.plus AC103_01_10 AC103_01_11 (by decide +kernel)

def IC103_01babb : List ℕ := IC103_01_13 ++ IC103_01_14
noncomputable def SC103_01babb : ℕ := hcSortJoin SC103_01_13 SC103_01_14
theorem AC103_01babb : Good localData 295152483004675268741 IC103_01babb SC103_01babb :=
  Net.plus AC103_01_13 AC103_01_14 (by decide +kernel)

def IC103_01bab : List ℕ := IC103_01_12 ++ IC103_01babb
noncomputable def SC103_01bab : ℕ := hcSortJoin SC103_01_12 SC103_01babb
theorem AC103_01bab : Good localData 295152483004675268741 IC103_01bab SC103_01bab :=
  Net.plus AC103_01_12 AC103_01babb (by decide +kernel)

def IC103_01ba : List ℕ := IC103_01baa ++ IC103_01bab
noncomputable def SC103_01ba : ℕ := hcSortJoin SC103_01baa SC103_01bab
theorem AC103_01ba : Good localData 295152483004675268741 IC103_01ba SC103_01ba :=
  Net.plus AC103_01baa AC103_01bab (by decide +kernel)

def IC103_01bba : List ℕ := IC103_01_15 ++ IC103_01_16
noncomputable def SC103_01bba : ℕ := hcSortJoin SC103_01_15 SC103_01_16
theorem AC103_01bba : Good localData 295152483004675268741 IC103_01bba SC103_01bba :=
  Net.plus AC103_01_15 AC103_01_16 (by decide +kernel)

def IC103_01bbbb : List ℕ := IC103_01_18 ++ IC103_01_19
noncomputable def SC103_01bbbb : ℕ := hcSortJoin SC103_01_18 SC103_01_19
theorem AC103_01bbbb : Good localData 295152483004675268741 IC103_01bbbb SC103_01bbbb :=
  Net.plus AC103_01_18 AC103_01_19 (by decide +kernel)

def IC103_01bbb : List ℕ := IC103_01_17 ++ IC103_01bbbb
noncomputable def SC103_01bbb : ℕ := hcSortJoin SC103_01_17 SC103_01bbbb
theorem AC103_01bbb : Good localData 295152483004675268741 IC103_01bbb SC103_01bbb :=
  Net.plus AC103_01_17 AC103_01bbbb (by decide +kernel)

def IC103_01bb : List ℕ := IC103_01bba ++ IC103_01bbb
noncomputable def SC103_01bb : ℕ := hcSortJoin SC103_01bba SC103_01bbb
theorem AC103_01bb : Good localData 295152483004675268741 IC103_01bb SC103_01bb :=
  Net.plus AC103_01bba AC103_01bbb (by decide +kernel)

def IC103_01b : List ℕ := IC103_01ba ++ IC103_01bb
noncomputable def SC103_01b : ℕ := hcSortJoin SC103_01ba SC103_01bb
theorem AC103_01b : Good localData 295152483004675268741 IC103_01b SC103_01b :=
  Net.plus AC103_01ba AC103_01bb (by decide +kernel)

def IC103_01 : List ℕ := IC103_01a ++ IC103_01b
noncomputable def SC103_01 : ℕ := hcSortJoin SC103_01a SC103_01b
theorem AC103_01 : Good localData 295152483004675268741 IC103_01 SC103_01 :=
  Net.plus AC103_01a AC103_01b (by decide +kernel)

def MC103_01 : ℕ := hcMask [IC103_01_0, IC103_01_1, IC103_01_2, IC103_01_3, IC103_01_4, IC103_01_5, IC103_01_6, IC103_01_7, IC103_01_8, IC103_01_9, IC103_01_10, IC103_01_11, IC103_01_12, IC103_01_13, IC103_01_14, IC103_01_15, IC103_01_16, IC103_01_17, IC103_01_18, IC103_01_19]
theorem FC103_01 : flags IC103_01 = MC103_01 := by decide +kernel
theorem NC103_01 : IC103_01.length = 240 := by decide +kernel

end Honeycomb.Pencil.Large
