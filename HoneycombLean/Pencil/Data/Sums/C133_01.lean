module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC133_01_0 : List ℕ := [8493791811, 9797769795, 9852869194, 10477984323, 11497470531, 6458210883, 7762459203, 7817558602, 8496937539, 9800915523]
noncomputable def SC133_01_0 : ℕ := hcSortRow 15 IC133_01_0
theorem AC133_01_0 : Good localData 295152621543140401285 IC133_01_0 SC133_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_1 : List ℕ := [9856014922, 10481130051, 11500616259, 6461356611, 7765604931, 7820704330, 8500083267, 9804061251, 9859160650, 10484275779]
noncomputable def SC133_01_1 : ℕ := hcSortRow 15 IC133_01_1
theorem AC133_01_1 : Good localData 295152621543140401285 IC133_01_1 SC133_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_2 : List ℕ := [11503761987, 6464502339, 7768750659, 7823850058, 8503228995, 9807206979, 9862306378, 10487421507, 11506907715, 6467648067]
noncomputable def SC133_01_2 : ℕ := hcSortRow 15 IC133_01_2
theorem AC133_01_2 : Good localData 295152621543140401285 IC133_01_2 SC133_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_3 : List ℕ := [7771896387, 7826995786, 8506374723, 9810352707, 9865452106, 10490567235, 11510053443, 6470793795, 7775042115, 7830141514]
noncomputable def SC133_01_3 : ℕ := hcSortRow 15 IC133_01_3
theorem AC133_01_3 : Good localData 295152621543140401285 IC133_01_3 SC133_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_4 : List ℕ := [8509520451, 9813498435, 9868597834, 10493712963, 11513199171, 6473939523, 7778187843, 7833287242, 8512666179, 9816644163]
noncomputable def SC133_01_4 : ℕ := hcSortRow 15 IC133_01_4
theorem AC133_01_4 : Good localData 295152621543140401285 IC133_01_4 SC133_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_5 : List ℕ := [9871743562, 7781333571, 7836432970, 9819789891, 9874889290, 7784479299, 7839578698, 9822935619, 9878035018, 7787625027]
noncomputable def SC133_01_5 : ℕ := hcSortRow 15 IC133_01_5
theorem AC133_01_5 : Good localData 295152621543140401285 IC133_01_5 SC133_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_6 : List ℕ := [7842724426, 9826081347, 9881180746, 7790770755, 7845870154, 9829227075, 9884326474, 7793916483, 7849015882, 9832372803]
noncomputable def SC133_01_6 : ℕ := hcSortRow 15 IC133_01_6
theorem AC133_01_6 : Good localData 295152621543140401285 IC133_01_6 SC133_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_7 : List ℕ := [9887472202, 7852161610, 9890617930, 16593500746, 18632043082, 16596646474, 18635188810, 16599792202, 18638334538, 16602937930, 18641480266, 16606083658, 18644625994, 16609229386, 18647771722, 6455606213, 7760063429, 7814892482, 8494332869, 9798519749]
noncomputable def SC133_01_7 : ℕ := hcSortRow 15 IC133_01_7
theorem AC133_01_7 : Good localData 295152621543140401285 IC133_01_7 SC133_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_8 : List ℕ := [9853348802, 10532002757, 11551488965, 6458751941, 7763209157, 7818038210, 8497478597, 9801665477, 9856494530, 10535148485]
noncomputable def SC133_01_8 : ℕ := hcSortRow 15 IC133_01_8
theorem AC133_01_8 : Good localData 295152621543140401285 IC133_01_8 SC133_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_9 : List ℕ := [11554634693, 6461897669, 7766354885, 7821183938, 8500624325, 9804811205, 9859640258, 10538294213, 11557780421, 6465043397]
noncomputable def SC133_01_9 : ℕ := hcSortRow 15 IC133_01_9
theorem AC133_01_9 : Good localData 295152621543140401285 IC133_01_9 SC133_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_10 : List ℕ := [7769500613, 7824329666, 8503770053, 9807956933, 9862785986, 10541439941, 11560926149, 6468189125, 7772646341, 7827475394]
noncomputable def SC133_01_10 : ℕ := hcSortRow 15 IC133_01_10
theorem AC133_01_10 : Good localData 295152621543140401285 IC133_01_10 SC133_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_11 : List ℕ := [8506915781, 9811102661, 9865931714, 10544585669, 11564071877, 6471334853, 7775792069, 7830621122, 8510061509, 9814248389]
noncomputable def SC133_01_11 : ℕ := hcSortRow 15 IC133_01_11
theorem AC133_01_11 : Good localData 295152621543140401285 IC133_01_11 SC133_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_12 : List ℕ := [9869077442, 10547731397, 11567217605, 6474480581, 7778937797, 7833766850, 8513207237, 9817394117, 9872223170, 10550877125]
noncomputable def SC133_01_12 : ℕ := hcSortRow 15 IC133_01_12
theorem AC133_01_12 : Good localData 295152621543140401285 IC133_01_12 SC133_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_13 : List ℕ := [11570363333, 7782083525, 7836912578, 9820539845, 9875368898, 7785229253, 7840058306, 9823685573, 9878514626, 7788374981]
noncomputable def SC133_01_13 : ℕ := hcSortRow 15 IC133_01_13
theorem AC133_01_13 : Good localData 295152621543140401285 IC133_01_13 SC133_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_14 : List ℕ := [7843204034, 9826831301, 9881660354, 7791520709, 7846349762, 9829977029, 9884806082, 7794666437, 7849495490, 9833122757]
noncomputable def SC133_01_14 : ℕ := hcSortRow 15 IC133_01_14
theorem AC133_01_14 : Good localData 295152621543140401285 IC133_01_14 SC133_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_15 : List ℕ := [9887951810, 7852641218, 9891097538, 16592063429, 16647334856, 18630605765, 18685877192, 16595209157, 16650480584, 18633751493, 18689022920, 16598354885, 16653626312, 18636897221, 18692168648, 16601500613, 16656772040, 18640042949, 18695314376, 16604646341, 16659917768, 18643188677, 18698460104, 16607792069, 16663063496, 18646334405, 18701605832, 16666209224, 18704751560, 6400862416, 7758440656, 7758526669]
noncomputable def SC133_01_15 : ℕ := hcSortRow 15 IC133_01_15
theorem AC133_01_15 : Good localData 295152621543140401285 IC133_01_15 SC133_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_16 : List ℕ := [8439589072, 9796896976, 9796982989, 10477258960, 11496745168, 6404008144, 7761586384, 7761672397, 8442734800, 9800042704]
noncomputable def SC133_01_16 : ℕ := hcSortRow 15 IC133_01_16
theorem AC133_01_16 : Good localData 295152621543140401285 IC133_01_16 SC133_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_17 : List ℕ := [9800128717, 10480404688, 11499890896, 6407153872, 7764732112, 7764818125, 8445880528, 9803188432, 9803274445, 10483550416]
noncomputable def SC133_01_17 : ℕ := hcSortRow 15 IC133_01_17
theorem AC133_01_17 : Good localData 295152621543140401285 IC133_01_17 SC133_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_18 : List ℕ := [11503036624, 6410299600, 7767877840, 7767963853, 8449026256, 9806334160, 9806420173, 10486696144, 11506182352, 6413445328]
noncomputable def SC133_01_18 : ℕ := hcSortRow 15 IC133_01_18
theorem AC133_01_18 : Good localData 295152621543140401285 IC133_01_18 SC133_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01_19 : List ℕ := [7771023568, 7771109581, 8452171984, 9809479888, 9809565901, 10489841872, 11509328080, 6416591056, 7774169296, 7774255309]
noncomputable def SC133_01_19 : ℕ := hcSortRow 15 IC133_01_19
theorem AC133_01_19 : Good localData 295152621543140401285 IC133_01_19 SC133_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_01aaa : List ℕ := IC133_01_0 ++ IC133_01_1
noncomputable def SC133_01aaa : ℕ := hcSortJoin SC133_01_0 SC133_01_1
theorem AC133_01aaa : Good localData 295152621543140401285 IC133_01aaa SC133_01aaa :=
  Net.plus AC133_01_0 AC133_01_1 (by decide +kernel)

def IC133_01aabb : List ℕ := IC133_01_3 ++ IC133_01_4
noncomputable def SC133_01aabb : ℕ := hcSortJoin SC133_01_3 SC133_01_4
theorem AC133_01aabb : Good localData 295152621543140401285 IC133_01aabb SC133_01aabb :=
  Net.plus AC133_01_3 AC133_01_4 (by decide +kernel)

def IC133_01aab : List ℕ := IC133_01_2 ++ IC133_01aabb
noncomputable def SC133_01aab : ℕ := hcSortJoin SC133_01_2 SC133_01aabb
theorem AC133_01aab : Good localData 295152621543140401285 IC133_01aab SC133_01aab :=
  Net.plus AC133_01_2 AC133_01aabb (by decide +kernel)

def IC133_01aa : List ℕ := IC133_01aaa ++ IC133_01aab
noncomputable def SC133_01aa : ℕ := hcSortJoin SC133_01aaa SC133_01aab
theorem AC133_01aa : Good localData 295152621543140401285 IC133_01aa SC133_01aa :=
  Net.plus AC133_01aaa AC133_01aab (by decide +kernel)

def IC133_01aba : List ℕ := IC133_01_5 ++ IC133_01_6
noncomputable def SC133_01aba : ℕ := hcSortJoin SC133_01_5 SC133_01_6
theorem AC133_01aba : Good localData 295152621543140401285 IC133_01aba SC133_01aba :=
  Net.plus AC133_01_5 AC133_01_6 (by decide +kernel)

def IC133_01abbb : List ℕ := IC133_01_8 ++ IC133_01_9
noncomputable def SC133_01abbb : ℕ := hcSortJoin SC133_01_8 SC133_01_9
theorem AC133_01abbb : Good localData 295152621543140401285 IC133_01abbb SC133_01abbb :=
  Net.plus AC133_01_8 AC133_01_9 (by decide +kernel)

def IC133_01abb : List ℕ := IC133_01_7 ++ IC133_01abbb
noncomputable def SC133_01abb : ℕ := hcSortJoin SC133_01_7 SC133_01abbb
theorem AC133_01abb : Good localData 295152621543140401285 IC133_01abb SC133_01abb :=
  Net.plus AC133_01_7 AC133_01abbb (by decide +kernel)

def IC133_01ab : List ℕ := IC133_01aba ++ IC133_01abb
noncomputable def SC133_01ab : ℕ := hcSortJoin SC133_01aba SC133_01abb
theorem AC133_01ab : Good localData 295152621543140401285 IC133_01ab SC133_01ab :=
  Net.plus AC133_01aba AC133_01abb (by decide +kernel)

def IC133_01a : List ℕ := IC133_01aa ++ IC133_01ab
noncomputable def SC133_01a : ℕ := hcSortJoin SC133_01aa SC133_01ab
theorem AC133_01a : Good localData 295152621543140401285 IC133_01a SC133_01a :=
  Net.plus AC133_01aa AC133_01ab (by decide +kernel)

def IC133_01baa : List ℕ := IC133_01_10 ++ IC133_01_11
noncomputable def SC133_01baa : ℕ := hcSortJoin SC133_01_10 SC133_01_11
theorem AC133_01baa : Good localData 295152621543140401285 IC133_01baa SC133_01baa :=
  Net.plus AC133_01_10 AC133_01_11 (by decide +kernel)

def IC133_01babb : List ℕ := IC133_01_13 ++ IC133_01_14
noncomputable def SC133_01babb : ℕ := hcSortJoin SC133_01_13 SC133_01_14
theorem AC133_01babb : Good localData 295152621543140401285 IC133_01babb SC133_01babb :=
  Net.plus AC133_01_13 AC133_01_14 (by decide +kernel)

def IC133_01bab : List ℕ := IC133_01_12 ++ IC133_01babb
noncomputable def SC133_01bab : ℕ := hcSortJoin SC133_01_12 SC133_01babb
theorem AC133_01bab : Good localData 295152621543140401285 IC133_01bab SC133_01bab :=
  Net.plus AC133_01_12 AC133_01babb (by decide +kernel)

def IC133_01ba : List ℕ := IC133_01baa ++ IC133_01bab
noncomputable def SC133_01ba : ℕ := hcSortJoin SC133_01baa SC133_01bab
theorem AC133_01ba : Good localData 295152621543140401285 IC133_01ba SC133_01ba :=
  Net.plus AC133_01baa AC133_01bab (by decide +kernel)

def IC133_01bba : List ℕ := IC133_01_15 ++ IC133_01_16
noncomputable def SC133_01bba : ℕ := hcSortJoin SC133_01_15 SC133_01_16
theorem AC133_01bba : Good localData 295152621543140401285 IC133_01bba SC133_01bba :=
  Net.plus AC133_01_15 AC133_01_16 (by decide +kernel)

def IC133_01bbbb : List ℕ := IC133_01_18 ++ IC133_01_19
noncomputable def SC133_01bbbb : ℕ := hcSortJoin SC133_01_18 SC133_01_19
theorem AC133_01bbbb : Good localData 295152621543140401285 IC133_01bbbb SC133_01bbbb :=
  Net.plus AC133_01_18 AC133_01_19 (by decide +kernel)

def IC133_01bbb : List ℕ := IC133_01_17 ++ IC133_01bbbb
noncomputable def SC133_01bbb : ℕ := hcSortJoin SC133_01_17 SC133_01bbbb
theorem AC133_01bbb : Good localData 295152621543140401285 IC133_01bbb SC133_01bbb :=
  Net.plus AC133_01_17 AC133_01bbbb (by decide +kernel)

def IC133_01bb : List ℕ := IC133_01bba ++ IC133_01bbb
noncomputable def SC133_01bb : ℕ := hcSortJoin SC133_01bba SC133_01bbb
theorem AC133_01bb : Good localData 295152621543140401285 IC133_01bb SC133_01bb :=
  Net.plus AC133_01bba AC133_01bbb (by decide +kernel)

def IC133_01b : List ℕ := IC133_01ba ++ IC133_01bb
noncomputable def SC133_01b : ℕ := hcSortJoin SC133_01ba SC133_01bb
theorem AC133_01b : Good localData 295152621543140401285 IC133_01b SC133_01b :=
  Net.plus AC133_01ba AC133_01bb (by decide +kernel)

def IC133_01 : List ℕ := IC133_01a ++ IC133_01b
noncomputable def SC133_01 : ℕ := hcSortJoin SC133_01a SC133_01b
theorem AC133_01 : Good localData 295152621543140401285 IC133_01 SC133_01 :=
  Net.plus AC133_01a AC133_01b (by decide +kernel)

def MC133_01 : ℕ := hcMask [IC133_01_0, IC133_01_1, IC133_01_2, IC133_01_3, IC133_01_4, IC133_01_5, IC133_01_6, IC133_01_7, IC133_01_8, IC133_01_9, IC133_01_10, IC133_01_11, IC133_01_12, IC133_01_13, IC133_01_14, IC133_01_15, IC133_01_16, IC133_01_17, IC133_01_18, IC133_01_19]
theorem FC133_01 : flags IC133_01 = MC133_01 := by decide +kernel
theorem NC133_01 : IC133_01.length = 232 := by decide +kernel

end Honeycomb.Pencil.Large
