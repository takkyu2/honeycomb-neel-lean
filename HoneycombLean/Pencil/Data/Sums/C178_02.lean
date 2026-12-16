module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC178_02_0 : List ℕ := [11567745612, 6474984012, 7834602060, 7835093589, 8513735244, 9873058380, 9873549909, 10551380556, 11570891340, 7837747788]
noncomputable def SC178_02_0 : ℕ := hcSortRow 15 IC178_02_0
theorem AC178_02_0 : Good localData 295152761198294884483 IC178_02_0 SC178_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_1 : List ℕ := [7838239317, 9876204108, 9876695637, 7840893516, 7841385045, 9879349836, 9879841365, 7844039244, 7844530773, 9882495564]
noncomputable def SC178_02_1 : ℕ := hcSortRow 15 IC178_02_1
theorem AC178_02_1 : Good localData 295152761198294884483 IC178_02_1 SC178_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_2 : List ℕ := [9882987093, 7847184972, 7847676501, 9885641292, 9886132821, 7850330700, 7850822229, 9888787020, 9889278549, 7853476428]
noncomputable def SC178_02_2 : ℕ := hcSortRow 15 IC178_02_2
theorem AC178_02_2 : Good localData 295152761198294884483 IC178_02_2 SC178_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_3 : List ℕ := [7853967957, 9891932748, 9892424277, 16648231509, 18686773845, 16651377237, 18689919573, 16654522965, 18693065301, 16657668693, 18696211029, 16660814421, 18699356757, 16663960149, 18702502485, 16667105877, 18705648213, 6398897102, 7645379534, 7702506451, 8437574606, 9683835854]
noncomputable def SC178_02_3 : ℕ := hcSortRow 15 IC178_02_3
theorem AC178_02_3 : Good localData 295152761198294884483 IC178_02_3 SC178_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_4 : List ℕ := [9740962771, 10421791694, 11494706126, 6402042830, 7648525262, 7705652179, 8440720334, 9686981582, 9744108499, 10424937422]
noncomputable def SC178_02_4 : ℕ := hcSortRow 15 IC178_02_4
theorem AC178_02_4 : Good localData 295152761198294884483 IC178_02_4 SC178_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_5 : List ℕ := [11497851854, 6405188558, 7651670990, 7708797907, 8443866062, 9690127310, 9747254227, 10428083150, 11500997582, 6408334286]
noncomputable def SC178_02_5 : ℕ := hcSortRow 15 IC178_02_5
theorem AC178_02_5 : Good localData 295152761198294884483 IC178_02_5 SC178_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_6 : List ℕ := [7654816718, 7711943635, 8447011790, 9693273038, 9750399955, 10431228878, 11504143310, 6411480014, 7657962446, 7715089363]
noncomputable def SC178_02_6 : ℕ := hcSortRow 15 IC178_02_6
theorem AC178_02_6 : Good localData 295152761198294884483 IC178_02_6 SC178_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_7 : List ℕ := [8450157518, 9696418766, 9753545683, 10434374606, 11507289038, 6414625742, 7661108174, 7718235091, 8453303246, 9699564494]
noncomputable def SC178_02_7 : ℕ := hcSortRow 15 IC178_02_7
theorem AC178_02_7 : Good localData 295152761198294884483 IC178_02_7 SC178_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_8 : List ℕ := [9756691411, 11510434766, 7664253902, 7721380819, 9702710222, 9759837139, 7667399630, 7724526547, 9705855950, 9762982867]
noncomputable def SC178_02_8 : ℕ := hcSortRow 15 IC178_02_8
theorem AC178_02_8 : Good localData 295152761198294884483 IC178_02_8 SC178_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_9 : List ℕ := [7670545358, 7727672275, 9709001678, 9766128595, 7673691086, 7730818003, 9712147406, 9769274323, 7733963731, 9772420051, 16478190542, 16647863253, 18516708302, 18686405589]
noncomputable def SC178_02_9 : ℕ := hcSortRow 15 IC178_02_9
theorem AC178_02_9 : Good localData 295152761198294884483 IC178_02_9 SC178_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_10 : List ℕ := [16481336270, 16651008981, 18519854030, 18689551317, 16484481998, 16654154709, 18522999758, 18692697045, 16487627726, 16657300437, 18526145486, 18695842773, 16660446165, 18698988501, 16663591893, 18702134229, 16666737621, 18705279957, 6399387870, 7645870302, 7703242977, 8438065374, 9684326622, 9741699297, 10475759838]
noncomputable def SC178_02_10 : ℕ := hcSortRow 15 IC178_02_10
theorem AC178_02_10 : Good localData 295152761198294884483 IC178_02_10 SC178_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_11 : List ℕ := [11495196894, 6402533598, 7649016030, 7706388705, 8441211102, 9687472350, 9744845025, 10478905566, 11498342622, 6405679326]
noncomputable def SC178_02_11 : ℕ := hcSortRow 15 IC178_02_11
theorem AC178_02_11 : Good localData 295152761198294884483 IC178_02_11 SC178_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_12 : List ℕ := [7652161758, 7709534433, 8444356830, 9690618078, 9747990753, 10482051294, 11501488350, 6408825054, 7655307486, 7712680161]
noncomputable def SC178_02_12 : ℕ := hcSortRow 15 IC178_02_12
theorem AC178_02_12 : Good localData 295152761198294884483 IC178_02_12 SC178_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_13 : List ℕ := [8447502558, 9693763806, 9751136481, 10485197022, 11504634078, 6411970782, 7658453214, 7715825889, 8450648286, 9696909534]
noncomputable def SC178_02_13 : ℕ := hcSortRow 15 IC178_02_13
theorem AC178_02_13 : Good localData 295152761198294884483 IC178_02_13 SC178_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_14 : List ℕ := [9754282209, 10488342750, 11507779806, 6415116510, 7661598942, 7718971617, 8453794014, 9700055262, 9757427937, 10491488478]
noncomputable def SC178_02_14 : ℕ := hcSortRow 15 IC178_02_14
theorem AC178_02_14 : Good localData 295152761198294884483 IC178_02_14 SC178_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_15 : List ℕ := [11510925534, 7664744670, 7722117345, 9703200990, 9760573665, 7667890398, 7725263073, 9706346718, 9763719393, 7671036126]
noncomputable def SC178_02_15 : ℕ := hcSortRow 15 IC178_02_15
theorem AC178_02_15 : Good localData 295152761198294884483 IC178_02_15 SC178_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_16 : List ℕ := [7728408801, 9709492446, 9766865121, 7674181854, 7731554529, 9712638174, 9770010849, 7734700257, 9773156577, 16478681310, 16535746785, 18517199070, 18574264545, 16481827038, 16538892513, 18520344798, 18577410273, 16484972766, 16542038241]
noncomputable def SC178_02_16 : ℕ := hcSortRow 15 IC178_02_16
theorem AC178_02_16 : Good localData 295152761198294884483 IC178_02_16 SC178_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_17 : List ℕ := [18523490526, 18580556001, 16488118494, 16545183969, 18526636254, 18583701729, 16548329697, 18586847457, 6344841816, 7644801624, 7646595681, 8436996696, 9683257944, 9685052001, 10421213784, 11440650840, 6347987544]
noncomputable def SC178_02_17 : ℕ := hcSortRow 15 IC178_02_17
theorem AC178_02_17 : Good localData 295152761198294884483 IC178_02_17 SC178_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_18 : List ℕ := [7647947352, 7649741409, 8440142424, 9686403672, 9688197729, 10424359512, 11443796568, 6351133272, 7651093080, 7652887137]
noncomputable def SC178_02_18 : ℕ := hcSortRow 15 IC178_02_18
theorem AC178_02_18 : Good localData 295152761198294884483 IC178_02_18 SC178_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_19 : List ℕ := [8443288152, 9689549400, 9691343457, 10427505240, 11446942296, 6354279000, 7654238808, 7656032865, 8446433880, 9692695128]
noncomputable def SC178_02_19 : ℕ := hcSortRow 15 IC178_02_19
theorem AC178_02_19 : Good localData 295152761198294884483 IC178_02_19 SC178_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_20 : List ℕ := [9694489185, 10430650968, 11450088024, 6357424728, 7657384536, 7659178593, 8449579608, 9695840856, 9697634913, 10433796696]
noncomputable def SC178_02_20 : ℕ := hcSortRow 15 IC178_02_20
theorem AC178_02_20 : Good localData 295152761198294884483 IC178_02_20 SC178_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_21 : List ℕ := [11453233752, 7660530264, 7662324321, 8452725336, 9698986584, 9700780641, 7663675992, 7665470049, 9702132312, 9703926369]
noncomputable def SC178_02_21 : ℕ := hcSortRow 15 IC178_02_21
theorem AC178_02_21 : Good localData 295152761198294884483 IC178_02_21 SC178_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_22 : List ℕ := [7666821720, 7668615777, 9705278040, 9707072097, 7669967448, 7671761505, 9708423768, 9710217825, 7673113176, 7674907233]
noncomputable def SC178_02_22 : ℕ := hcSortRow 15 IC178_02_22
theorem AC178_02_22 : Good localData 295152761198294884483 IC178_02_22 SC178_02_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_02_23 : List ℕ := [9711569496, 9713363553, 16477612632, 16479591009, 18516130392, 18518108769, 16480758360, 16482736737, 18519276120, 18521254497, 16483904088, 16485882465, 18522421848, 18524400225, 16487049816, 16489028193, 18525567576, 18527545953]
noncomputable def SC178_02_23 : ℕ := hcSortRow 14 IC178_02_23
theorem AC178_02_23 : Good localData 295152761198294884483 IC178_02_23 SC178_02_23 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC178_02aaab : List ℕ := IC178_02_1 ++ IC178_02_2
noncomputable def SC178_02aaab : ℕ := hcSortJoin SC178_02_1 SC178_02_2
theorem AC178_02aaab : Good localData 295152761198294884483 IC178_02aaab SC178_02aaab :=
  Net.plus AC178_02_1 AC178_02_2 (by decide +kernel)

def IC178_02aaa : List ℕ := IC178_02_0 ++ IC178_02aaab
noncomputable def SC178_02aaa : ℕ := hcSortJoin SC178_02_0 SC178_02aaab
theorem AC178_02aaa : Good localData 295152761198294884483 IC178_02aaa SC178_02aaa :=
  Net.plus AC178_02_0 AC178_02aaab (by decide +kernel)

def IC178_02aabb : List ℕ := IC178_02_4 ++ IC178_02_5
noncomputable def SC178_02aabb : ℕ := hcSortJoin SC178_02_4 SC178_02_5
theorem AC178_02aabb : Good localData 295152761198294884483 IC178_02aabb SC178_02aabb :=
  Net.plus AC178_02_4 AC178_02_5 (by decide +kernel)

def IC178_02aab : List ℕ := IC178_02_3 ++ IC178_02aabb
noncomputable def SC178_02aab : ℕ := hcSortJoin SC178_02_3 SC178_02aabb
theorem AC178_02aab : Good localData 295152761198294884483 IC178_02aab SC178_02aab :=
  Net.plus AC178_02_3 AC178_02aabb (by decide +kernel)

def IC178_02aa : List ℕ := IC178_02aaa ++ IC178_02aab
noncomputable def SC178_02aa : ℕ := hcSortJoin SC178_02aaa SC178_02aab
theorem AC178_02aa : Good localData 295152761198294884483 IC178_02aa SC178_02aa :=
  Net.plus AC178_02aaa AC178_02aab (by decide +kernel)

def IC178_02abab : List ℕ := IC178_02_7 ++ IC178_02_8
noncomputable def SC178_02abab : ℕ := hcSortJoin SC178_02_7 SC178_02_8
theorem AC178_02abab : Good localData 295152761198294884483 IC178_02abab SC178_02abab :=
  Net.plus AC178_02_7 AC178_02_8 (by decide +kernel)

def IC178_02aba : List ℕ := IC178_02_6 ++ IC178_02abab
noncomputable def SC178_02aba : ℕ := hcSortJoin SC178_02_6 SC178_02abab
theorem AC178_02aba : Good localData 295152761198294884483 IC178_02aba SC178_02aba :=
  Net.plus AC178_02_6 AC178_02abab (by decide +kernel)

def IC178_02abbb : List ℕ := IC178_02_10 ++ IC178_02_11
noncomputable def SC178_02abbb : ℕ := hcSortJoin SC178_02_10 SC178_02_11
theorem AC178_02abbb : Good localData 295152761198294884483 IC178_02abbb SC178_02abbb :=
  Net.plus AC178_02_10 AC178_02_11 (by decide +kernel)

def IC178_02abb : List ℕ := IC178_02_9 ++ IC178_02abbb
noncomputable def SC178_02abb : ℕ := hcSortJoin SC178_02_9 SC178_02abbb
theorem AC178_02abb : Good localData 295152761198294884483 IC178_02abb SC178_02abb :=
  Net.plus AC178_02_9 AC178_02abbb (by decide +kernel)

def IC178_02ab : List ℕ := IC178_02aba ++ IC178_02abb
noncomputable def SC178_02ab : ℕ := hcSortJoin SC178_02aba SC178_02abb
theorem AC178_02ab : Good localData 295152761198294884483 IC178_02ab SC178_02ab :=
  Net.plus AC178_02aba AC178_02abb (by decide +kernel)

def IC178_02a : List ℕ := IC178_02aa ++ IC178_02ab
noncomputable def SC178_02a : ℕ := hcSortJoin SC178_02aa SC178_02ab
theorem AC178_02a : Good localData 295152761198294884483 IC178_02a SC178_02a :=
  Net.plus AC178_02aa AC178_02ab (by decide +kernel)

def IC178_02baab : List ℕ := IC178_02_13 ++ IC178_02_14
noncomputable def SC178_02baab : ℕ := hcSortJoin SC178_02_13 SC178_02_14
theorem AC178_02baab : Good localData 295152761198294884483 IC178_02baab SC178_02baab :=
  Net.plus AC178_02_13 AC178_02_14 (by decide +kernel)

def IC178_02baa : List ℕ := IC178_02_12 ++ IC178_02baab
noncomputable def SC178_02baa : ℕ := hcSortJoin SC178_02_12 SC178_02baab
theorem AC178_02baa : Good localData 295152761198294884483 IC178_02baa SC178_02baa :=
  Net.plus AC178_02_12 AC178_02baab (by decide +kernel)

def IC178_02babb : List ℕ := IC178_02_16 ++ IC178_02_17
noncomputable def SC178_02babb : ℕ := hcSortJoin SC178_02_16 SC178_02_17
theorem AC178_02babb : Good localData 295152761198294884483 IC178_02babb SC178_02babb :=
  Net.plus AC178_02_16 AC178_02_17 (by decide +kernel)

def IC178_02bab : List ℕ := IC178_02_15 ++ IC178_02babb
noncomputable def SC178_02bab : ℕ := hcSortJoin SC178_02_15 SC178_02babb
theorem AC178_02bab : Good localData 295152761198294884483 IC178_02bab SC178_02bab :=
  Net.plus AC178_02_15 AC178_02babb (by decide +kernel)

def IC178_02ba : List ℕ := IC178_02baa ++ IC178_02bab
noncomputable def SC178_02ba : ℕ := hcSortJoin SC178_02baa SC178_02bab
theorem AC178_02ba : Good localData 295152761198294884483 IC178_02ba SC178_02ba :=
  Net.plus AC178_02baa AC178_02bab (by decide +kernel)

def IC178_02bbab : List ℕ := IC178_02_19 ++ IC178_02_20
noncomputable def SC178_02bbab : ℕ := hcSortJoin SC178_02_19 SC178_02_20
theorem AC178_02bbab : Good localData 295152761198294884483 IC178_02bbab SC178_02bbab :=
  Net.plus AC178_02_19 AC178_02_20 (by decide +kernel)

def IC178_02bba : List ℕ := IC178_02_18 ++ IC178_02bbab
noncomputable def SC178_02bba : ℕ := hcSortJoin SC178_02_18 SC178_02bbab
theorem AC178_02bba : Good localData 295152761198294884483 IC178_02bba SC178_02bba :=
  Net.plus AC178_02_18 AC178_02bbab (by decide +kernel)

def IC178_02bbbb : List ℕ := IC178_02_22 ++ IC178_02_23
noncomputable def SC178_02bbbb : ℕ := hcSortJoin SC178_02_22 SC178_02_23
theorem AC178_02bbbb : Good localData 295152761198294884483 IC178_02bbbb SC178_02bbbb :=
  Net.plus AC178_02_22 AC178_02_23 (by decide +kernel)

def IC178_02bbb : List ℕ := IC178_02_21 ++ IC178_02bbbb
noncomputable def SC178_02bbb : ℕ := hcSortJoin SC178_02_21 SC178_02bbbb
theorem AC178_02bbb : Good localData 295152761198294884483 IC178_02bbb SC178_02bbb :=
  Net.plus AC178_02_21 AC178_02bbbb (by decide +kernel)

def IC178_02bb : List ℕ := IC178_02bba ++ IC178_02bbb
noncomputable def SC178_02bb : ℕ := hcSortJoin SC178_02bba SC178_02bbb
theorem AC178_02bb : Good localData 295152761198294884483 IC178_02bb SC178_02bb :=
  Net.plus AC178_02bba AC178_02bbb (by decide +kernel)

def IC178_02b : List ℕ := IC178_02ba ++ IC178_02bb
noncomputable def SC178_02b : ℕ := hcSortJoin SC178_02ba SC178_02bb
theorem AC178_02b : Good localData 295152761198294884483 IC178_02b SC178_02b :=
  Net.plus AC178_02ba AC178_02bb (by decide +kernel)

def IC178_02 : List ℕ := IC178_02a ++ IC178_02b
noncomputable def SC178_02 : ℕ := hcSortJoin SC178_02a SC178_02b
theorem AC178_02 : Good localData 295152761198294884483 IC178_02 SC178_02 :=
  Net.plus AC178_02a AC178_02b (by decide +kernel)

def MC178_02 : ℕ := hcMask [IC178_02_0, IC178_02_1, IC178_02_2, IC178_02_3, IC178_02_4, IC178_02_5, IC178_02_6, IC178_02_7, IC178_02_8, IC178_02_9, IC178_02_10, IC178_02_11, IC178_02_12, IC178_02_13, IC178_02_14, IC178_02_15, IC178_02_16, IC178_02_17, IC178_02_18, IC178_02_19, IC178_02_20, IC178_02_21, IC178_02_22, IC178_02_23]
theorem FC178_02 : flags IC178_02 = MC178_02 := by decide +kernel
theorem NC178_02 : IC178_02.length = 295 := by decide +kernel

end Honeycomb.Pencil.Large
