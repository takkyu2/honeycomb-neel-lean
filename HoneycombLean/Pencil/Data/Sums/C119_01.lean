module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC119_01_0 : List ℕ := [10535319757, 11554805965, 6462068941, 7766538445, 7821871314, 8500795597, 9804994765, 9860327634, 10538465485, 11557951693]
noncomputable def SC119_01_0 : ℕ := hcSortRow 15 IC119_01_0
theorem AC119_01_0 : Good localData 295152484104321114243 IC119_01_0 SC119_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_1 : List ℕ := [6465214669, 7769684173, 7825017042, 8503941325, 9808140493, 9863473362, 10541611213, 11561097421, 6468360397, 7772829901]
noncomputable def SC119_01_1 : ℕ := hcSortRow 15 IC119_01_1
theorem AC119_01_1 : Good localData 295152484104321114243 IC119_01_1 SC119_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_2 : List ℕ := [7828162770, 8507087053, 9811286221, 9866619090, 10544756941, 11564243149, 6471506125, 7775975629, 7831308498, 8510232781]
noncomputable def SC119_01_2 : ℕ := hcSortRow 15 IC119_01_2
theorem AC119_01_2 : Good localData 295152484104321114243 IC119_01_2 SC119_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_3 : List ℕ := [9814431949, 9869764818, 10547902669, 11567388877, 6474651853, 7779121357, 7834454226, 8513378509, 9817577677, 9872910546]
noncomputable def SC119_01_3 : ℕ := hcSortRow 15 IC119_01_3
theorem AC119_01_3 : Good localData 295152484104321114243 IC119_01_3 SC119_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_4 : List ℕ := [10551048397, 11570534605, 7782267085, 7837599954, 9820723405, 9876056274, 7785412813, 7840745682, 9823869133, 9879202002]
noncomputable def SC119_01_4 : ℕ := hcSortRow 15 IC119_01_4
theorem AC119_01_4 : Good localData 295152484104321114243 IC119_01_4 SC119_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_5 : List ℕ := [7788558541, 7843891410, 9827014861, 9882347730, 7791704269, 7847037138, 9830160589, 9885493458, 7794849997, 7850182866]
noncomputable def SC119_01_5 : ℕ := hcSortRow 15 IC119_01_5
theorem AC119_01_5 : Good localData 295152484104321114243 IC119_01_5 SC119_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_6 : List ℕ := [9833306317, 9888639186, 7853328594, 9891784914, 16647788754, 18686331090, 16650934482, 18689476818, 16654080210, 18692622546, 16657225938, 18695768274, 16660371666, 18698914002, 16663517394, 18702059730, 16666663122, 18705205458, 6456232524, 7815850572, 7816477269, 8494983756]
noncomputable def SC119_01_6 : ℕ := hcSortRow 15 IC119_01_6
theorem AC119_01_6 : Good localData 295152484104321114243 IC119_01_6 SC119_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_7 : List ℕ := [9854306892, 9854933589, 10532629068, 11552139852, 6459378252, 7818996300, 7819622997, 8498129484, 9857452620, 9858079317]
noncomputable def SC119_01_7 : ℕ := hcSortRow 15 IC119_01_7
theorem AC119_01_7 : Good localData 295152484104321114243 IC119_01_7 SC119_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_8 : List ℕ := [10535774796, 11555285580, 6462523980, 7822142028, 7822768725, 8501275212, 9860598348, 9861225045, 10538920524, 11558431308]
noncomputable def SC119_01_8 : ℕ := hcSortRow 15 IC119_01_8
theorem AC119_01_8 : Good localData 295152484104321114243 IC119_01_8 SC119_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_9 : List ℕ := [6465669708, 7825287756, 7825914453, 8504420940, 9863744076, 9864370773, 10542066252, 11561577036, 6468815436, 7828433484]
noncomputable def SC119_01_9 : ℕ := hcSortRow 15 IC119_01_9
theorem AC119_01_9 : Good localData 295152484104321114243 IC119_01_9 SC119_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_10 : List ℕ := [7829060181, 8507566668, 9866889804, 9867516501, 10545211980, 11564722764, 6471961164, 7831579212, 7832205909, 8510712396]
noncomputable def SC119_01_10 : ℕ := hcSortRow 15 IC119_01_10
theorem AC119_01_10 : Good localData 295152484104321114243 IC119_01_10 SC119_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_11 : List ℕ := [9870035532, 9870662229, 10548357708, 11567868492, 6475106892, 7834724940, 7835351637, 8513858124, 9873181260, 9873807957]
noncomputable def SC119_01_11 : ℕ := hcSortRow 15 IC119_01_11
theorem AC119_01_11 : Good localData 295152484104321114243 IC119_01_11 SC119_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_12 : List ℕ := [10551503436, 11571014220, 7837870668, 7838497365, 9876326988, 9876953685, 7841016396, 7841643093, 9879472716, 9880099413]
noncomputable def SC119_01_12 : ℕ := hcSortRow 15 IC119_01_12
theorem AC119_01_12 : Good localData 295152484104321114243 IC119_01_12 SC119_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_13 : List ℕ := [7844162124, 7844788821, 9882618444, 9883245141, 7847307852, 7847934549, 9885764172, 9886390869, 7850453580, 7851080277]
noncomputable def SC119_01_13 : ℕ := hcSortRow 15 IC119_01_13
theorem AC119_01_13 : Good localData 295152484104321114243 IC119_01_13 SC119_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_14 : List ℕ := [9888909900, 9889536597, 7853599308, 7854226005, 9892055628, 9892682325, 6398761934, 7645244366, 7701130195, 8437439438]
noncomputable def SC119_01_14 : ℕ := hcSortRow 15 IC119_01_14
theorem AC119_01_14 : Good localData 295152484104321114243 IC119_01_14 SC119_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_15 : List ℕ := [9683700686, 9739586515, 10421656526, 11494570958, 6401907662, 7648390094, 7704275923, 8440585166, 9686846414, 9742732243]
noncomputable def SC119_01_15 : ℕ := hcSortRow 15 IC119_01_15
theorem AC119_01_15 : Good localData 295152484104321114243 IC119_01_15 SC119_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_16 : List ℕ := [10424802254, 11497716686, 6405053390, 7651535822, 7707421651, 8443730894, 9689992142, 9745877971, 10427947982, 11500862414]
noncomputable def SC119_01_16 : ℕ := hcSortRow 15 IC119_01_16
theorem AC119_01_16 : Good localData 295152484104321114243 IC119_01_16 SC119_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_17 : List ℕ := [6408199118, 7654681550, 7710567379, 8446876622, 9693137870, 9749023699, 10431093710, 11504008142, 6411344846, 7657827278]
noncomputable def SC119_01_17 : ℕ := hcSortRow 15 IC119_01_17
theorem AC119_01_17 : Good localData 295152484104321114243 IC119_01_17 SC119_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_18 : List ℕ := [7713713107, 8450022350, 9696283598, 9752169427, 10434239438, 11507153870, 6414490574, 7660973006, 7716858835, 8453168078]
noncomputable def SC119_01_18 : ℕ := hcSortRow 15 IC119_01_18
theorem AC119_01_18 : Good localData 295152484104321114243 IC119_01_18 SC119_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_19 : List ℕ := [9699429326, 9755315155, 11510299598, 7664118734, 7720004563, 9702575054, 9758460883, 7667264462, 7723150291, 9705720782]
noncomputable def SC119_01_19 : ℕ := hcSortRow 15 IC119_01_19
theorem AC119_01_19 : Good localData 295152484104321114243 IC119_01_19 SC119_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01_20 : List ℕ := [9761606611, 7670410190, 7726296019, 9708866510, 9764752339, 7673555918, 7729441747, 9712012238, 9767898067, 7732587475]
noncomputable def SC119_01_20 : ℕ := hcSortRow 15 IC119_01_20
theorem AC119_01_20 : Good localData 295152484104321114243 IC119_01_20 SC119_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC119_01aaa : List ℕ := IC119_01_0 ++ IC119_01_1
noncomputable def SC119_01aaa : ℕ := hcSortJoin SC119_01_0 SC119_01_1
theorem AC119_01aaa : Good localData 295152484104321114243 IC119_01aaa SC119_01aaa :=
  Net.plus AC119_01_0 AC119_01_1 (by decide +kernel)

def IC119_01aabb : List ℕ := IC119_01_3 ++ IC119_01_4
noncomputable def SC119_01aabb : ℕ := hcSortJoin SC119_01_3 SC119_01_4
theorem AC119_01aabb : Good localData 295152484104321114243 IC119_01aabb SC119_01aabb :=
  Net.plus AC119_01_3 AC119_01_4 (by decide +kernel)

def IC119_01aab : List ℕ := IC119_01_2 ++ IC119_01aabb
noncomputable def SC119_01aab : ℕ := hcSortJoin SC119_01_2 SC119_01aabb
theorem AC119_01aab : Good localData 295152484104321114243 IC119_01aab SC119_01aab :=
  Net.plus AC119_01_2 AC119_01aabb (by decide +kernel)

def IC119_01aa : List ℕ := IC119_01aaa ++ IC119_01aab
noncomputable def SC119_01aa : ℕ := hcSortJoin SC119_01aaa SC119_01aab
theorem AC119_01aa : Good localData 295152484104321114243 IC119_01aa SC119_01aa :=
  Net.plus AC119_01aaa AC119_01aab (by decide +kernel)

def IC119_01aba : List ℕ := IC119_01_5 ++ IC119_01_6
noncomputable def SC119_01aba : ℕ := hcSortJoin SC119_01_5 SC119_01_6
theorem AC119_01aba : Good localData 295152484104321114243 IC119_01aba SC119_01aba :=
  Net.plus AC119_01_5 AC119_01_6 (by decide +kernel)

def IC119_01abbb : List ℕ := IC119_01_8 ++ IC119_01_9
noncomputable def SC119_01abbb : ℕ := hcSortJoin SC119_01_8 SC119_01_9
theorem AC119_01abbb : Good localData 295152484104321114243 IC119_01abbb SC119_01abbb :=
  Net.plus AC119_01_8 AC119_01_9 (by decide +kernel)

def IC119_01abb : List ℕ := IC119_01_7 ++ IC119_01abbb
noncomputable def SC119_01abb : ℕ := hcSortJoin SC119_01_7 SC119_01abbb
theorem AC119_01abb : Good localData 295152484104321114243 IC119_01abb SC119_01abb :=
  Net.plus AC119_01_7 AC119_01abbb (by decide +kernel)

def IC119_01ab : List ℕ := IC119_01aba ++ IC119_01abb
noncomputable def SC119_01ab : ℕ := hcSortJoin SC119_01aba SC119_01abb
theorem AC119_01ab : Good localData 295152484104321114243 IC119_01ab SC119_01ab :=
  Net.plus AC119_01aba AC119_01abb (by decide +kernel)

def IC119_01a : List ℕ := IC119_01aa ++ IC119_01ab
noncomputable def SC119_01a : ℕ := hcSortJoin SC119_01aa SC119_01ab
theorem AC119_01a : Good localData 295152484104321114243 IC119_01a SC119_01a :=
  Net.plus AC119_01aa AC119_01ab (by decide +kernel)

def IC119_01baa : List ℕ := IC119_01_10 ++ IC119_01_11
noncomputable def SC119_01baa : ℕ := hcSortJoin SC119_01_10 SC119_01_11
theorem AC119_01baa : Good localData 295152484104321114243 IC119_01baa SC119_01baa :=
  Net.plus AC119_01_10 AC119_01_11 (by decide +kernel)

def IC119_01babb : List ℕ := IC119_01_13 ++ IC119_01_14
noncomputable def SC119_01babb : ℕ := hcSortJoin SC119_01_13 SC119_01_14
theorem AC119_01babb : Good localData 295152484104321114243 IC119_01babb SC119_01babb :=
  Net.plus AC119_01_13 AC119_01_14 (by decide +kernel)

def IC119_01bab : List ℕ := IC119_01_12 ++ IC119_01babb
noncomputable def SC119_01bab : ℕ := hcSortJoin SC119_01_12 SC119_01babb
theorem AC119_01bab : Good localData 295152484104321114243 IC119_01bab SC119_01bab :=
  Net.plus AC119_01_12 AC119_01babb (by decide +kernel)

def IC119_01ba : List ℕ := IC119_01baa ++ IC119_01bab
noncomputable def SC119_01ba : ℕ := hcSortJoin SC119_01baa SC119_01bab
theorem AC119_01ba : Good localData 295152484104321114243 IC119_01ba SC119_01ba :=
  Net.plus AC119_01baa AC119_01bab (by decide +kernel)

def IC119_01bbab : List ℕ := IC119_01_16 ++ IC119_01_17
noncomputable def SC119_01bbab : ℕ := hcSortJoin SC119_01_16 SC119_01_17
theorem AC119_01bbab : Good localData 295152484104321114243 IC119_01bbab SC119_01bbab :=
  Net.plus AC119_01_16 AC119_01_17 (by decide +kernel)

def IC119_01bba : List ℕ := IC119_01_15 ++ IC119_01bbab
noncomputable def SC119_01bba : ℕ := hcSortJoin SC119_01_15 SC119_01bbab
theorem AC119_01bba : Good localData 295152484104321114243 IC119_01bba SC119_01bba :=
  Net.plus AC119_01_15 AC119_01bbab (by decide +kernel)

def IC119_01bbbb : List ℕ := IC119_01_19 ++ IC119_01_20
noncomputable def SC119_01bbbb : ℕ := hcSortJoin SC119_01_19 SC119_01_20
theorem AC119_01bbbb : Good localData 295152484104321114243 IC119_01bbbb SC119_01bbbb :=
  Net.plus AC119_01_19 AC119_01_20 (by decide +kernel)

def IC119_01bbb : List ℕ := IC119_01_18 ++ IC119_01bbbb
noncomputable def SC119_01bbb : ℕ := hcSortJoin SC119_01_18 SC119_01bbbb
theorem AC119_01bbb : Good localData 295152484104321114243 IC119_01bbb SC119_01bbb :=
  Net.plus AC119_01_18 AC119_01bbbb (by decide +kernel)

def IC119_01bb : List ℕ := IC119_01bba ++ IC119_01bbb
noncomputable def SC119_01bb : ℕ := hcSortJoin SC119_01bba SC119_01bbb
theorem AC119_01bb : Good localData 295152484104321114243 IC119_01bb SC119_01bb :=
  Net.plus AC119_01bba AC119_01bbb (by decide +kernel)

def IC119_01b : List ℕ := IC119_01ba ++ IC119_01bb
noncomputable def SC119_01b : ℕ := hcSortJoin SC119_01ba SC119_01bb
theorem AC119_01b : Good localData 295152484104321114243 IC119_01b SC119_01b :=
  Net.plus AC119_01ba AC119_01bb (by decide +kernel)

def IC119_01 : List ℕ := IC119_01a ++ IC119_01b
noncomputable def SC119_01 : ℕ := hcSortJoin SC119_01a SC119_01b
theorem AC119_01 : Good localData 295152484104321114243 IC119_01 SC119_01 :=
  Net.plus AC119_01a AC119_01b (by decide +kernel)

def MC119_01 : ℕ := hcMask [IC119_01_0, IC119_01_1, IC119_01_2, IC119_01_3, IC119_01_4, IC119_01_5, IC119_01_6, IC119_01_7, IC119_01_8, IC119_01_9, IC119_01_10, IC119_01_11, IC119_01_12, IC119_01_13, IC119_01_14, IC119_01_15, IC119_01_16, IC119_01_17, IC119_01_18, IC119_01_19, IC119_01_20]
theorem FC119_01 : flags IC119_01 = MC119_01 := by decide +kernel
theorem NC119_01 : IC119_01.length = 222 := by decide +kernel

end Honeycomb.Pencil.Large
