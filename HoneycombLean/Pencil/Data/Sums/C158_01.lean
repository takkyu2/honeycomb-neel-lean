module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC158_01_0 : List ℕ := [18634156228, 18634512586, 16428878017, 16598759620, 16599115978, 18467371201, 18637301956, 18637658314, 16601905348, 16602261706, 18640447684, 18640804042, 16605051076, 16605407434, 18643593412, 18643949770, 16608196804, 16608553162, 18646739140, 18647095498, 6455495235, 7759841859, 7816194632, 8494221891, 9798298179, 9854650952, 10478414403]
noncomputable def SC158_01_0 : ℕ := hcSortRow 15 IC158_01_0
theorem AC158_01_0 : Good localData 295152622659829784707 IC158_01_0 SC158_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_1 : List ℕ := [11551377987, 6458640963, 7762987587, 7819340360, 8497367619, 9801443907, 9857796680, 10481560131, 11554523715, 6461786691]
noncomputable def SC158_01_1 : ℕ := hcSortRow 15 IC158_01_1
theorem AC158_01_1 : Good localData 295152622659829784707 IC158_01_1 SC158_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_2 : List ℕ := [7766133315, 7822486088, 8500513347, 9804589635, 9860942408, 10484705859, 11557669443, 6464932419, 7769279043, 7825631816]
noncomputable def SC158_01_2 : ℕ := hcSortRow 15 IC158_01_2
theorem AC158_01_2 : Good localData 295152622659829784707 IC158_01_2 SC158_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_3 : List ℕ := [8503659075, 9807735363, 9864088136, 10487851587, 11560815171, 6468078147, 7772424771, 7828777544, 8506804803, 9810881091]
noncomputable def SC158_01_3 : ℕ := hcSortRow 15 IC158_01_3
theorem AC158_01_3 : Good localData 295152622659829784707 IC158_01_3 SC158_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_4 : List ℕ := [9867233864, 10490997315, 11563960899, 6471223875, 7775570499, 7831923272, 8509950531, 9814026819, 9870379592, 10494143043]
noncomputable def SC158_01_4 : ℕ := hcSortRow 15 IC158_01_4
theorem AC158_01_4 : Good localData 295152622659829784707 IC158_01_4 SC158_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_5 : List ℕ := [11567106627, 6474369603, 7778716227, 7835069000, 8513096259, 9817172547, 9873525320, 11570252355, 7781861955, 7838214728]
noncomputable def SC158_01_5 : ℕ := hcSortRow 15 IC158_01_5
theorem AC158_01_5 : Good localData 295152622659829784707 IC158_01_5 SC158_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_6 : List ℕ := [9820318275, 9876671048, 7785007683, 7841360456, 9823464003, 9879816776, 7788153411, 7844506184, 9826609731, 9882962504]
noncomputable def SC158_01_6 : ℕ := hcSortRow 15 IC158_01_6
theorem AC158_01_6 : Good localData 295152622659829784707 IC158_01_6 SC158_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_7 : List ℕ := [7791299139, 7847651912, 9829755459, 9886108232, 7794444867, 7850797640, 9832901187, 9889253960, 7853943368, 9892399688, 16647825992, 18686368328, 16650971720, 18689514056]
noncomputable def SC158_01_7 : ℕ := hcSortRow 15 IC158_01_7
theorem AC158_01_7 : Good localData 295152622659829784707 IC158_01_7 SC158_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_8 : List ℕ := [16654117448, 18692659784, 16657263176, 18695805512, 16660408904, 18698951240, 16663554632, 18702096968, 16666700360, 18705242696, 6401170375, 7758896071, 7814720450, 8439897031, 9797352391, 9853176770, 10477566919, 11497053127, 6404316103]
noncomputable def SC158_01_8 : ℕ := hcSortRow 15 IC158_01_8
theorem AC158_01_8 : Good localData 295152622659829784707 IC158_01_8 SC158_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_9 : List ℕ := [7762041799, 7817866178, 8443042759, 9800498119, 9856322498, 10480712647, 11500198855, 6407461831, 7765187527, 7821011906]
noncomputable def SC158_01_9 : ℕ := hcSortRow 15 IC158_01_9
theorem AC158_01_9 : Good localData 295152622659829784707 IC158_01_9 SC158_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_10 : List ℕ := [8446188487, 9803643847, 9859468226, 10483858375, 11503344583, 6410607559, 7768333255, 7824157634, 8449334215, 9806789575]
noncomputable def SC158_01_10 : ℕ := hcSortRow 15 IC158_01_10
theorem AC158_01_10 : Good localData 295152622659829784707 IC158_01_10 SC158_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_11 : List ℕ := [9862613954, 10487004103, 11506490311, 6413753287, 7771478983, 7827303362, 8452479943, 9809935303, 9865759682, 10490149831]
noncomputable def SC158_01_11 : ℕ := hcSortRow 15 IC158_01_11
theorem AC158_01_11 : Good localData 295152622659829784707 IC158_01_11 SC158_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_12 : List ℕ := [11509636039, 6416899015, 7774624711, 7830449090, 8455625671, 9813081031, 9868905410, 10493295559, 11512781767, 7777770439]
noncomputable def SC158_01_12 : ℕ := hcSortRow 15 IC158_01_12
theorem AC158_01_12 : Good localData 295152622659829784707 IC158_01_12 SC158_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_13 : List ℕ := [7833594818, 9816226759, 9872051138, 7780916167, 7836740546, 9819372487, 9875196866, 7784061895, 7839886274, 9822518215]
noncomputable def SC158_01_13 : ℕ := hcSortRow 15 IC158_01_13
theorem AC158_01_13 : Good localData 295152622659829784707 IC158_01_13 SC158_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_14 : List ℕ := [9878342594, 7787207623, 7843032002, 9825663943, 9881488322, 7790353351, 7846177730, 9828809671, 9884634050, 7793499079]
noncomputable def SC158_01_14 : ℕ := hcSortRow 15 IC158_01_14
theorem AC158_01_14 : Good localData 295152622659829784707 IC158_01_14 SC158_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_15 : List ℕ := [7849323458, 9831955399, 9887779778, 7852469186, 9890925506, 16591276999, 16647568328, 18629819335, 18686110664, 16594422727, 16650714056, 18632965063, 18689256392, 16597568455, 16653859784, 18636110791, 18692402120, 16600714183, 16657005512, 18639256519, 18695547848, 16603859911, 16660151240, 18642402247, 18698693576, 16607005639, 16663296968, 18645547975, 18701839304, 16666442696, 18704985032, 6455322829]
noncomputable def SC158_01_15 : ℕ := hcSortRow 15 IC158_01_15
theorem AC158_01_15 : Good localData 295152622659829784707 IC158_01_15 SC158_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_16 : List ℕ := [7759669453, 7815248082, 8494049485, 9798125773, 9853704402, 10478241997, 11551205581, 6458468557, 7762815181, 7818393810]
noncomputable def SC158_01_16 : ℕ := hcSortRow 15 IC158_01_16
theorem AC158_01_16 : Good localData 295152622659829784707 IC158_01_16 SC158_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_17 : List ℕ := [8497195213, 9801271501, 9856850130, 10481387725, 11554351309, 6461614285, 7765960909, 7821539538, 8500340941, 9804417229]
noncomputable def SC158_01_17 : ℕ := hcSortRow 15 IC158_01_17
theorem AC158_01_17 : Good localData 295152622659829784707 IC158_01_17 SC158_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_18 : List ℕ := [9859995858, 10484533453, 11557497037, 6464760013, 7769106637, 7824685266, 8503486669, 9807562957, 9863141586, 10487679181]
noncomputable def SC158_01_18 : ℕ := hcSortRow 15 IC158_01_18
theorem AC158_01_18 : Good localData 295152622659829784707 IC158_01_18 SC158_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01_19 : List ℕ := [11560642765, 6467905741, 7772252365, 7827830994, 8506632397, 9810708685, 9866287314, 10490824909, 11563788493, 6471051469]
noncomputable def SC158_01_19 : ℕ := hcSortRow 15 IC158_01_19
theorem AC158_01_19 : Good localData 295152622659829784707 IC158_01_19 SC158_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_01aaa : List ℕ := IC158_01_0 ++ IC158_01_1
noncomputable def SC158_01aaa : ℕ := hcSortJoin SC158_01_0 SC158_01_1
theorem AC158_01aaa : Good localData 295152622659829784707 IC158_01aaa SC158_01aaa :=
  Net.plus AC158_01_0 AC158_01_1 (by decide +kernel)

def IC158_01aabb : List ℕ := IC158_01_3 ++ IC158_01_4
noncomputable def SC158_01aabb : ℕ := hcSortJoin SC158_01_3 SC158_01_4
theorem AC158_01aabb : Good localData 295152622659829784707 IC158_01aabb SC158_01aabb :=
  Net.plus AC158_01_3 AC158_01_4 (by decide +kernel)

def IC158_01aab : List ℕ := IC158_01_2 ++ IC158_01aabb
noncomputable def SC158_01aab : ℕ := hcSortJoin SC158_01_2 SC158_01aabb
theorem AC158_01aab : Good localData 295152622659829784707 IC158_01aab SC158_01aab :=
  Net.plus AC158_01_2 AC158_01aabb (by decide +kernel)

def IC158_01aa : List ℕ := IC158_01aaa ++ IC158_01aab
noncomputable def SC158_01aa : ℕ := hcSortJoin SC158_01aaa SC158_01aab
theorem AC158_01aa : Good localData 295152622659829784707 IC158_01aa SC158_01aa :=
  Net.plus AC158_01aaa AC158_01aab (by decide +kernel)

def IC158_01aba : List ℕ := IC158_01_5 ++ IC158_01_6
noncomputable def SC158_01aba : ℕ := hcSortJoin SC158_01_5 SC158_01_6
theorem AC158_01aba : Good localData 295152622659829784707 IC158_01aba SC158_01aba :=
  Net.plus AC158_01_5 AC158_01_6 (by decide +kernel)

def IC158_01abbb : List ℕ := IC158_01_8 ++ IC158_01_9
noncomputable def SC158_01abbb : ℕ := hcSortJoin SC158_01_8 SC158_01_9
theorem AC158_01abbb : Good localData 295152622659829784707 IC158_01abbb SC158_01abbb :=
  Net.plus AC158_01_8 AC158_01_9 (by decide +kernel)

def IC158_01abb : List ℕ := IC158_01_7 ++ IC158_01abbb
noncomputable def SC158_01abb : ℕ := hcSortJoin SC158_01_7 SC158_01abbb
theorem AC158_01abb : Good localData 295152622659829784707 IC158_01abb SC158_01abb :=
  Net.plus AC158_01_7 AC158_01abbb (by decide +kernel)

def IC158_01ab : List ℕ := IC158_01aba ++ IC158_01abb
noncomputable def SC158_01ab : ℕ := hcSortJoin SC158_01aba SC158_01abb
theorem AC158_01ab : Good localData 295152622659829784707 IC158_01ab SC158_01ab :=
  Net.plus AC158_01aba AC158_01abb (by decide +kernel)

def IC158_01a : List ℕ := IC158_01aa ++ IC158_01ab
noncomputable def SC158_01a : ℕ := hcSortJoin SC158_01aa SC158_01ab
theorem AC158_01a : Good localData 295152622659829784707 IC158_01a SC158_01a :=
  Net.plus AC158_01aa AC158_01ab (by decide +kernel)

def IC158_01baa : List ℕ := IC158_01_10 ++ IC158_01_11
noncomputable def SC158_01baa : ℕ := hcSortJoin SC158_01_10 SC158_01_11
theorem AC158_01baa : Good localData 295152622659829784707 IC158_01baa SC158_01baa :=
  Net.plus AC158_01_10 AC158_01_11 (by decide +kernel)

def IC158_01babb : List ℕ := IC158_01_13 ++ IC158_01_14
noncomputable def SC158_01babb : ℕ := hcSortJoin SC158_01_13 SC158_01_14
theorem AC158_01babb : Good localData 295152622659829784707 IC158_01babb SC158_01babb :=
  Net.plus AC158_01_13 AC158_01_14 (by decide +kernel)

def IC158_01bab : List ℕ := IC158_01_12 ++ IC158_01babb
noncomputable def SC158_01bab : ℕ := hcSortJoin SC158_01_12 SC158_01babb
theorem AC158_01bab : Good localData 295152622659829784707 IC158_01bab SC158_01bab :=
  Net.plus AC158_01_12 AC158_01babb (by decide +kernel)

def IC158_01ba : List ℕ := IC158_01baa ++ IC158_01bab
noncomputable def SC158_01ba : ℕ := hcSortJoin SC158_01baa SC158_01bab
theorem AC158_01ba : Good localData 295152622659829784707 IC158_01ba SC158_01ba :=
  Net.plus AC158_01baa AC158_01bab (by decide +kernel)

def IC158_01bba : List ℕ := IC158_01_15 ++ IC158_01_16
noncomputable def SC158_01bba : ℕ := hcSortJoin SC158_01_15 SC158_01_16
theorem AC158_01bba : Good localData 295152622659829784707 IC158_01bba SC158_01bba :=
  Net.plus AC158_01_15 AC158_01_16 (by decide +kernel)

def IC158_01bbbb : List ℕ := IC158_01_18 ++ IC158_01_19
noncomputable def SC158_01bbbb : ℕ := hcSortJoin SC158_01_18 SC158_01_19
theorem AC158_01bbbb : Good localData 295152622659829784707 IC158_01bbbb SC158_01bbbb :=
  Net.plus AC158_01_18 AC158_01_19 (by decide +kernel)

def IC158_01bbb : List ℕ := IC158_01_17 ++ IC158_01bbbb
noncomputable def SC158_01bbb : ℕ := hcSortJoin SC158_01_17 SC158_01bbbb
theorem AC158_01bbb : Good localData 295152622659829784707 IC158_01bbb SC158_01bbb :=
  Net.plus AC158_01_17 AC158_01bbbb (by decide +kernel)

def IC158_01bb : List ℕ := IC158_01bba ++ IC158_01bbb
noncomputable def SC158_01bb : ℕ := hcSortJoin SC158_01bba SC158_01bbb
theorem AC158_01bb : Good localData 295152622659829784707 IC158_01bb SC158_01bb :=
  Net.plus AC158_01bba AC158_01bbb (by decide +kernel)

def IC158_01b : List ℕ := IC158_01ba ++ IC158_01bb
noncomputable def SC158_01b : ℕ := hcSortJoin SC158_01ba SC158_01bb
theorem AC158_01b : Good localData 295152622659829784707 IC158_01b SC158_01b :=
  Net.plus AC158_01ba AC158_01bb (by decide +kernel)

def IC158_01 : List ℕ := IC158_01a ++ IC158_01b
noncomputable def SC158_01 : ℕ := hcSortJoin SC158_01a SC158_01b
theorem AC158_01 : Good localData 295152622659829784707 IC158_01 SC158_01 :=
  Net.plus AC158_01a AC158_01b (by decide +kernel)

def MC158_01 : ℕ := hcMask [IC158_01_0, IC158_01_1, IC158_01_2, IC158_01_3, IC158_01_4, IC158_01_5, IC158_01_6, IC158_01_7, IC158_01_8, IC158_01_9, IC158_01_10, IC158_01_11, IC158_01_12, IC158_01_13, IC158_01_14, IC158_01_15, IC158_01_16, IC158_01_17, IC158_01_18, IC158_01_19]
theorem FC158_01 : flags IC158_01 = MC158_01 := by decide +kernel
theorem NC158_01 : IC158_01.length = 252 := by decide +kernel

end Honeycomb.Pencil.Large
