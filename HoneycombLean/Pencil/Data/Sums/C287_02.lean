module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC287_02_0 : List ℕ := [6587235271, 8005356487, 8060185538, 8626035655, 10043837383, 10098666434, 10610092999, 11629628359, 6590380999, 8008502215]
noncomputable def SC287_02_0 : ℕ := hcSortRow 15 IC287_02_0
theorem AC287_02_0 : Good localData 407580481558617792645 IC287_02_0 SC287_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_1 : List ℕ := [8063331266, 8629181383, 10046983111, 10101812162, 10613238727, 11632774087, 6593526727, 8011647943, 8066476994, 8632327111, 10050128839]
noncomputable def SC287_02_1 : ℕ := hcSortRow 15 IC287_02_1
theorem AC287_02_1 : Good localData 407580481558617792645 IC287_02_1 SC287_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_2 : List ℕ := [10104957890, 8014793671, 8069622722, 10053274567, 10108103618, 8017939399, 8072768450, 10056420295, 10111249346, 8021085127]
noncomputable def SC287_02_2 : ℕ := hcSortRow 15 IC287_02_2
theorem AC287_02_2 : Good localData 407580481558617792645 IC287_02_2 SC287_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_3 : List ℕ := [8075914178, 10059566023, 10114395074, 8024230855, 8079059906, 10062711751, 10117540802, 8027376583, 8082205634, 10065857479]
noncomputable def SC287_02_3 : ℕ := hcSortRow 15 IC287_02_3
theorem AC287_02_3 : Good localData 407580481558617792645 IC287_02_3 SC287_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_4 : List ℕ := [10120686530, 8030522311, 8085351362, 10069003207, 10123832258, 8033668039, 8088497090, 10072148935, 10126977986, 8091642818]
noncomputable def SC287_02_4 : ℕ := hcSortRow 15 IC287_02_4
theorem AC287_02_4 : Good localData 407580481558617792645 IC287_02_4 SC287_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_5 : List ℕ := [10130123714, 17781885895, 17836837832, 19819776967, 19874728904, 17785031623, 17839983560, 19822922695, 19877874632, 17788177351, 17843129288, 19826068423, 19881020360, 17791323079, 17846275016, 19829214151, 19884166088, 17794468807, 17849420744, 19832359879, 19887311816, 17797614535, 17852566472, 19835505607, 19890457544, 17800760263, 17855712200, 19838651335, 19893603272, 17803905991, 17858857928, 19841797063, 19896749000, 17807051719, 17862003656, 19844942791, 19899894728, 17865149384, 19903040456, 6514624720, 7985596624, 7986211021]
noncomputable def SC287_02_5 : ℕ := hcSortRow 15 IC287_02_5
theorem AC287_02_5 : Good localData 407580481558617792645 IC287_02_5 SC287_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_6 : List ℕ := [8606902480, 10024077520, 10024691917, 10590959824, 11610495184, 6517770448, 7988742352, 7989356749, 8610048208, 10027223248]
noncomputable def SC287_02_6 : ℕ := hcSortRow 15 IC287_02_6
theorem AC287_02_6 : Good localData 407580481558617792645 IC287_02_6 SC287_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_7 : List ℕ := [10027837645, 10594105552, 11613640912, 6520916176, 7991888080, 7992502477, 8613193936, 10030368976, 10030983373, 10597251280]
noncomputable def SC287_02_7 : ℕ := hcSortRow 15 IC287_02_7
theorem AC287_02_7 : Good localData 407580481558617792645 IC287_02_7 SC287_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_8 : List ℕ := [11616786640, 6524061904, 7995033808, 7995648205, 8616339664, 10033514704, 10034129101, 10600397008, 11619932368, 6527207632]
noncomputable def SC287_02_8 : ℕ := hcSortRow 15 IC287_02_8
theorem AC287_02_8 : Good localData 407580481558617792645 IC287_02_8 SC287_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_9 : List ℕ := [7998179536, 7998793933, 8619485392, 10036660432, 10037274829, 10603542736, 11623078096, 6530353360, 8001325264, 8001939661]
noncomputable def SC287_02_9 : ℕ := hcSortRow 15 IC287_02_9
theorem AC287_02_9 : Good localData 407580481558617792645 IC287_02_9 SC287_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_10 : List ℕ := [8622631120, 10039806160, 10040420557, 10606688464, 11626223824, 6533499088, 8004470992, 8005085389, 8625776848, 10042951888]
noncomputable def SC287_02_10 : ℕ := hcSortRow 15 IC287_02_10
theorem AC287_02_10 : Good localData 407580481558617792645 IC287_02_10 SC287_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_11 : List ℕ := [10043566285, 10609834192, 11629369552, 6536644816, 8007616720, 8008231117, 8628922576, 10046097616, 10046712013, 10612979920]
noncomputable def SC287_02_11 : ℕ := hcSortRow 15 IC287_02_11
theorem AC287_02_11 : Good localData 407580481558617792645 IC287_02_11 SC287_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_12 : List ℕ := [11632515280, 8010762448, 8011376845, 8632068304, 10049243344, 10049857741, 8013908176, 8014522573, 10052389072, 10053003469]
noncomputable def SC287_02_12 : ℕ := hcSortRow 15 IC287_02_12
theorem AC287_02_12 : Good localData 407580481558617792645 IC287_02_12 SC287_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_13 : List ℕ := [8017053904, 8017668301, 10055534800, 10056149197, 8020199632, 8020814029, 10058680528, 10059294925, 8023345360, 8023959757]
noncomputable def SC287_02_13 : ℕ := hcSortRow 15 IC287_02_13
theorem AC287_02_13 : Good localData 407580481558617792645 IC287_02_13 SC287_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_14 : List ℕ := [10061826256, 10062440653, 8026491088, 8027105485, 10064971984, 10065586381, 8029636816, 8030251213, 10068117712, 10068732109]
noncomputable def SC287_02_14 : ℕ := hcSortRow 15 IC287_02_14
theorem AC287_02_14 : Good localData 407580481558617792645 IC287_02_14 SC287_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_15 : List ℕ := [8032782544, 8033396941, 10071263440, 10071877837, 17781074128, 19818965200, 17784219856, 19822110928, 17787365584, 19825256656, 17790511312, 19828402384, 17793657040, 19831548112, 17796802768, 19834693840, 17799948496, 19837839568, 17803094224, 19840985296, 17806239952, 19844131024, 6569491020, 8042195532, 8043055701]
noncomputable def SC287_02_15 : ℕ := hcSortRow 15 IC287_02_15
theorem AC287_02_15 : Good localData 407580481558617792645 IC287_02_15 SC287_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_16 : List ℕ := [8608291404, 10080676428, 10081536597, 10645789260, 11665324620, 6572636748, 8045341260, 8046201429, 8611437132, 10083822156]
noncomputable def SC287_02_16 : ℕ := hcSortRow 15 IC287_02_16
theorem AC287_02_16 : Good localData 407580481558617792645 IC287_02_16 SC287_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_17 : List ℕ := [10084682325, 10648934988, 11668470348, 6575782476, 8048486988, 8049347157, 8614582860, 10086967884, 10087828053, 10652080716]
noncomputable def SC287_02_17 : ℕ := hcSortRow 15 IC287_02_17
theorem AC287_02_17 : Good localData 407580481558617792645 IC287_02_17 SC287_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_18 : List ℕ := [11671616076, 6578928204, 8051632716, 8052492885, 8617728588, 10090113612, 10090973781, 10655226444, 11674761804, 6582073932]
noncomputable def SC287_02_18 : ℕ := hcSortRow 15 IC287_02_18
theorem AC287_02_18 : Good localData 407580481558617792645 IC287_02_18 SC287_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_19 : List ℕ := [8054778444, 8055638613, 8620874316, 10093259340, 10094119509, 10658372172, 11677907532, 6585219660, 8057924172, 8058784341]
noncomputable def SC287_02_19 : ℕ := hcSortRow 15 IC287_02_19
theorem AC287_02_19 : Good localData 407580481558617792645 IC287_02_19 SC287_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02_20 : List ℕ := [8624020044, 10096405068, 10097265237, 10661517900, 11681053260, 6588365388, 8061069900, 8061930069, 8627165772, 10099550796]
noncomputable def SC287_02_20 : ℕ := hcSortRow 15 IC287_02_20
theorem AC287_02_20 : Good localData 407580481558617792645 IC287_02_20 SC287_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_02aaa : List ℕ := IC287_02_0 ++ IC287_02_1
noncomputable def SC287_02aaa : ℕ := hcSortJoin SC287_02_0 SC287_02_1
theorem AC287_02aaa : Good localData 407580481558617792645 IC287_02aaa SC287_02aaa :=
  Net.plus AC287_02_0 AC287_02_1 (by decide +kernel)

def IC287_02aabb : List ℕ := IC287_02_3 ++ IC287_02_4
noncomputable def SC287_02aabb : ℕ := hcSortJoin SC287_02_3 SC287_02_4
theorem AC287_02aabb : Good localData 407580481558617792645 IC287_02aabb SC287_02aabb :=
  Net.plus AC287_02_3 AC287_02_4 (by decide +kernel)

def IC287_02aab : List ℕ := IC287_02_2 ++ IC287_02aabb
noncomputable def SC287_02aab : ℕ := hcSortJoin SC287_02_2 SC287_02aabb
theorem AC287_02aab : Good localData 407580481558617792645 IC287_02aab SC287_02aab :=
  Net.plus AC287_02_2 AC287_02aabb (by decide +kernel)

def IC287_02aa : List ℕ := IC287_02aaa ++ IC287_02aab
noncomputable def SC287_02aa : ℕ := hcSortJoin SC287_02aaa SC287_02aab
theorem AC287_02aa : Good localData 407580481558617792645 IC287_02aa SC287_02aa :=
  Net.plus AC287_02aaa AC287_02aab (by decide +kernel)

def IC287_02aba : List ℕ := IC287_02_5 ++ IC287_02_6
noncomputable def SC287_02aba : ℕ := hcSortJoin SC287_02_5 SC287_02_6
theorem AC287_02aba : Good localData 407580481558617792645 IC287_02aba SC287_02aba :=
  Net.plus AC287_02_5 AC287_02_6 (by decide +kernel)

def IC287_02abbb : List ℕ := IC287_02_8 ++ IC287_02_9
noncomputable def SC287_02abbb : ℕ := hcSortJoin SC287_02_8 SC287_02_9
theorem AC287_02abbb : Good localData 407580481558617792645 IC287_02abbb SC287_02abbb :=
  Net.plus AC287_02_8 AC287_02_9 (by decide +kernel)

def IC287_02abb : List ℕ := IC287_02_7 ++ IC287_02abbb
noncomputable def SC287_02abb : ℕ := hcSortJoin SC287_02_7 SC287_02abbb
theorem AC287_02abb : Good localData 407580481558617792645 IC287_02abb SC287_02abb :=
  Net.plus AC287_02_7 AC287_02abbb (by decide +kernel)

def IC287_02ab : List ℕ := IC287_02aba ++ IC287_02abb
noncomputable def SC287_02ab : ℕ := hcSortJoin SC287_02aba SC287_02abb
theorem AC287_02ab : Good localData 407580481558617792645 IC287_02ab SC287_02ab :=
  Net.plus AC287_02aba AC287_02abb (by decide +kernel)

def IC287_02a : List ℕ := IC287_02aa ++ IC287_02ab
noncomputable def SC287_02a : ℕ := hcSortJoin SC287_02aa SC287_02ab
theorem AC287_02a : Good localData 407580481558617792645 IC287_02a SC287_02a :=
  Net.plus AC287_02aa AC287_02ab (by decide +kernel)

def IC287_02baa : List ℕ := IC287_02_10 ++ IC287_02_11
noncomputable def SC287_02baa : ℕ := hcSortJoin SC287_02_10 SC287_02_11
theorem AC287_02baa : Good localData 407580481558617792645 IC287_02baa SC287_02baa :=
  Net.plus AC287_02_10 AC287_02_11 (by decide +kernel)

def IC287_02babb : List ℕ := IC287_02_13 ++ IC287_02_14
noncomputable def SC287_02babb : ℕ := hcSortJoin SC287_02_13 SC287_02_14
theorem AC287_02babb : Good localData 407580481558617792645 IC287_02babb SC287_02babb :=
  Net.plus AC287_02_13 AC287_02_14 (by decide +kernel)

def IC287_02bab : List ℕ := IC287_02_12 ++ IC287_02babb
noncomputable def SC287_02bab : ℕ := hcSortJoin SC287_02_12 SC287_02babb
theorem AC287_02bab : Good localData 407580481558617792645 IC287_02bab SC287_02bab :=
  Net.plus AC287_02_12 AC287_02babb (by decide +kernel)

def IC287_02ba : List ℕ := IC287_02baa ++ IC287_02bab
noncomputable def SC287_02ba : ℕ := hcSortJoin SC287_02baa SC287_02bab
theorem AC287_02ba : Good localData 407580481558617792645 IC287_02ba SC287_02ba :=
  Net.plus AC287_02baa AC287_02bab (by decide +kernel)

def IC287_02bbab : List ℕ := IC287_02_16 ++ IC287_02_17
noncomputable def SC287_02bbab : ℕ := hcSortJoin SC287_02_16 SC287_02_17
theorem AC287_02bbab : Good localData 407580481558617792645 IC287_02bbab SC287_02bbab :=
  Net.plus AC287_02_16 AC287_02_17 (by decide +kernel)

def IC287_02bba : List ℕ := IC287_02_15 ++ IC287_02bbab
noncomputable def SC287_02bba : ℕ := hcSortJoin SC287_02_15 SC287_02bbab
theorem AC287_02bba : Good localData 407580481558617792645 IC287_02bba SC287_02bba :=
  Net.plus AC287_02_15 AC287_02bbab (by decide +kernel)

def IC287_02bbbb : List ℕ := IC287_02_19 ++ IC287_02_20
noncomputable def SC287_02bbbb : ℕ := hcSortJoin SC287_02_19 SC287_02_20
theorem AC287_02bbbb : Good localData 407580481558617792645 IC287_02bbbb SC287_02bbbb :=
  Net.plus AC287_02_19 AC287_02_20 (by decide +kernel)

def IC287_02bbb : List ℕ := IC287_02_18 ++ IC287_02bbbb
noncomputable def SC287_02bbb : ℕ := hcSortJoin SC287_02_18 SC287_02bbbb
theorem AC287_02bbb : Good localData 407580481558617792645 IC287_02bbb SC287_02bbb :=
  Net.plus AC287_02_18 AC287_02bbbb (by decide +kernel)

def IC287_02bb : List ℕ := IC287_02bba ++ IC287_02bbb
noncomputable def SC287_02bb : ℕ := hcSortJoin SC287_02bba SC287_02bbb
theorem AC287_02bb : Good localData 407580481558617792645 IC287_02bb SC287_02bb :=
  Net.plus AC287_02bba AC287_02bbb (by decide +kernel)

def IC287_02b : List ℕ := IC287_02ba ++ IC287_02bb
noncomputable def SC287_02b : ℕ := hcSortJoin SC287_02ba SC287_02bb
theorem AC287_02b : Good localData 407580481558617792645 IC287_02b SC287_02b :=
  Net.plus AC287_02ba AC287_02bb (by decide +kernel)

def IC287_02 : List ℕ := IC287_02a ++ IC287_02b
noncomputable def SC287_02 : ℕ := hcSortJoin SC287_02a SC287_02b
theorem AC287_02 : Good localData 407580481558617792645 IC287_02 SC287_02 :=
  Net.plus AC287_02a AC287_02b (by decide +kernel)

def MC287_02 : ℕ := hcMask [IC287_02_0, IC287_02_1, IC287_02_2, IC287_02_3, IC287_02_4, IC287_02_5, IC287_02_6, IC287_02_7, IC287_02_8, IC287_02_9, IC287_02_10, IC287_02_11, IC287_02_12, IC287_02_13, IC287_02_14, IC287_02_15, IC287_02_16, IC287_02_17, IC287_02_18, IC287_02_19, IC287_02_20]
theorem FC287_02 : flags IC287_02 = MC287_02 := by decide +kernel
theorem NC287_02 : IC287_02.length = 258 := by decide +kernel

end Honeycomb.Pencil.Large
