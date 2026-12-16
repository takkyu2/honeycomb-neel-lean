module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC102_00_0 : List ℕ := [6343748151, 7589444151, 7644408382, 8382401079, 9627900471, 9682864702, 10420095543, 11439508023, 6346893879, 7592589879]
noncomputable def SC102_00_0 : ℕ := hcSortRow 15 IC102_00_0
theorem AC102_00_0 : Good localData 295152481939523379333 IC102_00_0 SC102_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_1 : List ℕ := [7647554110, 8385546807, 9631046199, 9686010430, 10423241271, 11442653751, 6350039607, 7595735607, 7650699838, 8388692535]
noncomputable def SC102_00_1 : ℕ := hcSortRow 15 IC102_00_1
theorem AC102_00_1 : Good localData 295152481939523379333 IC102_00_1 SC102_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_2 : List ℕ := [9634191927, 9689156158, 10426386999, 11445799479, 6353185335, 7598881335, 7653845566, 8391838263, 9637337655, 9692301886]
noncomputable def SC102_00_2 : ℕ := hcSortRow 15 IC102_00_2
theorem AC102_00_2 : Good localData 295152481939523379333 IC102_00_2 SC102_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_3 : List ℕ := [10429532727, 11448945207, 6356331063, 7602027063, 7656991294, 8394983991, 9640483383, 9695447614, 10432678455, 11452090935]
noncomputable def SC102_00_3 : ℕ := hcSortRow 15 IC102_00_3
theorem AC102_00_3 : Good localData 295152481939523379333 IC102_00_3 SC102_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_4 : List ℕ := [7605172791, 7660137022, 9643629111, 9698593342, 7608318519, 7663282750, 9646774839, 9701739070, 7611464247, 7666428478]
noncomputable def SC102_00_4 : ℕ := hcSortRow 15 IC102_00_4
theorem AC102_00_4 : Good localData 295152481939523379333 IC102_00_4 SC102_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_5 : List ℕ := [9649920567, 9704884798, 7614609975, 7669574206, 9653066295, 9708030526, 7672719934, 9711176254, 16422255159, 16423742014, 18460748343, 18462259774, 16425400887, 16426887742, 18463894071, 18465405502, 16428546615, 16430033470, 18467039799, 18468551230]
noncomputable def SC102_00_5 : ℕ := hcSortRow 15 IC102_00_5
theorem AC102_00_5 : Good localData 295152481939523379333 IC102_00_5 SC102_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_6 : List ℕ := [6398577596, 7645060028, 7702469561, 8437255100, 9683516348, 9740925881, 10421472188, 11440909244, 6401723324, 7648205756]
noncomputable def SC102_00_6 : ℕ := hcSortRow 15 IC102_00_6
theorem AC102_00_6 : Good localData 295152481939523379333 IC102_00_6 SC102_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_7 : List ℕ := [7705615289, 8440400828, 9686662076, 9744071609, 10424617916, 11444054972, 6404869052, 7651351484, 7708761017, 8443546556]
noncomputable def SC102_00_7 : ℕ := hcSortRow 15 IC102_00_7
theorem AC102_00_7 : Good localData 295152481939523379333 IC102_00_7 SC102_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_8 : List ℕ := [9689807804, 9747217337, 10427763644, 11447200700, 6408014780, 7654497212, 7711906745, 8446692284, 9692953532, 9750363065]
noncomputable def SC102_00_8 : ℕ := hcSortRow 15 IC102_00_8
theorem AC102_00_8 : Good localData 295152481939523379333 IC102_00_8 SC102_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_9 : List ℕ := [10430909372, 11450346428, 6411160508, 7657642940, 7715052473, 8449838012, 9696099260, 9753508793, 10434055100, 11453492156]
noncomputable def SC102_00_9 : ℕ := hcSortRow 15 IC102_00_9
theorem AC102_00_9 : Good localData 295152481939523379333 IC102_00_9 SC102_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_10 : List ℕ := [6414306236, 7660788668, 7718198201, 8452983740, 9699244988, 9756654521, 7663934396, 7721343929, 9702390716, 9759800249]
noncomputable def SC102_00_10 : ℕ := hcSortRow 15 IC102_00_10
theorem AC102_00_10 : Good localData 295152481939523379333 IC102_00_10 SC102_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_11 : List ℕ := [7667080124, 7724489657, 9705536444, 9762945977, 7670225852, 7727635385, 9708682172, 9766091705, 7673371580, 7730781113]
noncomputable def SC102_00_11 : ℕ := hcSortRow 15 IC102_00_11
theorem AC102_00_11 : Good localData 295152481939523379333 IC102_00_11 SC102_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_12 : List ℕ := [9711827900, 9769237433, 7733926841, 9772383161, 16477871036, 16591657911, 18516388796, 18630200247, 16481016764, 16594803639, 18519534524, 18633345975, 16484162492, 16597949367, 18522680252, 18636491703, 16487308220, 16601095095, 18525825980, 18639637431, 16604240823, 18642783159, 16607386551, 18645928887, 6455753283, 7760222787, 7815137860]
noncomputable def SC102_00_12 : ℕ := hcSortRow 15 IC102_00_12
theorem AC102_00_12 : Good localData 295152481939523379333 IC102_00_12 SC102_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_13 : List ℕ := [8494479939, 9798679107, 9853594180, 10532149827, 11551636035, 6458899011, 7763368515, 7818283588, 8497625667, 9801824835]
noncomputable def SC102_00_13 : ℕ := hcSortRow 15 IC102_00_13
theorem AC102_00_13 : Good localData 295152481939523379333 IC102_00_13 SC102_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_14 : List ℕ := [9856739908, 10535295555, 11554781763, 6462044739, 7766514243, 7821429316, 8500771395, 9804970563, 9859885636, 10538441283]
noncomputable def SC102_00_14 : ℕ := hcSortRow 15 IC102_00_14
theorem AC102_00_14 : Good localData 295152481939523379333 IC102_00_14 SC102_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_15 : List ℕ := [11557927491, 6465190467, 7769659971, 7824575044, 8503917123, 9808116291, 9863031364, 10541587011, 11561073219, 6468336195]
noncomputable def SC102_00_15 : ℕ := hcSortRow 15 IC102_00_15
theorem AC102_00_15 : Good localData 295152481939523379333 IC102_00_15 SC102_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_16 : List ℕ := [7772805699, 7827720772, 8507062851, 9811262019, 9866177092, 10544732739, 11564218947, 6471481923, 7775951427, 7830866500]
noncomputable def SC102_00_16 : ℕ := hcSortRow 15 IC102_00_16
theorem AC102_00_16 : Good localData 295152481939523379333 IC102_00_16 SC102_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_17 : List ℕ := [8510208579, 9814407747, 9869322820, 10547878467, 11567364675, 6474627651, 7779097155, 7834012228, 8513354307, 9817553475]
noncomputable def SC102_00_17 : ℕ := hcSortRow 15 IC102_00_17
theorem AC102_00_17 : Good localData 295152481939523379333 IC102_00_17 SC102_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00_18 : List ℕ := [9872468548, 10551024195, 11570510403, 7782242883, 7837157956, 9820699203, 9875614276, 7785388611, 7840303684, 9823844931]
noncomputable def SC102_00_18 : ℕ := hcSortRow 15 IC102_00_18
theorem AC102_00_18 : Good localData 295152481939523379333 IC102_00_18 SC102_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_00aaa : List ℕ := IC102_00_0 ++ IC102_00_1
noncomputable def SC102_00aaa : ℕ := hcSortJoin SC102_00_0 SC102_00_1
theorem AC102_00aaa : Good localData 295152481939523379333 IC102_00aaa SC102_00aaa :=
  Net.plus AC102_00_0 AC102_00_1 (by decide +kernel)

def IC102_00aab : List ℕ := IC102_00_2 ++ IC102_00_3
noncomputable def SC102_00aab : ℕ := hcSortJoin SC102_00_2 SC102_00_3
theorem AC102_00aab : Good localData 295152481939523379333 IC102_00aab SC102_00aab :=
  Net.plus AC102_00_2 AC102_00_3 (by decide +kernel)

def IC102_00aa : List ℕ := IC102_00aaa ++ IC102_00aab
noncomputable def SC102_00aa : ℕ := hcSortJoin SC102_00aaa SC102_00aab
theorem AC102_00aa : Good localData 295152481939523379333 IC102_00aa SC102_00aa :=
  Net.plus AC102_00aaa AC102_00aab (by decide +kernel)

def IC102_00aba : List ℕ := IC102_00_4 ++ IC102_00_5
noncomputable def SC102_00aba : ℕ := hcSortJoin SC102_00_4 SC102_00_5
theorem AC102_00aba : Good localData 295152481939523379333 IC102_00aba SC102_00aba :=
  Net.plus AC102_00_4 AC102_00_5 (by decide +kernel)

def IC102_00abbb : List ℕ := IC102_00_7 ++ IC102_00_8
noncomputable def SC102_00abbb : ℕ := hcSortJoin SC102_00_7 SC102_00_8
theorem AC102_00abbb : Good localData 295152481939523379333 IC102_00abbb SC102_00abbb :=
  Net.plus AC102_00_7 AC102_00_8 (by decide +kernel)

def IC102_00abb : List ℕ := IC102_00_6 ++ IC102_00abbb
noncomputable def SC102_00abb : ℕ := hcSortJoin SC102_00_6 SC102_00abbb
theorem AC102_00abb : Good localData 295152481939523379333 IC102_00abb SC102_00abb :=
  Net.plus AC102_00_6 AC102_00abbb (by decide +kernel)

def IC102_00ab : List ℕ := IC102_00aba ++ IC102_00abb
noncomputable def SC102_00ab : ℕ := hcSortJoin SC102_00aba SC102_00abb
theorem AC102_00ab : Good localData 295152481939523379333 IC102_00ab SC102_00ab :=
  Net.plus AC102_00aba AC102_00abb (by decide +kernel)

def IC102_00a : List ℕ := IC102_00aa ++ IC102_00ab
noncomputable def SC102_00a : ℕ := hcSortJoin SC102_00aa SC102_00ab
theorem AC102_00a : Good localData 295152481939523379333 IC102_00a SC102_00a :=
  Net.plus AC102_00aa AC102_00ab (by decide +kernel)

def IC102_00baa : List ℕ := IC102_00_9 ++ IC102_00_10
noncomputable def SC102_00baa : ℕ := hcSortJoin SC102_00_9 SC102_00_10
theorem AC102_00baa : Good localData 295152481939523379333 IC102_00baa SC102_00baa :=
  Net.plus AC102_00_9 AC102_00_10 (by decide +kernel)

def IC102_00babb : List ℕ := IC102_00_12 ++ IC102_00_13
noncomputable def SC102_00babb : ℕ := hcSortJoin SC102_00_12 SC102_00_13
theorem AC102_00babb : Good localData 295152481939523379333 IC102_00babb SC102_00babb :=
  Net.plus AC102_00_12 AC102_00_13 (by decide +kernel)

def IC102_00bab : List ℕ := IC102_00_11 ++ IC102_00babb
noncomputable def SC102_00bab : ℕ := hcSortJoin SC102_00_11 SC102_00babb
theorem AC102_00bab : Good localData 295152481939523379333 IC102_00bab SC102_00bab :=
  Net.plus AC102_00_11 AC102_00babb (by decide +kernel)

def IC102_00ba : List ℕ := IC102_00baa ++ IC102_00bab
noncomputable def SC102_00ba : ℕ := hcSortJoin SC102_00baa SC102_00bab
theorem AC102_00ba : Good localData 295152481939523379333 IC102_00ba SC102_00ba :=
  Net.plus AC102_00baa AC102_00bab (by decide +kernel)

def IC102_00bba : List ℕ := IC102_00_14 ++ IC102_00_15
noncomputable def SC102_00bba : ℕ := hcSortJoin SC102_00_14 SC102_00_15
theorem AC102_00bba : Good localData 295152481939523379333 IC102_00bba SC102_00bba :=
  Net.plus AC102_00_14 AC102_00_15 (by decide +kernel)

def IC102_00bbbb : List ℕ := IC102_00_17 ++ IC102_00_18
noncomputable def SC102_00bbbb : ℕ := hcSortJoin SC102_00_17 SC102_00_18
theorem AC102_00bbbb : Good localData 295152481939523379333 IC102_00bbbb SC102_00bbbb :=
  Net.plus AC102_00_17 AC102_00_18 (by decide +kernel)

def IC102_00bbb : List ℕ := IC102_00_16 ++ IC102_00bbbb
noncomputable def SC102_00bbb : ℕ := hcSortJoin SC102_00_16 SC102_00bbbb
theorem AC102_00bbb : Good localData 295152481939523379333 IC102_00bbb SC102_00bbb :=
  Net.plus AC102_00_16 AC102_00bbbb (by decide +kernel)

def IC102_00bb : List ℕ := IC102_00bba ++ IC102_00bbb
noncomputable def SC102_00bb : ℕ := hcSortJoin SC102_00bba SC102_00bbb
theorem AC102_00bb : Good localData 295152481939523379333 IC102_00bb SC102_00bb :=
  Net.plus AC102_00bba AC102_00bbb (by decide +kernel)

def IC102_00b : List ℕ := IC102_00ba ++ IC102_00bb
noncomputable def SC102_00b : ℕ := hcSortJoin SC102_00ba SC102_00bb
theorem AC102_00b : Good localData 295152481939523379333 IC102_00b SC102_00b :=
  Net.plus AC102_00ba AC102_00bb (by decide +kernel)

def IC102_00 : List ℕ := IC102_00a ++ IC102_00b
noncomputable def SC102_00 : ℕ := hcSortJoin SC102_00a SC102_00b
theorem AC102_00 : Good localData 295152481939523379333 IC102_00 SC102_00 :=
  Net.plus AC102_00a AC102_00b (by decide +kernel)

def MC102_00 : ℕ := hcMask [IC102_00_0, IC102_00_1, IC102_00_2, IC102_00_3, IC102_00_4, IC102_00_5, IC102_00_6, IC102_00_7, IC102_00_8, IC102_00_9, IC102_00_10, IC102_00_11, IC102_00_12, IC102_00_13, IC102_00_14, IC102_00_15, IC102_00_16, IC102_00_17, IC102_00_18]
theorem FC102_00 : flags IC102_00 = MC102_00 := by decide +kernel
theorem NC102_00 : IC102_00.length = 217 := by decide +kernel

end Honeycomb.Pencil.Large
