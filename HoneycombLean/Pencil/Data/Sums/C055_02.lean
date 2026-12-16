module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC055_02_0 : List ℕ := [7368308574, 7369893721, 8275752798, 9406764894, 9408350041, 10313643870, 11333031774, 7371454302, 7373039449, 9409910622]
noncomputable def SC055_02_0 : ℕ := hcSortRow 15 IC055_02_0
theorem AC055_02_0 : Good localData 221360929460511056259 IC055_02_0 SC055_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_1 : List ℕ := [9411495769, 7374600030, 7376185177, 9413056350, 9414641497, 6286190819, 7475202275, 7477180638, 8324819171, 9513658595]
noncomputable def SC055_02_1 : ℕ := hcSortRow 15 IC055_02_1
theorem AC055_02_1 : Good localData 221360929460511056259 IC055_02_1 SC055_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_2 : List ℕ := [9515636958, 10362673379, 11382061283, 6289336547, 7478348003, 7480326366, 8327964899, 9516804323, 9518782686, 10365819107]
noncomputable def SC055_02_2 : ℕ := hcSortRow 15 IC055_02_2
theorem AC055_02_2 : Good localData 221360929460511056259 IC055_02_2 SC055_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_3 : List ℕ := [11385207011, 6292482275, 7481493731, 7483472094, 8331110627, 9519950051, 9521928414, 10368964835, 11388352739, 6295628003]
noncomputable def SC055_02_3 : ℕ := hcSortRow 15 IC055_02_3
theorem AC055_02_3 : Good localData 221360929460511056259 IC055_02_3 SC055_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_4 : List ℕ := [7484639459, 7486617822, 8334256355, 9523095779, 9525074142, 10372110563, 11391498467, 7487785187, 7489763550, 9526241507]
noncomputable def SC055_02_4 : ℕ := hcSortRow 15 IC055_02_4
theorem AC055_02_4 : Good localData 221360929460511056259 IC055_02_4 SC055_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_5 : List ℕ := [9528219870, 7490930915, 7492909278, 9529387235, 9531365598, 7494076643, 7496055006, 9532532963, 9534511326, 17554163939, 17555540190, 19592190179, 19593566430, 17557309667, 17558685918, 19595335907, 19596712158, 17560455395, 17561831646]
noncomputable def SC055_02_5 : ℕ := hcSortRow 15 IC055_02_5
theorem AC055_02_5 : Good localData 221360929460511056259 IC055_02_5 SC055_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_6 : List ℕ := [19598481635, 19599857886, 17563601123, 17564977374, 19601627363, 19603003614, 17566746851, 17568123102, 19604773091, 19606149342, 6285331032, 7418640984, 7420263009, 8323959384, 9457097304, 9458719329, 10308360792, 11327748696, 6288476760]
noncomputable def SC055_02_6 : ℕ := hcSortRow 15 IC055_02_6
theorem AC055_02_6 : Good localData 221360929460511056259 IC055_02_6 SC055_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_7 : List ℕ := [7421786712, 7423408737, 8327105112, 9460243032, 9461865057, 10311506520, 11330894424, 6291622488, 7424932440, 7426554465]
noncomputable def SC055_02_7 : ℕ := hcSortRow 15 IC055_02_7
theorem AC055_02_7 : Good localData 221360929460511056259 IC055_02_7 SC055_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_8 : List ℕ := [8330250840, 9463388760, 9465010785, 10314652248, 11334040152, 6294768216, 7428078168, 7429700193, 8333396568, 9466534488]
noncomputable def SC055_02_8 : ℕ := hcSortRow 15 IC055_02_8
theorem AC055_02_8 : Good localData 221360929460511056259 IC055_02_8 SC055_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_9 : List ℕ := [9468156513, 7431223896, 7432845921, 9469680216, 9471302241, 7434369624, 7435991649, 9472825944, 9474447969, 17499445857, 19537496673, 17502591585, 19540642401, 17505737313, 19543788129, 17508883041, 19546933857]
noncomputable def SC055_02_9 : ℕ := hcSortRow 15 IC055_02_9
theorem AC055_02_9 : Good localData 221360929460511056259 IC055_02_9 SC055_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_10 : List ℕ := [6173658072, 7250258904, 7419735009, 8212286424, 9288715224, 9458191329, 10250312664, 11269700568, 6176803800, 7253404632]
noncomputable def SC055_02_10 : ℕ := hcSortRow 15 IC055_02_10
theorem AC055_02_10 : Good localData 221360929460511056259 IC055_02_10 SC055_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_11 : List ℕ := [7422880737, 8215432152, 9291860952, 9461337057, 10253458392, 11272846296, 7256550360, 7426026465, 9295006680, 9464482785]
noncomputable def SC055_02_11 : ℕ := hcSortRow 15 IC055_02_11
theorem AC055_02_11 : Good localData 221360929460511056259 IC055_02_11 SC055_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_12 : List ℕ := [7429172193, 9467628513, 7432317921, 9470774241, 7435463649, 9473919969, 6174160751, 7304546159, 7307138922, 8212789103]
noncomputable def SC055_02_12 : ℕ := hcSortRow 15 IC055_02_12
theorem AC055_02_12 : Good localData 221360929460511056259 IC055_02_12 SC055_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_13 : List ℕ := [9343002479, 9345595242, 10250766191, 11270154095, 6177306479, 7307691887, 7310284650, 8215934831, 9346148207, 9348740970]
noncomputable def SC055_02_13 : ℕ := hcSortRow 15 IC055_02_13
theorem AC055_02_13 : Good localData 221360929460511056259 IC055_02_13 SC055_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_14 : List ℕ := [10253911919, 11273299823, 7310837615, 7313430378, 9349293935, 9351886698, 7313983343, 7316576106, 9352439663, 9355032426]
noncomputable def SC055_02_14 : ℕ := hcSortRow 15 IC055_02_14
theorem AC055_02_14 : Good localData 221360929460511056259 IC055_02_14 SC055_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_15 : List ℕ := [6174210285, 7304595693, 7363344612, 8212838637, 9343052013, 9401800932, 10250815725, 11270203629, 6177356013, 7307741421]
noncomputable def SC055_02_15 : ℕ := hcSortRow 15 IC055_02_15
theorem AC055_02_15 : Good localData 221360929460511056259 IC055_02_15 SC055_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_16 : List ℕ := [7366490340, 8215984365, 9346197741, 9404946660, 10253961453, 11273349357, 7310887149, 7369636068, 9349343469, 9408092388]
noncomputable def SC055_02_16 : ℕ := hcSortRow 15 IC055_02_16
theorem AC055_02_16 : Good localData 221360929460511056259 IC055_02_16 SC055_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02_17 : List ℕ := [7314032877, 7372781796, 9352489197, 9411238116, 7375927524, 9414383844]
noncomputable def SC055_02_17 : ℕ := hcSortRow 15 IC055_02_17
theorem AC055_02_17 : Good localData 221360929460511056259 IC055_02_17 SC055_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_02aaa : List ℕ := IC055_02_0 ++ IC055_02_1
noncomputable def SC055_02aaa : ℕ := hcSortJoin SC055_02_0 SC055_02_1
theorem AC055_02aaa : Good localData 221360929460511056259 IC055_02aaa SC055_02aaa :=
  Net.plus AC055_02_0 AC055_02_1 (by decide +kernel)

def IC055_02aab : List ℕ := IC055_02_2 ++ IC055_02_3
noncomputable def SC055_02aab : ℕ := hcSortJoin SC055_02_2 SC055_02_3
theorem AC055_02aab : Good localData 221360929460511056259 IC055_02aab SC055_02aab :=
  Net.plus AC055_02_2 AC055_02_3 (by decide +kernel)

def IC055_02aa : List ℕ := IC055_02aaa ++ IC055_02aab
noncomputable def SC055_02aa : ℕ := hcSortJoin SC055_02aaa SC055_02aab
theorem AC055_02aa : Good localData 221360929460511056259 IC055_02aa SC055_02aa :=
  Net.plus AC055_02aaa AC055_02aab (by decide +kernel)

def IC055_02aba : List ℕ := IC055_02_4 ++ IC055_02_5
noncomputable def SC055_02aba : ℕ := hcSortJoin SC055_02_4 SC055_02_5
theorem AC055_02aba : Good localData 221360929460511056259 IC055_02aba SC055_02aba :=
  Net.plus AC055_02_4 AC055_02_5 (by decide +kernel)

def IC055_02abbb : List ℕ := IC055_02_7 ++ IC055_02_8
noncomputable def SC055_02abbb : ℕ := hcSortJoin SC055_02_7 SC055_02_8
theorem AC055_02abbb : Good localData 221360929460511056259 IC055_02abbb SC055_02abbb :=
  Net.plus AC055_02_7 AC055_02_8 (by decide +kernel)

def IC055_02abb : List ℕ := IC055_02_6 ++ IC055_02abbb
noncomputable def SC055_02abb : ℕ := hcSortJoin SC055_02_6 SC055_02abbb
theorem AC055_02abb : Good localData 221360929460511056259 IC055_02abb SC055_02abb :=
  Net.plus AC055_02_6 AC055_02abbb (by decide +kernel)

def IC055_02ab : List ℕ := IC055_02aba ++ IC055_02abb
noncomputable def SC055_02ab : ℕ := hcSortJoin SC055_02aba SC055_02abb
theorem AC055_02ab : Good localData 221360929460511056259 IC055_02ab SC055_02ab :=
  Net.plus AC055_02aba AC055_02abb (by decide +kernel)

def IC055_02a : List ℕ := IC055_02aa ++ IC055_02ab
noncomputable def SC055_02a : ℕ := hcSortJoin SC055_02aa SC055_02ab
theorem AC055_02a : Good localData 221360929460511056259 IC055_02a SC055_02a :=
  Net.plus AC055_02aa AC055_02ab (by decide +kernel)

def IC055_02baa : List ℕ := IC055_02_9 ++ IC055_02_10
noncomputable def SC055_02baa : ℕ := hcSortJoin SC055_02_9 SC055_02_10
theorem AC055_02baa : Good localData 221360929460511056259 IC055_02baa SC055_02baa :=
  Net.plus AC055_02_9 AC055_02_10 (by decide +kernel)

def IC055_02bab : List ℕ := IC055_02_11 ++ IC055_02_12
noncomputable def SC055_02bab : ℕ := hcSortJoin SC055_02_11 SC055_02_12
theorem AC055_02bab : Good localData 221360929460511056259 IC055_02bab SC055_02bab :=
  Net.plus AC055_02_11 AC055_02_12 (by decide +kernel)

def IC055_02ba : List ℕ := IC055_02baa ++ IC055_02bab
noncomputable def SC055_02ba : ℕ := hcSortJoin SC055_02baa SC055_02bab
theorem AC055_02ba : Good localData 221360929460511056259 IC055_02ba SC055_02ba :=
  Net.plus AC055_02baa AC055_02bab (by decide +kernel)

def IC055_02bba : List ℕ := IC055_02_13 ++ IC055_02_14
noncomputable def SC055_02bba : ℕ := hcSortJoin SC055_02_13 SC055_02_14
theorem AC055_02bba : Good localData 221360929460511056259 IC055_02bba SC055_02bba :=
  Net.plus AC055_02_13 AC055_02_14 (by decide +kernel)

def IC055_02bbbb : List ℕ := IC055_02_16 ++ IC055_02_17
noncomputable def SC055_02bbbb : ℕ := hcSortJoin SC055_02_16 SC055_02_17
theorem AC055_02bbbb : Good localData 221360929460511056259 IC055_02bbbb SC055_02bbbb :=
  Net.plus AC055_02_16 AC055_02_17 (by decide +kernel)

def IC055_02bbb : List ℕ := IC055_02_15 ++ IC055_02bbbb
noncomputable def SC055_02bbb : ℕ := hcSortJoin SC055_02_15 SC055_02bbbb
theorem AC055_02bbb : Good localData 221360929460511056259 IC055_02bbb SC055_02bbb :=
  Net.plus AC055_02_15 AC055_02bbbb (by decide +kernel)

def IC055_02bb : List ℕ := IC055_02bba ++ IC055_02bbb
noncomputable def SC055_02bb : ℕ := hcSortJoin SC055_02bba SC055_02bbb
theorem AC055_02bb : Good localData 221360929460511056259 IC055_02bb SC055_02bb :=
  Net.plus AC055_02bba AC055_02bbb (by decide +kernel)

def IC055_02b : List ℕ := IC055_02ba ++ IC055_02bb
noncomputable def SC055_02b : ℕ := hcSortJoin SC055_02ba SC055_02bb
theorem AC055_02b : Good localData 221360929460511056259 IC055_02b SC055_02b :=
  Net.plus AC055_02ba AC055_02bb (by decide +kernel)

def IC055_02 : List ℕ := IC055_02a ++ IC055_02b
noncomputable def SC055_02 : ℕ := hcSortJoin SC055_02a SC055_02b
theorem AC055_02 : Good localData 221360929460511056259 IC055_02 SC055_02 :=
  Net.plus AC055_02a AC055_02b (by decide +kernel)

def MC055_02 : ℕ := hcMask [IC055_02_0, IC055_02_1, IC055_02_2, IC055_02_3, IC055_02_4, IC055_02_5, IC055_02_6, IC055_02_7, IC055_02_8, IC055_02_9, IC055_02_10, IC055_02_11, IC055_02_12, IC055_02_13, IC055_02_14, IC055_02_15, IC055_02_16, IC055_02_17]
theorem FC055_02 : flags IC055_02 = MC055_02 := by decide +kernel
theorem NC055_02 : IC055_02.length = 201 := by decide +kernel

end Honeycomb.Pencil.Large
