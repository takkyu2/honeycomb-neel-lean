module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC252_02_0 : List ℕ := [8057088962, 8622914503, 10040716231, 10095569858, 10606971847, 11626507207, 6587259847, 8005381063, 8060234690, 8626060231]
noncomputable def SC252_02_0 : ℕ := hcSortRow 15 IC252_02_0
theorem AC252_02_0 : Good localData 407571334721520542083 IC252_02_0 SC252_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_1 : List ℕ := [10043861959, 10098715586, 10610117575, 11629652935, 6590405575, 8008526791, 8063380418, 8629205959, 10047007687, 10101861314]
noncomputable def SC252_02_1 : ℕ := hcSortRow 15 IC252_02_1
theorem AC252_02_1 : Good localData 407571334721520542083 IC252_02_1 SC252_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_2 : List ℕ := [10613263303, 11632798663, 6593551303, 8011672519, 8066526146, 8632351687, 10050153415, 10105007042, 8014818247, 8069671874, 10053299143]
noncomputable def SC252_02_2 : ℕ := hcSortRow 15 IC252_02_2
theorem AC252_02_2 : Good localData 407571334721520542083 IC252_02_2 SC252_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_3 : List ℕ := [10108152770, 8017963975, 8072817602, 10056444871, 10111298498, 8021109703, 8075963330, 10059590599, 10114444226, 8024255431]
noncomputable def SC252_02_3 : ℕ := hcSortRow 15 IC252_02_3
theorem AC252_02_3 : Good localData 407571334721520542083 IC252_02_3 SC252_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_4 : List ℕ := [8079109058, 10062736327, 10117589954, 8027401159, 8082254786, 10065882055, 10120735682, 8030546887, 8085400514, 10069027783]
noncomputable def SC252_02_4 : ℕ := hcSortRow 15 IC252_02_4
theorem AC252_02_4 : Good localData 407571334721520542083 IC252_02_4 SC252_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_5 : List ℕ := [10123881410, 8033692615, 8088546242, 10072173511, 10127027138, 8091691970, 10130172866, 17781910471, 17836948424, 19819801543, 19874839496, 17785056199, 17840094152, 19822947271, 19877985224, 17788201927, 17843239880, 19826092999, 19881130952, 17791347655, 17846385608, 19829238727, 19884276680, 17794493383, 17849531336, 19832384455, 19887422408, 17797639111, 17852677064]
noncomputable def SC252_02_5 : ℕ := hcSortRow 15 IC252_02_5
theorem AC252_02_5 : Good localData 407571334721520542083 IC252_02_5 SC252_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_6 : List ℕ := [19835530183, 19890568136, 17800784839, 17855822792, 19838675911, 19893713864, 17803930567, 17858968520, 19841821639, 19896859592, 17807076295, 17862114248, 19844967367, 19900005320, 17865259976, 19903151048, 6514575568, 7985547472, 7986186445, 8606853328, 10024028368, 10024667341, 10590910672, 11610446032]
noncomputable def SC252_02_6 : ℕ := hcSortRow 15 IC252_02_6
theorem AC252_02_6 : Good localData 407571334721520542083 IC252_02_6 SC252_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_7 : List ℕ := [6517721296, 7988693200, 7989332173, 8609999056, 10027174096, 10027813069, 10594056400, 11613591760, 6520867024, 7991838928]
noncomputable def SC252_02_7 : ℕ := hcSortRow 15 IC252_02_7
theorem AC252_02_7 : Good localData 407571334721520542083 IC252_02_7 SC252_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_8 : List ℕ := [7992477901, 8613144784, 10030319824, 10030958797, 10597202128, 11616737488, 6524012752, 7994984656, 7995623629, 8616290512]
noncomputable def SC252_02_8 : ℕ := hcSortRow 15 IC252_02_8
theorem AC252_02_8 : Good localData 407571334721520542083 IC252_02_8 SC252_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_9 : List ℕ := [10033465552, 10034104525, 10600347856, 11619883216, 6527158480, 7998130384, 7998769357, 8619436240, 10036611280, 10037250253]
noncomputable def SC252_02_9 : ℕ := hcSortRow 15 IC252_02_9
theorem AC252_02_9 : Good localData 407571334721520542083 IC252_02_9 SC252_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_10 : List ℕ := [10603493584, 11623028944, 6530304208, 8001276112, 8001915085, 8622581968, 10039757008, 10040395981, 10606639312, 11626174672]
noncomputable def SC252_02_10 : ℕ := hcSortRow 15 IC252_02_10
theorem AC252_02_10 : Good localData 407571334721520542083 IC252_02_10 SC252_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_11 : List ℕ := [6533449936, 8004421840, 8005060813, 8625727696, 10042902736, 10043541709, 10609785040, 11629320400, 6536595664, 8007567568]
noncomputable def SC252_02_11 : ℕ := hcSortRow 15 IC252_02_11
theorem AC252_02_11 : Good localData 407571334721520542083 IC252_02_11 SC252_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_12 : List ℕ := [8008206541, 8628873424, 10046048464, 10046687437, 10612930768, 11632466128, 8010713296, 8011352269, 8632019152, 10049194192]
noncomputable def SC252_02_12 : ℕ := hcSortRow 15 IC252_02_12
theorem AC252_02_12 : Good localData 407571334721520542083 IC252_02_12 SC252_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_13 : List ℕ := [10049833165, 8013859024, 8014497997, 10052339920, 10052978893, 8017004752, 8017643725, 10055485648, 10056124621, 8020150480]
noncomputable def SC252_02_13 : ℕ := hcSortRow 15 IC252_02_13
theorem AC252_02_13 : Good localData 407571334721520542083 IC252_02_13 SC252_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_14 : List ℕ := [8020789453, 10058631376, 10059270349, 8023296208, 8023935181, 10061777104, 10062416077, 8026441936, 8027080909, 10064922832]
noncomputable def SC252_02_14 : ℕ := hcSortRow 15 IC252_02_14
theorem AC252_02_14 : Good localData 407571334721520542083 IC252_02_14 SC252_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_15 : List ℕ := [10065561805, 8029587664, 8030226637, 10068068560, 10068707533, 8032733392, 8033372365, 10071214288, 10071853261, 17781024976, 19818916048, 17784170704, 19822061776, 17787316432, 19825207504, 17790462160, 19828353232, 17793607888, 19831498960]
noncomputable def SC252_02_15 : ℕ := hcSortRow 15 IC252_02_15
theorem AC252_02_15 : Good localData 407571334721520542083 IC252_02_15 SC252_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_16 : List ℕ := [17796753616, 19834644688, 17799899344, 19837790416, 17803045072, 19840936144, 17806190800, 19844081872, 6569540172, 8042244684, 8043031125, 8608340556, 10080725580, 10081512021, 10645838412, 11665373772, 6572685900]
noncomputable def SC252_02_16 : ℕ := hcSortRow 15 IC252_02_16
theorem AC252_02_16 : Good localData 407571334721520542083 IC252_02_16 SC252_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_17 : List ℕ := [8045390412, 8046176853, 8611486284, 10083871308, 10084657749, 10648984140, 11668519500, 6575831628, 8048536140, 8049322581]
noncomputable def SC252_02_17 : ℕ := hcSortRow 15 IC252_02_17
theorem AC252_02_17 : Good localData 407571334721520542083 IC252_02_17 SC252_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_18 : List ℕ := [8614632012, 10087017036, 10087803477, 10652129868, 11671665228, 6578977356, 8051681868, 8052468309, 8617777740, 10090162764]
noncomputable def SC252_02_18 : ℕ := hcSortRow 15 IC252_02_18
theorem AC252_02_18 : Good localData 407571334721520542083 IC252_02_18 SC252_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_19 : List ℕ := [10090949205, 10655275596, 11674810956, 6582123084, 8054827596, 8055614037, 8620923468, 10093308492, 10094094933, 10658421324]
noncomputable def SC252_02_19 : ℕ := hcSortRow 15 IC252_02_19
theorem AC252_02_19 : Good localData 407571334721520542083 IC252_02_19 SC252_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_20 : List ℕ := [11677956684, 6585268812, 8057973324, 8058759765, 8624069196, 10096454220, 10097240661, 10661567052, 11681102412, 6588414540]
noncomputable def SC252_02_20 : ℕ := hcSortRow 15 IC252_02_20
theorem AC252_02_20 : Good localData 407571334721520542083 IC252_02_20 SC252_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02_21 : List ℕ := [8061119052, 8061905493, 8627214924, 10099599948, 10100386389, 10664712780, 11684248140, 6591560268, 8064264780, 8065051221]
noncomputable def SC252_02_21 : ℕ := hcSortRow 15 IC252_02_21
theorem AC252_02_21 : Good localData 407571334721520542083 IC252_02_21 SC252_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_02aaa : List ℕ := IC252_02_0 ++ IC252_02_1
noncomputable def SC252_02aaa : ℕ := hcSortJoin SC252_02_0 SC252_02_1
theorem AC252_02aaa : Good localData 407571334721520542083 IC252_02aaa SC252_02aaa :=
  Net.plus AC252_02_0 AC252_02_1 (by decide +kernel)

def IC252_02aabb : List ℕ := IC252_02_3 ++ IC252_02_4
noncomputable def SC252_02aabb : ℕ := hcSortJoin SC252_02_3 SC252_02_4
theorem AC252_02aabb : Good localData 407571334721520542083 IC252_02aabb SC252_02aabb :=
  Net.plus AC252_02_3 AC252_02_4 (by decide +kernel)

def IC252_02aab : List ℕ := IC252_02_2 ++ IC252_02aabb
noncomputable def SC252_02aab : ℕ := hcSortJoin SC252_02_2 SC252_02aabb
theorem AC252_02aab : Good localData 407571334721520542083 IC252_02aab SC252_02aab :=
  Net.plus AC252_02_2 AC252_02aabb (by decide +kernel)

def IC252_02aa : List ℕ := IC252_02aaa ++ IC252_02aab
noncomputable def SC252_02aa : ℕ := hcSortJoin SC252_02aaa SC252_02aab
theorem AC252_02aa : Good localData 407571334721520542083 IC252_02aa SC252_02aa :=
  Net.plus AC252_02aaa AC252_02aab (by decide +kernel)

def IC252_02abab : List ℕ := IC252_02_6 ++ IC252_02_7
noncomputable def SC252_02abab : ℕ := hcSortJoin SC252_02_6 SC252_02_7
theorem AC252_02abab : Good localData 407571334721520542083 IC252_02abab SC252_02abab :=
  Net.plus AC252_02_6 AC252_02_7 (by decide +kernel)

def IC252_02aba : List ℕ := IC252_02_5 ++ IC252_02abab
noncomputable def SC252_02aba : ℕ := hcSortJoin SC252_02_5 SC252_02abab
theorem AC252_02aba : Good localData 407571334721520542083 IC252_02aba SC252_02aba :=
  Net.plus AC252_02_5 AC252_02abab (by decide +kernel)

def IC252_02abbb : List ℕ := IC252_02_9 ++ IC252_02_10
noncomputable def SC252_02abbb : ℕ := hcSortJoin SC252_02_9 SC252_02_10
theorem AC252_02abbb : Good localData 407571334721520542083 IC252_02abbb SC252_02abbb :=
  Net.plus AC252_02_9 AC252_02_10 (by decide +kernel)

def IC252_02abb : List ℕ := IC252_02_8 ++ IC252_02abbb
noncomputable def SC252_02abb : ℕ := hcSortJoin SC252_02_8 SC252_02abbb
theorem AC252_02abb : Good localData 407571334721520542083 IC252_02abb SC252_02abb :=
  Net.plus AC252_02_8 AC252_02abbb (by decide +kernel)

def IC252_02ab : List ℕ := IC252_02aba ++ IC252_02abb
noncomputable def SC252_02ab : ℕ := hcSortJoin SC252_02aba SC252_02abb
theorem AC252_02ab : Good localData 407571334721520542083 IC252_02ab SC252_02ab :=
  Net.plus AC252_02aba AC252_02abb (by decide +kernel)

def IC252_02a : List ℕ := IC252_02aa ++ IC252_02ab
noncomputable def SC252_02a : ℕ := hcSortJoin SC252_02aa SC252_02ab
theorem AC252_02a : Good localData 407571334721520542083 IC252_02a SC252_02a :=
  Net.plus AC252_02aa AC252_02ab (by decide +kernel)

def IC252_02baa : List ℕ := IC252_02_11 ++ IC252_02_12
noncomputable def SC252_02baa : ℕ := hcSortJoin SC252_02_11 SC252_02_12
theorem AC252_02baa : Good localData 407571334721520542083 IC252_02baa SC252_02baa :=
  Net.plus AC252_02_11 AC252_02_12 (by decide +kernel)

def IC252_02babb : List ℕ := IC252_02_14 ++ IC252_02_15
noncomputable def SC252_02babb : ℕ := hcSortJoin SC252_02_14 SC252_02_15
theorem AC252_02babb : Good localData 407571334721520542083 IC252_02babb SC252_02babb :=
  Net.plus AC252_02_14 AC252_02_15 (by decide +kernel)

def IC252_02bab : List ℕ := IC252_02_13 ++ IC252_02babb
noncomputable def SC252_02bab : ℕ := hcSortJoin SC252_02_13 SC252_02babb
theorem AC252_02bab : Good localData 407571334721520542083 IC252_02bab SC252_02bab :=
  Net.plus AC252_02_13 AC252_02babb (by decide +kernel)

def IC252_02ba : List ℕ := IC252_02baa ++ IC252_02bab
noncomputable def SC252_02ba : ℕ := hcSortJoin SC252_02baa SC252_02bab
theorem AC252_02ba : Good localData 407571334721520542083 IC252_02ba SC252_02ba :=
  Net.plus AC252_02baa AC252_02bab (by decide +kernel)

def IC252_02bbab : List ℕ := IC252_02_17 ++ IC252_02_18
noncomputable def SC252_02bbab : ℕ := hcSortJoin SC252_02_17 SC252_02_18
theorem AC252_02bbab : Good localData 407571334721520542083 IC252_02bbab SC252_02bbab :=
  Net.plus AC252_02_17 AC252_02_18 (by decide +kernel)

def IC252_02bba : List ℕ := IC252_02_16 ++ IC252_02bbab
noncomputable def SC252_02bba : ℕ := hcSortJoin SC252_02_16 SC252_02bbab
theorem AC252_02bba : Good localData 407571334721520542083 IC252_02bba SC252_02bba :=
  Net.plus AC252_02_16 AC252_02bbab (by decide +kernel)

def IC252_02bbbb : List ℕ := IC252_02_20 ++ IC252_02_21
noncomputable def SC252_02bbbb : ℕ := hcSortJoin SC252_02_20 SC252_02_21
theorem AC252_02bbbb : Good localData 407571334721520542083 IC252_02bbbb SC252_02bbbb :=
  Net.plus AC252_02_20 AC252_02_21 (by decide +kernel)

def IC252_02bbb : List ℕ := IC252_02_19 ++ IC252_02bbbb
noncomputable def SC252_02bbb : ℕ := hcSortJoin SC252_02_19 SC252_02bbbb
theorem AC252_02bbb : Good localData 407571334721520542083 IC252_02bbb SC252_02bbb :=
  Net.plus AC252_02_19 AC252_02bbbb (by decide +kernel)

def IC252_02bb : List ℕ := IC252_02bba ++ IC252_02bbb
noncomputable def SC252_02bb : ℕ := hcSortJoin SC252_02bba SC252_02bbb
theorem AC252_02bb : Good localData 407571334721520542083 IC252_02bb SC252_02bb :=
  Net.plus AC252_02bba AC252_02bbb (by decide +kernel)

def IC252_02b : List ℕ := IC252_02ba ++ IC252_02bb
noncomputable def SC252_02b : ℕ := hcSortJoin SC252_02ba SC252_02bb
theorem AC252_02b : Good localData 407571334721520542083 IC252_02b SC252_02b :=
  Net.plus AC252_02ba AC252_02bb (by decide +kernel)

def IC252_02 : List ℕ := IC252_02a ++ IC252_02b
noncomputable def SC252_02 : ℕ := hcSortJoin SC252_02a SC252_02b
theorem AC252_02 : Good localData 407571334721520542083 IC252_02 SC252_02 :=
  Net.plus AC252_02a AC252_02b (by decide +kernel)

def MC252_02 : ℕ := hcMask [IC252_02_0, IC252_02_1, IC252_02_2, IC252_02_3, IC252_02_4, IC252_02_5, IC252_02_6, IC252_02_7, IC252_02_8, IC252_02_9, IC252_02_10, IC252_02_11, IC252_02_12, IC252_02_13, IC252_02_14, IC252_02_15, IC252_02_16, IC252_02_17, IC252_02_18, IC252_02_19, IC252_02_20, IC252_02_21]
theorem FC252_02 : flags IC252_02 = MC252_02 := by decide +kernel
theorem NC252_02 : IC252_02.length = 270 := by decide +kernel

end Honeycomb.Pencil.Large
