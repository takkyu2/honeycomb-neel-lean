module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC218_03_0 : List ℕ := [11684026956, 6591302220, 8064006732, 8064977491, 8630102604, 10102487628, 10103458387, 10667637324, 11687172684, 6594447948, 8067152460]
noncomputable def SC218_03_0 : ℕ := hcSortRow 15 IC218_03_0
theorem AC218_03_0 : Good localData 406436428714666369157 IC218_03_0 SC218_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_1 : List ℕ := [8068123219, 8633248332, 10105633356, 10106604115, 10670783052, 11690318412, 8070298188, 8071268947, 10108779084, 10109749843, 8073443916]
noncomputable def SC218_03_1 : ℕ := hcSortRow 15 IC218_03_1
theorem AC218_03_1 : Good localData 406436428714666369157 IC218_03_1 SC218_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_2 : List ℕ := [8074414675, 10111924812, 10112895571, 8076589644, 8077560403, 10115070540, 10116041299, 8079735372, 8080706131, 10118216268]
noncomputable def SC218_03_2 : ℕ := hcSortRow 15 IC218_03_2
theorem AC218_03_2 : Good localData 406436428714666369157 IC218_03_2 SC218_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_3 : List ℕ := [10119187027, 8082881100, 8083851859, 10121361996, 10122332755, 8086026828, 8086997587, 10124507724, 10125478483, 8089172556]
noncomputable def SC218_03_3 : ℕ := hcSortRow 15 IC218_03_3
theorem AC218_03_3 : Good localData 406436428714666369157 IC218_03_3 SC218_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_4 : List ℕ := [8090143315, 10127653452, 10128624211, 8092318284, 8093289043, 10130799180, 10131769939, 6512253902, 7873063886, 7928544211]
noncomputable def SC218_03_4 : ℕ := hcSortRow 15 IC218_03_4
theorem AC218_03_4 : Good localData 406436428714666369157 IC218_03_4 SC218_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_5 : List ℕ := [8551054286, 9911544782, 9967025107, 10588625870, 11608161230, 6515399630, 7876209614, 7931689939, 8554200014, 9914690510]
noncomputable def SC218_03_5 : ℕ := hcSortRow 15 IC218_03_5
theorem AC218_03_5 : Good localData 406436428714666369157 IC218_03_5 SC218_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_6 : List ℕ := [9970170835, 10591771598, 11611306958, 6518545358, 7879355342, 7934835667, 8557345742, 9917836238, 9973316563, 10594917326]
noncomputable def SC218_03_6 : ℕ := hcSortRow 15 IC218_03_6
theorem AC218_03_6 : Good localData 406436428714666369157 IC218_03_6 SC218_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_7 : List ℕ := [11614452686, 6521691086, 7882501070, 7937981395, 8560491470, 9920981966, 9976462291, 10598063054, 11617598414, 6524836814]
noncomputable def SC218_03_7 : ℕ := hcSortRow 15 IC218_03_7
theorem AC218_03_7 : Good localData 406436428714666369157 IC218_03_7 SC218_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_8 : List ℕ := [7885646798, 7941127123, 8563637198, 9924127694, 9979608019, 10601208782, 11620744142, 6527982542, 7888792526, 7944272851]
noncomputable def SC218_03_8 : ℕ := hcSortRow 15 IC218_03_8
theorem AC218_03_8 : Good localData 406436428714666369157 IC218_03_8 SC218_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_9 : List ℕ := [8566782926, 9927273422, 9982753747, 10604354510, 11623889870, 6531128270, 7891938254, 7947418579, 8569928654, 9930419150]
noncomputable def SC218_03_9 : ℕ := hcSortRow 15 IC218_03_9
theorem AC218_03_9 : Good localData 406436428714666369157 IC218_03_9 SC218_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_10 : List ℕ := [9985899475, 10607500238, 11627035598, 6534273998, 7895083982, 7950564307, 8573074382, 9933564878, 9989045203, 10610645966]
noncomputable def SC218_03_10 : ℕ := hcSortRow 15 IC218_03_10
theorem AC218_03_10 : Good localData 406436428714666369157 IC218_03_10 SC218_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_11 : List ℕ := [11630181326, 7898229710, 7953710035, 9936710606, 9992190931, 7901375438, 7956855763, 9939856334, 9995336659, 7904521166]
noncomputable def SC218_03_11 : ℕ := hcSortRow 15 IC218_03_11
theorem AC218_03_11 : Good localData 406436428714666369157 IC218_03_11 SC218_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_12 : List ℕ := [7960001491, 9943002062, 9998482387, 7907666894, 7963147219, 9946147790, 10001628115, 7910812622, 7966292947, 9949293518]
noncomputable def SC218_03_12 : ℕ := hcSortRow 15 IC218_03_12
theorem AC218_03_12 : Good localData 406436428714666369157 IC218_03_12 SC218_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_13 : List ℕ := [10004773843, 7913958350, 7969438675, 9952439246, 10007919571, 7972584403, 10011065299, 17668430798, 17723911123, 19706358734, 19761839059, 17671576526, 17727056851, 19709504462, 19764984787, 17674722254, 17730202579, 19712650190, 19768130515, 17677867982, 17733348307, 19715795918, 19771276243, 17681013710, 17736494035, 19718941646, 19774421971, 17684159438, 17739639763]
noncomputable def SC218_03_13 : ℕ := hcSortRow 15 IC218_03_13
theorem AC218_03_13 : Good localData 406436428714666369157 IC218_03_13 SC218_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_14 : List ℕ := [19722087374, 19777567699, 17687305166, 17742785491, 19725233102, 19780713427, 17745931219, 19783859155, 6511847262, 7872657246, 7928887139, 8550647646, 9911138142, 9967368035, 10534741854, 11607754590, 6514992990]
noncomputable def SC218_03_14 : ℕ := hcSortRow 15 IC218_03_14
theorem AC218_03_14 : Good localData 406436428714666369157 IC218_03_14 SC218_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_15 : List ℕ := [7875802974, 7932032867, 8553793374, 9914283870, 9970513763, 10537887582, 11610900318, 6518138718, 7878948702, 7935178595]
noncomputable def SC218_03_15 : ℕ := hcSortRow 15 IC218_03_15
theorem AC218_03_15 : Good localData 406436428714666369157 IC218_03_15 SC218_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_16 : List ℕ := [8556939102, 9917429598, 9973659491, 10541033310, 11614046046, 6521284446, 7882094430, 7938324323, 8560084830, 9920575326]
noncomputable def SC218_03_16 : ℕ := hcSortRow 15 IC218_03_16
theorem AC218_03_16 : Good localData 406436428714666369157 IC218_03_16 SC218_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_17 : List ℕ := [9976805219, 10544179038, 11617191774, 6524430174, 7885240158, 7941470051, 8563230558, 9923721054, 9979950947, 10547324766]
noncomputable def SC218_03_17 : ℕ := hcSortRow 15 IC218_03_17
theorem AC218_03_17 : Good localData 406436428714666369157 IC218_03_17 SC218_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_18 : List ℕ := [11620337502, 6527575902, 7888385886, 7944615779, 8566376286, 9926866782, 9983096675, 10550470494, 11623483230, 6530721630]
noncomputable def SC218_03_18 : ℕ := hcSortRow 15 IC218_03_18
theorem AC218_03_18 : Good localData 406436428714666369157 IC218_03_18 SC218_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_19 : List ℕ := [7891531614, 7947761507, 8569522014, 9930012510, 9986242403, 10553616222, 11626628958, 6533867358, 7894677342, 7950907235]
noncomputable def SC218_03_19 : ℕ := hcSortRow 15 IC218_03_19
theorem AC218_03_19 : Good localData 406436428714666369157 IC218_03_19 SC218_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_20 : List ℕ := [8572667742, 9933158238, 9989388131, 11629774686, 7897823070, 7954052963, 9936303966, 9992533859, 7900968798, 7957198691]
noncomputable def SC218_03_20 : ℕ := hcSortRow 15 IC218_03_20
theorem AC218_03_20 : Good localData 406436428714666369157 IC218_03_20 SC218_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03_21 : List ℕ := [9939449694, 9995679587, 7904114526, 7960344419, 9942595422, 9998825315, 7907260254, 7963490147, 9945741150, 10001971043]
noncomputable def SC218_03_21 : ℕ := hcSortRow 15 IC218_03_21
theorem AC218_03_21 : Good localData 406436428714666369157 IC218_03_21 SC218_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_03aaa : List ℕ := IC218_03_0 ++ IC218_03_1
noncomputable def SC218_03aaa : ℕ := hcSortJoin SC218_03_0 SC218_03_1
theorem AC218_03aaa : Good localData 406436428714666369157 IC218_03aaa SC218_03aaa :=
  Net.plus AC218_03_0 AC218_03_1 (by decide +kernel)

def IC218_03aabb : List ℕ := IC218_03_3 ++ IC218_03_4
noncomputable def SC218_03aabb : ℕ := hcSortJoin SC218_03_3 SC218_03_4
theorem AC218_03aabb : Good localData 406436428714666369157 IC218_03aabb SC218_03aabb :=
  Net.plus AC218_03_3 AC218_03_4 (by decide +kernel)

def IC218_03aab : List ℕ := IC218_03_2 ++ IC218_03aabb
noncomputable def SC218_03aab : ℕ := hcSortJoin SC218_03_2 SC218_03aabb
theorem AC218_03aab : Good localData 406436428714666369157 IC218_03aab SC218_03aab :=
  Net.plus AC218_03_2 AC218_03aabb (by decide +kernel)

def IC218_03aa : List ℕ := IC218_03aaa ++ IC218_03aab
noncomputable def SC218_03aa : ℕ := hcSortJoin SC218_03aaa SC218_03aab
theorem AC218_03aa : Good localData 406436428714666369157 IC218_03aa SC218_03aa :=
  Net.plus AC218_03aaa AC218_03aab (by decide +kernel)

def IC218_03abab : List ℕ := IC218_03_6 ++ IC218_03_7
noncomputable def SC218_03abab : ℕ := hcSortJoin SC218_03_6 SC218_03_7
theorem AC218_03abab : Good localData 406436428714666369157 IC218_03abab SC218_03abab :=
  Net.plus AC218_03_6 AC218_03_7 (by decide +kernel)

def IC218_03aba : List ℕ := IC218_03_5 ++ IC218_03abab
noncomputable def SC218_03aba : ℕ := hcSortJoin SC218_03_5 SC218_03abab
theorem AC218_03aba : Good localData 406436428714666369157 IC218_03aba SC218_03aba :=
  Net.plus AC218_03_5 AC218_03abab (by decide +kernel)

def IC218_03abbb : List ℕ := IC218_03_9 ++ IC218_03_10
noncomputable def SC218_03abbb : ℕ := hcSortJoin SC218_03_9 SC218_03_10
theorem AC218_03abbb : Good localData 406436428714666369157 IC218_03abbb SC218_03abbb :=
  Net.plus AC218_03_9 AC218_03_10 (by decide +kernel)

def IC218_03abb : List ℕ := IC218_03_8 ++ IC218_03abbb
noncomputable def SC218_03abb : ℕ := hcSortJoin SC218_03_8 SC218_03abbb
theorem AC218_03abb : Good localData 406436428714666369157 IC218_03abb SC218_03abb :=
  Net.plus AC218_03_8 AC218_03abbb (by decide +kernel)

def IC218_03ab : List ℕ := IC218_03aba ++ IC218_03abb
noncomputable def SC218_03ab : ℕ := hcSortJoin SC218_03aba SC218_03abb
theorem AC218_03ab : Good localData 406436428714666369157 IC218_03ab SC218_03ab :=
  Net.plus AC218_03aba AC218_03abb (by decide +kernel)

def IC218_03a : List ℕ := IC218_03aa ++ IC218_03ab
noncomputable def SC218_03a : ℕ := hcSortJoin SC218_03aa SC218_03ab
theorem AC218_03a : Good localData 406436428714666369157 IC218_03a SC218_03a :=
  Net.plus AC218_03aa AC218_03ab (by decide +kernel)

def IC218_03baa : List ℕ := IC218_03_11 ++ IC218_03_12
noncomputable def SC218_03baa : ℕ := hcSortJoin SC218_03_11 SC218_03_12
theorem AC218_03baa : Good localData 406436428714666369157 IC218_03baa SC218_03baa :=
  Net.plus AC218_03_11 AC218_03_12 (by decide +kernel)

def IC218_03babb : List ℕ := IC218_03_14 ++ IC218_03_15
noncomputable def SC218_03babb : ℕ := hcSortJoin SC218_03_14 SC218_03_15
theorem AC218_03babb : Good localData 406436428714666369157 IC218_03babb SC218_03babb :=
  Net.plus AC218_03_14 AC218_03_15 (by decide +kernel)

def IC218_03bab : List ℕ := IC218_03_13 ++ IC218_03babb
noncomputable def SC218_03bab : ℕ := hcSortJoin SC218_03_13 SC218_03babb
theorem AC218_03bab : Good localData 406436428714666369157 IC218_03bab SC218_03bab :=
  Net.plus AC218_03_13 AC218_03babb (by decide +kernel)

def IC218_03ba : List ℕ := IC218_03baa ++ IC218_03bab
noncomputable def SC218_03ba : ℕ := hcSortJoin SC218_03baa SC218_03bab
theorem AC218_03ba : Good localData 406436428714666369157 IC218_03ba SC218_03ba :=
  Net.plus AC218_03baa AC218_03bab (by decide +kernel)

def IC218_03bbab : List ℕ := IC218_03_17 ++ IC218_03_18
noncomputable def SC218_03bbab : ℕ := hcSortJoin SC218_03_17 SC218_03_18
theorem AC218_03bbab : Good localData 406436428714666369157 IC218_03bbab SC218_03bbab :=
  Net.plus AC218_03_17 AC218_03_18 (by decide +kernel)

def IC218_03bba : List ℕ := IC218_03_16 ++ IC218_03bbab
noncomputable def SC218_03bba : ℕ := hcSortJoin SC218_03_16 SC218_03bbab
theorem AC218_03bba : Good localData 406436428714666369157 IC218_03bba SC218_03bba :=
  Net.plus AC218_03_16 AC218_03bbab (by decide +kernel)

def IC218_03bbbb : List ℕ := IC218_03_20 ++ IC218_03_21
noncomputable def SC218_03bbbb : ℕ := hcSortJoin SC218_03_20 SC218_03_21
theorem AC218_03bbbb : Good localData 406436428714666369157 IC218_03bbbb SC218_03bbbb :=
  Net.plus AC218_03_20 AC218_03_21 (by decide +kernel)

def IC218_03bbb : List ℕ := IC218_03_19 ++ IC218_03bbbb
noncomputable def SC218_03bbb : ℕ := hcSortJoin SC218_03_19 SC218_03bbbb
theorem AC218_03bbb : Good localData 406436428714666369157 IC218_03bbb SC218_03bbb :=
  Net.plus AC218_03_19 AC218_03bbbb (by decide +kernel)

def IC218_03bb : List ℕ := IC218_03bba ++ IC218_03bbb
noncomputable def SC218_03bb : ℕ := hcSortJoin SC218_03bba SC218_03bbb
theorem AC218_03bb : Good localData 406436428714666369157 IC218_03bb SC218_03bb :=
  Net.plus AC218_03bba AC218_03bbb (by decide +kernel)

def IC218_03b : List ℕ := IC218_03ba ++ IC218_03bb
noncomputable def SC218_03b : ℕ := hcSortJoin SC218_03ba SC218_03bb
theorem AC218_03b : Good localData 406436428714666369157 IC218_03b SC218_03b :=
  Net.plus AC218_03ba AC218_03bb (by decide +kernel)

def IC218_03 : List ℕ := IC218_03a ++ IC218_03b
noncomputable def SC218_03 : ℕ := hcSortJoin SC218_03a SC218_03b
theorem AC218_03 : Good localData 406436428714666369157 IC218_03 SC218_03 :=
  Net.plus AC218_03a AC218_03b (by decide +kernel)

def MC218_03 : ℕ := hcMask [IC218_03_0, IC218_03_1, IC218_03_2, IC218_03_3, IC218_03_4, IC218_03_5, IC218_03_6, IC218_03_7, IC218_03_8, IC218_03_9, IC218_03_10, IC218_03_11, IC218_03_12, IC218_03_13, IC218_03_14, IC218_03_15, IC218_03_16, IC218_03_17, IC218_03_18, IC218_03_19, IC218_03_20, IC218_03_21]
theorem FC218_03 : flags IC218_03 = MC218_03 := by decide +kernel
theorem NC218_03 : IC218_03.length = 248 := by decide +kernel

end Honeycomb.Pencil.Large
