module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC146_02_0 : List ℕ := [8455293136, 9812601040, 9812736205, 10492963024, 11512449232, 7777290448, 7777425613, 9815746768, 9815881933, 7780436176]
noncomputable def SC146_02_0 : ℕ := hcSortRow 15 IC146_02_0
theorem AC146_02_0 : Good localData 295152622642652012677 IC146_02_0 SC146_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_1 : List ℕ := [7780571341, 9818892496, 9819027661, 7783581904, 7783717069, 9822038224, 9822173389, 7786727632, 7786862797, 9825183952]
noncomputable def SC146_02_1 : ℕ := hcSortRow 15 IC146_02_1
theorem AC146_02_1 : Good localData 295152622642652012677 IC146_02_1 SC146_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_2 : List ℕ := [9825319117, 7789873360, 7790008525, 9828329680, 9828464845, 7793019088, 7793154253, 9831475408, 9831610573, 16590919888, 18629462224, 16594065616, 18632607952, 16597211344, 18635753680, 16600357072, 18638899408, 16603502800, 18642045136]
noncomputable def SC146_02_2 : ℕ := hcSortRow 15 IC146_02_2
theorem AC146_02_2 : Good localData 295152622642652012677 IC146_02_2 SC146_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_3 : List ℕ := [16606648528, 18645190864, 6456355404, 7815998028, 7816661589, 8495106636, 9854454348, 9855117909, 10532776524, 11552287308, 6459501132, 7819143756]
noncomputable def SC146_02_3 : ℕ := hcSortRow 15 IC146_02_3
theorem AC146_02_3 : Good localData 295152622642652012677 IC146_02_3 SC146_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_4 : List ℕ := [7819807317, 8498252364, 9857600076, 9858263637, 10535922252, 11555433036, 6462646860, 7822289484, 7822953045, 8501398092]
noncomputable def SC146_02_4 : ℕ := hcSortRow 15 IC146_02_4
theorem AC146_02_4 : Good localData 295152622642652012677 IC146_02_4 SC146_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_5 : List ℕ := [9860745804, 9861409365, 10539067980, 11558578764, 6465792588, 7825435212, 7826098773, 8504543820, 9863891532, 9864555093]
noncomputable def SC146_02_5 : ℕ := hcSortRow 15 IC146_02_5
theorem AC146_02_5 : Good localData 295152622642652012677 IC146_02_5 SC146_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_6 : List ℕ := [10542213708, 11561724492, 6468938316, 7828580940, 7829244501, 8507689548, 9867037260, 9867700821, 10545359436, 11564870220]
noncomputable def SC146_02_6 : ℕ := hcSortRow 15 IC146_02_6
theorem AC146_02_6 : Good localData 295152622642652012677 IC146_02_6 SC146_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_7 : List ℕ := [6472084044, 7831726668, 7832390229, 8510835276, 9870182988, 9870846549, 10548505164, 11568015948, 6475229772, 7834872396]
noncomputable def SC146_02_7 : ℕ := hcSortRow 15 IC146_02_7
theorem AC146_02_7 : Good localData 295152622642652012677 IC146_02_7 SC146_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_8 : List ℕ := [7835535957, 8513981004, 9873328716, 9873992277, 10551650892, 11571161676, 7838018124, 7838681685, 9876474444, 9877138005]
noncomputable def SC146_02_8 : ℕ := hcSortRow 15 IC146_02_8
theorem AC146_02_8 : Good localData 295152622642652012677 IC146_02_8 SC146_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_9 : List ℕ := [7841163852, 7841827413, 9879620172, 9880283733, 7844309580, 7844973141, 9882765900, 9883429461, 7847455308, 7848118869]
noncomputable def SC146_02_9 : ℕ := hcSortRow 15 IC146_02_9
theorem AC146_02_9 : Good localData 295152622642652012677 IC146_02_9 SC146_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_10 : List ℕ := [9885911628, 9886575189, 7850601036, 7851264597, 9889057356, 9889720917, 7853746764, 7854410325, 9892203084, 9892866645]
noncomputable def SC146_02_10 : ℕ := hcSortRow 15 IC146_02_10
theorem AC146_02_10 : Good localData 295152622642652012677 IC146_02_10 SC146_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_11 : List ℕ := [6399142862, 7645625294, 7702629331, 8437820366, 9684081614, 9741085651, 10475514830, 11494951886, 6402288590, 7648771022]
noncomputable def SC146_02_11 : ℕ := hcSortRow 15 IC146_02_11
theorem AC146_02_11 : Good localData 295152622642652012677 IC146_02_11 SC146_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_12 : List ℕ := [7705775059, 8440966094, 9687227342, 9744231379, 10478660558, 11498097614, 6405434318, 7651916750, 7708920787, 8444111822]
noncomputable def SC146_02_12 : ℕ := hcSortRow 15 IC146_02_12
theorem AC146_02_12 : Good localData 295152622642652012677 IC146_02_12 SC146_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_13 : List ℕ := [9690373070, 9747377107, 10481806286, 11501243342, 6408580046, 7655062478, 7712066515, 8447257550, 9693518798, 9750522835]
noncomputable def SC146_02_13 : ℕ := hcSortRow 15 IC146_02_13
theorem AC146_02_13 : Good localData 295152622642652012677 IC146_02_13 SC146_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_14 : List ℕ := [10484952014, 11504389070, 6411725774, 7658208206, 7715212243, 8450403278, 9696664526, 9753668563, 10488097742, 11507534798]
noncomputable def SC146_02_14 : ℕ := hcSortRow 15 IC146_02_14
theorem AC146_02_14 : Good localData 295152622642652012677 IC146_02_14 SC146_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_15 : List ℕ := [6414871502, 7661353934, 7718357971, 8453549006, 9699810254, 9756814291, 10491243470, 11510680526, 7664499662, 7721503699]
noncomputable def SC146_02_15 : ℕ := hcSortRow 15 IC146_02_15
theorem AC146_02_15 : Good localData 295152622642652012677 IC146_02_15 SC146_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_16 : List ℕ := [9702955982, 9759960019, 7667645390, 7724649427, 9706101710, 9763105747, 7670791118, 7727795155, 9709247438, 9766251475]
noncomputable def SC146_02_16 : ℕ := hcSortRow 15 IC146_02_16
theorem AC146_02_16 : Good localData 295152622642652012677 IC146_02_16 SC146_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_17 : List ℕ := [7673936846, 7730940883, 9712393166, 9769397203, 7734086611, 9772542931, 16478436302, 16535428051, 18516954062, 18573945811, 16481582030, 16538573779, 18520099790, 18577091539, 16484727758, 16541719507, 18523245518, 18580237267, 16487873486, 16544865235, 18526391246, 18583382995, 16548010963, 18586528723, 6343612254]
noncomputable def SC146_02_17 : ℕ := hcSortRow 15 IC146_02_17
theorem AC146_02_17 : Good localData 295152622642652012677 IC146_02_17 SC146_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02_18 : List ℕ := [7589308254, 7701903193, 8382265182, 9627764574, 9740359513, 10419959646, 11439372126, 6346757982, 7592453982, 7705048921]
noncomputable def SC146_02_18 : ℕ := hcSortRow 15 IC146_02_18
theorem AC146_02_18 : Good localData 295152622642652012677 IC146_02_18 SC146_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_02aaa : List ℕ := IC146_02_0 ++ IC146_02_1
noncomputable def SC146_02aaa : ℕ := hcSortJoin SC146_02_0 SC146_02_1
theorem AC146_02aaa : Good localData 295152622642652012677 IC146_02aaa SC146_02aaa :=
  Net.plus AC146_02_0 AC146_02_1 (by decide +kernel)

def IC146_02aab : List ℕ := IC146_02_2 ++ IC146_02_3
noncomputable def SC146_02aab : ℕ := hcSortJoin SC146_02_2 SC146_02_3
theorem AC146_02aab : Good localData 295152622642652012677 IC146_02aab SC146_02aab :=
  Net.plus AC146_02_2 AC146_02_3 (by decide +kernel)

def IC146_02aa : List ℕ := IC146_02aaa ++ IC146_02aab
noncomputable def SC146_02aa : ℕ := hcSortJoin SC146_02aaa SC146_02aab
theorem AC146_02aa : Good localData 295152622642652012677 IC146_02aa SC146_02aa :=
  Net.plus AC146_02aaa AC146_02aab (by decide +kernel)

def IC146_02aba : List ℕ := IC146_02_4 ++ IC146_02_5
noncomputable def SC146_02aba : ℕ := hcSortJoin SC146_02_4 SC146_02_5
theorem AC146_02aba : Good localData 295152622642652012677 IC146_02aba SC146_02aba :=
  Net.plus AC146_02_4 AC146_02_5 (by decide +kernel)

def IC146_02abbb : List ℕ := IC146_02_7 ++ IC146_02_8
noncomputable def SC146_02abbb : ℕ := hcSortJoin SC146_02_7 SC146_02_8
theorem AC146_02abbb : Good localData 295152622642652012677 IC146_02abbb SC146_02abbb :=
  Net.plus AC146_02_7 AC146_02_8 (by decide +kernel)

def IC146_02abb : List ℕ := IC146_02_6 ++ IC146_02abbb
noncomputable def SC146_02abb : ℕ := hcSortJoin SC146_02_6 SC146_02abbb
theorem AC146_02abb : Good localData 295152622642652012677 IC146_02abb SC146_02abb :=
  Net.plus AC146_02_6 AC146_02abbb (by decide +kernel)

def IC146_02ab : List ℕ := IC146_02aba ++ IC146_02abb
noncomputable def SC146_02ab : ℕ := hcSortJoin SC146_02aba SC146_02abb
theorem AC146_02ab : Good localData 295152622642652012677 IC146_02ab SC146_02ab :=
  Net.plus AC146_02aba AC146_02abb (by decide +kernel)

def IC146_02a : List ℕ := IC146_02aa ++ IC146_02ab
noncomputable def SC146_02a : ℕ := hcSortJoin SC146_02aa SC146_02ab
theorem AC146_02a : Good localData 295152622642652012677 IC146_02a SC146_02a :=
  Net.plus AC146_02aa AC146_02ab (by decide +kernel)

def IC146_02baa : List ℕ := IC146_02_9 ++ IC146_02_10
noncomputable def SC146_02baa : ℕ := hcSortJoin SC146_02_9 SC146_02_10
theorem AC146_02baa : Good localData 295152622642652012677 IC146_02baa SC146_02baa :=
  Net.plus AC146_02_9 AC146_02_10 (by decide +kernel)

def IC146_02babb : List ℕ := IC146_02_12 ++ IC146_02_13
noncomputable def SC146_02babb : ℕ := hcSortJoin SC146_02_12 SC146_02_13
theorem AC146_02babb : Good localData 295152622642652012677 IC146_02babb SC146_02babb :=
  Net.plus AC146_02_12 AC146_02_13 (by decide +kernel)

def IC146_02bab : List ℕ := IC146_02_11 ++ IC146_02babb
noncomputable def SC146_02bab : ℕ := hcSortJoin SC146_02_11 SC146_02babb
theorem AC146_02bab : Good localData 295152622642652012677 IC146_02bab SC146_02bab :=
  Net.plus AC146_02_11 AC146_02babb (by decide +kernel)

def IC146_02ba : List ℕ := IC146_02baa ++ IC146_02bab
noncomputable def SC146_02ba : ℕ := hcSortJoin SC146_02baa SC146_02bab
theorem AC146_02ba : Good localData 295152622642652012677 IC146_02ba SC146_02ba :=
  Net.plus AC146_02baa AC146_02bab (by decide +kernel)

def IC146_02bba : List ℕ := IC146_02_14 ++ IC146_02_15
noncomputable def SC146_02bba : ℕ := hcSortJoin SC146_02_14 SC146_02_15
theorem AC146_02bba : Good localData 295152622642652012677 IC146_02bba SC146_02bba :=
  Net.plus AC146_02_14 AC146_02_15 (by decide +kernel)

def IC146_02bbbb : List ℕ := IC146_02_17 ++ IC146_02_18
noncomputable def SC146_02bbbb : ℕ := hcSortJoin SC146_02_17 SC146_02_18
theorem AC146_02bbbb : Good localData 295152622642652012677 IC146_02bbbb SC146_02bbbb :=
  Net.plus AC146_02_17 AC146_02_18 (by decide +kernel)

def IC146_02bbb : List ℕ := IC146_02_16 ++ IC146_02bbbb
noncomputable def SC146_02bbb : ℕ := hcSortJoin SC146_02_16 SC146_02bbbb
theorem AC146_02bbb : Good localData 295152622642652012677 IC146_02bbb SC146_02bbb :=
  Net.plus AC146_02_16 AC146_02bbbb (by decide +kernel)

def IC146_02bb : List ℕ := IC146_02bba ++ IC146_02bbb
noncomputable def SC146_02bb : ℕ := hcSortJoin SC146_02bba SC146_02bbb
theorem AC146_02bb : Good localData 295152622642652012677 IC146_02bb SC146_02bb :=
  Net.plus AC146_02bba AC146_02bbb (by decide +kernel)

def IC146_02b : List ℕ := IC146_02ba ++ IC146_02bb
noncomputable def SC146_02b : ℕ := hcSortJoin SC146_02ba SC146_02bb
theorem AC146_02b : Good localData 295152622642652012677 IC146_02b SC146_02b :=
  Net.plus AC146_02ba AC146_02bb (by decide +kernel)

def IC146_02 : List ℕ := IC146_02a ++ IC146_02b
noncomputable def SC146_02 : ℕ := hcSortJoin SC146_02a SC146_02b
theorem AC146_02 : Good localData 295152622642652012677 IC146_02 SC146_02 :=
  Net.plus AC146_02a AC146_02b (by decide +kernel)

def MC146_02 : ℕ := hcMask [IC146_02_0, IC146_02_1, IC146_02_2, IC146_02_3, IC146_02_4, IC146_02_5, IC146_02_6, IC146_02_7, IC146_02_8, IC146_02_9, IC146_02_10, IC146_02_11, IC146_02_12, IC146_02_13, IC146_02_14, IC146_02_15, IC146_02_16, IC146_02_17, IC146_02_18]
theorem FC146_02 : flags IC146_02 = MC146_02 := by decide +kernel
theorem NC146_02 : IC146_02.length = 216 := by decide +kernel

end Honeycomb.Pencil.Large
