module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC137_00_0 : List ℕ := [6344510398, 7644322750, 7702678455, 8383187902, 9682779070, 9741134775, 10420882366, 11440319422, 6347656126, 7647468478]
noncomputable def SC137_00_0 : ℕ := hcSortRow 15 IC137_00_0
theorem AC137_00_0 : Good localData 295152621543274619011 IC137_00_0 SC137_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_1 : List ℕ := [7705824183, 8386333630, 9685924798, 9744280503, 10424028094, 11443465150, 6350801854, 7650614206, 7708969911, 8389479358]
noncomputable def SC137_00_1 : ℕ := hcSortRow 15 IC137_00_1
theorem AC137_00_1 : Good localData 295152621543274619011 IC137_00_1 SC137_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_2 : List ℕ := [9689070526, 9747426231, 10427173822, 11446610878, 6353947582, 7653759934, 7712115639, 8392625086, 9692216254, 9750571959]
noncomputable def SC137_00_2 : ℕ := hcSortRow 15 IC137_00_2
theorem AC137_00_2 : Good localData 295152621543274619011 IC137_00_2 SC137_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_3 : List ℕ := [10430319550, 11449756606, 6357093310, 7656905662, 7715261367, 8395770814, 9695361982, 9753717687, 10433465278, 11452902334]
noncomputable def SC137_00_3 : ℕ := hcSortRow 15 IC137_00_3
theorem AC137_00_3 : Good localData 295152621543274619011 IC137_00_3 SC137_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_4 : List ℕ := [7660051390, 7718407095, 9698507710, 9756863415, 7663197118, 7721552823, 9701653438, 9760009143, 7666342846, 7724698551]
noncomputable def SC137_00_4 : ℕ := hcSortRow 15 IC137_00_4
theorem AC137_00_4 : Good localData 295152621543274619011 IC137_00_4 SC137_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_5 : List ℕ := [9704799166, 9763154871, 7669488574, 7727844279, 9707944894, 9766300599, 7672634302, 7730990007, 9711090622, 9769446327]
noncomputable def SC137_00_5 : ℕ := hcSortRow 15 IC137_00_5
theorem AC137_00_5 : Good localData 295152621543274619011 IC137_00_5 SC137_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_6 : List ℕ := [7734135735, 9772592055, 16423656382, 16537000889, 18462174142, 18629020601, 16426802110, 16540146617, 18465319870, 18632166329, 16429947838, 16543292345, 18468465598, 18635312057, 16546438073, 18638457785, 16549583801, 18641603513, 18644749241, 6342888761, 7588584761, 7590354236, 8381541689, 9627041081]
noncomputable def SC137_00_6 : ℕ := hcSortRow 15 IC137_00_6
theorem AC137_00_6 : Good localData 295152621543274619011 IC137_00_6 SC137_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_7 : List ℕ := [9628810556, 10419236153, 11438648633, 6346034489, 7591730489, 7593499964, 8384687417, 9630186809, 9631956284, 10422381881]
noncomputable def SC137_00_7 : ℕ := hcSortRow 15 IC137_00_7
theorem AC137_00_7 : Good localData 295152621543274619011 IC137_00_7 SC137_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_8 : List ℕ := [11441794361, 6349180217, 7594876217, 7596645692, 8387833145, 9633332537, 9635102012, 10425527609, 11444940089, 6352325945]
noncomputable def SC137_00_8 : ℕ := hcSortRow 15 IC137_00_8
theorem AC137_00_8 : Good localData 295152621543274619011 IC137_00_8 SC137_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_9 : List ℕ := [7598021945, 7599791420, 8390978873, 9636478265, 9638247740, 10428673337, 11448085817, 6355471673, 7601167673, 7602937148]
noncomputable def SC137_00_9 : ℕ := hcSortRow 15 IC137_00_9
theorem AC137_00_9 : Good localData 295152621543274619011 IC137_00_9 SC137_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_10 : List ℕ := [8394124601, 9639623993, 9641393468, 10431819065, 11451231545, 7604313401, 7606082876, 9642769721, 9644539196, 7607459129]
noncomputable def SC137_00_10 : ℕ := hcSortRow 15 IC137_00_10
theorem AC137_00_10 : Good localData 295152621543274619011 IC137_00_10 SC137_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_11 : List ℕ := [7609228604, 9645915449, 9647684924, 7610604857, 7612374332, 9649061177, 9650830652, 7613750585, 7615520060, 9652206905]
noncomputable def SC137_00_11 : ℕ := hcSortRow 15 IC137_00_11
theorem AC137_00_11 : Good localData 295152621543274619011 IC137_00_11 SC137_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_12 : List ℕ := [9653976380, 16421395769, 16423165244, 18459888953, 18461683004, 16424541497, 16426310972, 18463034681, 18464828732, 16427687225, 16429456700, 18466180409, 18467974460, 6343551169, 7589247169, 7701842116, 8382204097, 9627703489, 9740298436, 10419898561]
noncomputable def SC137_00_12 : ℕ := hcSortRow 15 IC137_00_12
theorem AC137_00_12 : Good localData 295152621543274619011 IC137_00_12 SC137_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_13 : List ℕ := [11439311041, 6346696897, 7592392897, 7704987844, 8385349825, 9630849217, 9743444164, 10423044289, 11442456769, 6349842625]
noncomputable def SC137_00_13 : ℕ := hcSortRow 15 IC137_00_13
theorem AC137_00_13 : Good localData 295152621543274619011 IC137_00_13 SC137_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_14 : List ℕ := [7595538625, 7708133572, 8388495553, 9633994945, 9746589892, 10426190017, 11445602497, 6352988353, 7598684353, 7711279300]
noncomputable def SC137_00_14 : ℕ := hcSortRow 15 IC137_00_14
theorem AC137_00_14 : Good localData 295152621543274619011 IC137_00_14 SC137_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_15 : List ℕ := [8391641281, 9637140673, 9749735620, 10429335745, 11448748225, 6356134081, 7601830081, 7714425028, 8394787009, 9640286401]
noncomputable def SC137_00_15 : ℕ := hcSortRow 15 IC137_00_15
theorem AC137_00_15 : Good localData 295152621543274619011 IC137_00_15 SC137_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_16 : List ℕ := [9752881348, 10432481473, 11451893953, 7604975809, 7717570756, 9643432129, 9756027076, 7608121537, 7720716484, 9646577857]
noncomputable def SC137_00_16 : ℕ := hcSortRow 15 IC137_00_16
theorem AC137_00_16 : Good localData 295152621543274619011 IC137_00_16 SC137_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_17 : List ℕ := [9759172804, 7611267265, 7723862212, 9649723585, 9762318532, 7614412993, 7727007940, 9652869313, 9765464260, 7730153668]
noncomputable def SC137_00_17 : ℕ := hcSortRow 15 IC137_00_17
theorem AC137_00_17 : Good localData 295152621543274619011 IC137_00_17 SC137_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00_18 : List ℕ := [9768609988, 7733299396, 9771755716, 16422058177, 16534837444, 16592578762, 18460551361, 18573355204, 18631121098, 16425203905, 16537983172, 16595724490, 18463697089, 18576500932, 18634266826, 16428349633, 16541128900, 16598870218, 18466842817, 18579646660, 18637412554, 16544274628, 16602015946, 18582792388, 18640558282, 16547420356, 16605161674, 18585938116, 18643704010, 16608307402, 18646849738, 6455077443, 7759325763, 7814425162]
noncomputable def SC137_00_18 : ℕ := hcSortRow 15 IC137_00_18
theorem AC137_00_18 : Good localData 295152621543274619011 IC137_00_18 SC137_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_00aaa : List ℕ := IC137_00_0 ++ IC137_00_1
noncomputable def SC137_00aaa : ℕ := hcSortJoin SC137_00_0 SC137_00_1
theorem AC137_00aaa : Good localData 295152621543274619011 IC137_00aaa SC137_00aaa :=
  Net.plus AC137_00_0 AC137_00_1 (by decide +kernel)

def IC137_00aab : List ℕ := IC137_00_2 ++ IC137_00_3
noncomputable def SC137_00aab : ℕ := hcSortJoin SC137_00_2 SC137_00_3
theorem AC137_00aab : Good localData 295152621543274619011 IC137_00aab SC137_00aab :=
  Net.plus AC137_00_2 AC137_00_3 (by decide +kernel)

def IC137_00aa : List ℕ := IC137_00aaa ++ IC137_00aab
noncomputable def SC137_00aa : ℕ := hcSortJoin SC137_00aaa SC137_00aab
theorem AC137_00aa : Good localData 295152621543274619011 IC137_00aa SC137_00aa :=
  Net.plus AC137_00aaa AC137_00aab (by decide +kernel)

def IC137_00aba : List ℕ := IC137_00_4 ++ IC137_00_5
noncomputable def SC137_00aba : ℕ := hcSortJoin SC137_00_4 SC137_00_5
theorem AC137_00aba : Good localData 295152621543274619011 IC137_00aba SC137_00aba :=
  Net.plus AC137_00_4 AC137_00_5 (by decide +kernel)

def IC137_00abbb : List ℕ := IC137_00_7 ++ IC137_00_8
noncomputable def SC137_00abbb : ℕ := hcSortJoin SC137_00_7 SC137_00_8
theorem AC137_00abbb : Good localData 295152621543274619011 IC137_00abbb SC137_00abbb :=
  Net.plus AC137_00_7 AC137_00_8 (by decide +kernel)

def IC137_00abb : List ℕ := IC137_00_6 ++ IC137_00abbb
noncomputable def SC137_00abb : ℕ := hcSortJoin SC137_00_6 SC137_00abbb
theorem AC137_00abb : Good localData 295152621543274619011 IC137_00abb SC137_00abb :=
  Net.plus AC137_00_6 AC137_00abbb (by decide +kernel)

def IC137_00ab : List ℕ := IC137_00aba ++ IC137_00abb
noncomputable def SC137_00ab : ℕ := hcSortJoin SC137_00aba SC137_00abb
theorem AC137_00ab : Good localData 295152621543274619011 IC137_00ab SC137_00ab :=
  Net.plus AC137_00aba AC137_00abb (by decide +kernel)

def IC137_00a : List ℕ := IC137_00aa ++ IC137_00ab
noncomputable def SC137_00a : ℕ := hcSortJoin SC137_00aa SC137_00ab
theorem AC137_00a : Good localData 295152621543274619011 IC137_00a SC137_00a :=
  Net.plus AC137_00aa AC137_00ab (by decide +kernel)

def IC137_00baa : List ℕ := IC137_00_9 ++ IC137_00_10
noncomputable def SC137_00baa : ℕ := hcSortJoin SC137_00_9 SC137_00_10
theorem AC137_00baa : Good localData 295152621543274619011 IC137_00baa SC137_00baa :=
  Net.plus AC137_00_9 AC137_00_10 (by decide +kernel)

def IC137_00babb : List ℕ := IC137_00_12 ++ IC137_00_13
noncomputable def SC137_00babb : ℕ := hcSortJoin SC137_00_12 SC137_00_13
theorem AC137_00babb : Good localData 295152621543274619011 IC137_00babb SC137_00babb :=
  Net.plus AC137_00_12 AC137_00_13 (by decide +kernel)

def IC137_00bab : List ℕ := IC137_00_11 ++ IC137_00babb
noncomputable def SC137_00bab : ℕ := hcSortJoin SC137_00_11 SC137_00babb
theorem AC137_00bab : Good localData 295152621543274619011 IC137_00bab SC137_00bab :=
  Net.plus AC137_00_11 AC137_00babb (by decide +kernel)

def IC137_00ba : List ℕ := IC137_00baa ++ IC137_00bab
noncomputable def SC137_00ba : ℕ := hcSortJoin SC137_00baa SC137_00bab
theorem AC137_00ba : Good localData 295152621543274619011 IC137_00ba SC137_00ba :=
  Net.plus AC137_00baa AC137_00bab (by decide +kernel)

def IC137_00bba : List ℕ := IC137_00_14 ++ IC137_00_15
noncomputable def SC137_00bba : ℕ := hcSortJoin SC137_00_14 SC137_00_15
theorem AC137_00bba : Good localData 295152621543274619011 IC137_00bba SC137_00bba :=
  Net.plus AC137_00_14 AC137_00_15 (by decide +kernel)

def IC137_00bbbb : List ℕ := IC137_00_17 ++ IC137_00_18
noncomputable def SC137_00bbbb : ℕ := hcSortJoin SC137_00_17 SC137_00_18
theorem AC137_00bbbb : Good localData 295152621543274619011 IC137_00bbbb SC137_00bbbb :=
  Net.plus AC137_00_17 AC137_00_18 (by decide +kernel)

def IC137_00bbb : List ℕ := IC137_00_16 ++ IC137_00bbbb
noncomputable def SC137_00bbb : ℕ := hcSortJoin SC137_00_16 SC137_00bbbb
theorem AC137_00bbb : Good localData 295152621543274619011 IC137_00bbb SC137_00bbb :=
  Net.plus AC137_00_16 AC137_00bbbb (by decide +kernel)

def IC137_00bb : List ℕ := IC137_00bba ++ IC137_00bbb
noncomputable def SC137_00bb : ℕ := hcSortJoin SC137_00bba SC137_00bbb
theorem AC137_00bb : Good localData 295152621543274619011 IC137_00bb SC137_00bb :=
  Net.plus AC137_00bba AC137_00bbb (by decide +kernel)

def IC137_00b : List ℕ := IC137_00ba ++ IC137_00bb
noncomputable def SC137_00b : ℕ := hcSortJoin SC137_00ba SC137_00bb
theorem AC137_00b : Good localData 295152621543274619011 IC137_00b SC137_00b :=
  Net.plus AC137_00ba AC137_00bb (by decide +kernel)

def IC137_00 : List ℕ := IC137_00a ++ IC137_00b
noncomputable def SC137_00 : ℕ := hcSortJoin SC137_00a SC137_00b
theorem AC137_00 : Good localData 295152621543274619011 IC137_00 SC137_00 :=
  Net.plus AC137_00a AC137_00b (by decide +kernel)

def MC137_00 : ℕ := hcMask [IC137_00_0, IC137_00_1, IC137_00_2, IC137_00_3, IC137_00_4, IC137_00_5, IC137_00_6, IC137_00_7, IC137_00_8, IC137_00_9, IC137_00_10, IC137_00_11, IC137_00_12, IC137_00_13, IC137_00_14, IC137_00_15, IC137_00_16, IC137_00_17, IC137_00_18]
theorem FC137_00 : flags IC137_00 = MC137_00 := by decide +kernel
theorem NC137_00 : IC137_00.length = 238 := by decide +kernel

end Honeycomb.Pencil.Large
