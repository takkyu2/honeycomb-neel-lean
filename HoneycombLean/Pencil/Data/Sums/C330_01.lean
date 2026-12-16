module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC330_01_0 : List ℕ := [11616209475, 6523484739, 7994088003, 8050317898, 8562285123, 10032568899, 10088798794, 10599819843, 11619355203, 6526630467]
noncomputable def SC330_01_0 : ℕ := hcSortRow 15 IC330_01_0
theorem AC330_01_0 : Good localData 408715389764363100293 IC330_01_0 SC330_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_1 : List ℕ := [7997233731, 8053463626, 8565430851, 10035714627, 10091944522, 10602965571, 11622500931, 6529776195, 8000379459, 8056609354]
noncomputable def SC330_01_1 : ℕ := hcSortRow 15 IC330_01_1
theorem AC330_01_1 : Good localData 408715389764363100293 IC330_01_1 SC330_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_2 : List ℕ := [8568576579, 10038860355, 10095090250, 10606111299, 11625646659, 6532921923, 8003525187, 8059755082, 8571722307, 10042006083]
noncomputable def SC330_01_2 : ℕ := hcSortRow 15 IC330_01_2
theorem AC330_01_2 : Good localData 408715389764363100293 IC330_01_2 SC330_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_3 : List ℕ := [10098235978, 10609257027, 11628792387, 6536067651, 8006670915, 8062900810, 8574868035, 10045151811, 10101381706, 10612402755]
noncomputable def SC330_01_3 : ℕ := hcSortRow 15 IC330_01_3
theorem AC330_01_3 : Good localData 408715389764363100293 IC330_01_3 SC330_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_4 : List ℕ := [11631938115, 8009816643, 8066046538, 10048297539, 10104527434, 8012962371, 8069192266, 10051443267, 10107673162, 8016108099]
noncomputable def SC330_01_4 : ℕ := hcSortRow 15 IC330_01_4
theorem AC330_01_4 : Good localData 408715389764363100293 IC330_01_4 SC330_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_5 : List ℕ := [8072337994, 10054588995, 10110818890, 8019253827, 8075483722, 10057734723, 10113964618, 8022399555, 8078629450, 10060880451]
noncomputable def SC330_01_5 : ℕ := hcSortRow 15 IC330_01_5
theorem AC330_01_5 : Good localData 408715389764363100293 IC330_01_5 SC330_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_6 : List ℕ := [10117110346, 8025545283, 8081775178, 10064026179, 10120256074, 8028691011, 8084920906, 10067171907, 10123401802, 8031836739]
noncomputable def SC330_01_6 : ℕ := hcSortRow 15 IC330_01_6
theorem AC330_01_6 : Good localData 408715389764363100293 IC330_01_6 SC330_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_7 : List ℕ := [8088066634, 10070317635, 10126547530, 8091212362, 10129693258, 17780128323, 17836542538, 19764542019, 19820956234, 17783274051, 17839688266, 19767687747, 19824101962, 17786419779, 17842833994, 19770833475, 19827247690, 17789565507, 17845979722, 19773979203, 19830393418, 17792711235, 17849125450, 19777124931, 19833539146, 17795856963, 17852271178, 19780270659, 19836684874, 17799002691, 17855416906, 19783416387, 19839830602, 17802148419, 17858562634, 19786562115, 19842976330, 17805294147, 17861708362]
noncomputable def SC330_01_7 : ℕ := hcSortRow 15 IC330_01_7
theorem AC330_01_7 : Good localData 408715389764363100293 IC330_01_7 SC330_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_8 : List ℕ := [19846122058, 17864854090, 6569049032, 8041606088, 8041692101, 8607849416, 10080086984, 10080172997, 10645384136, 11664919496, 6572194760, 8044751816]
noncomputable def SC330_01_8 : ℕ := hcSortRow 15 IC330_01_8
theorem AC330_01_8 : Good localData 408715389764363100293 IC330_01_8 SC330_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_9 : List ℕ := [8044837829, 8610995144, 10083232712, 10083318725, 10648529864, 11668065224, 6575340488, 8047897544, 8047983557, 8614140872]
noncomputable def SC330_01_9 : ℕ := hcSortRow 15 IC330_01_9
theorem AC330_01_9 : Good localData 408715389764363100293 IC330_01_9 SC330_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_10 : List ℕ := [10086378440, 10086464453, 10651675592, 11671210952, 6578486216, 8051043272, 8051129285, 8617286600, 10089524168, 10089610181]
noncomputable def SC330_01_10 : ℕ := hcSortRow 15 IC330_01_10
theorem AC330_01_10 : Good localData 408715389764363100293 IC330_01_10 SC330_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_11 : List ℕ := [10654821320, 11674356680, 6581631944, 8054189000, 8054275013, 8620432328, 10092669896, 10092755909, 10657967048, 11677502408]
noncomputable def SC330_01_11 : ℕ := hcSortRow 15 IC330_01_11
theorem AC330_01_11 : Good localData 408715389764363100293 IC330_01_11 SC330_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_12 : List ℕ := [6584777672, 8057334728, 8057420741, 8623578056, 10095815624, 10095901637, 10661112776, 11680648136, 6587923400, 8060480456]
noncomputable def SC330_01_12 : ℕ := hcSortRow 15 IC330_01_12
theorem AC330_01_12 : Good localData 408715389764363100293 IC330_01_12 SC330_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_13 : List ℕ := [8060566469, 8626723784, 10098961352, 10099047365, 10664258504, 11683793864, 6591069128, 8063626184, 8063712197, 8629869512]
noncomputable def SC330_01_13 : ℕ := hcSortRow 15 IC330_01_13
theorem AC330_01_13 : Good localData 408715389764363100293 IC330_01_13 SC330_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_14 : List ℕ := [10102107080, 10102193093, 10667404232, 11686939592, 6594214856, 8066771912, 8066857925, 8633015240, 10105252808, 10105338821, 10670549960, 11690085320]
noncomputable def SC330_01_14 : ℕ := hcSortRow 15 IC330_01_14
theorem AC330_01_14 : Good localData 408715389764363100293 IC330_01_14 SC330_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_15 : List ℕ := [8069917640, 8070003653, 10108398536, 10108484549, 8073063368, 8073149381, 10111544264, 10111630277, 8076209096, 8076295109]
noncomputable def SC330_01_15 : ℕ := hcSortRow 15 IC330_01_15
theorem AC330_01_15 : Good localData 408715389764363100293 IC330_01_15 SC330_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_16 : List ℕ := [10114689992, 10114776005, 8079354824, 8079440837, 10117835720, 10117921733, 8082500552, 8082586565, 10120981448, 10121067461]
noncomputable def SC330_01_16 : ℕ := hcSortRow 15 IC330_01_16
theorem AC330_01_16 : Good localData 408715389764363100293 IC330_01_16 SC330_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_17 : List ℕ := [8085646280, 8085732293, 10124127176, 10124213189, 8088792008, 8088878021, 10127272904, 10127358917, 8091937736, 8092023749]
noncomputable def SC330_01_17 : ℕ := hcSortRow 15 IC330_01_17
theorem AC330_01_17 : Good localData 408715389764363100293 IC330_01_17 SC330_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_18 : List ℕ := [10130418632, 10130504645, 17837009864, 19874900936, 17840155592, 19878046664, 17843301320, 19881192392, 17846447048, 19884338120, 17849592776, 19887483848, 17852738504, 19890629576, 17855884232, 19893775304, 17859029960, 19896921032, 17862175688, 19900066760, 17865321416, 19903212488, 6512057671, 7872867655, 7930080578, 8550858055, 9911348551]
noncomputable def SC330_01_18 : ℕ := hcSortRow 15 IC330_01_18
theorem AC330_01_18 : Good localData 408715389764363100293 IC330_01_18 SC330_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_19 : List ℕ := [9968561474, 10534952263, 11607964999, 6515203399, 7876013383, 7933226306, 8554003783, 9914494279, 9971707202, 10538097991]
noncomputable def SC330_01_19 : ℕ := hcSortRow 15 IC330_01_19
theorem AC330_01_19 : Good localData 408715389764363100293 IC330_01_19 SC330_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_20 : List ℕ := [11611110727, 6518349127, 7879159111, 7936372034, 8557149511, 9917640007, 9974852930, 10541243719, 11614256455, 6521494855]
noncomputable def SC330_01_20 : ℕ := hcSortRow 15 IC330_01_20
theorem AC330_01_20 : Good localData 408715389764363100293 IC330_01_20 SC330_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01_21 : List ℕ := [7882304839, 7939517762, 8560295239, 9920785735, 9977998658, 10544389447, 11617402183, 6524640583, 7885450567, 7942663490]
noncomputable def SC330_01_21 : ℕ := hcSortRow 15 IC330_01_21
theorem AC330_01_21 : Good localData 408715389764363100293 IC330_01_21 SC330_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_01aaa : List ℕ := IC330_01_0 ++ IC330_01_1
noncomputable def SC330_01aaa : ℕ := hcSortJoin SC330_01_0 SC330_01_1
theorem AC330_01aaa : Good localData 408715389764363100293 IC330_01aaa SC330_01aaa :=
  Net.plus AC330_01_0 AC330_01_1 (by decide +kernel)

def IC330_01aabb : List ℕ := IC330_01_3 ++ IC330_01_4
noncomputable def SC330_01aabb : ℕ := hcSortJoin SC330_01_3 SC330_01_4
theorem AC330_01aabb : Good localData 408715389764363100293 IC330_01aabb SC330_01aabb :=
  Net.plus AC330_01_3 AC330_01_4 (by decide +kernel)

def IC330_01aab : List ℕ := IC330_01_2 ++ IC330_01aabb
noncomputable def SC330_01aab : ℕ := hcSortJoin SC330_01_2 SC330_01aabb
theorem AC330_01aab : Good localData 408715389764363100293 IC330_01aab SC330_01aab :=
  Net.plus AC330_01_2 AC330_01aabb (by decide +kernel)

def IC330_01aa : List ℕ := IC330_01aaa ++ IC330_01aab
noncomputable def SC330_01aa : ℕ := hcSortJoin SC330_01aaa SC330_01aab
theorem AC330_01aa : Good localData 408715389764363100293 IC330_01aa SC330_01aa :=
  Net.plus AC330_01aaa AC330_01aab (by decide +kernel)

def IC330_01abab : List ℕ := IC330_01_6 ++ IC330_01_7
noncomputable def SC330_01abab : ℕ := hcSortJoin SC330_01_6 SC330_01_7
theorem AC330_01abab : Good localData 408715389764363100293 IC330_01abab SC330_01abab :=
  Net.plus AC330_01_6 AC330_01_7 (by decide +kernel)

def IC330_01aba : List ℕ := IC330_01_5 ++ IC330_01abab
noncomputable def SC330_01aba : ℕ := hcSortJoin SC330_01_5 SC330_01abab
theorem AC330_01aba : Good localData 408715389764363100293 IC330_01aba SC330_01aba :=
  Net.plus AC330_01_5 AC330_01abab (by decide +kernel)

def IC330_01abbb : List ℕ := IC330_01_9 ++ IC330_01_10
noncomputable def SC330_01abbb : ℕ := hcSortJoin SC330_01_9 SC330_01_10
theorem AC330_01abbb : Good localData 408715389764363100293 IC330_01abbb SC330_01abbb :=
  Net.plus AC330_01_9 AC330_01_10 (by decide +kernel)

def IC330_01abb : List ℕ := IC330_01_8 ++ IC330_01abbb
noncomputable def SC330_01abb : ℕ := hcSortJoin SC330_01_8 SC330_01abbb
theorem AC330_01abb : Good localData 408715389764363100293 IC330_01abb SC330_01abb :=
  Net.plus AC330_01_8 AC330_01abbb (by decide +kernel)

def IC330_01ab : List ℕ := IC330_01aba ++ IC330_01abb
noncomputable def SC330_01ab : ℕ := hcSortJoin SC330_01aba SC330_01abb
theorem AC330_01ab : Good localData 408715389764363100293 IC330_01ab SC330_01ab :=
  Net.plus AC330_01aba AC330_01abb (by decide +kernel)

def IC330_01a : List ℕ := IC330_01aa ++ IC330_01ab
noncomputable def SC330_01a : ℕ := hcSortJoin SC330_01aa SC330_01ab
theorem AC330_01a : Good localData 408715389764363100293 IC330_01a SC330_01a :=
  Net.plus AC330_01aa AC330_01ab (by decide +kernel)

def IC330_01baa : List ℕ := IC330_01_11 ++ IC330_01_12
noncomputable def SC330_01baa : ℕ := hcSortJoin SC330_01_11 SC330_01_12
theorem AC330_01baa : Good localData 408715389764363100293 IC330_01baa SC330_01baa :=
  Net.plus AC330_01_11 AC330_01_12 (by decide +kernel)

def IC330_01babb : List ℕ := IC330_01_14 ++ IC330_01_15
noncomputable def SC330_01babb : ℕ := hcSortJoin SC330_01_14 SC330_01_15
theorem AC330_01babb : Good localData 408715389764363100293 IC330_01babb SC330_01babb :=
  Net.plus AC330_01_14 AC330_01_15 (by decide +kernel)

def IC330_01bab : List ℕ := IC330_01_13 ++ IC330_01babb
noncomputable def SC330_01bab : ℕ := hcSortJoin SC330_01_13 SC330_01babb
theorem AC330_01bab : Good localData 408715389764363100293 IC330_01bab SC330_01bab :=
  Net.plus AC330_01_13 AC330_01babb (by decide +kernel)

def IC330_01ba : List ℕ := IC330_01baa ++ IC330_01bab
noncomputable def SC330_01ba : ℕ := hcSortJoin SC330_01baa SC330_01bab
theorem AC330_01ba : Good localData 408715389764363100293 IC330_01ba SC330_01ba :=
  Net.plus AC330_01baa AC330_01bab (by decide +kernel)

def IC330_01bbab : List ℕ := IC330_01_17 ++ IC330_01_18
noncomputable def SC330_01bbab : ℕ := hcSortJoin SC330_01_17 SC330_01_18
theorem AC330_01bbab : Good localData 408715389764363100293 IC330_01bbab SC330_01bbab :=
  Net.plus AC330_01_17 AC330_01_18 (by decide +kernel)

def IC330_01bba : List ℕ := IC330_01_16 ++ IC330_01bbab
noncomputable def SC330_01bba : ℕ := hcSortJoin SC330_01_16 SC330_01bbab
theorem AC330_01bba : Good localData 408715389764363100293 IC330_01bba SC330_01bba :=
  Net.plus AC330_01_16 AC330_01bbab (by decide +kernel)

def IC330_01bbbb : List ℕ := IC330_01_20 ++ IC330_01_21
noncomputable def SC330_01bbbb : ℕ := hcSortJoin SC330_01_20 SC330_01_21
theorem AC330_01bbbb : Good localData 408715389764363100293 IC330_01bbbb SC330_01bbbb :=
  Net.plus AC330_01_20 AC330_01_21 (by decide +kernel)

def IC330_01bbb : List ℕ := IC330_01_19 ++ IC330_01bbbb
noncomputable def SC330_01bbb : ℕ := hcSortJoin SC330_01_19 SC330_01bbbb
theorem AC330_01bbb : Good localData 408715389764363100293 IC330_01bbb SC330_01bbb :=
  Net.plus AC330_01_19 AC330_01bbbb (by decide +kernel)

def IC330_01bb : List ℕ := IC330_01bba ++ IC330_01bbb
noncomputable def SC330_01bb : ℕ := hcSortJoin SC330_01bba SC330_01bbb
theorem AC330_01bb : Good localData 408715389764363100293 IC330_01bb SC330_01bb :=
  Net.plus AC330_01bba AC330_01bbb (by decide +kernel)

def IC330_01b : List ℕ := IC330_01ba ++ IC330_01bb
noncomputable def SC330_01b : ℕ := hcSortJoin SC330_01ba SC330_01bb
theorem AC330_01b : Good localData 408715389764363100293 IC330_01b SC330_01b :=
  Net.plus AC330_01ba AC330_01bb (by decide +kernel)

def IC330_01 : List ℕ := IC330_01a ++ IC330_01b
noncomputable def SC330_01 : ℕ := hcSortJoin SC330_01a SC330_01b
theorem AC330_01 : Good localData 408715389764363100293 IC330_01 SC330_01 :=
  Net.plus AC330_01a AC330_01b (by decide +kernel)

def MC330_01 : ℕ := hcMask [IC330_01_0, IC330_01_1, IC330_01_2, IC330_01_3, IC330_01_4, IC330_01_5, IC330_01_6, IC330_01_7, IC330_01_8, IC330_01_9, IC330_01_10, IC330_01_11, IC330_01_12, IC330_01_13, IC330_01_14, IC330_01_15, IC330_01_16, IC330_01_17, IC330_01_18, IC330_01_19, IC330_01_20, IC330_01_21]
theorem FC330_01 : flags IC330_01 = MC330_01 := by decide +kernel
theorem NC330_01 : IC330_01.length = 270 := by decide +kernel

end Honeycomb.Pencil.Large
