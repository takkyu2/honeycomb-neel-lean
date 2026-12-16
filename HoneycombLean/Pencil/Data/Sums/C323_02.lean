module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC323_02_0 : List ℕ := [10591599559, 11664612295, 6571887559, 7990008775, 8044555202, 8610687943, 10028489671, 10083036098, 10594745287, 11667758023]
noncomputable def SC323_02_0 : ℕ := hcSortRow 15 IC323_02_0
theorem AC323_02_0 : Good localData 408715389764092567685 IC323_02_0 SC323_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_1 : List ℕ := [6575033287, 7993154503, 8047700930, 8613833671, 10031635399, 10086181826, 10597891015, 11670903751, 6578179015, 7996300231]
noncomputable def SC323_02_1 : ℕ := hcSortRow 15 IC323_02_1
theorem AC323_02_1 : Good localData 408715389764092567685 IC323_02_1 SC323_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_2 : List ℕ := [8050846658, 8616979399, 10034781127, 10089327554, 10601036743, 11674049479, 6581324743, 7999445959, 8053992386, 8620125127]
noncomputable def SC323_02_2 : ℕ := hcSortRow 15 IC323_02_2
theorem AC323_02_2 : Good localData 408715389764092567685 IC323_02_2 SC323_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_3 : List ℕ := [10037926855, 10092473282, 10604182471, 11677195207, 6584470471, 8002591687, 8057138114, 8623270855, 10041072583, 10095619010]
noncomputable def SC323_02_3 : ℕ := hcSortRow 15 IC323_02_3
theorem AC323_02_3 : Good localData 408715389764092567685 IC323_02_3 SC323_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_4 : List ℕ := [10607328199, 11680340935, 6587616199, 8005737415, 8060283842, 8626416583, 10044218311, 10098764738, 10610473927, 11683486663]
noncomputable def SC323_02_4 : ℕ := hcSortRow 15 IC323_02_4
theorem AC323_02_4 : Good localData 408715389764092567685 IC323_02_4 SC323_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_5 : List ℕ := [6590761927, 8008883143, 8063429570, 8629562311, 10047364039, 10101910466, 10613619655, 11686632391, 6593907655, 8012028871, 8066575298]
noncomputable def SC323_02_5 : ℕ := hcSortRow 15 IC323_02_5
theorem AC323_02_5 : Good localData 408715389764092567685 IC323_02_5 SC323_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_6 : List ℕ := [8632708039, 10050509767, 10105056194, 11689778119, 8015174599, 8069721026, 10053655495, 10108201922, 8018320327, 8072866754, 10056801223]
noncomputable def SC323_02_6 : ℕ := hcSortRow 15 IC323_02_6
theorem AC323_02_6 : Good localData 408715389764092567685 IC323_02_6 SC323_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_7 : List ℕ := [10111347650, 8021466055, 8076012482, 10059946951, 10114493378, 8024611783, 8079158210, 10063092679, 10117639106, 8027757511]
noncomputable def SC323_02_7 : ℕ := hcSortRow 15 IC323_02_7
theorem AC323_02_7 : Good localData 408715389764092567685 IC323_02_7 SC323_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_8 : List ℕ := [8082303938, 10066238407, 10120784834, 8030903239, 8085449666, 10069384135, 10123930562, 8034048967, 8088595394, 10072529863]
noncomputable def SC323_02_8 : ℕ := hcSortRow 15 IC323_02_8
theorem AC323_02_8 : Good localData 408715389764092567685 IC323_02_8 SC323_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_9 : List ℕ := [10127076290, 8091741122, 10130222018, 17837501384, 19875355592, 17840647112, 19878501320, 17843792840, 19881647048, 17846938568, 19884792776, 17850084296, 19887938504, 17853230024, 19891084232, 17856375752, 19894229960, 17859521480, 19897375688, 17862667208, 19900521416, 17865812936, 19903667144, 6513236176, 7927523536, 7983986893, 8552036560]
noncomputable def SC323_02_9 : ℕ := hcSortRow 15 IC323_02_9
theorem AC323_02_9 : Good localData 408715389764092567685 IC323_02_9 SC323_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_10 : List ℕ := [9966004432, 10022467789, 10589608144, 11609143504, 6516381904, 7930669264, 7987132621, 8555182288, 9969150160, 10025613517]
noncomputable def SC323_02_10 : ℕ := hcSortRow 15 IC323_02_10
theorem AC323_02_10 : Good localData 408715389764092567685 IC323_02_10 SC323_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_11 : List ℕ := [10592753872, 11612289232, 6519527632, 7933814992, 7990278349, 8558328016, 9972295888, 10028759245, 10595899600, 11615434960]
noncomputable def SC323_02_11 : ℕ := hcSortRow 15 IC323_02_11
theorem AC323_02_11 : Good localData 408715389764092567685 IC323_02_11 SC323_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_12 : List ℕ := [6522673360, 7936960720, 7993424077, 8561473744, 9975441616, 10031904973, 10599045328, 11618580688, 6525819088, 7940106448]
noncomputable def SC323_02_12 : ℕ := hcSortRow 15 IC323_02_12
theorem AC323_02_12 : Good localData 408715389764092567685 IC323_02_12 SC323_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_13 : List ℕ := [7996569805, 8564619472, 9978587344, 10035050701, 10602191056, 11621726416, 6528964816, 7943252176, 7999715533, 8567765200]
noncomputable def SC323_02_13 : ℕ := hcSortRow 15 IC323_02_13
theorem AC323_02_13 : Good localData 408715389764092567685 IC323_02_13 SC323_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_14 : List ℕ := [9981733072, 10038196429, 10605336784, 11624872144, 6532110544, 7946397904, 8002861261, 8570910928, 9984878800, 10041342157]
noncomputable def SC323_02_14 : ℕ := hcSortRow 15 IC323_02_14
theorem AC323_02_14 : Good localData 408715389764092567685 IC323_02_14 SC323_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_15 : List ℕ := [10608482512, 11628017872, 6535256272, 7949543632, 8006006989, 8574056656, 9988024528, 10044487885, 10611628240, 11631163600]
noncomputable def SC323_02_15 : ℕ := hcSortRow 15 IC323_02_15
theorem AC323_02_15 : Good localData 408715389764092567685 IC323_02_15 SC323_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_16 : List ℕ := [7952689360, 8009152717, 9991170256, 10047633613, 7955835088, 8012298445, 9994315984, 10050779341, 7958980816, 8015444173]
noncomputable def SC323_02_16 : ℕ := hcSortRow 15 IC323_02_16
theorem AC323_02_16 : Good localData 408715389764092567685 IC323_02_16 SC323_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_17 : List ℕ := [9997461712, 10053925069, 7962126544, 8018589901, 10000607440, 10057070797, 7965272272, 8021735629, 10003753168, 10060216525]
noncomputable def SC323_02_17 : ℕ := hcSortRow 15 IC323_02_17
theorem AC323_02_17 : Good localData 408715389764092567685 IC323_02_17 SC323_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02_18 : List ℕ := [7968418000, 8024881357, 10006898896, 10063362253, 7971563728, 8028027085, 10010044624, 10066507981, 8031172813, 10069653709, 17669413072, 17837353175, 19707341008, 19875244247]
noncomputable def SC323_02_18 : ℕ := hcSortRow 15 IC323_02_18
theorem AC323_02_18 : Good localData 408715389764092567685 IC323_02_18 SC323_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_02aaa : List ℕ := IC323_02_0 ++ IC323_02_1
noncomputable def SC323_02aaa : ℕ := hcSortJoin SC323_02_0 SC323_02_1
theorem AC323_02aaa : Good localData 408715389764092567685 IC323_02aaa SC323_02aaa :=
  Net.plus AC323_02_0 AC323_02_1 (by decide +kernel)

def IC323_02aab : List ℕ := IC323_02_2 ++ IC323_02_3
noncomputable def SC323_02aab : ℕ := hcSortJoin SC323_02_2 SC323_02_3
theorem AC323_02aab : Good localData 408715389764092567685 IC323_02aab SC323_02aab :=
  Net.plus AC323_02_2 AC323_02_3 (by decide +kernel)

def IC323_02aa : List ℕ := IC323_02aaa ++ IC323_02aab
noncomputable def SC323_02aa : ℕ := hcSortJoin SC323_02aaa SC323_02aab
theorem AC323_02aa : Good localData 408715389764092567685 IC323_02aa SC323_02aa :=
  Net.plus AC323_02aaa AC323_02aab (by decide +kernel)

def IC323_02aba : List ℕ := IC323_02_4 ++ IC323_02_5
noncomputable def SC323_02aba : ℕ := hcSortJoin SC323_02_4 SC323_02_5
theorem AC323_02aba : Good localData 408715389764092567685 IC323_02aba SC323_02aba :=
  Net.plus AC323_02_4 AC323_02_5 (by decide +kernel)

def IC323_02abbb : List ℕ := IC323_02_7 ++ IC323_02_8
noncomputable def SC323_02abbb : ℕ := hcSortJoin SC323_02_7 SC323_02_8
theorem AC323_02abbb : Good localData 408715389764092567685 IC323_02abbb SC323_02abbb :=
  Net.plus AC323_02_7 AC323_02_8 (by decide +kernel)

def IC323_02abb : List ℕ := IC323_02_6 ++ IC323_02abbb
noncomputable def SC323_02abb : ℕ := hcSortJoin SC323_02_6 SC323_02abbb
theorem AC323_02abb : Good localData 408715389764092567685 IC323_02abb SC323_02abb :=
  Net.plus AC323_02_6 AC323_02abbb (by decide +kernel)

def IC323_02ab : List ℕ := IC323_02aba ++ IC323_02abb
noncomputable def SC323_02ab : ℕ := hcSortJoin SC323_02aba SC323_02abb
theorem AC323_02ab : Good localData 408715389764092567685 IC323_02ab SC323_02ab :=
  Net.plus AC323_02aba AC323_02abb (by decide +kernel)

def IC323_02a : List ℕ := IC323_02aa ++ IC323_02ab
noncomputable def SC323_02a : ℕ := hcSortJoin SC323_02aa SC323_02ab
theorem AC323_02a : Good localData 408715389764092567685 IC323_02a SC323_02a :=
  Net.plus AC323_02aa AC323_02ab (by decide +kernel)

def IC323_02baa : List ℕ := IC323_02_9 ++ IC323_02_10
noncomputable def SC323_02baa : ℕ := hcSortJoin SC323_02_9 SC323_02_10
theorem AC323_02baa : Good localData 408715389764092567685 IC323_02baa SC323_02baa :=
  Net.plus AC323_02_9 AC323_02_10 (by decide +kernel)

def IC323_02babb : List ℕ := IC323_02_12 ++ IC323_02_13
noncomputable def SC323_02babb : ℕ := hcSortJoin SC323_02_12 SC323_02_13
theorem AC323_02babb : Good localData 408715389764092567685 IC323_02babb SC323_02babb :=
  Net.plus AC323_02_12 AC323_02_13 (by decide +kernel)

def IC323_02bab : List ℕ := IC323_02_11 ++ IC323_02babb
noncomputable def SC323_02bab : ℕ := hcSortJoin SC323_02_11 SC323_02babb
theorem AC323_02bab : Good localData 408715389764092567685 IC323_02bab SC323_02bab :=
  Net.plus AC323_02_11 AC323_02babb (by decide +kernel)

def IC323_02ba : List ℕ := IC323_02baa ++ IC323_02bab
noncomputable def SC323_02ba : ℕ := hcSortJoin SC323_02baa SC323_02bab
theorem AC323_02ba : Good localData 408715389764092567685 IC323_02ba SC323_02ba :=
  Net.plus AC323_02baa AC323_02bab (by decide +kernel)

def IC323_02bba : List ℕ := IC323_02_14 ++ IC323_02_15
noncomputable def SC323_02bba : ℕ := hcSortJoin SC323_02_14 SC323_02_15
theorem AC323_02bba : Good localData 408715389764092567685 IC323_02bba SC323_02bba :=
  Net.plus AC323_02_14 AC323_02_15 (by decide +kernel)

def IC323_02bbbb : List ℕ := IC323_02_17 ++ IC323_02_18
noncomputable def SC323_02bbbb : ℕ := hcSortJoin SC323_02_17 SC323_02_18
theorem AC323_02bbbb : Good localData 408715389764092567685 IC323_02bbbb SC323_02bbbb :=
  Net.plus AC323_02_17 AC323_02_18 (by decide +kernel)

def IC323_02bbb : List ℕ := IC323_02_16 ++ IC323_02bbbb
noncomputable def SC323_02bbb : ℕ := hcSortJoin SC323_02_16 SC323_02bbbb
theorem AC323_02bbb : Good localData 408715389764092567685 IC323_02bbb SC323_02bbb :=
  Net.plus AC323_02_16 AC323_02bbbb (by decide +kernel)

def IC323_02bb : List ℕ := IC323_02bba ++ IC323_02bbb
noncomputable def SC323_02bb : ℕ := hcSortJoin SC323_02bba SC323_02bbb
theorem AC323_02bb : Good localData 408715389764092567685 IC323_02bb SC323_02bb :=
  Net.plus AC323_02bba AC323_02bbb (by decide +kernel)

def IC323_02b : List ℕ := IC323_02ba ++ IC323_02bb
noncomputable def SC323_02b : ℕ := hcSortJoin SC323_02ba SC323_02bb
theorem AC323_02b : Good localData 408715389764092567685 IC323_02b SC323_02b :=
  Net.plus AC323_02ba AC323_02bb (by decide +kernel)

def IC323_02 : List ℕ := IC323_02a ++ IC323_02b
noncomputable def SC323_02 : ℕ := hcSortJoin SC323_02a SC323_02b
theorem AC323_02 : Good localData 408715389764092567685 IC323_02 SC323_02 :=
  Net.plus AC323_02a AC323_02b (by decide +kernel)

def MC323_02 : ℕ := hcMask [IC323_02_0, IC323_02_1, IC323_02_2, IC323_02_3, IC323_02_4, IC323_02_5, IC323_02_6, IC323_02_7, IC323_02_8, IC323_02_9, IC323_02_10, IC323_02_11, IC323_02_12, IC323_02_13, IC323_02_14, IC323_02_15, IC323_02_16, IC323_02_17, IC323_02_18]
theorem FC323_02 : flags IC323_02 = MC323_02 := by decide +kernel
theorem NC323_02 : IC323_02.length = 213 := by decide +kernel

end Honeycomb.Pencil.Large
