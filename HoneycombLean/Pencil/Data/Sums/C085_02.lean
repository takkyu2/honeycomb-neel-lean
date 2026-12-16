module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC085_02_0 : List ℕ := [11388205278, 6295455966, 7428901086, 7541520611, 8334084318, 9467357406, 9579976931, 10371963102, 11391351006, 7432046814]
noncomputable def SC085_02_0 : ℕ := hcSortRow 15 IC085_02_0
theorem AC085_02_0 : Good localData 221360929477558837381 IC085_02_0 SC085_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_1 : List ℕ := [7544666339, 9470503134, 9583122659, 7435192542, 7547812067, 9473648862, 9586268387, 7550957795, 9589414115, 7554103523]
noncomputable def SC085_02_1 : ℕ := hcSortRow 15 IC085_02_1
theorem AC085_02_1 : Good localData 221360929477558837381 IC085_02_1 SC085_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_2 : List ℕ := [9592559843, 17498278110, 17610750179, 19536328926, 19648776419, 17501423838, 17613895907, 19539474654, 19651922147, 17504569566, 17617041635, 19542620382, 19655067875, 17507715294, 17620187363, 19545766110, 19658213603, 17623333091, 19661359331, 17626478819, 19664505059, 6287235672, 7476873816, 7531739745, 8325864024, 9515330136, 9570196065]
noncomputable def SC085_02_2 : ℕ := hcSortRow 15 IC085_02_2
theorem AC085_02_2 : Good localData 221360929477558837381 IC085_02_2 SC085_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_3 : List ℕ := [10363718232, 11383106136, 6290381400, 7480019544, 7534885473, 8329009752, 9518475864, 9573341793, 10366863960, 11386251864]
noncomputable def SC085_02_3 : ℕ := hcSortRow 15 IC085_02_3
theorem AC085_02_3 : Good localData 221360929477558837381 IC085_02_3 SC085_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_4 : List ℕ := [6293527128, 7483165272, 7538031201, 8332155480, 9521621592, 9576487521, 10370009688, 11389397592, 6296672856, 7486311000]
noncomputable def SC085_02_4 : ℕ := hcSortRow 15 IC085_02_4
theorem AC085_02_4 : Good localData 221360929477558837381 IC085_02_4 SC085_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_5 : List ℕ := [7541176929, 8335301208, 9524767320, 9579633249, 10373155416, 11392543320, 7489456728, 7544322657, 9527913048, 9582778977]
noncomputable def SC085_02_5 : ℕ := hcSortRow 15 IC085_02_5
theorem AC085_02_5 : Good localData 221360929477558837381 IC085_02_5 SC085_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_6 : List ℕ := [7492602456, 7547468385, 9531058776, 9585924705, 7495748184, 7550614113, 9534204504, 9589070433, 7553759841, 9592216161, 17610578529, 19648604769, 17613724257, 19651750497]
noncomputable def SC085_02_6 : ℕ := hcSortRow 15 IC085_02_6
theorem AC085_02_6 : Good localData 221360929477558837381 IC085_02_6 SC085_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_7 : List ℕ := [17616869985, 19654896225, 17620015713, 19658041953, 17623161441, 19661187681, 17626307169, 19664333409, 6230612952, 7361747928, 7531162593, 8269241304, 9400204248, 9569618913, 10307144664, 11326532568, 6233758680]
noncomputable def SC085_02_7 : ℕ := hcSortRow 15 IC085_02_7
theorem AC085_02_7 : Good localData 221360929477558837381 IC085_02_7 SC085_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_8 : List ℕ := [7364893656, 7534308321, 8272387032, 9403349976, 9572764641, 10310290392, 11329678296, 6236904408, 7368039384, 7537454049]
noncomputable def SC085_02_8 : ℕ := hcSortRow 15 IC085_02_8
theorem AC085_02_8 : Good localData 221360929477558837381 IC085_02_8 SC085_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_9 : List ℕ := [8275532760, 9406495704, 9575910369, 10313436120, 11332824024, 7371185112, 7540599777, 9409641432, 9579056097, 7374330840]
noncomputable def SC085_02_9 : ℕ := hcSortRow 15 IC085_02_9
theorem AC085_02_9 : Good localData 221360929477558837381 IC085_02_9 SC085_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_10 : List ℕ := [7543745505, 9412787160, 9582201825, 7546891233, 9585347553, 7550036961, 9588493281, 7553182689, 9591639009, 17441594328, 17609841633, 19479669720, 19594390497, 17444740056, 17612987361, 19482815448, 19597536225, 17447885784, 17616133089]
noncomputable def SC085_02_10 : ℕ := hcSortRow 15 IC085_02_10
theorem AC085_02_10 : Good localData 221360929477558837381 IC085_02_10 SC085_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_11 : List ℕ := [19485961176, 19600681953, 17619278817, 19603827681, 17622424545, 19606973409, 17625570273, 6173558634, 7250159466, 7364056943, 8212186986, 9288615786, 9402513263, 10250213226, 11269601130, 6176704362]
noncomputable def SC085_02_11 : ℕ := hcSortRow 15 IC085_02_11
theorem AC085_02_11 : Good localData 221360929477558837381 IC085_02_11 SC085_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_12 : List ℕ := [7253305194, 7367202671, 8215332714, 9291761514, 9405658991, 10253358954, 11272746858, 7256450922, 7370348399, 9294907242]
noncomputable def SC085_02_12 : ℕ := hcSortRow 15 IC085_02_12
theorem AC085_02_12 : Good localData 221360929477558837381 IC085_02_12 SC085_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_13 : List ℕ := [9408804719, 7373494127, 9411950447, 7376639855, 9415096175, 6231632109, 7418321133, 7418554602, 8323737837, 9456777453]
noncomputable def SC085_02_13 : ℕ := hcSortRow 15 IC085_02_13
theorem AC085_02_13 : Good localData 221360929477558837381 IC085_02_13 SC085_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_14 : List ℕ := [9457010922, 10308139245, 11327527149, 6234777837, 7421466861, 7421700330, 8326883565, 9459923181, 9460156650, 10311284973]
noncomputable def SC085_02_14 : ℕ := hcSortRow 15 IC085_02_14
theorem AC085_02_14 : Good localData 221360929477558837381 IC085_02_14 SC085_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_15 : List ℕ := [11330672877, 6237923565, 7424612589, 7424846058, 8330029293, 9463068909, 9463302378, 10314430701, 11333818605, 7427758317]
noncomputable def SC085_02_15 : ℕ := hcSortRow 15 IC085_02_15
theorem AC085_02_15 : Good localData 221360929477558837381 IC085_02_15 SC085_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_16 : List ℕ := [7427991786, 8333175021, 9466214637, 9466448106, 7430904045, 7431137514, 9469360365, 9469593834, 7434049773, 7434283242]
noncomputable def SC085_02_16 : ℕ := hcSortRow 15 IC085_02_16
theorem AC085_02_16 : Good localData 221360929477558837381 IC085_02_16 SC085_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_17 : List ℕ := [9472506093, 9472739562, 17497405677, 17497639146, 19535456493, 19535689962, 17500551405, 17500784874, 19538602221, 19538835690, 17503697133, 17503930602, 19541747949, 19541981418, 17506842861, 17507076330, 19544893677, 19545127146, 6229162596, 7306525284, 7363074669, 8267790948, 9344981604, 9401530989]
noncomputable def SC085_02_17 : ℕ := hcSortRow 15 IC085_02_17
theorem AC085_02_17 : Good localData 221360929477558837381 IC085_02_17 SC085_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_18 : List ℕ := [10305755748, 11325143652, 6232308324, 7309671012, 7366220397, 8270936676, 9348127332, 9404676717, 10308901476, 11328289380]
noncomputable def SC085_02_18 : ℕ := hcSortRow 15 IC085_02_18
theorem AC085_02_18 : Good localData 221360929477558837381 IC085_02_18 SC085_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_19 : List ℕ := [6235454052, 7312816740, 7369366125, 8274082404, 9351273060, 9407822445, 10312047204, 11331435108, 7315962468, 7372511853]
noncomputable def SC085_02_19 : ℕ := hcSortRow 15 IC085_02_19
theorem AC085_02_19 : Good localData 221360929477558837381 IC085_02_19 SC085_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_02_20 : List ℕ := [9354418788, 9410968173, 7375657581, 9414113901]
noncomputable def SC085_02_20 : ℕ := hcSortRow 14 IC085_02_20
theorem AC085_02_20 : Good localData 221360929477558837381 IC085_02_20 SC085_02_20 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC085_02aaa : List ℕ := IC085_02_0 ++ IC085_02_1
noncomputable def SC085_02aaa : ℕ := hcSortJoin SC085_02_0 SC085_02_1
theorem AC085_02aaa : Good localData 221360929477558837381 IC085_02aaa SC085_02aaa :=
  Net.plus AC085_02_0 AC085_02_1 (by decide +kernel)

def IC085_02aabb : List ℕ := IC085_02_3 ++ IC085_02_4
noncomputable def SC085_02aabb : ℕ := hcSortJoin SC085_02_3 SC085_02_4
theorem AC085_02aabb : Good localData 221360929477558837381 IC085_02aabb SC085_02aabb :=
  Net.plus AC085_02_3 AC085_02_4 (by decide +kernel)

def IC085_02aab : List ℕ := IC085_02_2 ++ IC085_02aabb
noncomputable def SC085_02aab : ℕ := hcSortJoin SC085_02_2 SC085_02aabb
theorem AC085_02aab : Good localData 221360929477558837381 IC085_02aab SC085_02aab :=
  Net.plus AC085_02_2 AC085_02aabb (by decide +kernel)

def IC085_02aa : List ℕ := IC085_02aaa ++ IC085_02aab
noncomputable def SC085_02aa : ℕ := hcSortJoin SC085_02aaa SC085_02aab
theorem AC085_02aa : Good localData 221360929477558837381 IC085_02aa SC085_02aa :=
  Net.plus AC085_02aaa AC085_02aab (by decide +kernel)

def IC085_02aba : List ℕ := IC085_02_5 ++ IC085_02_6
noncomputable def SC085_02aba : ℕ := hcSortJoin SC085_02_5 SC085_02_6
theorem AC085_02aba : Good localData 221360929477558837381 IC085_02aba SC085_02aba :=
  Net.plus AC085_02_5 AC085_02_6 (by decide +kernel)

def IC085_02abbb : List ℕ := IC085_02_8 ++ IC085_02_9
noncomputable def SC085_02abbb : ℕ := hcSortJoin SC085_02_8 SC085_02_9
theorem AC085_02abbb : Good localData 221360929477558837381 IC085_02abbb SC085_02abbb :=
  Net.plus AC085_02_8 AC085_02_9 (by decide +kernel)

def IC085_02abb : List ℕ := IC085_02_7 ++ IC085_02abbb
noncomputable def SC085_02abb : ℕ := hcSortJoin SC085_02_7 SC085_02abbb
theorem AC085_02abb : Good localData 221360929477558837381 IC085_02abb SC085_02abb :=
  Net.plus AC085_02_7 AC085_02abbb (by decide +kernel)

def IC085_02ab : List ℕ := IC085_02aba ++ IC085_02abb
noncomputable def SC085_02ab : ℕ := hcSortJoin SC085_02aba SC085_02abb
theorem AC085_02ab : Good localData 221360929477558837381 IC085_02ab SC085_02ab :=
  Net.plus AC085_02aba AC085_02abb (by decide +kernel)

def IC085_02a : List ℕ := IC085_02aa ++ IC085_02ab
noncomputable def SC085_02a : ℕ := hcSortJoin SC085_02aa SC085_02ab
theorem AC085_02a : Good localData 221360929477558837381 IC085_02a SC085_02a :=
  Net.plus AC085_02aa AC085_02ab (by decide +kernel)

def IC085_02baa : List ℕ := IC085_02_10 ++ IC085_02_11
noncomputable def SC085_02baa : ℕ := hcSortJoin SC085_02_10 SC085_02_11
theorem AC085_02baa : Good localData 221360929477558837381 IC085_02baa SC085_02baa :=
  Net.plus AC085_02_10 AC085_02_11 (by decide +kernel)

def IC085_02babb : List ℕ := IC085_02_13 ++ IC085_02_14
noncomputable def SC085_02babb : ℕ := hcSortJoin SC085_02_13 SC085_02_14
theorem AC085_02babb : Good localData 221360929477558837381 IC085_02babb SC085_02babb :=
  Net.plus AC085_02_13 AC085_02_14 (by decide +kernel)

def IC085_02bab : List ℕ := IC085_02_12 ++ IC085_02babb
noncomputable def SC085_02bab : ℕ := hcSortJoin SC085_02_12 SC085_02babb
theorem AC085_02bab : Good localData 221360929477558837381 IC085_02bab SC085_02bab :=
  Net.plus AC085_02_12 AC085_02babb (by decide +kernel)

def IC085_02ba : List ℕ := IC085_02baa ++ IC085_02bab
noncomputable def SC085_02ba : ℕ := hcSortJoin SC085_02baa SC085_02bab
theorem AC085_02ba : Good localData 221360929477558837381 IC085_02ba SC085_02ba :=
  Net.plus AC085_02baa AC085_02bab (by decide +kernel)

def IC085_02bbab : List ℕ := IC085_02_16 ++ IC085_02_17
noncomputable def SC085_02bbab : ℕ := hcSortJoin SC085_02_16 SC085_02_17
theorem AC085_02bbab : Good localData 221360929477558837381 IC085_02bbab SC085_02bbab :=
  Net.plus AC085_02_16 AC085_02_17 (by decide +kernel)

def IC085_02bba : List ℕ := IC085_02_15 ++ IC085_02bbab
noncomputable def SC085_02bba : ℕ := hcSortJoin SC085_02_15 SC085_02bbab
theorem AC085_02bba : Good localData 221360929477558837381 IC085_02bba SC085_02bba :=
  Net.plus AC085_02_15 AC085_02bbab (by decide +kernel)

def IC085_02bbbb : List ℕ := IC085_02_19 ++ IC085_02_20
noncomputable def SC085_02bbbb : ℕ := hcSortJoin SC085_02_19 SC085_02_20
theorem AC085_02bbbb : Good localData 221360929477558837381 IC085_02bbbb SC085_02bbbb :=
  Net.plus AC085_02_19 AC085_02_20 (by decide +kernel)

def IC085_02bbb : List ℕ := IC085_02_18 ++ IC085_02bbbb
noncomputable def SC085_02bbb : ℕ := hcSortJoin SC085_02_18 SC085_02bbbb
theorem AC085_02bbb : Good localData 221360929477558837381 IC085_02bbb SC085_02bbb :=
  Net.plus AC085_02_18 AC085_02bbbb (by decide +kernel)

def IC085_02bb : List ℕ := IC085_02bba ++ IC085_02bbb
noncomputable def SC085_02bb : ℕ := hcSortJoin SC085_02bba SC085_02bbb
theorem AC085_02bb : Good localData 221360929477558837381 IC085_02bb SC085_02bb :=
  Net.plus AC085_02bba AC085_02bbb (by decide +kernel)

def IC085_02b : List ℕ := IC085_02ba ++ IC085_02bb
noncomputable def SC085_02b : ℕ := hcSortJoin SC085_02ba SC085_02bb
theorem AC085_02b : Good localData 221360929477558837381 IC085_02b SC085_02b :=
  Net.plus AC085_02ba AC085_02bb (by decide +kernel)

def IC085_02 : List ℕ := IC085_02a ++ IC085_02b
noncomputable def SC085_02 : ℕ := hcSortJoin SC085_02a SC085_02b
theorem AC085_02 : Good localData 221360929477558837381 IC085_02 SC085_02 :=
  Net.plus AC085_02a AC085_02b (by decide +kernel)

def MC085_02 : ℕ := hcMask [IC085_02_0, IC085_02_1, IC085_02_2, IC085_02_3, IC085_02_4, IC085_02_5, IC085_02_6, IC085_02_7, IC085_02_8, IC085_02_9, IC085_02_10, IC085_02_11, IC085_02_12, IC085_02_13, IC085_02_14, IC085_02_15, IC085_02_16, IC085_02_17, IC085_02_18, IC085_02_19, IC085_02_20]
theorem FC085_02 : flags IC085_02 = MC085_02 := by decide +kernel
theorem NC085_02 : IC085_02.length = 261 := by decide +kernel

end Honeycomb.Pencil.Large
