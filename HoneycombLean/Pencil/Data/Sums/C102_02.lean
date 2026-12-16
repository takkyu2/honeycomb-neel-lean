module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC102_02_0 : List ℕ := [6415239376, 7661721808, 7718652109, 8453916880, 9700178128, 9757108429, 10491611344, 11511048400, 7664867536, 7721797837]
noncomputable def SC102_02_0 : ℕ := hcSortRow 15 IC102_02_0
theorem AC102_02_0 : Good localData 295152481939523379333 IC102_02_0 SC102_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_1 : List ℕ := [9703323856, 9760254157, 7668013264, 7724943565, 9706469584, 9763399885, 7671158992, 7728089293, 9709615312, 9766545613]
noncomputable def SC102_02_1 : ℕ := hcSortRow 15 IC102_02_1
theorem AC102_02_1 : Good localData 295152481939523379333 IC102_02_1 SC102_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_2 : List ℕ := [7674304720, 7731235021, 9712761040, 9769691341, 7734380749, 9772837069, 16478804176, 16535648461, 18517321936, 18574166221, 16481949904, 16538794189, 18520467664, 18577311949, 16485095632, 16541939917, 18523613392, 18580457677, 16488241360, 16545085645, 18526759120, 18583603405, 16548231373, 18586749133, 6456441426]
noncomputable def SC102_02_2 : ℕ := hcSortRow 15 IC102_02_2
theorem AC102_02_2 : Good localData 295152481939523379333 IC102_02_2 SC102_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_3 : List ℕ := [7816108626, 7816723029, 8495192658, 9854564946, 9855179349, 10532862546, 11552373330, 6459587154, 7819254354, 7819868757]
noncomputable def SC102_02_3 : ℕ := hcSortRow 15 IC102_02_3
theorem AC102_02_3 : Good localData 295152481939523379333 IC102_02_3 SC102_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_4 : List ℕ := [8498338386, 9857710674, 9858325077, 10536008274, 11555519058, 6462732882, 7822400082, 7823014485, 8501484114, 9860856402]
noncomputable def SC102_02_4 : ℕ := hcSortRow 15 IC102_02_4
theorem AC102_02_4 : Good localData 295152481939523379333 IC102_02_4 SC102_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_5 : List ℕ := [9861470805, 10539154002, 11558664786, 6465878610, 7825545810, 7826160213, 8504629842, 9864002130, 9864616533, 10542299730]
noncomputable def SC102_02_5 : ℕ := hcSortRow 15 IC102_02_5
theorem AC102_02_5 : Good localData 295152481939523379333 IC102_02_5 SC102_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_6 : List ℕ := [11561810514, 6469024338, 7828691538, 7829305941, 8507775570, 9867147858, 9867762261, 10545445458, 11564956242, 6472170066]
noncomputable def SC102_02_6 : ℕ := hcSortRow 15 IC102_02_6
theorem AC102_02_6 : Good localData 295152481939523379333 IC102_02_6 SC102_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_7 : List ℕ := [7831837266, 7832451669, 8510921298, 9870293586, 9870907989, 10548591186, 11568101970, 6475315794, 7834982994, 7835597397]
noncomputable def SC102_02_7 : ℕ := hcSortRow 15 IC102_02_7
theorem AC102_02_7 : Good localData 295152481939523379333 IC102_02_7 SC102_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_8 : List ℕ := [8514067026, 9873439314, 9874053717, 10551736914, 11571247698, 7838128722, 7838743125, 9876585042, 9877199445, 7841274450]
noncomputable def SC102_02_8 : ℕ := hcSortRow 15 IC102_02_8
theorem AC102_02_8 : Good localData 295152481939523379333 IC102_02_8 SC102_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_9 : List ℕ := [7841888853, 9879730770, 9880345173, 7844420178, 7845034581, 9882876498, 9883490901, 7847565906, 7848180309, 9886022226]
noncomputable def SC102_02_9 : ℕ := hcSortRow 15 IC102_02_9
theorem AC102_02_9 : Good localData 295152481939523379333 IC102_02_9 SC102_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_10 : List ℕ := [9886636629, 7850711634, 7851326037, 9889167954, 9889782357, 7853857362, 7854471765, 9892313682, 9892928085, 6400654286]
noncomputable def SC102_02_10 : ℕ := hcSortRow 15 IC102_02_10
theorem AC102_02_10 : Good localData 295152481939523379333 IC102_02_10 SC102_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_11 : List ℕ := [7757765582, 7758293971, 8439356366, 9796221902, 9796750291, 10477050830, 11496512462, 6403800014, 7760911310, 7761439699]
noncomputable def SC102_02_11 : ℕ := hcSortRow 15 IC102_02_11
theorem AC102_02_11 : Good localData 295152481939523379333 IC102_02_11 SC102_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_12 : List ℕ := [8442502094, 9799367630, 9799896019, 10480196558, 11499658190, 6406945742, 7764057038, 7764585427, 8445647822, 9802513358]
noncomputable def SC102_02_12 : ℕ := hcSortRow 15 IC102_02_12
theorem AC102_02_12 : Good localData 295152481939523379333 IC102_02_12 SC102_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_13 : List ℕ := [9803041747, 10483342286, 11502803918, 6410091470, 7767202766, 7767731155, 8448793550, 9805659086, 9806187475, 10486488014]
noncomputable def SC102_02_13 : ℕ := hcSortRow 15 IC102_02_13
theorem AC102_02_13 : Good localData 295152481939523379333 IC102_02_13 SC102_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_14 : List ℕ := [11505949646, 6413237198, 7770348494, 7770876883, 8451939278, 9808804814, 9809333203, 10489633742, 11509095374, 6416382926]
noncomputable def SC102_02_14 : ℕ := hcSortRow 15 IC102_02_14
theorem AC102_02_14 : Good localData 295152481939523379333 IC102_02_14 SC102_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_15 : List ℕ := [7773494222, 7774022611, 8455085006, 9811950542, 9812478931, 10492779470, 11512241102, 7776639950, 7777168339, 9815096270]
noncomputable def SC102_02_15 : ℕ := hcSortRow 15 IC102_02_15
theorem AC102_02_15 : Good localData 295152481939523379333 IC102_02_15 SC102_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_16 : List ℕ := [9815624659, 7779785678, 7780314067, 9818241998, 9818770387, 7782931406, 7783459795, 9821387726, 9821916115, 7786077134]
noncomputable def SC102_02_16 : ℕ := hcSortRow 15 IC102_02_16
theorem AC102_02_16 : Good localData 295152481939523379333 IC102_02_16 SC102_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_17 : List ℕ := [7786605523, 9824533454, 9825061843, 7789222862, 7789751251, 9827679182, 9828207571, 7792368590, 7792896979, 9830824910]
noncomputable def SC102_02_17 : ℕ := hcSortRow 15 IC102_02_17
theorem AC102_02_17 : Good localData 295152481939523379333 IC102_02_17 SC102_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02_18 : List ℕ := [9831353299, 16536865742, 18575408078, 16540011470, 18578553806, 16543157198, 18581699534, 16546302926, 18584845262, 16549448654, 18587990990, 6399437022, 7645919454, 7701018851, 8438114526, 9684375774, 9739475171, 10475808990, 11495246046]
noncomputable def SC102_02_18 : ℕ := hcSortRow 15 IC102_02_18
theorem AC102_02_18 : Good localData 295152481939523379333 IC102_02_18 SC102_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_02aaa : List ℕ := IC102_02_0 ++ IC102_02_1
noncomputable def SC102_02aaa : ℕ := hcSortJoin SC102_02_0 SC102_02_1
theorem AC102_02aaa : Good localData 295152481939523379333 IC102_02aaa SC102_02aaa :=
  Net.plus AC102_02_0 AC102_02_1 (by decide +kernel)

def IC102_02aab : List ℕ := IC102_02_2 ++ IC102_02_3
noncomputable def SC102_02aab : ℕ := hcSortJoin SC102_02_2 SC102_02_3
theorem AC102_02aab : Good localData 295152481939523379333 IC102_02aab SC102_02aab :=
  Net.plus AC102_02_2 AC102_02_3 (by decide +kernel)

def IC102_02aa : List ℕ := IC102_02aaa ++ IC102_02aab
noncomputable def SC102_02aa : ℕ := hcSortJoin SC102_02aaa SC102_02aab
theorem AC102_02aa : Good localData 295152481939523379333 IC102_02aa SC102_02aa :=
  Net.plus AC102_02aaa AC102_02aab (by decide +kernel)

def IC102_02aba : List ℕ := IC102_02_4 ++ IC102_02_5
noncomputable def SC102_02aba : ℕ := hcSortJoin SC102_02_4 SC102_02_5
theorem AC102_02aba : Good localData 295152481939523379333 IC102_02aba SC102_02aba :=
  Net.plus AC102_02_4 AC102_02_5 (by decide +kernel)

def IC102_02abbb : List ℕ := IC102_02_7 ++ IC102_02_8
noncomputable def SC102_02abbb : ℕ := hcSortJoin SC102_02_7 SC102_02_8
theorem AC102_02abbb : Good localData 295152481939523379333 IC102_02abbb SC102_02abbb :=
  Net.plus AC102_02_7 AC102_02_8 (by decide +kernel)

def IC102_02abb : List ℕ := IC102_02_6 ++ IC102_02abbb
noncomputable def SC102_02abb : ℕ := hcSortJoin SC102_02_6 SC102_02abbb
theorem AC102_02abb : Good localData 295152481939523379333 IC102_02abb SC102_02abb :=
  Net.plus AC102_02_6 AC102_02abbb (by decide +kernel)

def IC102_02ab : List ℕ := IC102_02aba ++ IC102_02abb
noncomputable def SC102_02ab : ℕ := hcSortJoin SC102_02aba SC102_02abb
theorem AC102_02ab : Good localData 295152481939523379333 IC102_02ab SC102_02ab :=
  Net.plus AC102_02aba AC102_02abb (by decide +kernel)

def IC102_02a : List ℕ := IC102_02aa ++ IC102_02ab
noncomputable def SC102_02a : ℕ := hcSortJoin SC102_02aa SC102_02ab
theorem AC102_02a : Good localData 295152481939523379333 IC102_02a SC102_02a :=
  Net.plus AC102_02aa AC102_02ab (by decide +kernel)

def IC102_02baa : List ℕ := IC102_02_9 ++ IC102_02_10
noncomputable def SC102_02baa : ℕ := hcSortJoin SC102_02_9 SC102_02_10
theorem AC102_02baa : Good localData 295152481939523379333 IC102_02baa SC102_02baa :=
  Net.plus AC102_02_9 AC102_02_10 (by decide +kernel)

def IC102_02babb : List ℕ := IC102_02_12 ++ IC102_02_13
noncomputable def SC102_02babb : ℕ := hcSortJoin SC102_02_12 SC102_02_13
theorem AC102_02babb : Good localData 295152481939523379333 IC102_02babb SC102_02babb :=
  Net.plus AC102_02_12 AC102_02_13 (by decide +kernel)

def IC102_02bab : List ℕ := IC102_02_11 ++ IC102_02babb
noncomputable def SC102_02bab : ℕ := hcSortJoin SC102_02_11 SC102_02babb
theorem AC102_02bab : Good localData 295152481939523379333 IC102_02bab SC102_02bab :=
  Net.plus AC102_02_11 AC102_02babb (by decide +kernel)

def IC102_02ba : List ℕ := IC102_02baa ++ IC102_02bab
noncomputable def SC102_02ba : ℕ := hcSortJoin SC102_02baa SC102_02bab
theorem AC102_02ba : Good localData 295152481939523379333 IC102_02ba SC102_02ba :=
  Net.plus AC102_02baa AC102_02bab (by decide +kernel)

def IC102_02bba : List ℕ := IC102_02_14 ++ IC102_02_15
noncomputable def SC102_02bba : ℕ := hcSortJoin SC102_02_14 SC102_02_15
theorem AC102_02bba : Good localData 295152481939523379333 IC102_02bba SC102_02bba :=
  Net.plus AC102_02_14 AC102_02_15 (by decide +kernel)

def IC102_02bbbb : List ℕ := IC102_02_17 ++ IC102_02_18
noncomputable def SC102_02bbbb : ℕ := hcSortJoin SC102_02_17 SC102_02_18
theorem AC102_02bbbb : Good localData 295152481939523379333 IC102_02bbbb SC102_02bbbb :=
  Net.plus AC102_02_17 AC102_02_18 (by decide +kernel)

def IC102_02bbb : List ℕ := IC102_02_16 ++ IC102_02bbbb
noncomputable def SC102_02bbb : ℕ := hcSortJoin SC102_02_16 SC102_02bbbb
theorem AC102_02bbb : Good localData 295152481939523379333 IC102_02bbb SC102_02bbb :=
  Net.plus AC102_02_16 AC102_02bbbb (by decide +kernel)

def IC102_02bb : List ℕ := IC102_02bba ++ IC102_02bbb
noncomputable def SC102_02bb : ℕ := hcSortJoin SC102_02bba SC102_02bbb
theorem AC102_02bb : Good localData 295152481939523379333 IC102_02bb SC102_02bb :=
  Net.plus AC102_02bba AC102_02bbb (by decide +kernel)

def IC102_02b : List ℕ := IC102_02ba ++ IC102_02bb
noncomputable def SC102_02b : ℕ := hcSortJoin SC102_02ba SC102_02bb
theorem AC102_02b : Good localData 295152481939523379333 IC102_02b SC102_02b :=
  Net.plus AC102_02ba AC102_02bb (by decide +kernel)

def IC102_02 : List ℕ := IC102_02a ++ IC102_02b
noncomputable def SC102_02 : ℕ := hcSortJoin SC102_02a SC102_02b
theorem AC102_02 : Good localData 295152481939523379333 IC102_02 SC102_02 :=
  Net.plus AC102_02a AC102_02b (by decide +kernel)

def MC102_02 : ℕ := hcMask [IC102_02_0, IC102_02_1, IC102_02_2, IC102_02_3, IC102_02_4, IC102_02_5, IC102_02_6, IC102_02_7, IC102_02_8, IC102_02_9, IC102_02_10, IC102_02_11, IC102_02_12, IC102_02_13, IC102_02_14, IC102_02_15, IC102_02_16, IC102_02_17, IC102_02_18]
theorem FC102_02 : flags IC102_02 = MC102_02 := by decide +kernel
theorem NC102_02 : IC102_02.length = 214 := by decide +kernel

end Honeycomb.Pencil.Large
