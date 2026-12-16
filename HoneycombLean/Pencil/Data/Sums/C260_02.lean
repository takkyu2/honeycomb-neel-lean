module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC260_02_0 : List ℕ := [1486670412, 1486707282, 2278459980, 3525040716, 3525077586, 4317002316, 5335824972, 1489816140, 1489853010, 3528186444, 3528223314, 1492961868]
noncomputable def SC260_02_0 : ℕ := hcSortRow 15 IC260_02_0
theorem AC260_02_0 : Good localData 407571474376408719490 IC260_02_0 SC260_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_1 : List ℕ := [1492998738, 3531332172, 3531369042, 1496107596, 1496144466, 3534477900, 3534514770, 1499253324, 1499290194, 3537623628]
noncomputable def SC260_02_1 : ℕ := hcSortRow 15 IC260_02_1
theorem AC260_02_1 : Good localData 407571474376408719490 IC260_02_1 SC260_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_2 : List ℕ := [3537660498, 13422717525, 15514798677, 13425863253, 15517944405, 13429008981, 15521090133, 13432154709, 15524235861, 15527381589, 172616654, 1361787854, 1417292755, 2210581454, 3400158158, 3455663059, 4249099214, 5267921870]
noncomputable def SC260_02_2 : ℕ := hcSortRow 15 IC260_02_2
theorem AC260_02_2 : Good localData 407571474376408719490 IC260_02_2 SC260_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_3 : List ℕ := [175762382, 1364933582, 1420438483, 2213727182, 3403303886, 3458808787, 4252244942, 5271067598, 178908110, 1368079310]
noncomputable def SC260_02_3 : ℕ := hcSortRow 15 IC260_02_3
theorem AC260_02_3 : Good localData 407571474376408719490 IC260_02_3 SC260_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_4 : List ℕ := [1423584211, 2216872910, 3406449614, 3461954515, 4255390670, 5274213326, 182053838, 1371225038, 1426729939, 2220018638]
noncomputable def SC260_02_4 : ℕ := hcSortRow 15 IC260_02_4
theorem AC260_02_4 : Good localData 407571474376408719490 IC260_02_4 SC260_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_5 : List ℕ := [3409595342, 3465100243, 4258536398, 5277359054, 1374370766, 1429875667, 3412741070, 3468245971, 1377516494, 1433021395]
noncomputable def SC260_02_5 : ℕ := hcSortRow 15 IC260_02_5
theorem AC260_02_5 : Good localData 407571474376408719490 IC260_02_5 SC260_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_6 : List ℕ := [3415886798, 3471391699, 1380662222, 1436167123, 3419032526, 3474537427, 1439312851, 3477683155, 13364227022, 13422607317, 15402793934, 15461198805, 13367372750, 13425753045, 15405939662, 15464344533, 13370518478, 13428898773, 15409085390, 15467490261, 13432044501, 15470635989]
noncomputable def SC260_02_6 : ℕ := hcSortRow 15 IC260_02_6
theorem AC260_02_6 : Good localData 407571474376408719490 IC260_02_6 SC260_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_7 : List ℕ := [172284126, 1361455326, 1361983715, 2210248926, 3399825630, 3400354019, 4248766686, 5267589342, 175429854, 1364601054]
noncomputable def SC260_02_7 : ℕ := hcSortRow 15 IC260_02_7
theorem AC260_02_7 : Good localData 407571474376408719490 IC260_02_7 SC260_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_8 : List ℕ := [1365129443, 2213394654, 3402971358, 3403499747, 4251912414, 5270735070, 178575582, 1367746782, 1368275171, 2216540382]
noncomputable def SC260_02_8 : ℕ := hcSortRow 15 IC260_02_8
theorem AC260_02_8 : Good localData 407571474376408719490 IC260_02_8 SC260_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_9 : List ℕ := [3406117086, 3406645475, 4255058142, 5273880798, 181721310, 1370892510, 1371420899, 2219686110, 3409262814, 3409791203]
noncomputable def SC260_02_9 : ℕ := hcSortRow 15 IC260_02_9
theorem AC260_02_9 : Good localData 407571474376408719490 IC260_02_9 SC260_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_10 : List ℕ := [4258203870, 5277026526, 1374038238, 1374566627, 3412408542, 3412936931, 1377183966, 1377712355, 3415554270, 3416082659]
noncomputable def SC260_02_10 : ℕ := hcSortRow 15 IC260_02_10
theorem AC260_02_10 : Good localData 407571474376408719490 IC260_02_10 SC260_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_11 : List ℕ := [1380329694, 1380858083, 3418699998, 3419228387, 13363894494, 13364422883, 15402461406, 15402989795, 13367040222, 13367568611, 15405607134, 15406135523, 13370185950, 13370714339, 15408752862, 15409281251, 172247640, 1361418840, 1361971809, 2210212440]
noncomputable def SC260_02_11 : ℕ := hcSortRow 15 IC260_02_11
theorem AC260_02_11 : Good localData 407571474376408719490 IC260_02_11 SC260_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_12 : List ℕ := [3399789144, 3400342113, 4248730200, 5267552856, 175393368, 1364564568, 1365117537, 2213358168, 3402934872, 3403487841]
noncomputable def SC260_02_12 : ℕ := hcSortRow 15 IC260_02_12
theorem AC260_02_12 : Good localData 407571474376408719490 IC260_02_12 SC260_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_13 : List ℕ := [4251875928, 5270698584, 178539096, 1367710296, 1368263265, 2216503896, 3406080600, 3406633569, 4255021656, 5273844312]
noncomputable def SC260_02_13 : ℕ := hcSortRow 15 IC260_02_13
theorem AC260_02_13 : Good localData 407571474376408719490 IC260_02_13 SC260_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_14 : List ℕ := [181684824, 1370856024, 1371408993, 2219649624, 3409226328, 3409779297, 4258167384, 5276990040, 1374001752, 1374554721]
noncomputable def SC260_02_14 : ℕ := hcSortRow 15 IC260_02_14
theorem AC260_02_14 : Good localData 407571474376408719490 IC260_02_14 SC260_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_15 : List ℕ := [3412372056, 3412925025, 1377147480, 1377700449, 3415517784, 3416070753, 1380293208, 1380846177, 3418663512, 3419216481, 13363858008, 13364410977, 15402424920, 15402977889]
noncomputable def SC260_02_15 : ℕ := hcSortRow 15 IC260_02_15
theorem AC260_02_15 : Good localData 407571474376408719490 IC260_02_15 SC260_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_02_16 : List ℕ := [13367003736, 13367556705, 15405570648, 15406123617, 13370149464, 13370702433, 15408716376, 15409269345]
noncomputable def SC260_02_16 : ℕ := hcSortRow 12 IC260_02_16
theorem AC260_02_16 : Good localData 407571474376408719490 IC260_02_16 SC260_02_16 :=
  Net.leaf (m := 12) (by decide +kernel)

def IC260_02aaa : List ℕ := IC260_02_0 ++ IC260_02_1
noncomputable def SC260_02aaa : ℕ := hcSortJoin SC260_02_0 SC260_02_1
theorem AC260_02aaa : Good localData 407571474376408719490 IC260_02aaa SC260_02aaa :=
  Net.plus AC260_02_0 AC260_02_1 (by decide +kernel)

def IC260_02aab : List ℕ := IC260_02_2 ++ IC260_02_3
noncomputable def SC260_02aab : ℕ := hcSortJoin SC260_02_2 SC260_02_3
theorem AC260_02aab : Good localData 407571474376408719490 IC260_02aab SC260_02aab :=
  Net.plus AC260_02_2 AC260_02_3 (by decide +kernel)

def IC260_02aa : List ℕ := IC260_02aaa ++ IC260_02aab
noncomputable def SC260_02aa : ℕ := hcSortJoin SC260_02aaa SC260_02aab
theorem AC260_02aa : Good localData 407571474376408719490 IC260_02aa SC260_02aa :=
  Net.plus AC260_02aaa AC260_02aab (by decide +kernel)

def IC260_02aba : List ℕ := IC260_02_4 ++ IC260_02_5
noncomputable def SC260_02aba : ℕ := hcSortJoin SC260_02_4 SC260_02_5
theorem AC260_02aba : Good localData 407571474376408719490 IC260_02aba SC260_02aba :=
  Net.plus AC260_02_4 AC260_02_5 (by decide +kernel)

def IC260_02abb : List ℕ := IC260_02_6 ++ IC260_02_7
noncomputable def SC260_02abb : ℕ := hcSortJoin SC260_02_6 SC260_02_7
theorem AC260_02abb : Good localData 407571474376408719490 IC260_02abb SC260_02abb :=
  Net.plus AC260_02_6 AC260_02_7 (by decide +kernel)

def IC260_02ab : List ℕ := IC260_02aba ++ IC260_02abb
noncomputable def SC260_02ab : ℕ := hcSortJoin SC260_02aba SC260_02abb
theorem AC260_02ab : Good localData 407571474376408719490 IC260_02ab SC260_02ab :=
  Net.plus AC260_02aba AC260_02abb (by decide +kernel)

def IC260_02a : List ℕ := IC260_02aa ++ IC260_02ab
noncomputable def SC260_02a : ℕ := hcSortJoin SC260_02aa SC260_02ab
theorem AC260_02a : Good localData 407571474376408719490 IC260_02a SC260_02a :=
  Net.plus AC260_02aa AC260_02ab (by decide +kernel)

def IC260_02baa : List ℕ := IC260_02_8 ++ IC260_02_9
noncomputable def SC260_02baa : ℕ := hcSortJoin SC260_02_8 SC260_02_9
theorem AC260_02baa : Good localData 407571474376408719490 IC260_02baa SC260_02baa :=
  Net.plus AC260_02_8 AC260_02_9 (by decide +kernel)

def IC260_02bab : List ℕ := IC260_02_10 ++ IC260_02_11
noncomputable def SC260_02bab : ℕ := hcSortJoin SC260_02_10 SC260_02_11
theorem AC260_02bab : Good localData 407571474376408719490 IC260_02bab SC260_02bab :=
  Net.plus AC260_02_10 AC260_02_11 (by decide +kernel)

def IC260_02ba : List ℕ := IC260_02baa ++ IC260_02bab
noncomputable def SC260_02ba : ℕ := hcSortJoin SC260_02baa SC260_02bab
theorem AC260_02ba : Good localData 407571474376408719490 IC260_02ba SC260_02ba :=
  Net.plus AC260_02baa AC260_02bab (by decide +kernel)

def IC260_02bba : List ℕ := IC260_02_12 ++ IC260_02_13
noncomputable def SC260_02bba : ℕ := hcSortJoin SC260_02_12 SC260_02_13
theorem AC260_02bba : Good localData 407571474376408719490 IC260_02bba SC260_02bba :=
  Net.plus AC260_02_12 AC260_02_13 (by decide +kernel)

def IC260_02bbbb : List ℕ := IC260_02_15 ++ IC260_02_16
noncomputable def SC260_02bbbb : ℕ := hcSortJoin SC260_02_15 SC260_02_16
theorem AC260_02bbbb : Good localData 407571474376408719490 IC260_02bbbb SC260_02bbbb :=
  Net.plus AC260_02_15 AC260_02_16 (by decide +kernel)

def IC260_02bbb : List ℕ := IC260_02_14 ++ IC260_02bbbb
noncomputable def SC260_02bbb : ℕ := hcSortJoin SC260_02_14 SC260_02bbbb
theorem AC260_02bbb : Good localData 407571474376408719490 IC260_02bbb SC260_02bbb :=
  Net.plus AC260_02_14 AC260_02bbbb (by decide +kernel)

def IC260_02bb : List ℕ := IC260_02bba ++ IC260_02bbb
noncomputable def SC260_02bb : ℕ := hcSortJoin SC260_02bba SC260_02bbb
theorem AC260_02bb : Good localData 407571474376408719490 IC260_02bb SC260_02bb :=
  Net.plus AC260_02bba AC260_02bbb (by decide +kernel)

def IC260_02b : List ℕ := IC260_02ba ++ IC260_02bb
noncomputable def SC260_02b : ℕ := hcSortJoin SC260_02ba SC260_02bb
theorem AC260_02b : Good localData 407571474376408719490 IC260_02b SC260_02b :=
  Net.plus AC260_02ba AC260_02bb (by decide +kernel)

def IC260_02 : List ℕ := IC260_02a ++ IC260_02b
noncomputable def SC260_02 : ℕ := hcSortJoin SC260_02a SC260_02b
theorem AC260_02 : Good localData 407571474376408719490 IC260_02 SC260_02 :=
  Net.plus AC260_02a AC260_02b (by decide +kernel)

def MC260_02 : ℕ := hcMask [IC260_02_0, IC260_02_1, IC260_02_2, IC260_02_3, IC260_02_4, IC260_02_5, IC260_02_6, IC260_02_7, IC260_02_8, IC260_02_9, IC260_02_10, IC260_02_11, IC260_02_12, IC260_02_13, IC260_02_14, IC260_02_15, IC260_02_16]
theorem FC260_02 : flags IC260_02 = MC260_02 := by decide +kernel
theorem NC260_02 : IC260_02.length = 204 := by decide +kernel

end Honeycomb.Pencil.Large
