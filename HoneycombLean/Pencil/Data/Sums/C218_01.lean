module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC218_01_0 : List ℕ := [6577920586, 7996041802, 8050661955, 8616720970, 10034522698, 10089142851, 10600778314, 11620313674, 6581066314, 7999187530]
noncomputable def SC218_01_0 : ℕ := hcSortRow 15 IC218_01_0
theorem AC218_01_0 : Good localData 406436428714666369157 IC218_01_0 SC218_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_1 : List ℕ := [8053807683, 8619866698, 10037668426, 10092288579, 10603924042, 11623459402, 6584212042, 8002333258, 8056953411, 8623012426]
noncomputable def SC218_01_1 : ℕ := hcSortRow 15 IC218_01_1
theorem AC218_01_1 : Good localData 406436428714666369157 IC218_01_1 SC218_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_2 : List ℕ := [10040814154, 10095434307, 10607069770, 11626605130, 6587357770, 8005478986, 8060099139, 8626158154, 10043959882, 10098580035]
noncomputable def SC218_01_2 : ℕ := hcSortRow 15 IC218_01_2
theorem AC218_01_2 : Good localData 406436428714666369157 IC218_01_2 SC218_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_3 : List ℕ := [10610215498, 11629750858, 6590503498, 8008624714, 8063244867, 8629303882, 10047105610, 10101725763, 10613361226, 11632896586, 6593649226]
noncomputable def SC218_01_3 : ℕ := hcSortRow 15 IC218_01_3
theorem AC218_01_3 : Good localData 406436428714666369157 IC218_01_3 SC218_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_4 : List ℕ := [8011770442, 8066390595, 8632449610, 10050251338, 10104871491, 8014916170, 8069536323, 10053397066, 10108017219, 8018061898]
noncomputable def SC218_01_4 : ℕ := hcSortRow 15 IC218_01_4
theorem AC218_01_4 : Good localData 406436428714666369157 IC218_01_4 SC218_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_5 : List ℕ := [8072682051, 10056542794, 10111162947, 8021207626, 8075827779, 10059688522, 10114308675, 8024353354, 8078973507, 10062834250]
noncomputable def SC218_01_5 : ℕ := hcSortRow 15 IC218_01_5
theorem AC218_01_5 : Good localData 406436428714666369157 IC218_01_5 SC218_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_6 : List ℕ := [10117454403, 8027499082, 8082119235, 10065979978, 10120600131, 8030644810, 8085264963, 10069125706, 10123745859, 8033790538]
noncomputable def SC218_01_6 : ℕ := hcSortRow 15 IC218_01_6
theorem AC218_01_6 : Good localData 406436428714666369157 IC218_01_6 SC218_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_7 : List ℕ := [8088410691, 10072271434, 10126891587, 8091556419, 10130037315, 17782008394, 19819899466, 17785154122, 19823045194, 17788299850, 19826190922, 17791445578, 19829336650, 17794591306, 19832482378, 17797737034, 19835628106, 17800882762, 19838773834, 17804028490, 19841919562, 17807174218, 19845065290, 6513789893, 7984393157]
noncomputable def SC218_01_7 : ℕ := hcSortRow 15 IC218_01_7
theorem AC218_01_7 : Good localData 406436428714666369157 IC218_01_7 SC218_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_8 : List ℕ := [7985904584, 8552590277, 10022874053, 10024385480, 10590124997, 11609660357, 6516935621, 7987538885, 7989050312, 8555736005]
noncomputable def SC218_01_8 : ℕ := hcSortRow 15 IC218_01_8
theorem AC218_01_8 : Good localData 406436428714666369157 IC218_01_8 SC218_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_9 : List ℕ := [10026019781, 10027531208, 10593270725, 11612806085, 6520081349, 7990684613, 7992196040, 8558881733, 10029165509, 10030676936]
noncomputable def SC218_01_9 : ℕ := hcSortRow 15 IC218_01_9
theorem AC218_01_9 : Good localData 406436428714666369157 IC218_01_9 SC218_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_10 : List ℕ := [10596416453, 11615951813, 6523227077, 7993830341, 7995341768, 8562027461, 10032311237, 10033822664, 10599562181, 11619097541]
noncomputable def SC218_01_10 : ℕ := hcSortRow 15 IC218_01_10
theorem AC218_01_10 : Good localData 406436428714666369157 IC218_01_10 SC218_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_11 : List ℕ := [6526372805, 7996976069, 7998487496, 8565173189, 10035456965, 10036968392, 10602707909, 11622243269, 6529518533, 8000121797]
noncomputable def SC218_01_11 : ℕ := hcSortRow 15 IC218_01_11
theorem AC218_01_11 : Good localData 406436428714666369157 IC218_01_11 SC218_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_12 : List ℕ := [8001633224, 8568318917, 10038602693, 10040114120, 10605853637, 11625388997, 6532664261, 8003267525, 8004778952, 8571464645]
noncomputable def SC218_01_12 : ℕ := hcSortRow 15 IC218_01_12
theorem AC218_01_12 : Good localData 406436428714666369157 IC218_01_12 SC218_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_13 : List ℕ := [10041748421, 10043259848, 10608999365, 11628534725, 6535809989, 8006413253, 8007924680, 8574610373, 10044894149, 10046405576]
noncomputable def SC218_01_13 : ℕ := hcSortRow 15 IC218_01_13
theorem AC218_01_13 : Good localData 406436428714666369157 IC218_01_13 SC218_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_14 : List ℕ := [10612145093, 11631680453, 8009558981, 8011070408, 10048039877, 10049551304, 8012704709, 8014216136, 10051185605, 10052697032]
noncomputable def SC218_01_14 : ℕ := hcSortRow 15 IC218_01_14
theorem AC218_01_14 : Good localData 406436428714666369157 IC218_01_14 SC218_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_15 : List ℕ := [8015850437, 8017361864, 10054331333, 10055842760, 8018996165, 8020507592, 10057477061, 10058988488, 8022141893, 8023653320]
noncomputable def SC218_01_15 : ℕ := hcSortRow 15 IC218_01_15
theorem AC218_01_15 : Good localData 406436428714666369157 IC218_01_15 SC218_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_16 : List ℕ := [10060622789, 10062134216, 8025287621, 8026799048, 10063768517, 10065279944, 8028433349, 8029944776, 10066914245, 10068425672]
noncomputable def SC218_01_16 : ℕ := hcSortRow 15 IC218_01_16
theorem AC218_01_16 : Good localData 406436428714666369157 IC218_01_16 SC218_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_17 : List ℕ := [8031579077, 8033090504, 10070059973, 10071571400, 17779870661, 17781529544, 19764284357, 19819420616, 17783016389, 17784675272, 19767430085, 19822566344, 17786162117, 17787821000, 19770575813, 19825712072, 17789307845, 17790966728, 19773721541, 19828857800, 17792453573, 17794112456, 19776867269, 19832003528, 17795599301, 17797258184, 19780012997, 19835149256, 17798745029, 17800403912, 19783158725, 19838294984, 17801890757, 17803549640, 19786304453, 19841440712, 17805036485, 17806695368, 19844586440]
noncomputable def SC218_01_17 : ℕ := hcSortRow 15 IC218_01_17
theorem AC218_01_17 : Good localData 406436428714666369157 IC218_01_17 SC218_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_18 : List ℕ := [6511712080, 7872337744, 7872546637, 8550512464, 9910818640, 9911027533, 10534606672, 11554142032, 6514857808, 7875483472]
noncomputable def SC218_01_18 : ℕ := hcSortRow 15 IC218_01_18
theorem AC218_01_18 : Good localData 406436428714666369157 IC218_01_18 SC218_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_19 : List ℕ := [7875692365, 8553658192, 9913964368, 9914173261, 10537752400, 11557287760, 6518003536, 7878629200, 7878838093, 8556803920]
noncomputable def SC218_01_19 : ℕ := hcSortRow 15 IC218_01_19
theorem AC218_01_19 : Good localData 406436428714666369157 IC218_01_19 SC218_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_20 : List ℕ := [9917110096, 9917318989, 10540898128, 11560433488, 6521149264, 7881774928, 7881983821, 8559949648, 9920255824, 9920464717]
noncomputable def SC218_01_20 : ℕ := hcSortRow 15 IC218_01_20
theorem AC218_01_20 : Good localData 406436428714666369157 IC218_01_20 SC218_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01_21 : List ℕ := [10544043856, 11563579216, 6524294992, 7884920656, 7885129549, 8563095376, 9923401552, 9923610445, 10547189584, 11566724944]
noncomputable def SC218_01_21 : ℕ := hcSortRow 15 IC218_01_21
theorem AC218_01_21 : Good localData 406436428714666369157 IC218_01_21 SC218_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_01aaa : List ℕ := IC218_01_0 ++ IC218_01_1
noncomputable def SC218_01aaa : ℕ := hcSortJoin SC218_01_0 SC218_01_1
theorem AC218_01aaa : Good localData 406436428714666369157 IC218_01aaa SC218_01aaa :=
  Net.plus AC218_01_0 AC218_01_1 (by decide +kernel)

def IC218_01aabb : List ℕ := IC218_01_3 ++ IC218_01_4
noncomputable def SC218_01aabb : ℕ := hcSortJoin SC218_01_3 SC218_01_4
theorem AC218_01aabb : Good localData 406436428714666369157 IC218_01aabb SC218_01aabb :=
  Net.plus AC218_01_3 AC218_01_4 (by decide +kernel)

def IC218_01aab : List ℕ := IC218_01_2 ++ IC218_01aabb
noncomputable def SC218_01aab : ℕ := hcSortJoin SC218_01_2 SC218_01aabb
theorem AC218_01aab : Good localData 406436428714666369157 IC218_01aab SC218_01aab :=
  Net.plus AC218_01_2 AC218_01aabb (by decide +kernel)

def IC218_01aa : List ℕ := IC218_01aaa ++ IC218_01aab
noncomputable def SC218_01aa : ℕ := hcSortJoin SC218_01aaa SC218_01aab
theorem AC218_01aa : Good localData 406436428714666369157 IC218_01aa SC218_01aa :=
  Net.plus AC218_01aaa AC218_01aab (by decide +kernel)

def IC218_01abab : List ℕ := IC218_01_6 ++ IC218_01_7
noncomputable def SC218_01abab : ℕ := hcSortJoin SC218_01_6 SC218_01_7
theorem AC218_01abab : Good localData 406436428714666369157 IC218_01abab SC218_01abab :=
  Net.plus AC218_01_6 AC218_01_7 (by decide +kernel)

def IC218_01aba : List ℕ := IC218_01_5 ++ IC218_01abab
noncomputable def SC218_01aba : ℕ := hcSortJoin SC218_01_5 SC218_01abab
theorem AC218_01aba : Good localData 406436428714666369157 IC218_01aba SC218_01aba :=
  Net.plus AC218_01_5 AC218_01abab (by decide +kernel)

def IC218_01abbb : List ℕ := IC218_01_9 ++ IC218_01_10
noncomputable def SC218_01abbb : ℕ := hcSortJoin SC218_01_9 SC218_01_10
theorem AC218_01abbb : Good localData 406436428714666369157 IC218_01abbb SC218_01abbb :=
  Net.plus AC218_01_9 AC218_01_10 (by decide +kernel)

def IC218_01abb : List ℕ := IC218_01_8 ++ IC218_01abbb
noncomputable def SC218_01abb : ℕ := hcSortJoin SC218_01_8 SC218_01abbb
theorem AC218_01abb : Good localData 406436428714666369157 IC218_01abb SC218_01abb :=
  Net.plus AC218_01_8 AC218_01abbb (by decide +kernel)

def IC218_01ab : List ℕ := IC218_01aba ++ IC218_01abb
noncomputable def SC218_01ab : ℕ := hcSortJoin SC218_01aba SC218_01abb
theorem AC218_01ab : Good localData 406436428714666369157 IC218_01ab SC218_01ab :=
  Net.plus AC218_01aba AC218_01abb (by decide +kernel)

def IC218_01a : List ℕ := IC218_01aa ++ IC218_01ab
noncomputable def SC218_01a : ℕ := hcSortJoin SC218_01aa SC218_01ab
theorem AC218_01a : Good localData 406436428714666369157 IC218_01a SC218_01a :=
  Net.plus AC218_01aa AC218_01ab (by decide +kernel)

def IC218_01baa : List ℕ := IC218_01_11 ++ IC218_01_12
noncomputable def SC218_01baa : ℕ := hcSortJoin SC218_01_11 SC218_01_12
theorem AC218_01baa : Good localData 406436428714666369157 IC218_01baa SC218_01baa :=
  Net.plus AC218_01_11 AC218_01_12 (by decide +kernel)

def IC218_01babb : List ℕ := IC218_01_14 ++ IC218_01_15
noncomputable def SC218_01babb : ℕ := hcSortJoin SC218_01_14 SC218_01_15
theorem AC218_01babb : Good localData 406436428714666369157 IC218_01babb SC218_01babb :=
  Net.plus AC218_01_14 AC218_01_15 (by decide +kernel)

def IC218_01bab : List ℕ := IC218_01_13 ++ IC218_01babb
noncomputable def SC218_01bab : ℕ := hcSortJoin SC218_01_13 SC218_01babb
theorem AC218_01bab : Good localData 406436428714666369157 IC218_01bab SC218_01bab :=
  Net.plus AC218_01_13 AC218_01babb (by decide +kernel)

def IC218_01ba : List ℕ := IC218_01baa ++ IC218_01bab
noncomputable def SC218_01ba : ℕ := hcSortJoin SC218_01baa SC218_01bab
theorem AC218_01ba : Good localData 406436428714666369157 IC218_01ba SC218_01ba :=
  Net.plus AC218_01baa AC218_01bab (by decide +kernel)

def IC218_01bbab : List ℕ := IC218_01_17 ++ IC218_01_18
noncomputable def SC218_01bbab : ℕ := hcSortJoin SC218_01_17 SC218_01_18
theorem AC218_01bbab : Good localData 406436428714666369157 IC218_01bbab SC218_01bbab :=
  Net.plus AC218_01_17 AC218_01_18 (by decide +kernel)

def IC218_01bba : List ℕ := IC218_01_16 ++ IC218_01bbab
noncomputable def SC218_01bba : ℕ := hcSortJoin SC218_01_16 SC218_01bbab
theorem AC218_01bba : Good localData 406436428714666369157 IC218_01bba SC218_01bba :=
  Net.plus AC218_01_16 AC218_01bbab (by decide +kernel)

def IC218_01bbbb : List ℕ := IC218_01_20 ++ IC218_01_21
noncomputable def SC218_01bbbb : ℕ := hcSortJoin SC218_01_20 SC218_01_21
theorem AC218_01bbbb : Good localData 406436428714666369157 IC218_01bbbb SC218_01bbbb :=
  Net.plus AC218_01_20 AC218_01_21 (by decide +kernel)

def IC218_01bbb : List ℕ := IC218_01_19 ++ IC218_01bbbb
noncomputable def SC218_01bbb : ℕ := hcSortJoin SC218_01_19 SC218_01bbbb
theorem AC218_01bbb : Good localData 406436428714666369157 IC218_01bbb SC218_01bbb :=
  Net.plus AC218_01_19 AC218_01bbbb (by decide +kernel)

def IC218_01bb : List ℕ := IC218_01bba ++ IC218_01bbb
noncomputable def SC218_01bb : ℕ := hcSortJoin SC218_01bba SC218_01bbb
theorem AC218_01bb : Good localData 406436428714666369157 IC218_01bb SC218_01bb :=
  Net.plus AC218_01bba AC218_01bbb (by decide +kernel)

def IC218_01b : List ℕ := IC218_01ba ++ IC218_01bb
noncomputable def SC218_01b : ℕ := hcSortJoin SC218_01ba SC218_01bb
theorem AC218_01b : Good localData 406436428714666369157 IC218_01b SC218_01b :=
  Net.plus AC218_01ba AC218_01bb (by decide +kernel)

def IC218_01 : List ℕ := IC218_01a ++ IC218_01b
noncomputable def SC218_01 : ℕ := hcSortJoin SC218_01a SC218_01b
theorem AC218_01 : Good localData 406436428714666369157 IC218_01 SC218_01 :=
  Net.plus AC218_01a AC218_01b (by decide +kernel)

def MC218_01 : ℕ := hcMask [IC218_01_0, IC218_01_1, IC218_01_2, IC218_01_3, IC218_01_4, IC218_01_5, IC218_01_6, IC218_01_7, IC218_01_8, IC218_01_9, IC218_01_10, IC218_01_11, IC218_01_12, IC218_01_13, IC218_01_14, IC218_01_15, IC218_01_16, IC218_01_17, IC218_01_18, IC218_01_19, IC218_01_20, IC218_01_21]
theorem FC218_01 : flags IC218_01 = MC218_01 := by decide +kernel
theorem NC218_01 : IC218_01.length = 265 := by decide +kernel

end Honeycomb.Pencil.Large
