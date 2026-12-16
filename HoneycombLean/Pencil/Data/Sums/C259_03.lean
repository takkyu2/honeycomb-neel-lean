module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC259_03_0 : List ℕ := [17672583376, 17840486615, 19710511312, 19878377687, 17675729104, 17843632343, 19713657040, 19881523415, 17678874832, 17846778071, 19716802768, 19884669143, 17682020560, 17849923799, 19719948496, 19887814871, 17685166288, 17853069527, 19723094224, 19890960599, 17688312016, 17856215255, 19726239952, 19894106327, 17859360983, 19897252055, 17862506711, 19900397783, 17865652439, 19903543511, 6569392716, 8042097228, 8042723925, 8608193100, 10080578124]
noncomputable def SC259_03_0 : ℕ := hcSortRow 15 IC259_03_0
theorem AC259_03_0 : Good localData 407571474376408703109 IC259_03_0 SC259_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_1 : List ℕ := [10081204821, 10645727820, 11665263180, 6572538444, 8045242956, 8045869653, 8611338828, 10083723852, 10084350549, 10648873548]
noncomputable def SC259_03_1 : ℕ := hcSortRow 15 IC259_03_1
theorem AC259_03_1 : Good localData 407571474376408703109 IC259_03_1 SC259_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_2 : List ℕ := [11668408908, 6575684172, 8048388684, 8049015381, 8614484556, 10086869580, 10087496277, 10652019276, 11671554636, 6578829900]
noncomputable def SC259_03_2 : ℕ := hcSortRow 15 IC259_03_2
theorem AC259_03_2 : Good localData 407571474376408703109 IC259_03_2 SC259_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_3 : List ℕ := [8051534412, 8052161109, 8617630284, 10090015308, 10090642005, 10655165004, 11674700364, 6581975628, 8054680140, 8055306837]
noncomputable def SC259_03_3 : ℕ := hcSortRow 15 IC259_03_3
theorem AC259_03_3 : Good localData 407571474376408703109 IC259_03_3 SC259_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_4 : List ℕ := [8620776012, 10093161036, 10093787733, 10658310732, 11677846092, 6585121356, 8057825868, 8058452565, 8623921740, 10096306764]
noncomputable def SC259_03_4 : ℕ := hcSortRow 15 IC259_03_4
theorem AC259_03_4 : Good localData 407571474376408703109 IC259_03_4 SC259_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_5 : List ℕ := [10096933461, 10661456460, 11680991820, 6588267084, 8060971596, 8061598293, 8627067468, 10099452492, 10100079189, 10664602188]
noncomputable def SC259_03_5 : ℕ := hcSortRow 15 IC259_03_5
theorem AC259_03_5 : Good localData 407571474376408703109 IC259_03_5 SC259_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_6 : List ℕ := [11684137548, 6591412812, 8064117324, 8064744021, 8630213196, 10102598220, 10103224917, 10667747916, 11687283276, 6594558540, 8067263052]
noncomputable def SC259_03_6 : ℕ := hcSortRow 15 IC259_03_6
theorem AC259_03_6 : Good localData 407571474376408703109 IC259_03_6 SC259_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_7 : List ℕ := [8067889749, 8633358924, 10105743948, 10106370645, 10670893644, 11690429004, 8070408780, 8071035477, 10108889676, 10109516373, 8073554508]
noncomputable def SC259_03_7 : ℕ := hcSortRow 15 IC259_03_7
theorem AC259_03_7 : Good localData 407571474376408703109 IC259_03_7 SC259_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_8 : List ℕ := [8074181205, 10112035404, 10112662101, 8076700236, 8077326933, 10115181132, 10115807829, 8079845964, 8080472661, 10118326860]
noncomputable def SC259_03_8 : ℕ := hcSortRow 15 IC259_03_8
theorem AC259_03_8 : Good localData 407571474376408703109 IC259_03_8 SC259_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_9 : List ℕ := [10118953557, 8082991692, 8083618389, 10121472588, 10122099285, 8086137420, 8086764117, 10124618316, 10125245013, 8089283148]
noncomputable def SC259_03_9 : ℕ := hcSortRow 15 IC259_03_9
theorem AC259_03_9 : Good localData 407571474376408703109 IC259_03_9 SC259_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_10 : List ℕ := [8089909845, 10127764044, 10128390741, 8092428876, 8093055573, 10130909772, 10131536469, 17837451861, 19875306069, 17840597589, 19878451797, 17843743317, 19881597525, 17846889045, 19884743253, 17850034773, 19887888981, 17853180501, 19891034709, 17856326229, 19894180437, 17859471957, 19897326165, 17862617685, 19900471893, 17865763413, 19903617621]
noncomputable def SC259_03_10 : ℕ := hcSortRow 15 IC259_03_10
theorem AC259_03_10 : Good localData 407571474376408703109 IC259_03_10 SC259_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_11 : List ℕ := [6513187790, 7927475150, 7983938515, 8551988174, 9965956046, 10022419411, 10589559758, 11609095118, 6516333518, 7930620878]
noncomputable def SC259_03_11 : ℕ := hcSortRow 15 IC259_03_11
theorem AC259_03_11 : Good localData 407571474376408703109 IC259_03_11 SC259_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_12 : List ℕ := [7987084243, 8555133902, 9969101774, 10025565139, 10592705486, 11612240846, 6519479246, 7933766606, 7990229971, 8558279630]
noncomputable def SC259_03_12 : ℕ := hcSortRow 15 IC259_03_12
theorem AC259_03_12 : Good localData 407571474376408703109 IC259_03_12 SC259_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_13 : List ℕ := [9972247502, 10028710867, 10595851214, 11615386574, 6522624974, 7936912334, 7993375699, 8561425358, 9975393230, 10031856595]
noncomputable def SC259_03_13 : ℕ := hcSortRow 15 IC259_03_13
theorem AC259_03_13 : Good localData 407571474376408703109 IC259_03_13 SC259_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_14 : List ℕ := [10598996942, 11618532302, 6525770702, 7940058062, 7996521427, 8564571086, 9978538958, 10035002323, 10602142670, 11621678030]
noncomputable def SC259_03_14 : ℕ := hcSortRow 15 IC259_03_14
theorem AC259_03_14 : Good localData 407571474376408703109 IC259_03_14 SC259_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_15 : List ℕ := [6528916430, 7943203790, 7999667155, 8567716814, 9981684686, 10038148051, 10605288398, 11624823758, 6532062158, 7946349518]
noncomputable def SC259_03_15 : ℕ := hcSortRow 15 IC259_03_15
theorem AC259_03_15 : Good localData 407571474376408703109 IC259_03_15 SC259_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_16 : List ℕ := [8002812883, 8570862542, 9984830414, 10041293779, 10608434126, 11627969486, 6535207886, 7949495246, 8005958611, 8574008270]
noncomputable def SC259_03_16 : ℕ := hcSortRow 15 IC259_03_16
theorem AC259_03_16 : Good localData 407571474376408703109 IC259_03_16 SC259_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_17 : List ℕ := [9987976142, 10044439507, 10611579854, 11631115214, 7952640974, 8009104339, 9991121870, 10047585235, 7955786702, 8012250067]
noncomputable def SC259_03_17 : ℕ := hcSortRow 15 IC259_03_17
theorem AC259_03_17 : Good localData 407571474376408703109 IC259_03_17 SC259_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_18 : List ℕ := [9994267598, 10050730963, 7958932430, 8015395795, 9997413326, 10053876691, 7962078158, 8018541523, 10000559054, 10057022419]
noncomputable def SC259_03_18 : ℕ := hcSortRow 15 IC259_03_18
theorem AC259_03_18 : Good localData 407571474376408703109 IC259_03_18 SC259_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03_19 : List ℕ := [7965223886, 8021687251, 10003704782, 10060168147, 7968369614, 8024832979, 10006850510, 10063313875, 7971515342, 8027978707]
noncomputable def SC259_03_19 : ℕ := hcSortRow 15 IC259_03_19
theorem AC259_03_19 : Good localData 407571474376408703109 IC259_03_19 SC259_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_03aaa : List ℕ := IC259_03_0 ++ IC259_03_1
noncomputable def SC259_03aaa : ℕ := hcSortJoin SC259_03_0 SC259_03_1
theorem AC259_03aaa : Good localData 407571474376408703109 IC259_03aaa SC259_03aaa :=
  Net.plus AC259_03_0 AC259_03_1 (by decide +kernel)

def IC259_03aabb : List ℕ := IC259_03_3 ++ IC259_03_4
noncomputable def SC259_03aabb : ℕ := hcSortJoin SC259_03_3 SC259_03_4
theorem AC259_03aabb : Good localData 407571474376408703109 IC259_03aabb SC259_03aabb :=
  Net.plus AC259_03_3 AC259_03_4 (by decide +kernel)

def IC259_03aab : List ℕ := IC259_03_2 ++ IC259_03aabb
noncomputable def SC259_03aab : ℕ := hcSortJoin SC259_03_2 SC259_03aabb
theorem AC259_03aab : Good localData 407571474376408703109 IC259_03aab SC259_03aab :=
  Net.plus AC259_03_2 AC259_03aabb (by decide +kernel)

def IC259_03aa : List ℕ := IC259_03aaa ++ IC259_03aab
noncomputable def SC259_03aa : ℕ := hcSortJoin SC259_03aaa SC259_03aab
theorem AC259_03aa : Good localData 407571474376408703109 IC259_03aa SC259_03aa :=
  Net.plus AC259_03aaa AC259_03aab (by decide +kernel)

def IC259_03aba : List ℕ := IC259_03_5 ++ IC259_03_6
noncomputable def SC259_03aba : ℕ := hcSortJoin SC259_03_5 SC259_03_6
theorem AC259_03aba : Good localData 407571474376408703109 IC259_03aba SC259_03aba :=
  Net.plus AC259_03_5 AC259_03_6 (by decide +kernel)

def IC259_03abbb : List ℕ := IC259_03_8 ++ IC259_03_9
noncomputable def SC259_03abbb : ℕ := hcSortJoin SC259_03_8 SC259_03_9
theorem AC259_03abbb : Good localData 407571474376408703109 IC259_03abbb SC259_03abbb :=
  Net.plus AC259_03_8 AC259_03_9 (by decide +kernel)

def IC259_03abb : List ℕ := IC259_03_7 ++ IC259_03abbb
noncomputable def SC259_03abb : ℕ := hcSortJoin SC259_03_7 SC259_03abbb
theorem AC259_03abb : Good localData 407571474376408703109 IC259_03abb SC259_03abb :=
  Net.plus AC259_03_7 AC259_03abbb (by decide +kernel)

def IC259_03ab : List ℕ := IC259_03aba ++ IC259_03abb
noncomputable def SC259_03ab : ℕ := hcSortJoin SC259_03aba SC259_03abb
theorem AC259_03ab : Good localData 407571474376408703109 IC259_03ab SC259_03ab :=
  Net.plus AC259_03aba AC259_03abb (by decide +kernel)

def IC259_03a : List ℕ := IC259_03aa ++ IC259_03ab
noncomputable def SC259_03a : ℕ := hcSortJoin SC259_03aa SC259_03ab
theorem AC259_03a : Good localData 407571474376408703109 IC259_03a SC259_03a :=
  Net.plus AC259_03aa AC259_03ab (by decide +kernel)

def IC259_03baa : List ℕ := IC259_03_10 ++ IC259_03_11
noncomputable def SC259_03baa : ℕ := hcSortJoin SC259_03_10 SC259_03_11
theorem AC259_03baa : Good localData 407571474376408703109 IC259_03baa SC259_03baa :=
  Net.plus AC259_03_10 AC259_03_11 (by decide +kernel)

def IC259_03babb : List ℕ := IC259_03_13 ++ IC259_03_14
noncomputable def SC259_03babb : ℕ := hcSortJoin SC259_03_13 SC259_03_14
theorem AC259_03babb : Good localData 407571474376408703109 IC259_03babb SC259_03babb :=
  Net.plus AC259_03_13 AC259_03_14 (by decide +kernel)

def IC259_03bab : List ℕ := IC259_03_12 ++ IC259_03babb
noncomputable def SC259_03bab : ℕ := hcSortJoin SC259_03_12 SC259_03babb
theorem AC259_03bab : Good localData 407571474376408703109 IC259_03bab SC259_03bab :=
  Net.plus AC259_03_12 AC259_03babb (by decide +kernel)

def IC259_03ba : List ℕ := IC259_03baa ++ IC259_03bab
noncomputable def SC259_03ba : ℕ := hcSortJoin SC259_03baa SC259_03bab
theorem AC259_03ba : Good localData 407571474376408703109 IC259_03ba SC259_03ba :=
  Net.plus AC259_03baa AC259_03bab (by decide +kernel)

def IC259_03bba : List ℕ := IC259_03_15 ++ IC259_03_16
noncomputable def SC259_03bba : ℕ := hcSortJoin SC259_03_15 SC259_03_16
theorem AC259_03bba : Good localData 407571474376408703109 IC259_03bba SC259_03bba :=
  Net.plus AC259_03_15 AC259_03_16 (by decide +kernel)

def IC259_03bbbb : List ℕ := IC259_03_18 ++ IC259_03_19
noncomputable def SC259_03bbbb : ℕ := hcSortJoin SC259_03_18 SC259_03_19
theorem AC259_03bbbb : Good localData 407571474376408703109 IC259_03bbbb SC259_03bbbb :=
  Net.plus AC259_03_18 AC259_03_19 (by decide +kernel)

def IC259_03bbb : List ℕ := IC259_03_17 ++ IC259_03bbbb
noncomputable def SC259_03bbb : ℕ := hcSortJoin SC259_03_17 SC259_03bbbb
theorem AC259_03bbb : Good localData 407571474376408703109 IC259_03bbb SC259_03bbb :=
  Net.plus AC259_03_17 AC259_03bbbb (by decide +kernel)

def IC259_03bb : List ℕ := IC259_03bba ++ IC259_03bbb
noncomputable def SC259_03bb : ℕ := hcSortJoin SC259_03bba SC259_03bbb
theorem AC259_03bb : Good localData 407571474376408703109 IC259_03bb SC259_03bb :=
  Net.plus AC259_03bba AC259_03bbb (by decide +kernel)

def IC259_03b : List ℕ := IC259_03ba ++ IC259_03bb
noncomputable def SC259_03b : ℕ := hcSortJoin SC259_03ba SC259_03bb
theorem AC259_03b : Good localData 407571474376408703109 IC259_03b SC259_03b :=
  Net.plus AC259_03ba AC259_03bb (by decide +kernel)

def IC259_03 : List ℕ := IC259_03a ++ IC259_03b
noncomputable def SC259_03 : ℕ := hcSortJoin SC259_03a SC259_03b
theorem AC259_03 : Good localData 407571474376408703109 IC259_03 SC259_03 :=
  Net.plus AC259_03a AC259_03b (by decide +kernel)

def MC259_03 : ℕ := hcMask [IC259_03_0, IC259_03_1, IC259_03_2, IC259_03_3, IC259_03_4, IC259_03_5, IC259_03_6, IC259_03_7, IC259_03_8, IC259_03_9, IC259_03_10, IC259_03_11, IC259_03_12, IC259_03_13, IC259_03_14, IC259_03_15, IC259_03_16, IC259_03_17, IC259_03_18, IC259_03_19]
theorem FC259_03 : flags IC259_03 = MC259_03 := by decide +kernel
theorem NC259_03 : IC259_03.length = 244 := by decide +kernel

end Honeycomb.Pencil.Large
