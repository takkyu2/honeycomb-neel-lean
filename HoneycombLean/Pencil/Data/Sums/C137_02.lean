module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC137_02_0 : List ℕ := [11512486096, 7777327312, 7777413325, 9815783632, 9815869645, 7780473040, 7780559053, 9818929360, 9819015373, 7783618768]
noncomputable def SC137_02_0 : ℕ := hcSortRow 15 IC137_02_0
theorem AC137_02_0 : Good localData 295152621543274619011 IC137_02_0 SC137_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_1 : List ℕ := [7783704781, 9822075088, 9822161101, 7786764496, 7786850509, 9825220816, 9825306829, 7789910224, 7789996237, 9828366544]
noncomputable def SC137_02_1 : ℕ := hcSortRow 15 IC137_02_1
theorem AC137_02_1 : Good localData 295152621543274619011 IC137_02_1 SC137_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_2 : List ℕ := [9828452557, 7793055952, 7793141965, 9831512272, 9831598285, 16590956752, 18629499088, 16594102480, 18632644816, 16597248208, 18635790544, 16600393936, 18638936272, 16603539664, 18642082000, 16606685392, 18645227728, 6456343116, 7815985740, 7816649301]
noncomputable def SC137_02_2 : ℕ := hcSortRow 15 IC137_02_2
theorem AC137_02_2 : Good localData 295152621543274619011 IC137_02_2 SC137_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_3 : List ℕ := [8495094348, 9854442060, 9855105621, 10532764236, 11552275020, 6459488844, 7819131468, 7819795029, 8498240076, 9857587788]
noncomputable def SC137_02_3 : ℕ := hcSortRow 15 IC137_02_3
theorem AC137_02_3 : Good localData 295152621543274619011 IC137_02_3 SC137_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_4 : List ℕ := [9858251349, 10535909964, 11555420748, 6462634572, 7822277196, 7822940757, 8501385804, 9860733516, 9861397077, 10539055692]
noncomputable def SC137_02_4 : ℕ := hcSortRow 15 IC137_02_4
theorem AC137_02_4 : Good localData 295152621543274619011 IC137_02_4 SC137_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_5 : List ℕ := [11558566476, 6465780300, 7825422924, 7826086485, 8504531532, 9863879244, 9864542805, 10542201420, 11561712204, 6468926028]
noncomputable def SC137_02_5 : ℕ := hcSortRow 15 IC137_02_5
theorem AC137_02_5 : Good localData 295152621543274619011 IC137_02_5 SC137_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_6 : List ℕ := [7828568652, 7829232213, 8507677260, 9867024972, 9867688533, 10545347148, 11564857932, 6472071756, 7831714380, 7832377941]
noncomputable def SC137_02_6 : ℕ := hcSortRow 15 IC137_02_6
theorem AC137_02_6 : Good localData 295152621543274619011 IC137_02_6 SC137_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_7 : List ℕ := [8510822988, 9870170700, 9870834261, 10548492876, 11568003660, 6475217484, 7834860108, 7835523669, 8513968716, 9873316428]
noncomputable def SC137_02_7 : ℕ := hcSortRow 15 IC137_02_7
theorem AC137_02_7 : Good localData 295152621543274619011 IC137_02_7 SC137_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_8 : List ℕ := [9873979989, 10551638604, 11571149388, 7838005836, 7838669397, 9876462156, 9877125717, 7841151564, 7841815125, 9879607884]
noncomputable def SC137_02_8 : ℕ := hcSortRow 15 IC137_02_8
theorem AC137_02_8 : Good localData 295152621543274619011 IC137_02_8 SC137_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_9 : List ℕ := [9880271445, 7844297292, 7844960853, 9882753612, 9883417173, 7847443020, 7848106581, 9885899340, 9886562901, 7850588748]
noncomputable def SC137_02_9 : ℕ := hcSortRow 15 IC137_02_9
theorem AC137_02_9 : Good localData 295152621543274619011 IC137_02_9 SC137_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_10 : List ℕ := [7851252309, 9889045068, 9889708629, 7853734476, 7854398037, 9892190796, 9892854357, 6399130574, 7645613006, 7702592467]
noncomputable def SC137_02_10 : ℕ := hcSortRow 15 IC137_02_10
theorem AC137_02_10 : Good localData 295152621543274619011 IC137_02_10 SC137_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_11 : List ℕ := [8437808078, 9684069326, 9741048787, 10475502542, 11494939598, 6402276302, 7648758734, 7705738195, 8440953806, 9687215054]
noncomputable def SC137_02_11 : ℕ := hcSortRow 15 IC137_02_11
theorem AC137_02_11 : Good localData 295152621543274619011 IC137_02_11 SC137_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_12 : List ℕ := [9744194515, 10478648270, 11498085326, 6405422030, 7651904462, 7708883923, 8444099534, 9690360782, 9747340243, 10481793998]
noncomputable def SC137_02_12 : ℕ := hcSortRow 15 IC137_02_12
theorem AC137_02_12 : Good localData 295152621543274619011 IC137_02_12 SC137_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_13 : List ℕ := [11501231054, 6408567758, 7655050190, 7712029651, 8447245262, 9693506510, 9750485971, 10484939726, 11504376782, 6411713486]
noncomputable def SC137_02_13 : ℕ := hcSortRow 15 IC137_02_13
theorem AC137_02_13 : Good localData 295152621543274619011 IC137_02_13 SC137_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_14 : List ℕ := [7658195918, 7715175379, 8450390990, 9696652238, 9753631699, 10488085454, 11507522510, 6414859214, 7661341646, 7718321107]
noncomputable def SC137_02_14 : ℕ := hcSortRow 15 IC137_02_14
theorem AC137_02_14 : Good localData 295152621543274619011 IC137_02_14 SC137_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_15 : List ℕ := [8453536718, 9699797966, 9756777427, 10491231182, 11510668238, 7664487374, 7721466835, 9702943694, 9759923155, 7667633102]
noncomputable def SC137_02_15 : ℕ := hcSortRow 15 IC137_02_15
theorem AC137_02_15 : Good localData 295152621543274619011 IC137_02_15 SC137_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_16 : List ℕ := [7724612563, 9706089422, 9763068883, 7670778830, 7727758291, 9709235150, 9766214611, 7673924558, 7730904019, 9712380878]
noncomputable def SC137_02_16 : ℕ := hcSortRow 15 IC137_02_16
theorem AC137_02_16 : Good localData 295152621543274619011 IC137_02_16 SC137_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_17 : List ℕ := [9769360339, 7734049747, 9772506067, 16478424014, 16535391187, 18516941774, 18573908947, 16481569742, 16538536915, 18520087502, 18577054675, 16484715470, 16541682643, 18523233230, 18580200403, 16487861198, 16544828371, 18526378958, 18583346131, 16547974099, 18586491859, 6343440220, 7589136220, 7701890905, 8382093148]
noncomputable def SC137_02_17 : ℕ := hcSortRow 15 IC137_02_17
theorem AC137_02_17 : Good localData 295152621543274619011 IC137_02_17 SC137_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02_18 : List ℕ := [9627592540, 9740347225, 10419787612, 11439200092, 6346585948, 7592281948, 7705036633, 8385238876, 9630738268, 9743492953]
noncomputable def SC137_02_18 : ℕ := hcSortRow 15 IC137_02_18
theorem AC137_02_18 : Good localData 295152621543274619011 IC137_02_18 SC137_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_02aaa : List ℕ := IC137_02_0 ++ IC137_02_1
noncomputable def SC137_02aaa : ℕ := hcSortJoin SC137_02_0 SC137_02_1
theorem AC137_02aaa : Good localData 295152621543274619011 IC137_02aaa SC137_02aaa :=
  Net.plus AC137_02_0 AC137_02_1 (by decide +kernel)

def IC137_02aab : List ℕ := IC137_02_2 ++ IC137_02_3
noncomputable def SC137_02aab : ℕ := hcSortJoin SC137_02_2 SC137_02_3
theorem AC137_02aab : Good localData 295152621543274619011 IC137_02aab SC137_02aab :=
  Net.plus AC137_02_2 AC137_02_3 (by decide +kernel)

def IC137_02aa : List ℕ := IC137_02aaa ++ IC137_02aab
noncomputable def SC137_02aa : ℕ := hcSortJoin SC137_02aaa SC137_02aab
theorem AC137_02aa : Good localData 295152621543274619011 IC137_02aa SC137_02aa :=
  Net.plus AC137_02aaa AC137_02aab (by decide +kernel)

def IC137_02aba : List ℕ := IC137_02_4 ++ IC137_02_5
noncomputable def SC137_02aba : ℕ := hcSortJoin SC137_02_4 SC137_02_5
theorem AC137_02aba : Good localData 295152621543274619011 IC137_02aba SC137_02aba :=
  Net.plus AC137_02_4 AC137_02_5 (by decide +kernel)

def IC137_02abbb : List ℕ := IC137_02_7 ++ IC137_02_8
noncomputable def SC137_02abbb : ℕ := hcSortJoin SC137_02_7 SC137_02_8
theorem AC137_02abbb : Good localData 295152621543274619011 IC137_02abbb SC137_02abbb :=
  Net.plus AC137_02_7 AC137_02_8 (by decide +kernel)

def IC137_02abb : List ℕ := IC137_02_6 ++ IC137_02abbb
noncomputable def SC137_02abb : ℕ := hcSortJoin SC137_02_6 SC137_02abbb
theorem AC137_02abb : Good localData 295152621543274619011 IC137_02abb SC137_02abb :=
  Net.plus AC137_02_6 AC137_02abbb (by decide +kernel)

def IC137_02ab : List ℕ := IC137_02aba ++ IC137_02abb
noncomputable def SC137_02ab : ℕ := hcSortJoin SC137_02aba SC137_02abb
theorem AC137_02ab : Good localData 295152621543274619011 IC137_02ab SC137_02ab :=
  Net.plus AC137_02aba AC137_02abb (by decide +kernel)

def IC137_02a : List ℕ := IC137_02aa ++ IC137_02ab
noncomputable def SC137_02a : ℕ := hcSortJoin SC137_02aa SC137_02ab
theorem AC137_02a : Good localData 295152621543274619011 IC137_02a SC137_02a :=
  Net.plus AC137_02aa AC137_02ab (by decide +kernel)

def IC137_02baa : List ℕ := IC137_02_9 ++ IC137_02_10
noncomputable def SC137_02baa : ℕ := hcSortJoin SC137_02_9 SC137_02_10
theorem AC137_02baa : Good localData 295152621543274619011 IC137_02baa SC137_02baa :=
  Net.plus AC137_02_9 AC137_02_10 (by decide +kernel)

def IC137_02babb : List ℕ := IC137_02_12 ++ IC137_02_13
noncomputable def SC137_02babb : ℕ := hcSortJoin SC137_02_12 SC137_02_13
theorem AC137_02babb : Good localData 295152621543274619011 IC137_02babb SC137_02babb :=
  Net.plus AC137_02_12 AC137_02_13 (by decide +kernel)

def IC137_02bab : List ℕ := IC137_02_11 ++ IC137_02babb
noncomputable def SC137_02bab : ℕ := hcSortJoin SC137_02_11 SC137_02babb
theorem AC137_02bab : Good localData 295152621543274619011 IC137_02bab SC137_02bab :=
  Net.plus AC137_02_11 AC137_02babb (by decide +kernel)

def IC137_02ba : List ℕ := IC137_02baa ++ IC137_02bab
noncomputable def SC137_02ba : ℕ := hcSortJoin SC137_02baa SC137_02bab
theorem AC137_02ba : Good localData 295152621543274619011 IC137_02ba SC137_02ba :=
  Net.plus AC137_02baa AC137_02bab (by decide +kernel)

def IC137_02bba : List ℕ := IC137_02_14 ++ IC137_02_15
noncomputable def SC137_02bba : ℕ := hcSortJoin SC137_02_14 SC137_02_15
theorem AC137_02bba : Good localData 295152621543274619011 IC137_02bba SC137_02bba :=
  Net.plus AC137_02_14 AC137_02_15 (by decide +kernel)

def IC137_02bbbb : List ℕ := IC137_02_17 ++ IC137_02_18
noncomputable def SC137_02bbbb : ℕ := hcSortJoin SC137_02_17 SC137_02_18
theorem AC137_02bbbb : Good localData 295152621543274619011 IC137_02bbbb SC137_02bbbb :=
  Net.plus AC137_02_17 AC137_02_18 (by decide +kernel)

def IC137_02bbb : List ℕ := IC137_02_16 ++ IC137_02bbbb
noncomputable def SC137_02bbb : ℕ := hcSortJoin SC137_02_16 SC137_02bbbb
theorem AC137_02bbb : Good localData 295152621543274619011 IC137_02bbb SC137_02bbb :=
  Net.plus AC137_02_16 AC137_02bbbb (by decide +kernel)

def IC137_02bb : List ℕ := IC137_02bba ++ IC137_02bbb
noncomputable def SC137_02bb : ℕ := hcSortJoin SC137_02bba SC137_02bbb
theorem AC137_02bb : Good localData 295152621543274619011 IC137_02bb SC137_02bb :=
  Net.plus AC137_02bba AC137_02bbb (by decide +kernel)

def IC137_02b : List ℕ := IC137_02ba ++ IC137_02bb
noncomputable def SC137_02b : ℕ := hcSortJoin SC137_02ba SC137_02bb
theorem AC137_02b : Good localData 295152621543274619011 IC137_02b SC137_02b :=
  Net.plus AC137_02ba AC137_02bb (by decide +kernel)

def IC137_02 : List ℕ := IC137_02a ++ IC137_02b
noncomputable def SC137_02 : ℕ := hcSortJoin SC137_02a SC137_02b
theorem AC137_02 : Good localData 295152621543274619011 IC137_02 SC137_02 :=
  Net.plus AC137_02a AC137_02b (by decide +kernel)

def MC137_02 : ℕ := hcMask [IC137_02_0, IC137_02_1, IC137_02_2, IC137_02_3, IC137_02_4, IC137_02_5, IC137_02_6, IC137_02_7, IC137_02_8, IC137_02_9, IC137_02_10, IC137_02_11, IC137_02_12, IC137_02_13, IC137_02_14, IC137_02_15, IC137_02_16, IC137_02_17, IC137_02_18]
theorem FC137_02 : flags IC137_02 = MC137_02 := by decide +kernel
theorem NC137_02 : IC137_02.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
