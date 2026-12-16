module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC120_01_0 : List ℕ := [7613798221, 7615506256, 9652254541, 9653962576, 16421443405, 16423151440, 18459936589, 18461669200, 16424589133, 16426297168, 18463082317, 18464814928, 16427734861, 16429442896, 18466228045, 18467960656, 6455630029, 7760087245, 7815260368, 8494356685]
noncomputable def SC120_01_0 : ℕ := hcSortRow 15 IC120_01_0
theorem AC120_01_0 : Good localData 295152484104589549701 IC120_01_0 SC120_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_1 : List ℕ := [9798543565, 9853716688, 10532026573, 11551512781, 6458775757, 7763232973, 7818406096, 8497502413, 9801689293, 9856862416]
noncomputable def SC120_01_1 : ℕ := hcSortRow 15 IC120_01_1
theorem AC120_01_1 : Good localData 295152484104589549701 IC120_01_1 SC120_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_2 : List ℕ := [10535172301, 11554658509, 6461921485, 7766378701, 7821551824, 8500648141, 9804835021, 9860008144, 10538318029, 11557804237]
noncomputable def SC120_01_2 : ℕ := hcSortRow 15 IC120_01_2
theorem AC120_01_2 : Good localData 295152484104589549701 IC120_01_2 SC120_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_3 : List ℕ := [6465067213, 7769524429, 7824697552, 8503793869, 9807980749, 9863153872, 10541463757, 11560949965, 6468212941, 7772670157]
noncomputable def SC120_01_3 : ℕ := hcSortRow 15 IC120_01_3
theorem AC120_01_3 : Good localData 295152484104589549701 IC120_01_3 SC120_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_4 : List ℕ := [7827843280, 8506939597, 9811126477, 9866299600, 10544609485, 11564095693, 6471358669, 7775815885, 7830989008, 8510085325]
noncomputable def SC120_01_4 : ℕ := hcSortRow 15 IC120_01_4
theorem AC120_01_4 : Good localData 295152484104589549701 IC120_01_4 SC120_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_5 : List ℕ := [9814272205, 9869445328, 10547755213, 11567241421, 6474504397, 7778961613, 7834134736, 8513231053, 9817417933, 9872591056]
noncomputable def SC120_01_5 : ℕ := hcSortRow 15 IC120_01_5
theorem AC120_01_5 : Good localData 295152484104589549701 IC120_01_5 SC120_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_6 : List ℕ := [10550900941, 11570387149, 7782107341, 7837280464, 9820563661, 9875736784, 7785253069, 7840426192, 9823709389, 9878882512]
noncomputable def SC120_01_6 : ℕ := hcSortRow 15 IC120_01_6
theorem AC120_01_6 : Good localData 295152484104589549701 IC120_01_6 SC120_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_7 : List ℕ := [7788398797, 7843571920, 9826855117, 9882028240, 7791544525, 7846717648, 9830000845, 9885173968, 7794690253, 7849863376]
noncomputable def SC120_01_7 : ℕ := hcSortRow 15 IC120_01_7
theorem AC120_01_7 : Good localData 295152484104589549701 IC120_01_7 SC120_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_8 : List ℕ := [9833146573, 9888319696, 7853009104, 9891465424, 16592087245, 16647346384, 18630629581, 18685888720, 16595232973, 16650492112, 18633775309, 18689034448, 16598378701, 16653637840, 18636921037, 18692180176, 16601524429, 16656783568, 18640066765, 18695325904, 16604670157, 16659929296, 18643212493, 18698471632, 16607815885, 16663075024, 18646358221, 18701617360, 16666220752, 18704763088, 6456601164, 7816993356]
noncomputable def SC120_01_8 : ℕ := hcSortRow 15 IC120_01_8
theorem AC120_01_8 : Good localData 295152484104589549701 IC120_01_8 SC120_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_9 : List ℕ := [7817005653, 8495401548, 9855474252, 9855486549, 10533034572, 11552569932, 6459746892, 7820139084, 7820151381, 8498547276]
noncomputable def SC120_01_9 : ℕ := hcSortRow 15 IC120_01_9
theorem AC120_01_9 : Good localData 295152484104589549701 IC120_01_9 SC120_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_10 : List ℕ := [9858619980, 9858632277, 10536180300, 11555715660, 6462892620, 7823284812, 7823297109, 8501693004, 9861765708, 9861778005]
noncomputable def SC120_01_10 : ℕ := hcSortRow 15 IC120_01_10
theorem AC120_01_10 : Good localData 295152484104589549701 IC120_01_10 SC120_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_11 : List ℕ := [10539326028, 11558861388, 6466038348, 7826430540, 7826442837, 8504838732, 9864911436, 9864923733, 10542471756, 11562007116]
noncomputable def SC120_01_11 : ℕ := hcSortRow 15 IC120_01_11
theorem AC120_01_11 : Good localData 295152484104589549701 IC120_01_11 SC120_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_12 : List ℕ := [6469184076, 7829576268, 7829588565, 8507984460, 9868057164, 9868069461, 10545617484, 11565152844, 6472329804, 7832721996]
noncomputable def SC120_01_12 : ℕ := hcSortRow 15 IC120_01_12
theorem AC120_01_12 : Good localData 295152484104589549701 IC120_01_12 SC120_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_13 : List ℕ := [7832734293, 8511130188, 9871202892, 9871215189, 10548763212, 11568298572, 6475475532, 7835867724, 7835880021, 8514275916]
noncomputable def SC120_01_13 : ℕ := hcSortRow 15 IC120_01_13
theorem AC120_01_13 : Good localData 295152484104589549701 IC120_01_13 SC120_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_14 : List ℕ := [9874348620, 9874360917, 10551908940, 11571444300, 7839013452, 7839025749, 9877494348, 9877506645, 7842159180, 7842171477]
noncomputable def SC120_01_14 : ℕ := hcSortRow 15 IC120_01_14
theorem AC120_01_14 : Good localData 295152484104589549701 IC120_01_14 SC120_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_15 : List ℕ := [9880640076, 9880652373, 7845304908, 7845317205, 9883785804, 9883798101, 7848450636, 7848462933, 9886931532, 9886943829]
noncomputable def SC120_01_15 : ℕ := hcSortRow 15 IC120_01_15
theorem AC120_01_15 : Good localData 295152484104589549701 IC120_01_15 SC120_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_16 : List ℕ := [7851596364, 7851608661, 9890077260, 9890089557, 7854742092, 7854754389, 9893222988, 9893235285, 6401059790, 7758748622]
noncomputable def SC120_01_16 : ℕ := hcSortRow 15 IC120_01_16
theorem AC120_01_16 : Good localData 295152484104589549701 IC120_01_16 SC120_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_17 : List ℕ := [7759940563, 8439786446, 9797204942, 9798396883, 10477456334, 11496942542, 6404205518, 7761894350, 7763086291, 8442932174]
noncomputable def SC120_01_17 : ℕ := hcSortRow 15 IC120_01_17
theorem AC120_01_17 : Good localData 295152484104589549701 IC120_01_17 SC120_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_18 : List ℕ := [9800350670, 9801542611, 10480602062, 11500088270, 6407351246, 7765040078, 7766232019, 8446077902, 9803496398, 9804688339]
noncomputable def SC120_01_18 : ℕ := hcSortRow 15 IC120_01_18
theorem AC120_01_18 : Good localData 295152484104589549701 IC120_01_18 SC120_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01_19 : List ℕ := [10483747790, 11503233998, 6410496974, 7768185806, 7769377747, 8449223630, 9806642126, 9807834067, 10486893518, 11506379726]
noncomputable def SC120_01_19 : ℕ := hcSortRow 15 IC120_01_19
theorem AC120_01_19 : Good localData 295152484104589549701 IC120_01_19 SC120_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_01aaa : List ℕ := IC120_01_0 ++ IC120_01_1
noncomputable def SC120_01aaa : ℕ := hcSortJoin SC120_01_0 SC120_01_1
theorem AC120_01aaa : Good localData 295152484104589549701 IC120_01aaa SC120_01aaa :=
  Net.plus AC120_01_0 AC120_01_1 (by decide +kernel)

def IC120_01aabb : List ℕ := IC120_01_3 ++ IC120_01_4
noncomputable def SC120_01aabb : ℕ := hcSortJoin SC120_01_3 SC120_01_4
theorem AC120_01aabb : Good localData 295152484104589549701 IC120_01aabb SC120_01aabb :=
  Net.plus AC120_01_3 AC120_01_4 (by decide +kernel)

def IC120_01aab : List ℕ := IC120_01_2 ++ IC120_01aabb
noncomputable def SC120_01aab : ℕ := hcSortJoin SC120_01_2 SC120_01aabb
theorem AC120_01aab : Good localData 295152484104589549701 IC120_01aab SC120_01aab :=
  Net.plus AC120_01_2 AC120_01aabb (by decide +kernel)

def IC120_01aa : List ℕ := IC120_01aaa ++ IC120_01aab
noncomputable def SC120_01aa : ℕ := hcSortJoin SC120_01aaa SC120_01aab
theorem AC120_01aa : Good localData 295152484104589549701 IC120_01aa SC120_01aa :=
  Net.plus AC120_01aaa AC120_01aab (by decide +kernel)

def IC120_01aba : List ℕ := IC120_01_5 ++ IC120_01_6
noncomputable def SC120_01aba : ℕ := hcSortJoin SC120_01_5 SC120_01_6
theorem AC120_01aba : Good localData 295152484104589549701 IC120_01aba SC120_01aba :=
  Net.plus AC120_01_5 AC120_01_6 (by decide +kernel)

def IC120_01abbb : List ℕ := IC120_01_8 ++ IC120_01_9
noncomputable def SC120_01abbb : ℕ := hcSortJoin SC120_01_8 SC120_01_9
theorem AC120_01abbb : Good localData 295152484104589549701 IC120_01abbb SC120_01abbb :=
  Net.plus AC120_01_8 AC120_01_9 (by decide +kernel)

def IC120_01abb : List ℕ := IC120_01_7 ++ IC120_01abbb
noncomputable def SC120_01abb : ℕ := hcSortJoin SC120_01_7 SC120_01abbb
theorem AC120_01abb : Good localData 295152484104589549701 IC120_01abb SC120_01abb :=
  Net.plus AC120_01_7 AC120_01abbb (by decide +kernel)

def IC120_01ab : List ℕ := IC120_01aba ++ IC120_01abb
noncomputable def SC120_01ab : ℕ := hcSortJoin SC120_01aba SC120_01abb
theorem AC120_01ab : Good localData 295152484104589549701 IC120_01ab SC120_01ab :=
  Net.plus AC120_01aba AC120_01abb (by decide +kernel)

def IC120_01a : List ℕ := IC120_01aa ++ IC120_01ab
noncomputable def SC120_01a : ℕ := hcSortJoin SC120_01aa SC120_01ab
theorem AC120_01a : Good localData 295152484104589549701 IC120_01a SC120_01a :=
  Net.plus AC120_01aa AC120_01ab (by decide +kernel)

def IC120_01baa : List ℕ := IC120_01_10 ++ IC120_01_11
noncomputable def SC120_01baa : ℕ := hcSortJoin SC120_01_10 SC120_01_11
theorem AC120_01baa : Good localData 295152484104589549701 IC120_01baa SC120_01baa :=
  Net.plus AC120_01_10 AC120_01_11 (by decide +kernel)

def IC120_01babb : List ℕ := IC120_01_13 ++ IC120_01_14
noncomputable def SC120_01babb : ℕ := hcSortJoin SC120_01_13 SC120_01_14
theorem AC120_01babb : Good localData 295152484104589549701 IC120_01babb SC120_01babb :=
  Net.plus AC120_01_13 AC120_01_14 (by decide +kernel)

def IC120_01bab : List ℕ := IC120_01_12 ++ IC120_01babb
noncomputable def SC120_01bab : ℕ := hcSortJoin SC120_01_12 SC120_01babb
theorem AC120_01bab : Good localData 295152484104589549701 IC120_01bab SC120_01bab :=
  Net.plus AC120_01_12 AC120_01babb (by decide +kernel)

def IC120_01ba : List ℕ := IC120_01baa ++ IC120_01bab
noncomputable def SC120_01ba : ℕ := hcSortJoin SC120_01baa SC120_01bab
theorem AC120_01ba : Good localData 295152484104589549701 IC120_01ba SC120_01ba :=
  Net.plus AC120_01baa AC120_01bab (by decide +kernel)

def IC120_01bba : List ℕ := IC120_01_15 ++ IC120_01_16
noncomputable def SC120_01bba : ℕ := hcSortJoin SC120_01_15 SC120_01_16
theorem AC120_01bba : Good localData 295152484104589549701 IC120_01bba SC120_01bba :=
  Net.plus AC120_01_15 AC120_01_16 (by decide +kernel)

def IC120_01bbbb : List ℕ := IC120_01_18 ++ IC120_01_19
noncomputable def SC120_01bbbb : ℕ := hcSortJoin SC120_01_18 SC120_01_19
theorem AC120_01bbbb : Good localData 295152484104589549701 IC120_01bbbb SC120_01bbbb :=
  Net.plus AC120_01_18 AC120_01_19 (by decide +kernel)

def IC120_01bbb : List ℕ := IC120_01_17 ++ IC120_01bbbb
noncomputable def SC120_01bbb : ℕ := hcSortJoin SC120_01_17 SC120_01bbbb
theorem AC120_01bbb : Good localData 295152484104589549701 IC120_01bbb SC120_01bbb :=
  Net.plus AC120_01_17 AC120_01bbbb (by decide +kernel)

def IC120_01bb : List ℕ := IC120_01bba ++ IC120_01bbb
noncomputable def SC120_01bb : ℕ := hcSortJoin SC120_01bba SC120_01bbb
theorem AC120_01bb : Good localData 295152484104589549701 IC120_01bb SC120_01bb :=
  Net.plus AC120_01bba AC120_01bbb (by decide +kernel)

def IC120_01b : List ℕ := IC120_01ba ++ IC120_01bb
noncomputable def SC120_01b : ℕ := hcSortJoin SC120_01ba SC120_01bb
theorem AC120_01b : Good localData 295152484104589549701 IC120_01b SC120_01b :=
  Net.plus AC120_01ba AC120_01bb (by decide +kernel)

def IC120_01 : List ℕ := IC120_01a ++ IC120_01b
noncomputable def SC120_01 : ℕ := hcSortJoin SC120_01a SC120_01b
theorem AC120_01 : Good localData 295152484104589549701 IC120_01 SC120_01 :=
  Net.plus AC120_01a AC120_01b (by decide +kernel)

def MC120_01 : ℕ := hcMask [IC120_01_0, IC120_01_1, IC120_01_2, IC120_01_3, IC120_01_4, IC120_01_5, IC120_01_6, IC120_01_7, IC120_01_8, IC120_01_9, IC120_01_10, IC120_01_11, IC120_01_12, IC120_01_13, IC120_01_14, IC120_01_15, IC120_01_16, IC120_01_17, IC120_01_18, IC120_01_19]
theorem FC120_01 : flags IC120_01 = MC120_01 := by decide +kernel
theorem NC120_01 : IC120_01.length = 232 := by decide +kernel

end Honeycomb.Pencil.Large
