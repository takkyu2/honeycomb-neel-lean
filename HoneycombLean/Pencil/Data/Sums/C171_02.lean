module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC171_02_0 : List ℕ := [11567782476, 6475020876, 7834638924, 7834933842, 8513772108, 9873095244, 9873390162, 10551417420, 11570928204, 7837784652]
noncomputable def SC171_02_0 : ℕ := hcSortRow 15 IC171_02_0
theorem AC171_02_0 : Good localData 295152761181117096069 IC171_02_0 SC171_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_1 : List ℕ := [7838079570, 9876240972, 9876535890, 7840930380, 7841225298, 9879386700, 9879681618, 7844076108, 7844371026, 9882532428]
noncomputable def SC171_02_1 : ℕ := hcSortRow 15 IC171_02_1
theorem AC171_02_1 : Good localData 295152761181117096069 IC171_02_1 SC171_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_2 : List ℕ := [9882827346, 7847221836, 7847516754, 9885678156, 9885973074, 7850367564, 7850662482, 9888823884, 9889118802, 7853513292]
noncomputable def SC171_02_2 : ℕ := hcSortRow 15 IC171_02_2
theorem AC171_02_2 : Good localData 295152761181117096069 IC171_02_2 SC171_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_3 : List ℕ := [7853808210, 9891969612, 9892264530, 16648243797, 18686786133, 16651389525, 18689931861, 16654535253, 18693077589, 16657680981, 18696223317, 16660826709, 18699369045, 16663972437, 18702514773, 16667118165, 18705660501, 6398933966, 7645416398, 7702543315, 8437611470, 9683872718]
noncomputable def SC171_02_3 : ℕ := hcSortRow 15 IC171_02_3
theorem AC171_02_3 : Good localData 295152761181117096069 IC171_02_3 SC171_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_4 : List ℕ := [9740999635, 10475305934, 11494742990, 6402079694, 7648562126, 7705689043, 8440757198, 9687018446, 9744145363, 10478451662]
noncomputable def SC171_02_4 : ℕ := hcSortRow 15 IC171_02_4
theorem AC171_02_4 : Good localData 295152761181117096069 IC171_02_4 SC171_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_5 : List ℕ := [11497888718, 6405225422, 7651707854, 7708834771, 8443902926, 9690164174, 9747291091, 10481597390, 11501034446, 6408371150]
noncomputable def SC171_02_5 : ℕ := hcSortRow 15 IC171_02_5
theorem AC171_02_5 : Good localData 295152761181117096069 IC171_02_5 SC171_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_6 : List ℕ := [7654853582, 7711980499, 8447048654, 9693309902, 9750436819, 10484743118, 11504180174, 6411516878, 7657999310, 7715126227]
noncomputable def SC171_02_6 : ℕ := hcSortRow 15 IC171_02_6
theorem AC171_02_6 : Good localData 295152761181117096069 IC171_02_6 SC171_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_7 : List ℕ := [8450194382, 9696455630, 9753582547, 10487888846, 11507325902, 6414662606, 7661145038, 7718271955, 8453340110, 9699601358]
noncomputable def SC171_02_7 : ℕ := hcSortRow 15 IC171_02_7
theorem AC171_02_7 : Good localData 295152761181117096069 IC171_02_7 SC171_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_8 : List ℕ := [9756728275, 10491034574, 11510471630, 7664290766, 7721417683, 9702747086, 9759874003, 7667436494, 7724563411, 9705892814]
noncomputable def SC171_02_8 : ℕ := hcSortRow 15 IC171_02_8
theorem AC171_02_8 : Good localData 295152761181117096069 IC171_02_8 SC171_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_9 : List ℕ := [9763019731, 7670582222, 7727709139, 9709038542, 9766165459, 7673727950, 7730854867, 9712184270, 9769311187, 7734000595]
noncomputable def SC171_02_9 : ℕ := hcSortRow 15 IC171_02_9
theorem AC171_02_9 : Good localData 295152761181117096069 IC171_02_9 SC171_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_10 : List ℕ := [9772456915, 16478227406, 16647887829, 18516745166, 18686430165, 16481373134, 16651033557, 18519890894, 18689575893, 16484518862, 16654179285, 18523036622, 18692721621, 16487664590, 16657325013, 18526182350, 18695867349, 16660470741, 18699013077, 16663616469, 18702158805, 16666762197, 18705304533, 6399363294, 7645845726, 7646681315, 8438040798, 9684302046, 9685137635]
noncomputable def SC171_02_10 : ℕ := hcSortRow 15 IC171_02_10
theorem AC171_02_10 : Good localData 295152761181117096069 IC171_02_10 SC171_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_11 : List ℕ := [10475735262, 11495172318, 6402509022, 7648991454, 7649827043, 8441186526, 9687447774, 9688283363, 10478880990, 11498318046]
noncomputable def SC171_02_11 : ℕ := hcSortRow 15 IC171_02_11
theorem AC171_02_11 : Good localData 295152761181117096069 IC171_02_11 SC171_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_12 : List ℕ := [6405654750, 7652137182, 7652972771, 8444332254, 9690593502, 9691429091, 10482026718, 11501463774, 6408800478, 7655282910]
noncomputable def SC171_02_12 : ℕ := hcSortRow 15 IC171_02_12
theorem AC171_02_12 : Good localData 295152761181117096069 IC171_02_12 SC171_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_13 : List ℕ := [7656118499, 8447477982, 9693739230, 9694574819, 10485172446, 11504609502, 6411946206, 7658428638, 7659264227, 8450623710]
noncomputable def SC171_02_13 : ℕ := hcSortRow 15 IC171_02_13
theorem AC171_02_13 : Good localData 295152761181117096069 IC171_02_13 SC171_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_14 : List ℕ := [9696884958, 9697720547, 10488318174, 11507755230, 6415091934, 7661574366, 7662409955, 8453769438, 9700030686, 9700866275]
noncomputable def SC171_02_14 : ℕ := hcSortRow 15 IC171_02_14
theorem AC171_02_14 : Good localData 295152761181117096069 IC171_02_14 SC171_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_15 : List ℕ := [10491463902, 11510900958, 7664720094, 7665555683, 9703176414, 9704012003, 7667865822, 7668701411, 9706322142, 9707157731]
noncomputable def SC171_02_15 : ℕ := hcSortRow 15 IC171_02_15
theorem AC171_02_15 : Good localData 295152761181117096069 IC171_02_15 SC171_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_16 : List ℕ := [7671011550, 7671847139, 9709467870, 9710303459, 7674157278, 7674992867, 9712613598, 9713449187, 16478656734, 16479676643, 18517174494, 18518194403, 16481802462, 16482822371, 18520320222, 18521340131, 16484948190, 16485968099, 18523465950, 18524485859, 16488093918, 16489113827, 18526611678, 18527631587]
noncomputable def SC171_02_16 : ℕ := hcSortRow 15 IC171_02_16
theorem AC171_02_16 : Good localData 295152761181117096069 IC171_02_16 SC171_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_17 : List ℕ := [6344878680, 7644838488, 7646620257, 8437033560, 9683294808, 9685076577, 10421250648, 11440687704, 6348024408, 7647984216]
noncomputable def SC171_02_17 : ℕ := hcSortRow 15 IC171_02_17
theorem AC171_02_17 : Good localData 295152761181117096069 IC171_02_17 SC171_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_18 : List ℕ := [7649765985, 8440179288, 9686440536, 9688222305, 10424396376, 11443833432, 6351170136, 7651129944, 7652911713, 8443325016]
noncomputable def SC171_02_18 : ℕ := hcSortRow 15 IC171_02_18
theorem AC171_02_18 : Good localData 295152761181117096069 IC171_02_18 SC171_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_19 : List ℕ := [9689586264, 9691368033, 10427542104, 11446979160, 6354315864, 7654275672, 7656057441, 8446470744, 9692731992, 9694513761]
noncomputable def SC171_02_19 : ℕ := hcSortRow 15 IC171_02_19
theorem AC171_02_19 : Good localData 295152761181117096069 IC171_02_19 SC171_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_20 : List ℕ := [10430687832, 11450124888, 6357461592, 7657421400, 7659203169, 8449616472, 9695877720, 9697659489, 10433833560, 11453270616]
noncomputable def SC171_02_20 : ℕ := hcSortRow 15 IC171_02_20
theorem AC171_02_20 : Good localData 295152761181117096069 IC171_02_20 SC171_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_21 : List ℕ := [7660567128, 7662348897, 8452762200, 9699023448, 9700805217, 7663712856, 7665494625, 9702169176, 9703950945, 7666858584]
noncomputable def SC171_02_21 : ℕ := hcSortRow 15 IC171_02_21
theorem AC171_02_21 : Good localData 295152761181117096069 IC171_02_21 SC171_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_22 : List ℕ := [7668640353, 9705314904, 9707096673, 7670004312, 7671786081, 9708460632, 9710242401, 7673150040, 7674931809, 9711606360]
noncomputable def SC171_02_22 : ℕ := hcSortRow 15 IC171_02_22
theorem AC171_02_22 : Good localData 295152761181117096069 IC171_02_22 SC171_02_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC171_02_23 : List ℕ := [9713388129, 16477649496, 16479615585, 18516167256, 18518133345, 16480795224, 16482761313, 18519312984, 18521279073, 16483940952, 16485907041, 18522458712, 18524424801, 16487086680, 16489052769, 18525604440, 18527570529]
noncomputable def SC171_02_23 : ℕ := hcSortRow 14 IC171_02_23
theorem AC171_02_23 : Good localData 295152761181117096069 IC171_02_23 SC171_02_23 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC171_02aaab : List ℕ := IC171_02_1 ++ IC171_02_2
noncomputable def SC171_02aaab : ℕ := hcSortJoin SC171_02_1 SC171_02_2
theorem AC171_02aaab : Good localData 295152761181117096069 IC171_02aaab SC171_02aaab :=
  Net.plus AC171_02_1 AC171_02_2 (by decide +kernel)

def IC171_02aaa : List ℕ := IC171_02_0 ++ IC171_02aaab
noncomputable def SC171_02aaa : ℕ := hcSortJoin SC171_02_0 SC171_02aaab
theorem AC171_02aaa : Good localData 295152761181117096069 IC171_02aaa SC171_02aaa :=
  Net.plus AC171_02_0 AC171_02aaab (by decide +kernel)

def IC171_02aabb : List ℕ := IC171_02_4 ++ IC171_02_5
noncomputable def SC171_02aabb : ℕ := hcSortJoin SC171_02_4 SC171_02_5
theorem AC171_02aabb : Good localData 295152761181117096069 IC171_02aabb SC171_02aabb :=
  Net.plus AC171_02_4 AC171_02_5 (by decide +kernel)

def IC171_02aab : List ℕ := IC171_02_3 ++ IC171_02aabb
noncomputable def SC171_02aab : ℕ := hcSortJoin SC171_02_3 SC171_02aabb
theorem AC171_02aab : Good localData 295152761181117096069 IC171_02aab SC171_02aab :=
  Net.plus AC171_02_3 AC171_02aabb (by decide +kernel)

def IC171_02aa : List ℕ := IC171_02aaa ++ IC171_02aab
noncomputable def SC171_02aa : ℕ := hcSortJoin SC171_02aaa SC171_02aab
theorem AC171_02aa : Good localData 295152761181117096069 IC171_02aa SC171_02aa :=
  Net.plus AC171_02aaa AC171_02aab (by decide +kernel)

def IC171_02abab : List ℕ := IC171_02_7 ++ IC171_02_8
noncomputable def SC171_02abab : ℕ := hcSortJoin SC171_02_7 SC171_02_8
theorem AC171_02abab : Good localData 295152761181117096069 IC171_02abab SC171_02abab :=
  Net.plus AC171_02_7 AC171_02_8 (by decide +kernel)

def IC171_02aba : List ℕ := IC171_02_6 ++ IC171_02abab
noncomputable def SC171_02aba : ℕ := hcSortJoin SC171_02_6 SC171_02abab
theorem AC171_02aba : Good localData 295152761181117096069 IC171_02aba SC171_02aba :=
  Net.plus AC171_02_6 AC171_02abab (by decide +kernel)

def IC171_02abbb : List ℕ := IC171_02_10 ++ IC171_02_11
noncomputable def SC171_02abbb : ℕ := hcSortJoin SC171_02_10 SC171_02_11
theorem AC171_02abbb : Good localData 295152761181117096069 IC171_02abbb SC171_02abbb :=
  Net.plus AC171_02_10 AC171_02_11 (by decide +kernel)

def IC171_02abb : List ℕ := IC171_02_9 ++ IC171_02abbb
noncomputable def SC171_02abb : ℕ := hcSortJoin SC171_02_9 SC171_02abbb
theorem AC171_02abb : Good localData 295152761181117096069 IC171_02abb SC171_02abb :=
  Net.plus AC171_02_9 AC171_02abbb (by decide +kernel)

def IC171_02ab : List ℕ := IC171_02aba ++ IC171_02abb
noncomputable def SC171_02ab : ℕ := hcSortJoin SC171_02aba SC171_02abb
theorem AC171_02ab : Good localData 295152761181117096069 IC171_02ab SC171_02ab :=
  Net.plus AC171_02aba AC171_02abb (by decide +kernel)

def IC171_02a : List ℕ := IC171_02aa ++ IC171_02ab
noncomputable def SC171_02a : ℕ := hcSortJoin SC171_02aa SC171_02ab
theorem AC171_02a : Good localData 295152761181117096069 IC171_02a SC171_02a :=
  Net.plus AC171_02aa AC171_02ab (by decide +kernel)

def IC171_02baab : List ℕ := IC171_02_13 ++ IC171_02_14
noncomputable def SC171_02baab : ℕ := hcSortJoin SC171_02_13 SC171_02_14
theorem AC171_02baab : Good localData 295152761181117096069 IC171_02baab SC171_02baab :=
  Net.plus AC171_02_13 AC171_02_14 (by decide +kernel)

def IC171_02baa : List ℕ := IC171_02_12 ++ IC171_02baab
noncomputable def SC171_02baa : ℕ := hcSortJoin SC171_02_12 SC171_02baab
theorem AC171_02baa : Good localData 295152761181117096069 IC171_02baa SC171_02baa :=
  Net.plus AC171_02_12 AC171_02baab (by decide +kernel)

def IC171_02babb : List ℕ := IC171_02_16 ++ IC171_02_17
noncomputable def SC171_02babb : ℕ := hcSortJoin SC171_02_16 SC171_02_17
theorem AC171_02babb : Good localData 295152761181117096069 IC171_02babb SC171_02babb :=
  Net.plus AC171_02_16 AC171_02_17 (by decide +kernel)

def IC171_02bab : List ℕ := IC171_02_15 ++ IC171_02babb
noncomputable def SC171_02bab : ℕ := hcSortJoin SC171_02_15 SC171_02babb
theorem AC171_02bab : Good localData 295152761181117096069 IC171_02bab SC171_02bab :=
  Net.plus AC171_02_15 AC171_02babb (by decide +kernel)

def IC171_02ba : List ℕ := IC171_02baa ++ IC171_02bab
noncomputable def SC171_02ba : ℕ := hcSortJoin SC171_02baa SC171_02bab
theorem AC171_02ba : Good localData 295152761181117096069 IC171_02ba SC171_02ba :=
  Net.plus AC171_02baa AC171_02bab (by decide +kernel)

def IC171_02bbab : List ℕ := IC171_02_19 ++ IC171_02_20
noncomputable def SC171_02bbab : ℕ := hcSortJoin SC171_02_19 SC171_02_20
theorem AC171_02bbab : Good localData 295152761181117096069 IC171_02bbab SC171_02bbab :=
  Net.plus AC171_02_19 AC171_02_20 (by decide +kernel)

def IC171_02bba : List ℕ := IC171_02_18 ++ IC171_02bbab
noncomputable def SC171_02bba : ℕ := hcSortJoin SC171_02_18 SC171_02bbab
theorem AC171_02bba : Good localData 295152761181117096069 IC171_02bba SC171_02bba :=
  Net.plus AC171_02_18 AC171_02bbab (by decide +kernel)

def IC171_02bbbb : List ℕ := IC171_02_22 ++ IC171_02_23
noncomputable def SC171_02bbbb : ℕ := hcSortJoin SC171_02_22 SC171_02_23
theorem AC171_02bbbb : Good localData 295152761181117096069 IC171_02bbbb SC171_02bbbb :=
  Net.plus AC171_02_22 AC171_02_23 (by decide +kernel)

def IC171_02bbb : List ℕ := IC171_02_21 ++ IC171_02bbbb
noncomputable def SC171_02bbb : ℕ := hcSortJoin SC171_02_21 SC171_02bbbb
theorem AC171_02bbb : Good localData 295152761181117096069 IC171_02bbb SC171_02bbb :=
  Net.plus AC171_02_21 AC171_02bbbb (by decide +kernel)

def IC171_02bb : List ℕ := IC171_02bba ++ IC171_02bbb
noncomputable def SC171_02bb : ℕ := hcSortJoin SC171_02bba SC171_02bbb
theorem AC171_02bb : Good localData 295152761181117096069 IC171_02bb SC171_02bb :=
  Net.plus AC171_02bba AC171_02bbb (by decide +kernel)

def IC171_02b : List ℕ := IC171_02ba ++ IC171_02bb
noncomputable def SC171_02b : ℕ := hcSortJoin SC171_02ba SC171_02bb
theorem AC171_02b : Good localData 295152761181117096069 IC171_02b SC171_02b :=
  Net.plus AC171_02ba AC171_02bb (by decide +kernel)

def IC171_02 : List ℕ := IC171_02a ++ IC171_02b
noncomputable def SC171_02 : ℕ := hcSortJoin SC171_02a SC171_02b
theorem AC171_02 : Good localData 295152761181117096069 IC171_02 SC171_02 :=
  Net.plus AC171_02a AC171_02b (by decide +kernel)

def MC171_02 : ℕ := hcMask [IC171_02_0, IC171_02_1, IC171_02_2, IC171_02_3, IC171_02_4, IC171_02_5, IC171_02_6, IC171_02_7, IC171_02_8, IC171_02_9, IC171_02_10, IC171_02_11, IC171_02_12, IC171_02_13, IC171_02_14, IC171_02_15, IC171_02_16, IC171_02_17, IC171_02_18, IC171_02_19, IC171_02_20, IC171_02_21, IC171_02_22, IC171_02_23]
theorem FC171_02 : flags IC171_02 = MC171_02 := by decide +kernel
theorem NC171_02 : IC171_02.length = 292 := by decide +kernel

end Honeycomb.Pencil.Large
