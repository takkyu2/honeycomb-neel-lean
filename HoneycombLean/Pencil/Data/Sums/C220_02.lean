module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC220_02_0 : List ℕ := [10547251024, 11566786384, 6527502160, 7888127824, 7888312141, 8566302544, 9926608720, 9926793037, 10550396752, 11569932112]
noncomputable def SC220_02_0 : ℕ := hcSortRow 15 IC220_02_0
theorem AC220_02_0 : Good localData 406436428714666385539 IC220_02_0 SC220_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_1 : List ℕ := [6530647888, 7891273552, 7891457869, 8569448272, 9929754448, 9929938765, 10553542480, 11573077840, 6533793616, 7894419280]
noncomputable def SC220_02_1 : ℕ := hcSortRow 15 IC220_02_1
theorem AC220_02_1 : Good localData 406436428714666385539 IC220_02_1 SC220_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_2 : List ℕ := [7894603597, 8572594000, 9932900176, 9933084493, 7897565008, 7897749325, 9936045904, 9936230221, 7900710736, 7900895053]
noncomputable def SC220_02_2 : ℕ := hcSortRow 15 IC220_02_2
theorem AC220_02_2 : Good localData 406436428714666385539 IC220_02_2 SC220_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_3 : List ℕ := [9939191632, 9939375949, 7903856464, 7904040781, 9942337360, 9942521677, 7907002192, 7907186509, 9945483088, 9945667405]
noncomputable def SC220_02_3 : ℕ := hcSortRow 15 IC220_02_3
theorem AC220_02_3 : Good localData 406436428714666385539 IC220_02_3 SC220_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_4 : List ℕ := [7910147920, 7910332237, 9948628816, 9948813133, 7913293648, 7913477965, 9951774544, 9951958861, 17667766096, 17667950413, 19705694032, 19705878349, 17670911824, 17671096141, 19708839760, 19709024077, 17674057552, 17674241869, 19711985488, 19712169805, 17677203280, 17677387597, 19715131216, 19715315533]
noncomputable def SC220_02_4 : ℕ := hcSortRow 15 IC220_02_4
theorem AC220_02_4 : Good localData 406436428714666385539 IC220_02_4 SC220_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_5 : List ℕ := [17680349008, 17680533325, 19718276944, 19718461261, 17683494736, 17683679053, 19721422672, 19721606989, 17686640464, 17686824781, 19724568400, 19724752717, 6569146578, 8041851090, 8043079895, 8607946962, 10080331986, 10081560791, 10645481682, 11665017042]
noncomputable def SC220_02_5 : ℕ := hcSortRow 15 IC220_02_5
theorem AC220_02_5 : Good localData 406436428714666385539 IC220_02_5 SC220_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_6 : List ℕ := [6572292306, 8044996818, 8046225623, 8611092690, 10083477714, 10084706519, 10648627410, 11668162770, 6575438034, 8048142546]
noncomputable def SC220_02_6 : ℕ := hcSortRow 15 IC220_02_6
theorem AC220_02_6 : Good localData 406436428714666385539 IC220_02_6 SC220_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_7 : List ℕ := [8049371351, 8614238418, 10086623442, 10087852247, 10651773138, 11671308498, 6578583762, 8051288274, 8052517079, 8617384146]
noncomputable def SC220_02_7 : ℕ := hcSortRow 15 IC220_02_7
theorem AC220_02_7 : Good localData 406436428714666385539 IC220_02_7 SC220_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_8 : List ℕ := [10089769170, 10090997975, 10654918866, 11674454226, 6581729490, 8054434002, 8055662807, 8620529874, 10092914898, 10094143703]
noncomputable def SC220_02_8 : ℕ := hcSortRow 15 IC220_02_8
theorem AC220_02_8 : Good localData 406436428714666385539 IC220_02_8 SC220_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_9 : List ℕ := [10658064594, 11677599954, 6584875218, 8057579730, 8058808535, 8623675602, 10096060626, 10097289431, 10661210322, 11680745682]
noncomputable def SC220_02_9 : ℕ := hcSortRow 15 IC220_02_9
theorem AC220_02_9 : Good localData 406436428714666385539 IC220_02_9 SC220_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_10 : List ℕ := [6588020946, 8060725458, 8061954263, 8626821330, 10099206354, 10100435159, 10664356050, 11683891410, 6591166674, 8063871186]
noncomputable def SC220_02_10 : ℕ := hcSortRow 15 IC220_02_10
theorem AC220_02_10 : Good localData 406436428714666385539 IC220_02_10 SC220_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_11 : List ℕ := [8065099991, 8629967058, 10102352082, 10103580887, 10667501778, 11687037138, 6594312402, 8067016914, 8068245719, 8633112786, 10105497810]
noncomputable def SC220_02_11 : ℕ := hcSortRow 15 IC220_02_11
theorem AC220_02_11 : Good localData 406436428714666385539 IC220_02_11 SC220_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_12 : List ℕ := [10106726615, 10670647506, 11690182866, 8070162642, 8071391447, 10108643538, 10109872343, 8073308370, 8074537175, 10111789266, 10113018071]
noncomputable def SC220_02_12 : ℕ := hcSortRow 15 IC220_02_12
theorem AC220_02_12 : Good localData 406436428714666385539 IC220_02_12 SC220_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_13 : List ℕ := [8076454098, 8077682903, 10114934994, 10116163799, 8079599826, 8080828631, 10118080722, 10119309527, 8082745554, 8083974359]
noncomputable def SC220_02_13 : ℕ := hcSortRow 15 IC220_02_13
theorem AC220_02_13 : Good localData 406436428714666385539 IC220_02_13 SC220_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_14 : List ℕ := [10121226450, 10122455255, 8085891282, 8087120087, 10124372178, 10125600983, 8089037010, 8090265815, 10127517906, 10128746711]
noncomputable def SC220_02_14 : ℕ := hcSortRow 15 IC220_02_14
theorem AC220_02_14 : Good localData 406436428714666385539 IC220_02_14 SC220_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_15 : List ℕ := [8092182738, 8093411543, 10130663634, 10131892439, 17837107410, 19874998482, 17840253138, 19878144210, 17843398866, 19881289938, 17846544594, 19884435666, 17849690322, 19887581394, 17852836050, 19890727122, 17855981778, 19893872850, 17859127506, 19897018578, 17862273234, 19900164306, 17865418962, 19903310034, 6569269836, 8041974348, 8042871379]
noncomputable def SC220_02_15 : ℕ := hcSortRow 15 IC220_02_15
theorem AC220_02_15 : Good localData 406436428714666385539 IC220_02_15 SC220_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_16 : List ℕ := [8608070220, 10080455244, 10081352275, 10645604940, 11665140300, 6572415564, 8045120076, 8046017107, 8611215948, 10083600972]
noncomputable def SC220_02_16 : ℕ := hcSortRow 15 IC220_02_16
theorem AC220_02_16 : Good localData 406436428714666385539 IC220_02_16 SC220_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_17 : List ℕ := [10084498003, 10648750668, 11668286028, 6575561292, 8048265804, 8049162835, 8614361676, 10086746700, 10087643731, 10651896396]
noncomputable def SC220_02_17 : ℕ := hcSortRow 15 IC220_02_17
theorem AC220_02_17 : Good localData 406436428714666385539 IC220_02_17 SC220_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_18 : List ℕ := [11671431756, 6578707020, 8051411532, 8052308563, 8617507404, 10089892428, 10090789459, 10655042124, 11674577484, 6581852748]
noncomputable def SC220_02_18 : ℕ := hcSortRow 15 IC220_02_18
theorem AC220_02_18 : Good localData 406436428714666385539 IC220_02_18 SC220_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_19 : List ℕ := [8054557260, 8055454291, 8620653132, 10093038156, 10093935187, 10658187852, 11677723212, 6584998476, 8057702988, 8058600019]
noncomputable def SC220_02_19 : ℕ := hcSortRow 15 IC220_02_19
theorem AC220_02_19 : Good localData 406436428714666385539 IC220_02_19 SC220_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02_20 : List ℕ := [8623798860, 10096183884, 10097080915, 10661333580, 11680868940, 6588144204, 8060848716, 8061745747, 8626944588, 10099329612]
noncomputable def SC220_02_20 : ℕ := hcSortRow 15 IC220_02_20
theorem AC220_02_20 : Good localData 406436428714666385539 IC220_02_20 SC220_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_02aaa : List ℕ := IC220_02_0 ++ IC220_02_1
noncomputable def SC220_02aaa : ℕ := hcSortJoin SC220_02_0 SC220_02_1
theorem AC220_02aaa : Good localData 406436428714666385539 IC220_02aaa SC220_02aaa :=
  Net.plus AC220_02_0 AC220_02_1 (by decide +kernel)

def IC220_02aabb : List ℕ := IC220_02_3 ++ IC220_02_4
noncomputable def SC220_02aabb : ℕ := hcSortJoin SC220_02_3 SC220_02_4
theorem AC220_02aabb : Good localData 406436428714666385539 IC220_02aabb SC220_02aabb :=
  Net.plus AC220_02_3 AC220_02_4 (by decide +kernel)

def IC220_02aab : List ℕ := IC220_02_2 ++ IC220_02aabb
noncomputable def SC220_02aab : ℕ := hcSortJoin SC220_02_2 SC220_02aabb
theorem AC220_02aab : Good localData 406436428714666385539 IC220_02aab SC220_02aab :=
  Net.plus AC220_02_2 AC220_02aabb (by decide +kernel)

def IC220_02aa : List ℕ := IC220_02aaa ++ IC220_02aab
noncomputable def SC220_02aa : ℕ := hcSortJoin SC220_02aaa SC220_02aab
theorem AC220_02aa : Good localData 406436428714666385539 IC220_02aa SC220_02aa :=
  Net.plus AC220_02aaa AC220_02aab (by decide +kernel)

def IC220_02aba : List ℕ := IC220_02_5 ++ IC220_02_6
noncomputable def SC220_02aba : ℕ := hcSortJoin SC220_02_5 SC220_02_6
theorem AC220_02aba : Good localData 406436428714666385539 IC220_02aba SC220_02aba :=
  Net.plus AC220_02_5 AC220_02_6 (by decide +kernel)

def IC220_02abbb : List ℕ := IC220_02_8 ++ IC220_02_9
noncomputable def SC220_02abbb : ℕ := hcSortJoin SC220_02_8 SC220_02_9
theorem AC220_02abbb : Good localData 406436428714666385539 IC220_02abbb SC220_02abbb :=
  Net.plus AC220_02_8 AC220_02_9 (by decide +kernel)

def IC220_02abb : List ℕ := IC220_02_7 ++ IC220_02abbb
noncomputable def SC220_02abb : ℕ := hcSortJoin SC220_02_7 SC220_02abbb
theorem AC220_02abb : Good localData 406436428714666385539 IC220_02abb SC220_02abb :=
  Net.plus AC220_02_7 AC220_02abbb (by decide +kernel)

def IC220_02ab : List ℕ := IC220_02aba ++ IC220_02abb
noncomputable def SC220_02ab : ℕ := hcSortJoin SC220_02aba SC220_02abb
theorem AC220_02ab : Good localData 406436428714666385539 IC220_02ab SC220_02ab :=
  Net.plus AC220_02aba AC220_02abb (by decide +kernel)

def IC220_02a : List ℕ := IC220_02aa ++ IC220_02ab
noncomputable def SC220_02a : ℕ := hcSortJoin SC220_02aa SC220_02ab
theorem AC220_02a : Good localData 406436428714666385539 IC220_02a SC220_02a :=
  Net.plus AC220_02aa AC220_02ab (by decide +kernel)

def IC220_02baa : List ℕ := IC220_02_10 ++ IC220_02_11
noncomputable def SC220_02baa : ℕ := hcSortJoin SC220_02_10 SC220_02_11
theorem AC220_02baa : Good localData 406436428714666385539 IC220_02baa SC220_02baa :=
  Net.plus AC220_02_10 AC220_02_11 (by decide +kernel)

def IC220_02babb : List ℕ := IC220_02_13 ++ IC220_02_14
noncomputable def SC220_02babb : ℕ := hcSortJoin SC220_02_13 SC220_02_14
theorem AC220_02babb : Good localData 406436428714666385539 IC220_02babb SC220_02babb :=
  Net.plus AC220_02_13 AC220_02_14 (by decide +kernel)

def IC220_02bab : List ℕ := IC220_02_12 ++ IC220_02babb
noncomputable def SC220_02bab : ℕ := hcSortJoin SC220_02_12 SC220_02babb
theorem AC220_02bab : Good localData 406436428714666385539 IC220_02bab SC220_02bab :=
  Net.plus AC220_02_12 AC220_02babb (by decide +kernel)

def IC220_02ba : List ℕ := IC220_02baa ++ IC220_02bab
noncomputable def SC220_02ba : ℕ := hcSortJoin SC220_02baa SC220_02bab
theorem AC220_02ba : Good localData 406436428714666385539 IC220_02ba SC220_02ba :=
  Net.plus AC220_02baa AC220_02bab (by decide +kernel)

def IC220_02bbab : List ℕ := IC220_02_16 ++ IC220_02_17
noncomputable def SC220_02bbab : ℕ := hcSortJoin SC220_02_16 SC220_02_17
theorem AC220_02bbab : Good localData 406436428714666385539 IC220_02bbab SC220_02bbab :=
  Net.plus AC220_02_16 AC220_02_17 (by decide +kernel)

def IC220_02bba : List ℕ := IC220_02_15 ++ IC220_02bbab
noncomputable def SC220_02bba : ℕ := hcSortJoin SC220_02_15 SC220_02bbab
theorem AC220_02bba : Good localData 406436428714666385539 IC220_02bba SC220_02bba :=
  Net.plus AC220_02_15 AC220_02bbab (by decide +kernel)

def IC220_02bbbb : List ℕ := IC220_02_19 ++ IC220_02_20
noncomputable def SC220_02bbbb : ℕ := hcSortJoin SC220_02_19 SC220_02_20
theorem AC220_02bbbb : Good localData 406436428714666385539 IC220_02bbbb SC220_02bbbb :=
  Net.plus AC220_02_19 AC220_02_20 (by decide +kernel)

def IC220_02bbb : List ℕ := IC220_02_18 ++ IC220_02bbbb
noncomputable def SC220_02bbb : ℕ := hcSortJoin SC220_02_18 SC220_02bbbb
theorem AC220_02bbb : Good localData 406436428714666385539 IC220_02bbb SC220_02bbb :=
  Net.plus AC220_02_18 AC220_02bbbb (by decide +kernel)

def IC220_02bb : List ℕ := IC220_02bba ++ IC220_02bbb
noncomputable def SC220_02bb : ℕ := hcSortJoin SC220_02bba SC220_02bbb
theorem AC220_02bb : Good localData 406436428714666385539 IC220_02bb SC220_02bb :=
  Net.plus AC220_02bba AC220_02bbb (by decide +kernel)

def IC220_02b : List ℕ := IC220_02ba ++ IC220_02bb
noncomputable def SC220_02b : ℕ := hcSortJoin SC220_02ba SC220_02bb
theorem AC220_02b : Good localData 406436428714666385539 IC220_02b SC220_02b :=
  Net.plus AC220_02ba AC220_02bb (by decide +kernel)

def IC220_02 : List ℕ := IC220_02a ++ IC220_02b
noncomputable def SC220_02 : ℕ := hcSortJoin SC220_02a SC220_02b
theorem AC220_02 : Good localData 406436428714666385539 IC220_02 SC220_02 :=
  Net.plus AC220_02a AC220_02b (by decide +kernel)

def MC220_02 : ℕ := hcMask [IC220_02_0, IC220_02_1, IC220_02_2, IC220_02_3, IC220_02_4, IC220_02_5, IC220_02_6, IC220_02_7, IC220_02_8, IC220_02_9, IC220_02_10, IC220_02_11, IC220_02_12, IC220_02_13, IC220_02_14, IC220_02_15, IC220_02_16, IC220_02_17, IC220_02_18, IC220_02_19, IC220_02_20]
theorem FC220_02 : flags IC220_02 = MC220_02 := by decide +kernel
theorem NC220_02 : IC220_02.length = 253 := by decide +kernel

end Honeycomb.Pencil.Large
