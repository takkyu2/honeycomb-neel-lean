module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC039_00_0 : List ℕ := [7531137989, 9569594309, 7534283717, 9572740037, 7537429445, 9575885765, 7540575173, 9579031493, 7543720901, 9582177221]
noncomputable def SC039_00_0 : ℕ := hcSortRow 15 IC039_00_0
theorem AC039_00_0 : Good localData 221360929443603832965 IC039_00_0 SC039_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_1 : List ℕ := [7546866629, 9585322949, 7550012357, 9588468677, 7553158085, 9591614405, 7364046151, 9402502471, 7367191879, 9405648199]
noncomputable def SC039_00_1 : ℕ := hcSortRow 15 IC039_00_1
theorem AC039_00_1 : Good localData 221360929443603832965 IC039_00_1 SC039_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_2 : List ℕ := [7370337607, 9408793927, 7373483335, 9411939655, 7376629063, 9415085383, 6229383376, 7306746064, 7362545869, 8268011728]
noncomputable def SC039_00_2 : ℕ := hcSortRow 15 IC039_00_2
theorem AC039_00_2 : Good localData 221360929443603832965 IC039_00_2 SC039_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_3 : List ℕ := [9345202384, 9401002189, 10305976528, 11325364432, 6232529104, 7309891792, 7365691597, 8271157456, 9348348112, 9404147917]
noncomputable def SC039_00_3 : ℕ := hcSortRow 15 IC039_00_3
theorem AC039_00_3 : Good localData 221360929443603832965 IC039_00_3 SC039_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_4 : List ℕ := [10309122256, 11328510160, 6235674832, 7313037520, 7368837325, 8274303184, 9351493840, 9407293645, 10312267984, 11331655888]
noncomputable def SC039_00_4 : ℕ := hcSortRow 15 IC039_00_4
theorem AC039_00_4 : Good localData 221360929443603832965 IC039_00_4 SC039_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_5 : List ℕ := [7316183248, 7371983053, 9354639568, 9410439373, 7375128781, 9413585101, 6341880396, 7533754956, 8380508748, 9572211276]
noncomputable def SC039_00_5 : ℕ := hcSortRow 15 IC039_00_5
theorem AC039_00_5 : Good localData 221360929443603832965 IC039_00_5 SC039_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_6 : List ℕ := [6345026124, 7536900684, 8383654476, 9575357004, 6348171852, 7540046412, 8386800204, 9578502732, 6351317580, 7543192140]
noncomputable def SC039_00_6 : ℕ := hcSortRow 15 IC039_00_6
theorem AC039_00_6 : Good localData 221360929443603832965 IC039_00_6 SC039_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_7 : List ℕ := [8389945932, 9581648460, 6354463308, 7546337868, 8393091660, 9584794188, 7549483596, 9587939916, 7552629324, 9591085644]
noncomputable def SC039_00_7 : ℕ := hcSortRow 15 IC039_00_7
theorem AC039_00_7 : Good localData 221360929443603832965 IC039_00_7 SC039_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_8 : List ℕ := [7555775052, 9594231372, 7531469779, 9569926099, 7534615507, 9573071827, 7537761235, 9576217555, 7540906963, 9579363283]
noncomputable def SC039_00_8 : ℕ := hcSortRow 15 IC039_00_8
theorem AC039_00_8 : Good localData 221360929443603832965 IC039_00_8 SC039_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_9 : List ℕ := [7544052691, 9582509011, 7547198419, 9585654739, 7550344147, 9588800467, 7553489875, 9591946195, 7362534739, 9400991059]
noncomputable def SC039_00_9 : ℕ := hcSortRow 15 IC039_00_9
theorem AC039_00_9 : Good localData 221360929443603832965 IC039_00_9 SC039_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_10 : List ℕ := [7365680467, 9404136787, 7368826195, 9407282515, 7371971923, 9410428243, 7375117651, 9413573971, 6230661342, 7361796318]
noncomputable def SC039_00_10 : ℕ := hcSortRow 15 IC039_00_10
theorem AC039_00_10 : Good localData 221360929443603832965 IC039_00_10 SC039_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_11 : List ℕ := [8269289694, 9400252638, 10307180766, 11326568670, 6233807070, 7364942046, 8272435422, 9403398366, 10310326494, 11329714398]
noncomputable def SC039_00_11 : ℕ := hcSortRow 15 IC039_00_11
theorem AC039_00_11 : Good localData 221360929443603832965 IC039_00_11 SC039_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_12 : List ℕ := [6236952798, 7368087774, 8275581150, 9406544094, 10313472222, 11332860126, 7371233502, 9409689822, 7374379230, 9412835550, 17441642718, 19479705822, 17444788446, 19482851550]
noncomputable def SC039_00_12 : ℕ := hcSortRow 15 IC039_00_12
theorem AC039_00_12 : Good localData 221360929443603832965 IC039_00_12 SC039_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_13 : List ℕ := [17447934174, 19485997278, 6287333976, 7476972120, 8325962328, 9515428440, 10363816536, 11383204440, 6290479704, 7480117848, 8329108056, 9518574168]
noncomputable def SC039_00_13 : ℕ := hcSortRow 15 IC039_00_13
theorem AC039_00_13 : Good localData 221360929443603832965 IC039_00_13 SC039_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_14 : List ℕ := [10366962264, 11386350168, 6293625432, 7483263576, 8332253784, 9521719896, 10370107992, 11389495896, 6296771160, 7486409304]
noncomputable def SC039_00_14 : ℕ := hcSortRow 15 IC039_00_14
theorem AC039_00_14 : Good localData 221360929443603832965 IC039_00_14 SC039_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_15 : List ℕ := [8335399512, 9524865624, 10373253720, 11392641624, 7489555032, 9528011352, 7492700760, 9531157080, 7495846488, 9534302808]
noncomputable def SC039_00_15 : ℕ := hcSortRow 15 IC039_00_15
theorem AC039_00_15 : Good localData 221360929443603832965 IC039_00_15 SC039_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_16 : List ℕ := [6230649816, 7361784792, 8269278168, 9400241112, 6233795544, 7364930520, 8272423896, 9403386840, 6236941272, 7368076248]
noncomputable def SC039_00_16 : ℕ := hcSortRow 15 IC039_00_16
theorem AC039_00_16 : Good localData 221360929443603832965 IC039_00_16 SC039_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_17 : List ℕ := [8275569624, 9406532568, 7371221976, 9409678296, 7374367704, 9412824024, 17441631192, 17444776920, 17447922648, 6229371114, 7306733802, 8267999466, 9345190122]
noncomputable def SC039_00_17 : ℕ := hcSortRow 15 IC039_00_17
theorem AC039_00_17 : Good localData 221360929443603832965 IC039_00_17 SC039_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_18 : List ℕ := [10305964266, 11325352170, 6232516842, 7309879530, 8271145194, 9348335850, 10309109994, 11328497898, 6235662570, 7313025258]
noncomputable def SC039_00_18 : ℕ := hcSortRow 15 IC039_00_18
theorem AC039_00_18 : Good localData 221360929443603832965 IC039_00_18 SC039_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_19 : List ℕ := [8274290922, 9351481578, 10312255722, 11331643626, 7316170986, 9354627306, 6229359204, 7306721892, 8267987556, 9345178212]
noncomputable def SC039_00_19 : ℕ := hcSortRow 15 IC039_00_19
theorem AC039_00_19 : Good localData 221360929443603832965 IC039_00_19 SC039_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_20 : List ℕ := [10305952356, 11325340260, 6232504932, 7309867620, 8271133284, 9348323940, 10309098084, 11328485988, 6235650660, 7313013348]
noncomputable def SC039_00_20 : ℕ := hcSortRow 15 IC039_00_20
theorem AC039_00_20 : Good localData 221360929443603832965 IC039_00_20 SC039_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00_21 : List ℕ := [8274279012, 9351469668, 10312243812, 11331631716, 7316159076, 9354615396]
noncomputable def SC039_00_21 : ℕ := hcSortRow 15 IC039_00_21
theorem AC039_00_21 : Good localData 221360929443603832965 IC039_00_21 SC039_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC039_00aaa : List ℕ := IC039_00_0 ++ IC039_00_1
noncomputable def SC039_00aaa : ℕ := hcSortJoin SC039_00_0 SC039_00_1
theorem AC039_00aaa : Good localData 221360929443603832965 IC039_00aaa SC039_00aaa :=
  Net.plus AC039_00_0 AC039_00_1 (by decide +kernel)

def IC039_00aabb : List ℕ := IC039_00_3 ++ IC039_00_4
noncomputable def SC039_00aabb : ℕ := hcSortJoin SC039_00_3 SC039_00_4
theorem AC039_00aabb : Good localData 221360929443603832965 IC039_00aabb SC039_00aabb :=
  Net.plus AC039_00_3 AC039_00_4 (by decide +kernel)

def IC039_00aab : List ℕ := IC039_00_2 ++ IC039_00aabb
noncomputable def SC039_00aab : ℕ := hcSortJoin SC039_00_2 SC039_00aabb
theorem AC039_00aab : Good localData 221360929443603832965 IC039_00aab SC039_00aab :=
  Net.plus AC039_00_2 AC039_00aabb (by decide +kernel)

def IC039_00aa : List ℕ := IC039_00aaa ++ IC039_00aab
noncomputable def SC039_00aa : ℕ := hcSortJoin SC039_00aaa SC039_00aab
theorem AC039_00aa : Good localData 221360929443603832965 IC039_00aa SC039_00aa :=
  Net.plus AC039_00aaa AC039_00aab (by decide +kernel)

def IC039_00abab : List ℕ := IC039_00_6 ++ IC039_00_7
noncomputable def SC039_00abab : ℕ := hcSortJoin SC039_00_6 SC039_00_7
theorem AC039_00abab : Good localData 221360929443603832965 IC039_00abab SC039_00abab :=
  Net.plus AC039_00_6 AC039_00_7 (by decide +kernel)

def IC039_00aba : List ℕ := IC039_00_5 ++ IC039_00abab
noncomputable def SC039_00aba : ℕ := hcSortJoin SC039_00_5 SC039_00abab
theorem AC039_00aba : Good localData 221360929443603832965 IC039_00aba SC039_00aba :=
  Net.plus AC039_00_5 AC039_00abab (by decide +kernel)

def IC039_00abbb : List ℕ := IC039_00_9 ++ IC039_00_10
noncomputable def SC039_00abbb : ℕ := hcSortJoin SC039_00_9 SC039_00_10
theorem AC039_00abbb : Good localData 221360929443603832965 IC039_00abbb SC039_00abbb :=
  Net.plus AC039_00_9 AC039_00_10 (by decide +kernel)

def IC039_00abb : List ℕ := IC039_00_8 ++ IC039_00abbb
noncomputable def SC039_00abb : ℕ := hcSortJoin SC039_00_8 SC039_00abbb
theorem AC039_00abb : Good localData 221360929443603832965 IC039_00abb SC039_00abb :=
  Net.plus AC039_00_8 AC039_00abbb (by decide +kernel)

def IC039_00ab : List ℕ := IC039_00aba ++ IC039_00abb
noncomputable def SC039_00ab : ℕ := hcSortJoin SC039_00aba SC039_00abb
theorem AC039_00ab : Good localData 221360929443603832965 IC039_00ab SC039_00ab :=
  Net.plus AC039_00aba AC039_00abb (by decide +kernel)

def IC039_00a : List ℕ := IC039_00aa ++ IC039_00ab
noncomputable def SC039_00a : ℕ := hcSortJoin SC039_00aa SC039_00ab
theorem AC039_00a : Good localData 221360929443603832965 IC039_00a SC039_00a :=
  Net.plus AC039_00aa AC039_00ab (by decide +kernel)

def IC039_00baa : List ℕ := IC039_00_11 ++ IC039_00_12
noncomputable def SC039_00baa : ℕ := hcSortJoin SC039_00_11 SC039_00_12
theorem AC039_00baa : Good localData 221360929443603832965 IC039_00baa SC039_00baa :=
  Net.plus AC039_00_11 AC039_00_12 (by decide +kernel)

def IC039_00babb : List ℕ := IC039_00_14 ++ IC039_00_15
noncomputable def SC039_00babb : ℕ := hcSortJoin SC039_00_14 SC039_00_15
theorem AC039_00babb : Good localData 221360929443603832965 IC039_00babb SC039_00babb :=
  Net.plus AC039_00_14 AC039_00_15 (by decide +kernel)

def IC039_00bab : List ℕ := IC039_00_13 ++ IC039_00babb
noncomputable def SC039_00bab : ℕ := hcSortJoin SC039_00_13 SC039_00babb
theorem AC039_00bab : Good localData 221360929443603832965 IC039_00bab SC039_00bab :=
  Net.plus AC039_00_13 AC039_00babb (by decide +kernel)

def IC039_00ba : List ℕ := IC039_00baa ++ IC039_00bab
noncomputable def SC039_00ba : ℕ := hcSortJoin SC039_00baa SC039_00bab
theorem AC039_00ba : Good localData 221360929443603832965 IC039_00ba SC039_00ba :=
  Net.plus AC039_00baa AC039_00bab (by decide +kernel)

def IC039_00bbab : List ℕ := IC039_00_17 ++ IC039_00_18
noncomputable def SC039_00bbab : ℕ := hcSortJoin SC039_00_17 SC039_00_18
theorem AC039_00bbab : Good localData 221360929443603832965 IC039_00bbab SC039_00bbab :=
  Net.plus AC039_00_17 AC039_00_18 (by decide +kernel)

def IC039_00bba : List ℕ := IC039_00_16 ++ IC039_00bbab
noncomputable def SC039_00bba : ℕ := hcSortJoin SC039_00_16 SC039_00bbab
theorem AC039_00bba : Good localData 221360929443603832965 IC039_00bba SC039_00bba :=
  Net.plus AC039_00_16 AC039_00bbab (by decide +kernel)

def IC039_00bbbb : List ℕ := IC039_00_20 ++ IC039_00_21
noncomputable def SC039_00bbbb : ℕ := hcSortJoin SC039_00_20 SC039_00_21
theorem AC039_00bbbb : Good localData 221360929443603832965 IC039_00bbbb SC039_00bbbb :=
  Net.plus AC039_00_20 AC039_00_21 (by decide +kernel)

def IC039_00bbb : List ℕ := IC039_00_19 ++ IC039_00bbbb
noncomputable def SC039_00bbb : ℕ := hcSortJoin SC039_00_19 SC039_00bbbb
theorem AC039_00bbb : Good localData 221360929443603832965 IC039_00bbb SC039_00bbb :=
  Net.plus AC039_00_19 AC039_00bbbb (by decide +kernel)

def IC039_00bb : List ℕ := IC039_00bba ++ IC039_00bbb
noncomputable def SC039_00bb : ℕ := hcSortJoin SC039_00bba SC039_00bbb
theorem AC039_00bb : Good localData 221360929443603832965 IC039_00bb SC039_00bb :=
  Net.plus AC039_00bba AC039_00bbb (by decide +kernel)

def IC039_00b : List ℕ := IC039_00ba ++ IC039_00bb
noncomputable def SC039_00b : ℕ := hcSortJoin SC039_00ba SC039_00bb
theorem AC039_00b : Good localData 221360929443603832965 IC039_00b SC039_00b :=
  Net.plus AC039_00ba AC039_00bb (by decide +kernel)

def IC039_00 : List ℕ := IC039_00a ++ IC039_00b
noncomputable def SC039_00 : ℕ := hcSortJoin SC039_00a SC039_00b
theorem AC039_00 : Good localData 221360929443603832965 IC039_00 SC039_00 :=
  Net.plus AC039_00a AC039_00b (by decide +kernel)

def MC039_00 : ℕ := hcMask [IC039_00_0, IC039_00_1, IC039_00_2, IC039_00_3, IC039_00_4, IC039_00_5, IC039_00_6, IC039_00_7, IC039_00_8, IC039_00_9, IC039_00_10, IC039_00_11, IC039_00_12, IC039_00_13, IC039_00_14, IC039_00_15, IC039_00_16, IC039_00_17, IC039_00_18, IC039_00_19, IC039_00_20, IC039_00_21]
theorem FC039_00 : flags IC039_00 = MC039_00 := by decide +kernel
theorem NC039_00 : IC039_00.length = 225 := by decide +kernel

end Honeycomb.Pencil.Large
