module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC305_01_0 : List ℕ := [11616184899, 6523460163, 7994063427, 8050305610, 8562260547, 10032544323, 10088786506, 10599795267, 11619330627, 6526605891]
noncomputable def SC305_01_0 : ℕ := hcSortRow 15 IC305_01_0
theorem AC305_01_0 : Good localData 407580622296108245125 IC305_01_0 SC305_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_1 : List ℕ := [7997209155, 8053451338, 8565406275, 10035690051, 10091932234, 10602940995, 11622476355, 6529751619, 8000354883, 8056597066]
noncomputable def SC305_01_1 : ℕ := hcSortRow 15 IC305_01_1
theorem AC305_01_1 : Good localData 407580622296108245125 IC305_01_1 SC305_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_2 : List ℕ := [8568552003, 10038835779, 10095077962, 10606086723, 11625622083, 6532897347, 8003500611, 8059742794, 8571697731, 10041981507]
noncomputable def SC305_01_2 : ℕ := hcSortRow 15 IC305_01_2
theorem AC305_01_2 : Good localData 407580622296108245125 IC305_01_2 SC305_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_3 : List ℕ := [10098223690, 10609232451, 11628767811, 6536043075, 8006646339, 8062888522, 8574843459, 10045127235, 10101369418, 10612378179]
noncomputable def SC305_01_3 : ℕ := hcSortRow 15 IC305_01_3
theorem AC305_01_3 : Good localData 407580622296108245125 IC305_01_3 SC305_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_4 : List ℕ := [11631913539, 8009792067, 8066034250, 10048272963, 10104515146, 8012937795, 8069179978, 10051418691, 10107660874, 8016083523]
noncomputable def SC305_01_4 : ℕ := hcSortRow 15 IC305_01_4
theorem AC305_01_4 : Good localData 407580622296108245125 IC305_01_4 SC305_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_5 : List ℕ := [8072325706, 10054564419, 10110806602, 8019229251, 8075471434, 10057710147, 10113952330, 8022374979, 8078617162, 10060855875]
noncomputable def SC305_01_5 : ℕ := hcSortRow 15 IC305_01_5
theorem AC305_01_5 : Good localData 407580622296108245125 IC305_01_5 SC305_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_6 : List ℕ := [10117098058, 8025520707, 8081762890, 10064001603, 10120243786, 8028666435, 8084908618, 10067147331, 10123389514, 8031812163]
noncomputable def SC305_01_6 : ℕ := hcSortRow 15 IC305_01_6
theorem AC305_01_6 : Good localData 407580622296108245125 IC305_01_6 SC305_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_7 : List ℕ := [8088054346, 10070293059, 10126535242, 8091200074, 10129680970, 17780103747, 17836530250, 19764517443, 19820943946, 17783249475, 17839675978, 19767663171, 19824089674, 17786395203, 17842821706, 19770808899, 19827235402, 17789540931, 17845967434, 19773954627, 19830381130, 17792686659, 17849113162, 19777100355, 19833526858, 17795832387, 17852258890, 19780246083, 19836672586, 17798978115, 17855404618, 19783391811, 19839818314, 17802123843, 17858550346, 19786537539, 19842964042, 17805269571, 17861696074]
noncomputable def SC305_01_7 : ℕ := hcSortRow 15 IC305_01_7
theorem AC305_01_7 : Good localData 407580622296108245125 IC305_01_7 SC305_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_8 : List ℕ := [19846109770, 17864841802, 6569061320, 8041618376, 8041716677, 8607861704, 10080099272, 10080197573, 10645396424, 11664931784, 6572207048, 8044764104]
noncomputable def SC305_01_8 : ℕ := hcSortRow 15 IC305_01_8
theorem AC305_01_8 : Good localData 407580622296108245125 IC305_01_8 SC305_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_9 : List ℕ := [8044862405, 8611007432, 10083245000, 10083343301, 10648542152, 11668077512, 6575352776, 8047909832, 8048008133, 8614153160]
noncomputable def SC305_01_9 : ℕ := hcSortRow 15 IC305_01_9
theorem AC305_01_9 : Good localData 407580622296108245125 IC305_01_9 SC305_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_10 : List ℕ := [10086390728, 10086489029, 10651687880, 11671223240, 6578498504, 8051055560, 8051153861, 8617298888, 10089536456, 10089634757]
noncomputable def SC305_01_10 : ℕ := hcSortRow 15 IC305_01_10
theorem AC305_01_10 : Good localData 407580622296108245125 IC305_01_10 SC305_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_11 : List ℕ := [10654833608, 11674368968, 6581644232, 8054201288, 8054299589, 8620444616, 10092682184, 10092780485, 10657979336, 11677514696]
noncomputable def SC305_01_11 : ℕ := hcSortRow 15 IC305_01_11
theorem AC305_01_11 : Good localData 407580622296108245125 IC305_01_11 SC305_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_12 : List ℕ := [6584789960, 8057347016, 8057445317, 8623590344, 10095827912, 10095926213, 10661125064, 11680660424, 6587935688, 8060492744]
noncomputable def SC305_01_12 : ℕ := hcSortRow 15 IC305_01_12
theorem AC305_01_12 : Good localData 407580622296108245125 IC305_01_12 SC305_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_13 : List ℕ := [8060591045, 8626736072, 10098973640, 10099071941, 10664270792, 11683806152, 6591081416, 8063638472, 8063736773, 8629881800]
noncomputable def SC305_01_13 : ℕ := hcSortRow 15 IC305_01_13
theorem AC305_01_13 : Good localData 407580622296108245125 IC305_01_13 SC305_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_14 : List ℕ := [10102119368, 10102217669, 10667416520, 11686951880, 6594227144, 8066784200, 8066882501, 8633027528, 10105265096, 10105363397, 10670562248, 11690097608]
noncomputable def SC305_01_14 : ℕ := hcSortRow 15 IC305_01_14
theorem AC305_01_14 : Good localData 407580622296108245125 IC305_01_14 SC305_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_15 : List ℕ := [8069929928, 8070028229, 10108410824, 10108509125, 8073075656, 8073173957, 10111556552, 10111654853, 8076221384, 8076319685]
noncomputable def SC305_01_15 : ℕ := hcSortRow 15 IC305_01_15
theorem AC305_01_15 : Good localData 407580622296108245125 IC305_01_15 SC305_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_16 : List ℕ := [10114702280, 10114800581, 8079367112, 8079465413, 10117848008, 10117946309, 8082512840, 8082611141, 10120993736, 10121092037]
noncomputable def SC305_01_16 : ℕ := hcSortRow 15 IC305_01_16
theorem AC305_01_16 : Good localData 407580622296108245125 IC305_01_16 SC305_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_17 : List ℕ := [8085658568, 8085756869, 10124139464, 10124237765, 8088804296, 8088902597, 10127285192, 10127383493, 8091950024, 8092048325]
noncomputable def SC305_01_17 : ℕ := hcSortRow 15 IC305_01_17
theorem AC305_01_17 : Good localData 407580622296108245125 IC305_01_17 SC305_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_18 : List ℕ := [10130430920, 10130529221, 17837022152, 19874913224, 17840167880, 19878058952, 17843313608, 19881204680, 17846459336, 19884350408, 17849605064, 19887496136, 17852750792, 19890641864, 17855896520, 19893787592, 17859042248, 19896933320, 17862187976, 19900079048, 17865333704, 19903224776, 6512069959, 7872879943, 7930068290, 8550870343, 9911360839]
noncomputable def SC305_01_18 : ℕ := hcSortRow 15 IC305_01_18
theorem AC305_01_18 : Good localData 407580622296108245125 IC305_01_18 SC305_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_19 : List ℕ := [9968549186, 10534964551, 11607977287, 6515215687, 7876025671, 7933214018, 8554016071, 9914506567, 9971694914, 10538110279]
noncomputable def SC305_01_19 : ℕ := hcSortRow 15 IC305_01_19
theorem AC305_01_19 : Good localData 407580622296108245125 IC305_01_19 SC305_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_20 : List ℕ := [11611123015, 6518361415, 7879171399, 7936359746, 8557161799, 9917652295, 9974840642, 10541256007, 11614268743, 6521507143]
noncomputable def SC305_01_20 : ℕ := hcSortRow 15 IC305_01_20
theorem AC305_01_20 : Good localData 407580622296108245125 IC305_01_20 SC305_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01_21 : List ℕ := [7882317127, 7939505474, 8560307527, 9920798023, 9977986370, 10544401735, 11617414471, 6524652871, 7885462855, 7942651202]
noncomputable def SC305_01_21 : ℕ := hcSortRow 15 IC305_01_21
theorem AC305_01_21 : Good localData 407580622296108245125 IC305_01_21 SC305_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC305_01aaa : List ℕ := IC305_01_0 ++ IC305_01_1
noncomputable def SC305_01aaa : ℕ := hcSortJoin SC305_01_0 SC305_01_1
theorem AC305_01aaa : Good localData 407580622296108245125 IC305_01aaa SC305_01aaa :=
  Net.plus AC305_01_0 AC305_01_1 (by decide +kernel)

def IC305_01aabb : List ℕ := IC305_01_3 ++ IC305_01_4
noncomputable def SC305_01aabb : ℕ := hcSortJoin SC305_01_3 SC305_01_4
theorem AC305_01aabb : Good localData 407580622296108245125 IC305_01aabb SC305_01aabb :=
  Net.plus AC305_01_3 AC305_01_4 (by decide +kernel)

def IC305_01aab : List ℕ := IC305_01_2 ++ IC305_01aabb
noncomputable def SC305_01aab : ℕ := hcSortJoin SC305_01_2 SC305_01aabb
theorem AC305_01aab : Good localData 407580622296108245125 IC305_01aab SC305_01aab :=
  Net.plus AC305_01_2 AC305_01aabb (by decide +kernel)

def IC305_01aa : List ℕ := IC305_01aaa ++ IC305_01aab
noncomputable def SC305_01aa : ℕ := hcSortJoin SC305_01aaa SC305_01aab
theorem AC305_01aa : Good localData 407580622296108245125 IC305_01aa SC305_01aa :=
  Net.plus AC305_01aaa AC305_01aab (by decide +kernel)

def IC305_01abab : List ℕ := IC305_01_6 ++ IC305_01_7
noncomputable def SC305_01abab : ℕ := hcSortJoin SC305_01_6 SC305_01_7
theorem AC305_01abab : Good localData 407580622296108245125 IC305_01abab SC305_01abab :=
  Net.plus AC305_01_6 AC305_01_7 (by decide +kernel)

def IC305_01aba : List ℕ := IC305_01_5 ++ IC305_01abab
noncomputable def SC305_01aba : ℕ := hcSortJoin SC305_01_5 SC305_01abab
theorem AC305_01aba : Good localData 407580622296108245125 IC305_01aba SC305_01aba :=
  Net.plus AC305_01_5 AC305_01abab (by decide +kernel)

def IC305_01abbb : List ℕ := IC305_01_9 ++ IC305_01_10
noncomputable def SC305_01abbb : ℕ := hcSortJoin SC305_01_9 SC305_01_10
theorem AC305_01abbb : Good localData 407580622296108245125 IC305_01abbb SC305_01abbb :=
  Net.plus AC305_01_9 AC305_01_10 (by decide +kernel)

def IC305_01abb : List ℕ := IC305_01_8 ++ IC305_01abbb
noncomputable def SC305_01abb : ℕ := hcSortJoin SC305_01_8 SC305_01abbb
theorem AC305_01abb : Good localData 407580622296108245125 IC305_01abb SC305_01abb :=
  Net.plus AC305_01_8 AC305_01abbb (by decide +kernel)

def IC305_01ab : List ℕ := IC305_01aba ++ IC305_01abb
noncomputable def SC305_01ab : ℕ := hcSortJoin SC305_01aba SC305_01abb
theorem AC305_01ab : Good localData 407580622296108245125 IC305_01ab SC305_01ab :=
  Net.plus AC305_01aba AC305_01abb (by decide +kernel)

def IC305_01a : List ℕ := IC305_01aa ++ IC305_01ab
noncomputable def SC305_01a : ℕ := hcSortJoin SC305_01aa SC305_01ab
theorem AC305_01a : Good localData 407580622296108245125 IC305_01a SC305_01a :=
  Net.plus AC305_01aa AC305_01ab (by decide +kernel)

def IC305_01baa : List ℕ := IC305_01_11 ++ IC305_01_12
noncomputable def SC305_01baa : ℕ := hcSortJoin SC305_01_11 SC305_01_12
theorem AC305_01baa : Good localData 407580622296108245125 IC305_01baa SC305_01baa :=
  Net.plus AC305_01_11 AC305_01_12 (by decide +kernel)

def IC305_01babb : List ℕ := IC305_01_14 ++ IC305_01_15
noncomputable def SC305_01babb : ℕ := hcSortJoin SC305_01_14 SC305_01_15
theorem AC305_01babb : Good localData 407580622296108245125 IC305_01babb SC305_01babb :=
  Net.plus AC305_01_14 AC305_01_15 (by decide +kernel)

def IC305_01bab : List ℕ := IC305_01_13 ++ IC305_01babb
noncomputable def SC305_01bab : ℕ := hcSortJoin SC305_01_13 SC305_01babb
theorem AC305_01bab : Good localData 407580622296108245125 IC305_01bab SC305_01bab :=
  Net.plus AC305_01_13 AC305_01babb (by decide +kernel)

def IC305_01ba : List ℕ := IC305_01baa ++ IC305_01bab
noncomputable def SC305_01ba : ℕ := hcSortJoin SC305_01baa SC305_01bab
theorem AC305_01ba : Good localData 407580622296108245125 IC305_01ba SC305_01ba :=
  Net.plus AC305_01baa AC305_01bab (by decide +kernel)

def IC305_01bbab : List ℕ := IC305_01_17 ++ IC305_01_18
noncomputable def SC305_01bbab : ℕ := hcSortJoin SC305_01_17 SC305_01_18
theorem AC305_01bbab : Good localData 407580622296108245125 IC305_01bbab SC305_01bbab :=
  Net.plus AC305_01_17 AC305_01_18 (by decide +kernel)

def IC305_01bba : List ℕ := IC305_01_16 ++ IC305_01bbab
noncomputable def SC305_01bba : ℕ := hcSortJoin SC305_01_16 SC305_01bbab
theorem AC305_01bba : Good localData 407580622296108245125 IC305_01bba SC305_01bba :=
  Net.plus AC305_01_16 AC305_01bbab (by decide +kernel)

def IC305_01bbbb : List ℕ := IC305_01_20 ++ IC305_01_21
noncomputable def SC305_01bbbb : ℕ := hcSortJoin SC305_01_20 SC305_01_21
theorem AC305_01bbbb : Good localData 407580622296108245125 IC305_01bbbb SC305_01bbbb :=
  Net.plus AC305_01_20 AC305_01_21 (by decide +kernel)

def IC305_01bbb : List ℕ := IC305_01_19 ++ IC305_01bbbb
noncomputable def SC305_01bbb : ℕ := hcSortJoin SC305_01_19 SC305_01bbbb
theorem AC305_01bbb : Good localData 407580622296108245125 IC305_01bbb SC305_01bbb :=
  Net.plus AC305_01_19 AC305_01bbbb (by decide +kernel)

def IC305_01bb : List ℕ := IC305_01bba ++ IC305_01bbb
noncomputable def SC305_01bb : ℕ := hcSortJoin SC305_01bba SC305_01bbb
theorem AC305_01bb : Good localData 407580622296108245125 IC305_01bb SC305_01bb :=
  Net.plus AC305_01bba AC305_01bbb (by decide +kernel)

def IC305_01b : List ℕ := IC305_01ba ++ IC305_01bb
noncomputable def SC305_01b : ℕ := hcSortJoin SC305_01ba SC305_01bb
theorem AC305_01b : Good localData 407580622296108245125 IC305_01b SC305_01b :=
  Net.plus AC305_01ba AC305_01bb (by decide +kernel)

def IC305_01 : List ℕ := IC305_01a ++ IC305_01b
noncomputable def SC305_01 : ℕ := hcSortJoin SC305_01a SC305_01b
theorem AC305_01 : Good localData 407580622296108245125 IC305_01 SC305_01 :=
  Net.plus AC305_01a AC305_01b (by decide +kernel)

def MC305_01 : ℕ := hcMask [IC305_01_0, IC305_01_1, IC305_01_2, IC305_01_3, IC305_01_4, IC305_01_5, IC305_01_6, IC305_01_7, IC305_01_8, IC305_01_9, IC305_01_10, IC305_01_11, IC305_01_12, IC305_01_13, IC305_01_14, IC305_01_15, IC305_01_16, IC305_01_17, IC305_01_18, IC305_01_19, IC305_01_20, IC305_01_21]
theorem FC305_01 : flags IC305_01 = MC305_01 := by decide +kernel
theorem NC305_01 : IC305_01.length = 270 := by decide +kernel

end Honeycomb.Pencil.Large
