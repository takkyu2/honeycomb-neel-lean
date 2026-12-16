module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC105_02_0 : List ℕ := [8510404813, 9869641933, 9869666514, 10548050125, 11567560909, 6474799309, 7834331341, 7834355922, 8513550541, 9872787661]
noncomputable def SC105_02_0 : ℕ := hcSortRow 15 IC105_02_0
theorem AC105_02_0 : Good localData 295152483004809486467 IC105_02_0 SC105_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_1 : List ℕ := [9872812242, 10551195853, 11570706637, 7837477069, 7837501650, 9875933389, 9875957970, 7840622797, 7840647378, 9879079117]
noncomputable def SC105_02_1 : ℕ := hcSortRow 15 IC105_02_1
theorem AC105_02_1 : Good localData 295152483004809486467 IC105_02_1 SC105_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_2 : List ℕ := [9879103698, 7843768525, 7843793106, 9882224845, 9882249426, 7846914253, 7846938834, 9885370573, 9885395154, 7850059981]
noncomputable def SC105_02_2 : ℕ := hcSortRow 15 IC105_02_2
theorem AC105_02_2 : Good localData 295152483004809486467 IC105_02_2 SC105_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_3 : List ℕ := [7850084562, 9888516301, 9888540882, 7853205709, 7853230290, 9891662029, 9891686610, 16647604434, 18686146770, 16650750162, 18689292498, 16653895890, 18692438226, 16657041618, 18695583954, 16660187346, 18698729682, 16663333074, 18701875410, 16666478802, 18705021138, 6456072780]
noncomputable def SC105_02_3 : ℕ := hcSortRow 15 IC105_02_3
theorem AC105_02_3 : Good localData 295152483004809486467 IC105_02_3 SC105_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_4 : List ℕ := [7815690828, 7816415829, 8494824012, 9854147148, 9854872149, 10532469324, 11551980108, 6459218508, 7818836556, 7819561557]
noncomputable def SC105_02_4 : ℕ := hcSortRow 15 IC105_02_4
theorem AC105_02_4 : Good localData 295152483004809486467 IC105_02_4 SC105_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_5 : List ℕ := [8497969740, 9857292876, 9858017877, 10535615052, 11555125836, 6462364236, 7821982284, 7822707285, 8501115468, 9860438604]
noncomputable def SC105_02_5 : ℕ := hcSortRow 15 IC105_02_5
theorem AC105_02_5 : Good localData 295152483004809486467 IC105_02_5 SC105_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_6 : List ℕ := [9861163605, 10538760780, 11558271564, 6465509964, 7825128012, 7825853013, 8504261196, 9863584332, 9864309333, 10541906508]
noncomputable def SC105_02_6 : ℕ := hcSortRow 15 IC105_02_6
theorem AC105_02_6 : Good localData 295152483004809486467 IC105_02_6 SC105_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_7 : List ℕ := [11561417292, 6468655692, 7828273740, 7828998741, 8507406924, 9866730060, 9867455061, 10545052236, 11564563020, 6471801420]
noncomputable def SC105_02_7 : ℕ := hcSortRow 15 IC105_02_7
theorem AC105_02_7 : Good localData 295152483004809486467 IC105_02_7 SC105_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_8 : List ℕ := [7831419468, 7832144469, 8510552652, 9869875788, 9870600789, 10548197964, 11567708748, 6474947148, 7834565196, 7835290197]
noncomputable def SC105_02_8 : ℕ := hcSortRow 15 IC105_02_8
theorem AC105_02_8 : Good localData 295152483004809486467 IC105_02_8 SC105_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_9 : List ℕ := [8513698380, 9873021516, 9873746517, 10551343692, 11570854476, 7837710924, 7838435925, 9876167244, 9876892245, 7840856652]
noncomputable def SC105_02_9 : ℕ := hcSortRow 15 IC105_02_9
theorem AC105_02_9 : Good localData 295152483004809486467 IC105_02_9 SC105_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_10 : List ℕ := [7841581653, 9879312972, 9880037973, 7844002380, 7844727381, 9882458700, 9883183701, 7847148108, 7847873109, 9885604428]
noncomputable def SC105_02_10 : ℕ := hcSortRow 15 IC105_02_10
theorem AC105_02_10 : Good localData 295152483004809486467 IC105_02_10 SC105_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_11 : List ℕ := [9886329429, 7850293836, 7851018837, 9888750156, 9889475157, 7853439564, 7854164565, 9891895884, 9892620885, 6398614478]
noncomputable def SC105_02_11 : ℕ := hcSortRow 15 IC105_02_11
theorem AC105_02_11 : Good localData 295152483004809486467 IC105_02_11 SC105_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_12 : List ℕ := [7645096910, 7701965779, 8437291982, 9683553230, 9740422099, 10421509070, 11440946126, 6401760206, 7648242638, 7705111507]
noncomputable def SC105_02_12 : ℕ := hcSortRow 15 IC105_02_12
theorem AC105_02_12 : Good localData 295152483004809486467 IC105_02_12 SC105_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_13 : List ℕ := [8440437710, 9686698958, 9743567827, 10424654798, 11444091854, 6404905934, 7651388366, 7708257235, 8443583438, 9689844686]
noncomputable def SC105_02_13 : ℕ := hcSortRow 15 IC105_02_13
theorem AC105_02_13 : Good localData 295152483004809486467 IC105_02_13 SC105_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_14 : List ℕ := [9746713555, 10427800526, 11447237582, 6408051662, 7654534094, 7711402963, 8446729166, 9692990414, 9749859283, 10430946254]
noncomputable def SC105_02_14 : ℕ := hcSortRow 15 IC105_02_14
theorem AC105_02_14 : Good localData 295152483004809486467 IC105_02_14 SC105_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_15 : List ℕ := [11450383310, 6411197390, 7657679822, 7714548691, 8449874894, 9696136142, 9753005011, 10434091982, 11453529038, 6414343118]
noncomputable def SC105_02_15 : ℕ := hcSortRow 15 IC105_02_15
theorem AC105_02_15 : Good localData 295152483004809486467 IC105_02_15 SC105_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_16 : List ℕ := [7660825550, 7717694419, 8453020622, 9699281870, 9756150739, 7663971278, 7720840147, 9702427598, 9759296467, 7667117006]
noncomputable def SC105_02_16 : ℕ := hcSortRow 15 IC105_02_16
theorem AC105_02_16 : Good localData 295152483004809486467 IC105_02_16 SC105_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_17 : List ℕ := [7723985875, 9705573326, 9762442195, 7670262734, 7727131603, 9708719054, 9765587923, 7673408462, 7730277331, 9711864782]
noncomputable def SC105_02_17 : ℕ := hcSortRow 15 IC105_02_17
theorem AC105_02_17 : Good localData 295152483004809486467 IC105_02_17 SC105_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02_18 : List ℕ := [9768733651, 7733423059, 9771879379, 16477907918, 16534887379, 18516425678, 18573405139, 16481053646, 16538033107, 18519571406, 18576550867, 16484199374, 16541178835, 18522717134, 18579696595, 16487345102, 16544324563, 18525862862, 18582842323, 16547470291, 18585988051, 6344386398, 7644198750, 7647209315, 8383063902]
noncomputable def SC105_02_18 : ℕ := hcSortRow 15 IC105_02_18
theorem AC105_02_18 : Good localData 295152483004809486467 IC105_02_18 SC105_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_02aaa : List ℕ := IC105_02_0 ++ IC105_02_1
noncomputable def SC105_02aaa : ℕ := hcSortJoin SC105_02_0 SC105_02_1
theorem AC105_02aaa : Good localData 295152483004809486467 IC105_02aaa SC105_02aaa :=
  Net.plus AC105_02_0 AC105_02_1 (by decide +kernel)

def IC105_02aab : List ℕ := IC105_02_2 ++ IC105_02_3
noncomputable def SC105_02aab : ℕ := hcSortJoin SC105_02_2 SC105_02_3
theorem AC105_02aab : Good localData 295152483004809486467 IC105_02aab SC105_02aab :=
  Net.plus AC105_02_2 AC105_02_3 (by decide +kernel)

def IC105_02aa : List ℕ := IC105_02aaa ++ IC105_02aab
noncomputable def SC105_02aa : ℕ := hcSortJoin SC105_02aaa SC105_02aab
theorem AC105_02aa : Good localData 295152483004809486467 IC105_02aa SC105_02aa :=
  Net.plus AC105_02aaa AC105_02aab (by decide +kernel)

def IC105_02aba : List ℕ := IC105_02_4 ++ IC105_02_5
noncomputable def SC105_02aba : ℕ := hcSortJoin SC105_02_4 SC105_02_5
theorem AC105_02aba : Good localData 295152483004809486467 IC105_02aba SC105_02aba :=
  Net.plus AC105_02_4 AC105_02_5 (by decide +kernel)

def IC105_02abbb : List ℕ := IC105_02_7 ++ IC105_02_8
noncomputable def SC105_02abbb : ℕ := hcSortJoin SC105_02_7 SC105_02_8
theorem AC105_02abbb : Good localData 295152483004809486467 IC105_02abbb SC105_02abbb :=
  Net.plus AC105_02_7 AC105_02_8 (by decide +kernel)

def IC105_02abb : List ℕ := IC105_02_6 ++ IC105_02abbb
noncomputable def SC105_02abb : ℕ := hcSortJoin SC105_02_6 SC105_02abbb
theorem AC105_02abb : Good localData 295152483004809486467 IC105_02abb SC105_02abb :=
  Net.plus AC105_02_6 AC105_02abbb (by decide +kernel)

def IC105_02ab : List ℕ := IC105_02aba ++ IC105_02abb
noncomputable def SC105_02ab : ℕ := hcSortJoin SC105_02aba SC105_02abb
theorem AC105_02ab : Good localData 295152483004809486467 IC105_02ab SC105_02ab :=
  Net.plus AC105_02aba AC105_02abb (by decide +kernel)

def IC105_02a : List ℕ := IC105_02aa ++ IC105_02ab
noncomputable def SC105_02a : ℕ := hcSortJoin SC105_02aa SC105_02ab
theorem AC105_02a : Good localData 295152483004809486467 IC105_02a SC105_02a :=
  Net.plus AC105_02aa AC105_02ab (by decide +kernel)

def IC105_02baa : List ℕ := IC105_02_9 ++ IC105_02_10
noncomputable def SC105_02baa : ℕ := hcSortJoin SC105_02_9 SC105_02_10
theorem AC105_02baa : Good localData 295152483004809486467 IC105_02baa SC105_02baa :=
  Net.plus AC105_02_9 AC105_02_10 (by decide +kernel)

def IC105_02babb : List ℕ := IC105_02_12 ++ IC105_02_13
noncomputable def SC105_02babb : ℕ := hcSortJoin SC105_02_12 SC105_02_13
theorem AC105_02babb : Good localData 295152483004809486467 IC105_02babb SC105_02babb :=
  Net.plus AC105_02_12 AC105_02_13 (by decide +kernel)

def IC105_02bab : List ℕ := IC105_02_11 ++ IC105_02babb
noncomputable def SC105_02bab : ℕ := hcSortJoin SC105_02_11 SC105_02babb
theorem AC105_02bab : Good localData 295152483004809486467 IC105_02bab SC105_02bab :=
  Net.plus AC105_02_11 AC105_02babb (by decide +kernel)

def IC105_02ba : List ℕ := IC105_02baa ++ IC105_02bab
noncomputable def SC105_02ba : ℕ := hcSortJoin SC105_02baa SC105_02bab
theorem AC105_02ba : Good localData 295152483004809486467 IC105_02ba SC105_02ba :=
  Net.plus AC105_02baa AC105_02bab (by decide +kernel)

def IC105_02bba : List ℕ := IC105_02_14 ++ IC105_02_15
noncomputable def SC105_02bba : ℕ := hcSortJoin SC105_02_14 SC105_02_15
theorem AC105_02bba : Good localData 295152483004809486467 IC105_02bba SC105_02bba :=
  Net.plus AC105_02_14 AC105_02_15 (by decide +kernel)

def IC105_02bbbb : List ℕ := IC105_02_17 ++ IC105_02_18
noncomputable def SC105_02bbbb : ℕ := hcSortJoin SC105_02_17 SC105_02_18
theorem AC105_02bbbb : Good localData 295152483004809486467 IC105_02bbbb SC105_02bbbb :=
  Net.plus AC105_02_17 AC105_02_18 (by decide +kernel)

def IC105_02bbb : List ℕ := IC105_02_16 ++ IC105_02bbbb
noncomputable def SC105_02bbb : ℕ := hcSortJoin SC105_02_16 SC105_02bbbb
theorem AC105_02bbb : Good localData 295152483004809486467 IC105_02bbb SC105_02bbb :=
  Net.plus AC105_02_16 AC105_02bbbb (by decide +kernel)

def IC105_02bb : List ℕ := IC105_02bba ++ IC105_02bbb
noncomputable def SC105_02bb : ℕ := hcSortJoin SC105_02bba SC105_02bbb
theorem AC105_02bb : Good localData 295152483004809486467 IC105_02bb SC105_02bb :=
  Net.plus AC105_02bba AC105_02bbb (by decide +kernel)

def IC105_02b : List ℕ := IC105_02ba ++ IC105_02bb
noncomputable def SC105_02b : ℕ := hcSortJoin SC105_02ba SC105_02bb
theorem AC105_02b : Good localData 295152483004809486467 IC105_02b SC105_02b :=
  Net.plus AC105_02ba AC105_02bb (by decide +kernel)

def IC105_02 : List ℕ := IC105_02a ++ IC105_02b
noncomputable def SC105_02 : ℕ := hcSortJoin SC105_02a SC105_02b
theorem AC105_02 : Good localData 295152483004809486467 IC105_02 SC105_02 :=
  Net.plus AC105_02a AC105_02b (by decide +kernel)

def MC105_02 : ℕ := hcMask [IC105_02_0, IC105_02_1, IC105_02_2, IC105_02_3, IC105_02_4, IC105_02_5, IC105_02_6, IC105_02_7, IC105_02_8, IC105_02_9, IC105_02_10, IC105_02_11, IC105_02_12, IC105_02_13, IC105_02_14, IC105_02_15, IC105_02_16, IC105_02_17, IC105_02_18]
theorem FC105_02 : flags IC105_02 = MC105_02 := by decide +kernel
theorem NC105_02 : IC105_02.length = 217 := by decide +kernel

end Honeycomb.Pencil.Large
