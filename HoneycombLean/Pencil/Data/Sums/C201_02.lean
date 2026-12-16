module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC201_02_0 : List ℕ := [10095115208, 10606148551, 11625683911, 6532959175, 8003562439, 8059780040, 8571759559, 10042043335, 10098260936, 10609294279]
noncomputable def SC201_02_0 : ℕ := hcSortRow 15 IC201_02_0
theorem AC201_02_0 : Good localData 406427561153388372099 IC201_02_0 SC201_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_1 : List ℕ := [11628829639, 6536104903, 8006708167, 8062925768, 8574905287, 10045189063, 10101406664, 10612440007, 11631975367, 8009853895]
noncomputable def SC201_02_1 : ℕ := hcSortRow 15 IC201_02_1
theorem AC201_02_1 : Good localData 406427561153388372099 IC201_02_1 SC201_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_2 : List ℕ := [8066071496, 10048334791, 10104552392, 8012999623, 8069217224, 10051480519, 10107698120, 8016145351, 8072362952, 10054626247]
noncomputable def SC201_02_2 : ℕ := hcSortRow 15 IC201_02_2
theorem AC201_02_2 : Good localData 406427561153388372099 IC201_02_2 SC201_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_3 : List ℕ := [10110843848, 8019291079, 8075508680, 10057771975, 10113989576, 8022436807, 8078654408, 10060917703, 10117135304, 8025582535]
noncomputable def SC201_02_3 : ℕ := hcSortRow 15 IC201_02_3
theorem AC201_02_3 : Good localData 406427561153388372099 IC201_02_3 SC201_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_4 : List ℕ := [8081800136, 10064063431, 10120281032, 8028728263, 8084945864, 10067209159, 10123426760, 8031873991, 8088091592, 10070354887]
noncomputable def SC201_02_4 : ℕ := hcSortRow 15 IC201_02_4
theorem AC201_02_4 : Good localData 406427561153388372099 IC201_02_4 SC201_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_5 : List ℕ := [10126572488, 8091237320, 10129718216, 17780165575, 17836567496, 19764579271, 19820981192, 17783311303, 17839713224, 19767724999, 19824126920, 17786457031, 17842858952, 19770870727, 19827272648, 17789602759, 17846004680, 19774016455, 19830418376, 17792748487, 17849150408, 19777162183, 19833564104, 17795894215, 17852296136, 19780307911, 19836709832, 17799039943, 17855441864, 19783453639, 19839855560, 17802185671, 17858587592, 19786599367, 19843001288, 17805331399, 17861733320, 19846147016, 17864879048, 6568949970]
noncomputable def SC201_02_5 : ℕ := hcSortRow 15 IC201_02_5
theorem AC201_02_5 : Good localData 406427561153388372099 IC201_02_5 SC201_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_6 : List ℕ := [8040548562, 8042834135, 8607750354, 10079029458, 10081315031, 10645285074, 11664820434, 6572095698, 8043694290, 8045979863]
noncomputable def SC201_02_6 : ℕ := hcSortRow 15 IC201_02_6
theorem AC201_02_6 : Good localData 406427561153388372099 IC201_02_6 SC201_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_7 : List ℕ := [8610896082, 10082175186, 10084460759, 10648430802, 11667966162, 6575241426, 8046840018, 8049125591, 8614041810, 10085320914]
noncomputable def SC201_02_7 : ℕ := hcSortRow 15 IC201_02_7
theorem AC201_02_7 : Good localData 406427561153388372099 IC201_02_7 SC201_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_8 : List ℕ := [10087606487, 10651576530, 11671111890, 6578387154, 8049985746, 8052271319, 8617187538, 10088466642, 10090752215, 10654722258]
noncomputable def SC201_02_8 : ℕ := hcSortRow 15 IC201_02_8
theorem AC201_02_8 : Good localData 406427561153388372099 IC201_02_8 SC201_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_9 : List ℕ := [11674257618, 6581532882, 8053131474, 8055417047, 8620333266, 10091612370, 10093897943, 10657867986, 11677403346, 6584678610]
noncomputable def SC201_02_9 : ℕ := hcSortRow 15 IC201_02_9
theorem AC201_02_9 : Good localData 406427561153388372099 IC201_02_9 SC201_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_10 : List ℕ := [8056277202, 8058562775, 8623478994, 10094758098, 10097043671, 10661013714, 11680549074, 6587824338, 8059422930, 8061708503]
noncomputable def SC201_02_10 : ℕ := hcSortRow 15 IC201_02_10
theorem AC201_02_10 : Good localData 406427561153388372099 IC201_02_10 SC201_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_11 : List ℕ := [8626624722, 10097903826, 10100189399, 10664159442, 11683694802, 6590970066, 8062568658, 8064854231, 8629770450, 10101049554]
noncomputable def SC201_02_11 : ℕ := hcSortRow 15 IC201_02_11
theorem AC201_02_11 : Good localData 406427561153388372099 IC201_02_11 SC201_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_12 : List ℕ := [10103335127, 10667305170, 11686840530, 6594115794, 8065714386, 8067999959, 8632916178, 10104195282, 10106480855, 10670450898, 11689986258, 8068860114]
noncomputable def SC201_02_12 : ℕ := hcSortRow 15 IC201_02_12
theorem AC201_02_12 : Good localData 406427561153388372099 IC201_02_12 SC201_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_13 : List ℕ := [8071145687, 10107341010, 10109626583, 8072005842, 8074291415, 10110486738, 10112772311, 8075151570, 8077437143, 10113632466]
noncomputable def SC201_02_13 : ℕ := hcSortRow 15 IC201_02_13
theorem AC201_02_13 : Good localData 406427561153388372099 IC201_02_13 SC201_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_14 : List ℕ := [10115918039, 8078297298, 8080582871, 10116778194, 10119063767, 8081443026, 8083728599, 10119923922, 10122209495, 8084588754]
noncomputable def SC201_02_14 : ℕ := hcSortRow 15 IC201_02_14
theorem AC201_02_14 : Good localData 406427561153388372099 IC201_02_14 SC201_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_15 : List ℕ := [8086874327, 10123069650, 10125355223, 8087734482, 8090020055, 10126215378, 10128500951, 8090880210, 8093165783, 10129361106]
noncomputable def SC201_02_15 : ℕ := hcSortRow 15 IC201_02_15
theorem AC201_02_15 : Good localData 406427561153388372099 IC201_02_15 SC201_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_16 : List ℕ := [10131646679, 17782216914, 19820107986, 17785362642, 19823253714, 17788508370, 19826399442, 17791654098, 19829545170, 17794799826, 19832690898, 17797945554, 19835836626, 17801091282, 19838982354, 17804237010, 19842128082, 17807382738, 19845273810, 6569183820, 8041888332, 8042859093, 8607984204, 10080369228, 10081339989]
noncomputable def SC201_02_16 : ℕ := hcSortRow 15 IC201_02_16
theorem AC201_02_16 : Good localData 406427561153388372099 IC201_02_16 SC201_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_17 : List ℕ := [10645518924, 11665054284, 6572329548, 8045034060, 8046004821, 8611129932, 10083514956, 10084485717, 10648664652, 11668200012]
noncomputable def SC201_02_17 : ℕ := hcSortRow 15 IC201_02_17
theorem AC201_02_17 : Good localData 406427561153388372099 IC201_02_17 SC201_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_18 : List ℕ := [6575475276, 8048179788, 8049150549, 8614275660, 10086660684, 10087631445, 10651810380, 11671345740, 6578621004, 8051325516]
noncomputable def SC201_02_18 : ℕ := hcSortRow 15 IC201_02_18
theorem AC201_02_18 : Good localData 406427561153388372099 IC201_02_18 SC201_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_19 : List ℕ := [8052296277, 8617421388, 10089806412, 10090777173, 10654956108, 11674491468, 6581766732, 8054471244, 8055442005, 8620567116]
noncomputable def SC201_02_19 : ℕ := hcSortRow 15 IC201_02_19
theorem AC201_02_19 : Good localData 406427561153388372099 IC201_02_19 SC201_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02_20 : List ℕ := [10092952140, 10093922901, 10658101836, 11677637196, 6584912460, 8057616972, 8058587733, 8623712844, 10096097868, 10097068629]
noncomputable def SC201_02_20 : ℕ := hcSortRow 15 IC201_02_20
theorem AC201_02_20 : Good localData 406427561153388372099 IC201_02_20 SC201_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_02aaa : List ℕ := IC201_02_0 ++ IC201_02_1
noncomputable def SC201_02aaa : ℕ := hcSortJoin SC201_02_0 SC201_02_1
theorem AC201_02aaa : Good localData 406427561153388372099 IC201_02aaa SC201_02aaa :=
  Net.plus AC201_02_0 AC201_02_1 (by decide +kernel)

def IC201_02aabb : List ℕ := IC201_02_3 ++ IC201_02_4
noncomputable def SC201_02aabb : ℕ := hcSortJoin SC201_02_3 SC201_02_4
theorem AC201_02aabb : Good localData 406427561153388372099 IC201_02aabb SC201_02aabb :=
  Net.plus AC201_02_3 AC201_02_4 (by decide +kernel)

def IC201_02aab : List ℕ := IC201_02_2 ++ IC201_02aabb
noncomputable def SC201_02aab : ℕ := hcSortJoin SC201_02_2 SC201_02aabb
theorem AC201_02aab : Good localData 406427561153388372099 IC201_02aab SC201_02aab :=
  Net.plus AC201_02_2 AC201_02aabb (by decide +kernel)

def IC201_02aa : List ℕ := IC201_02aaa ++ IC201_02aab
noncomputable def SC201_02aa : ℕ := hcSortJoin SC201_02aaa SC201_02aab
theorem AC201_02aa : Good localData 406427561153388372099 IC201_02aa SC201_02aa :=
  Net.plus AC201_02aaa AC201_02aab (by decide +kernel)

def IC201_02aba : List ℕ := IC201_02_5 ++ IC201_02_6
noncomputable def SC201_02aba : ℕ := hcSortJoin SC201_02_5 SC201_02_6
theorem AC201_02aba : Good localData 406427561153388372099 IC201_02aba SC201_02aba :=
  Net.plus AC201_02_5 AC201_02_6 (by decide +kernel)

def IC201_02abbb : List ℕ := IC201_02_8 ++ IC201_02_9
noncomputable def SC201_02abbb : ℕ := hcSortJoin SC201_02_8 SC201_02_9
theorem AC201_02abbb : Good localData 406427561153388372099 IC201_02abbb SC201_02abbb :=
  Net.plus AC201_02_8 AC201_02_9 (by decide +kernel)

def IC201_02abb : List ℕ := IC201_02_7 ++ IC201_02abbb
noncomputable def SC201_02abb : ℕ := hcSortJoin SC201_02_7 SC201_02abbb
theorem AC201_02abb : Good localData 406427561153388372099 IC201_02abb SC201_02abb :=
  Net.plus AC201_02_7 AC201_02abbb (by decide +kernel)

def IC201_02ab : List ℕ := IC201_02aba ++ IC201_02abb
noncomputable def SC201_02ab : ℕ := hcSortJoin SC201_02aba SC201_02abb
theorem AC201_02ab : Good localData 406427561153388372099 IC201_02ab SC201_02ab :=
  Net.plus AC201_02aba AC201_02abb (by decide +kernel)

def IC201_02a : List ℕ := IC201_02aa ++ IC201_02ab
noncomputable def SC201_02a : ℕ := hcSortJoin SC201_02aa SC201_02ab
theorem AC201_02a : Good localData 406427561153388372099 IC201_02a SC201_02a :=
  Net.plus AC201_02aa AC201_02ab (by decide +kernel)

def IC201_02baa : List ℕ := IC201_02_10 ++ IC201_02_11
noncomputable def SC201_02baa : ℕ := hcSortJoin SC201_02_10 SC201_02_11
theorem AC201_02baa : Good localData 406427561153388372099 IC201_02baa SC201_02baa :=
  Net.plus AC201_02_10 AC201_02_11 (by decide +kernel)

def IC201_02babb : List ℕ := IC201_02_13 ++ IC201_02_14
noncomputable def SC201_02babb : ℕ := hcSortJoin SC201_02_13 SC201_02_14
theorem AC201_02babb : Good localData 406427561153388372099 IC201_02babb SC201_02babb :=
  Net.plus AC201_02_13 AC201_02_14 (by decide +kernel)

def IC201_02bab : List ℕ := IC201_02_12 ++ IC201_02babb
noncomputable def SC201_02bab : ℕ := hcSortJoin SC201_02_12 SC201_02babb
theorem AC201_02bab : Good localData 406427561153388372099 IC201_02bab SC201_02bab :=
  Net.plus AC201_02_12 AC201_02babb (by decide +kernel)

def IC201_02ba : List ℕ := IC201_02baa ++ IC201_02bab
noncomputable def SC201_02ba : ℕ := hcSortJoin SC201_02baa SC201_02bab
theorem AC201_02ba : Good localData 406427561153388372099 IC201_02ba SC201_02ba :=
  Net.plus AC201_02baa AC201_02bab (by decide +kernel)

def IC201_02bbab : List ℕ := IC201_02_16 ++ IC201_02_17
noncomputable def SC201_02bbab : ℕ := hcSortJoin SC201_02_16 SC201_02_17
theorem AC201_02bbab : Good localData 406427561153388372099 IC201_02bbab SC201_02bbab :=
  Net.plus AC201_02_16 AC201_02_17 (by decide +kernel)

def IC201_02bba : List ℕ := IC201_02_15 ++ IC201_02bbab
noncomputable def SC201_02bba : ℕ := hcSortJoin SC201_02_15 SC201_02bbab
theorem AC201_02bba : Good localData 406427561153388372099 IC201_02bba SC201_02bba :=
  Net.plus AC201_02_15 AC201_02bbab (by decide +kernel)

def IC201_02bbbb : List ℕ := IC201_02_19 ++ IC201_02_20
noncomputable def SC201_02bbbb : ℕ := hcSortJoin SC201_02_19 SC201_02_20
theorem AC201_02bbbb : Good localData 406427561153388372099 IC201_02bbbb SC201_02bbbb :=
  Net.plus AC201_02_19 AC201_02_20 (by decide +kernel)

def IC201_02bbb : List ℕ := IC201_02_18 ++ IC201_02bbbb
noncomputable def SC201_02bbb : ℕ := hcSortJoin SC201_02_18 SC201_02bbbb
theorem AC201_02bbb : Good localData 406427561153388372099 IC201_02bbb SC201_02bbb :=
  Net.plus AC201_02_18 AC201_02bbbb (by decide +kernel)

def IC201_02bb : List ℕ := IC201_02bba ++ IC201_02bbb
noncomputable def SC201_02bb : ℕ := hcSortJoin SC201_02bba SC201_02bbb
theorem AC201_02bb : Good localData 406427561153388372099 IC201_02bb SC201_02bb :=
  Net.plus AC201_02bba AC201_02bbb (by decide +kernel)

def IC201_02b : List ℕ := IC201_02ba ++ IC201_02bb
noncomputable def SC201_02b : ℕ := hcSortJoin SC201_02ba SC201_02bb
theorem AC201_02b : Good localData 406427561153388372099 IC201_02b SC201_02b :=
  Net.plus AC201_02ba AC201_02bb (by decide +kernel)

def IC201_02 : List ℕ := IC201_02a ++ IC201_02b
noncomputable def SC201_02 : ℕ := hcSortJoin SC201_02a SC201_02b
theorem AC201_02 : Good localData 406427561153388372099 IC201_02 SC201_02 :=
  Net.plus AC201_02a AC201_02b (by decide +kernel)

def MC201_02 : ℕ := hcMask [IC201_02_0, IC201_02_1, IC201_02_2, IC201_02_3, IC201_02_4, IC201_02_5, IC201_02_6, IC201_02_7, IC201_02_8, IC201_02_9, IC201_02_10, IC201_02_11, IC201_02_12, IC201_02_13, IC201_02_14, IC201_02_15, IC201_02_16, IC201_02_17, IC201_02_18, IC201_02_19, IC201_02_20]
theorem FC201_02 : flags IC201_02 = MC201_02 := by decide +kernel
theorem NC201_02 : IC201_02.length = 257 := by decide +kernel

end Honeycomb.Pencil.Large
