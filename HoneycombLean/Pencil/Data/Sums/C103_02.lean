module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC103_02_0 : List ℕ := [7831087312, 7831173325, 8510367952, 9869543632, 9869629645, 10548013264, 11567524048, 6474762448, 7834233040, 7834319053]
noncomputable def SC103_02_0 : ℕ := hcSortRow 15 IC103_02_0
theorem AC103_02_0 : Good localData 295152483004675268741 IC103_02_0 SC103_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_1 : List ℕ := [8513513680, 9872689360, 9872775373, 10551158992, 11570669776, 7837378768, 7837464781, 9875835088, 9875921101, 7840524496]
noncomputable def SC103_02_1 : ℕ := hcSortRow 15 IC103_02_1
theorem AC103_02_1 : Good localData 295152483004675268741 IC103_02_1 SC103_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_2 : List ℕ := [7840610509, 9878980816, 9879066829, 7843670224, 7843756237, 9882126544, 9882212557, 7846815952, 7846901965, 9885272272]
noncomputable def SC103_02_2 : ℕ := hcSortRow 15 IC103_02_2
theorem AC103_02_2 : Good localData 295152483004675268741 IC103_02_2 SC103_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_3 : List ℕ := [9885358285, 7849961680, 7850047693, 9888418000, 9888504013, 7853107408, 7853193421, 9891563728, 9891649741, 16647493840, 18686036176, 16650639568, 18689181904, 16653785296, 18692327632, 16656931024, 18695473360, 16660076752, 18698619088]
noncomputable def SC103_02_3 : ℕ := hcSortRow 15 IC103_02_3
theorem AC103_02_3 : Good localData 295152483004675268741 IC103_02_3 SC103_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_4 : List ℕ := [16663222480, 18701764816, 16666368208, 18704910544, 6456085068, 7815703116, 7816452693, 8494836300, 9854159436, 9854909013, 10532481612, 11551992396, 6459230796, 7818848844]
noncomputable def SC103_02_4 : ℕ := hcSortRow 15 IC103_02_4
theorem AC103_02_4 : Good localData 295152483004675268741 IC103_02_4 SC103_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_5 : List ℕ := [7819598421, 8497982028, 9857305164, 9858054741, 10535627340, 11555138124, 6462376524, 7821994572, 7822744149, 8501127756]
noncomputable def SC103_02_5 : ℕ := hcSortRow 15 IC103_02_5
theorem AC103_02_5 : Good localData 295152483004675268741 IC103_02_5 SC103_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_6 : List ℕ := [9860450892, 9861200469, 10538773068, 11558283852, 6465522252, 7825140300, 7825889877, 8504273484, 9863596620, 9864346197]
noncomputable def SC103_02_6 : ℕ := hcSortRow 15 IC103_02_6
theorem AC103_02_6 : Good localData 295152483004675268741 IC103_02_6 SC103_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_7 : List ℕ := [10541918796, 11561429580, 6468667980, 7828286028, 7829035605, 8507419212, 9866742348, 9867491925, 10545064524, 11564575308]
noncomputable def SC103_02_7 : ℕ := hcSortRow 15 IC103_02_7
theorem AC103_02_7 : Good localData 295152483004675268741 IC103_02_7 SC103_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_8 : List ℕ := [6471813708, 7831431756, 7832181333, 8510564940, 9869888076, 9870637653, 10548210252, 11567721036, 6474959436, 7834577484]
noncomputable def SC103_02_8 : ℕ := hcSortRow 15 IC103_02_8
theorem AC103_02_8 : Good localData 295152483004675268741 IC103_02_8 SC103_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_9 : List ℕ := [7835327061, 8513710668, 9873033804, 9873783381, 10551355980, 11570866764, 7837723212, 7838472789, 9876179532, 9876929109]
noncomputable def SC103_02_9 : ℕ := hcSortRow 15 IC103_02_9
theorem AC103_02_9 : Good localData 295152483004675268741 IC103_02_9 SC103_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_10 : List ℕ := [7840868940, 7841618517, 9879325260, 9880074837, 7844014668, 7844764245, 9882470988, 9883220565, 7847160396, 7847909973]
noncomputable def SC103_02_10 : ℕ := hcSortRow 15 IC103_02_10
theorem AC103_02_10 : Good localData 295152483004675268741 IC103_02_10 SC103_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_11 : List ℕ := [9885616716, 9886366293, 7850306124, 7851055701, 9888762444, 9889512021, 7853451852, 7854201429, 9891908172, 9892657749]
noncomputable def SC103_02_11 : ℕ := hcSortRow 15 IC103_02_11
theorem AC103_02_11 : Good localData 295152483004675268741 IC103_02_11 SC103_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_12 : List ℕ := [6398639054, 7645121486, 7701990355, 8437316558, 9683577806, 9740446675, 10421533646, 11440970702, 6401784782, 7648267214]
noncomputable def SC103_02_12 : ℕ := hcSortRow 15 IC103_02_12
theorem AC103_02_12 : Good localData 295152483004675268741 IC103_02_12 SC103_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_13 : List ℕ := [7705136083, 8440462286, 9686723534, 9743592403, 10424679374, 11444116430, 6404930510, 7651412942, 7708281811, 8443608014]
noncomputable def SC103_02_13 : ℕ := hcSortRow 15 IC103_02_13
theorem AC103_02_13 : Good localData 295152483004675268741 IC103_02_13 SC103_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_14 : List ℕ := [9689869262, 9746738131, 10427825102, 11447262158, 6408076238, 7654558670, 7711427539, 8446753742, 9693014990, 9749883859]
noncomputable def SC103_02_14 : ℕ := hcSortRow 15 IC103_02_14
theorem AC103_02_14 : Good localData 295152483004675268741 IC103_02_14 SC103_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_15 : List ℕ := [10430970830, 11450407886, 6411221966, 7657704398, 7714573267, 8449899470, 9696160718, 9753029587, 10434116558, 11453553614]
noncomputable def SC103_02_15 : ℕ := hcSortRow 15 IC103_02_15
theorem AC103_02_15 : Good localData 295152483004675268741 IC103_02_15 SC103_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_16 : List ℕ := [6414367694, 7660850126, 7717718995, 8453045198, 9699306446, 9756175315, 7663995854, 7720864723, 9702452174, 9759321043]
noncomputable def SC103_02_16 : ℕ := hcSortRow 15 IC103_02_16
theorem AC103_02_16 : Good localData 295152483004675268741 IC103_02_16 SC103_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_17 : List ℕ := [7667141582, 7724010451, 9705597902, 9762466771, 7670287310, 7727156179, 9708743630, 9765612499, 7673433038, 7730301907]
noncomputable def SC103_02_17 : ℕ := hcSortRow 15 IC103_02_17
theorem AC103_02_17 : Good localData 295152483004675268741 IC103_02_17 SC103_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02_18 : List ℕ := [9711889358, 9768758227, 7733447635, 9771903955, 16477932494, 16534911955, 18516450254, 18573429715, 16481078222, 16538057683, 18519595982, 18576575443, 16484223950, 16541203411, 18522741710, 18579721171, 16487369678, 16544349139, 18525887438, 18582866899, 16547494867, 18586012627, 6344361822, 7644174174, 7647221603]
noncomputable def SC103_02_18 : ℕ := hcSortRow 15 IC103_02_18
theorem AC103_02_18 : Good localData 295152483004675268741 IC103_02_18 SC103_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC103_02aaa : List ℕ := IC103_02_0 ++ IC103_02_1
noncomputable def SC103_02aaa : ℕ := hcSortJoin SC103_02_0 SC103_02_1
theorem AC103_02aaa : Good localData 295152483004675268741 IC103_02aaa SC103_02aaa :=
  Net.plus AC103_02_0 AC103_02_1 (by decide +kernel)

def IC103_02aab : List ℕ := IC103_02_2 ++ IC103_02_3
noncomputable def SC103_02aab : ℕ := hcSortJoin SC103_02_2 SC103_02_3
theorem AC103_02aab : Good localData 295152483004675268741 IC103_02aab SC103_02aab :=
  Net.plus AC103_02_2 AC103_02_3 (by decide +kernel)

def IC103_02aa : List ℕ := IC103_02aaa ++ IC103_02aab
noncomputable def SC103_02aa : ℕ := hcSortJoin SC103_02aaa SC103_02aab
theorem AC103_02aa : Good localData 295152483004675268741 IC103_02aa SC103_02aa :=
  Net.plus AC103_02aaa AC103_02aab (by decide +kernel)

def IC103_02aba : List ℕ := IC103_02_4 ++ IC103_02_5
noncomputable def SC103_02aba : ℕ := hcSortJoin SC103_02_4 SC103_02_5
theorem AC103_02aba : Good localData 295152483004675268741 IC103_02aba SC103_02aba :=
  Net.plus AC103_02_4 AC103_02_5 (by decide +kernel)

def IC103_02abbb : List ℕ := IC103_02_7 ++ IC103_02_8
noncomputable def SC103_02abbb : ℕ := hcSortJoin SC103_02_7 SC103_02_8
theorem AC103_02abbb : Good localData 295152483004675268741 IC103_02abbb SC103_02abbb :=
  Net.plus AC103_02_7 AC103_02_8 (by decide +kernel)

def IC103_02abb : List ℕ := IC103_02_6 ++ IC103_02abbb
noncomputable def SC103_02abb : ℕ := hcSortJoin SC103_02_6 SC103_02abbb
theorem AC103_02abb : Good localData 295152483004675268741 IC103_02abb SC103_02abb :=
  Net.plus AC103_02_6 AC103_02abbb (by decide +kernel)

def IC103_02ab : List ℕ := IC103_02aba ++ IC103_02abb
noncomputable def SC103_02ab : ℕ := hcSortJoin SC103_02aba SC103_02abb
theorem AC103_02ab : Good localData 295152483004675268741 IC103_02ab SC103_02ab :=
  Net.plus AC103_02aba AC103_02abb (by decide +kernel)

def IC103_02a : List ℕ := IC103_02aa ++ IC103_02ab
noncomputable def SC103_02a : ℕ := hcSortJoin SC103_02aa SC103_02ab
theorem AC103_02a : Good localData 295152483004675268741 IC103_02a SC103_02a :=
  Net.plus AC103_02aa AC103_02ab (by decide +kernel)

def IC103_02baa : List ℕ := IC103_02_9 ++ IC103_02_10
noncomputable def SC103_02baa : ℕ := hcSortJoin SC103_02_9 SC103_02_10
theorem AC103_02baa : Good localData 295152483004675268741 IC103_02baa SC103_02baa :=
  Net.plus AC103_02_9 AC103_02_10 (by decide +kernel)

def IC103_02babb : List ℕ := IC103_02_12 ++ IC103_02_13
noncomputable def SC103_02babb : ℕ := hcSortJoin SC103_02_12 SC103_02_13
theorem AC103_02babb : Good localData 295152483004675268741 IC103_02babb SC103_02babb :=
  Net.plus AC103_02_12 AC103_02_13 (by decide +kernel)

def IC103_02bab : List ℕ := IC103_02_11 ++ IC103_02babb
noncomputable def SC103_02bab : ℕ := hcSortJoin SC103_02_11 SC103_02babb
theorem AC103_02bab : Good localData 295152483004675268741 IC103_02bab SC103_02bab :=
  Net.plus AC103_02_11 AC103_02babb (by decide +kernel)

def IC103_02ba : List ℕ := IC103_02baa ++ IC103_02bab
noncomputable def SC103_02ba : ℕ := hcSortJoin SC103_02baa SC103_02bab
theorem AC103_02ba : Good localData 295152483004675268741 IC103_02ba SC103_02ba :=
  Net.plus AC103_02baa AC103_02bab (by decide +kernel)

def IC103_02bba : List ℕ := IC103_02_14 ++ IC103_02_15
noncomputable def SC103_02bba : ℕ := hcSortJoin SC103_02_14 SC103_02_15
theorem AC103_02bba : Good localData 295152483004675268741 IC103_02bba SC103_02bba :=
  Net.plus AC103_02_14 AC103_02_15 (by decide +kernel)

def IC103_02bbbb : List ℕ := IC103_02_17 ++ IC103_02_18
noncomputable def SC103_02bbbb : ℕ := hcSortJoin SC103_02_17 SC103_02_18
theorem AC103_02bbbb : Good localData 295152483004675268741 IC103_02bbbb SC103_02bbbb :=
  Net.plus AC103_02_17 AC103_02_18 (by decide +kernel)

def IC103_02bbb : List ℕ := IC103_02_16 ++ IC103_02bbbb
noncomputable def SC103_02bbb : ℕ := hcSortJoin SC103_02_16 SC103_02bbbb
theorem AC103_02bbb : Good localData 295152483004675268741 IC103_02bbb SC103_02bbb :=
  Net.plus AC103_02_16 AC103_02bbbb (by decide +kernel)

def IC103_02bb : List ℕ := IC103_02bba ++ IC103_02bbb
noncomputable def SC103_02bb : ℕ := hcSortJoin SC103_02bba SC103_02bbb
theorem AC103_02bb : Good localData 295152483004675268741 IC103_02bb SC103_02bb :=
  Net.plus AC103_02bba AC103_02bbb (by decide +kernel)

def IC103_02b : List ℕ := IC103_02ba ++ IC103_02bb
noncomputable def SC103_02b : ℕ := hcSortJoin SC103_02ba SC103_02bb
theorem AC103_02b : Good localData 295152483004675268741 IC103_02b SC103_02b :=
  Net.plus AC103_02ba AC103_02bb (by decide +kernel)

def IC103_02 : List ℕ := IC103_02a ++ IC103_02b
noncomputable def SC103_02 : ℕ := hcSortJoin SC103_02a SC103_02b
theorem AC103_02 : Good localData 295152483004675268741 IC103_02 SC103_02 :=
  Net.plus AC103_02a AC103_02b (by decide +kernel)

def MC103_02 : ℕ := hcMask [IC103_02_0, IC103_02_1, IC103_02_2, IC103_02_3, IC103_02_4, IC103_02_5, IC103_02_6, IC103_02_7, IC103_02_8, IC103_02_9, IC103_02_10, IC103_02_11, IC103_02_12, IC103_02_13, IC103_02_14, IC103_02_15, IC103_02_16, IC103_02_17, IC103_02_18]
theorem FC103_02 : flags IC103_02 = MC103_02 := by decide +kernel
theorem NC103_02 : IC103_02.length = 218 := by decide +kernel

end Honeycomb.Pencil.Large
