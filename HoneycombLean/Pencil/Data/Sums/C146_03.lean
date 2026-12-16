module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC146_03_0 : List ℕ := [8385410910, 9630910302, 9743505241, 10423105374, 11442517854, 6349903710, 7595599710, 7708194649, 8388556638, 9634056030]
noncomputable def SC146_03_0 : ℕ := hcSortRow 15 IC146_03_0
theorem AC146_03_0 : Good localData 295152622642652012677 IC146_03_0 SC146_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_1 : List ℕ := [9746650969, 10426251102, 11445663582, 6353049438, 7598745438, 7711340377, 8391702366, 9637201758, 9749796697, 10429396830]
noncomputable def SC146_03_1 : ℕ := hcSortRow 15 IC146_03_1
theorem AC146_03_1 : Good localData 295152622642652012677 IC146_03_1 SC146_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_2 : List ℕ := [11448809310, 6356195166, 7601891166, 7714486105, 8394848094, 9640347486, 9752942425, 10432542558, 11451955038, 7605036894]
noncomputable def SC146_03_2 : ℕ := hcSortRow 15 IC146_03_2
theorem AC146_03_2 : Good localData 295152622642652012677 IC146_03_2 SC146_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_3 : List ℕ := [7717631833, 9643493214, 9756088153, 7608182622, 7720777561, 9646638942, 9759233881, 7611328350, 7723923289, 9649784670]
noncomputable def SC146_03_3 : ℕ := hcSortRow 15 IC146_03_3
theorem AC146_03_3 : Good localData 295152622642652012677 IC146_03_3 SC146_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_4 : List ℕ := [9762379609, 7614474078, 7727069017, 9652930398, 9765525337, 7730214745, 9768671065, 7733360473, 9771816793, 16422119262, 16536311651, 18460612446, 18574853987, 16425264990, 16539457379, 18463758174, 18577999715, 16428410718, 16542603107]
noncomputable def SC146_03_4 : ℕ := hcSortRow 15 IC146_03_4
theorem AC146_03_4 : Good localData 295152622642652012677 IC146_03_4 SC146_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_5 : List ℕ := [18466903902, 18581145443, 16545748835, 18584291171, 16548894563, 18587436899, 6401071326, 7758760158, 7759927523, 8439797982, 9797216478, 9798383843, 10477467870, 11496954078, 6404217054]
noncomputable def SC146_03_5 : ℕ := hcSortRow 15 IC146_03_5
theorem AC146_03_5 : Good localData 295152622642652012677 IC146_03_5 SC146_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_6 : List ℕ := [7761905886, 7763073251, 8442943710, 9800362206, 9801529571, 10480613598, 11500099806, 6407362782, 7765051614, 7766218979]
noncomputable def SC146_03_6 : ℕ := hcSortRow 15 IC146_03_6
theorem AC146_03_6 : Good localData 295152622642652012677 IC146_03_6 SC146_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_7 : List ℕ := [8446089438, 9803507934, 9804675299, 10483759326, 11503245534, 6410508510, 7768197342, 7769364707, 8449235166, 9806653662]
noncomputable def SC146_03_7 : ℕ := hcSortRow 15 IC146_03_7
theorem AC146_03_7 : Good localData 295152622642652012677 IC146_03_7 SC146_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_8 : List ℕ := [9807821027, 10486905054, 11506391262, 6413654238, 7771343070, 7772510435, 8452380894, 9809799390, 9810966755, 10490050782]
noncomputable def SC146_03_8 : ℕ := hcSortRow 15 IC146_03_8
theorem AC146_03_8 : Good localData 295152622642652012677 IC146_03_8 SC146_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_9 : List ℕ := [11509536990, 6416799966, 7774488798, 7775656163, 8455526622, 9812945118, 9814112483, 10493196510, 11512682718, 7777634526]
noncomputable def SC146_03_9 : ℕ := hcSortRow 15 IC146_03_9
theorem AC146_03_9 : Good localData 295152622642652012677 IC146_03_9 SC146_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_10 : List ℕ := [7778801891, 9816090846, 9817258211, 7780780254, 7781947619, 9819236574, 9820403939, 7783925982, 7785093347, 9822382302]
noncomputable def SC146_03_10 : ℕ := hcSortRow 15 IC146_03_10
theorem AC146_03_10 : Good localData 295152622642652012677 IC146_03_10 SC146_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_11 : List ℕ := [9823549667, 7787071710, 7788239075, 9825528030, 9826695395, 7790217438, 7791384803, 9828673758, 9829841123, 7793363166]
noncomputable def SC146_03_11 : ℕ := hcSortRow 15 IC146_03_11
theorem AC146_03_11 : Good localData 295152622642652012677 IC146_03_11 SC146_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_12 : List ℕ := [7794530531, 9831819486, 9832986851, 16591141086, 16591927523, 18629683422, 18630469859, 16594286814, 16595073251, 18632829150, 18633615587, 16597432542, 16598218979, 18635974878, 18636761315, 16600578270, 16601364707, 18639120606, 18639907043, 16603723998, 16604510435, 18642266334, 18643052771, 16606869726, 16607656163, 18645412062, 18646198499, 6399068760, 7645551192, 7702051425]
noncomputable def SC146_03_12 : ℕ := hcSortRow 15 IC146_03_12
theorem AC146_03_12 : Good localData 295152622642652012677 IC146_03_12 SC146_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_13 : List ℕ := [8437746264, 9684007512, 9740507745, 10475440728, 11494877784, 6402214488, 7648696920, 7705197153, 8440891992, 9687153240]
noncomputable def SC146_03_13 : ℕ := hcSortRow 15 IC146_03_13
theorem AC146_03_13 : Good localData 295152622642652012677 IC146_03_13 SC146_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_14 : List ℕ := [9743653473, 10478586456, 11498023512, 6405360216, 7651842648, 7708342881, 8444037720, 9690298968, 9746799201, 10481732184]
noncomputable def SC146_03_14 : ℕ := hcSortRow 15 IC146_03_14
theorem AC146_03_14 : Good localData 295152622642652012677 IC146_03_14 SC146_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_15 : List ℕ := [11501169240, 6408505944, 7654988376, 7711488609, 8447183448, 9693444696, 9749944929, 10484877912, 11504314968, 6411651672]
noncomputable def SC146_03_15 : ℕ := hcSortRow 15 IC146_03_15
theorem AC146_03_15 : Good localData 295152622642652012677 IC146_03_15 SC146_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_16 : List ℕ := [7658134104, 7714634337, 8450329176, 9696590424, 9753090657, 10488023640, 11507460696, 6414797400, 7661279832, 7717780065]
noncomputable def SC146_03_16 : ℕ := hcSortRow 15 IC146_03_16
theorem AC146_03_16 : Good localData 295152622642652012677 IC146_03_16 SC146_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_17 : List ℕ := [8453474904, 9699736152, 9756236385, 10491169368, 11510606424, 7664425560, 7720925793, 9702881880, 9759382113, 7667571288]
noncomputable def SC146_03_17 : ℕ := hcSortRow 15 IC146_03_17
theorem AC146_03_17 : Good localData 295152622642652012677 IC146_03_17 SC146_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_18 : List ℕ := [7724071521, 9706027608, 9762527841, 7670717016, 7727217249, 9709173336, 9765673569, 7673862744, 7730362977, 9712319064]
noncomputable def SC146_03_18 : ℕ := hcSortRow 15 IC146_03_18
theorem AC146_03_18 : Good localData 295152622642652012677 IC146_03_18 SC146_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03_19 : List ℕ := [9768819297, 7733508705, 9771965025, 16478362200, 16534973025, 18516879960, 18573490785, 16481507928, 16538118753, 18520025688, 18576636513, 16484653656, 16541264481, 18523171416, 18579782241, 16487799384, 16544410209, 18526317144, 18582927969, 16547555937, 18586073697]
noncomputable def SC146_03_19 : ℕ := hcSortRow 15 IC146_03_19
theorem AC146_03_19 : Good localData 295152622642652012677 IC146_03_19 SC146_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_03aaa : List ℕ := IC146_03_0 ++ IC146_03_1
noncomputable def SC146_03aaa : ℕ := hcSortJoin SC146_03_0 SC146_03_1
theorem AC146_03aaa : Good localData 295152622642652012677 IC146_03aaa SC146_03aaa :=
  Net.plus AC146_03_0 AC146_03_1 (by decide +kernel)

def IC146_03aabb : List ℕ := IC146_03_3 ++ IC146_03_4
noncomputable def SC146_03aabb : ℕ := hcSortJoin SC146_03_3 SC146_03_4
theorem AC146_03aabb : Good localData 295152622642652012677 IC146_03aabb SC146_03aabb :=
  Net.plus AC146_03_3 AC146_03_4 (by decide +kernel)

def IC146_03aab : List ℕ := IC146_03_2 ++ IC146_03aabb
noncomputable def SC146_03aab : ℕ := hcSortJoin SC146_03_2 SC146_03aabb
theorem AC146_03aab : Good localData 295152622642652012677 IC146_03aab SC146_03aab :=
  Net.plus AC146_03_2 AC146_03aabb (by decide +kernel)

def IC146_03aa : List ℕ := IC146_03aaa ++ IC146_03aab
noncomputable def SC146_03aa : ℕ := hcSortJoin SC146_03aaa SC146_03aab
theorem AC146_03aa : Good localData 295152622642652012677 IC146_03aa SC146_03aa :=
  Net.plus AC146_03aaa AC146_03aab (by decide +kernel)

def IC146_03aba : List ℕ := IC146_03_5 ++ IC146_03_6
noncomputable def SC146_03aba : ℕ := hcSortJoin SC146_03_5 SC146_03_6
theorem AC146_03aba : Good localData 295152622642652012677 IC146_03aba SC146_03aba :=
  Net.plus AC146_03_5 AC146_03_6 (by decide +kernel)

def IC146_03abbb : List ℕ := IC146_03_8 ++ IC146_03_9
noncomputable def SC146_03abbb : ℕ := hcSortJoin SC146_03_8 SC146_03_9
theorem AC146_03abbb : Good localData 295152622642652012677 IC146_03abbb SC146_03abbb :=
  Net.plus AC146_03_8 AC146_03_9 (by decide +kernel)

def IC146_03abb : List ℕ := IC146_03_7 ++ IC146_03abbb
noncomputable def SC146_03abb : ℕ := hcSortJoin SC146_03_7 SC146_03abbb
theorem AC146_03abb : Good localData 295152622642652012677 IC146_03abb SC146_03abb :=
  Net.plus AC146_03_7 AC146_03abbb (by decide +kernel)

def IC146_03ab : List ℕ := IC146_03aba ++ IC146_03abb
noncomputable def SC146_03ab : ℕ := hcSortJoin SC146_03aba SC146_03abb
theorem AC146_03ab : Good localData 295152622642652012677 IC146_03ab SC146_03ab :=
  Net.plus AC146_03aba AC146_03abb (by decide +kernel)

def IC146_03a : List ℕ := IC146_03aa ++ IC146_03ab
noncomputable def SC146_03a : ℕ := hcSortJoin SC146_03aa SC146_03ab
theorem AC146_03a : Good localData 295152622642652012677 IC146_03a SC146_03a :=
  Net.plus AC146_03aa AC146_03ab (by decide +kernel)

def IC146_03baa : List ℕ := IC146_03_10 ++ IC146_03_11
noncomputable def SC146_03baa : ℕ := hcSortJoin SC146_03_10 SC146_03_11
theorem AC146_03baa : Good localData 295152622642652012677 IC146_03baa SC146_03baa :=
  Net.plus AC146_03_10 AC146_03_11 (by decide +kernel)

def IC146_03babb : List ℕ := IC146_03_13 ++ IC146_03_14
noncomputable def SC146_03babb : ℕ := hcSortJoin SC146_03_13 SC146_03_14
theorem AC146_03babb : Good localData 295152622642652012677 IC146_03babb SC146_03babb :=
  Net.plus AC146_03_13 AC146_03_14 (by decide +kernel)

def IC146_03bab : List ℕ := IC146_03_12 ++ IC146_03babb
noncomputable def SC146_03bab : ℕ := hcSortJoin SC146_03_12 SC146_03babb
theorem AC146_03bab : Good localData 295152622642652012677 IC146_03bab SC146_03bab :=
  Net.plus AC146_03_12 AC146_03babb (by decide +kernel)

def IC146_03ba : List ℕ := IC146_03baa ++ IC146_03bab
noncomputable def SC146_03ba : ℕ := hcSortJoin SC146_03baa SC146_03bab
theorem AC146_03ba : Good localData 295152622642652012677 IC146_03ba SC146_03ba :=
  Net.plus AC146_03baa AC146_03bab (by decide +kernel)

def IC146_03bba : List ℕ := IC146_03_15 ++ IC146_03_16
noncomputable def SC146_03bba : ℕ := hcSortJoin SC146_03_15 SC146_03_16
theorem AC146_03bba : Good localData 295152622642652012677 IC146_03bba SC146_03bba :=
  Net.plus AC146_03_15 AC146_03_16 (by decide +kernel)

def IC146_03bbbb : List ℕ := IC146_03_18 ++ IC146_03_19
noncomputable def SC146_03bbbb : ℕ := hcSortJoin SC146_03_18 SC146_03_19
theorem AC146_03bbbb : Good localData 295152622642652012677 IC146_03bbbb SC146_03bbbb :=
  Net.plus AC146_03_18 AC146_03_19 (by decide +kernel)

def IC146_03bbb : List ℕ := IC146_03_17 ++ IC146_03bbbb
noncomputable def SC146_03bbb : ℕ := hcSortJoin SC146_03_17 SC146_03bbbb
theorem AC146_03bbb : Good localData 295152622642652012677 IC146_03bbb SC146_03bbb :=
  Net.plus AC146_03_17 AC146_03bbbb (by decide +kernel)

def IC146_03bb : List ℕ := IC146_03bba ++ IC146_03bbb
noncomputable def SC146_03bb : ℕ := hcSortJoin SC146_03bba SC146_03bbb
theorem AC146_03bb : Good localData 295152622642652012677 IC146_03bb SC146_03bb :=
  Net.plus AC146_03bba AC146_03bbb (by decide +kernel)

def IC146_03b : List ℕ := IC146_03ba ++ IC146_03bb
noncomputable def SC146_03b : ℕ := hcSortJoin SC146_03ba SC146_03bb
theorem AC146_03b : Good localData 295152622642652012677 IC146_03b SC146_03b :=
  Net.plus AC146_03ba AC146_03bb (by decide +kernel)

def IC146_03 : List ℕ := IC146_03a ++ IC146_03b
noncomputable def SC146_03 : ℕ := hcSortJoin SC146_03a SC146_03b
theorem AC146_03 : Good localData 295152622642652012677 IC146_03 SC146_03 :=
  Net.plus AC146_03a AC146_03b (by decide +kernel)

def MC146_03 : ℕ := hcMask [IC146_03_0, IC146_03_1, IC146_03_2, IC146_03_3, IC146_03_4, IC146_03_5, IC146_03_6, IC146_03_7, IC146_03_8, IC146_03_9, IC146_03_10, IC146_03_11, IC146_03_12, IC146_03_13, IC146_03_14, IC146_03_15, IC146_03_16, IC146_03_17, IC146_03_18, IC146_03_19]
theorem FC146_03 : flags IC146_03 = MC146_03 := by decide +kernel
theorem NC146_03 : IC146_03.length = 245 := by decide +kernel

end Honeycomb.Pencil.Large
