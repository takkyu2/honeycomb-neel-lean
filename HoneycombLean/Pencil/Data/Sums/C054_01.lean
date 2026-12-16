module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC054_01_0 : List ℕ := [9574042188, 6294141516, 7538731596, 8332769868, 9577187916, 6297287244, 7541877324, 8335915596, 9580333644, 7545023052]
noncomputable def SC054_01_0 : ℕ := hcSortRow 15 IC054_01_0
theorem AC054_01_0 : Good localData 221360929460511056005 IC054_01_0 SC054_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC054_01_1 : List ℕ := [9583479372, 7548168780, 9586625100, 7551314508, 9589770828, 7554460236, 9592916556, 7474416595, 9512872915, 7477562323]
noncomputable def SC054_01_1 : ℕ := hcSortRow 15 IC054_01_1
theorem AC054_01_1 : Good localData 221360929460511056005 IC054_01_1 SC054_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC054_01_2 : List ℕ := [9516018643, 7480708051, 9519164371, 7483853779, 9522310099, 7486999507, 9525455827, 7490145235, 9528601555, 7493290963]
noncomputable def SC054_01_2 : ℕ := hcSortRow 15 IC054_01_2
theorem AC054_01_2 : Good localData 221360929460511056005 IC054_01_2 SC054_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC054_01_3 : List ℕ := [9531747283, 17553611731, 19591662547, 17556757459, 19594808275, 17559903187, 19597954003, 17563048915, 19601099731, 17566194643, 19604245459, 6230894430, 7362090846, 7363835737, 8269522782, 9400547166, 9402292057, 10307413854, 11326801758]
noncomputable def SC054_01_3 : ℕ := hcSortRow 15 IC054_01_3
theorem AC054_01_3 : Good localData 221360929460511056005 IC054_01_3 SC054_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC054_01_4 : List ℕ := [6234040158, 7365236574, 7366981465, 8272668510, 9403692894, 9405437785, 10310559582, 11329947486, 6237185886, 7368382302]
noncomputable def SC054_01_4 : ℕ := hcSortRow 15 IC054_01_4
theorem AC054_01_4 : Good localData 221360929460511056005 IC054_01_4 SC054_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC054_01_5 : List ℕ := [7370127193, 8275814238, 9406838622, 9408583513, 10313705310, 11333093214, 7371528030, 7373272921, 9409984350, 9411729241]
noncomputable def SC054_01_5 : ℕ := hcSortRow 15 IC054_01_5
theorem AC054_01_5 : Good localData 221360929460511056005 IC054_01_5 SC054_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC054_01_6 : List ℕ := [7374673758, 7376418649, 9413130078, 9414874969, 17441875806, 19479938910, 17445021534, 19483084638, 17448167262, 19486230366, 7477266654, 9515722974, 7480412382, 9518868702, 7483558110]
noncomputable def SC054_01_6 : ℕ := hcSortRow 15 IC054_01_6
theorem AC054_01_6 : Good localData 221360929460511056005 IC054_01_6 SC054_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC054_01_7 : List ℕ := [9522014430, 7486703838, 9525160158, 7489849566, 9528305886, 7492995294, 9531451614, 7496141022, 9534597342, 17555626206, 19593652446, 17558771934, 19596798174, 17561917662, 19599943902, 17565063390, 19603089630, 17568209118, 19606235358]
noncomputable def SC054_01_7 : ℕ := hcSortRow 15 IC054_01_7
theorem AC054_01_7 : Good localData 221360929460511056005 IC054_01_7 SC054_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC054_01_8 : List ℕ := [6231595608, 7418284632, 8323701336, 9456740952, 10308102744, 11327490648, 6234741336, 7421430360, 8326847064, 9459886680]
noncomputable def SC054_01_8 : ℕ := hcSortRow 15 IC054_01_8
theorem AC054_01_8 : Good localData 221360929460511056005 IC054_01_8 SC054_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC054_01_9 : List ℕ := [10311248472, 11330636376, 6237887064, 7424576088, 8329992792, 9463032408, 10314394200, 11333782104, 7427721816, 8333138520]
noncomputable def SC054_01_9 : ℕ := hcSortRow 15 IC054_01_9
theorem AC054_01_9 : Good localData 221360929460511056005 IC054_01_9 SC054_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC054_01_10 : List ℕ := [9466178136, 7430867544, 9469323864, 7434013272, 9472469592, 6173412312, 7250013144, 8212040664, 9288469464, 6176558040]
noncomputable def SC054_01_10 : ℕ := hcSortRow 15 IC054_01_10
theorem AC054_01_10 : Good localData 221360929460511056005 IC054_01_10 SC054_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC054_01_11 : List ℕ := [7253158872, 8215186392, 9291615192, 7256304600, 9294760920, 17384381400, 17499053023, 19537103839, 17387527128, 17502198751, 19540249567, 17505344479, 19543395295, 17508490207, 19546541023, 7361218410, 9399674730, 7364364138, 9402820458]
noncomputable def SC054_01_11 : ℕ := hcSortRow 15 IC054_01_11
theorem AC054_01_11 : Good localData 221360929460511056005 IC054_01_11 SC054_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC054_01_12 : List ℕ := [7367509866, 9405966186, 7370655594, 9409111914, 7373801322, 9412257642, 17441064810, 19479189354, 17444210538, 19482335082, 17447356266, 19485480810, 7363037412, 9401493732, 7366183140]
noncomputable def SC054_01_12 : ℕ := hcSortRow 15 IC054_01_12
theorem AC054_01_12 : Good localData 221360929460511056005 IC054_01_12 SC054_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC054_01_13 : List ℕ := [9404639460, 7369328868, 9407785188, 7372474596, 9410930916, 7375620324, 9414076644, 17555122410, 19593148650, 17558268138, 19596294378, 17561413866, 19599440106, 17564559594, 19602585834, 17567705322, 19605731562]
noncomputable def SC054_01_13 : ℕ := hcSortRow 15 IC054_01_13
theorem AC054_01_13 : Good localData 221360929460511056005 IC054_01_13 SC054_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC054_01aab : List ℕ := IC054_01_1 ++ IC054_01_2
noncomputable def SC054_01aab : ℕ := hcSortJoin SC054_01_1 SC054_01_2
theorem AC054_01aab : Good localData 221360929460511056005 IC054_01aab SC054_01aab :=
  Net.plus AC054_01_1 AC054_01_2 (by decide +kernel)

def IC054_01aa : List ℕ := IC054_01_0 ++ IC054_01aab
noncomputable def SC054_01aa : ℕ := hcSortJoin SC054_01_0 SC054_01aab
theorem AC054_01aa : Good localData 221360929460511056005 IC054_01aa SC054_01aa :=
  Net.plus AC054_01_0 AC054_01aab (by decide +kernel)

def IC054_01aba : List ℕ := IC054_01_3 ++ IC054_01_4
noncomputable def SC054_01aba : ℕ := hcSortJoin SC054_01_3 SC054_01_4
theorem AC054_01aba : Good localData 221360929460511056005 IC054_01aba SC054_01aba :=
  Net.plus AC054_01_3 AC054_01_4 (by decide +kernel)

def IC054_01abb : List ℕ := IC054_01_5 ++ IC054_01_6
noncomputable def SC054_01abb : ℕ := hcSortJoin SC054_01_5 SC054_01_6
theorem AC054_01abb : Good localData 221360929460511056005 IC054_01abb SC054_01abb :=
  Net.plus AC054_01_5 AC054_01_6 (by decide +kernel)

def IC054_01ab : List ℕ := IC054_01aba ++ IC054_01abb
noncomputable def SC054_01ab : ℕ := hcSortJoin SC054_01aba SC054_01abb
theorem AC054_01ab : Good localData 221360929460511056005 IC054_01ab SC054_01ab :=
  Net.plus AC054_01aba AC054_01abb (by decide +kernel)

def IC054_01a : List ℕ := IC054_01aa ++ IC054_01ab
noncomputable def SC054_01a : ℕ := hcSortJoin SC054_01aa SC054_01ab
theorem AC054_01a : Good localData 221360929460511056005 IC054_01a SC054_01a :=
  Net.plus AC054_01aa AC054_01ab (by decide +kernel)

def IC054_01bab : List ℕ := IC054_01_8 ++ IC054_01_9
noncomputable def SC054_01bab : ℕ := hcSortJoin SC054_01_8 SC054_01_9
theorem AC054_01bab : Good localData 221360929460511056005 IC054_01bab SC054_01bab :=
  Net.plus AC054_01_8 AC054_01_9 (by decide +kernel)

def IC054_01ba : List ℕ := IC054_01_7 ++ IC054_01bab
noncomputable def SC054_01ba : ℕ := hcSortJoin SC054_01_7 SC054_01bab
theorem AC054_01ba : Good localData 221360929460511056005 IC054_01ba SC054_01ba :=
  Net.plus AC054_01_7 AC054_01bab (by decide +kernel)

def IC054_01bba : List ℕ := IC054_01_10 ++ IC054_01_11
noncomputable def SC054_01bba : ℕ := hcSortJoin SC054_01_10 SC054_01_11
theorem AC054_01bba : Good localData 221360929460511056005 IC054_01bba SC054_01bba :=
  Net.plus AC054_01_10 AC054_01_11 (by decide +kernel)

def IC054_01bbb : List ℕ := IC054_01_12 ++ IC054_01_13
noncomputable def SC054_01bbb : ℕ := hcSortJoin SC054_01_12 SC054_01_13
theorem AC054_01bbb : Good localData 221360929460511056005 IC054_01bbb SC054_01bbb :=
  Net.plus AC054_01_12 AC054_01_13 (by decide +kernel)

def IC054_01bb : List ℕ := IC054_01bba ++ IC054_01bbb
noncomputable def SC054_01bb : ℕ := hcSortJoin SC054_01bba SC054_01bbb
theorem AC054_01bb : Good localData 221360929460511056005 IC054_01bb SC054_01bb :=
  Net.plus AC054_01bba AC054_01bbb (by decide +kernel)

def IC054_01b : List ℕ := IC054_01ba ++ IC054_01bb
noncomputable def SC054_01b : ℕ := hcSortJoin SC054_01ba SC054_01bb
theorem AC054_01b : Good localData 221360929460511056005 IC054_01b SC054_01b :=
  Net.plus AC054_01ba AC054_01bb (by decide +kernel)

def IC054_01 : List ℕ := IC054_01a ++ IC054_01b
noncomputable def SC054_01 : ℕ := hcSortJoin SC054_01a SC054_01b
theorem AC054_01 : Good localData 221360929460511056005 IC054_01 SC054_01 :=
  Net.plus AC054_01a AC054_01b (by decide +kernel)

def MC054_01 : ℕ := hcMask [IC054_01_0, IC054_01_1, IC054_01_2, IC054_01_3, IC054_01_4, IC054_01_5, IC054_01_6, IC054_01_7, IC054_01_8, IC054_01_9, IC054_01_10, IC054_01_11, IC054_01_12, IC054_01_13]
theorem FC054_01 : flags IC054_01 = MC054_01 := by decide +kernel
theorem NC054_01 : IC054_01.length = 184 := by decide +kernel

end Honeycomb.Pencil.Large
