module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC150_02_0 : List ℕ := [9812748493, 10492975312, 11512461520, 7777302736, 7777437901, 9815759056, 9815894221, 7780448464, 7780583629, 9818904784]
noncomputable def SC150_02_0 : ℕ := hcSortRow 15 IC150_02_0
theorem AC150_02_0 : Good localData 295152622642786230403 IC150_02_0 SC150_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_1 : List ℕ := [9819039949, 7783594192, 7783729357, 9822050512, 9822185677, 7786739920, 7786875085, 9825196240, 9825331405, 7789885648]
noncomputable def SC150_02_1 : ℕ := hcSortRow 15 IC150_02_1
theorem AC150_02_1 : Good localData 295152622642786230403 IC150_02_1 SC150_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_2 : List ℕ := [7790020813, 9828341968, 9828477133, 7793031376, 7793166541, 9831487696, 9831622861, 16590932176, 18629474512, 16594077904, 18632620240, 16597223632, 18635765968, 16600369360, 18638911696, 16603515088, 18642057424, 16606660816, 18645203152, 6456330828]
noncomputable def SC150_02_2 : ℕ := hcSortRow 15 IC150_02_2
theorem AC150_02_2 : Good localData 295152622642786230403 IC150_02_2 SC150_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_3 : List ℕ := [7815973452, 7816637013, 8495082060, 9854429772, 9855093333, 10532751948, 11552262732, 6459476556, 7819119180, 7819782741]
noncomputable def SC150_02_3 : ℕ := hcSortRow 15 IC150_02_3
theorem AC150_02_3 : Good localData 295152622642786230403 IC150_02_3 SC150_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_4 : List ℕ := [8498227788, 9857575500, 9858239061, 10535897676, 11555408460, 6462622284, 7822264908, 7822928469, 8501373516, 9860721228]
noncomputable def SC150_02_4 : ℕ := hcSortRow 15 IC150_02_4
theorem AC150_02_4 : Good localData 295152622642786230403 IC150_02_4 SC150_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_5 : List ℕ := [9861384789, 10539043404, 11558554188, 6465768012, 7825410636, 7826074197, 8504519244, 9863866956, 9864530517, 10542189132]
noncomputable def SC150_02_5 : ℕ := hcSortRow 15 IC150_02_5
theorem AC150_02_5 : Good localData 295152622642786230403 IC150_02_5 SC150_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_6 : List ℕ := [11561699916, 6468913740, 7828556364, 7829219925, 8507664972, 9867012684, 9867676245, 10545334860, 11564845644, 6472059468]
noncomputable def SC150_02_6 : ℕ := hcSortRow 15 IC150_02_6
theorem AC150_02_6 : Good localData 295152622642786230403 IC150_02_6 SC150_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_7 : List ℕ := [7831702092, 7832365653, 8510810700, 9870158412, 9870821973, 10548480588, 11567991372, 6475205196, 7834847820, 7835511381]
noncomputable def SC150_02_7 : ℕ := hcSortRow 15 IC150_02_7
theorem AC150_02_7 : Good localData 295152622642786230403 IC150_02_7 SC150_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_8 : List ℕ := [8513956428, 9873304140, 9873967701, 10551626316, 11571137100, 7837993548, 7838657109, 9876449868, 9877113429, 7841139276]
noncomputable def SC150_02_8 : ℕ := hcSortRow 15 IC150_02_8
theorem AC150_02_8 : Good localData 295152622642786230403 IC150_02_8 SC150_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_9 : List ℕ := [7841802837, 9879595596, 9880259157, 7844285004, 7844948565, 9882741324, 9883404885, 7847430732, 7848094293, 9885887052]
noncomputable def SC150_02_9 : ℕ := hcSortRow 15 IC150_02_9
theorem AC150_02_9 : Good localData 295152622642786230403 IC150_02_9 SC150_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_10 : List ℕ := [9886550613, 7850576460, 7851240021, 9889032780, 9889696341, 7853722188, 7854385749, 9892178508, 9892842069, 6399118286]
noncomputable def SC150_02_10 : ℕ := hcSortRow 15 IC150_02_10
theorem AC150_02_10 : Good localData 295152622642786230403 IC150_02_10 SC150_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_11 : List ℕ := [7645600718, 7702604755, 8437795790, 9684057038, 9741061075, 10475490254, 11494927310, 6402264014, 7648746446, 7705750483]
noncomputable def SC150_02_11 : ℕ := hcSortRow 15 IC150_02_11
theorem AC150_02_11 : Good localData 295152622642786230403 IC150_02_11 SC150_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_12 : List ℕ := [8440941518, 9687202766, 9744206803, 10478635982, 11498073038, 6405409742, 7651892174, 7708896211, 8444087246, 9690348494]
noncomputable def SC150_02_12 : ℕ := hcSortRow 15 IC150_02_12
theorem AC150_02_12 : Good localData 295152622642786230403 IC150_02_12 SC150_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_13 : List ℕ := [9747352531, 10481781710, 11501218766, 6408555470, 7655037902, 7712041939, 8447232974, 9693494222, 9750498259, 10484927438]
noncomputable def SC150_02_13 : ℕ := hcSortRow 15 IC150_02_13
theorem AC150_02_13 : Good localData 295152622642786230403 IC150_02_13 SC150_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_14 : List ℕ := [11504364494, 6411701198, 7658183630, 7715187667, 8450378702, 9696639950, 9753643987, 10488073166, 11507510222, 6414846926]
noncomputable def SC150_02_14 : ℕ := hcSortRow 15 IC150_02_14
theorem AC150_02_14 : Good localData 295152622642786230403 IC150_02_14 SC150_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_15 : List ℕ := [7661329358, 7718333395, 8453524430, 9699785678, 9756789715, 10491218894, 11510655950, 7664475086, 7721479123, 9702931406]
noncomputable def SC150_02_15 : ℕ := hcSortRow 15 IC150_02_15
theorem AC150_02_15 : Good localData 295152622642786230403 IC150_02_15 SC150_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_16 : List ℕ := [9759935443, 7667620814, 7724624851, 9706077134, 9763081171, 7670766542, 7727770579, 9709222862, 9766226899, 7673912270]
noncomputable def SC150_02_16 : ℕ := hcSortRow 15 IC150_02_16
theorem AC150_02_16 : Good localData 295152622642786230403 IC150_02_16 SC150_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_17 : List ℕ := [7730916307, 9712368590, 9769372627, 7734062035, 9772518355, 16478411726, 16535403475, 18516929486, 18573921235, 16481557454, 16538549203, 18520075214, 18577066963, 16484703182, 16541694931, 18523220942, 18580212691, 16487848910, 16544840659, 18526366670, 18583358419, 16547986387, 18586504147, 6343624542, 7589320542]
noncomputable def SC150_02_17 : ℕ := hcSortRow 15 IC150_02_17
theorem AC150_02_17 : Good localData 295152622642786230403 IC150_02_17 SC150_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02_18 : List ℕ := [7701915481, 8382277470, 9627776862, 9740371801, 10419971934, 11439384414, 6346770270, 7592466270, 7705061209, 8385423198]
noncomputable def SC150_02_18 : ℕ := hcSortRow 15 IC150_02_18
theorem AC150_02_18 : Good localData 295152622642786230403 IC150_02_18 SC150_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_02aaa : List ℕ := IC150_02_0 ++ IC150_02_1
noncomputable def SC150_02aaa : ℕ := hcSortJoin SC150_02_0 SC150_02_1
theorem AC150_02aaa : Good localData 295152622642786230403 IC150_02aaa SC150_02aaa :=
  Net.plus AC150_02_0 AC150_02_1 (by decide +kernel)

def IC150_02aab : List ℕ := IC150_02_2 ++ IC150_02_3
noncomputable def SC150_02aab : ℕ := hcSortJoin SC150_02_2 SC150_02_3
theorem AC150_02aab : Good localData 295152622642786230403 IC150_02aab SC150_02aab :=
  Net.plus AC150_02_2 AC150_02_3 (by decide +kernel)

def IC150_02aa : List ℕ := IC150_02aaa ++ IC150_02aab
noncomputable def SC150_02aa : ℕ := hcSortJoin SC150_02aaa SC150_02aab
theorem AC150_02aa : Good localData 295152622642786230403 IC150_02aa SC150_02aa :=
  Net.plus AC150_02aaa AC150_02aab (by decide +kernel)

def IC150_02aba : List ℕ := IC150_02_4 ++ IC150_02_5
noncomputable def SC150_02aba : ℕ := hcSortJoin SC150_02_4 SC150_02_5
theorem AC150_02aba : Good localData 295152622642786230403 IC150_02aba SC150_02aba :=
  Net.plus AC150_02_4 AC150_02_5 (by decide +kernel)

def IC150_02abbb : List ℕ := IC150_02_7 ++ IC150_02_8
noncomputable def SC150_02abbb : ℕ := hcSortJoin SC150_02_7 SC150_02_8
theorem AC150_02abbb : Good localData 295152622642786230403 IC150_02abbb SC150_02abbb :=
  Net.plus AC150_02_7 AC150_02_8 (by decide +kernel)

def IC150_02abb : List ℕ := IC150_02_6 ++ IC150_02abbb
noncomputable def SC150_02abb : ℕ := hcSortJoin SC150_02_6 SC150_02abbb
theorem AC150_02abb : Good localData 295152622642786230403 IC150_02abb SC150_02abb :=
  Net.plus AC150_02_6 AC150_02abbb (by decide +kernel)

def IC150_02ab : List ℕ := IC150_02aba ++ IC150_02abb
noncomputable def SC150_02ab : ℕ := hcSortJoin SC150_02aba SC150_02abb
theorem AC150_02ab : Good localData 295152622642786230403 IC150_02ab SC150_02ab :=
  Net.plus AC150_02aba AC150_02abb (by decide +kernel)

def IC150_02a : List ℕ := IC150_02aa ++ IC150_02ab
noncomputable def SC150_02a : ℕ := hcSortJoin SC150_02aa SC150_02ab
theorem AC150_02a : Good localData 295152622642786230403 IC150_02a SC150_02a :=
  Net.plus AC150_02aa AC150_02ab (by decide +kernel)

def IC150_02baa : List ℕ := IC150_02_9 ++ IC150_02_10
noncomputable def SC150_02baa : ℕ := hcSortJoin SC150_02_9 SC150_02_10
theorem AC150_02baa : Good localData 295152622642786230403 IC150_02baa SC150_02baa :=
  Net.plus AC150_02_9 AC150_02_10 (by decide +kernel)

def IC150_02babb : List ℕ := IC150_02_12 ++ IC150_02_13
noncomputable def SC150_02babb : ℕ := hcSortJoin SC150_02_12 SC150_02_13
theorem AC150_02babb : Good localData 295152622642786230403 IC150_02babb SC150_02babb :=
  Net.plus AC150_02_12 AC150_02_13 (by decide +kernel)

def IC150_02bab : List ℕ := IC150_02_11 ++ IC150_02babb
noncomputable def SC150_02bab : ℕ := hcSortJoin SC150_02_11 SC150_02babb
theorem AC150_02bab : Good localData 295152622642786230403 IC150_02bab SC150_02bab :=
  Net.plus AC150_02_11 AC150_02babb (by decide +kernel)

def IC150_02ba : List ℕ := IC150_02baa ++ IC150_02bab
noncomputable def SC150_02ba : ℕ := hcSortJoin SC150_02baa SC150_02bab
theorem AC150_02ba : Good localData 295152622642786230403 IC150_02ba SC150_02ba :=
  Net.plus AC150_02baa AC150_02bab (by decide +kernel)

def IC150_02bba : List ℕ := IC150_02_14 ++ IC150_02_15
noncomputable def SC150_02bba : ℕ := hcSortJoin SC150_02_14 SC150_02_15
theorem AC150_02bba : Good localData 295152622642786230403 IC150_02bba SC150_02bba :=
  Net.plus AC150_02_14 AC150_02_15 (by decide +kernel)

def IC150_02bbbb : List ℕ := IC150_02_17 ++ IC150_02_18
noncomputable def SC150_02bbbb : ℕ := hcSortJoin SC150_02_17 SC150_02_18
theorem AC150_02bbbb : Good localData 295152622642786230403 IC150_02bbbb SC150_02bbbb :=
  Net.plus AC150_02_17 AC150_02_18 (by decide +kernel)

def IC150_02bbb : List ℕ := IC150_02_16 ++ IC150_02bbbb
noncomputable def SC150_02bbb : ℕ := hcSortJoin SC150_02_16 SC150_02bbbb
theorem AC150_02bbb : Good localData 295152622642786230403 IC150_02bbb SC150_02bbb :=
  Net.plus AC150_02_16 AC150_02bbbb (by decide +kernel)

def IC150_02bb : List ℕ := IC150_02bba ++ IC150_02bbb
noncomputable def SC150_02bb : ℕ := hcSortJoin SC150_02bba SC150_02bbb
theorem AC150_02bb : Good localData 295152622642786230403 IC150_02bb SC150_02bb :=
  Net.plus AC150_02bba AC150_02bbb (by decide +kernel)

def IC150_02b : List ℕ := IC150_02ba ++ IC150_02bb
noncomputable def SC150_02b : ℕ := hcSortJoin SC150_02ba SC150_02bb
theorem AC150_02b : Good localData 295152622642786230403 IC150_02b SC150_02b :=
  Net.plus AC150_02ba AC150_02bb (by decide +kernel)

def IC150_02 : List ℕ := IC150_02a ++ IC150_02b
noncomputable def SC150_02 : ℕ := hcSortJoin SC150_02a SC150_02b
theorem AC150_02 : Good localData 295152622642786230403 IC150_02 SC150_02 :=
  Net.plus AC150_02a AC150_02b (by decide +kernel)

def MC150_02 : ℕ := hcMask [IC150_02_0, IC150_02_1, IC150_02_2, IC150_02_3, IC150_02_4, IC150_02_5, IC150_02_6, IC150_02_7, IC150_02_8, IC150_02_9, IC150_02_10, IC150_02_11, IC150_02_12, IC150_02_13, IC150_02_14, IC150_02_15, IC150_02_16, IC150_02_17, IC150_02_18]
theorem FC150_02 : flags IC150_02 = MC150_02 := by decide +kernel
theorem NC150_02 : IC150_02.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
