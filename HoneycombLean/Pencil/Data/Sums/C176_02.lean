module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC176_02_0 : List ℕ := [9873893973, 10551577164, 11571087948, 7837944396, 7838583381, 9876400716, 9877039701, 7841090124, 7841729109, 9879546444]
noncomputable def SC176_02_0 : ℕ := hcSortRow 15 IC176_02_0
theorem AC176_02_0 : Good localData 295152761181251330179 IC176_02_0 SC176_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_1 : List ℕ := [9880185429, 7844235852, 7844874837, 9882692172, 9883331157, 7847381580, 7848020565, 9885837900, 9886476885, 7850527308]
noncomputable def SC176_02_1 : ℕ := hcSortRow 15 IC176_02_1
theorem AC176_02_1 : Good localData 295152761181251330179 IC176_02_1 SC176_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_2 : List ℕ := [7851166293, 9888983628, 9889622613, 7853673036, 7854312021, 9892129356, 9892768341, 16648489557, 18687044181, 16651635285, 18690189909, 16654781013, 18693335637, 16657926741, 18696481365, 16661072469, 18699627093, 16664218197, 18702772821, 16667363925, 18705918549, 6399192014]
noncomputable def SC176_02_2 : ℕ := hcSortRow 15 IC176_02_2
theorem AC176_02_2 : Good localData 295152761181251330179 IC176_02_2 SC176_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_3 : List ℕ := [7645674446, 7702739923, 8437869518, 9684130766, 9741196243, 10475563982, 11495001038, 6402337742, 7648820174, 7705885651]
noncomputable def SC176_02_3 : ℕ := hcSortRow 15 IC176_02_3
theorem AC176_02_3 : Good localData 295152761181251330179 IC176_02_3 SC176_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_4 : List ℕ := [8441015246, 9687276494, 9744341971, 10478709710, 11498146766, 6405483470, 7651965902, 7709031379, 8444160974, 9690422222]
noncomputable def SC176_02_4 : ℕ := hcSortRow 15 IC176_02_4
theorem AC176_02_4 : Good localData 295152761181251330179 IC176_02_4 SC176_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_5 : List ℕ := [9747487699, 10481855438, 11501292494, 6408629198, 7655111630, 7712177107, 8447306702, 9693567950, 9750633427, 10485001166]
noncomputable def SC176_02_5 : ℕ := hcSortRow 15 IC176_02_5
theorem AC176_02_5 : Good localData 295152761181251330179 IC176_02_5 SC176_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_6 : List ℕ := [11504438222, 6411774926, 7658257358, 7715322835, 8450452430, 9696713678, 9753779155, 10488146894, 11507583950, 6414920654]
noncomputable def SC176_02_6 : ℕ := hcSortRow 15 IC176_02_6
theorem AC176_02_6 : Good localData 295152761181251330179 IC176_02_6 SC176_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_7 : List ℕ := [7661403086, 7718468563, 8453598158, 9699859406, 9756924883, 10491292622, 11510729678, 7664548814, 7721614291, 9703005134]
noncomputable def SC176_02_7 : ℕ := hcSortRow 15 IC176_02_7
theorem AC176_02_7 : Good localData 295152761181251330179 IC176_02_7 SC176_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_8 : List ℕ := [9760070611, 7667694542, 7724760019, 9706150862, 9763216339, 7670840270, 7727905747, 9709296590, 9766362067, 7673985998]
noncomputable def SC176_02_8 : ℕ := hcSortRow 15 IC176_02_8
theorem AC176_02_8 : Good localData 295152761181251330179 IC176_02_8 SC176_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_9 : List ℕ := [7731051475, 9712442318, 9769507795, 7734197203, 9772653523, 16478485454, 16648158165, 18517003214, 18686700501, 16481631182, 16651303893, 18520148942, 18689846229, 16484776910, 16654449621, 18523294670, 18692991957, 16487922638, 16657595349, 18526440398, 18696137685, 16660741077, 18699283413, 16663886805, 18702429141, 16667032533, 18705574869, 6399006942, 7645489374]
noncomputable def SC176_02_9 : ℕ := hcSortRow 15 IC176_02_9
theorem AC176_02_9 : Good localData 295152761181251330179 IC176_02_9 SC176_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_10 : List ℕ := [7703709921, 8437684446, 9683945694, 9742166241, 10475378910, 11494815966, 6402152670, 7648635102, 7706855649, 8440830174]
noncomputable def SC176_02_10 : ℕ := hcSortRow 15 IC176_02_10
theorem AC176_02_10 : Good localData 295152761181251330179 IC176_02_10 SC176_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_11 : List ℕ := [9687091422, 9745311969, 10478524638, 11497961694, 6405298398, 7651780830, 7710001377, 8443975902, 9690237150, 9748457697]
noncomputable def SC176_02_11 : ℕ := hcSortRow 15 IC176_02_11
theorem AC176_02_11 : Good localData 295152761181251330179 IC176_02_11 SC176_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_12 : List ℕ := [10481670366, 11501107422, 6408444126, 7654926558, 7713147105, 8447121630, 9693382878, 9751603425, 10484816094, 11504253150]
noncomputable def SC176_02_12 : ℕ := hcSortRow 15 IC176_02_12
theorem AC176_02_12 : Good localData 295152761181251330179 IC176_02_12 SC176_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_13 : List ℕ := [6411589854, 7658072286, 7716292833, 8450267358, 9696528606, 9754749153, 10487961822, 11507398878, 6414735582, 7661218014]
noncomputable def SC176_02_13 : ℕ := hcSortRow 15 IC176_02_13
theorem AC176_02_13 : Good localData 295152761181251330179 IC176_02_13 SC176_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_14 : List ℕ := [7719438561, 8453413086, 9699674334, 9757894881, 10491107550, 11510544606, 7664363742, 7722584289, 9702820062, 9761040609]
noncomputable def SC176_02_14 : ℕ := hcSortRow 15 IC176_02_14
theorem AC176_02_14 : Good localData 295152761181251330179 IC176_02_14 SC176_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_15 : List ℕ := [7667509470, 7725730017, 9705965790, 9764186337, 7670655198, 7728875745, 9709111518, 9767332065, 7673800926, 7732021473]
noncomputable def SC176_02_15 : ℕ := hcSortRow 15 IC176_02_15
theorem AC176_02_15 : Good localData 295152761181251330179 IC176_02_15 SC176_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_16 : List ℕ := [9712257246, 9770477793, 7735167201, 9773623521, 16478300382, 16536140001, 18516818142, 18574682337, 16481446110, 16539285729, 18519963870, 18577828065, 16484591838, 16542431457, 18523109598, 18580973793, 16487737566, 16545577185, 18526255326, 18584119521, 16548722913, 18587265249, 6398970456, 7645452888, 7701080673]
noncomputable def SC176_02_16 : ℕ := hcSortRow 15 IC176_02_16
theorem AC176_02_16 : Good localData 295152761181251330179 IC176_02_16 SC176_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_17 : List ℕ := [8437647960, 9683909208, 9739536993, 10475342424, 11494779480, 6402116184, 7648598616, 7704226401, 8440793688, 9687054936]
noncomputable def SC176_02_17 : ℕ := hcSortRow 15 IC176_02_17
theorem AC176_02_17 : Good localData 295152761181251330179 IC176_02_17 SC176_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_18 : List ℕ := [9742682721, 10478488152, 11497925208, 6405261912, 7651744344, 7707372129, 8443939416, 9690200664, 9745828449, 10481633880]
noncomputable def SC176_02_18 : ℕ := hcSortRow 15 IC176_02_18
theorem AC176_02_18 : Good localData 295152761181251330179 IC176_02_18 SC176_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_19 : List ℕ := [11501070936, 6408407640, 7654890072, 7710517857, 8447085144, 9693346392, 9748974177, 10484779608, 11504216664, 6411553368]
noncomputable def SC176_02_19 : ℕ := hcSortRow 15 IC176_02_19
theorem AC176_02_19 : Good localData 295152761181251330179 IC176_02_19 SC176_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_20 : List ℕ := [7658035800, 7713663585, 8450230872, 9696492120, 9752119905, 10487925336, 11507362392, 6414699096, 7661181528, 7716809313]
noncomputable def SC176_02_20 : ℕ := hcSortRow 15 IC176_02_20
theorem AC176_02_20 : Good localData 295152761181251330179 IC176_02_20 SC176_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_21 : List ℕ := [8453376600, 9699637848, 9755265633, 10491071064, 11510508120, 7664327256, 7719955041, 9702783576, 9758411361, 7667472984]
noncomputable def SC176_02_21 : ℕ := hcSortRow 15 IC176_02_21
theorem AC176_02_21 : Good localData 295152761181251330179 IC176_02_21 SC176_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_22 : List ℕ := [7723100769, 9705929304, 9761557089, 7670618712, 7726246497, 9709075032, 9764702817, 7673764440, 7729392225, 9712220760]
noncomputable def SC176_02_22 : ℕ := hcSortRow 15 IC176_02_22
theorem AC176_02_22 : Good localData 295152761181251330179 IC176_02_22 SC176_02_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02_23 : List ℕ := [9767848545, 7732537953, 9770994273, 16478263896, 16480451169, 18516781656, 18572446305, 16481409624, 16483596897, 18519927384, 18575592033, 16484555352, 16486742625, 18523073112, 18578737761, 16487701080, 16489888353, 18526218840, 18581883489, 18585029217]
noncomputable def SC176_02_23 : ℕ := hcSortRow 15 IC176_02_23
theorem AC176_02_23 : Good localData 295152761181251330179 IC176_02_23 SC176_02_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC176_02aaab : List ℕ := IC176_02_1 ++ IC176_02_2
noncomputable def SC176_02aaab : ℕ := hcSortJoin SC176_02_1 SC176_02_2
theorem AC176_02aaab : Good localData 295152761181251330179 IC176_02aaab SC176_02aaab :=
  Net.plus AC176_02_1 AC176_02_2 (by decide +kernel)

def IC176_02aaa : List ℕ := IC176_02_0 ++ IC176_02aaab
noncomputable def SC176_02aaa : ℕ := hcSortJoin SC176_02_0 SC176_02aaab
theorem AC176_02aaa : Good localData 295152761181251330179 IC176_02aaa SC176_02aaa :=
  Net.plus AC176_02_0 AC176_02aaab (by decide +kernel)

def IC176_02aabb : List ℕ := IC176_02_4 ++ IC176_02_5
noncomputable def SC176_02aabb : ℕ := hcSortJoin SC176_02_4 SC176_02_5
theorem AC176_02aabb : Good localData 295152761181251330179 IC176_02aabb SC176_02aabb :=
  Net.plus AC176_02_4 AC176_02_5 (by decide +kernel)

def IC176_02aab : List ℕ := IC176_02_3 ++ IC176_02aabb
noncomputable def SC176_02aab : ℕ := hcSortJoin SC176_02_3 SC176_02aabb
theorem AC176_02aab : Good localData 295152761181251330179 IC176_02aab SC176_02aab :=
  Net.plus AC176_02_3 AC176_02aabb (by decide +kernel)

def IC176_02aa : List ℕ := IC176_02aaa ++ IC176_02aab
noncomputable def SC176_02aa : ℕ := hcSortJoin SC176_02aaa SC176_02aab
theorem AC176_02aa : Good localData 295152761181251330179 IC176_02aa SC176_02aa :=
  Net.plus AC176_02aaa AC176_02aab (by decide +kernel)

def IC176_02abab : List ℕ := IC176_02_7 ++ IC176_02_8
noncomputable def SC176_02abab : ℕ := hcSortJoin SC176_02_7 SC176_02_8
theorem AC176_02abab : Good localData 295152761181251330179 IC176_02abab SC176_02abab :=
  Net.plus AC176_02_7 AC176_02_8 (by decide +kernel)

def IC176_02aba : List ℕ := IC176_02_6 ++ IC176_02abab
noncomputable def SC176_02aba : ℕ := hcSortJoin SC176_02_6 SC176_02abab
theorem AC176_02aba : Good localData 295152761181251330179 IC176_02aba SC176_02aba :=
  Net.plus AC176_02_6 AC176_02abab (by decide +kernel)

def IC176_02abbb : List ℕ := IC176_02_10 ++ IC176_02_11
noncomputable def SC176_02abbb : ℕ := hcSortJoin SC176_02_10 SC176_02_11
theorem AC176_02abbb : Good localData 295152761181251330179 IC176_02abbb SC176_02abbb :=
  Net.plus AC176_02_10 AC176_02_11 (by decide +kernel)

def IC176_02abb : List ℕ := IC176_02_9 ++ IC176_02abbb
noncomputable def SC176_02abb : ℕ := hcSortJoin SC176_02_9 SC176_02abbb
theorem AC176_02abb : Good localData 295152761181251330179 IC176_02abb SC176_02abb :=
  Net.plus AC176_02_9 AC176_02abbb (by decide +kernel)

def IC176_02ab : List ℕ := IC176_02aba ++ IC176_02abb
noncomputable def SC176_02ab : ℕ := hcSortJoin SC176_02aba SC176_02abb
theorem AC176_02ab : Good localData 295152761181251330179 IC176_02ab SC176_02ab :=
  Net.plus AC176_02aba AC176_02abb (by decide +kernel)

def IC176_02a : List ℕ := IC176_02aa ++ IC176_02ab
noncomputable def SC176_02a : ℕ := hcSortJoin SC176_02aa SC176_02ab
theorem AC176_02a : Good localData 295152761181251330179 IC176_02a SC176_02a :=
  Net.plus AC176_02aa AC176_02ab (by decide +kernel)

def IC176_02baab : List ℕ := IC176_02_13 ++ IC176_02_14
noncomputable def SC176_02baab : ℕ := hcSortJoin SC176_02_13 SC176_02_14
theorem AC176_02baab : Good localData 295152761181251330179 IC176_02baab SC176_02baab :=
  Net.plus AC176_02_13 AC176_02_14 (by decide +kernel)

def IC176_02baa : List ℕ := IC176_02_12 ++ IC176_02baab
noncomputable def SC176_02baa : ℕ := hcSortJoin SC176_02_12 SC176_02baab
theorem AC176_02baa : Good localData 295152761181251330179 IC176_02baa SC176_02baa :=
  Net.plus AC176_02_12 AC176_02baab (by decide +kernel)

def IC176_02babb : List ℕ := IC176_02_16 ++ IC176_02_17
noncomputable def SC176_02babb : ℕ := hcSortJoin SC176_02_16 SC176_02_17
theorem AC176_02babb : Good localData 295152761181251330179 IC176_02babb SC176_02babb :=
  Net.plus AC176_02_16 AC176_02_17 (by decide +kernel)

def IC176_02bab : List ℕ := IC176_02_15 ++ IC176_02babb
noncomputable def SC176_02bab : ℕ := hcSortJoin SC176_02_15 SC176_02babb
theorem AC176_02bab : Good localData 295152761181251330179 IC176_02bab SC176_02bab :=
  Net.plus AC176_02_15 AC176_02babb (by decide +kernel)

def IC176_02ba : List ℕ := IC176_02baa ++ IC176_02bab
noncomputable def SC176_02ba : ℕ := hcSortJoin SC176_02baa SC176_02bab
theorem AC176_02ba : Good localData 295152761181251330179 IC176_02ba SC176_02ba :=
  Net.plus AC176_02baa AC176_02bab (by decide +kernel)

def IC176_02bbab : List ℕ := IC176_02_19 ++ IC176_02_20
noncomputable def SC176_02bbab : ℕ := hcSortJoin SC176_02_19 SC176_02_20
theorem AC176_02bbab : Good localData 295152761181251330179 IC176_02bbab SC176_02bbab :=
  Net.plus AC176_02_19 AC176_02_20 (by decide +kernel)

def IC176_02bba : List ℕ := IC176_02_18 ++ IC176_02bbab
noncomputable def SC176_02bba : ℕ := hcSortJoin SC176_02_18 SC176_02bbab
theorem AC176_02bba : Good localData 295152761181251330179 IC176_02bba SC176_02bba :=
  Net.plus AC176_02_18 AC176_02bbab (by decide +kernel)

def IC176_02bbbb : List ℕ := IC176_02_22 ++ IC176_02_23
noncomputable def SC176_02bbbb : ℕ := hcSortJoin SC176_02_22 SC176_02_23
theorem AC176_02bbbb : Good localData 295152761181251330179 IC176_02bbbb SC176_02bbbb :=
  Net.plus AC176_02_22 AC176_02_23 (by decide +kernel)

def IC176_02bbb : List ℕ := IC176_02_21 ++ IC176_02bbbb
noncomputable def SC176_02bbb : ℕ := hcSortJoin SC176_02_21 SC176_02bbbb
theorem AC176_02bbb : Good localData 295152761181251330179 IC176_02bbb SC176_02bbb :=
  Net.plus AC176_02_21 AC176_02bbbb (by decide +kernel)

def IC176_02bb : List ℕ := IC176_02bba ++ IC176_02bbb
noncomputable def SC176_02bb : ℕ := hcSortJoin SC176_02bba SC176_02bbb
theorem AC176_02bb : Good localData 295152761181251330179 IC176_02bb SC176_02bb :=
  Net.plus AC176_02bba AC176_02bbb (by decide +kernel)

def IC176_02b : List ℕ := IC176_02ba ++ IC176_02bb
noncomputable def SC176_02b : ℕ := hcSortJoin SC176_02ba SC176_02bb
theorem AC176_02b : Good localData 295152761181251330179 IC176_02b SC176_02b :=
  Net.plus AC176_02ba AC176_02bb (by decide +kernel)

def IC176_02 : List ℕ := IC176_02a ++ IC176_02b
noncomputable def SC176_02 : ℕ := hcSortJoin SC176_02a SC176_02b
theorem AC176_02 : Good localData 295152761181251330179 IC176_02 SC176_02 :=
  Net.plus AC176_02a AC176_02b (by decide +kernel)

def MC176_02 : ℕ := hcMask [IC176_02_0, IC176_02_1, IC176_02_2, IC176_02_3, IC176_02_4, IC176_02_5, IC176_02_6, IC176_02_7, IC176_02_8, IC176_02_9, IC176_02_10, IC176_02_11, IC176_02_12, IC176_02_13, IC176_02_14, IC176_02_15, IC176_02_16, IC176_02_17, IC176_02_18, IC176_02_19, IC176_02_20, IC176_02_21, IC176_02_22, IC176_02_23]
theorem FC176_02 : flags IC176_02 = MC176_02 := by decide +kernel
theorem NC176_02 : IC176_02.length = 296 := by decide +kernel

end Honeycomb.Pencil.Large
