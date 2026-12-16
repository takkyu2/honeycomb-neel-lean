module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC313_00_0 : List ℕ := [6457179452, 7871098172, 7872068921, 8495979836, 9909579068, 9910549817, 10533588284, 11553123644, 6460325180, 7874243900]
noncomputable def SC313_00_0 : ℕ := hcSortRow 15 IC313_00_0
theorem AC313_00_0 : Good localData 407589490956897886341 IC313_00_0 SC313_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_1 : List ℕ := [7875214649, 8499125564, 9912724796, 9913695545, 10536734012, 11556269372, 6463470908, 7877389628, 7878360377, 8502271292]
noncomputable def SC313_00_1 : ℕ := hcSortRow 15 IC313_00_1
theorem AC313_00_1 : Good localData 407589490956897886341 IC313_00_1 SC313_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_2 : List ℕ := [9915870524, 9916841273, 10539879740, 11559415100, 6466616636, 7880535356, 7881506105, 8505417020, 9919016252, 9919987001]
noncomputable def SC313_00_2 : ℕ := hcSortRow 15 IC313_00_2
theorem AC313_00_2 : Good localData 407589490956897886341 IC313_00_2 SC313_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_3 : List ℕ := [10543025468, 11562560828, 6469762364, 7883681084, 7884651833, 8508562748, 9922161980, 9923132729, 10546171196, 11565706556]
noncomputable def SC313_00_3 : ℕ := hcSortRow 15 IC313_00_3
theorem AC313_00_3 : Good localData 407589490956897886341 IC313_00_3 SC313_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_4 : List ℕ := [6472908092, 7886826812, 7887797561, 8511708476, 9925307708, 9926278457, 10549316924, 11568852284, 6476053820, 7889972540]
noncomputable def SC313_00_4 : ℕ := hcSortRow 15 IC313_00_4
theorem AC313_00_4 : Good localData 407589490956897886341 IC313_00_4 SC313_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_5 : List ℕ := [7890943289, 8514854204, 9928453436, 9929424185, 10552462652, 11571998012, 7893118268, 7894089017, 9931599164, 9932569913]
noncomputable def SC313_00_5 : ℕ := hcSortRow 15 IC313_00_5
theorem AC313_00_5 : Good localData 407589490956897886341 IC313_00_5 SC313_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_6 : List ℕ := [7896263996, 7897234745, 9934744892, 9935715641, 7899409724, 7900380473, 9937890620, 9938861369, 7902555452, 7903526201]
noncomputable def SC313_00_6 : ℕ := hcSortRow 15 IC313_00_6
theorem AC313_00_6 : Good localData 407589490956897886341 IC313_00_6 SC313_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_7 : List ℕ := [9941036348, 9942007097, 7905701180, 7906671929, 9944182076, 9945152825, 7908846908, 7909817657, 9947327804, 9948298553]
noncomputable def SC313_00_7 : ℕ := hcSortRow 15 IC313_00_7
theorem AC313_00_7 : Good localData 407589490956897886341 IC313_00_7 SC313_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_8 : List ℕ := [7911992636, 7912963385, 9950473532, 9951444281, 17666465084, 17667435833, 19650952508, 19705363769, 17669610812, 17670581561, 19654098236, 19708509497, 17672756540, 17673727289, 19657243964, 19711655225, 17675902268, 17676873017, 19660389692, 19714800953, 17679047996, 17680018745, 19663535420, 19717946681, 17682193724, 17683164473, 19666681148, 19721092409, 17685339452, 17686310201, 19724238137, 6513089091, 7927376451]
noncomputable def SC313_00_8 : ℕ := hcSortRow 15 IC313_00_8
theorem AC313_00_8 : Good localData 407589490956897886341 IC313_00_8 SC313_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_9 : List ℕ := [7929993802, 8551889475, 9965857347, 9968474698, 10589461059, 11608996419, 6516234819, 7930522179, 7933139530, 8555035203]
noncomputable def SC313_00_9 : ℕ := hcSortRow 15 IC313_00_9
theorem AC313_00_9 : Good localData 407589490956897886341 IC313_00_9 SC313_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_10 : List ℕ := [9969003075, 9971620426, 10592606787, 11612142147, 6519380547, 7933667907, 7936285258, 8558180931, 9972148803, 9974766154]
noncomputable def SC313_00_10 : ℕ := hcSortRow 15 IC313_00_10
theorem AC313_00_10 : Good localData 407589490956897886341 IC313_00_10 SC313_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_11 : List ℕ := [10595752515, 11615287875, 6522526275, 7936813635, 7939430986, 8561326659, 9975294531, 9977911882, 10598898243, 11618433603]
noncomputable def SC313_00_11 : ℕ := hcSortRow 15 IC313_00_11
theorem AC313_00_11 : Good localData 407589490956897886341 IC313_00_11 SC313_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_12 : List ℕ := [6525672003, 7939959363, 7942576714, 8564472387, 9978440259, 9981057610, 10602043971, 11621579331, 6528817731, 7943105091]
noncomputable def SC313_00_12 : ℕ := hcSortRow 15 IC313_00_12
theorem AC313_00_12 : Good localData 407589490956897886341 IC313_00_12 SC313_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_13 : List ℕ := [7945722442, 8567618115, 9981585987, 9984203338, 10605189699, 11624725059, 6531963459, 7946250819, 7948868170, 8570763843]
noncomputable def SC313_00_13 : ℕ := hcSortRow 15 IC313_00_13
theorem AC313_00_13 : Good localData 407589490956897886341 IC313_00_13 SC313_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_14 : List ℕ := [9984731715, 9987349066, 10608335427, 11627870787, 6535109187, 7949396547, 7952013898, 8573909571, 9987877443, 9990494794]
noncomputable def SC313_00_14 : ℕ := hcSortRow 15 IC313_00_14
theorem AC313_00_14 : Good localData 407589490956897886341 IC313_00_14 SC313_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_15 : List ℕ := [10611481155, 11631016515, 7952542275, 7955159626, 9991023171, 9993640522, 7955688003, 7958305354, 9994168899, 9996786250]
noncomputable def SC313_00_15 : ℕ := hcSortRow 15 IC313_00_15
theorem AC313_00_15 : Good localData 407589490956897886341 IC313_00_15 SC313_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_16 : List ℕ := [7958833731, 7961451082, 9997314627, 9999931978, 7961979459, 7964596810, 10000460355, 10003077706, 7965125187, 7967742538]
noncomputable def SC313_00_16 : ℕ := hcSortRow 15 IC313_00_16
theorem AC313_00_16 : Good localData 407589490956897886341 IC313_00_16 SC313_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_17 : List ℕ := [10003606083, 10006223434, 7968270915, 7970888266, 10006751811, 10009369162, 7971416643, 7974033994, 10009897539, 10012514890, 17669265987, 17725766218, 19707193923, 19763694154]
noncomputable def SC313_00_17 : ℕ := hcSortRow 15 IC313_00_17
theorem AC313_00_17 : Good localData 407589490956897886341 IC313_00_17 SC313_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_18 : List ℕ := [17672411715, 17728911946, 19710339651, 19766839882, 17675557443, 17732057674, 19713485379, 19769985610, 17678703171, 17735203402, 19716631107, 19773131338, 17681848899, 17738349130, 19719776835, 19776277066, 17684994627, 17741494858, 19722922563, 19779422794, 17688140355, 17744640586, 19726068291, 19782568522, 17747786314, 19785714250, 6568852424, 7986973640, 8041495493, 8607652808, 10078931912, 10079976389]
noncomputable def SC313_00_18 : ℕ := hcSortRow 15 IC313_00_18
theorem AC313_00_18 : Good localData 407589490956897886341 IC313_00_18 SC313_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_19 : List ℕ := [10645187528, 11664722888, 6571998152, 7990119368, 8044641221, 8610798536, 10082077640, 10083122117, 10648333256, 11667868616]
noncomputable def SC313_00_19 : ℕ := hcSortRow 15 IC313_00_19
theorem AC313_00_19 : Good localData 407589490956897886341 IC313_00_19 SC313_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00_20 : List ℕ := [6575143880, 7993265096, 8047786949, 8613944264, 10085223368, 10086267845, 10651478984, 11671014344, 6578289608, 7996410824]
noncomputable def SC313_00_20 : ℕ := hcSortRow 15 IC313_00_20
theorem AC313_00_20 : Good localData 407589490956897886341 IC313_00_20 SC313_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_00aaa : List ℕ := IC313_00_0 ++ IC313_00_1
noncomputable def SC313_00aaa : ℕ := hcSortJoin SC313_00_0 SC313_00_1
theorem AC313_00aaa : Good localData 407589490956897886341 IC313_00aaa SC313_00aaa :=
  Net.plus AC313_00_0 AC313_00_1 (by decide +kernel)

def IC313_00aabb : List ℕ := IC313_00_3 ++ IC313_00_4
noncomputable def SC313_00aabb : ℕ := hcSortJoin SC313_00_3 SC313_00_4
theorem AC313_00aabb : Good localData 407589490956897886341 IC313_00aabb SC313_00aabb :=
  Net.plus AC313_00_3 AC313_00_4 (by decide +kernel)

def IC313_00aab : List ℕ := IC313_00_2 ++ IC313_00aabb
noncomputable def SC313_00aab : ℕ := hcSortJoin SC313_00_2 SC313_00aabb
theorem AC313_00aab : Good localData 407589490956897886341 IC313_00aab SC313_00aab :=
  Net.plus AC313_00_2 AC313_00aabb (by decide +kernel)

def IC313_00aa : List ℕ := IC313_00aaa ++ IC313_00aab
noncomputable def SC313_00aa : ℕ := hcSortJoin SC313_00aaa SC313_00aab
theorem AC313_00aa : Good localData 407589490956897886341 IC313_00aa SC313_00aa :=
  Net.plus AC313_00aaa AC313_00aab (by decide +kernel)

def IC313_00aba : List ℕ := IC313_00_5 ++ IC313_00_6
noncomputable def SC313_00aba : ℕ := hcSortJoin SC313_00_5 SC313_00_6
theorem AC313_00aba : Good localData 407589490956897886341 IC313_00aba SC313_00aba :=
  Net.plus AC313_00_5 AC313_00_6 (by decide +kernel)

def IC313_00abbb : List ℕ := IC313_00_8 ++ IC313_00_9
noncomputable def SC313_00abbb : ℕ := hcSortJoin SC313_00_8 SC313_00_9
theorem AC313_00abbb : Good localData 407589490956897886341 IC313_00abbb SC313_00abbb :=
  Net.plus AC313_00_8 AC313_00_9 (by decide +kernel)

def IC313_00abb : List ℕ := IC313_00_7 ++ IC313_00abbb
noncomputable def SC313_00abb : ℕ := hcSortJoin SC313_00_7 SC313_00abbb
theorem AC313_00abb : Good localData 407589490956897886341 IC313_00abb SC313_00abb :=
  Net.plus AC313_00_7 AC313_00abbb (by decide +kernel)

def IC313_00ab : List ℕ := IC313_00aba ++ IC313_00abb
noncomputable def SC313_00ab : ℕ := hcSortJoin SC313_00aba SC313_00abb
theorem AC313_00ab : Good localData 407589490956897886341 IC313_00ab SC313_00ab :=
  Net.plus AC313_00aba AC313_00abb (by decide +kernel)

def IC313_00a : List ℕ := IC313_00aa ++ IC313_00ab
noncomputable def SC313_00a : ℕ := hcSortJoin SC313_00aa SC313_00ab
theorem AC313_00a : Good localData 407589490956897886341 IC313_00a SC313_00a :=
  Net.plus AC313_00aa AC313_00ab (by decide +kernel)

def IC313_00baa : List ℕ := IC313_00_10 ++ IC313_00_11
noncomputable def SC313_00baa : ℕ := hcSortJoin SC313_00_10 SC313_00_11
theorem AC313_00baa : Good localData 407589490956897886341 IC313_00baa SC313_00baa :=
  Net.plus AC313_00_10 AC313_00_11 (by decide +kernel)

def IC313_00babb : List ℕ := IC313_00_13 ++ IC313_00_14
noncomputable def SC313_00babb : ℕ := hcSortJoin SC313_00_13 SC313_00_14
theorem AC313_00babb : Good localData 407589490956897886341 IC313_00babb SC313_00babb :=
  Net.plus AC313_00_13 AC313_00_14 (by decide +kernel)

def IC313_00bab : List ℕ := IC313_00_12 ++ IC313_00babb
noncomputable def SC313_00bab : ℕ := hcSortJoin SC313_00_12 SC313_00babb
theorem AC313_00bab : Good localData 407589490956897886341 IC313_00bab SC313_00bab :=
  Net.plus AC313_00_12 AC313_00babb (by decide +kernel)

def IC313_00ba : List ℕ := IC313_00baa ++ IC313_00bab
noncomputable def SC313_00ba : ℕ := hcSortJoin SC313_00baa SC313_00bab
theorem AC313_00ba : Good localData 407589490956897886341 IC313_00ba SC313_00ba :=
  Net.plus AC313_00baa AC313_00bab (by decide +kernel)

def IC313_00bbab : List ℕ := IC313_00_16 ++ IC313_00_17
noncomputable def SC313_00bbab : ℕ := hcSortJoin SC313_00_16 SC313_00_17
theorem AC313_00bbab : Good localData 407589490956897886341 IC313_00bbab SC313_00bbab :=
  Net.plus AC313_00_16 AC313_00_17 (by decide +kernel)

def IC313_00bba : List ℕ := IC313_00_15 ++ IC313_00bbab
noncomputable def SC313_00bba : ℕ := hcSortJoin SC313_00_15 SC313_00bbab
theorem AC313_00bba : Good localData 407589490956897886341 IC313_00bba SC313_00bba :=
  Net.plus AC313_00_15 AC313_00bbab (by decide +kernel)

def IC313_00bbbb : List ℕ := IC313_00_19 ++ IC313_00_20
noncomputable def SC313_00bbbb : ℕ := hcSortJoin SC313_00_19 SC313_00_20
theorem AC313_00bbbb : Good localData 407589490956897886341 IC313_00bbbb SC313_00bbbb :=
  Net.plus AC313_00_19 AC313_00_20 (by decide +kernel)

def IC313_00bbb : List ℕ := IC313_00_18 ++ IC313_00bbbb
noncomputable def SC313_00bbb : ℕ := hcSortJoin SC313_00_18 SC313_00bbbb
theorem AC313_00bbb : Good localData 407589490956897886341 IC313_00bbb SC313_00bbb :=
  Net.plus AC313_00_18 AC313_00bbbb (by decide +kernel)

def IC313_00bb : List ℕ := IC313_00bba ++ IC313_00bbb
noncomputable def SC313_00bb : ℕ := hcSortJoin SC313_00bba SC313_00bbb
theorem AC313_00bb : Good localData 407589490956897886341 IC313_00bb SC313_00bb :=
  Net.plus AC313_00bba AC313_00bbb (by decide +kernel)

def IC313_00b : List ℕ := IC313_00ba ++ IC313_00bb
noncomputable def SC313_00b : ℕ := hcSortJoin SC313_00ba SC313_00bb
theorem AC313_00b : Good localData 407589490956897886341 IC313_00b SC313_00b :=
  Net.plus AC313_00ba AC313_00bb (by decide +kernel)

def IC313_00 : List ℕ := IC313_00a ++ IC313_00b
noncomputable def SC313_00 : ℕ := hcSortJoin SC313_00a SC313_00b
theorem AC313_00 : Good localData 407589490956897886341 IC313_00 SC313_00 :=
  Net.plus AC313_00a AC313_00b (by decide +kernel)

def MC313_00 : ℕ := hcMask [IC313_00_0, IC313_00_1, IC313_00_2, IC313_00_3, IC313_00_4, IC313_00_5, IC313_00_6, IC313_00_7, IC313_00_8, IC313_00_9, IC313_00_10, IC313_00_11, IC313_00_12, IC313_00_13, IC313_00_14, IC313_00_15, IC313_00_16, IC313_00_17, IC313_00_18, IC313_00_19, IC313_00_20]
theorem FC313_00 : flags IC313_00 = MC313_00 := by decide +kernel
theorem NC313_00 : IC313_00.length = 259 := by decide +kernel

end Honeycomb.Pencil.Large
