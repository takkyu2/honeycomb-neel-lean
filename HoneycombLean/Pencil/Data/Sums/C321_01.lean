module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC321_01_0 : List ℕ := [10034817601, 10601073217, 11674085953, 6581361217, 7999482433, 8620161601, 10037963329, 10604218945, 11677231681, 6584506945]
noncomputable def SC321_01_0 : ℕ := hcSortRow 15 IC321_01_0
theorem AC321_01_0 : Good localData 408715389747046916483 IC321_01_0 SC321_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01_1 : List ℕ := [8002628161, 8623307329, 10041109057, 10607364673, 11680377409, 6587652673, 8005773889, 8626453057, 10044254785, 10610510401]
noncomputable def SC321_01_1 : ℕ := hcSortRow 15 IC321_01_1
theorem AC321_01_1 : Good localData 408715389747046916483 IC321_01_1 SC321_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01_2 : List ℕ := [11683523137, 6590798401, 8008919617, 8629598785, 10047400513, 10613656129, 11686668865, 6593944129, 8012065345, 8632744513, 10050546241]
noncomputable def SC321_01_2 : ℕ := hcSortRow 15 IC321_01_2
theorem AC321_01_2 : Good localData 408715389747046916483 IC321_01_2 SC321_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01_3 : List ℕ := [11689814593, 8015211073, 10053691969, 8018356801, 10056837697, 8021502529, 10059983425, 8024648257, 10063129153, 8027793985, 10066274881]
noncomputable def SC321_01_3 : ℕ := hcSortRow 15 IC321_01_3
theorem AC321_01_3 : Good localData 408715389747046916483 IC321_01_3 SC321_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01_4 : List ℕ := [8030939713, 10069420609, 8034085441, 10072566337, 8041446338, 10079927234, 8044592066, 10083072962, 8047737794, 10086218690]
noncomputable def SC321_01_4 : ℕ := hcSortRow 15 IC321_01_4
theorem AC321_01_4 : Good localData 408715389747046916483 IC321_01_4 SC321_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01_5 : List ℕ := [8050883522, 10089364418, 8054029250, 10092510146, 8057174978, 10095655874, 8060320706, 10098801602, 8063466434, 10101947330]
noncomputable def SC321_01_5 : ℕ := hcSortRow 15 IC321_01_5
theorem AC321_01_5 : Good localData 408715389747046916483 IC321_01_5 SC321_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01_6 : List ℕ := [8066612162, 10105093058, 8069757890, 10108238786, 8072903618, 10111384514, 8076049346, 10114530242, 8079195074, 10117675970]
noncomputable def SC321_01_6 : ℕ := hcSortRow 15 IC321_01_6
theorem AC321_01_6 : Good localData 408715389747046916483 IC321_01_6 SC321_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01_7 : List ℕ := [8082340802, 10120821698, 8085486530, 10123967426, 8088632258, 10127113154, 8091777986, 10130258882, 17837599688, 19875453896, 17840745416, 19878599624, 17843891144, 19881745352, 17847036872, 19884891080, 17850182600, 19888036808, 17853328328, 19891182536, 17856474056, 19894328264, 17859619784, 19897473992]
noncomputable def SC321_01_7 : ℕ := hcSortRow 15 IC321_01_7
theorem AC321_01_7 : Good localData 408715389747046916483 IC321_01_7 SC321_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01_8 : List ℕ := [17862765512, 19900619720, 17865911240, 19903765448, 7983950029, 10022430925, 7987095757, 10025576653, 7990241485, 10028722381, 7993387213, 10031868109, 7996532941, 10035013837]
noncomputable def SC321_01_8 : ℕ := hcSortRow 15 IC321_01_8
theorem AC321_01_8 : Good localData 408715389747046916483 IC321_01_8 SC321_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01_9 : List ℕ := [7999678669, 10038159565, 8002824397, 10041305293, 8005970125, 10044451021, 8009115853, 10047596749, 8012261581, 10050742477]
noncomputable def SC321_01_9 : ℕ := hcSortRow 15 IC321_01_9
theorem AC321_01_9 : Good localData 408715389747046916483 IC321_01_9 SC321_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01_10 : List ℕ := [8015407309, 10053888205, 8018553037, 10057033933, 8021698765, 10060179661, 8024844493, 10063325389, 8027990221, 10066471117]
noncomputable def SC321_01_10 : ℕ := hcSortRow 15 IC321_01_10
theorem AC321_01_10 : Good localData 408715389747046916483 IC321_01_10 SC321_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01_11 : List ℕ := [8031135949, 10069616845, 6569405004, 8042109516, 8608205388, 10080590412, 6572550732, 8045255244, 8611351116, 10083736140]
noncomputable def SC321_01_11 : ℕ := hcSortRow 15 IC321_01_11
theorem AC321_01_11 : Good localData 408715389747046916483 IC321_01_11 SC321_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01_12 : List ℕ := [6575696460, 8048400972, 8614496844, 10086881868, 6578842188, 8051546700, 8617642572, 10090027596, 6581987916, 8054692428]
noncomputable def SC321_01_12 : ℕ := hcSortRow 15 IC321_01_12
theorem AC321_01_12 : Good localData 408715389747046916483 IC321_01_12 SC321_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01_13 : List ℕ := [8620788300, 10093173324, 6585133644, 8057838156, 8623934028, 10096319052, 6588279372, 8060983884, 8627079756, 10099464780]
noncomputable def SC321_01_13 : ℕ := hcSortRow 15 IC321_01_13
theorem AC321_01_13 : Good localData 408715389747046916483 IC321_01_13 SC321_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01_14 : List ℕ := [6591425100, 8064129612, 8630225484, 10102610508, 6594570828, 8067275340, 8633371212, 10105756236, 8070421068, 10108901964, 8073566796]
noncomputable def SC321_01_14 : ℕ := hcSortRow 15 IC321_01_14
theorem AC321_01_14 : Good localData 408715389747046916483 IC321_01_14 SC321_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01_15 : List ℕ := [10112047692, 8076712524, 10115193420, 8079858252, 10118339148, 8083003980, 10121484876, 8086149708, 10124630604, 8089295436]
noncomputable def SC321_01_15 : ℕ := hcSortRow 15 IC321_01_15
theorem AC321_01_15 : Good localData 408715389747046916483 IC321_01_15 SC321_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_01aaa : List ℕ := IC321_01_0 ++ IC321_01_1
noncomputable def SC321_01aaa : ℕ := hcSortJoin SC321_01_0 SC321_01_1
theorem AC321_01aaa : Good localData 408715389747046916483 IC321_01aaa SC321_01aaa :=
  Net.plus AC321_01_0 AC321_01_1 (by decide +kernel)

def IC321_01aab : List ℕ := IC321_01_2 ++ IC321_01_3
noncomputable def SC321_01aab : ℕ := hcSortJoin SC321_01_2 SC321_01_3
theorem AC321_01aab : Good localData 408715389747046916483 IC321_01aab SC321_01aab :=
  Net.plus AC321_01_2 AC321_01_3 (by decide +kernel)

def IC321_01aa : List ℕ := IC321_01aaa ++ IC321_01aab
noncomputable def SC321_01aa : ℕ := hcSortJoin SC321_01aaa SC321_01aab
theorem AC321_01aa : Good localData 408715389747046916483 IC321_01aa SC321_01aa :=
  Net.plus AC321_01aaa AC321_01aab (by decide +kernel)

def IC321_01aba : List ℕ := IC321_01_4 ++ IC321_01_5
noncomputable def SC321_01aba : ℕ := hcSortJoin SC321_01_4 SC321_01_5
theorem AC321_01aba : Good localData 408715389747046916483 IC321_01aba SC321_01aba :=
  Net.plus AC321_01_4 AC321_01_5 (by decide +kernel)

def IC321_01abb : List ℕ := IC321_01_6 ++ IC321_01_7
noncomputable def SC321_01abb : ℕ := hcSortJoin SC321_01_6 SC321_01_7
theorem AC321_01abb : Good localData 408715389747046916483 IC321_01abb SC321_01abb :=
  Net.plus AC321_01_6 AC321_01_7 (by decide +kernel)

def IC321_01ab : List ℕ := IC321_01aba ++ IC321_01abb
noncomputable def SC321_01ab : ℕ := hcSortJoin SC321_01aba SC321_01abb
theorem AC321_01ab : Good localData 408715389747046916483 IC321_01ab SC321_01ab :=
  Net.plus AC321_01aba AC321_01abb (by decide +kernel)

def IC321_01a : List ℕ := IC321_01aa ++ IC321_01ab
noncomputable def SC321_01a : ℕ := hcSortJoin SC321_01aa SC321_01ab
theorem AC321_01a : Good localData 408715389747046916483 IC321_01a SC321_01a :=
  Net.plus AC321_01aa AC321_01ab (by decide +kernel)

def IC321_01baa : List ℕ := IC321_01_8 ++ IC321_01_9
noncomputable def SC321_01baa : ℕ := hcSortJoin SC321_01_8 SC321_01_9
theorem AC321_01baa : Good localData 408715389747046916483 IC321_01baa SC321_01baa :=
  Net.plus AC321_01_8 AC321_01_9 (by decide +kernel)

def IC321_01bab : List ℕ := IC321_01_10 ++ IC321_01_11
noncomputable def SC321_01bab : ℕ := hcSortJoin SC321_01_10 SC321_01_11
theorem AC321_01bab : Good localData 408715389747046916483 IC321_01bab SC321_01bab :=
  Net.plus AC321_01_10 AC321_01_11 (by decide +kernel)

def IC321_01ba : List ℕ := IC321_01baa ++ IC321_01bab
noncomputable def SC321_01ba : ℕ := hcSortJoin SC321_01baa SC321_01bab
theorem AC321_01ba : Good localData 408715389747046916483 IC321_01ba SC321_01ba :=
  Net.plus AC321_01baa AC321_01bab (by decide +kernel)

def IC321_01bba : List ℕ := IC321_01_12 ++ IC321_01_13
noncomputable def SC321_01bba : ℕ := hcSortJoin SC321_01_12 SC321_01_13
theorem AC321_01bba : Good localData 408715389747046916483 IC321_01bba SC321_01bba :=
  Net.plus AC321_01_12 AC321_01_13 (by decide +kernel)

def IC321_01bbb : List ℕ := IC321_01_14 ++ IC321_01_15
noncomputable def SC321_01bbb : ℕ := hcSortJoin SC321_01_14 SC321_01_15
theorem AC321_01bbb : Good localData 408715389747046916483 IC321_01bbb SC321_01bbb :=
  Net.plus AC321_01_14 AC321_01_15 (by decide +kernel)

def IC321_01bb : List ℕ := IC321_01bba ++ IC321_01bbb
noncomputable def SC321_01bb : ℕ := hcSortJoin SC321_01bba SC321_01bbb
theorem AC321_01bb : Good localData 408715389747046916483 IC321_01bb SC321_01bb :=
  Net.plus AC321_01bba AC321_01bbb (by decide +kernel)

def IC321_01b : List ℕ := IC321_01ba ++ IC321_01bb
noncomputable def SC321_01b : ℕ := hcSortJoin SC321_01ba SC321_01bb
theorem AC321_01b : Good localData 408715389747046916483 IC321_01b SC321_01b :=
  Net.plus AC321_01ba AC321_01bb (by decide +kernel)

def IC321_01 : List ℕ := IC321_01a ++ IC321_01b
noncomputable def SC321_01 : ℕ := hcSortJoin SC321_01a SC321_01b
theorem AC321_01 : Good localData 408715389747046916483 IC321_01 SC321_01 :=
  Net.plus AC321_01a AC321_01b (by decide +kernel)

def MC321_01 : ℕ := hcMask [IC321_01_0, IC321_01_1, IC321_01_2, IC321_01_3, IC321_01_4, IC321_01_5, IC321_01_6, IC321_01_7, IC321_01_8, IC321_01_9, IC321_01_10, IC321_01_11, IC321_01_12, IC321_01_13, IC321_01_14, IC321_01_15]
theorem FC321_01 : flags IC321_01 = MC321_01 := by decide +kernel
theorem NC321_01 : IC321_01.length = 181 := by decide +kernel

end Honeycomb.Pencil.Large
