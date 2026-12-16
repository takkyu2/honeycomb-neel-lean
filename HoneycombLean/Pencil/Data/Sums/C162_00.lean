module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC162_00_0 : List ℕ := [6399806396, 7646288828, 7702715319, 8438483900, 9684745148, 9741171639, 10476178364, 11495615420, 6402952124, 7649434556]
noncomputable def SC162_00_0 : ℕ := hcSortRow 15 IC162_00_0
theorem AC162_00_0 : Good localData 295152622659964002435 IC162_00_0 SC162_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_1 : List ℕ := [7705861047, 8441629628, 9687890876, 9744317367, 10479324092, 11498761148, 6406097852, 7652580284, 7709006775, 8444775356]
noncomputable def SC162_00_1 : ℕ := hcSortRow 15 IC162_00_1
theorem AC162_00_1 : Good localData 295152622659964002435 IC162_00_1 SC162_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_2 : List ℕ := [9691036604, 9747463095, 10482469820, 11501906876, 6409243580, 7655726012, 7712152503, 8447921084, 9694182332, 9750608823]
noncomputable def SC162_00_2 : ℕ := hcSortRow 15 IC162_00_2
theorem AC162_00_2 : Good localData 295152622659964002435 IC162_00_2 SC162_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_3 : List ℕ := [10485615548, 11505052604, 6412389308, 7658871740, 7715298231, 8451066812, 9697328060, 9753754551, 10488761276, 11508198332]
noncomputable def SC162_00_3 : ℕ := hcSortRow 15 IC162_00_3
theorem AC162_00_3 : Good localData 295152622659964002435 IC162_00_3 SC162_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_4 : List ℕ := [6415535036, 7662017468, 7718443959, 8454212540, 9700473788, 9756900279, 10491907004, 11511344060, 7665163196, 7721589687]
noncomputable def SC162_00_4 : ℕ := hcSortRow 15 IC162_00_4
theorem AC162_00_4 : Good localData 295152622659964002435 IC162_00_4 SC162_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_5 : List ℕ := [9703619516, 9760046007, 7668308924, 7724735415, 9706765244, 9763191735, 7671454652, 7727881143, 9709910972, 9766337463]
noncomputable def SC162_00_5 : ℕ := hcSortRow 15 IC162_00_5
theorem AC162_00_5 : Good localData 295152622659964002435 IC162_00_5 SC162_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_6 : List ℕ := [7674600380, 7731026871, 9713056700, 9769483191, 7734172599, 9772628919, 16479099836, 16536988601, 18517617596, 18629008313, 16482245564, 16540134329, 18520763324, 18632154041, 16485391292, 16543280057, 18523909052, 18635299769, 16488537020, 16546425785, 18527054780, 18638445497, 16549571513, 18641591225, 18644736953, 6342876473]
noncomputable def SC162_00_6 : ℕ := hcSortRow 15 IC162_00_6
theorem AC162_00_6 : Good localData 295152622659964002435 IC162_00_6 SC162_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_7 : List ℕ := [7588572473, 7590378812, 8381529401, 9627028793, 9628835132, 10419223865, 11438636345, 6346022201, 7591718201, 7593524540]
noncomputable def SC162_00_7 : ℕ := hcSortRow 15 IC162_00_7
theorem AC162_00_7 : Good localData 295152622659964002435 IC162_00_7 SC162_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_8 : List ℕ := [8384675129, 9630174521, 9631980860, 10422369593, 11441782073, 6349167929, 7594863929, 7596670268, 8387820857, 9633320249]
noncomputable def SC162_00_8 : ℕ := hcSortRow 15 IC162_00_8
theorem AC162_00_8 : Good localData 295152622659964002435 IC162_00_8 SC162_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_9 : List ℕ := [9635126588, 10425515321, 11444927801, 6352313657, 7598009657, 7599815996, 8390966585, 9636465977, 9638272316, 10428661049]
noncomputable def SC162_00_9 : ℕ := hcSortRow 15 IC162_00_9
theorem AC162_00_9 : Good localData 295152622659964002435 IC162_00_9 SC162_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_10 : List ℕ := [11448073529, 6355459385, 7601155385, 7602961724, 8394112313, 9639611705, 9641418044, 10431806777, 11451219257, 7604301113]
noncomputable def SC162_00_10 : ℕ := hcSortRow 15 IC162_00_10
theorem AC162_00_10 : Good localData 295152622659964002435 IC162_00_10 SC162_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_11 : List ℕ := [7606107452, 9642757433, 9644563772, 7607446841, 7609253180, 9645903161, 9647709500, 7610592569, 7612398908, 9649048889]
noncomputable def SC162_00_11 : ℕ := hcSortRow 15 IC162_00_11
theorem AC162_00_11 : Good localData 295152622659964002435 IC162_00_11 SC162_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_12 : List ℕ := [9650855228, 7613738297, 7615544636, 9652194617, 9654000956, 16421383481, 16423189820, 18459876665, 18461707580, 16424529209, 16426335548, 18463022393, 18464853308, 16427674937, 16429481276, 18466168121, 18467999036, 6343588033, 7589284033, 7701854404]
noncomputable def SC162_00_12 : ℕ := hcSortRow 15 IC162_00_12
theorem AC162_00_12 : Good localData 295152622659964002435 IC162_00_12 SC162_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_13 : List ℕ := [8382240961, 9627740353, 9740310724, 10419935425, 11439347905, 6346733761, 7592429761, 7705000132, 8385386689, 9630886081]
noncomputable def SC162_00_13 : ℕ := hcSortRow 15 IC162_00_13
theorem AC162_00_13 : Good localData 295152622659964002435 IC162_00_13 SC162_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_14 : List ℕ := [9743456452, 10423081153, 11442493633, 6349879489, 7595575489, 7708145860, 8388532417, 9634031809, 9746602180, 10426226881]
noncomputable def SC162_00_14 : ℕ := hcSortRow 15 IC162_00_14
theorem AC162_00_14 : Good localData 295152622659964002435 IC162_00_14 SC162_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_15 : List ℕ := [11445639361, 6353025217, 7598721217, 7711291588, 8391678145, 9637177537, 9749747908, 10429372609, 11448785089, 6356170945]
noncomputable def SC162_00_15 : ℕ := hcSortRow 15 IC162_00_15
theorem AC162_00_15 : Good localData 295152622659964002435 IC162_00_15 SC162_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_16 : List ℕ := [7601866945, 7714437316, 8394823873, 9640323265, 9752893636, 10432518337, 11451930817, 7605012673, 7717583044, 9643468993]
noncomputable def SC162_00_16 : ℕ := hcSortRow 15 IC162_00_16
theorem AC162_00_16 : Good localData 295152622659964002435 IC162_00_16 SC162_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_17 : List ℕ := [9756039364, 7608158401, 7720728772, 9646614721, 9759185092, 7611304129, 7723874500, 9649760449, 9762330820, 7614449857]
noncomputable def SC162_00_17 : ℕ := hcSortRow 15 IC162_00_17
theorem AC162_00_17 : Good localData 295152622659964002435 IC162_00_17 SC162_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00_18 : List ℕ := [7727020228, 9652906177, 9765476548, 7730165956, 9768622276, 7733311684, 9771768004, 16422095041, 16534849732, 16592615626, 18460588225, 18573367492, 18631157962, 16425240769, 16537995460, 16595761354, 18463733953, 18576513220, 18634303690, 16428386497, 16541141188, 16598907082, 18466879681, 18579658948, 18637449418, 16544286916, 16602052810, 18582804676, 18640595146]
noncomputable def SC162_00_18 : ℕ := hcSortRow 15 IC162_00_18
theorem AC162_00_18 : Good localData 295152622659964002435 IC162_00_18 SC162_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC162_00aaa : List ℕ := IC162_00_0 ++ IC162_00_1
noncomputable def SC162_00aaa : ℕ := hcSortJoin SC162_00_0 SC162_00_1
theorem AC162_00aaa : Good localData 295152622659964002435 IC162_00aaa SC162_00aaa :=
  Net.plus AC162_00_0 AC162_00_1 (by decide +kernel)

def IC162_00aab : List ℕ := IC162_00_2 ++ IC162_00_3
noncomputable def SC162_00aab : ℕ := hcSortJoin SC162_00_2 SC162_00_3
theorem AC162_00aab : Good localData 295152622659964002435 IC162_00aab SC162_00aab :=
  Net.plus AC162_00_2 AC162_00_3 (by decide +kernel)

def IC162_00aa : List ℕ := IC162_00aaa ++ IC162_00aab
noncomputable def SC162_00aa : ℕ := hcSortJoin SC162_00aaa SC162_00aab
theorem AC162_00aa : Good localData 295152622659964002435 IC162_00aa SC162_00aa :=
  Net.plus AC162_00aaa AC162_00aab (by decide +kernel)

def IC162_00aba : List ℕ := IC162_00_4 ++ IC162_00_5
noncomputable def SC162_00aba : ℕ := hcSortJoin SC162_00_4 SC162_00_5
theorem AC162_00aba : Good localData 295152622659964002435 IC162_00aba SC162_00aba :=
  Net.plus AC162_00_4 AC162_00_5 (by decide +kernel)

def IC162_00abbb : List ℕ := IC162_00_7 ++ IC162_00_8
noncomputable def SC162_00abbb : ℕ := hcSortJoin SC162_00_7 SC162_00_8
theorem AC162_00abbb : Good localData 295152622659964002435 IC162_00abbb SC162_00abbb :=
  Net.plus AC162_00_7 AC162_00_8 (by decide +kernel)

def IC162_00abb : List ℕ := IC162_00_6 ++ IC162_00abbb
noncomputable def SC162_00abb : ℕ := hcSortJoin SC162_00_6 SC162_00abbb
theorem AC162_00abb : Good localData 295152622659964002435 IC162_00abb SC162_00abb :=
  Net.plus AC162_00_6 AC162_00abbb (by decide +kernel)

def IC162_00ab : List ℕ := IC162_00aba ++ IC162_00abb
noncomputable def SC162_00ab : ℕ := hcSortJoin SC162_00aba SC162_00abb
theorem AC162_00ab : Good localData 295152622659964002435 IC162_00ab SC162_00ab :=
  Net.plus AC162_00aba AC162_00abb (by decide +kernel)

def IC162_00a : List ℕ := IC162_00aa ++ IC162_00ab
noncomputable def SC162_00a : ℕ := hcSortJoin SC162_00aa SC162_00ab
theorem AC162_00a : Good localData 295152622659964002435 IC162_00a SC162_00a :=
  Net.plus AC162_00aa AC162_00ab (by decide +kernel)

def IC162_00baa : List ℕ := IC162_00_9 ++ IC162_00_10
noncomputable def SC162_00baa : ℕ := hcSortJoin SC162_00_9 SC162_00_10
theorem AC162_00baa : Good localData 295152622659964002435 IC162_00baa SC162_00baa :=
  Net.plus AC162_00_9 AC162_00_10 (by decide +kernel)

def IC162_00babb : List ℕ := IC162_00_12 ++ IC162_00_13
noncomputable def SC162_00babb : ℕ := hcSortJoin SC162_00_12 SC162_00_13
theorem AC162_00babb : Good localData 295152622659964002435 IC162_00babb SC162_00babb :=
  Net.plus AC162_00_12 AC162_00_13 (by decide +kernel)

def IC162_00bab : List ℕ := IC162_00_11 ++ IC162_00babb
noncomputable def SC162_00bab : ℕ := hcSortJoin SC162_00_11 SC162_00babb
theorem AC162_00bab : Good localData 295152622659964002435 IC162_00bab SC162_00bab :=
  Net.plus AC162_00_11 AC162_00babb (by decide +kernel)

def IC162_00ba : List ℕ := IC162_00baa ++ IC162_00bab
noncomputable def SC162_00ba : ℕ := hcSortJoin SC162_00baa SC162_00bab
theorem AC162_00ba : Good localData 295152622659964002435 IC162_00ba SC162_00ba :=
  Net.plus AC162_00baa AC162_00bab (by decide +kernel)

def IC162_00bba : List ℕ := IC162_00_14 ++ IC162_00_15
noncomputable def SC162_00bba : ℕ := hcSortJoin SC162_00_14 SC162_00_15
theorem AC162_00bba : Good localData 295152622659964002435 IC162_00bba SC162_00bba :=
  Net.plus AC162_00_14 AC162_00_15 (by decide +kernel)

def IC162_00bbbb : List ℕ := IC162_00_17 ++ IC162_00_18
noncomputable def SC162_00bbbb : ℕ := hcSortJoin SC162_00_17 SC162_00_18
theorem AC162_00bbbb : Good localData 295152622659964002435 IC162_00bbbb SC162_00bbbb :=
  Net.plus AC162_00_17 AC162_00_18 (by decide +kernel)

def IC162_00bbb : List ℕ := IC162_00_16 ++ IC162_00bbbb
noncomputable def SC162_00bbb : ℕ := hcSortJoin SC162_00_16 SC162_00bbbb
theorem AC162_00bbb : Good localData 295152622659964002435 IC162_00bbb SC162_00bbb :=
  Net.plus AC162_00_16 AC162_00bbbb (by decide +kernel)

def IC162_00bb : List ℕ := IC162_00bba ++ IC162_00bbb
noncomputable def SC162_00bb : ℕ := hcSortJoin SC162_00bba SC162_00bbb
theorem AC162_00bb : Good localData 295152622659964002435 IC162_00bb SC162_00bb :=
  Net.plus AC162_00bba AC162_00bbb (by decide +kernel)

def IC162_00b : List ℕ := IC162_00ba ++ IC162_00bb
noncomputable def SC162_00b : ℕ := hcSortJoin SC162_00ba SC162_00bb
theorem AC162_00b : Good localData 295152622659964002435 IC162_00b SC162_00b :=
  Net.plus AC162_00ba AC162_00bb (by decide +kernel)

def IC162_00 : List ℕ := IC162_00a ++ IC162_00b
noncomputable def SC162_00 : ℕ := hcSortJoin SC162_00a SC162_00b
theorem AC162_00 : Good localData 295152622659964002435 IC162_00 SC162_00 :=
  Net.plus AC162_00a AC162_00b (by decide +kernel)

def MC162_00 : ℕ := hcMask [IC162_00_0, IC162_00_1, IC162_00_2, IC162_00_3, IC162_00_4, IC162_00_5, IC162_00_6, IC162_00_7, IC162_00_8, IC162_00_9, IC162_00_10, IC162_00_11, IC162_00_12, IC162_00_13, IC162_00_14, IC162_00_15, IC162_00_16, IC162_00_17, IC162_00_18]
theorem FC162_00 : flags IC162_00 = MC162_00 := by decide +kernel
theorem NC162_00 : IC162_00.length = 235 := by decide +kernel

end Honeycomb.Pencil.Large
