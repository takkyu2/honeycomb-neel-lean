module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC179_02_0 : List ℕ := [9870219852, 9870428757, 10548542028, 11568052812, 6475266636, 7834909260, 7835118165, 8514017868, 9873365580, 9873574485]
noncomputable def SC179_02_0 : ℕ := hcSortRow 15 IC179_02_0
theorem AC179_02_0 : Good localData 295152761198296981635 IC179_02_0 SC179_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_1 : List ℕ := [10551687756, 11571198540, 7838054988, 7838263893, 9876511308, 9876720213, 7841200716, 7841409621, 9879657036, 9879865941]
noncomputable def SC179_02_1 : ℕ := hcSortRow 15 IC179_02_1
theorem AC179_02_1 : Good localData 295152761198296981635 IC179_02_1 SC179_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_2 : List ℕ := [7844346444, 7844555349, 9882802764, 9883011669, 7847492172, 7847701077, 9885948492, 9886157397, 7850637900, 7850846805]
noncomputable def SC179_02_2 : ℕ := hcSortRow 15 IC179_02_2
theorem AC179_02_2 : Good localData 295152761198296981635 IC179_02_2 SC179_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_3 : List ℕ := [9889094220, 9889303125, 7853783628, 7853992533, 9892239948, 9892448853, 16648268373, 18686810709, 16651414101, 18689956437, 16654559829, 18693102165, 16657705557, 18696247893, 16660851285, 18699393621, 16663997013, 18702539349, 16667142741, 18705685077, 6399560654, 7646043086]
noncomputable def SC179_02_3 : ℕ := hcSortRow 15 IC179_02_3
theorem AC179_02_3 : Good localData 295152761198296981635 IC179_02_3 SC179_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_4 : List ℕ := [7703108563, 8438238158, 9684499406, 9741564883, 10475932622, 11495369678, 6402706382, 7649188814, 7706254291, 8441383886]
noncomputable def SC179_02_4 : ℕ := hcSortRow 15 IC179_02_4
theorem AC179_02_4 : Good localData 295152761198296981635 IC179_02_4 SC179_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_5 : List ℕ := [9687645134, 9744710611, 10479078350, 11498515406, 6405852110, 7652334542, 7709400019, 8444529614, 9690790862, 9747856339]
noncomputable def SC179_02_5 : ℕ := hcSortRow 15 IC179_02_5
theorem AC179_02_5 : Good localData 295152761198296981635 IC179_02_5 SC179_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_6 : List ℕ := [10482224078, 11501661134, 6408997838, 7655480270, 7712545747, 8447675342, 9693936590, 9751002067, 10485369806, 11504806862]
noncomputable def SC179_02_6 : ℕ := hcSortRow 15 IC179_02_6
theorem AC179_02_6 : Good localData 295152761198296981635 IC179_02_6 SC179_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_7 : List ℕ := [6412143566, 7658625998, 7715691475, 8450821070, 9697082318, 9754147795, 10488515534, 11507952590, 6415289294, 7661771726]
noncomputable def SC179_02_7 : ℕ := hcSortRow 15 IC179_02_7
theorem AC179_02_7 : Good localData 295152761198296981635 IC179_02_7 SC179_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_8 : List ℕ := [7718837203, 8453966798, 9700228046, 9757293523, 10491661262, 11511098318, 7664917454, 7721982931, 9703373774, 9760439251]
noncomputable def SC179_02_8 : ℕ := hcSortRow 15 IC179_02_8
theorem AC179_02_8 : Good localData 295152761198296981635 IC179_02_8 SC179_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_9 : List ℕ := [7668063182, 7725128659, 9706519502, 9763584979, 7671208910, 7728274387, 9709665230, 9766730707, 7674354638, 7731420115]
noncomputable def SC179_02_9 : ℕ := hcSortRow 15 IC179_02_9
theorem AC179_02_9 : Good localData 295152761198296981635 IC179_02_9 SC179_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_10 : List ℕ := [9712810958, 9769876435, 7734565843, 9773022163, 16478854094, 16647936981, 18517371854, 18686479317, 16481999822, 16651082709, 18520517582, 18689625045, 16485145550, 16654228437, 18523663310, 18692770773, 16488291278, 16657374165, 18526809038, 18695916501, 16660519893, 18699062229, 16663665621, 18702207957, 16666811349, 18705353685, 6344890590, 7644850398, 7703255265]
noncomputable def SC179_02_10 : ℕ := hcSortRow 15 IC179_02_10
theorem AC179_02_10 : Good localData 295152761198296981635 IC179_02_10 SC179_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_11 : List ℕ := [8437045470, 9683306718, 9741711585, 10421262558, 11440699614, 6348036318, 7647996126, 7706400993, 8440191198, 9686452446]
noncomputable def SC179_02_11 : ℕ := hcSortRow 15 IC179_02_11
theorem AC179_02_11 : Good localData 295152761198296981635 IC179_02_11 SC179_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_12 : List ℕ := [9744857313, 10424408286, 11443845342, 6351182046, 7651141854, 7709546721, 8443336926, 9689598174, 9748003041, 10427554014]
noncomputable def SC179_02_12 : ℕ := hcSortRow 15 IC179_02_12
theorem AC179_02_12 : Good localData 295152761198296981635 IC179_02_12 SC179_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_13 : List ℕ := [11446991070, 6354327774, 7654287582, 7712692449, 8446482654, 9692743902, 9751148769, 10430699742, 11450136798, 6357473502]
noncomputable def SC179_02_13 : ℕ := hcSortRow 15 IC179_02_13
theorem AC179_02_13 : Good localData 295152761198296981635 IC179_02_13 SC179_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_14 : List ℕ := [7657433310, 7715838177, 8449628382, 9695889630, 9754294497, 10433845470, 11453282526, 7660579038, 7718983905, 8452774110]
noncomputable def SC179_02_14 : ℕ := hcSortRow 15 IC179_02_14
theorem AC179_02_14 : Good localData 295152761198296981635 IC179_02_14 SC179_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_15 : List ℕ := [9699035358, 9757440225, 7663724766, 7722129633, 9702181086, 9760585953, 7666870494, 7725275361, 9705326814, 9763731681]
noncomputable def SC179_02_15 : ℕ := hcSortRow 15 IC179_02_15
theorem AC179_02_15 : Good localData 295152761198296981635 IC179_02_15 SC179_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_16 : List ℕ := [7670016222, 7728421089, 9708472542, 9766877409, 7673161950, 7731566817, 9711618270, 9770023137, 7734712545, 9773168865, 16477661406, 16535759073, 18516179166, 18574276833]
noncomputable def SC179_02_16 : ℕ := hcSortRow 15 IC179_02_16
theorem AC179_02_16 : Good localData 295152761198296981635 IC179_02_16 SC179_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_17 : List ℕ := [16480807134, 16538904801, 18519324894, 18577422561, 16483952862, 16542050529, 18522470622, 18580568289, 16487098590, 16545196257, 18525616350, 18583714017, 16548341985, 18586859745, 6399339096, 7645821528, 7646657121, 8438016600, 9684277848, 9685113441, 10475711064, 11495148120]
noncomputable def SC179_02_17 : ℕ := hcSortRow 15 IC179_02_17
theorem AC179_02_17 : Good localData 295152761198296981635 IC179_02_17 SC179_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_18 : List ℕ := [6402484824, 7648967256, 7649802849, 8441162328, 9687423576, 9688259169, 10478856792, 11498293848, 6405630552, 7652112984]
noncomputable def SC179_02_18 : ℕ := hcSortRow 15 IC179_02_18
theorem AC179_02_18 : Good localData 295152761198296981635 IC179_02_18 SC179_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_19 : List ℕ := [7652948577, 8444308056, 9690569304, 9691404897, 10482002520, 11501439576, 6408776280, 7655258712, 7656094305, 8447453784]
noncomputable def SC179_02_19 : ℕ := hcSortRow 15 IC179_02_19
theorem AC179_02_19 : Good localData 295152761198296981635 IC179_02_19 SC179_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_20 : List ℕ := [9693715032, 9694550625, 10485148248, 11504585304, 6411922008, 7658404440, 7659240033, 8450599512, 9696860760, 9697696353]
noncomputable def SC179_02_20 : ℕ := hcSortRow 15 IC179_02_20
theorem AC179_02_20 : Good localData 295152761198296981635 IC179_02_20 SC179_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_21 : List ℕ := [10488293976, 11507731032, 6415067736, 7661550168, 7662385761, 8453745240, 9700006488, 9700842081, 10491439704, 11510876760]
noncomputable def SC179_02_21 : ℕ := hcSortRow 15 IC179_02_21
theorem AC179_02_21 : Good localData 295152761198296981635 IC179_02_21 SC179_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_22 : List ℕ := [7664695896, 7665531489, 9703152216, 9703987809, 7667841624, 7668677217, 9706297944, 9707133537, 7670987352, 7671822945]
noncomputable def SC179_02_22 : ℕ := hcSortRow 15 IC179_02_22
theorem AC179_02_22 : Good localData 295152761198296981635 IC179_02_22 SC179_02_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02_23 : List ℕ := [9709443672, 9710279265, 7674133080, 7674968673, 9712589400, 9713424993, 16478632536, 16479652449, 18517150296, 18518170209, 16481778264, 16482798177, 18520296024, 18521315937, 16484923992, 16485943905, 18523441752, 18524461665, 16488069720, 16489089633, 18526587480, 18527607393]
noncomputable def SC179_02_23 : ℕ := hcSortRow 15 IC179_02_23
theorem AC179_02_23 : Good localData 295152761198296981635 IC179_02_23 SC179_02_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_02aaab : List ℕ := IC179_02_1 ++ IC179_02_2
noncomputable def SC179_02aaab : ℕ := hcSortJoin SC179_02_1 SC179_02_2
theorem AC179_02aaab : Good localData 295152761198296981635 IC179_02aaab SC179_02aaab :=
  Net.plus AC179_02_1 AC179_02_2 (by decide +kernel)

def IC179_02aaa : List ℕ := IC179_02_0 ++ IC179_02aaab
noncomputable def SC179_02aaa : ℕ := hcSortJoin SC179_02_0 SC179_02aaab
theorem AC179_02aaa : Good localData 295152761198296981635 IC179_02aaa SC179_02aaa :=
  Net.plus AC179_02_0 AC179_02aaab (by decide +kernel)

def IC179_02aabb : List ℕ := IC179_02_4 ++ IC179_02_5
noncomputable def SC179_02aabb : ℕ := hcSortJoin SC179_02_4 SC179_02_5
theorem AC179_02aabb : Good localData 295152761198296981635 IC179_02aabb SC179_02aabb :=
  Net.plus AC179_02_4 AC179_02_5 (by decide +kernel)

def IC179_02aab : List ℕ := IC179_02_3 ++ IC179_02aabb
noncomputable def SC179_02aab : ℕ := hcSortJoin SC179_02_3 SC179_02aabb
theorem AC179_02aab : Good localData 295152761198296981635 IC179_02aab SC179_02aab :=
  Net.plus AC179_02_3 AC179_02aabb (by decide +kernel)

def IC179_02aa : List ℕ := IC179_02aaa ++ IC179_02aab
noncomputable def SC179_02aa : ℕ := hcSortJoin SC179_02aaa SC179_02aab
theorem AC179_02aa : Good localData 295152761198296981635 IC179_02aa SC179_02aa :=
  Net.plus AC179_02aaa AC179_02aab (by decide +kernel)

def IC179_02abab : List ℕ := IC179_02_7 ++ IC179_02_8
noncomputable def SC179_02abab : ℕ := hcSortJoin SC179_02_7 SC179_02_8
theorem AC179_02abab : Good localData 295152761198296981635 IC179_02abab SC179_02abab :=
  Net.plus AC179_02_7 AC179_02_8 (by decide +kernel)

def IC179_02aba : List ℕ := IC179_02_6 ++ IC179_02abab
noncomputable def SC179_02aba : ℕ := hcSortJoin SC179_02_6 SC179_02abab
theorem AC179_02aba : Good localData 295152761198296981635 IC179_02aba SC179_02aba :=
  Net.plus AC179_02_6 AC179_02abab (by decide +kernel)

def IC179_02abbb : List ℕ := IC179_02_10 ++ IC179_02_11
noncomputable def SC179_02abbb : ℕ := hcSortJoin SC179_02_10 SC179_02_11
theorem AC179_02abbb : Good localData 295152761198296981635 IC179_02abbb SC179_02abbb :=
  Net.plus AC179_02_10 AC179_02_11 (by decide +kernel)

def IC179_02abb : List ℕ := IC179_02_9 ++ IC179_02abbb
noncomputable def SC179_02abb : ℕ := hcSortJoin SC179_02_9 SC179_02abbb
theorem AC179_02abb : Good localData 295152761198296981635 IC179_02abb SC179_02abb :=
  Net.plus AC179_02_9 AC179_02abbb (by decide +kernel)

def IC179_02ab : List ℕ := IC179_02aba ++ IC179_02abb
noncomputable def SC179_02ab : ℕ := hcSortJoin SC179_02aba SC179_02abb
theorem AC179_02ab : Good localData 295152761198296981635 IC179_02ab SC179_02ab :=
  Net.plus AC179_02aba AC179_02abb (by decide +kernel)

def IC179_02a : List ℕ := IC179_02aa ++ IC179_02ab
noncomputable def SC179_02a : ℕ := hcSortJoin SC179_02aa SC179_02ab
theorem AC179_02a : Good localData 295152761198296981635 IC179_02a SC179_02a :=
  Net.plus AC179_02aa AC179_02ab (by decide +kernel)

def IC179_02baab : List ℕ := IC179_02_13 ++ IC179_02_14
noncomputable def SC179_02baab : ℕ := hcSortJoin SC179_02_13 SC179_02_14
theorem AC179_02baab : Good localData 295152761198296981635 IC179_02baab SC179_02baab :=
  Net.plus AC179_02_13 AC179_02_14 (by decide +kernel)

def IC179_02baa : List ℕ := IC179_02_12 ++ IC179_02baab
noncomputable def SC179_02baa : ℕ := hcSortJoin SC179_02_12 SC179_02baab
theorem AC179_02baa : Good localData 295152761198296981635 IC179_02baa SC179_02baa :=
  Net.plus AC179_02_12 AC179_02baab (by decide +kernel)

def IC179_02babb : List ℕ := IC179_02_16 ++ IC179_02_17
noncomputable def SC179_02babb : ℕ := hcSortJoin SC179_02_16 SC179_02_17
theorem AC179_02babb : Good localData 295152761198296981635 IC179_02babb SC179_02babb :=
  Net.plus AC179_02_16 AC179_02_17 (by decide +kernel)

def IC179_02bab : List ℕ := IC179_02_15 ++ IC179_02babb
noncomputable def SC179_02bab : ℕ := hcSortJoin SC179_02_15 SC179_02babb
theorem AC179_02bab : Good localData 295152761198296981635 IC179_02bab SC179_02bab :=
  Net.plus AC179_02_15 AC179_02babb (by decide +kernel)

def IC179_02ba : List ℕ := IC179_02baa ++ IC179_02bab
noncomputable def SC179_02ba : ℕ := hcSortJoin SC179_02baa SC179_02bab
theorem AC179_02ba : Good localData 295152761198296981635 IC179_02ba SC179_02ba :=
  Net.plus AC179_02baa AC179_02bab (by decide +kernel)

def IC179_02bbab : List ℕ := IC179_02_19 ++ IC179_02_20
noncomputable def SC179_02bbab : ℕ := hcSortJoin SC179_02_19 SC179_02_20
theorem AC179_02bbab : Good localData 295152761198296981635 IC179_02bbab SC179_02bbab :=
  Net.plus AC179_02_19 AC179_02_20 (by decide +kernel)

def IC179_02bba : List ℕ := IC179_02_18 ++ IC179_02bbab
noncomputable def SC179_02bba : ℕ := hcSortJoin SC179_02_18 SC179_02bbab
theorem AC179_02bba : Good localData 295152761198296981635 IC179_02bba SC179_02bba :=
  Net.plus AC179_02_18 AC179_02bbab (by decide +kernel)

def IC179_02bbbb : List ℕ := IC179_02_22 ++ IC179_02_23
noncomputable def SC179_02bbbb : ℕ := hcSortJoin SC179_02_22 SC179_02_23
theorem AC179_02bbbb : Good localData 295152761198296981635 IC179_02bbbb SC179_02bbbb :=
  Net.plus AC179_02_22 AC179_02_23 (by decide +kernel)

def IC179_02bbb : List ℕ := IC179_02_21 ++ IC179_02bbbb
noncomputable def SC179_02bbb : ℕ := hcSortJoin SC179_02_21 SC179_02bbbb
theorem AC179_02bbb : Good localData 295152761198296981635 IC179_02bbb SC179_02bbb :=
  Net.plus AC179_02_21 AC179_02bbbb (by decide +kernel)

def IC179_02bb : List ℕ := IC179_02bba ++ IC179_02bbb
noncomputable def SC179_02bb : ℕ := hcSortJoin SC179_02bba SC179_02bbb
theorem AC179_02bb : Good localData 295152761198296981635 IC179_02bb SC179_02bb :=
  Net.plus AC179_02bba AC179_02bbb (by decide +kernel)

def IC179_02b : List ℕ := IC179_02ba ++ IC179_02bb
noncomputable def SC179_02b : ℕ := hcSortJoin SC179_02ba SC179_02bb
theorem AC179_02b : Good localData 295152761198296981635 IC179_02b SC179_02b :=
  Net.plus AC179_02ba AC179_02bb (by decide +kernel)

def IC179_02 : List ℕ := IC179_02a ++ IC179_02b
noncomputable def SC179_02 : ℕ := hcSortJoin SC179_02a SC179_02b
theorem AC179_02 : Good localData 295152761198296981635 IC179_02 SC179_02 :=
  Net.plus AC179_02a AC179_02b (by decide +kernel)

def MC179_02 : ℕ := hcMask [IC179_02_0, IC179_02_1, IC179_02_2, IC179_02_3, IC179_02_4, IC179_02_5, IC179_02_6, IC179_02_7, IC179_02_8, IC179_02_9, IC179_02_10, IC179_02_11, IC179_02_12, IC179_02_13, IC179_02_14, IC179_02_15, IC179_02_16, IC179_02_17, IC179_02_18, IC179_02_19, IC179_02_20, IC179_02_21, IC179_02_22, IC179_02_23]
theorem FC179_02 : flags IC179_02 = MC179_02 := by decide +kernel
theorem NC179_02 : IC179_02.length = 299 := by decide +kernel

end Honeycomb.Pencil.Large
