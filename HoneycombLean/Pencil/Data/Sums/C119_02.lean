module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC119_02_0 : List ℕ := [9771043795, 16478055374, 16533978067, 18516573134, 18572495827, 16481201102, 16537123795, 18519718862, 18575641555, 16484346830, 16540269523, 18522864590, 18578787283, 16487492558, 16543415251, 18526010318, 18581933011, 16546560979, 18585078739, 6344632158, 7644591966, 7700834147, 8383309662, 9683048286, 9739290467]
noncomputable def SC119_02_0 : ℕ := hcSortRow 15 IC119_02_0
theorem AC119_02_0 : Good localData 295152484104321114243 IC119_02_0 SC119_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_1 : List ℕ := [10421004126, 11440441182, 6347777886, 7647737694, 7703979875, 8386455390, 9686194014, 9742436195, 10424149854, 11443586910]
noncomputable def SC119_02_1 : ℕ := hcSortRow 15 IC119_02_1
theorem AC119_02_1 : Good localData 295152484104321114243 IC119_02_1 SC119_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_2 : List ℕ := [6350923614, 7650883422, 7707125603, 8389601118, 9689339742, 9745581923, 10427295582, 11446732638, 6354069342, 7654029150]
noncomputable def SC119_02_2 : ℕ := hcSortRow 15 IC119_02_2
theorem AC119_02_2 : Good localData 295152484104321114243 IC119_02_2 SC119_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_3 : List ℕ := [7710271331, 8392746846, 9692485470, 9748727651, 10430441310, 11449878366, 6357215070, 7657174878, 7713417059, 8395892574]
noncomputable def SC119_02_3 : ℕ := hcSortRow 15 IC119_02_3
theorem AC119_02_3 : Good localData 295152484104321114243 IC119_02_3 SC119_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_4 : List ℕ := [9695631198, 9751873379, 10433587038, 11453024094, 7660320606, 7716562787, 9698776926, 9755019107, 7663466334, 7719708515]
noncomputable def SC119_02_4 : ℕ := hcSortRow 15 IC119_02_4
theorem AC119_02_4 : Good localData 295152484104321114243 IC119_02_4 SC119_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_5 : List ℕ := [9701922654, 9758164835, 7666612062, 7722854243, 9705068382, 9761310563, 7669757790, 7725999971, 9708214110, 9764456291]
noncomputable def SC119_02_5 : ℕ := hcSortRow 15 IC119_02_5
theorem AC119_02_5 : Good localData 295152484104321114243 IC119_02_5 SC119_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_6 : List ℕ := [7672903518, 7729145699, 9711359838, 9767602019, 7732291427, 9770747747, 16477402974, 18515920734, 16480548702, 18519066462, 16483694430, 18522212190, 16486840158, 18525357918, 6400309475, 7703599331, 7814510814]
noncomputable def SC119_02_6 : ℕ := hcSortRow 15 IC119_02_6
theorem AC119_02_6 : Good localData 295152484104321114243 IC119_02_6 SC119_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_7 : List ℕ := [8438986979, 9742055651, 9852967134, 10476706019, 11496143075, 6403455203, 7706745059, 7817656542, 8442132707, 9745201379]
noncomputable def SC119_02_7 : ℕ := hcSortRow 15 IC119_02_7
theorem AC119_02_7 : Good localData 295152484104321114243 IC119_02_7 SC119_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_8 : List ℕ := [9856112862, 10479851747, 11499288803, 6406600931, 7709890787, 7820802270, 8445278435, 9748347107, 9859258590, 10482997475]
noncomputable def SC119_02_8 : ℕ := hcSortRow 15 IC119_02_8
theorem AC119_02_8 : Good localData 295152484104321114243 IC119_02_8 SC119_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_9 : List ℕ := [11502434531, 6409746659, 7713036515, 7823947998, 8448424163, 9751492835, 9862404318, 10486143203, 11505580259, 6412892387]
noncomputable def SC119_02_9 : ℕ := hcSortRow 15 IC119_02_9
theorem AC119_02_9 : Good localData 295152484104321114243 IC119_02_9 SC119_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_10 : List ℕ := [7716182243, 7827093726, 8451569891, 9754638563, 9865550046, 10489288931, 11508725987, 6416038115, 7719327971, 7830239454]
noncomputable def SC119_02_10 : ℕ := hcSortRow 15 IC119_02_10
theorem AC119_02_10 : Good localData 295152484104321114243 IC119_02_10 SC119_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_11 : List ℕ := [8454715619, 9757784291, 9868695774, 10492434659, 11511871715, 7722473699, 7833385182, 9760930019, 9871841502, 7725619427]
noncomputable def SC119_02_11 : ℕ := hcSortRow 15 IC119_02_11
theorem AC119_02_11 : Good localData 295152484104321114243 IC119_02_11 SC119_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_12 : List ℕ := [7836530910, 9764075747, 9874987230, 7728765155, 7839676638, 9767221475, 9878132958, 7731910883, 7842822366, 9770367203]
noncomputable def SC119_02_12 : ℕ := hcSortRow 15 IC119_02_12
theorem AC119_02_12 : Good localData 295152484104321114243 IC119_02_12 SC119_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_13 : List ℕ := [9881278686, 7735056611, 7845968094, 9773512931, 9884424414, 7849113822, 9887570142, 7852259550, 9890715870, 16593635550, 18685655262, 16596781278, 18688800990, 16599927006, 18691946718, 16603072734, 18695092446, 16606218462, 18698238174]
noncomputable def SC119_02_13 : ℕ := hcSortRow 15 IC119_02_13
theorem AC119_02_13 : Good localData 295152484104321114243 IC119_02_13 SC119_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_14 : List ℕ := [16609364190, 18701383902, 18704529630, 6398478936, 7644961368, 7700908641, 8437156440, 9683417688, 9739364961, 10421373528, 11440810584, 6401624664, 7648107096]
noncomputable def SC119_02_14 : ℕ := hcSortRow 15 IC119_02_14
theorem AC119_02_14 : Good localData 295152484104321114243 IC119_02_14 SC119_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_15 : List ℕ := [7704054369, 8440302168, 9686563416, 9742510689, 10424519256, 11443956312, 6404770392, 7651252824, 7707200097, 8443447896]
noncomputable def SC119_02_15 : ℕ := hcSortRow 15 IC119_02_15
theorem AC119_02_15 : Good localData 295152484104321114243 IC119_02_15 SC119_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_16 : List ℕ := [9689709144, 9745656417, 10427664984, 11447102040, 6407916120, 7654398552, 7710345825, 8446593624, 9692854872, 9748802145]
noncomputable def SC119_02_16 : ℕ := hcSortRow 15 IC119_02_16
theorem AC119_02_16 : Good localData 295152484104321114243 IC119_02_16 SC119_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_17 : List ℕ := [10430810712, 11450247768, 6411061848, 7657544280, 7713491553, 8449739352, 9696000600, 9751947873, 10433956440, 11453393496]
noncomputable def SC119_02_17 : ℕ := hcSortRow 15 IC119_02_17
theorem AC119_02_17 : Good localData 295152484104321114243 IC119_02_17 SC119_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_18 : List ℕ := [6414207576, 7660690008, 7716637281, 8452885080, 9699146328, 9755093601, 7663835736, 7719783009, 9702292056, 9758239329]
noncomputable def SC119_02_18 : ℕ := hcSortRow 15 IC119_02_18
theorem AC119_02_18 : Good localData 295152484104321114243 IC119_02_18 SC119_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_19 : List ℕ := [7666981464, 7722928737, 9705437784, 9761385057, 7670127192, 7726074465, 9708583512, 9764530785, 7673272920, 7729220193]
noncomputable def SC119_02_19 : ℕ := hcSortRow 15 IC119_02_19
theorem AC119_02_19 : Good localData 295152484104321114243 IC119_02_19 SC119_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_02_20 : List ℕ := [9711729240, 9767676513, 7732365921, 9770822241, 16477772376, 18516290136, 16480918104, 18519435864, 16484063832, 18522581592, 16487209560, 18525727320]
noncomputable def SC119_02_20 : ℕ := hcSortRow 14 IC119_02_20
theorem AC119_02_20 : Good localData 295152484104321114243 IC119_02_20 SC119_02_20 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC119_02aaa : List ℕ := IC119_02_0 ++ IC119_02_1
noncomputable def SC119_02aaa : ℕ := hcSortJoin SC119_02_0 SC119_02_1
theorem AC119_02aaa : Good localData 295152484104321114243 IC119_02aaa SC119_02aaa :=
  Net.plus AC119_02_0 AC119_02_1 (by decide +kernel)

def IC119_02aabb : List ℕ := IC119_02_3 ++ IC119_02_4
noncomputable def SC119_02aabb : ℕ := hcSortJoin SC119_02_3 SC119_02_4
theorem AC119_02aabb : Good localData 295152484104321114243 IC119_02aabb SC119_02aabb :=
  Net.plus AC119_02_3 AC119_02_4 (by decide +kernel)

def IC119_02aab : List ℕ := IC119_02_2 ++ IC119_02aabb
noncomputable def SC119_02aab : ℕ := hcSortJoin SC119_02_2 SC119_02aabb
theorem AC119_02aab : Good localData 295152484104321114243 IC119_02aab SC119_02aab :=
  Net.plus AC119_02_2 AC119_02aabb (by decide +kernel)

def IC119_02aa : List ℕ := IC119_02aaa ++ IC119_02aab
noncomputable def SC119_02aa : ℕ := hcSortJoin SC119_02aaa SC119_02aab
theorem AC119_02aa : Good localData 295152484104321114243 IC119_02aa SC119_02aa :=
  Net.plus AC119_02aaa AC119_02aab (by decide +kernel)

def IC119_02aba : List ℕ := IC119_02_5 ++ IC119_02_6
noncomputable def SC119_02aba : ℕ := hcSortJoin SC119_02_5 SC119_02_6
theorem AC119_02aba : Good localData 295152484104321114243 IC119_02aba SC119_02aba :=
  Net.plus AC119_02_5 AC119_02_6 (by decide +kernel)

def IC119_02abbb : List ℕ := IC119_02_8 ++ IC119_02_9
noncomputable def SC119_02abbb : ℕ := hcSortJoin SC119_02_8 SC119_02_9
theorem AC119_02abbb : Good localData 295152484104321114243 IC119_02abbb SC119_02abbb :=
  Net.plus AC119_02_8 AC119_02_9 (by decide +kernel)

def IC119_02abb : List ℕ := IC119_02_7 ++ IC119_02abbb
noncomputable def SC119_02abb : ℕ := hcSortJoin SC119_02_7 SC119_02abbb
theorem AC119_02abb : Good localData 295152484104321114243 IC119_02abb SC119_02abb :=
  Net.plus AC119_02_7 AC119_02abbb (by decide +kernel)

def IC119_02ab : List ℕ := IC119_02aba ++ IC119_02abb
noncomputable def SC119_02ab : ℕ := hcSortJoin SC119_02aba SC119_02abb
theorem AC119_02ab : Good localData 295152484104321114243 IC119_02ab SC119_02ab :=
  Net.plus AC119_02aba AC119_02abb (by decide +kernel)

def IC119_02a : List ℕ := IC119_02aa ++ IC119_02ab
noncomputable def SC119_02a : ℕ := hcSortJoin SC119_02aa SC119_02ab
theorem AC119_02a : Good localData 295152484104321114243 IC119_02a SC119_02a :=
  Net.plus AC119_02aa AC119_02ab (by decide +kernel)

def IC119_02baa : List ℕ := IC119_02_10 ++ IC119_02_11
noncomputable def SC119_02baa : ℕ := hcSortJoin SC119_02_10 SC119_02_11
theorem AC119_02baa : Good localData 295152484104321114243 IC119_02baa SC119_02baa :=
  Net.plus AC119_02_10 AC119_02_11 (by decide +kernel)

def IC119_02babb : List ℕ := IC119_02_13 ++ IC119_02_14
noncomputable def SC119_02babb : ℕ := hcSortJoin SC119_02_13 SC119_02_14
theorem AC119_02babb : Good localData 295152484104321114243 IC119_02babb SC119_02babb :=
  Net.plus AC119_02_13 AC119_02_14 (by decide +kernel)

def IC119_02bab : List ℕ := IC119_02_12 ++ IC119_02babb
noncomputable def SC119_02bab : ℕ := hcSortJoin SC119_02_12 SC119_02babb
theorem AC119_02bab : Good localData 295152484104321114243 IC119_02bab SC119_02bab :=
  Net.plus AC119_02_12 AC119_02babb (by decide +kernel)

def IC119_02ba : List ℕ := IC119_02baa ++ IC119_02bab
noncomputable def SC119_02ba : ℕ := hcSortJoin SC119_02baa SC119_02bab
theorem AC119_02ba : Good localData 295152484104321114243 IC119_02ba SC119_02ba :=
  Net.plus AC119_02baa AC119_02bab (by decide +kernel)

def IC119_02bbab : List ℕ := IC119_02_16 ++ IC119_02_17
noncomputable def SC119_02bbab : ℕ := hcSortJoin SC119_02_16 SC119_02_17
theorem AC119_02bbab : Good localData 295152484104321114243 IC119_02bbab SC119_02bbab :=
  Net.plus AC119_02_16 AC119_02_17 (by decide +kernel)

def IC119_02bba : List ℕ := IC119_02_15 ++ IC119_02bbab
noncomputable def SC119_02bba : ℕ := hcSortJoin SC119_02_15 SC119_02bbab
theorem AC119_02bba : Good localData 295152484104321114243 IC119_02bba SC119_02bba :=
  Net.plus AC119_02_15 AC119_02bbab (by decide +kernel)

def IC119_02bbbb : List ℕ := IC119_02_19 ++ IC119_02_20
noncomputable def SC119_02bbbb : ℕ := hcSortJoin SC119_02_19 SC119_02_20
theorem AC119_02bbbb : Good localData 295152484104321114243 IC119_02bbbb SC119_02bbbb :=
  Net.plus AC119_02_19 AC119_02_20 (by decide +kernel)

def IC119_02bbb : List ℕ := IC119_02_18 ++ IC119_02bbbb
noncomputable def SC119_02bbb : ℕ := hcSortJoin SC119_02_18 SC119_02bbbb
theorem AC119_02bbb : Good localData 295152484104321114243 IC119_02bbb SC119_02bbb :=
  Net.plus AC119_02_18 AC119_02bbbb (by decide +kernel)

def IC119_02bb : List ℕ := IC119_02bba ++ IC119_02bbb
noncomputable def SC119_02bb : ℕ := hcSortJoin SC119_02bba SC119_02bbb
theorem AC119_02bb : Good localData 295152484104321114243 IC119_02bb SC119_02bb :=
  Net.plus AC119_02bba AC119_02bbb (by decide +kernel)

def IC119_02b : List ℕ := IC119_02ba ++ IC119_02bb
noncomputable def SC119_02b : ℕ := hcSortJoin SC119_02ba SC119_02bb
theorem AC119_02b : Good localData 295152484104321114243 IC119_02b SC119_02b :=
  Net.plus AC119_02ba AC119_02bb (by decide +kernel)

def IC119_02 : List ℕ := IC119_02a ++ IC119_02b
noncomputable def SC119_02 : ℕ := hcSortJoin SC119_02a SC119_02b
theorem AC119_02 : Good localData 295152484104321114243 IC119_02 SC119_02 :=
  Net.plus AC119_02a AC119_02b (by decide +kernel)

def MC119_02 : ℕ := hcMask [IC119_02_0, IC119_02_1, IC119_02_2, IC119_02_3, IC119_02_4, IC119_02_5, IC119_02_6, IC119_02_7, IC119_02_8, IC119_02_9, IC119_02_10, IC119_02_11, IC119_02_12, IC119_02_13, IC119_02_14, IC119_02_15, IC119_02_16, IC119_02_17, IC119_02_18, IC119_02_19, IC119_02_20]
theorem FC119_02 : flags IC119_02 = MC119_02 := by decide +kernel
theorem NC119_02 : IC119_02.length = 246 := by decide +kernel

end Honeycomb.Pencil.Large
