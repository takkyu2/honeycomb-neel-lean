module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC123_00_0 : List ℕ := [7702850115, 9741306435, 7705995843, 9744452163, 7709141571, 9747597891, 7712287299, 9750743619, 7715433027, 9753889347]
noncomputable def SC123_00_0 : ℕ := hcSortRow 15 IC123_00_0
theorem AC123_00_0 : Good localData 295152484121366782085 IC123_00_0 SC123_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_1 : List ℕ := [7718578755, 9757035075, 7721724483, 9760180803, 7724870211, 9763326531, 7728015939, 9766472259, 7731161667, 9769617987]
noncomputable def SC123_00_1 : ℕ := hcSortRow 15 IC123_00_1
theorem AC123_00_1 : Good localData 295152484121366782085 IC123_00_1 SC123_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_2 : List ℕ := [7734307395, 9772763715, 16535501379, 18574019139, 16538647107, 18577164867, 16541792835, 18580310595, 16544938563, 18583456323, 16548084291, 18586602051, 6399634376, 7646116808, 8438311880, 9684573128, 10476006344, 11495443400, 6402780104]
noncomputable def SC123_00_2 : ℕ := hcSortRow 15 IC123_00_2
theorem AC123_00_2 : Good localData 295152484121366782085 IC123_00_2 SC123_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_3 : List ℕ := [7649262536, 8441457608, 9687718856, 10479152072, 11498589128, 6405925832, 7652408264, 8444603336, 9690864584, 10482297800]
noncomputable def SC123_00_3 : ℕ := hcSortRow 15 IC123_00_3
theorem AC123_00_3 : Good localData 295152484121366782085 IC123_00_3 SC123_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_4 : List ℕ := [11501734856, 6409071560, 7655553992, 8447749064, 9694010312, 10485443528, 11504880584, 6412217288, 7658699720, 8450894792]
noncomputable def SC123_00_4 : ℕ := hcSortRow 15 IC123_00_4
theorem AC123_00_4 : Good localData 295152484121366782085 IC123_00_4 SC123_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_5 : List ℕ := [9697156040, 10488589256, 11508026312, 6415363016, 7661845448, 8454040520, 9700301768, 10491734984, 11511172040, 7664991176]
noncomputable def SC123_00_5 : ℕ := hcSortRow 15 IC123_00_5
theorem AC123_00_5 : Good localData 295152484121366782085 IC123_00_5 SC123_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_6 : List ℕ := [9703447496, 7668136904, 9706593224, 7671282632, 9709738952, 7674428360, 9712884680, 16478927816, 18517445576, 16482073544, 18520591304, 16485219272, 18523737032, 16488365000, 18526882760, 7760001229, 9798457549]
noncomputable def SC123_00_6 : ℕ := hcSortRow 15 IC123_00_6
theorem AC123_00_6 : Good localData 295152484121366782085 IC123_00_6 SC123_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_7 : List ℕ := [7763146957, 9801603277, 7766292685, 9804749005, 7769438413, 9807894733, 7772584141, 9811040461, 7775729869, 9814186189]
noncomputable def SC123_00_7 : ℕ := hcSortRow 15 IC123_00_7
theorem AC123_00_7 : Good localData 295152484121366782085 IC123_00_7 SC123_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_8 : List ℕ := [7778875597, 9817331917, 7782021325, 9820477645, 7785167053, 9823623373, 7788312781, 9826769101, 7791458509, 9829914829]
noncomputable def SC123_00_8 : ℕ := hcSortRow 15 IC123_00_8
theorem AC123_00_8 : Good localData 295152484121366782085 IC123_00_8 SC123_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_9 : List ℕ := [7794604237, 9833060557, 16592001229, 18630543565, 16595146957, 18633689293, 16598292685, 18636835021, 16601438413, 18639980749, 16604584141, 18643126477, 16607729869, 18646272205, 7816968780, 9855425100, 10533010005, 11552545365, 7820114508, 9858570828]
noncomputable def SC123_00_9 : ℕ := hcSortRow 15 IC123_00_9
theorem AC123_00_9 : Good localData 295152484121366782085 IC123_00_9 SC123_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_10 : List ℕ := [10536155733, 11555691093, 7823260236, 9861716556, 10539301461, 11558836821, 7826405964, 9864862284, 10542447189, 11561982549]
noncomputable def SC123_00_10 : ℕ := hcSortRow 15 IC123_00_10
theorem AC123_00_10 : Good localData 295152484121366782085 IC123_00_10 SC123_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_11 : List ℕ := [7829551692, 9868008012, 10545592917, 11565128277, 7832697420, 9871153740, 10548738645, 11568274005, 7835843148, 9874299468]
noncomputable def SC123_00_11 : ℕ := hcSortRow 15 IC123_00_11
theorem AC123_00_11 : Good localData 295152484121366782085 IC123_00_11 SC123_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_12 : List ℕ := [10551884373, 11571419733, 7838988876, 9877445196, 7842134604, 9880590924, 7845280332, 9883736652, 7848426060, 9886882380]
noncomputable def SC123_00_12 : ℕ := hcSortRow 15 IC123_00_12
theorem AC123_00_12 : Good localData 295152484121366782085 IC123_00_12 SC123_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_13 : List ℕ := [7851571788, 9890028108, 7854717516, 9893173836, 6401231822, 7758957518, 8439958478, 9797413838, 10477628366, 11497114574]
noncomputable def SC123_00_13 : ℕ := hcSortRow 15 IC123_00_13
theorem AC123_00_13 : Good localData 295152484121366782085 IC123_00_13 SC123_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_14 : List ℕ := [6404377550, 7762103246, 8443104206, 9800559566, 10480774094, 11500260302, 6407523278, 7765248974, 8446249934, 9803705294]
noncomputable def SC123_00_14 : ℕ := hcSortRow 15 IC123_00_14
theorem AC123_00_14 : Good localData 295152484121366782085 IC123_00_14 SC123_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_15 : List ℕ := [10483919822, 11503406030, 6410669006, 7768394702, 8449395662, 9806851022, 10487065550, 11506551758, 6413814734, 7771540430]
noncomputable def SC123_00_15 : ℕ := hcSortRow 15 IC123_00_15
theorem AC123_00_15 : Good localData 295152484121366782085 IC123_00_15 SC123_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_16 : List ℕ := [8452541390, 9809996750, 10490211278, 11509697486, 6416960462, 7774686158, 8455687118, 9813142478, 10493357006, 11512843214]
noncomputable def SC123_00_16 : ℕ := hcSortRow 15 IC123_00_16
theorem AC123_00_16 : Good localData 295152484121366782085 IC123_00_16 SC123_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00_17 : List ℕ := [7777831886, 9816288206, 7780977614, 9819433934, 7784123342, 9822579662, 7787269070, 9825725390, 7790414798, 9828871118]
noncomputable def SC123_00_17 : ℕ := hcSortRow 15 IC123_00_17
theorem AC123_00_17 : Good localData 295152484121366782085 IC123_00_17 SC123_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_00aaa : List ℕ := IC123_00_0 ++ IC123_00_1
noncomputable def SC123_00aaa : ℕ := hcSortJoin SC123_00_0 SC123_00_1
theorem AC123_00aaa : Good localData 295152484121366782085 IC123_00aaa SC123_00aaa :=
  Net.plus AC123_00_0 AC123_00_1 (by decide +kernel)

def IC123_00aab : List ℕ := IC123_00_2 ++ IC123_00_3
noncomputable def SC123_00aab : ℕ := hcSortJoin SC123_00_2 SC123_00_3
theorem AC123_00aab : Good localData 295152484121366782085 IC123_00aab SC123_00aab :=
  Net.plus AC123_00_2 AC123_00_3 (by decide +kernel)

def IC123_00aa : List ℕ := IC123_00aaa ++ IC123_00aab
noncomputable def SC123_00aa : ℕ := hcSortJoin SC123_00aaa SC123_00aab
theorem AC123_00aa : Good localData 295152484121366782085 IC123_00aa SC123_00aa :=
  Net.plus AC123_00aaa AC123_00aab (by decide +kernel)

def IC123_00aba : List ℕ := IC123_00_4 ++ IC123_00_5
noncomputable def SC123_00aba : ℕ := hcSortJoin SC123_00_4 SC123_00_5
theorem AC123_00aba : Good localData 295152484121366782085 IC123_00aba SC123_00aba :=
  Net.plus AC123_00_4 AC123_00_5 (by decide +kernel)

def IC123_00abbb : List ℕ := IC123_00_7 ++ IC123_00_8
noncomputable def SC123_00abbb : ℕ := hcSortJoin SC123_00_7 SC123_00_8
theorem AC123_00abbb : Good localData 295152484121366782085 IC123_00abbb SC123_00abbb :=
  Net.plus AC123_00_7 AC123_00_8 (by decide +kernel)

def IC123_00abb : List ℕ := IC123_00_6 ++ IC123_00abbb
noncomputable def SC123_00abb : ℕ := hcSortJoin SC123_00_6 SC123_00abbb
theorem AC123_00abb : Good localData 295152484121366782085 IC123_00abb SC123_00abb :=
  Net.plus AC123_00_6 AC123_00abbb (by decide +kernel)

def IC123_00ab : List ℕ := IC123_00aba ++ IC123_00abb
noncomputable def SC123_00ab : ℕ := hcSortJoin SC123_00aba SC123_00abb
theorem AC123_00ab : Good localData 295152484121366782085 IC123_00ab SC123_00ab :=
  Net.plus AC123_00aba AC123_00abb (by decide +kernel)

def IC123_00a : List ℕ := IC123_00aa ++ IC123_00ab
noncomputable def SC123_00a : ℕ := hcSortJoin SC123_00aa SC123_00ab
theorem AC123_00a : Good localData 295152484121366782085 IC123_00a SC123_00a :=
  Net.plus AC123_00aa AC123_00ab (by decide +kernel)

def IC123_00baa : List ℕ := IC123_00_9 ++ IC123_00_10
noncomputable def SC123_00baa : ℕ := hcSortJoin SC123_00_9 SC123_00_10
theorem AC123_00baa : Good localData 295152484121366782085 IC123_00baa SC123_00baa :=
  Net.plus AC123_00_9 AC123_00_10 (by decide +kernel)

def IC123_00bab : List ℕ := IC123_00_11 ++ IC123_00_12
noncomputable def SC123_00bab : ℕ := hcSortJoin SC123_00_11 SC123_00_12
theorem AC123_00bab : Good localData 295152484121366782085 IC123_00bab SC123_00bab :=
  Net.plus AC123_00_11 AC123_00_12 (by decide +kernel)

def IC123_00ba : List ℕ := IC123_00baa ++ IC123_00bab
noncomputable def SC123_00ba : ℕ := hcSortJoin SC123_00baa SC123_00bab
theorem AC123_00ba : Good localData 295152484121366782085 IC123_00ba SC123_00ba :=
  Net.plus AC123_00baa AC123_00bab (by decide +kernel)

def IC123_00bba : List ℕ := IC123_00_13 ++ IC123_00_14
noncomputable def SC123_00bba : ℕ := hcSortJoin SC123_00_13 SC123_00_14
theorem AC123_00bba : Good localData 295152484121366782085 IC123_00bba SC123_00bba :=
  Net.plus AC123_00_13 AC123_00_14 (by decide +kernel)

def IC123_00bbbb : List ℕ := IC123_00_16 ++ IC123_00_17
noncomputable def SC123_00bbbb : ℕ := hcSortJoin SC123_00_16 SC123_00_17
theorem AC123_00bbbb : Good localData 295152484121366782085 IC123_00bbbb SC123_00bbbb :=
  Net.plus AC123_00_16 AC123_00_17 (by decide +kernel)

def IC123_00bbb : List ℕ := IC123_00_15 ++ IC123_00bbbb
noncomputable def SC123_00bbb : ℕ := hcSortJoin SC123_00_15 SC123_00bbbb
theorem AC123_00bbb : Good localData 295152484121366782085 IC123_00bbb SC123_00bbb :=
  Net.plus AC123_00_15 AC123_00bbbb (by decide +kernel)

def IC123_00bb : List ℕ := IC123_00bba ++ IC123_00bbb
noncomputable def SC123_00bb : ℕ := hcSortJoin SC123_00bba SC123_00bbb
theorem AC123_00bb : Good localData 295152484121366782085 IC123_00bb SC123_00bb :=
  Net.plus AC123_00bba AC123_00bbb (by decide +kernel)

def IC123_00b : List ℕ := IC123_00ba ++ IC123_00bb
noncomputable def SC123_00b : ℕ := hcSortJoin SC123_00ba SC123_00bb
theorem AC123_00b : Good localData 295152484121366782085 IC123_00b SC123_00b :=
  Net.plus AC123_00ba AC123_00bb (by decide +kernel)

def IC123_00 : List ℕ := IC123_00a ++ IC123_00b
noncomputable def SC123_00 : ℕ := hcSortJoin SC123_00a SC123_00b
theorem AC123_00 : Good localData 295152484121366782085 IC123_00 SC123_00 :=
  Net.plus AC123_00a AC123_00b (by decide +kernel)

def MC123_00 : ℕ := hcMask [IC123_00_0, IC123_00_1, IC123_00_2, IC123_00_3, IC123_00_4, IC123_00_5, IC123_00_6, IC123_00_7, IC123_00_8, IC123_00_9, IC123_00_10, IC123_00_11, IC123_00_12, IC123_00_13, IC123_00_14, IC123_00_15, IC123_00_16, IC123_00_17]
theorem FC123_00 : flags IC123_00 = MC123_00 := by decide +kernel
theorem NC123_00 : IC123_00.length = 206 := by decide +kernel

end Honeycomb.Pencil.Large
