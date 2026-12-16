module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC255_01_0 : List ℕ := [1495628738, 3533999042, 1498774466, 3537144770, 13476330440, 15514946504, 13479476168, 15518092232, 13482621896, 15521237960, 13485767624, 15524383688, 13488913352, 15527529416, 1417316557, 3455686861, 1420462285, 3458832589, 1423608013]
noncomputable def SC255_01_0 : ℕ := hcSortRow 15 IC255_01_0
theorem AC255_01_0 : Good localData 407571334738434072706 IC255_01_0 SC255_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_01_1 : List ℕ := [3461978317, 1426753741, 3465124045, 1429899469, 3468269773, 1433045197, 3471415501, 1436190925, 3474561229, 1439336653]
noncomputable def SC255_01_1 : ℕ := hcSortRow 15 IC255_01_1
theorem AC255_01_1 : Good localData 407571334738434072706 IC255_01_1 SC255_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_01_2 : List ℕ := [3477706957, 1474112076, 3512482380, 4304443980, 5323266636, 1477257804, 3515628108, 4307589708, 5326412364, 1480403532]
noncomputable def SC255_01_2 : ℕ := hcSortRow 15 IC255_01_2
theorem AC255_01_2 : Good localData 407571334738434072706 IC255_01_2 SC255_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_01_3 : List ℕ := [3518773836, 4310735436, 5329558092, 1483549260, 3521919564, 4313881164, 5332703820, 1486694988, 3525065292, 4317026892, 5335849548]
noncomputable def SC255_01_3 : ℕ := hcSortRow 15 IC255_01_3
theorem AC255_01_3 : Good localData 407571334738434072706 IC255_01_3 SC255_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_01_4 : List ℕ := [1489840716, 3528211020, 1492986444, 3531356748, 1496132172, 3534502476, 1499277900, 3537648204, 15514761813, 15517907541, 15521053269, 15524198997, 15527344725, 172641230, 1361812430]
noncomputable def SC255_01_4 : ℕ := hcSortRow 15 IC255_01_4
theorem AC255_01_4 : Good localData 407571334738434072706 IC255_01_4 SC255_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_01_5 : List ℕ := [2210606030, 3400182734, 4249123790, 5267946446, 175786958, 1364958158, 2213751758, 3403328462, 4252269518, 5271092174]
noncomputable def SC255_01_5 : ℕ := hcSortRow 15 IC255_01_5
theorem AC255_01_5 : Good localData 407571334738434072706 IC255_01_5 SC255_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_01_6 : List ℕ := [178932686, 1368103886, 2216897486, 3406474190, 4255415246, 5274237902, 182078414, 1371249614, 2220043214, 3409619918]
noncomputable def SC255_01_6 : ℕ := hcSortRow 15 IC255_01_6
theorem AC255_01_6 : Good localData 407571334738434072706 IC255_01_6 SC255_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_01_7 : List ℕ := [4258560974, 5277383630, 1374395342, 3412765646, 1377541070, 3415911374, 1380686798, 3419057102, 13364251598, 13422570453, 15402818510, 15461161941, 13367397326, 13425716181, 15405964238, 15464307669, 13370543054, 13428861909, 15409109966, 15467453397, 13432007637, 15470599125]
noncomputable def SC255_01_7 : ℕ := hcSortRow 15 IC255_01_7
theorem AC255_01_7 : Good localData 407571334738434072706 IC255_01_7 SC255_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_01_8 : List ℕ := [172272216, 1361443416, 1361934945, 2210237016, 3399813720, 3400305249, 4248754776, 5267577432, 175417944, 1364589144]
noncomputable def SC255_01_8 : ℕ := hcSortRow 15 IC255_01_8
theorem AC255_01_8 : Good localData 407571334738434072706 IC255_01_8 SC255_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_01_9 : List ℕ := [1365080673, 2213382744, 3402959448, 3403450977, 4251900504, 5270723160, 178563672, 1367734872, 1368226401, 2216528472]
noncomputable def SC255_01_9 : ℕ := hcSortRow 15 IC255_01_9
theorem AC255_01_9 : Good localData 407571334738434072706 IC255_01_9 SC255_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_01_10 : List ℕ := [3406105176, 3406596705, 4255046232, 5273868888, 181709400, 1370880600, 1371372129, 2219674200, 3409250904, 3409742433]
noncomputable def SC255_01_10 : ℕ := hcSortRow 15 IC255_01_10
theorem AC255_01_10 : Good localData 407571334738434072706 IC255_01_10 SC255_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_01_11 : List ℕ := [4258191960, 5277014616, 1374026328, 1374517857, 3412396632, 3412888161, 1377172056, 1377663585, 3415542360, 3416033889]
noncomputable def SC255_01_11 : ℕ := hcSortRow 15 IC255_01_11
theorem AC255_01_11 : Good localData 407571334738434072706 IC255_01_11 SC255_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_01_12 : List ℕ := [1380317784, 1380809313, 3418688088, 3419179617, 13363882584, 13364374113, 15402449496, 15402941025, 13367028312, 13367519841, 15405595224, 15406086753, 13370174040, 13370665569, 15408740952, 15409232481]
noncomputable def SC255_01_12 : ℕ := hcSortRow 15 IC255_01_12
theorem AC255_01_12 : Good localData 407571334738434072706 IC255_01_12 SC255_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_01aab : List ℕ := IC255_01_1 ++ IC255_01_2
noncomputable def SC255_01aab : ℕ := hcSortJoin SC255_01_1 SC255_01_2
theorem AC255_01aab : Good localData 407571334738434072706 IC255_01aab SC255_01aab :=
  Net.plus AC255_01_1 AC255_01_2 (by decide +kernel)

def IC255_01aa : List ℕ := IC255_01_0 ++ IC255_01aab
noncomputable def SC255_01aa : ℕ := hcSortJoin SC255_01_0 SC255_01aab
theorem AC255_01aa : Good localData 407571334738434072706 IC255_01aa SC255_01aa :=
  Net.plus AC255_01_0 AC255_01aab (by decide +kernel)

def IC255_01abb : List ℕ := IC255_01_4 ++ IC255_01_5
noncomputable def SC255_01abb : ℕ := hcSortJoin SC255_01_4 SC255_01_5
theorem AC255_01abb : Good localData 407571334738434072706 IC255_01abb SC255_01abb :=
  Net.plus AC255_01_4 AC255_01_5 (by decide +kernel)

def IC255_01ab : List ℕ := IC255_01_3 ++ IC255_01abb
noncomputable def SC255_01ab : ℕ := hcSortJoin SC255_01_3 SC255_01abb
theorem AC255_01ab : Good localData 407571334738434072706 IC255_01ab SC255_01ab :=
  Net.plus AC255_01_3 AC255_01abb (by decide +kernel)

def IC255_01a : List ℕ := IC255_01aa ++ IC255_01ab
noncomputable def SC255_01a : ℕ := hcSortJoin SC255_01aa SC255_01ab
theorem AC255_01a : Good localData 407571334738434072706 IC255_01a SC255_01a :=
  Net.plus AC255_01aa AC255_01ab (by decide +kernel)

def IC255_01bab : List ℕ := IC255_01_7 ++ IC255_01_8
noncomputable def SC255_01bab : ℕ := hcSortJoin SC255_01_7 SC255_01_8
theorem AC255_01bab : Good localData 407571334738434072706 IC255_01bab SC255_01bab :=
  Net.plus AC255_01_7 AC255_01_8 (by decide +kernel)

def IC255_01ba : List ℕ := IC255_01_6 ++ IC255_01bab
noncomputable def SC255_01ba : ℕ := hcSortJoin SC255_01_6 SC255_01bab
theorem AC255_01ba : Good localData 407571334738434072706 IC255_01ba SC255_01ba :=
  Net.plus AC255_01_6 AC255_01bab (by decide +kernel)

def IC255_01bba : List ℕ := IC255_01_9 ++ IC255_01_10
noncomputable def SC255_01bba : ℕ := hcSortJoin SC255_01_9 SC255_01_10
theorem AC255_01bba : Good localData 407571334738434072706 IC255_01bba SC255_01bba :=
  Net.plus AC255_01_9 AC255_01_10 (by decide +kernel)

def IC255_01bbb : List ℕ := IC255_01_11 ++ IC255_01_12
noncomputable def SC255_01bbb : ℕ := hcSortJoin SC255_01_11 SC255_01_12
theorem AC255_01bbb : Good localData 407571334738434072706 IC255_01bbb SC255_01bbb :=
  Net.plus AC255_01_11 AC255_01_12 (by decide +kernel)

def IC255_01bb : List ℕ := IC255_01bba ++ IC255_01bbb
noncomputable def SC255_01bb : ℕ := hcSortJoin SC255_01bba SC255_01bbb
theorem AC255_01bb : Good localData 407571334738434072706 IC255_01bb SC255_01bb :=
  Net.plus AC255_01bba AC255_01bbb (by decide +kernel)

def IC255_01b : List ℕ := IC255_01ba ++ IC255_01bb
noncomputable def SC255_01b : ℕ := hcSortJoin SC255_01ba SC255_01bb
theorem AC255_01b : Good localData 407571334738434072706 IC255_01b SC255_01b :=
  Net.plus AC255_01ba AC255_01bb (by decide +kernel)

def IC255_01 : List ℕ := IC255_01a ++ IC255_01b
noncomputable def SC255_01 : ℕ := hcSortJoin SC255_01a SC255_01b
theorem AC255_01 : Good localData 407571334738434072706 IC255_01 SC255_01 :=
  Net.plus AC255_01a AC255_01b (by decide +kernel)

def MC255_01 : ℕ := hcMask [IC255_01_0, IC255_01_1, IC255_01_2, IC255_01_3, IC255_01_4, IC255_01_5, IC255_01_6, IC255_01_7, IC255_01_8, IC255_01_9, IC255_01_10, IC255_01_11, IC255_01_12]
theorem FC255_01 : flags IC255_01 = MC255_01 := by decide +kernel
theorem NC255_01 : IC255_01.length = 163 := by decide +kernel

end Honeycomb.Pencil.Large
