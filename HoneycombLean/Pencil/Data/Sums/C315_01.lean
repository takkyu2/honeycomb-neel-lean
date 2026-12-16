module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC315_01_0 : List ℕ := [10034829889, 10601085505, 11674098241, 6581373505, 7999494721, 8620173889, 10037975617, 10604231233, 11677243969, 6584519233]
noncomputable def SC315_01_0 : ℕ := hcSortRow 15 IC315_01_0
theorem AC315_01_0 : Good localData 408715249026738430339 IC315_01_0 SC315_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01_1 : List ℕ := [8002640449, 8623319617, 10041121345, 10607376961, 11680389697, 6587664961, 8005786177, 8626465345, 10044267073, 10610522689]
noncomputable def SC315_01_1 : ℕ := hcSortRow 15 IC315_01_1
theorem AC315_01_1 : Good localData 408715249026738430339 IC315_01_1 SC315_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01_2 : List ℕ := [11683535425, 6590810689, 8008931905, 8629611073, 10047412801, 10613668417, 11686681153, 6593956417, 8012077633, 8632756801, 10050558529]
noncomputable def SC315_01_2 : ℕ := hcSortRow 15 IC315_01_2
theorem AC315_01_2 : Good localData 408715249026738430339 IC315_01_2 SC315_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01_3 : List ℕ := [11689826881, 8015223361, 10053704257, 8018369089, 10056849985, 8021514817, 10059995713, 8024660545, 10063141441, 8027806273, 10066287169]
noncomputable def SC315_01_3 : ℕ := hcSortRow 15 IC315_01_3
theorem AC315_01_3 : Good localData 408715249026738430339 IC315_01_3 SC315_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01_4 : List ℕ := [8030952001, 10069432897, 8034097729, 10072578625, 8041458626, 10079939522, 8044604354, 10083085250, 8047750082, 10086230978]
noncomputable def SC315_01_4 : ℕ := hcSortRow 15 IC315_01_4
theorem AC315_01_4 : Good localData 408715249026738430339 IC315_01_4 SC315_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01_5 : List ℕ := [8050895810, 10089376706, 8054041538, 10092522434, 8057187266, 10095668162, 8060332994, 10098813890, 8063478722, 10101959618]
noncomputable def SC315_01_5 : ℕ := hcSortRow 15 IC315_01_5
theorem AC315_01_5 : Good localData 408715249026738430339 IC315_01_5 SC315_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01_6 : List ℕ := [8066624450, 10105105346, 8069770178, 10108251074, 8072915906, 10111396802, 8076061634, 10114542530, 8079207362, 10117688258]
noncomputable def SC315_01_6 : ℕ := hcSortRow 15 IC315_01_6
theorem AC315_01_6 : Good localData 408715249026738430339 IC315_01_6 SC315_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01_7 : List ℕ := [8082353090, 10120833986, 8085498818, 10123979714, 8088644546, 10127125442, 8091790274, 10130271170, 17837611976, 19875466184, 17840757704, 19878611912, 17843903432, 19881757640, 17847049160, 19884903368, 17850194888, 19888049096, 17853340616, 19891194824, 17856486344, 19894340552, 17859632072, 19897486280]
noncomputable def SC315_01_7 : ℕ := hcSortRow 15 IC315_01_7
theorem AC315_01_7 : Good localData 408715249026738430339 IC315_01_7 SC315_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01_8 : List ℕ := [17862777800, 19900632008, 17865923528, 19903777736, 7983962317, 10022443213, 7987108045, 10025588941, 7990253773, 10028734669, 7993399501, 10031880397, 7996545229, 10035026125]
noncomputable def SC315_01_8 : ℕ := hcSortRow 15 IC315_01_8
theorem AC315_01_8 : Good localData 408715249026738430339 IC315_01_8 SC315_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01_9 : List ℕ := [7999690957, 10038171853, 8002836685, 10041317581, 8005982413, 10044463309, 8009128141, 10047609037, 8012273869, 10050754765]
noncomputable def SC315_01_9 : ℕ := hcSortRow 15 IC315_01_9
theorem AC315_01_9 : Good localData 408715249026738430339 IC315_01_9 SC315_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01_10 : List ℕ := [8015419597, 10053900493, 8018565325, 10057046221, 8021711053, 10060191949, 8024856781, 10063337677, 8028002509, 10066483405]
noncomputable def SC315_01_10 : ℕ := hcSortRow 15 IC315_01_10
theorem AC315_01_10 : Good localData 408715249026738430339 IC315_01_10 SC315_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01_11 : List ℕ := [8031148237, 10069629133, 6569417292, 8042121804, 8608217676, 10080602700, 6572563020, 8045267532, 8611363404, 10083748428]
noncomputable def SC315_01_11 : ℕ := hcSortRow 15 IC315_01_11
theorem AC315_01_11 : Good localData 408715249026738430339 IC315_01_11 SC315_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01_12 : List ℕ := [6575708748, 8048413260, 8614509132, 10086894156, 6578854476, 8051558988, 8617654860, 10090039884, 6582000204, 8054704716]
noncomputable def SC315_01_12 : ℕ := hcSortRow 15 IC315_01_12
theorem AC315_01_12 : Good localData 408715249026738430339 IC315_01_12 SC315_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01_13 : List ℕ := [8620800588, 10093185612, 6585145932, 8057850444, 8623946316, 10096331340, 6588291660, 8060996172, 8627092044, 10099477068]
noncomputable def SC315_01_13 : ℕ := hcSortRow 15 IC315_01_13
theorem AC315_01_13 : Good localData 408715249026738430339 IC315_01_13 SC315_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01_14 : List ℕ := [6591437388, 8064141900, 8630237772, 10102622796, 6594583116, 8067287628, 8633383500, 10105768524, 8070433356, 10108914252, 8073579084]
noncomputable def SC315_01_14 : ℕ := hcSortRow 15 IC315_01_14
theorem AC315_01_14 : Good localData 408715249026738430339 IC315_01_14 SC315_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01_15 : List ℕ := [10112059980, 8076724812, 10115205708, 8079870540, 10118351436, 8083016268, 10121497164, 8086161996, 10124642892, 8089307724]
noncomputable def SC315_01_15 : ℕ := hcSortRow 15 IC315_01_15
theorem AC315_01_15 : Good localData 408715249026738430339 IC315_01_15 SC315_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_01aaa : List ℕ := IC315_01_0 ++ IC315_01_1
noncomputable def SC315_01aaa : ℕ := hcSortJoin SC315_01_0 SC315_01_1
theorem AC315_01aaa : Good localData 408715249026738430339 IC315_01aaa SC315_01aaa :=
  Net.plus AC315_01_0 AC315_01_1 (by decide +kernel)

def IC315_01aab : List ℕ := IC315_01_2 ++ IC315_01_3
noncomputable def SC315_01aab : ℕ := hcSortJoin SC315_01_2 SC315_01_3
theorem AC315_01aab : Good localData 408715249026738430339 IC315_01aab SC315_01aab :=
  Net.plus AC315_01_2 AC315_01_3 (by decide +kernel)

def IC315_01aa : List ℕ := IC315_01aaa ++ IC315_01aab
noncomputable def SC315_01aa : ℕ := hcSortJoin SC315_01aaa SC315_01aab
theorem AC315_01aa : Good localData 408715249026738430339 IC315_01aa SC315_01aa :=
  Net.plus AC315_01aaa AC315_01aab (by decide +kernel)

def IC315_01aba : List ℕ := IC315_01_4 ++ IC315_01_5
noncomputable def SC315_01aba : ℕ := hcSortJoin SC315_01_4 SC315_01_5
theorem AC315_01aba : Good localData 408715249026738430339 IC315_01aba SC315_01aba :=
  Net.plus AC315_01_4 AC315_01_5 (by decide +kernel)

def IC315_01abb : List ℕ := IC315_01_6 ++ IC315_01_7
noncomputable def SC315_01abb : ℕ := hcSortJoin SC315_01_6 SC315_01_7
theorem AC315_01abb : Good localData 408715249026738430339 IC315_01abb SC315_01abb :=
  Net.plus AC315_01_6 AC315_01_7 (by decide +kernel)

def IC315_01ab : List ℕ := IC315_01aba ++ IC315_01abb
noncomputable def SC315_01ab : ℕ := hcSortJoin SC315_01aba SC315_01abb
theorem AC315_01ab : Good localData 408715249026738430339 IC315_01ab SC315_01ab :=
  Net.plus AC315_01aba AC315_01abb (by decide +kernel)

def IC315_01a : List ℕ := IC315_01aa ++ IC315_01ab
noncomputable def SC315_01a : ℕ := hcSortJoin SC315_01aa SC315_01ab
theorem AC315_01a : Good localData 408715249026738430339 IC315_01a SC315_01a :=
  Net.plus AC315_01aa AC315_01ab (by decide +kernel)

def IC315_01baa : List ℕ := IC315_01_8 ++ IC315_01_9
noncomputable def SC315_01baa : ℕ := hcSortJoin SC315_01_8 SC315_01_9
theorem AC315_01baa : Good localData 408715249026738430339 IC315_01baa SC315_01baa :=
  Net.plus AC315_01_8 AC315_01_9 (by decide +kernel)

def IC315_01bab : List ℕ := IC315_01_10 ++ IC315_01_11
noncomputable def SC315_01bab : ℕ := hcSortJoin SC315_01_10 SC315_01_11
theorem AC315_01bab : Good localData 408715249026738430339 IC315_01bab SC315_01bab :=
  Net.plus AC315_01_10 AC315_01_11 (by decide +kernel)

def IC315_01ba : List ℕ := IC315_01baa ++ IC315_01bab
noncomputable def SC315_01ba : ℕ := hcSortJoin SC315_01baa SC315_01bab
theorem AC315_01ba : Good localData 408715249026738430339 IC315_01ba SC315_01ba :=
  Net.plus AC315_01baa AC315_01bab (by decide +kernel)

def IC315_01bba : List ℕ := IC315_01_12 ++ IC315_01_13
noncomputable def SC315_01bba : ℕ := hcSortJoin SC315_01_12 SC315_01_13
theorem AC315_01bba : Good localData 408715249026738430339 IC315_01bba SC315_01bba :=
  Net.plus AC315_01_12 AC315_01_13 (by decide +kernel)

def IC315_01bbb : List ℕ := IC315_01_14 ++ IC315_01_15
noncomputable def SC315_01bbb : ℕ := hcSortJoin SC315_01_14 SC315_01_15
theorem AC315_01bbb : Good localData 408715249026738430339 IC315_01bbb SC315_01bbb :=
  Net.plus AC315_01_14 AC315_01_15 (by decide +kernel)

def IC315_01bb : List ℕ := IC315_01bba ++ IC315_01bbb
noncomputable def SC315_01bb : ℕ := hcSortJoin SC315_01bba SC315_01bbb
theorem AC315_01bb : Good localData 408715249026738430339 IC315_01bb SC315_01bb :=
  Net.plus AC315_01bba AC315_01bbb (by decide +kernel)

def IC315_01b : List ℕ := IC315_01ba ++ IC315_01bb
noncomputable def SC315_01b : ℕ := hcSortJoin SC315_01ba SC315_01bb
theorem AC315_01b : Good localData 408715249026738430339 IC315_01b SC315_01b :=
  Net.plus AC315_01ba AC315_01bb (by decide +kernel)

def IC315_01 : List ℕ := IC315_01a ++ IC315_01b
noncomputable def SC315_01 : ℕ := hcSortJoin SC315_01a SC315_01b
theorem AC315_01 : Good localData 408715249026738430339 IC315_01 SC315_01 :=
  Net.plus AC315_01a AC315_01b (by decide +kernel)

def MC315_01 : ℕ := hcMask [IC315_01_0, IC315_01_1, IC315_01_2, IC315_01_3, IC315_01_4, IC315_01_5, IC315_01_6, IC315_01_7, IC315_01_8, IC315_01_9, IC315_01_10, IC315_01_11, IC315_01_12, IC315_01_13, IC315_01_14, IC315_01_15]
theorem FC315_01 : flags IC315_01 = MC315_01 := by decide +kernel
theorem NC315_01 : IC315_01.length = 181 := by decide +kernel

end Honeycomb.Pencil.Large
