module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC096_01_0 : List ℕ := [6415903687, 7719193543, 8454581191, 9757649863, 10492312519, 11511749575, 7722339271, 9760795591, 7725484999, 9763941319]
noncomputable def SC096_01_0 : ℕ := hcSortRow 15 IC096_01_0
theorem AC096_01_0 : Good localData 295152481922341429379 IC096_01_0 SC096_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_1 : List ℕ := [7728630727, 9767087047, 7731776455, 9770232775, 7734922183, 9773378503, 16535968711, 18574523335, 16539114439, 18577669063, 16542260167, 18580814791, 16545405895, 18583960519, 16548551623, 18587106247, 6342262087, 7587761479, 8380890439]
noncomputable def SC096_01_1 : ℕ := hcSortRow 15 IC096_01_1
theorem AC096_01_1 : Good localData 295152481922341429379 IC096_01_1 SC096_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_2 : List ℕ := [9626217799, 10365132103, 11437997383, 6345407815, 7590907207, 8384036167, 9629363527, 10368277831, 11441143111, 6348553543]
noncomputable def SC096_01_2 : ℕ := hcSortRow 15 IC096_01_2
theorem AC096_01_2 : Good localData 295152481922341429379 IC096_01_2 SC096_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_3 : List ℕ := [7594052935, 8387181895, 9632509255, 10371423559, 11444288839, 6351699271, 7597198663, 8390327623, 9635654983, 10374569287]
noncomputable def SC096_01_3 : ℕ := hcSortRow 15 IC096_01_3
theorem AC096_01_3 : Good localData 295152481922341429379 IC096_01_3 SC096_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_4 : List ℕ := [11447434567, 6354844999, 7600344391, 8393473351, 9638800711, 11450580295, 7603490119, 9641946439, 7606635847, 9645092167]
noncomputable def SC096_01_4 : ℕ := hcSortRow 15 IC096_01_4
theorem AC096_01_4 : Good localData 295152481922341429379 IC096_01_4 SC096_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_5 : List ℕ := [7609781575, 9648237895, 7612927303, 9651383623, 16367095111, 18405588295, 16370240839, 18408734023, 6344595280, 7644555088, 7647123277, 8383272784, 9683011408, 9685579597]
noncomputable def SC096_01_5 : ℕ := hcSortRow 15 IC096_01_5
theorem AC096_01_5 : Good localData 295152481922341429379 IC096_01_5 SC096_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_6 : List ℕ := [10420967248, 11440404304, 6347741008, 7647700816, 7650269005, 8386418512, 9686157136, 9688725325, 10424112976, 11443550032]
noncomputable def SC096_01_6 : ℕ := hcSortRow 15 IC096_01_6
theorem AC096_01_6 : Good localData 295152481922341429379 IC096_01_6 SC096_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_7 : List ℕ := [6350886736, 7650846544, 7653414733, 8389564240, 9689302864, 9691871053, 10427258704, 11446695760, 6354032464, 7653992272]
noncomputable def SC096_01_7 : ℕ := hcSortRow 15 IC096_01_7
theorem AC096_01_7 : Good localData 295152481922341429379 IC096_01_7 SC096_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_8 : List ℕ := [7656560461, 8392709968, 9692448592, 9695016781, 10430404432, 11449841488, 6357178192, 7657138000, 7659706189, 8395855696]
noncomputable def SC096_01_8 : ℕ := hcSortRow 15 IC096_01_8
theorem AC096_01_8 : Good localData 295152481922341429379 IC096_01_8 SC096_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_9 : List ℕ := [9695594320, 9698162509, 10433550160, 11452987216, 7660283728, 7662851917, 9698740048, 9701308237, 7663429456, 7665997645]
noncomputable def SC096_01_9 : ℕ := hcSortRow 15 IC096_01_9
theorem AC096_01_9 : Good localData 295152481922341429379 IC096_01_9 SC096_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_10 : List ℕ := [9701885776, 9704453965, 7666575184, 7669143373, 9705031504, 9707599693, 7669720912, 7672289101, 9708177232, 9710745421]
noncomputable def SC096_01_10 : ℕ := hcSortRow 15 IC096_01_10
theorem AC096_01_10 : Good localData 295152481922341429379 IC096_01_10 SC096_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_11 : List ℕ := [7672866640, 7675434829, 9711322960, 9713891149, 16477366096, 16480118605, 18515883856, 18518636365, 16480511824, 16483264333, 18519029584, 18521782093, 16483657552, 16486410061, 18522175312, 18524927821, 16486803280, 16489555789, 18525321040, 18528073549, 6455974098, 7815567570, 8494725330, 9854023890]
noncomputable def SC096_01_11 : ℕ := hcSortRow 15 IC096_01_11
theorem AC096_01_11 : Good localData 295152481922341429379 IC096_01_11 SC096_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_12 : List ℕ := [10532358354, 11551869138, 6459119826, 7818713298, 8497871058, 9857169618, 10535504082, 11555014866, 6462265554, 7821859026]
noncomputable def SC096_01_12 : ℕ := hcSortRow 15 IC096_01_12
theorem AC096_01_12 : Good localData 295152481922341429379 IC096_01_12 SC096_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_13 : List ℕ := [8501016786, 9860315346, 10538649810, 11558160594, 6465411282, 7825004754, 8504162514, 9863461074, 10541795538, 11561306322]
noncomputable def SC096_01_13 : ℕ := hcSortRow 15 IC096_01_13
theorem AC096_01_13 : Good localData 295152481922341429379 IC096_01_13 SC096_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_14 : List ℕ := [6468557010, 7828150482, 8507308242, 9866606802, 10544941266, 11564452050, 6471702738, 7831296210, 8510453970, 9869752530]
noncomputable def SC096_01_14 : ℕ := hcSortRow 15 IC096_01_14
theorem AC096_01_14 : Good localData 295152481922341429379 IC096_01_14 SC096_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_15 : List ℕ := [10548086994, 11567597778, 6474848466, 7834441938, 8513599698, 9872898258, 10551232722, 11570743506, 7837587666, 9876043986]
noncomputable def SC096_01_15 : ℕ := hcSortRow 15 IC096_01_15
theorem AC096_01_15 : Good localData 295152481922341429379 IC096_01_15 SC096_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_16 : List ℕ := [7840733394, 9879189714, 7843879122, 9882335442, 7847024850, 9885481170, 7850170578, 9888626898, 7853316306, 9891772626, 16647776466, 18686306514, 16650922194, 18689452242]
noncomputable def SC096_01_16 : ℕ := hcSortRow 15 IC096_01_16
theorem AC096_01_16 : Good localData 295152481922341429379 IC096_01_16 SC096_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_17 : List ℕ := [16654067922, 18692597970, 16657213650, 18695743698, 16660359378, 18698889426, 16663505106, 18702035154, 16666650834, 18705180882, 6455949900, 7815543372, 8494701132, 9853999692, 6459095628, 7818689100, 8497846860, 9857145420, 6462241356]
noncomputable def SC096_01_17 : ℕ := hcSortRow 15 IC096_01_17
theorem AC096_01_17 : Good localData 295152481922341429379 IC096_01_17 SC096_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_18 : List ℕ := [7821834828, 8500992588, 9860291148, 6465387084, 7824980556, 8504138316, 9863436876, 6468532812, 7828126284, 8507284044]
noncomputable def SC096_01_18 : ℕ := hcSortRow 15 IC096_01_18
theorem AC096_01_18 : Good localData 295152481922341429379 IC096_01_18 SC096_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_19 : List ℕ := [9866582604, 6471678540, 7831272012, 8510429772, 9869728332, 6474824268, 7834417740, 8513575500, 9872874060, 7837563468]
noncomputable def SC096_01_19 : ℕ := hcSortRow 15 IC096_01_19
theorem AC096_01_19 : Good localData 295152481922341429379 IC096_01_19 SC096_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_20 : List ℕ := [9876019788, 7840709196, 9879165516, 7843854924, 9882311244, 7847000652, 9885456972, 7850146380, 9888602700, 7853292108]
noncomputable def SC096_01_20 : ℕ := hcSortRow 15 IC096_01_20
theorem AC096_01_20 : Good localData 295152481922341429379 IC096_01_20 SC096_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_21 : List ℕ := [9891748428, 16647752268, 16650897996, 16654043724, 16657189452, 16660335180, 16663480908, 16666626636, 7647075283, 9685531603, 7650221011, 9688677331, 7653366739, 9691823059, 7656512467, 9694968787]
noncomputable def SC096_01_21 : ℕ := hcSortRow 15 IC096_01_21
theorem AC096_01_21 : Good localData 295152481922341429379 IC096_01_21 SC096_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01_22 : List ℕ := [7659658195, 9698114515, 7662803923, 9701260243, 7665949651, 9704405971, 7669095379, 9707551699, 7672241107, 9710697427]
noncomputable def SC096_01_22 : ℕ := hcSortRow 15 IC096_01_22
theorem AC096_01_22 : Good localData 295152481922341429379 IC096_01_22 SC096_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_01aaa : List ℕ := IC096_01_0 ++ IC096_01_1
noncomputable def SC096_01aaa : ℕ := hcSortJoin SC096_01_0 SC096_01_1
theorem AC096_01aaa : Good localData 295152481922341429379 IC096_01aaa SC096_01aaa :=
  Net.plus AC096_01_0 AC096_01_1 (by decide +kernel)

def IC096_01aabb : List ℕ := IC096_01_3 ++ IC096_01_4
noncomputable def SC096_01aabb : ℕ := hcSortJoin SC096_01_3 SC096_01_4
theorem AC096_01aabb : Good localData 295152481922341429379 IC096_01aabb SC096_01aabb :=
  Net.plus AC096_01_3 AC096_01_4 (by decide +kernel)

def IC096_01aab : List ℕ := IC096_01_2 ++ IC096_01aabb
noncomputable def SC096_01aab : ℕ := hcSortJoin SC096_01_2 SC096_01aabb
theorem AC096_01aab : Good localData 295152481922341429379 IC096_01aab SC096_01aab :=
  Net.plus AC096_01_2 AC096_01aabb (by decide +kernel)

def IC096_01aa : List ℕ := IC096_01aaa ++ IC096_01aab
noncomputable def SC096_01aa : ℕ := hcSortJoin SC096_01aaa SC096_01aab
theorem AC096_01aa : Good localData 295152481922341429379 IC096_01aa SC096_01aa :=
  Net.plus AC096_01aaa AC096_01aab (by decide +kernel)

def IC096_01abab : List ℕ := IC096_01_6 ++ IC096_01_7
noncomputable def SC096_01abab : ℕ := hcSortJoin SC096_01_6 SC096_01_7
theorem AC096_01abab : Good localData 295152481922341429379 IC096_01abab SC096_01abab :=
  Net.plus AC096_01_6 AC096_01_7 (by decide +kernel)

def IC096_01aba : List ℕ := IC096_01_5 ++ IC096_01abab
noncomputable def SC096_01aba : ℕ := hcSortJoin SC096_01_5 SC096_01abab
theorem AC096_01aba : Good localData 295152481922341429379 IC096_01aba SC096_01aba :=
  Net.plus AC096_01_5 AC096_01abab (by decide +kernel)

def IC096_01abbb : List ℕ := IC096_01_9 ++ IC096_01_10
noncomputable def SC096_01abbb : ℕ := hcSortJoin SC096_01_9 SC096_01_10
theorem AC096_01abbb : Good localData 295152481922341429379 IC096_01abbb SC096_01abbb :=
  Net.plus AC096_01_9 AC096_01_10 (by decide +kernel)

def IC096_01abb : List ℕ := IC096_01_8 ++ IC096_01abbb
noncomputable def SC096_01abb : ℕ := hcSortJoin SC096_01_8 SC096_01abbb
theorem AC096_01abb : Good localData 295152481922341429379 IC096_01abb SC096_01abb :=
  Net.plus AC096_01_8 AC096_01abbb (by decide +kernel)

def IC096_01ab : List ℕ := IC096_01aba ++ IC096_01abb
noncomputable def SC096_01ab : ℕ := hcSortJoin SC096_01aba SC096_01abb
theorem AC096_01ab : Good localData 295152481922341429379 IC096_01ab SC096_01ab :=
  Net.plus AC096_01aba AC096_01abb (by decide +kernel)

def IC096_01a : List ℕ := IC096_01aa ++ IC096_01ab
noncomputable def SC096_01a : ℕ := hcSortJoin SC096_01aa SC096_01ab
theorem AC096_01a : Good localData 295152481922341429379 IC096_01a SC096_01a :=
  Net.plus AC096_01aa AC096_01ab (by decide +kernel)

def IC096_01baab : List ℕ := IC096_01_12 ++ IC096_01_13
noncomputable def SC096_01baab : ℕ := hcSortJoin SC096_01_12 SC096_01_13
theorem AC096_01baab : Good localData 295152481922341429379 IC096_01baab SC096_01baab :=
  Net.plus AC096_01_12 AC096_01_13 (by decide +kernel)

def IC096_01baa : List ℕ := IC096_01_11 ++ IC096_01baab
noncomputable def SC096_01baa : ℕ := hcSortJoin SC096_01_11 SC096_01baab
theorem AC096_01baa : Good localData 295152481922341429379 IC096_01baa SC096_01baa :=
  Net.plus AC096_01_11 AC096_01baab (by decide +kernel)

def IC096_01babb : List ℕ := IC096_01_15 ++ IC096_01_16
noncomputable def SC096_01babb : ℕ := hcSortJoin SC096_01_15 SC096_01_16
theorem AC096_01babb : Good localData 295152481922341429379 IC096_01babb SC096_01babb :=
  Net.plus AC096_01_15 AC096_01_16 (by decide +kernel)

def IC096_01bab : List ℕ := IC096_01_14 ++ IC096_01babb
noncomputable def SC096_01bab : ℕ := hcSortJoin SC096_01_14 SC096_01babb
theorem AC096_01bab : Good localData 295152481922341429379 IC096_01bab SC096_01bab :=
  Net.plus AC096_01_14 AC096_01babb (by decide +kernel)

def IC096_01ba : List ℕ := IC096_01baa ++ IC096_01bab
noncomputable def SC096_01ba : ℕ := hcSortJoin SC096_01baa SC096_01bab
theorem AC096_01ba : Good localData 295152481922341429379 IC096_01ba SC096_01ba :=
  Net.plus AC096_01baa AC096_01bab (by decide +kernel)

def IC096_01bbab : List ℕ := IC096_01_18 ++ IC096_01_19
noncomputable def SC096_01bbab : ℕ := hcSortJoin SC096_01_18 SC096_01_19
theorem AC096_01bbab : Good localData 295152481922341429379 IC096_01bbab SC096_01bbab :=
  Net.plus AC096_01_18 AC096_01_19 (by decide +kernel)

def IC096_01bba : List ℕ := IC096_01_17 ++ IC096_01bbab
noncomputable def SC096_01bba : ℕ := hcSortJoin SC096_01_17 SC096_01bbab
theorem AC096_01bba : Good localData 295152481922341429379 IC096_01bba SC096_01bba :=
  Net.plus AC096_01_17 AC096_01bbab (by decide +kernel)

def IC096_01bbbb : List ℕ := IC096_01_21 ++ IC096_01_22
noncomputable def SC096_01bbbb : ℕ := hcSortJoin SC096_01_21 SC096_01_22
theorem AC096_01bbbb : Good localData 295152481922341429379 IC096_01bbbb SC096_01bbbb :=
  Net.plus AC096_01_21 AC096_01_22 (by decide +kernel)

def IC096_01bbb : List ℕ := IC096_01_20 ++ IC096_01bbbb
noncomputable def SC096_01bbb : ℕ := hcSortJoin SC096_01_20 SC096_01bbbb
theorem AC096_01bbb : Good localData 295152481922341429379 IC096_01bbb SC096_01bbb :=
  Net.plus AC096_01_20 AC096_01bbbb (by decide +kernel)

def IC096_01bb : List ℕ := IC096_01bba ++ IC096_01bbb
noncomputable def SC096_01bb : ℕ := hcSortJoin SC096_01bba SC096_01bbb
theorem AC096_01bb : Good localData 295152481922341429379 IC096_01bb SC096_01bb :=
  Net.plus AC096_01bba AC096_01bbb (by decide +kernel)

def IC096_01b : List ℕ := IC096_01ba ++ IC096_01bb
noncomputable def SC096_01b : ℕ := hcSortJoin SC096_01ba SC096_01bb
theorem AC096_01b : Good localData 295152481922341429379 IC096_01b SC096_01b :=
  Net.plus AC096_01ba AC096_01bb (by decide +kernel)

def IC096_01 : List ℕ := IC096_01a ++ IC096_01b
noncomputable def SC096_01 : ℕ := hcSortJoin SC096_01a SC096_01b
theorem AC096_01 : Good localData 295152481922341429379 IC096_01 SC096_01 :=
  Net.plus AC096_01a AC096_01b (by decide +kernel)

def MC096_01 : ℕ := hcMask [IC096_01_0, IC096_01_1, IC096_01_2, IC096_01_3, IC096_01_4, IC096_01_5, IC096_01_6, IC096_01_7, IC096_01_8, IC096_01_9, IC096_01_10, IC096_01_11, IC096_01_12, IC096_01_13, IC096_01_14, IC096_01_15, IC096_01_16, IC096_01_17, IC096_01_18, IC096_01_19, IC096_01_20, IC096_01_21, IC096_01_22]
theorem FC096_01 : flags IC096_01 = MC096_01 := by decide +kernel
theorem NC096_01 : IC096_01.length = 276 := by decide +kernel

end Honeycomb.Pencil.Large
