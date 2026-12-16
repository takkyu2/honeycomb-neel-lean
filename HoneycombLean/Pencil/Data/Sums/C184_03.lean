module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC184_03_0 : List ℕ := [8443631838, 9689893086, 9746749667, 10427848926, 11447285982, 6408100062, 7654582494, 7711439075, 8446777566, 9693038814]
noncomputable def SC184_03_0 : ℕ := hcSortRow 15 IC184_03_0
theorem AC184_03_0 : Good localData 295152761198431215749 IC184_03_0 SC184_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_1 : List ℕ := [9749895395, 10430994654, 11450431710, 6411245790, 7657728222, 7714584803, 8449923294, 9696184542, 9753041123, 10434140382]
noncomputable def SC184_03_1 : ℕ := hcSortRow 15 IC184_03_1
theorem AC184_03_1 : Good localData 295152761198431215749 IC184_03_1 SC184_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_2 : List ℕ := [11453577438, 6414391518, 7660873950, 7717730531, 8453069022, 9699330270, 9756186851, 7664019678, 7720876259, 9702475998]
noncomputable def SC184_03_2 : ℕ := hcSortRow 15 IC184_03_2
theorem AC184_03_2 : Good localData 295152761198431215749 IC184_03_2 SC184_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_3 : List ℕ := [9759332579, 7667165406, 7724021987, 9705621726, 9762478307, 7670311134, 7727167715, 9708767454, 9765624035, 7673456862]
noncomputable def SC184_03_3 : ℕ := hcSortRow 15 IC184_03_3
theorem AC184_03_3 : Good localData 295152761198431215749 IC184_03_3 SC184_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_4 : List ℕ := [7730313443, 9711913182, 9768769763, 7733459171, 9771915491, 16477956318, 16534923491, 18516474078, 18573441251, 16481102046, 16538069219, 18519619806, 18576586979, 16484247774, 16541214947, 18522765534, 18579732707, 16487393502, 16544360675, 18525911262, 18582878435, 16547506403, 18586024163, 6455249496, 7759546968]
noncomputable def SC184_03_4 : ℕ := hcSortRow 15 IC184_03_4
theorem AC184_03_4 : Good localData 295152761198431215749 IC184_03_4 SC184_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_5 : List ℕ := [7759977057, 8493976152, 9798003288, 9798433377, 10478168664, 11551132248, 6458395224, 7762692696, 7763122785, 8497121880]
noncomputable def SC184_03_5 : ℕ := hcSortRow 15 IC184_03_5
theorem AC184_03_5 : Good localData 295152761198431215749 IC184_03_5 SC184_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_6 : List ℕ := [9801149016, 9801579105, 10481314392, 11554277976, 6461540952, 7765838424, 7766268513, 8500267608, 9804294744, 9804724833]
noncomputable def SC184_03_6 : ℕ := hcSortRow 15 IC184_03_6
theorem AC184_03_6 : Good localData 295152761198431215749 IC184_03_6 SC184_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_7 : List ℕ := [10484460120, 11557423704, 6464686680, 7768984152, 7769414241, 8503413336, 9807440472, 9807870561, 10487605848, 11560569432]
noncomputable def SC184_03_7 : ℕ := hcSortRow 15 IC184_03_7
theorem AC184_03_7 : Good localData 295152761198431215749 IC184_03_7 SC184_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_8 : List ℕ := [6467832408, 7772129880, 7772559969, 8506559064, 9810586200, 9811016289, 10490751576, 11563715160, 6470978136, 7775275608]
noncomputable def SC184_03_8 : ℕ := hcSortRow 15 IC184_03_8
theorem AC184_03_8 : Good localData 295152761198431215749 IC184_03_8 SC184_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_9 : List ℕ := [7775705697, 8509704792, 9813731928, 9814162017, 10493897304, 11566860888, 6474123864, 7778421336, 7778851425, 8512850520]
noncomputable def SC184_03_9 : ℕ := hcSortRow 15 IC184_03_9
theorem AC184_03_9 : Good localData 295152761198431215749 IC184_03_9 SC184_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_10 : List ℕ := [9816877656, 9817307745, 11570006616, 7781567064, 7781997153, 9820023384, 9820453473, 7784712792, 7785142881, 9823169112]
noncomputable def SC184_03_10 : ℕ := hcSortRow 15 IC184_03_10
theorem AC184_03_10 : Good localData 295152761198431215749 IC184_03_10 SC184_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_11 : List ℕ := [9823599201, 7787858520, 7788288609, 9826314840, 9826744929, 7791004248, 7791434337, 9829460568, 9829890657, 7794149976]
noncomputable def SC184_03_11 : ℕ := hcSortRow 15 IC184_03_11
theorem AC184_03_11 : Good localData 295152761198431215749 IC184_03_11 SC184_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_12 : List ℕ := [7794580065, 9832606296, 9833036385, 16591768152, 16591977057, 18630310488, 18630519393, 16594913880, 16595122785, 18633456216, 18633665121, 16598059608, 16598268513, 18636601944, 18636810849, 16601205336, 16601414241, 18639747672, 18639956577, 16604351064, 16604559969, 18642893400, 18643102305, 16607496792, 16607705697, 18646039128, 18646248033, 6343896024, 7589592024, 7757372385]
noncomputable def SC184_03_12 : ℕ := hcSortRow 15 IC184_03_12
theorem AC184_03_12 : Good localData 295152761198431215749 IC184_03_12 SC184_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_13 : List ℕ := [8382548952, 9628048344, 9795828705, 10420243416, 11439655896, 6347041752, 7592737752, 7760518113, 8385694680, 9631194072]
noncomputable def SC184_03_13 : ℕ := hcSortRow 15 IC184_03_13
theorem AC184_03_13 : Good localData 295152761198431215749 IC184_03_13 SC184_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_14 : List ℕ := [9798974433, 10423389144, 11442801624, 6350187480, 7595883480, 7763663841, 8388840408, 9634339800, 9802120161, 10426534872]
noncomputable def SC184_03_14 : ℕ := hcSortRow 15 IC184_03_14
theorem AC184_03_14 : Good localData 295152761198431215749 IC184_03_14 SC184_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_15 : List ℕ := [11445947352, 6353333208, 7599029208, 7766809569, 8391986136, 9637485528, 9805265889, 10429680600, 11449093080, 6356478936]
noncomputable def SC184_03_15 : ℕ := hcSortRow 15 IC184_03_15
theorem AC184_03_15 : Good localData 295152761198431215749 IC184_03_15 SC184_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_16 : List ℕ := [7602174936, 7769955297, 8395131864, 9640631256, 9808411617, 10432826328, 11452238808, 7605320664, 7773101025, 9643776984]
noncomputable def SC184_03_16 : ℕ := hcSortRow 15 IC184_03_16
theorem AC184_03_16 : Good localData 295152761198431215749 IC184_03_16 SC184_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_17 : List ℕ := [9811557345, 7608466392, 7776246753, 9646922712, 9814703073, 7611612120, 7779392481, 9650068440, 9817848801, 7614757848]
noncomputable def SC184_03_17 : ℕ := hcSortRow 15 IC184_03_17
theorem AC184_03_17 : Good localData 295152761198431215749 IC184_03_17 SC184_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_18 : List ℕ := [7782538209, 9653214168, 9820994529, 7785683937, 9824140257, 7788829665, 9827285985, 7791975393, 9830431713, 16422403032, 16536398817, 18460896216, 18574941153, 16425548760, 16539544545, 18464041944, 18578086881, 16428694488, 16542690273]
noncomputable def SC184_03_18 : ℕ := hcSortRow 15 IC184_03_18
theorem AC184_03_18 : Good localData 295152761198431215749 IC184_03_18 SC184_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_03_19 : List ℕ := [18467187672, 18581232609, 16545836001, 18584378337, 16548981729, 18587524065]
noncomputable def SC184_03_19 : ℕ := hcSortRow 12 IC184_03_19
theorem AC184_03_19 : Good localData 295152761198431215749 IC184_03_19 SC184_03_19 :=
  Net.leaf (m := 12) (by decide +kernel)

def IC184_03aaa : List ℕ := IC184_03_0 ++ IC184_03_1
noncomputable def SC184_03aaa : ℕ := hcSortJoin SC184_03_0 SC184_03_1
theorem AC184_03aaa : Good localData 295152761198431215749 IC184_03aaa SC184_03aaa :=
  Net.plus AC184_03_0 AC184_03_1 (by decide +kernel)

def IC184_03aabb : List ℕ := IC184_03_3 ++ IC184_03_4
noncomputable def SC184_03aabb : ℕ := hcSortJoin SC184_03_3 SC184_03_4
theorem AC184_03aabb : Good localData 295152761198431215749 IC184_03aabb SC184_03aabb :=
  Net.plus AC184_03_3 AC184_03_4 (by decide +kernel)

def IC184_03aab : List ℕ := IC184_03_2 ++ IC184_03aabb
noncomputable def SC184_03aab : ℕ := hcSortJoin SC184_03_2 SC184_03aabb
theorem AC184_03aab : Good localData 295152761198431215749 IC184_03aab SC184_03aab :=
  Net.plus AC184_03_2 AC184_03aabb (by decide +kernel)

def IC184_03aa : List ℕ := IC184_03aaa ++ IC184_03aab
noncomputable def SC184_03aa : ℕ := hcSortJoin SC184_03aaa SC184_03aab
theorem AC184_03aa : Good localData 295152761198431215749 IC184_03aa SC184_03aa :=
  Net.plus AC184_03aaa AC184_03aab (by decide +kernel)

def IC184_03aba : List ℕ := IC184_03_5 ++ IC184_03_6
noncomputable def SC184_03aba : ℕ := hcSortJoin SC184_03_5 SC184_03_6
theorem AC184_03aba : Good localData 295152761198431215749 IC184_03aba SC184_03aba :=
  Net.plus AC184_03_5 AC184_03_6 (by decide +kernel)

def IC184_03abbb : List ℕ := IC184_03_8 ++ IC184_03_9
noncomputable def SC184_03abbb : ℕ := hcSortJoin SC184_03_8 SC184_03_9
theorem AC184_03abbb : Good localData 295152761198431215749 IC184_03abbb SC184_03abbb :=
  Net.plus AC184_03_8 AC184_03_9 (by decide +kernel)

def IC184_03abb : List ℕ := IC184_03_7 ++ IC184_03abbb
noncomputable def SC184_03abb : ℕ := hcSortJoin SC184_03_7 SC184_03abbb
theorem AC184_03abb : Good localData 295152761198431215749 IC184_03abb SC184_03abb :=
  Net.plus AC184_03_7 AC184_03abbb (by decide +kernel)

def IC184_03ab : List ℕ := IC184_03aba ++ IC184_03abb
noncomputable def SC184_03ab : ℕ := hcSortJoin SC184_03aba SC184_03abb
theorem AC184_03ab : Good localData 295152761198431215749 IC184_03ab SC184_03ab :=
  Net.plus AC184_03aba AC184_03abb (by decide +kernel)

def IC184_03a : List ℕ := IC184_03aa ++ IC184_03ab
noncomputable def SC184_03a : ℕ := hcSortJoin SC184_03aa SC184_03ab
theorem AC184_03a : Good localData 295152761198431215749 IC184_03a SC184_03a :=
  Net.plus AC184_03aa AC184_03ab (by decide +kernel)

def IC184_03baa : List ℕ := IC184_03_10 ++ IC184_03_11
noncomputable def SC184_03baa : ℕ := hcSortJoin SC184_03_10 SC184_03_11
theorem AC184_03baa : Good localData 295152761198431215749 IC184_03baa SC184_03baa :=
  Net.plus AC184_03_10 AC184_03_11 (by decide +kernel)

def IC184_03babb : List ℕ := IC184_03_13 ++ IC184_03_14
noncomputable def SC184_03babb : ℕ := hcSortJoin SC184_03_13 SC184_03_14
theorem AC184_03babb : Good localData 295152761198431215749 IC184_03babb SC184_03babb :=
  Net.plus AC184_03_13 AC184_03_14 (by decide +kernel)

def IC184_03bab : List ℕ := IC184_03_12 ++ IC184_03babb
noncomputable def SC184_03bab : ℕ := hcSortJoin SC184_03_12 SC184_03babb
theorem AC184_03bab : Good localData 295152761198431215749 IC184_03bab SC184_03bab :=
  Net.plus AC184_03_12 AC184_03babb (by decide +kernel)

def IC184_03ba : List ℕ := IC184_03baa ++ IC184_03bab
noncomputable def SC184_03ba : ℕ := hcSortJoin SC184_03baa SC184_03bab
theorem AC184_03ba : Good localData 295152761198431215749 IC184_03ba SC184_03ba :=
  Net.plus AC184_03baa AC184_03bab (by decide +kernel)

def IC184_03bba : List ℕ := IC184_03_15 ++ IC184_03_16
noncomputable def SC184_03bba : ℕ := hcSortJoin SC184_03_15 SC184_03_16
theorem AC184_03bba : Good localData 295152761198431215749 IC184_03bba SC184_03bba :=
  Net.plus AC184_03_15 AC184_03_16 (by decide +kernel)

def IC184_03bbbb : List ℕ := IC184_03_18 ++ IC184_03_19
noncomputable def SC184_03bbbb : ℕ := hcSortJoin SC184_03_18 SC184_03_19
theorem AC184_03bbbb : Good localData 295152761198431215749 IC184_03bbbb SC184_03bbbb :=
  Net.plus AC184_03_18 AC184_03_19 (by decide +kernel)

def IC184_03bbb : List ℕ := IC184_03_17 ++ IC184_03bbbb
noncomputable def SC184_03bbb : ℕ := hcSortJoin SC184_03_17 SC184_03bbbb
theorem AC184_03bbb : Good localData 295152761198431215749 IC184_03bbb SC184_03bbb :=
  Net.plus AC184_03_17 AC184_03bbbb (by decide +kernel)

def IC184_03bb : List ℕ := IC184_03bba ++ IC184_03bbb
noncomputable def SC184_03bb : ℕ := hcSortJoin SC184_03bba SC184_03bbb
theorem AC184_03bb : Good localData 295152761198431215749 IC184_03bb SC184_03bb :=
  Net.plus AC184_03bba AC184_03bbb (by decide +kernel)

def IC184_03b : List ℕ := IC184_03ba ++ IC184_03bb
noncomputable def SC184_03b : ℕ := hcSortJoin SC184_03ba SC184_03bb
theorem AC184_03b : Good localData 295152761198431215749 IC184_03b SC184_03b :=
  Net.plus AC184_03ba AC184_03bb (by decide +kernel)

def IC184_03 : List ℕ := IC184_03a ++ IC184_03b
noncomputable def SC184_03 : ℕ := hcSortJoin SC184_03a SC184_03b
theorem AC184_03 : Good localData 295152761198431215749 IC184_03 SC184_03 :=
  Net.plus AC184_03a AC184_03b (by decide +kernel)

def MC184_03 : ℕ := hcMask [IC184_03_0, IC184_03_1, IC184_03_2, IC184_03_3, IC184_03_4, IC184_03_5, IC184_03_6, IC184_03_7, IC184_03_8, IC184_03_9, IC184_03_10, IC184_03_11, IC184_03_12, IC184_03_13, IC184_03_14, IC184_03_15, IC184_03_16, IC184_03_17, IC184_03_18, IC184_03_19]
theorem FC184_03 : flags IC184_03 = MC184_03 := by decide +kernel
theorem NC184_03 : IC184_03.length = 240 := by decide +kernel

end Honeycomb.Pencil.Large
