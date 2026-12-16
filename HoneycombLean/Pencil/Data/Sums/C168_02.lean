module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC168_02_0 : List ℕ := [9870920274, 9871055447, 10548640338, 11568151122, 6475377234, 7835609682, 7835744855, 8514128466, 9874066002, 9874201175]
noncomputable def SC168_02_0 : ℕ := hcSortRow 15 IC168_02_0
theorem AC168_02_0 : Good localData 295152623759343509637 IC168_02_0 SC168_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_1 : List ℕ := [10551786066, 11571296850, 7838755410, 7838890583, 9877211730, 9877346903, 7841901138, 7842036311, 9880357458, 9880492631]
noncomputable def SC168_02_1 : ℕ := hcSortRow 15 IC168_02_1
theorem AC168_02_1 : Good localData 295152623759343509637 IC168_02_1 SC168_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_2 : List ℕ := [7845046866, 7845182039, 9883503186, 9883638359, 7848192594, 7848327767, 9886648914, 9886784087, 7851338322, 7851473495]
noncomputable def SC168_02_2 : ℕ := hcSortRow 15 IC168_02_2
theorem AC168_02_2 : Good localData 295152623759343509637 IC168_02_2 SC168_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_3 : List ℕ := [9889794642, 9889929815, 7854484050, 7854619223, 9892940370, 9893075543, 6401428430, 7759154126, 7814585299, 8493632462]
noncomputable def SC168_02_3 : ℕ := hcSortRow 15 IC168_02_3
theorem AC168_02_3 : Good localData 295152623759343509637 IC168_02_3 SC168_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_4 : List ℕ := [9797610446, 9853041619, 10477824974, 11497311182, 6404574158, 7762299854, 7817731027, 8496778190, 9800756174, 9856187347]
noncomputable def SC168_02_4 : ℕ := hcSortRow 15 IC168_02_4
theorem AC168_02_4 : Good localData 295152623759343509637 IC168_02_4 SC168_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_5 : List ℕ := [10480970702, 11500456910, 6407719886, 7765445582, 7820876755, 8499923918, 9803901902, 9859333075, 10484116430, 11503602638]
noncomputable def SC168_02_5 : ℕ := hcSortRow 15 IC168_02_5
theorem AC168_02_5 : Good localData 295152623759343509637 IC168_02_5 SC168_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_6 : List ℕ := [6410865614, 7768591310, 7824022483, 8503069646, 9807047630, 9862478803, 10487262158, 11506748366, 6414011342, 7771737038]
noncomputable def SC168_02_6 : ℕ := hcSortRow 15 IC168_02_6
theorem AC168_02_6 : Good localData 295152623759343509637 IC168_02_6 SC168_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_7 : List ℕ := [7827168211, 8506215374, 9810193358, 9865624531, 10490407886, 11509894094, 6417157070, 7774882766, 7830313939, 8509361102]
noncomputable def SC168_02_7 : ℕ := hcSortRow 15 IC168_02_7
theorem AC168_02_7 : Good localData 295152623759343509637 IC168_02_7 SC168_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_8 : List ℕ := [9813339086, 9868770259, 10493553614, 11513039822, 7778028494, 7833459667, 8512506830, 9816484814, 9871915987, 7781174222]
noncomputable def SC168_02_8 : ℕ := hcSortRow 15 IC168_02_8
theorem AC168_02_8 : Good localData 295152623759343509637 IC168_02_8 SC168_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_9 : List ℕ := [7836605395, 9819630542, 9875061715, 7784319950, 7839751123, 9822776270, 9878207443, 7787465678, 7842896851, 9825921998]
noncomputable def SC168_02_9 : ℕ := hcSortRow 15 IC168_02_9
theorem AC168_02_9 : Good localData 295152623759343509637 IC168_02_9 SC168_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_10 : List ℕ := [9881353171, 7790611406, 7846042579, 9829067726, 9884498899, 7793757134, 7849188307, 9832213454, 9887644627, 7852334035]
noncomputable def SC168_02_10 : ℕ := hcSortRow 15 IC168_02_10
theorem AC168_02_10 : Good localData 295152623759343509637 IC168_02_10 SC168_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_11 : List ℕ := [9890790355, 16593710035, 18685729747, 16596855763, 18688875475, 16600001491, 18692021203, 16603147219, 18695166931, 16606292947, 18698312659, 16609438675, 18701458387, 18704604115, 6400075998, 7703365854, 7757641955, 8438753502, 9741822174, 9796098275, 10476472542]
noncomputable def SC168_02_11 : ℕ := hcSortRow 15 IC168_02_11
theorem AC168_02_11 : Good localData 295152623759343509637 IC168_02_11 SC168_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_12 : List ℕ := [11495909598, 6403221726, 7706511582, 7760787683, 8441899230, 9744967902, 9799244003, 10479618270, 11499055326, 6406367454]
noncomputable def SC168_02_12 : ℕ := hcSortRow 15 IC168_02_12
theorem AC168_02_12 : Good localData 295152623759343509637 IC168_02_12 SC168_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_13 : List ℕ := [7709657310, 7763933411, 8445044958, 9748113630, 9802389731, 10482763998, 11502201054, 6409513182, 7712803038, 7767079139]
noncomputable def SC168_02_13 : ℕ := hcSortRow 15 IC168_02_13
theorem AC168_02_13 : Good localData 295152623759343509637 IC168_02_13 SC168_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_14 : List ℕ := [8448190686, 9751259358, 9805535459, 10485909726, 11505346782, 6412658910, 7715948766, 7770224867, 8451336414, 9754405086]
noncomputable def SC168_02_14 : ℕ := hcSortRow 15 IC168_02_14
theorem AC168_02_14 : Good localData 295152623759343509637 IC168_02_14 SC168_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_15 : List ℕ := [9808681187, 10489055454, 11508492510, 6415804638, 7719094494, 7773370595, 8454482142, 9757550814, 9811826915, 10492201182]
noncomputable def SC168_02_15 : ℕ := hcSortRow 15 IC168_02_15
theorem AC168_02_15 : Good localData 295152623759343509637 IC168_02_15 SC168_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_16 : List ℕ := [11511638238, 7722240222, 7776516323, 9760696542, 9814972643, 7725385950, 7779662051, 9763842270, 9818118371, 7728531678]
noncomputable def SC168_02_16 : ℕ := hcSortRow 15 IC168_02_16
theorem AC168_02_16 : Good localData 295152623759343509637 IC168_02_16 SC168_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_17 : List ℕ := [7782807779, 9766987998, 9821264099, 7731677406, 7785953507, 9770133726, 9824409827, 7734823134, 7789099235, 9773279454]
noncomputable def SC168_02_17 : ℕ := hcSortRow 15 IC168_02_17
theorem AC168_02_17 : Good localData 295152623759343509637 IC168_02_17 SC168_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02_18 : List ℕ := [9827555555, 7792244963, 9830701283, 16535869662, 16536742115, 18574411998, 18575284451, 16539015390, 16539887843, 18577557726, 18578430179, 16542161118, 16543033571, 18580703454, 18581575907, 16545306846, 16546179299, 18583849182, 18584721635, 16548452574, 16549325027, 18586994910, 18587867363, 6400678497, 7757789793, 7758269016, 8439380577]
noncomputable def SC168_02_18 : ℕ := hcSortRow 15 IC168_02_18
theorem AC168_02_18 : Good localData 295152623759343509637 IC168_02_18 SC168_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_02aaa : List ℕ := IC168_02_0 ++ IC168_02_1
noncomputable def SC168_02aaa : ℕ := hcSortJoin SC168_02_0 SC168_02_1
theorem AC168_02aaa : Good localData 295152623759343509637 IC168_02aaa SC168_02aaa :=
  Net.plus AC168_02_0 AC168_02_1 (by decide +kernel)

def IC168_02aab : List ℕ := IC168_02_2 ++ IC168_02_3
noncomputable def SC168_02aab : ℕ := hcSortJoin SC168_02_2 SC168_02_3
theorem AC168_02aab : Good localData 295152623759343509637 IC168_02aab SC168_02aab :=
  Net.plus AC168_02_2 AC168_02_3 (by decide +kernel)

def IC168_02aa : List ℕ := IC168_02aaa ++ IC168_02aab
noncomputable def SC168_02aa : ℕ := hcSortJoin SC168_02aaa SC168_02aab
theorem AC168_02aa : Good localData 295152623759343509637 IC168_02aa SC168_02aa :=
  Net.plus AC168_02aaa AC168_02aab (by decide +kernel)

def IC168_02aba : List ℕ := IC168_02_4 ++ IC168_02_5
noncomputable def SC168_02aba : ℕ := hcSortJoin SC168_02_4 SC168_02_5
theorem AC168_02aba : Good localData 295152623759343509637 IC168_02aba SC168_02aba :=
  Net.plus AC168_02_4 AC168_02_5 (by decide +kernel)

def IC168_02abbb : List ℕ := IC168_02_7 ++ IC168_02_8
noncomputable def SC168_02abbb : ℕ := hcSortJoin SC168_02_7 SC168_02_8
theorem AC168_02abbb : Good localData 295152623759343509637 IC168_02abbb SC168_02abbb :=
  Net.plus AC168_02_7 AC168_02_8 (by decide +kernel)

def IC168_02abb : List ℕ := IC168_02_6 ++ IC168_02abbb
noncomputable def SC168_02abb : ℕ := hcSortJoin SC168_02_6 SC168_02abbb
theorem AC168_02abb : Good localData 295152623759343509637 IC168_02abb SC168_02abb :=
  Net.plus AC168_02_6 AC168_02abbb (by decide +kernel)

def IC168_02ab : List ℕ := IC168_02aba ++ IC168_02abb
noncomputable def SC168_02ab : ℕ := hcSortJoin SC168_02aba SC168_02abb
theorem AC168_02ab : Good localData 295152623759343509637 IC168_02ab SC168_02ab :=
  Net.plus AC168_02aba AC168_02abb (by decide +kernel)

def IC168_02a : List ℕ := IC168_02aa ++ IC168_02ab
noncomputable def SC168_02a : ℕ := hcSortJoin SC168_02aa SC168_02ab
theorem AC168_02a : Good localData 295152623759343509637 IC168_02a SC168_02a :=
  Net.plus AC168_02aa AC168_02ab (by decide +kernel)

def IC168_02baa : List ℕ := IC168_02_9 ++ IC168_02_10
noncomputable def SC168_02baa : ℕ := hcSortJoin SC168_02_9 SC168_02_10
theorem AC168_02baa : Good localData 295152623759343509637 IC168_02baa SC168_02baa :=
  Net.plus AC168_02_9 AC168_02_10 (by decide +kernel)

def IC168_02babb : List ℕ := IC168_02_12 ++ IC168_02_13
noncomputable def SC168_02babb : ℕ := hcSortJoin SC168_02_12 SC168_02_13
theorem AC168_02babb : Good localData 295152623759343509637 IC168_02babb SC168_02babb :=
  Net.plus AC168_02_12 AC168_02_13 (by decide +kernel)

def IC168_02bab : List ℕ := IC168_02_11 ++ IC168_02babb
noncomputable def SC168_02bab : ℕ := hcSortJoin SC168_02_11 SC168_02babb
theorem AC168_02bab : Good localData 295152623759343509637 IC168_02bab SC168_02bab :=
  Net.plus AC168_02_11 AC168_02babb (by decide +kernel)

def IC168_02ba : List ℕ := IC168_02baa ++ IC168_02bab
noncomputable def SC168_02ba : ℕ := hcSortJoin SC168_02baa SC168_02bab
theorem AC168_02ba : Good localData 295152623759343509637 IC168_02ba SC168_02ba :=
  Net.plus AC168_02baa AC168_02bab (by decide +kernel)

def IC168_02bba : List ℕ := IC168_02_14 ++ IC168_02_15
noncomputable def SC168_02bba : ℕ := hcSortJoin SC168_02_14 SC168_02_15
theorem AC168_02bba : Good localData 295152623759343509637 IC168_02bba SC168_02bba :=
  Net.plus AC168_02_14 AC168_02_15 (by decide +kernel)

def IC168_02bbbb : List ℕ := IC168_02_17 ++ IC168_02_18
noncomputable def SC168_02bbbb : ℕ := hcSortJoin SC168_02_17 SC168_02_18
theorem AC168_02bbbb : Good localData 295152623759343509637 IC168_02bbbb SC168_02bbbb :=
  Net.plus AC168_02_17 AC168_02_18 (by decide +kernel)

def IC168_02bbb : List ℕ := IC168_02_16 ++ IC168_02bbbb
noncomputable def SC168_02bbb : ℕ := hcSortJoin SC168_02_16 SC168_02bbbb
theorem AC168_02bbb : Good localData 295152623759343509637 IC168_02bbb SC168_02bbb :=
  Net.plus AC168_02_16 AC168_02bbbb (by decide +kernel)

def IC168_02bb : List ℕ := IC168_02bba ++ IC168_02bbb
noncomputable def SC168_02bb : ℕ := hcSortJoin SC168_02bba SC168_02bbb
theorem AC168_02bb : Good localData 295152623759343509637 IC168_02bb SC168_02bb :=
  Net.plus AC168_02bba AC168_02bbb (by decide +kernel)

def IC168_02b : List ℕ := IC168_02ba ++ IC168_02bb
noncomputable def SC168_02b : ℕ := hcSortJoin SC168_02ba SC168_02bb
theorem AC168_02b : Good localData 295152623759343509637 IC168_02b SC168_02b :=
  Net.plus AC168_02ba AC168_02bb (by decide +kernel)

def IC168_02 : List ℕ := IC168_02a ++ IC168_02b
noncomputable def SC168_02 : ℕ := hcSortJoin SC168_02a SC168_02b
theorem AC168_02 : Good localData 295152623759343509637 IC168_02 SC168_02 :=
  Net.plus AC168_02a AC168_02b (by decide +kernel)

def MC168_02 : ℕ := hcMask [IC168_02_0, IC168_02_1, IC168_02_2, IC168_02_3, IC168_02_4, IC168_02_5, IC168_02_6, IC168_02_7, IC168_02_8, IC168_02_9, IC168_02_10, IC168_02_11, IC168_02_12, IC168_02_13, IC168_02_14, IC168_02_15, IC168_02_16, IC168_02_17, IC168_02_18]
theorem FC168_02 : flags IC168_02 = MC168_02 := by decide +kernel
theorem NC168_02 : IC168_02.length = 218 := by decide +kernel

end Honeycomb.Pencil.Large
