module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC086_01_0 : List ℕ := [7431347527, 7487626562, 9469803847, 9526082882, 7434493255, 7490772290, 9472949575, 9529228610, 7493918018, 9532374338, 17497750855, 17554816328, 19535801671, 19592842568]
noncomputable def SC086_01_0 : ℕ := hcSortRow 15 IC086_01_0
theorem AC086_01_0 : Good localData 221360929477558853765 IC086_01_0 SC086_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_1 : List ℕ := [17500896583, 17557962056, 19538947399, 19595988296, 17504042311, 17561107784, 19542093127, 19599134024, 17507188039, 17564253512, 19545238855, 19602279752, 17567399240, 19605425480, 6174996685, 7305726157, 7362902224, 8267102413, 9344182477, 9401358544, 10251589837, 11270977741]
noncomputable def SC086_01_1 : ℕ := hcSortRow 15 IC086_01_1
theorem AC086_01_1 : Good localData 221360929477558853765 IC086_01_1 SC086_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_2 : List ℕ := [6178142413, 7308871885, 7366047952, 8270248141, 9347328205, 9404504272, 10254735565, 11274123469, 7312017613, 7369193680]
noncomputable def SC086_01_2 : ℕ := hcSortRow 15 IC086_01_2
theorem AC086_01_2 : Good localData 221360929477558853765 IC086_01_2 SC086_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_3 : List ℕ := [8273393869, 9350473933, 9407650000, 7315163341, 7372339408, 9353619661, 9410795728, 7375485136, 9413941456, 17386285261, 17442564304, 19424422093, 19480627408, 17389430989, 17445710032, 19427567821, 19483773136, 17448855760, 19486918864]
noncomputable def SC086_01_3 : ℕ := hcSortRow 15 IC086_01_3
theorem AC086_01_3 : Good localData 221360929477558853765 IC086_01_3 SC086_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_4 : List ℕ := [6341917260, 7533791820, 7533939285, 8380545612, 9572248140, 9572395605, 10364787276, 11384175180, 6345062988, 7536937548]
noncomputable def SC086_01_4 : ℕ := hcSortRow 15 IC086_01_4
theorem AC086_01_4 : Good localData 221360929477558853765 IC086_01_4 SC086_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_5 : List ℕ := [7537085013, 8383691340, 9575393868, 9575541333, 10367933004, 11387320908, 6348208716, 7540083276, 7540230741, 8386837068]
noncomputable def SC086_01_5 : ℕ := hcSortRow 15 IC086_01_5
theorem AC086_01_5 : Good localData 221360929477558853765 IC086_01_5 SC086_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_6 : List ℕ := [9578539596, 9578687061, 10371078732, 11390466636, 6351354444, 7543229004, 7543376469, 8389982796, 9581685324, 9581832789]
noncomputable def SC086_01_6 : ℕ := hcSortRow 15 IC086_01_6
theorem AC086_01_6 : Good localData 221360929477558853765 IC086_01_6 SC086_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_7 : List ℕ := [10374224460, 11393612364, 6354500172, 7546374732, 7546522197, 8393128524, 9584831052, 9584978517, 7549520460, 7549667925]
noncomputable def SC086_01_7 : ℕ := hcSortRow 15 IC086_01_7
theorem AC086_01_7 : Good localData 221360929477558853765 IC086_01_7 SC086_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_8 : List ℕ := [9587976780, 9588124245, 7552666188, 7552813653, 9591122508, 9591269973, 7555811916, 7555959381, 9594268236, 9594415701]
noncomputable def SC086_01_8 : ℕ := hcSortRow 15 IC086_01_8
theorem AC086_01_8 : Good localData 221360929477558853765 IC086_01_8 SC086_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_9 : List ℕ := [6287383502, 7477021646, 7531973587, 8326011854, 9515477966, 9570429907, 10363866062, 11383253966, 6290529230, 7480167374]
noncomputable def SC086_01_9 : ℕ := hcSortRow 15 IC086_01_9
theorem AC086_01_9 : Good localData 221360929477558853765 IC086_01_9 SC086_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_10 : List ℕ := [7535119315, 8329157582, 9518623694, 9573575635, 10367011790, 11386399694, 6293674958, 7483313102, 7538265043, 8332303310]
noncomputable def SC086_01_10 : ℕ := hcSortRow 15 IC086_01_10
theorem AC086_01_10 : Good localData 221360929477558853765 IC086_01_10 SC086_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_11 : List ℕ := [9521769422, 9576721363, 10370157518, 11389545422, 6296820686, 7486458830, 7541410771, 8335449038, 9524915150, 9579867091]
noncomputable def SC086_01_11 : ℕ := hcSortRow 15 IC086_01_11
theorem AC086_01_11 : Good localData 221360929477558853765 IC086_01_11 SC086_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_12 : List ℕ := [10373303246, 11392691150, 7489604558, 7544556499, 9528060878, 9583012819, 7492750286, 7547702227, 9531206606, 9586158547]
noncomputable def SC086_01_12 : ℕ := hcSortRow 15 IC086_01_12
theorem AC086_01_12 : Good localData 221360929477558853765 IC086_01_12 SC086_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_13 : List ℕ := [7495896014, 7550847955, 9534352334, 9589304275, 7553993683, 9592450003, 6229482830, 7306870094, 7363480915, 8268111182]
noncomputable def SC086_01_13 : ℕ := hcSortRow 15 IC086_01_13
theorem AC086_01_13 : Good localData 221360929477558853765 IC086_01_13 SC086_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_14 : List ℕ := [9345326414, 9401937235, 10306075982, 11325463886, 6232628558, 7310015822, 7366626643, 8271256910, 9348472142, 9405082963]
noncomputable def SC086_01_14 : ℕ := hcSortRow 15 IC086_01_14
theorem AC086_01_14 : Good localData 221360929477558853765 IC086_01_14 SC086_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_15 : List ℕ := [10309221710, 11328609614, 6235774286, 7313161550, 7369772371, 8274402638, 9351617870, 9408228691, 10312367438, 11331755342]
noncomputable def SC086_01_15 : ℕ := hcSortRow 15 IC086_01_15
theorem AC086_01_15 : Good localData 221360929477558853765 IC086_01_15 SC086_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_16 : List ℕ := [7316307278, 7372918099, 9354763598, 9411374419, 7376063827, 9414520147, 17440292174, 17442897235, 19478429006, 19480960339, 17443437902, 17446042963, 19481574734, 19484106067, 17446583630, 17449188691, 19484720462, 19487251795, 6285957342, 7419402462]
noncomputable def SC086_01_16 : ℕ := hcSortRow 15 IC086_01_16
theorem AC086_01_16 : Good localData 221360929477558853765 IC086_01_16 SC086_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_17 : List ℕ := [7532120291, 8324585694, 9457858782, 9570576611, 10362464478, 11381852382, 6289103070, 7422548190, 7535266019, 8327731422]
noncomputable def SC086_01_17 : ℕ := hcSortRow 15 IC086_01_17
theorem AC086_01_17 : Good localData 221360929477558853765 IC086_01_17 SC086_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_18 : List ℕ := [9461004510, 9573722339, 10365610206, 11384998110, 6292248798, 7425693918, 7538411747, 8330877150, 9464150238, 9576868067]
noncomputable def SC086_01_18 : ℕ := hcSortRow 15 IC086_01_18
theorem AC086_01_18 : Good localData 221360929477558853765 IC086_01_18 SC086_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01_19 : List ℕ := [10368755934, 11388143838, 6295394526, 7428839646, 7541557475, 8334022878, 9467295966, 9580013795, 10371901662, 11391289566]
noncomputable def SC086_01_19 : ℕ := hcSortRow 15 IC086_01_19
theorem AC086_01_19 : Good localData 221360929477558853765 IC086_01_19 SC086_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC086_01aaa : List ℕ := IC086_01_0 ++ IC086_01_1
noncomputable def SC086_01aaa : ℕ := hcSortJoin SC086_01_0 SC086_01_1
theorem AC086_01aaa : Good localData 221360929477558853765 IC086_01aaa SC086_01aaa :=
  Net.plus AC086_01_0 AC086_01_1 (by decide +kernel)

def IC086_01aabb : List ℕ := IC086_01_3 ++ IC086_01_4
noncomputable def SC086_01aabb : ℕ := hcSortJoin SC086_01_3 SC086_01_4
theorem AC086_01aabb : Good localData 221360929477558853765 IC086_01aabb SC086_01aabb :=
  Net.plus AC086_01_3 AC086_01_4 (by decide +kernel)

def IC086_01aab : List ℕ := IC086_01_2 ++ IC086_01aabb
noncomputable def SC086_01aab : ℕ := hcSortJoin SC086_01_2 SC086_01aabb
theorem AC086_01aab : Good localData 221360929477558853765 IC086_01aab SC086_01aab :=
  Net.plus AC086_01_2 AC086_01aabb (by decide +kernel)

def IC086_01aa : List ℕ := IC086_01aaa ++ IC086_01aab
noncomputable def SC086_01aa : ℕ := hcSortJoin SC086_01aaa SC086_01aab
theorem AC086_01aa : Good localData 221360929477558853765 IC086_01aa SC086_01aa :=
  Net.plus AC086_01aaa AC086_01aab (by decide +kernel)

def IC086_01aba : List ℕ := IC086_01_5 ++ IC086_01_6
noncomputable def SC086_01aba : ℕ := hcSortJoin SC086_01_5 SC086_01_6
theorem AC086_01aba : Good localData 221360929477558853765 IC086_01aba SC086_01aba :=
  Net.plus AC086_01_5 AC086_01_6 (by decide +kernel)

def IC086_01abbb : List ℕ := IC086_01_8 ++ IC086_01_9
noncomputable def SC086_01abbb : ℕ := hcSortJoin SC086_01_8 SC086_01_9
theorem AC086_01abbb : Good localData 221360929477558853765 IC086_01abbb SC086_01abbb :=
  Net.plus AC086_01_8 AC086_01_9 (by decide +kernel)

def IC086_01abb : List ℕ := IC086_01_7 ++ IC086_01abbb
noncomputable def SC086_01abb : ℕ := hcSortJoin SC086_01_7 SC086_01abbb
theorem AC086_01abb : Good localData 221360929477558853765 IC086_01abb SC086_01abb :=
  Net.plus AC086_01_7 AC086_01abbb (by decide +kernel)

def IC086_01ab : List ℕ := IC086_01aba ++ IC086_01abb
noncomputable def SC086_01ab : ℕ := hcSortJoin SC086_01aba SC086_01abb
theorem AC086_01ab : Good localData 221360929477558853765 IC086_01ab SC086_01ab :=
  Net.plus AC086_01aba AC086_01abb (by decide +kernel)

def IC086_01a : List ℕ := IC086_01aa ++ IC086_01ab
noncomputable def SC086_01a : ℕ := hcSortJoin SC086_01aa SC086_01ab
theorem AC086_01a : Good localData 221360929477558853765 IC086_01a SC086_01a :=
  Net.plus AC086_01aa AC086_01ab (by decide +kernel)

def IC086_01baa : List ℕ := IC086_01_10 ++ IC086_01_11
noncomputable def SC086_01baa : ℕ := hcSortJoin SC086_01_10 SC086_01_11
theorem AC086_01baa : Good localData 221360929477558853765 IC086_01baa SC086_01baa :=
  Net.plus AC086_01_10 AC086_01_11 (by decide +kernel)

def IC086_01babb : List ℕ := IC086_01_13 ++ IC086_01_14
noncomputable def SC086_01babb : ℕ := hcSortJoin SC086_01_13 SC086_01_14
theorem AC086_01babb : Good localData 221360929477558853765 IC086_01babb SC086_01babb :=
  Net.plus AC086_01_13 AC086_01_14 (by decide +kernel)

def IC086_01bab : List ℕ := IC086_01_12 ++ IC086_01babb
noncomputable def SC086_01bab : ℕ := hcSortJoin SC086_01_12 SC086_01babb
theorem AC086_01bab : Good localData 221360929477558853765 IC086_01bab SC086_01bab :=
  Net.plus AC086_01_12 AC086_01babb (by decide +kernel)

def IC086_01ba : List ℕ := IC086_01baa ++ IC086_01bab
noncomputable def SC086_01ba : ℕ := hcSortJoin SC086_01baa SC086_01bab
theorem AC086_01ba : Good localData 221360929477558853765 IC086_01ba SC086_01ba :=
  Net.plus AC086_01baa AC086_01bab (by decide +kernel)

def IC086_01bba : List ℕ := IC086_01_15 ++ IC086_01_16
noncomputable def SC086_01bba : ℕ := hcSortJoin SC086_01_15 SC086_01_16
theorem AC086_01bba : Good localData 221360929477558853765 IC086_01bba SC086_01bba :=
  Net.plus AC086_01_15 AC086_01_16 (by decide +kernel)

def IC086_01bbbb : List ℕ := IC086_01_18 ++ IC086_01_19
noncomputable def SC086_01bbbb : ℕ := hcSortJoin SC086_01_18 SC086_01_19
theorem AC086_01bbbb : Good localData 221360929477558853765 IC086_01bbbb SC086_01bbbb :=
  Net.plus AC086_01_18 AC086_01_19 (by decide +kernel)

def IC086_01bbb : List ℕ := IC086_01_17 ++ IC086_01bbbb
noncomputable def SC086_01bbb : ℕ := hcSortJoin SC086_01_17 SC086_01bbbb
theorem AC086_01bbb : Good localData 221360929477558853765 IC086_01bbb SC086_01bbb :=
  Net.plus AC086_01_17 AC086_01bbbb (by decide +kernel)

def IC086_01bb : List ℕ := IC086_01bba ++ IC086_01bbb
noncomputable def SC086_01bb : ℕ := hcSortJoin SC086_01bba SC086_01bbb
theorem AC086_01bb : Good localData 221360929477558853765 IC086_01bb SC086_01bb :=
  Net.plus AC086_01bba AC086_01bbb (by decide +kernel)

def IC086_01b : List ℕ := IC086_01ba ++ IC086_01bb
noncomputable def SC086_01b : ℕ := hcSortJoin SC086_01ba SC086_01bb
theorem AC086_01b : Good localData 221360929477558853765 IC086_01b SC086_01b :=
  Net.plus AC086_01ba AC086_01bb (by decide +kernel)

def IC086_01 : List ℕ := IC086_01a ++ IC086_01b
noncomputable def SC086_01 : ℕ := hcSortJoin SC086_01a SC086_01b
theorem AC086_01 : Good localData 221360929477558853765 IC086_01 SC086_01 :=
  Net.plus AC086_01a AC086_01b (by decide +kernel)

def MC086_01 : ℕ := hcMask [IC086_01_0, IC086_01_1, IC086_01_2, IC086_01_3, IC086_01_4, IC086_01_5, IC086_01_6, IC086_01_7, IC086_01_8, IC086_01_9, IC086_01_10, IC086_01_11, IC086_01_12, IC086_01_13, IC086_01_14, IC086_01_15, IC086_01_16, IC086_01_17, IC086_01_18, IC086_01_19]
theorem FC086_01 : flags IC086_01 = MC086_01 := by decide +kernel
theorem NC086_01 : IC086_01.length = 235 := by decide +kernel

end Honeycomb.Pencil.Large
