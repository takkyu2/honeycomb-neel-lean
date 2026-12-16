module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC080_00_0 : List ℕ := [6229175223, 7306537911, 7363087294, 8267803575, 9344994231, 9401543614, 10305768375, 11325156279, 6232320951, 7309683639]
noncomputable def SC080_00_0 : ℕ := hcSortRow 15 IC080_00_0
theorem AC080_00_0 : Good localData 221360929477556724101 IC080_00_0 SC080_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_1 : List ℕ := [7366233022, 8270949303, 9348139959, 9404689342, 10308914103, 11328302007, 6235466679, 7312829367, 7369378750, 8274095031]
noncomputable def SC080_00_1 : ℕ := hcSortRow 15 IC080_00_1
theorem AC080_00_1 : Good localData 221360929477556724101 IC080_00_1 SC080_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_2 : List ℕ := [9351285687, 9407835070, 10312059831, 11331447735, 7315975095, 7372524478, 9354431415, 9410980798, 7375670206, 9414126526]
noncomputable def SC080_00_2 : ℕ := hcSortRow 15 IC080_00_2
theorem AC080_00_2 : Good localData 221360929477556724101 IC080_00_2 SC080_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_3 : List ℕ := [6285245753, 7418543417, 7419256124, 8323874105, 9456999737, 9457712444, 10308275513, 11327663417, 6288391481, 7421689145]
noncomputable def SC080_00_3 : ℕ := hcSortRow 15 IC080_00_3
theorem AC080_00_3 : Good localData 221360929477556724101 IC080_00_3 SC080_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_4 : List ℕ := [7422401852, 8327019833, 9460145465, 9460858172, 10311421241, 11330809145, 6291537209, 7424834873, 7425547580, 8330165561]
noncomputable def SC080_00_4 : ℕ := hcSortRow 15 IC080_00_4
theorem AC080_00_4 : Good localData 221360929477556724101 IC080_00_4 SC080_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_5 : List ℕ := [9463291193, 9464003900, 10314566969, 11333954873, 6294682937, 7427980601, 7428693308, 8333311289, 9466436921, 9467149628]
noncomputable def SC080_00_5 : ℕ := hcSortRow 15 IC080_00_5
theorem AC080_00_5 : Good localData 221360929477556724101 IC080_00_5 SC080_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_6 : List ℕ := [7431126329, 7431839036, 9469582649, 9470295356, 7434272057, 7434984764, 9472728377, 9473441084, 17497627961, 17498070332, 19535678777, 19536121148, 17500773689, 17501216060, 19538824505, 19539266876, 17503919417, 17504361788, 19541970233, 19542412604, 17507065145, 17507507516, 19545115961, 19545558332]
noncomputable def SC080_00_6 : ℕ := hcSortRow 15 IC080_00_6
theorem AC080_00_6 : Good localData 221360929477556724101 IC080_00_6 SC080_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_7 : List ℕ := [6173548217, 7250149049, 7364083388, 8212176569, 9288605369, 9402539708, 10250202809, 11269590713, 6176693945, 7253294777]
noncomputable def SC080_00_7 : ℕ := hcSortRow 15 IC080_00_7
theorem AC080_00_7 : Good localData 221360929477556724101 IC080_00_7 SC080_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_8 : List ℕ := [7367229116, 8215322297, 9291751097, 9405685436, 10253348537, 11272736441, 7256440505, 7370374844, 9294896825, 9408831164]
noncomputable def SC080_00_8 : ℕ := hcSortRow 15 IC080_00_8
theorem AC080_00_8 : Good localData 221360929477556724101 IC080_00_8 SC080_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_9 : List ℕ := [7373520572, 9411976892, 7376666300, 9415122620, 6230624835, 7361759811, 7531174474, 8269253187, 9400216131, 9569630794]
noncomputable def SC080_00_9 : ℕ := hcSortRow 15 IC080_00_9
theorem AC080_00_9 : Good localData 221360929477556724101 IC080_00_9 SC080_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_10 : List ℕ := [10307156547, 11326544451, 6233770563, 7364905539, 7534320202, 8272398915, 9403361859, 9572776522, 10310302275, 11329690179]
noncomputable def SC080_00_10 : ℕ := hcSortRow 15 IC080_00_10
theorem AC080_00_10 : Good localData 221360929477556724101 IC080_00_10 SC080_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_11 : List ℕ := [6236916291, 7368051267, 7537465930, 8275544643, 9406507587, 9575922250, 10313448003, 11332835907, 7371196995, 7540611658]
noncomputable def SC080_00_11 : ℕ := hcSortRow 15 IC080_00_11
theorem AC080_00_11 : Good localData 221360929477556724101 IC080_00_11 SC080_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_12 : List ℕ := [9409653315, 9579067978, 7374342723, 7543757386, 9412799043, 9582213706, 7546903114, 9585359434, 7550048842, 9588505162]
noncomputable def SC080_00_12 : ℕ := hcSortRow 15 IC080_00_12
theorem AC080_00_12 : Good localData 221360929477556724101 IC080_00_12 SC080_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_13 : List ℕ := [7553194570, 9591650890, 17441606211, 17609853514, 19479681603, 19594402378, 17444751939, 17612999242, 19482827331, 19597548106, 17447897667, 17616144970, 19485973059, 19600693834, 17619290698, 19603839562, 17622436426, 19606985290, 17625582154, 6287248323, 7476886467, 7531752394, 8325876675, 9515342787]
noncomputable def SC080_00_13 : ℕ := hcSortRow 15 IC080_00_13
theorem AC080_00_13 : Good localData 221360929477556724101 IC080_00_13 SC080_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_14 : List ℕ := [9570208714, 10363730883, 11383118787, 6290394051, 7480032195, 7534898122, 8329022403, 9518488515, 9573354442, 10366876611]
noncomputable def SC080_00_14 : ℕ := hcSortRow 15 IC080_00_14
theorem AC080_00_14 : Good localData 221360929477556724101 IC080_00_14 SC080_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_15 : List ℕ := [11386264515, 6293539779, 7483177923, 7538043850, 8332168131, 9521634243, 9576500170, 10370022339, 11389410243, 6296685507]
noncomputable def SC080_00_15 : ℕ := hcSortRow 15 IC080_00_15
theorem AC080_00_15 : Good localData 221360929477556724101 IC080_00_15 SC080_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_16 : List ℕ := [7486323651, 7541189578, 8335313859, 9524779971, 9579645898, 10373168067, 11392555971, 7489469379, 7544335306, 9527925699]
noncomputable def SC080_00_16 : ℕ := hcSortRow 15 IC080_00_16
theorem AC080_00_16 : Good localData 221360929477556724101 IC080_00_16 SC080_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_17 : List ℕ := [9582791626, 7492615107, 7547481034, 9531071427, 9585937354, 7495760835, 7550626762, 9534217155, 9589083082, 7553772490]
noncomputable def SC080_00_17 : ℕ := hcSortRow 15 IC080_00_17
theorem AC080_00_17 : Good localData 221360929477556724101 IC080_00_17 SC080_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_18 : List ℕ := [9592228810, 17610591178, 19648617418, 17613736906, 19651763146, 17616882634, 19654908874, 17620028362, 19658054602, 17623174090, 19661200330, 17626319818, 19664346058, 6285393223, 7418703175, 7474773314, 8324021575, 9457159495, 9513229634, 10308422983]
noncomputable def SC080_00_18 : ℕ := hcSortRow 15 IC080_00_18
theorem AC080_00_18 : Good localData 221360929477556724101 IC080_00_18 SC080_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00_19 : List ℕ := [11381288263, 6288538951, 7421848903, 7477919042, 8327167303, 9460305223, 9516375362, 10311568711, 11384433991, 6291684679]
noncomputable def SC080_00_19 : ℕ := hcSortRow 15 IC080_00_19
theorem AC080_00_19 : Good localData 221360929477556724101 IC080_00_19 SC080_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_00aaa : List ℕ := IC080_00_0 ++ IC080_00_1
noncomputable def SC080_00aaa : ℕ := hcSortJoin SC080_00_0 SC080_00_1
theorem AC080_00aaa : Good localData 221360929477556724101 IC080_00aaa SC080_00aaa :=
  Net.plus AC080_00_0 AC080_00_1 (by decide +kernel)

def IC080_00aabb : List ℕ := IC080_00_3 ++ IC080_00_4
noncomputable def SC080_00aabb : ℕ := hcSortJoin SC080_00_3 SC080_00_4
theorem AC080_00aabb : Good localData 221360929477556724101 IC080_00aabb SC080_00aabb :=
  Net.plus AC080_00_3 AC080_00_4 (by decide +kernel)

def IC080_00aab : List ℕ := IC080_00_2 ++ IC080_00aabb
noncomputable def SC080_00aab : ℕ := hcSortJoin SC080_00_2 SC080_00aabb
theorem AC080_00aab : Good localData 221360929477556724101 IC080_00aab SC080_00aab :=
  Net.plus AC080_00_2 AC080_00aabb (by decide +kernel)

def IC080_00aa : List ℕ := IC080_00aaa ++ IC080_00aab
noncomputable def SC080_00aa : ℕ := hcSortJoin SC080_00aaa SC080_00aab
theorem AC080_00aa : Good localData 221360929477556724101 IC080_00aa SC080_00aa :=
  Net.plus AC080_00aaa AC080_00aab (by decide +kernel)

def IC080_00aba : List ℕ := IC080_00_5 ++ IC080_00_6
noncomputable def SC080_00aba : ℕ := hcSortJoin SC080_00_5 SC080_00_6
theorem AC080_00aba : Good localData 221360929477556724101 IC080_00aba SC080_00aba :=
  Net.plus AC080_00_5 AC080_00_6 (by decide +kernel)

def IC080_00abbb : List ℕ := IC080_00_8 ++ IC080_00_9
noncomputable def SC080_00abbb : ℕ := hcSortJoin SC080_00_8 SC080_00_9
theorem AC080_00abbb : Good localData 221360929477556724101 IC080_00abbb SC080_00abbb :=
  Net.plus AC080_00_8 AC080_00_9 (by decide +kernel)

def IC080_00abb : List ℕ := IC080_00_7 ++ IC080_00abbb
noncomputable def SC080_00abb : ℕ := hcSortJoin SC080_00_7 SC080_00abbb
theorem AC080_00abb : Good localData 221360929477556724101 IC080_00abb SC080_00abb :=
  Net.plus AC080_00_7 AC080_00abbb (by decide +kernel)

def IC080_00ab : List ℕ := IC080_00aba ++ IC080_00abb
noncomputable def SC080_00ab : ℕ := hcSortJoin SC080_00aba SC080_00abb
theorem AC080_00ab : Good localData 221360929477556724101 IC080_00ab SC080_00ab :=
  Net.plus AC080_00aba AC080_00abb (by decide +kernel)

def IC080_00a : List ℕ := IC080_00aa ++ IC080_00ab
noncomputable def SC080_00a : ℕ := hcSortJoin SC080_00aa SC080_00ab
theorem AC080_00a : Good localData 221360929477556724101 IC080_00a SC080_00a :=
  Net.plus AC080_00aa AC080_00ab (by decide +kernel)

def IC080_00baa : List ℕ := IC080_00_10 ++ IC080_00_11
noncomputable def SC080_00baa : ℕ := hcSortJoin SC080_00_10 SC080_00_11
theorem AC080_00baa : Good localData 221360929477556724101 IC080_00baa SC080_00baa :=
  Net.plus AC080_00_10 AC080_00_11 (by decide +kernel)

def IC080_00babb : List ℕ := IC080_00_13 ++ IC080_00_14
noncomputable def SC080_00babb : ℕ := hcSortJoin SC080_00_13 SC080_00_14
theorem AC080_00babb : Good localData 221360929477556724101 IC080_00babb SC080_00babb :=
  Net.plus AC080_00_13 AC080_00_14 (by decide +kernel)

def IC080_00bab : List ℕ := IC080_00_12 ++ IC080_00babb
noncomputable def SC080_00bab : ℕ := hcSortJoin SC080_00_12 SC080_00babb
theorem AC080_00bab : Good localData 221360929477556724101 IC080_00bab SC080_00bab :=
  Net.plus AC080_00_12 AC080_00babb (by decide +kernel)

def IC080_00ba : List ℕ := IC080_00baa ++ IC080_00bab
noncomputable def SC080_00ba : ℕ := hcSortJoin SC080_00baa SC080_00bab
theorem AC080_00ba : Good localData 221360929477556724101 IC080_00ba SC080_00ba :=
  Net.plus AC080_00baa AC080_00bab (by decide +kernel)

def IC080_00bba : List ℕ := IC080_00_15 ++ IC080_00_16
noncomputable def SC080_00bba : ℕ := hcSortJoin SC080_00_15 SC080_00_16
theorem AC080_00bba : Good localData 221360929477556724101 IC080_00bba SC080_00bba :=
  Net.plus AC080_00_15 AC080_00_16 (by decide +kernel)

def IC080_00bbbb : List ℕ := IC080_00_18 ++ IC080_00_19
noncomputable def SC080_00bbbb : ℕ := hcSortJoin SC080_00_18 SC080_00_19
theorem AC080_00bbbb : Good localData 221360929477556724101 IC080_00bbbb SC080_00bbbb :=
  Net.plus AC080_00_18 AC080_00_19 (by decide +kernel)

def IC080_00bbb : List ℕ := IC080_00_17 ++ IC080_00bbbb
noncomputable def SC080_00bbb : ℕ := hcSortJoin SC080_00_17 SC080_00bbbb
theorem AC080_00bbb : Good localData 221360929477556724101 IC080_00bbb SC080_00bbb :=
  Net.plus AC080_00_17 AC080_00bbbb (by decide +kernel)

def IC080_00bb : List ℕ := IC080_00bba ++ IC080_00bbb
noncomputable def SC080_00bb : ℕ := hcSortJoin SC080_00bba SC080_00bbb
theorem AC080_00bb : Good localData 221360929477556724101 IC080_00bb SC080_00bb :=
  Net.plus AC080_00bba AC080_00bbb (by decide +kernel)

def IC080_00b : List ℕ := IC080_00ba ++ IC080_00bb
noncomputable def SC080_00b : ℕ := hcSortJoin SC080_00ba SC080_00bb
theorem AC080_00b : Good localData 221360929477556724101 IC080_00b SC080_00b :=
  Net.plus AC080_00ba AC080_00bb (by decide +kernel)

def IC080_00 : List ℕ := IC080_00a ++ IC080_00b
noncomputable def SC080_00 : ℕ := hcSortJoin SC080_00a SC080_00b
theorem AC080_00 : Good localData 221360929477556724101 IC080_00 SC080_00 :=
  Net.plus AC080_00a AC080_00b (by decide +kernel)

def MC080_00 : ℕ := hcMask [IC080_00_0, IC080_00_1, IC080_00_2, IC080_00_3, IC080_00_4, IC080_00_5, IC080_00_6, IC080_00_7, IC080_00_8, IC080_00_9, IC080_00_10, IC080_00_11, IC080_00_12, IC080_00_13, IC080_00_14, IC080_00_15, IC080_00_16, IC080_00_17, IC080_00_18, IC080_00_19]
theorem FC080_00 : flags IC080_00 = MC080_00 := by decide +kernel
theorem NC080_00 : IC080_00.length = 238 := by decide +kernel

end Honeycomb.Pencil.Large
