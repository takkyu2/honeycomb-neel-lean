module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC174_02_0 : List ℕ := [11567757900, 6474996300, 7834614348, 7835081301, 8513747532, 9873070668, 9873537621, 10551392844, 11570903628, 7837760076]
noncomputable def SC174_02_0 : ℕ := hcSortRow 15 IC174_02_0
theorem AC174_02_0 : Good localData 295152761181251313795 IC174_02_0 SC174_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_1 : List ℕ := [7838227029, 9876216396, 9876683349, 7840905804, 7841372757, 9879362124, 9879829077, 7844051532, 7844518485, 9882507852]
noncomputable def SC174_02_1 : ℕ := hcSortRow 15 IC174_02_1
theorem AC174_02_1 : Good localData 295152761181251313795 IC174_02_1 SC174_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_2 : List ℕ := [9882974805, 7847197260, 7847664213, 9885653580, 9886120533, 7850342988, 7850809941, 9888799308, 9889266261, 7853488716]
noncomputable def SC174_02_2 : ℕ := hcSortRow 15 IC174_02_2
theorem AC174_02_2 : Good localData 295152761181251313795 IC174_02_2 SC174_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_3 : List ℕ := [7853955669, 9891945036, 9892411989, 16648206933, 18686749269, 16651352661, 18689894997, 16654498389, 18693040725, 16657644117, 18696186453, 16660789845, 18699332181, 16663935573, 18702477909, 16667081301, 18705623637, 6398909390, 7645391822, 7702518739, 8437586894, 9683848142]
noncomputable def SC174_02_3 : ℕ := hcSortRow 15 IC174_02_3
theorem AC174_02_3 : Good localData 295152761181251313795 IC174_02_3 SC174_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_4 : List ℕ := [9740975059, 10475281358, 11494718414, 6402055118, 7648537550, 7705664467, 8440732622, 9686993870, 9744120787, 10478427086]
noncomputable def SC174_02_4 : ℕ := hcSortRow 15 IC174_02_4
theorem AC174_02_4 : Good localData 295152761181251313795 IC174_02_4 SC174_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_5 : List ℕ := [11497864142, 6405200846, 7651683278, 7708810195, 8443878350, 9690139598, 9747266515, 10481572814, 11501009870, 6408346574]
noncomputable def SC174_02_5 : ℕ := hcSortRow 15 IC174_02_5
theorem AC174_02_5 : Good localData 295152761181251313795 IC174_02_5 SC174_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_6 : List ℕ := [7654829006, 7711955923, 8447024078, 9693285326, 9750412243, 10484718542, 11504155598, 6411492302, 7657974734, 7715101651]
noncomputable def SC174_02_6 : ℕ := hcSortRow 15 IC174_02_6
theorem AC174_02_6 : Good localData 295152761181251313795 IC174_02_6 SC174_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_7 : List ℕ := [8450169806, 9696431054, 9753557971, 10487864270, 11507301326, 6414638030, 7661120462, 7718247379, 8453315534, 9699576782]
noncomputable def SC174_02_7 : ℕ := hcSortRow 15 IC174_02_7
theorem AC174_02_7 : Good localData 295152761181251313795 IC174_02_7 SC174_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_8 : List ℕ := [9756703699, 10491009998, 11510447054, 7664266190, 7721393107, 9702722510, 9759849427, 7667411918, 7724538835, 9705868238]
noncomputable def SC174_02_8 : ℕ := hcSortRow 15 IC174_02_8
theorem AC174_02_8 : Good localData 295152761181251313795 IC174_02_8 SC174_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_9 : List ℕ := [9762995155, 7670557646, 7727684563, 9709013966, 9766140883, 7673703374, 7730830291, 9712159694, 9769286611, 7733976019]
noncomputable def SC174_02_9 : ℕ := hcSortRow 15 IC174_02_9
theorem AC174_02_9 : Good localData 295152761181251313795 IC174_02_9 SC174_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_10 : List ℕ := [9772432339, 16478202830, 16647838677, 18516720590, 18686381013, 16481348558, 16650984405, 18519866318, 18689526741, 16484494286, 16654130133, 18523012046, 18692672469, 16487640014, 16657275861, 18526157774, 18695818197, 16660421589, 18698963925, 16663567317, 18702109653, 16666713045, 18705255381, 6399375582, 7645858014, 7646669027, 8438053086, 9684314334, 9685125347]
noncomputable def SC174_02_10 : ℕ := hcSortRow 15 IC174_02_10
theorem AC174_02_10 : Good localData 295152761181251313795 IC174_02_10 SC174_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_11 : List ℕ := [10475747550, 11495184606, 6402521310, 7649003742, 7649814755, 8441198814, 9687460062, 9688271075, 10478893278, 11498330334]
noncomputable def SC174_02_11 : ℕ := hcSortRow 15 IC174_02_11
theorem AC174_02_11 : Good localData 295152761181251313795 IC174_02_11 SC174_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_12 : List ℕ := [6405667038, 7652149470, 7652960483, 8444344542, 9690605790, 9691416803, 10482039006, 11501476062, 6408812766, 7655295198]
noncomputable def SC174_02_12 : ℕ := hcSortRow 15 IC174_02_12
theorem AC174_02_12 : Good localData 295152761181251313795 IC174_02_12 SC174_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_13 : List ℕ := [7656106211, 8447490270, 9693751518, 9694562531, 10485184734, 11504621790, 6411958494, 7658440926, 7659251939, 8450635998]
noncomputable def SC174_02_13 : ℕ := hcSortRow 15 IC174_02_13
theorem AC174_02_13 : Good localData 295152761181251313795 IC174_02_13 SC174_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_14 : List ℕ := [9696897246, 9697708259, 10488330462, 11507767518, 6415104222, 7661586654, 7662397667, 8453781726, 9700042974, 9700853987]
noncomputable def SC174_02_14 : ℕ := hcSortRow 15 IC174_02_14
theorem AC174_02_14 : Good localData 295152761181251313795 IC174_02_14 SC174_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_15 : List ℕ := [10491476190, 11510913246, 7664732382, 7665543395, 9703188702, 9703999715, 7667878110, 7668689123, 9706334430, 9707145443]
noncomputable def SC174_02_15 : ℕ := hcSortRow 15 IC174_02_15
theorem AC174_02_15 : Good localData 295152761181251313795 IC174_02_15 SC174_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_16 : List ℕ := [7671023838, 7671834851, 9709480158, 9710291171, 7674169566, 7674980579, 9712625886, 9713436899, 16478669022, 16479664355, 18517186782, 18518182115, 16481814750, 16482810083, 18520332510, 18521327843, 16484960478, 16485955811, 18523478238, 18524473571, 16488106206, 16489101539, 18526623966, 18527619299]
noncomputable def SC174_02_16 : ℕ := hcSortRow 15 IC174_02_16
theorem AC174_02_16 : Good localData 295152761181251313795 IC174_02_16 SC174_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_17 : List ℕ := [6344854104, 7644813912, 7646571105, 8437008984, 9683270232, 9685027425, 10421226072, 11440663128, 6347999832, 7647959640]
noncomputable def SC174_02_17 : ℕ := hcSortRow 15 IC174_02_17
theorem AC174_02_17 : Good localData 295152761181251313795 IC174_02_17 SC174_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_18 : List ℕ := [7649716833, 8440154712, 9686415960, 9688173153, 10424371800, 11443808856, 6351145560, 7651105368, 7652862561, 8443300440]
noncomputable def SC174_02_18 : ℕ := hcSortRow 15 IC174_02_18
theorem AC174_02_18 : Good localData 295152761181251313795 IC174_02_18 SC174_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_19 : List ℕ := [9689561688, 9691318881, 10427517528, 11446954584, 6354291288, 7654251096, 7656008289, 8446446168, 9692707416, 9694464609]
noncomputable def SC174_02_19 : ℕ := hcSortRow 15 IC174_02_19
theorem AC174_02_19 : Good localData 295152761181251313795 IC174_02_19 SC174_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_20 : List ℕ := [10430663256, 11450100312, 6357437016, 7657396824, 7659154017, 8449591896, 9695853144, 9697610337, 10433808984, 11453246040]
noncomputable def SC174_02_20 : ℕ := hcSortRow 15 IC174_02_20
theorem AC174_02_20 : Good localData 295152761181251313795 IC174_02_20 SC174_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_21 : List ℕ := [7660542552, 7662299745, 8452737624, 9698998872, 9700756065, 7663688280, 7665445473, 9702144600, 9703901793, 7666834008]
noncomputable def SC174_02_21 : ℕ := hcSortRow 15 IC174_02_21
theorem AC174_02_21 : Good localData 295152761181251313795 IC174_02_21 SC174_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_22 : List ℕ := [7668591201, 9705290328, 9707047521, 7669979736, 7671736929, 9708436056, 9710193249, 7673125464, 7674882657, 9711581784]
noncomputable def SC174_02_22 : ℕ := hcSortRow 15 IC174_02_22
theorem AC174_02_22 : Good localData 295152761181251313795 IC174_02_22 SC174_02_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_02_23 : List ℕ := [9713338977, 16477624920, 16479566433, 18516142680, 18518084193, 16480770648, 16482712161, 18519288408, 18521229921, 16483916376, 16485857889, 18522434136, 18524375649, 16487062104, 16489003617, 18525579864, 18527521377]
noncomputable def SC174_02_23 : ℕ := hcSortRow 14 IC174_02_23
theorem AC174_02_23 : Good localData 295152761181251313795 IC174_02_23 SC174_02_23 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC174_02aaab : List ℕ := IC174_02_1 ++ IC174_02_2
noncomputable def SC174_02aaab : ℕ := hcSortJoin SC174_02_1 SC174_02_2
theorem AC174_02aaab : Good localData 295152761181251313795 IC174_02aaab SC174_02aaab :=
  Net.plus AC174_02_1 AC174_02_2 (by decide +kernel)

def IC174_02aaa : List ℕ := IC174_02_0 ++ IC174_02aaab
noncomputable def SC174_02aaa : ℕ := hcSortJoin SC174_02_0 SC174_02aaab
theorem AC174_02aaa : Good localData 295152761181251313795 IC174_02aaa SC174_02aaa :=
  Net.plus AC174_02_0 AC174_02aaab (by decide +kernel)

def IC174_02aabb : List ℕ := IC174_02_4 ++ IC174_02_5
noncomputable def SC174_02aabb : ℕ := hcSortJoin SC174_02_4 SC174_02_5
theorem AC174_02aabb : Good localData 295152761181251313795 IC174_02aabb SC174_02aabb :=
  Net.plus AC174_02_4 AC174_02_5 (by decide +kernel)

def IC174_02aab : List ℕ := IC174_02_3 ++ IC174_02aabb
noncomputable def SC174_02aab : ℕ := hcSortJoin SC174_02_3 SC174_02aabb
theorem AC174_02aab : Good localData 295152761181251313795 IC174_02aab SC174_02aab :=
  Net.plus AC174_02_3 AC174_02aabb (by decide +kernel)

def IC174_02aa : List ℕ := IC174_02aaa ++ IC174_02aab
noncomputable def SC174_02aa : ℕ := hcSortJoin SC174_02aaa SC174_02aab
theorem AC174_02aa : Good localData 295152761181251313795 IC174_02aa SC174_02aa :=
  Net.plus AC174_02aaa AC174_02aab (by decide +kernel)

def IC174_02abab : List ℕ := IC174_02_7 ++ IC174_02_8
noncomputable def SC174_02abab : ℕ := hcSortJoin SC174_02_7 SC174_02_8
theorem AC174_02abab : Good localData 295152761181251313795 IC174_02abab SC174_02abab :=
  Net.plus AC174_02_7 AC174_02_8 (by decide +kernel)

def IC174_02aba : List ℕ := IC174_02_6 ++ IC174_02abab
noncomputable def SC174_02aba : ℕ := hcSortJoin SC174_02_6 SC174_02abab
theorem AC174_02aba : Good localData 295152761181251313795 IC174_02aba SC174_02aba :=
  Net.plus AC174_02_6 AC174_02abab (by decide +kernel)

def IC174_02abbb : List ℕ := IC174_02_10 ++ IC174_02_11
noncomputable def SC174_02abbb : ℕ := hcSortJoin SC174_02_10 SC174_02_11
theorem AC174_02abbb : Good localData 295152761181251313795 IC174_02abbb SC174_02abbb :=
  Net.plus AC174_02_10 AC174_02_11 (by decide +kernel)

def IC174_02abb : List ℕ := IC174_02_9 ++ IC174_02abbb
noncomputable def SC174_02abb : ℕ := hcSortJoin SC174_02_9 SC174_02abbb
theorem AC174_02abb : Good localData 295152761181251313795 IC174_02abb SC174_02abb :=
  Net.plus AC174_02_9 AC174_02abbb (by decide +kernel)

def IC174_02ab : List ℕ := IC174_02aba ++ IC174_02abb
noncomputable def SC174_02ab : ℕ := hcSortJoin SC174_02aba SC174_02abb
theorem AC174_02ab : Good localData 295152761181251313795 IC174_02ab SC174_02ab :=
  Net.plus AC174_02aba AC174_02abb (by decide +kernel)

def IC174_02a : List ℕ := IC174_02aa ++ IC174_02ab
noncomputable def SC174_02a : ℕ := hcSortJoin SC174_02aa SC174_02ab
theorem AC174_02a : Good localData 295152761181251313795 IC174_02a SC174_02a :=
  Net.plus AC174_02aa AC174_02ab (by decide +kernel)

def IC174_02baab : List ℕ := IC174_02_13 ++ IC174_02_14
noncomputable def SC174_02baab : ℕ := hcSortJoin SC174_02_13 SC174_02_14
theorem AC174_02baab : Good localData 295152761181251313795 IC174_02baab SC174_02baab :=
  Net.plus AC174_02_13 AC174_02_14 (by decide +kernel)

def IC174_02baa : List ℕ := IC174_02_12 ++ IC174_02baab
noncomputable def SC174_02baa : ℕ := hcSortJoin SC174_02_12 SC174_02baab
theorem AC174_02baa : Good localData 295152761181251313795 IC174_02baa SC174_02baa :=
  Net.plus AC174_02_12 AC174_02baab (by decide +kernel)

def IC174_02babb : List ℕ := IC174_02_16 ++ IC174_02_17
noncomputable def SC174_02babb : ℕ := hcSortJoin SC174_02_16 SC174_02_17
theorem AC174_02babb : Good localData 295152761181251313795 IC174_02babb SC174_02babb :=
  Net.plus AC174_02_16 AC174_02_17 (by decide +kernel)

def IC174_02bab : List ℕ := IC174_02_15 ++ IC174_02babb
noncomputable def SC174_02bab : ℕ := hcSortJoin SC174_02_15 SC174_02babb
theorem AC174_02bab : Good localData 295152761181251313795 IC174_02bab SC174_02bab :=
  Net.plus AC174_02_15 AC174_02babb (by decide +kernel)

def IC174_02ba : List ℕ := IC174_02baa ++ IC174_02bab
noncomputable def SC174_02ba : ℕ := hcSortJoin SC174_02baa SC174_02bab
theorem AC174_02ba : Good localData 295152761181251313795 IC174_02ba SC174_02ba :=
  Net.plus AC174_02baa AC174_02bab (by decide +kernel)

def IC174_02bbab : List ℕ := IC174_02_19 ++ IC174_02_20
noncomputable def SC174_02bbab : ℕ := hcSortJoin SC174_02_19 SC174_02_20
theorem AC174_02bbab : Good localData 295152761181251313795 IC174_02bbab SC174_02bbab :=
  Net.plus AC174_02_19 AC174_02_20 (by decide +kernel)

def IC174_02bba : List ℕ := IC174_02_18 ++ IC174_02bbab
noncomputable def SC174_02bba : ℕ := hcSortJoin SC174_02_18 SC174_02bbab
theorem AC174_02bba : Good localData 295152761181251313795 IC174_02bba SC174_02bba :=
  Net.plus AC174_02_18 AC174_02bbab (by decide +kernel)

def IC174_02bbbb : List ℕ := IC174_02_22 ++ IC174_02_23
noncomputable def SC174_02bbbb : ℕ := hcSortJoin SC174_02_22 SC174_02_23
theorem AC174_02bbbb : Good localData 295152761181251313795 IC174_02bbbb SC174_02bbbb :=
  Net.plus AC174_02_22 AC174_02_23 (by decide +kernel)

def IC174_02bbb : List ℕ := IC174_02_21 ++ IC174_02bbbb
noncomputable def SC174_02bbb : ℕ := hcSortJoin SC174_02_21 SC174_02bbbb
theorem AC174_02bbb : Good localData 295152761181251313795 IC174_02bbb SC174_02bbb :=
  Net.plus AC174_02_21 AC174_02bbbb (by decide +kernel)

def IC174_02bb : List ℕ := IC174_02bba ++ IC174_02bbb
noncomputable def SC174_02bb : ℕ := hcSortJoin SC174_02bba SC174_02bbb
theorem AC174_02bb : Good localData 295152761181251313795 IC174_02bb SC174_02bb :=
  Net.plus AC174_02bba AC174_02bbb (by decide +kernel)

def IC174_02b : List ℕ := IC174_02ba ++ IC174_02bb
noncomputable def SC174_02b : ℕ := hcSortJoin SC174_02ba SC174_02bb
theorem AC174_02b : Good localData 295152761181251313795 IC174_02b SC174_02b :=
  Net.plus AC174_02ba AC174_02bb (by decide +kernel)

def IC174_02 : List ℕ := IC174_02a ++ IC174_02b
noncomputable def SC174_02 : ℕ := hcSortJoin SC174_02a SC174_02b
theorem AC174_02 : Good localData 295152761181251313795 IC174_02 SC174_02 :=
  Net.plus AC174_02a AC174_02b (by decide +kernel)

def MC174_02 : ℕ := hcMask [IC174_02_0, IC174_02_1, IC174_02_2, IC174_02_3, IC174_02_4, IC174_02_5, IC174_02_6, IC174_02_7, IC174_02_8, IC174_02_9, IC174_02_10, IC174_02_11, IC174_02_12, IC174_02_13, IC174_02_14, IC174_02_15, IC174_02_16, IC174_02_17, IC174_02_18, IC174_02_19, IC174_02_20, IC174_02_21, IC174_02_22, IC174_02_23]
theorem FC174_02 : flags IC174_02 = MC174_02 := by decide +kernel
theorem NC174_02 : IC174_02.length = 292 := by decide +kernel

end Honeycomb.Pencil.Large
