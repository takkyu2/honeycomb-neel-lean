module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC222_01_0 : List ℕ := [10591082704, 11610618064, 6517893328, 7989491920, 8043903181, 8610171088, 10027972816, 10082384077, 10594228432, 11613763792]
noncomputable def SC222_01_0 : ℕ := hcSortRow 15 IC222_01_0
theorem AC222_01_0 : Good localData 406436428714802684037 IC222_01_0 SC222_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_1 : List ℕ := [6521039056, 7992637648, 8047048909, 8613316816, 10031118544, 10085529805, 10597374160, 11616909520, 6524184784, 7995783376]
noncomputable def SC222_01_1 : ℕ := hcSortRow 15 IC222_01_1
theorem AC222_01_1 : Good localData 406436428714802684037 IC222_01_1 SC222_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_2 : List ℕ := [8050194637, 8616462544, 10034264272, 10088675533, 10600519888, 11620055248, 6527330512, 7998929104, 8053340365, 8619608272]
noncomputable def SC222_01_2 : ℕ := hcSortRow 15 IC222_01_2
theorem AC222_01_2 : Good localData 406436428714802684037 IC222_01_2 SC222_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_3 : List ℕ := [10037410000, 10091821261, 10603665616, 11623200976, 6530476240, 8002074832, 8056486093, 8622754000, 10040555728, 10094966989]
noncomputable def SC222_01_3 : ℕ := hcSortRow 15 IC222_01_3
theorem AC222_01_3 : Good localData 406436428714802684037 IC222_01_3 SC222_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_4 : List ℕ := [10606811344, 11626346704, 6533621968, 8005220560, 8059631821, 8625899728, 10043701456, 10098112717, 10609957072, 11629492432]
noncomputable def SC222_01_4 : ℕ := hcSortRow 15 IC222_01_4
theorem AC222_01_4 : Good localData 406436428714802684037 IC222_01_4 SC222_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_5 : List ℕ := [6536767696, 8008366288, 8062777549, 8629045456, 10046847184, 10101258445, 10613102800, 11632638160, 8011512016, 8065923277]
noncomputable def SC222_01_5 : ℕ := hcSortRow 15 IC222_01_5
theorem AC222_01_5 : Good localData 406436428714802684037 IC222_01_5 SC222_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_6 : List ℕ := [8632191184, 10049992912, 10104404173, 8014657744, 8069069005, 10053138640, 10107549901, 8017803472, 8072214733, 10056284368]
noncomputable def SC222_01_6 : ℕ := hcSortRow 15 IC222_01_6
theorem AC222_01_6 : Good localData 406436428714802684037 IC222_01_6 SC222_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_7 : List ℕ := [10110695629, 8020949200, 8075360461, 10059430096, 10113841357, 8024094928, 8078506189, 10062575824, 10116987085, 8027240656]
noncomputable def SC222_01_7 : ℕ := hcSortRow 15 IC222_01_7
theorem AC222_01_7 : Good localData 406436428714802684037 IC222_01_7 SC222_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_8 : List ℕ := [8081651917, 10065721552, 10120132813, 8030386384, 8084797645, 10068867280, 10123278541, 8033532112, 8087943373, 10072013008]
noncomputable def SC222_01_8 : ℕ := hcSortRow 15 IC222_01_8
theorem AC222_01_8 : Good localData 406436428714802684037 IC222_01_8 SC222_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_9 : List ℕ := [10126424269, 8091089101, 10129569997, 17781749968, 17782757581, 19819641040, 19820648653, 17784895696, 17785903309, 19822786768, 19823794381, 17788041424, 17789049037, 19825932496, 19826940109, 17791187152, 17792194765, 19829078224, 19830085837, 17794332880, 17795340493, 19832223952, 19833231565, 17797478608, 17798486221, 19835369680, 19836377293, 17800624336, 17801631949, 19838515408, 19839523021, 17803770064, 17804777677, 19841661136, 19842668749, 17806915792, 17807923405, 19844806864, 19845814477, 6570056268]
noncomputable def SC222_01_9 : ℕ := hcSortRow 15 IC222_01_9
theorem AC222_01_9 : Good localData 406436428714802684037 IC222_01_9 SC222_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_10 : List ℕ := [8043596364, 8608856652, 10135554636, 6573201996, 8046742092, 8612002380, 10138700364, 6576347724, 8049887820, 8615148108]
noncomputable def SC222_01_10 : ℕ := hcSortRow 15 IC222_01_10
theorem AC222_01_10 : Good localData 406436428714802684037 IC222_01_10 SC222_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_11 : List ℕ := [10141846092, 6579493452, 8053033548, 8618293836, 10144991820, 6582639180, 8056179276, 8621439564, 10148137548, 6585784908]
noncomputable def SC222_01_11 : ℕ := hcSortRow 15 IC222_01_11
theorem AC222_01_11 : Good localData 406436428714802684037 IC222_01_11 SC222_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_12 : List ℕ := [8059325004, 8624585292, 10151283276, 6588930636, 8062470732, 8627731020, 10154429004, 6592076364, 8065616460, 8630876748]
noncomputable def SC222_01_12 : ℕ := hcSortRow 15 IC222_01_12
theorem AC222_01_12 : Good localData 406436428714802684037 IC222_01_12 SC222_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_13 : List ℕ := [10157574732, 6595222092, 8068762188, 8634022476, 10160720460, 8071907916, 10163866188, 8075053644, 10167011916, 8078199372, 10170157644]
noncomputable def SC222_01_13 : ℕ := hcSortRow 15 IC222_01_13
theorem AC222_01_13 : Good localData 406436428714802684037 IC222_01_13 SC222_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_14 : List ℕ := [8081345100, 10173303372, 8084490828, 10176449100, 8087636556, 10179594828, 8090782284, 10182740556, 8093928012, 10185886284, 10189032012]
noncomputable def SC222_01_14 : ℕ := hcSortRow 15 IC222_01_14
theorem AC222_01_14 : Good localData 406436428714802684037 IC222_01_14 SC222_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_15 : List ℕ := [7985130451, 10023611347, 7988276179, 10026757075, 7991421907, 10029902803, 7994567635, 10033048531, 7997713363, 10036194259]
noncomputable def SC222_01_15 : ℕ := hcSortRow 15 IC222_01_15
theorem AC222_01_15 : Good localData 406436428714802684037 IC222_01_15 SC222_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_16 : List ℕ := [8000859091, 10039339987, 8004004819, 10042485715, 8007150547, 10045631443, 8010296275, 10048777171, 8013442003, 10051922899]
noncomputable def SC222_01_16 : ℕ := hcSortRow 15 IC222_01_16
theorem AC222_01_16 : Good localData 406436428714802684037 IC222_01_16 SC222_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_17 : List ℕ := [8016587731, 10055068627, 8019733459, 10058214355, 8022879187, 10061360083, 8026024915, 10064505811, 8029170643, 10067651539]
noncomputable def SC222_01_17 : ℕ := hcSortRow 15 IC222_01_17
theorem AC222_01_17 : Good localData 406436428714802684037 IC222_01_17 SC222_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_18 : List ℕ := [8032316371, 10070797267, 17780607955, 19818499027, 17783753683, 19821644755, 17786899411, 19824790483, 17790045139, 19827936211, 17793190867, 19831081939, 17796336595, 19834227667, 17799482323, 19837373395, 17802628051, 19840519123, 17805773779, 19843664851, 6457362270, 7871280990, 8496162654, 9909761886, 10533771102]
noncomputable def SC222_01_18 : ℕ := hcSortRow 15 IC222_01_18
theorem AC222_01_18 : Good localData 406436428714802684037 IC222_01_18 SC222_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_19 : List ℕ := [11553306462, 6460507998, 7874426718, 8499308382, 9912907614, 10536916830, 11556452190, 6463653726, 7877572446, 8502454110]
noncomputable def SC222_01_19 : ℕ := hcSortRow 15 IC222_01_19
theorem AC222_01_19 : Good localData 406436428714802684037 IC222_01_19 SC222_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01_20 : List ℕ := [9916053342, 10540062558, 11559597918, 6466799454, 7880718174, 8505599838, 9919199070, 10543208286, 11562743646, 6469945182]
noncomputable def SC222_01_20 : ℕ := hcSortRow 15 IC222_01_20
theorem AC222_01_20 : Good localData 406436428714802684037 IC222_01_20 SC222_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC222_01aaa : List ℕ := IC222_01_0 ++ IC222_01_1
noncomputable def SC222_01aaa : ℕ := hcSortJoin SC222_01_0 SC222_01_1
theorem AC222_01aaa : Good localData 406436428714802684037 IC222_01aaa SC222_01aaa :=
  Net.plus AC222_01_0 AC222_01_1 (by decide +kernel)

def IC222_01aabb : List ℕ := IC222_01_3 ++ IC222_01_4
noncomputable def SC222_01aabb : ℕ := hcSortJoin SC222_01_3 SC222_01_4
theorem AC222_01aabb : Good localData 406436428714802684037 IC222_01aabb SC222_01aabb :=
  Net.plus AC222_01_3 AC222_01_4 (by decide +kernel)

def IC222_01aab : List ℕ := IC222_01_2 ++ IC222_01aabb
noncomputable def SC222_01aab : ℕ := hcSortJoin SC222_01_2 SC222_01aabb
theorem AC222_01aab : Good localData 406436428714802684037 IC222_01aab SC222_01aab :=
  Net.plus AC222_01_2 AC222_01aabb (by decide +kernel)

def IC222_01aa : List ℕ := IC222_01aaa ++ IC222_01aab
noncomputable def SC222_01aa : ℕ := hcSortJoin SC222_01aaa SC222_01aab
theorem AC222_01aa : Good localData 406436428714802684037 IC222_01aa SC222_01aa :=
  Net.plus AC222_01aaa AC222_01aab (by decide +kernel)

def IC222_01aba : List ℕ := IC222_01_5 ++ IC222_01_6
noncomputable def SC222_01aba : ℕ := hcSortJoin SC222_01_5 SC222_01_6
theorem AC222_01aba : Good localData 406436428714802684037 IC222_01aba SC222_01aba :=
  Net.plus AC222_01_5 AC222_01_6 (by decide +kernel)

def IC222_01abbb : List ℕ := IC222_01_8 ++ IC222_01_9
noncomputable def SC222_01abbb : ℕ := hcSortJoin SC222_01_8 SC222_01_9
theorem AC222_01abbb : Good localData 406436428714802684037 IC222_01abbb SC222_01abbb :=
  Net.plus AC222_01_8 AC222_01_9 (by decide +kernel)

def IC222_01abb : List ℕ := IC222_01_7 ++ IC222_01abbb
noncomputable def SC222_01abb : ℕ := hcSortJoin SC222_01_7 SC222_01abbb
theorem AC222_01abb : Good localData 406436428714802684037 IC222_01abb SC222_01abb :=
  Net.plus AC222_01_7 AC222_01abbb (by decide +kernel)

def IC222_01ab : List ℕ := IC222_01aba ++ IC222_01abb
noncomputable def SC222_01ab : ℕ := hcSortJoin SC222_01aba SC222_01abb
theorem AC222_01ab : Good localData 406436428714802684037 IC222_01ab SC222_01ab :=
  Net.plus AC222_01aba AC222_01abb (by decide +kernel)

def IC222_01a : List ℕ := IC222_01aa ++ IC222_01ab
noncomputable def SC222_01a : ℕ := hcSortJoin SC222_01aa SC222_01ab
theorem AC222_01a : Good localData 406436428714802684037 IC222_01a SC222_01a :=
  Net.plus AC222_01aa AC222_01ab (by decide +kernel)

def IC222_01baa : List ℕ := IC222_01_10 ++ IC222_01_11
noncomputable def SC222_01baa : ℕ := hcSortJoin SC222_01_10 SC222_01_11
theorem AC222_01baa : Good localData 406436428714802684037 IC222_01baa SC222_01baa :=
  Net.plus AC222_01_10 AC222_01_11 (by decide +kernel)

def IC222_01babb : List ℕ := IC222_01_13 ++ IC222_01_14
noncomputable def SC222_01babb : ℕ := hcSortJoin SC222_01_13 SC222_01_14
theorem AC222_01babb : Good localData 406436428714802684037 IC222_01babb SC222_01babb :=
  Net.plus AC222_01_13 AC222_01_14 (by decide +kernel)

def IC222_01bab : List ℕ := IC222_01_12 ++ IC222_01babb
noncomputable def SC222_01bab : ℕ := hcSortJoin SC222_01_12 SC222_01babb
theorem AC222_01bab : Good localData 406436428714802684037 IC222_01bab SC222_01bab :=
  Net.plus AC222_01_12 AC222_01babb (by decide +kernel)

def IC222_01ba : List ℕ := IC222_01baa ++ IC222_01bab
noncomputable def SC222_01ba : ℕ := hcSortJoin SC222_01baa SC222_01bab
theorem AC222_01ba : Good localData 406436428714802684037 IC222_01ba SC222_01ba :=
  Net.plus AC222_01baa AC222_01bab (by decide +kernel)

def IC222_01bbab : List ℕ := IC222_01_16 ++ IC222_01_17
noncomputable def SC222_01bbab : ℕ := hcSortJoin SC222_01_16 SC222_01_17
theorem AC222_01bbab : Good localData 406436428714802684037 IC222_01bbab SC222_01bbab :=
  Net.plus AC222_01_16 AC222_01_17 (by decide +kernel)

def IC222_01bba : List ℕ := IC222_01_15 ++ IC222_01bbab
noncomputable def SC222_01bba : ℕ := hcSortJoin SC222_01_15 SC222_01bbab
theorem AC222_01bba : Good localData 406436428714802684037 IC222_01bba SC222_01bba :=
  Net.plus AC222_01_15 AC222_01bbab (by decide +kernel)

def IC222_01bbbb : List ℕ := IC222_01_19 ++ IC222_01_20
noncomputable def SC222_01bbbb : ℕ := hcSortJoin SC222_01_19 SC222_01_20
theorem AC222_01bbbb : Good localData 406436428714802684037 IC222_01bbbb SC222_01bbbb :=
  Net.plus AC222_01_19 AC222_01_20 (by decide +kernel)

def IC222_01bbb : List ℕ := IC222_01_18 ++ IC222_01bbbb
noncomputable def SC222_01bbb : ℕ := hcSortJoin SC222_01_18 SC222_01bbbb
theorem AC222_01bbb : Good localData 406436428714802684037 IC222_01bbb SC222_01bbb :=
  Net.plus AC222_01_18 AC222_01bbbb (by decide +kernel)

def IC222_01bb : List ℕ := IC222_01bba ++ IC222_01bbb
noncomputable def SC222_01bb : ℕ := hcSortJoin SC222_01bba SC222_01bbb
theorem AC222_01bb : Good localData 406436428714802684037 IC222_01bb SC222_01bb :=
  Net.plus AC222_01bba AC222_01bbb (by decide +kernel)

def IC222_01b : List ℕ := IC222_01ba ++ IC222_01bb
noncomputable def SC222_01b : ℕ := hcSortJoin SC222_01ba SC222_01bb
theorem AC222_01b : Good localData 406436428714802684037 IC222_01b SC222_01b :=
  Net.plus AC222_01ba AC222_01bb (by decide +kernel)

def IC222_01 : List ℕ := IC222_01a ++ IC222_01b
noncomputable def SC222_01 : ℕ := hcSortJoin SC222_01a SC222_01b
theorem AC222_01 : Good localData 406436428714802684037 IC222_01 SC222_01 :=
  Net.plus AC222_01a AC222_01b (by decide +kernel)

def MC222_01 : ℕ := hcMask [IC222_01_0, IC222_01_1, IC222_01_2, IC222_01_3, IC222_01_4, IC222_01_5, IC222_01_6, IC222_01_7, IC222_01_8, IC222_01_9, IC222_01_10, IC222_01_11, IC222_01_12, IC222_01_13, IC222_01_14, IC222_01_15, IC222_01_16, IC222_01_17, IC222_01_18, IC222_01_19, IC222_01_20]
theorem FC222_01 : flags IC222_01 = MC222_01 := by decide +kernel
theorem NC222_01 : IC222_01.length = 257 := by decide +kernel

end Honeycomb.Pencil.Large
