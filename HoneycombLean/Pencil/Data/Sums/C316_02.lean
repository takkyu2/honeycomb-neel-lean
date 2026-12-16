module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC316_02_0 : List ℕ := [1486682700, 1487137365, 2278472268, 3525053004, 3525507669, 4317014604, 5335837260, 1489828428, 1490283093, 3528198732, 3528653397, 1492974156]
noncomputable def SC316_02_0 : ℕ := hcSortRow 15 IC316_02_0
theorem AC316_02_0 : Good localData 408715249026740527234 IC316_02_0 SC316_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_1 : List ℕ := [1493428821, 3531344460, 3531799125, 1496119884, 1496574549, 3534490188, 3534944853, 1499265612, 1499720277, 3537635916]
noncomputable def SC316_02_1 : ℕ := hcSortRow 15 IC316_02_1
theorem AC316_02_1 : Good localData 408715249026740527234 IC316_02_1 SC316_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_2 : List ℕ := [3538090581, 13422705237, 15514786389, 13425850965, 15517932117, 13428996693, 15521077845, 13432142421, 15524223573, 15527369301, 172628942, 1361800142, 1417305043, 2210593742, 3400170446, 3455675347, 4249111502, 5267934158]
noncomputable def SC316_02_2 : ℕ := hcSortRow 15 IC316_02_2
theorem AC316_02_2 : Good localData 408715249026740527234 IC316_02_2 SC316_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_3 : List ℕ := [175774670, 1364945870, 1420450771, 2213739470, 3403316174, 3458821075, 4252257230, 5271079886, 178920398, 1368091598]
noncomputable def SC316_02_3 : ℕ := hcSortRow 15 IC316_02_3
theorem AC316_02_3 : Good localData 408715249026740527234 IC316_02_3 SC316_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_4 : List ℕ := [1423596499, 2216885198, 3406461902, 3461966803, 4255402958, 5274225614, 182066126, 1371237326, 1426742227, 2220030926]
noncomputable def SC316_02_4 : ℕ := hcSortRow 15 IC316_02_4
theorem AC316_02_4 : Good localData 408715249026740527234 IC316_02_4 SC316_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_5 : List ℕ := [3409607630, 3465112531, 4258548686, 5277371342, 1374383054, 1429887955, 3412753358, 3468258259, 1377528782, 1433033683]
noncomputable def SC316_02_5 : ℕ := hcSortRow 15 IC316_02_5
theorem AC316_02_5 : Good localData 408715249026740527234 IC316_02_5 SC316_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_6 : List ℕ := [3415899086, 3471403987, 1380674510, 1436179411, 3419044814, 3474549715, 1439325139, 3477695443, 13364239310, 13422595029, 15402806222, 15461186517, 13367385038, 13425740757, 15405951950, 15464332245, 13370530766, 13428886485, 15409097678, 15467477973, 13432032213, 15470623701]
noncomputable def SC316_02_6 : ℕ := hcSortRow 15 IC316_02_6
theorem AC316_02_6 : Good localData 408715249026740527234 IC316_02_6 SC316_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_7 : List ℕ := [172308702, 1361479902, 1362008291, 2210273502, 3399850206, 3400378595, 4248791262, 5267613918, 175454430, 1364625630]
noncomputable def SC316_02_7 : ℕ := hcSortRow 15 IC316_02_7
theorem AC316_02_7 : Good localData 408715249026740527234 IC316_02_7 SC316_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_8 : List ℕ := [1365154019, 2213419230, 3402995934, 3403524323, 4251936990, 5270759646, 178600158, 1367771358, 1368299747, 2216564958]
noncomputable def SC316_02_8 : ℕ := hcSortRow 15 IC316_02_8
theorem AC316_02_8 : Good localData 408715249026740527234 IC316_02_8 SC316_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_9 : List ℕ := [3406141662, 3406670051, 4255082718, 5273905374, 181745886, 1370917086, 1371445475, 2219710686, 3409287390, 3409815779]
noncomputable def SC316_02_9 : ℕ := hcSortRow 15 IC316_02_9
theorem AC316_02_9 : Good localData 408715249026740527234 IC316_02_9 SC316_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_10 : List ℕ := [4258228446, 5277051102, 1374062814, 1374591203, 3412433118, 3412961507, 1377208542, 1377736931, 3415578846, 3416107235]
noncomputable def SC316_02_10 : ℕ := hcSortRow 15 IC316_02_10
theorem AC316_02_10 : Good localData 408715249026740527234 IC316_02_10 SC316_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_11 : List ℕ := [1380354270, 1380882659, 3418724574, 3419252963, 13363919070, 13364447459, 15402485982, 15403014371, 13367064798, 13367593187, 15405631710, 15406160099, 13370210526, 13370738915, 15408777438, 15409305827, 172259928, 1361431128, 1361959521, 2210224728]
noncomputable def SC316_02_11 : ℕ := hcSortRow 15 IC316_02_11
theorem AC316_02_11 : Good localData 408715249026740527234 IC316_02_11 SC316_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_12 : List ℕ := [3399801432, 3400329825, 4248742488, 5267565144, 175405656, 1364576856, 1365105249, 2213370456, 3402947160, 3403475553]
noncomputable def SC316_02_12 : ℕ := hcSortRow 15 IC316_02_12
theorem AC316_02_12 : Good localData 408715249026740527234 IC316_02_12 SC316_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_13 : List ℕ := [4251888216, 5270710872, 178551384, 1367722584, 1368250977, 2216516184, 3406092888, 3406621281, 4255033944, 5273856600]
noncomputable def SC316_02_13 : ℕ := hcSortRow 15 IC316_02_13
theorem AC316_02_13 : Good localData 408715249026740527234 IC316_02_13 SC316_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_14 : List ℕ := [181697112, 1370868312, 1371396705, 2219661912, 3409238616, 3409767009, 4258179672, 5277002328, 1374014040, 1374542433]
noncomputable def SC316_02_14 : ℕ := hcSortRow 15 IC316_02_14
theorem AC316_02_14 : Good localData 408715249026740527234 IC316_02_14 SC316_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_15 : List ℕ := [3412384344, 3412912737, 1377159768, 1377688161, 3415530072, 3416058465, 1380305496, 1380833889, 3418675800, 3419204193, 13363870296, 13364398689, 15402437208, 15402965601]
noncomputable def SC316_02_15 : ℕ := hcSortRow 15 IC316_02_15
theorem AC316_02_15 : Good localData 408715249026740527234 IC316_02_15 SC316_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_02_16 : List ℕ := [13367016024, 13367544417, 15405582936, 15406111329, 13370161752, 13370690145, 15408728664, 15409257057]
noncomputable def SC316_02_16 : ℕ := hcSortRow 12 IC316_02_16
theorem AC316_02_16 : Good localData 408715249026740527234 IC316_02_16 SC316_02_16 :=
  Net.leaf (m := 12) (by decide +kernel)

def IC316_02aaa : List ℕ := IC316_02_0 ++ IC316_02_1
noncomputable def SC316_02aaa : ℕ := hcSortJoin SC316_02_0 SC316_02_1
theorem AC316_02aaa : Good localData 408715249026740527234 IC316_02aaa SC316_02aaa :=
  Net.plus AC316_02_0 AC316_02_1 (by decide +kernel)

def IC316_02aab : List ℕ := IC316_02_2 ++ IC316_02_3
noncomputable def SC316_02aab : ℕ := hcSortJoin SC316_02_2 SC316_02_3
theorem AC316_02aab : Good localData 408715249026740527234 IC316_02aab SC316_02aab :=
  Net.plus AC316_02_2 AC316_02_3 (by decide +kernel)

def IC316_02aa : List ℕ := IC316_02aaa ++ IC316_02aab
noncomputable def SC316_02aa : ℕ := hcSortJoin SC316_02aaa SC316_02aab
theorem AC316_02aa : Good localData 408715249026740527234 IC316_02aa SC316_02aa :=
  Net.plus AC316_02aaa AC316_02aab (by decide +kernel)

def IC316_02aba : List ℕ := IC316_02_4 ++ IC316_02_5
noncomputable def SC316_02aba : ℕ := hcSortJoin SC316_02_4 SC316_02_5
theorem AC316_02aba : Good localData 408715249026740527234 IC316_02aba SC316_02aba :=
  Net.plus AC316_02_4 AC316_02_5 (by decide +kernel)

def IC316_02abb : List ℕ := IC316_02_6 ++ IC316_02_7
noncomputable def SC316_02abb : ℕ := hcSortJoin SC316_02_6 SC316_02_7
theorem AC316_02abb : Good localData 408715249026740527234 IC316_02abb SC316_02abb :=
  Net.plus AC316_02_6 AC316_02_7 (by decide +kernel)

def IC316_02ab : List ℕ := IC316_02aba ++ IC316_02abb
noncomputable def SC316_02ab : ℕ := hcSortJoin SC316_02aba SC316_02abb
theorem AC316_02ab : Good localData 408715249026740527234 IC316_02ab SC316_02ab :=
  Net.plus AC316_02aba AC316_02abb (by decide +kernel)

def IC316_02a : List ℕ := IC316_02aa ++ IC316_02ab
noncomputable def SC316_02a : ℕ := hcSortJoin SC316_02aa SC316_02ab
theorem AC316_02a : Good localData 408715249026740527234 IC316_02a SC316_02a :=
  Net.plus AC316_02aa AC316_02ab (by decide +kernel)

def IC316_02baa : List ℕ := IC316_02_8 ++ IC316_02_9
noncomputable def SC316_02baa : ℕ := hcSortJoin SC316_02_8 SC316_02_9
theorem AC316_02baa : Good localData 408715249026740527234 IC316_02baa SC316_02baa :=
  Net.plus AC316_02_8 AC316_02_9 (by decide +kernel)

def IC316_02bab : List ℕ := IC316_02_10 ++ IC316_02_11
noncomputable def SC316_02bab : ℕ := hcSortJoin SC316_02_10 SC316_02_11
theorem AC316_02bab : Good localData 408715249026740527234 IC316_02bab SC316_02bab :=
  Net.plus AC316_02_10 AC316_02_11 (by decide +kernel)

def IC316_02ba : List ℕ := IC316_02baa ++ IC316_02bab
noncomputable def SC316_02ba : ℕ := hcSortJoin SC316_02baa SC316_02bab
theorem AC316_02ba : Good localData 408715249026740527234 IC316_02ba SC316_02ba :=
  Net.plus AC316_02baa AC316_02bab (by decide +kernel)

def IC316_02bba : List ℕ := IC316_02_12 ++ IC316_02_13
noncomputable def SC316_02bba : ℕ := hcSortJoin SC316_02_12 SC316_02_13
theorem AC316_02bba : Good localData 408715249026740527234 IC316_02bba SC316_02bba :=
  Net.plus AC316_02_12 AC316_02_13 (by decide +kernel)

def IC316_02bbbb : List ℕ := IC316_02_15 ++ IC316_02_16
noncomputable def SC316_02bbbb : ℕ := hcSortJoin SC316_02_15 SC316_02_16
theorem AC316_02bbbb : Good localData 408715249026740527234 IC316_02bbbb SC316_02bbbb :=
  Net.plus AC316_02_15 AC316_02_16 (by decide +kernel)

def IC316_02bbb : List ℕ := IC316_02_14 ++ IC316_02bbbb
noncomputable def SC316_02bbb : ℕ := hcSortJoin SC316_02_14 SC316_02bbbb
theorem AC316_02bbb : Good localData 408715249026740527234 IC316_02bbb SC316_02bbb :=
  Net.plus AC316_02_14 AC316_02bbbb (by decide +kernel)

def IC316_02bb : List ℕ := IC316_02bba ++ IC316_02bbb
noncomputable def SC316_02bb : ℕ := hcSortJoin SC316_02bba SC316_02bbb
theorem AC316_02bb : Good localData 408715249026740527234 IC316_02bb SC316_02bb :=
  Net.plus AC316_02bba AC316_02bbb (by decide +kernel)

def IC316_02b : List ℕ := IC316_02ba ++ IC316_02bb
noncomputable def SC316_02b : ℕ := hcSortJoin SC316_02ba SC316_02bb
theorem AC316_02b : Good localData 408715249026740527234 IC316_02b SC316_02b :=
  Net.plus AC316_02ba AC316_02bb (by decide +kernel)

def IC316_02 : List ℕ := IC316_02a ++ IC316_02b
noncomputable def SC316_02 : ℕ := hcSortJoin SC316_02a SC316_02b
theorem AC316_02 : Good localData 408715249026740527234 IC316_02 SC316_02 :=
  Net.plus AC316_02a AC316_02b (by decide +kernel)

def MC316_02 : ℕ := hcMask [IC316_02_0, IC316_02_1, IC316_02_2, IC316_02_3, IC316_02_4, IC316_02_5, IC316_02_6, IC316_02_7, IC316_02_8, IC316_02_9, IC316_02_10, IC316_02_11, IC316_02_12, IC316_02_13, IC316_02_14, IC316_02_15, IC316_02_16]
theorem FC316_02 : flags IC316_02 = MC316_02 := by decide +kernel
theorem NC316_02 : IC316_02.length = 204 := by decide +kernel

end Honeycomb.Pencil.Large
