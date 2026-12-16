module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC305_03_0 : List ℕ := [10665167445, 11684702805, 6592039509, 8065579605, 8119487052, 8630839893, 10104060501, 10157967948, 10668313173, 11687848533, 6595185237]
noncomputable def SC305_03_0 : ℕ := hcSortRow 15 IC305_03_0
theorem AC305_03_0 : Good localData 407580622296108245125 IC305_03_0 SC305_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_1 : List ℕ := [8068725333, 8122632780, 8633985621, 10107206229, 10161113676, 10671458901, 11690994261, 8071871061, 8125778508, 10110351957, 10164259404]
noncomputable def SC305_03_1 : ℕ := hcSortRow 15 IC305_03_1
theorem AC305_03_1 : Good localData 407580622296108245125 IC305_03_1 SC305_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_2 : List ℕ := [8075016789, 8128924236, 10113497685, 10167405132, 8078162517, 8132069964, 10116643413, 10170550860, 8081308245, 8135215692]
noncomputable def SC305_03_2 : ℕ := hcSortRow 15 IC305_03_2
theorem AC305_03_2 : Good localData 407580622296108245125 IC305_03_2 SC305_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_3 : List ℕ := [10119789141, 10173696588, 8084453973, 8138361420, 10122934869, 10176842316, 8087599701, 8141507148, 10126080597, 10179988044]
noncomputable def SC305_03_3 : ℕ := hcSortRow 15 IC305_03_3
theorem AC305_03_3 : Good localData 407580622296108245125 IC305_03_3 SC305_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_4 : List ℕ := [8090745429, 8144652876, 10129226325, 10183133772, 8093891157, 8147798604, 10132372053, 10186279500, 8150944332, 10189425228, 6568410062, 7986531278]
noncomputable def SC305_03_4 : ℕ := hcSortRow 15 IC305_03_4
theorem AC305_03_4 : Good localData 407580622296108245125 IC305_03_4 SC305_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_5 : List ℕ := [8041126867, 8607210446, 10025012174, 10079607763, 10591267790, 11610803150, 6571555790, 7989677006, 8044272595, 8610356174]
noncomputable def SC305_03_5 : ℕ := hcSortRow 15 IC305_03_5
theorem AC305_03_5 : Good localData 407580622296108245125 IC305_03_5 SC305_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_6 : List ℕ := [10028157902, 10082753491, 10594413518, 11613948878, 6574701518, 7992822734, 8047418323, 8613501902, 10031303630, 10085899219]
noncomputable def SC305_03_6 : ℕ := hcSortRow 15 IC305_03_6
theorem AC305_03_6 : Good localData 407580622296108245125 IC305_03_6 SC305_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_7 : List ℕ := [10597559246, 11617094606, 6577847246, 7995968462, 8050564051, 8616647630, 10034449358, 10089044947, 10600704974, 11620240334]
noncomputable def SC305_03_7 : ℕ := hcSortRow 15 IC305_03_7
theorem AC305_03_7 : Good localData 407580622296108245125 IC305_03_7 SC305_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_8 : List ℕ := [6580992974, 7999114190, 8053709779, 8619793358, 10037595086, 10092190675, 10603850702, 11623386062, 6584138702, 8002259918]
noncomputable def SC305_03_8 : ℕ := hcSortRow 15 IC305_03_8
theorem AC305_03_8 : Good localData 407580622296108245125 IC305_03_8 SC305_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_9 : List ℕ := [8056855507, 8622939086, 10040740814, 10095336403, 10606996430, 11626531790, 6587284430, 8005405646, 8060001235, 8626084814]
noncomputable def SC305_03_9 : ℕ := hcSortRow 15 IC305_03_9
theorem AC305_03_9 : Good localData 407580622296108245125 IC305_03_9 SC305_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_10 : List ℕ := [10043886542, 10098482131, 10610142158, 11629677518, 6590430158, 8008551374, 8063146963, 8629230542, 10047032270, 10101627859]
noncomputable def SC305_03_10 : ℕ := hcSortRow 15 IC305_03_10
theorem AC305_03_10 : Good localData 407580622296108245125 IC305_03_10 SC305_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_11 : List ℕ := [10613287886, 11632823246, 6593575886, 8011697102, 8066292691, 8632376270, 10050177998, 10104773587, 8014842830, 8069438419, 10053323726]
noncomputable def SC305_03_11 : ℕ := hcSortRow 15 IC305_03_11
theorem AC305_03_11 : Good localData 407580622296108245125 IC305_03_11 SC305_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_12 : List ℕ := [10107919315, 8017988558, 8072584147, 10056469454, 10111065043, 8021134286, 8075729875, 10059615182, 10114210771, 8024280014]
noncomputable def SC305_03_12 : ℕ := hcSortRow 15 IC305_03_12
theorem AC305_03_12 : Good localData 407580622296108245125 IC305_03_12 SC305_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_13 : List ℕ := [8078875603, 10062760910, 10117356499, 8027425742, 8082021331, 10065906638, 10120502227, 8030571470, 8085167059, 10069052366]
noncomputable def SC305_03_13 : ℕ := hcSortRow 15 IC305_03_13
theorem AC305_03_13 : Good localData 407580622296108245125 IC305_03_13 SC305_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_14 : List ℕ := [10123647955, 8033717198, 8088312787, 10072198094, 10126793683, 8091458515, 10129939411, 17781935054, 19819826126, 17785080782, 19822971854, 17788226510, 19826117582, 17791372238, 19829263310, 17794517966, 19832409038, 17797663694, 19835554766, 17800809422, 19838700494, 17803955150, 19841846222, 17807100878, 19844991950]
noncomputable def SC305_03_14 : ℕ := hcSortRow 15 IC305_03_14
theorem AC305_03_14 : Good localData 407580622296108245125 IC305_03_14 SC305_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_15 : List ℕ := [6512376030, 7873186014, 7928580323, 8551176414, 9911666910, 9967061219, 10588747998, 11608283358, 6515521758, 7876331742]
noncomputable def SC305_03_15 : ℕ := hcSortRow 15 IC305_03_15
theorem AC305_03_15 : Good localData 407580622296108245125 IC305_03_15 SC305_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_16 : List ℕ := [7931726051, 8554322142, 9914812638, 9970206947, 10591893726, 11611429086, 6518667486, 7879477470, 7934871779, 8557467870]
noncomputable def SC305_03_16 : ℕ := hcSortRow 15 IC305_03_16
theorem AC305_03_16 : Good localData 407580622296108245125 IC305_03_16 SC305_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_17 : List ℕ := [9917958366, 9973352675, 10595039454, 11614574814, 6521813214, 7882623198, 7938017507, 8560613598, 9921104094, 9976498403]
noncomputable def SC305_03_17 : ℕ := hcSortRow 15 IC305_03_17
theorem AC305_03_17 : Good localData 407580622296108245125 IC305_03_17 SC305_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_18 : List ℕ := [10598185182, 11617720542, 6524958942, 7885768926, 7941163235, 8563759326, 9924249822, 9979644131, 10601330910, 11620866270]
noncomputable def SC305_03_18 : ℕ := hcSortRow 15 IC305_03_18
theorem AC305_03_18 : Good localData 407580622296108245125 IC305_03_18 SC305_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_19 : List ℕ := [6528104670, 7888914654, 7944308963, 8566905054, 9927395550, 9982789859, 10604476638, 11624011998, 6531250398, 7892060382]
noncomputable def SC305_03_19 : ℕ := hcSortRow 15 IC305_03_19
theorem AC305_03_19 : Good localData 407580622296108245125 IC305_03_19 SC305_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_20 : List ℕ := [7947454691, 8570050782, 9930541278, 9985935587, 10607622366, 11627157726, 6534396126, 7895206110, 7950600419, 8573196510]
noncomputable def SC305_03_20 : ℕ := hcSortRow 15 IC305_03_20
theorem AC305_03_20 : Good localData 407580622296108245125 IC305_03_20 SC305_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03_21 : List ℕ := [9933687006, 9989081315, 10610768094, 11630303454, 7898351838, 7953746147, 9936832734, 9992227043, 7901497566, 7956891875]
noncomputable def SC305_03_21 : ℕ := hcSortRow 15 IC305_03_21
theorem AC305_03_21 : Good localData 407580622296108245125 IC305_03_21 SC305_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_03aaa : List ℕ := IC305_03_0 ++ IC305_03_1
noncomputable def SC305_03aaa : ℕ := hcSortJoin SC305_03_0 SC305_03_1
theorem AC305_03aaa : Good localData 407580622296108245125 IC305_03aaa SC305_03aaa :=
  Net.plus AC305_03_0 AC305_03_1 (by decide +kernel)

def IC305_03aabb : List ℕ := IC305_03_3 ++ IC305_03_4
noncomputable def SC305_03aabb : ℕ := hcSortJoin SC305_03_3 SC305_03_4
theorem AC305_03aabb : Good localData 407580622296108245125 IC305_03aabb SC305_03aabb :=
  Net.plus AC305_03_3 AC305_03_4 (by decide +kernel)

def IC305_03aab : List ℕ := IC305_03_2 ++ IC305_03aabb
noncomputable def SC305_03aab : ℕ := hcSortJoin SC305_03_2 SC305_03aabb
theorem AC305_03aab : Good localData 407580622296108245125 IC305_03aab SC305_03aab :=
  Net.plus AC305_03_2 AC305_03aabb (by decide +kernel)

def IC305_03aa : List ℕ := IC305_03aaa ++ IC305_03aab
noncomputable def SC305_03aa : ℕ := hcSortJoin SC305_03aaa SC305_03aab
theorem AC305_03aa : Good localData 407580622296108245125 IC305_03aa SC305_03aa :=
  Net.plus AC305_03aaa AC305_03aab (by decide +kernel)

def IC305_03abab : List ℕ := IC305_03_6 ++ IC305_03_7
noncomputable def SC305_03abab : ℕ := hcSortJoin SC305_03_6 SC305_03_7
theorem AC305_03abab : Good localData 407580622296108245125 IC305_03abab SC305_03abab :=
  Net.plus AC305_03_6 AC305_03_7 (by decide +kernel)

def IC305_03aba : List ℕ := IC305_03_5 ++ IC305_03abab
noncomputable def SC305_03aba : ℕ := hcSortJoin SC305_03_5 SC305_03abab
theorem AC305_03aba : Good localData 407580622296108245125 IC305_03aba SC305_03aba :=
  Net.plus AC305_03_5 AC305_03abab (by decide +kernel)

def IC305_03abbb : List ℕ := IC305_03_9 ++ IC305_03_10
noncomputable def SC305_03abbb : ℕ := hcSortJoin SC305_03_9 SC305_03_10
theorem AC305_03abbb : Good localData 407580622296108245125 IC305_03abbb SC305_03abbb :=
  Net.plus AC305_03_9 AC305_03_10 (by decide +kernel)

def IC305_03abb : List ℕ := IC305_03_8 ++ IC305_03abbb
noncomputable def SC305_03abb : ℕ := hcSortJoin SC305_03_8 SC305_03abbb
theorem AC305_03abb : Good localData 407580622296108245125 IC305_03abb SC305_03abb :=
  Net.plus AC305_03_8 AC305_03abbb (by decide +kernel)

def IC305_03ab : List ℕ := IC305_03aba ++ IC305_03abb
noncomputable def SC305_03ab : ℕ := hcSortJoin SC305_03aba SC305_03abb
theorem AC305_03ab : Good localData 407580622296108245125 IC305_03ab SC305_03ab :=
  Net.plus AC305_03aba AC305_03abb (by decide +kernel)

def IC305_03a : List ℕ := IC305_03aa ++ IC305_03ab
noncomputable def SC305_03a : ℕ := hcSortJoin SC305_03aa SC305_03ab
theorem AC305_03a : Good localData 407580622296108245125 IC305_03a SC305_03a :=
  Net.plus AC305_03aa AC305_03ab (by decide +kernel)

def IC305_03baa : List ℕ := IC305_03_11 ++ IC305_03_12
noncomputable def SC305_03baa : ℕ := hcSortJoin SC305_03_11 SC305_03_12
theorem AC305_03baa : Good localData 407580622296108245125 IC305_03baa SC305_03baa :=
  Net.plus AC305_03_11 AC305_03_12 (by decide +kernel)

def IC305_03babb : List ℕ := IC305_03_14 ++ IC305_03_15
noncomputable def SC305_03babb : ℕ := hcSortJoin SC305_03_14 SC305_03_15
theorem AC305_03babb : Good localData 407580622296108245125 IC305_03babb SC305_03babb :=
  Net.plus AC305_03_14 AC305_03_15 (by decide +kernel)

def IC305_03bab : List ℕ := IC305_03_13 ++ IC305_03babb
noncomputable def SC305_03bab : ℕ := hcSortJoin SC305_03_13 SC305_03babb
theorem AC305_03bab : Good localData 407580622296108245125 IC305_03bab SC305_03bab :=
  Net.plus AC305_03_13 AC305_03babb (by decide +kernel)

def IC305_03ba : List ℕ := IC305_03baa ++ IC305_03bab
noncomputable def SC305_03ba : ℕ := hcSortJoin SC305_03baa SC305_03bab
theorem AC305_03ba : Good localData 407580622296108245125 IC305_03ba SC305_03ba :=
  Net.plus AC305_03baa AC305_03bab (by decide +kernel)

def IC305_03bbab : List ℕ := IC305_03_17 ++ IC305_03_18
noncomputable def SC305_03bbab : ℕ := hcSortJoin SC305_03_17 SC305_03_18
theorem AC305_03bbab : Good localData 407580622296108245125 IC305_03bbab SC305_03bbab :=
  Net.plus AC305_03_17 AC305_03_18 (by decide +kernel)

def IC305_03bba : List ℕ := IC305_03_16 ++ IC305_03bbab
noncomputable def SC305_03bba : ℕ := hcSortJoin SC305_03_16 SC305_03bbab
theorem AC305_03bba : Good localData 407580622296108245125 IC305_03bba SC305_03bba :=
  Net.plus AC305_03_16 AC305_03bbab (by decide +kernel)

def IC305_03bbbb : List ℕ := IC305_03_20 ++ IC305_03_21
noncomputable def SC305_03bbbb : ℕ := hcSortJoin SC305_03_20 SC305_03_21
theorem AC305_03bbbb : Good localData 407580622296108245125 IC305_03bbbb SC305_03bbbb :=
  Net.plus AC305_03_20 AC305_03_21 (by decide +kernel)

def IC305_03bbb : List ℕ := IC305_03_19 ++ IC305_03bbbb
noncomputable def SC305_03bbb : ℕ := hcSortJoin SC305_03_19 SC305_03bbbb
theorem AC305_03bbb : Good localData 407580622296108245125 IC305_03bbb SC305_03bbb :=
  Net.plus AC305_03_19 AC305_03bbbb (by decide +kernel)

def IC305_03bb : List ℕ := IC305_03bba ++ IC305_03bbb
noncomputable def SC305_03bb : ℕ := hcSortJoin SC305_03bba SC305_03bbb
theorem AC305_03bb : Good localData 407580622296108245125 IC305_03bb SC305_03bb :=
  Net.plus AC305_03bba AC305_03bbb (by decide +kernel)

def IC305_03b : List ℕ := IC305_03ba ++ IC305_03bb
noncomputable def SC305_03b : ℕ := hcSortJoin SC305_03ba SC305_03bb
theorem AC305_03b : Good localData 407580622296108245125 IC305_03b SC305_03b :=
  Net.plus AC305_03ba AC305_03bb (by decide +kernel)

def IC305_03 : List ℕ := IC305_03a ++ IC305_03b
noncomputable def SC305_03 : ℕ := hcSortJoin SC305_03a SC305_03b
theorem AC305_03 : Good localData 407580622296108245125 IC305_03 SC305_03 :=
  Net.plus AC305_03a AC305_03b (by decide +kernel)

def MC305_03 : ℕ := hcMask [IC305_03_0, IC305_03_1, IC305_03_2, IC305_03_3, IC305_03_4, IC305_03_5, IC305_03_6, IC305_03_7, IC305_03_8, IC305_03_9, IC305_03_10, IC305_03_11, IC305_03_12, IC305_03_13, IC305_03_14, IC305_03_15, IC305_03_16, IC305_03_17, IC305_03_18, IC305_03_19, IC305_03_20, IC305_03_21]
theorem FC305_03 : flags IC305_03 = MC305_03 := by decide +kernel
theorem NC305_03 : IC305_03.length = 240 := by decide +kernel

end Honeycomb.Pencil.Large
