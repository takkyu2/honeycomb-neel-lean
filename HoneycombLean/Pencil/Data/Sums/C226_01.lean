module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC226_01_0 : List ℕ := [10591094992, 11610630352, 6517905616, 7989504208, 8043890893, 8610183376, 10027985104, 10082371789, 10594240720, 11613776080]
noncomputable def SC226_01_0 : ℕ := hcSortRow 15 IC226_01_0
theorem AC226_01_0 : Good localData 406436568335733760133 IC226_01_0 SC226_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_1 : List ℕ := [6521051344, 7992649936, 8047036621, 8613329104, 10031130832, 10085517517, 10597386448, 11616921808, 6524197072, 7995795664]
noncomputable def SC226_01_1 : ℕ := hcSortRow 15 IC226_01_1
theorem AC226_01_1 : Good localData 406436568335733760133 IC226_01_1 SC226_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_2 : List ℕ := [8050182349, 8616474832, 10034276560, 10088663245, 10600532176, 11620067536, 6527342800, 7998941392, 8053328077, 8619620560]
noncomputable def SC226_01_2 : ℕ := hcSortRow 15 IC226_01_2
theorem AC226_01_2 : Good localData 406436568335733760133 IC226_01_2 SC226_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_3 : List ℕ := [10037422288, 10091808973, 10603677904, 11623213264, 6530488528, 8002087120, 8056473805, 8622766288, 10040568016, 10094954701]
noncomputable def SC226_01_3 : ℕ := hcSortRow 15 IC226_01_3
theorem AC226_01_3 : Good localData 406436568335733760133 IC226_01_3 SC226_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_4 : List ℕ := [10606823632, 11626358992, 6533634256, 8005232848, 8059619533, 8625912016, 10043713744, 10098100429, 10609969360, 11629504720]
noncomputable def SC226_01_4 : ℕ := hcSortRow 15 IC226_01_4
theorem AC226_01_4 : Good localData 406436568335733760133 IC226_01_4 SC226_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_5 : List ℕ := [6536779984, 8008378576, 8062765261, 8629057744, 10046859472, 10101246157, 10613115088, 11632650448, 8011524304, 8065910989]
noncomputable def SC226_01_5 : ℕ := hcSortRow 15 IC226_01_5
theorem AC226_01_5 : Good localData 406436568335733760133 IC226_01_5 SC226_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_6 : List ℕ := [8632203472, 10050005200, 10104391885, 8014670032, 8069056717, 10053150928, 10107537613, 8017815760, 8072202445, 10056296656]
noncomputable def SC226_01_6 : ℕ := hcSortRow 15 IC226_01_6
theorem AC226_01_6 : Good localData 406436568335733760133 IC226_01_6 SC226_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_7 : List ℕ := [10110683341, 8020961488, 8075348173, 10059442384, 10113829069, 8024107216, 8078493901, 10062588112, 10116974797, 8027252944]
noncomputable def SC226_01_7 : ℕ := hcSortRow 15 IC226_01_7
theorem AC226_01_7 : Good localData 406436568335733760133 IC226_01_7 SC226_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_8 : List ℕ := [8081639629, 10065733840, 10120120525, 8030398672, 8084785357, 10068879568, 10123266253, 8033544400, 8087931085, 10072025296]
noncomputable def SC226_01_8 : ℕ := hcSortRow 15 IC226_01_8
theorem AC226_01_8 : Good localData 406436568335733760133 IC226_01_8 SC226_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_9 : List ℕ := [10126411981, 8091076813, 10129557709, 17781762256, 17782745293, 19819653328, 19820636365, 17784907984, 17785891021, 19822799056, 19823782093, 17788053712, 17789036749, 19825944784, 19826927821, 17791199440, 17792182477, 19829090512, 19830073549, 17794345168, 17795328205, 19832236240, 19833219277, 17797490896, 17798473933, 19835381968, 19836365005, 17800636624, 17801619661, 19838527696, 19839510733, 17803782352, 17804765389, 19841673424, 19842656461, 17806928080, 17807911117, 19844819152, 19845802189, 6570043980]
noncomputable def SC226_01_9 : ℕ := hcSortRow 15 IC226_01_9
theorem AC226_01_9 : Good localData 406436568335733760133 IC226_01_9 SC226_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_10 : List ℕ := [8043584076, 8608844364, 10135542348, 6573189708, 8046729804, 8611990092, 10138688076, 6576335436, 8049875532, 8615135820]
noncomputable def SC226_01_10 : ℕ := hcSortRow 15 IC226_01_10
theorem AC226_01_10 : Good localData 406436568335733760133 IC226_01_10 SC226_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_11 : List ℕ := [10141833804, 6579481164, 8053021260, 8618281548, 10144979532, 6582626892, 8056166988, 8621427276, 10148125260, 6585772620]
noncomputable def SC226_01_11 : ℕ := hcSortRow 15 IC226_01_11
theorem AC226_01_11 : Good localData 406436568335733760133 IC226_01_11 SC226_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_12 : List ℕ := [8059312716, 8624573004, 10151270988, 6588918348, 8062458444, 8627718732, 10154416716, 6592064076, 8065604172, 8630864460]
noncomputable def SC226_01_12 : ℕ := hcSortRow 15 IC226_01_12
theorem AC226_01_12 : Good localData 406436568335733760133 IC226_01_12 SC226_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_13 : List ℕ := [10157562444, 6595209804, 8068749900, 8634010188, 10160708172, 8071895628, 10163853900, 8075041356, 10166999628, 8078187084, 10170145356]
noncomputable def SC226_01_13 : ℕ := hcSortRow 15 IC226_01_13
theorem AC226_01_13 : Good localData 406436568335733760133 IC226_01_13 SC226_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_14 : List ℕ := [8081332812, 10173291084, 8084478540, 10176436812, 8087624268, 10179582540, 8090769996, 10182728268, 8093915724, 10185873996, 10189019724]
noncomputable def SC226_01_14 : ℕ := hcSortRow 15 IC226_01_14
theorem AC226_01_14 : Good localData 406436568335733760133 IC226_01_14 SC226_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_15 : List ℕ := [7985142739, 10023623635, 7988288467, 10026769363, 7991434195, 10029915091, 7994579923, 10033060819, 7997725651, 10036206547]
noncomputable def SC226_01_15 : ℕ := hcSortRow 15 IC226_01_15
theorem AC226_01_15 : Good localData 406436568335733760133 IC226_01_15 SC226_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_16 : List ℕ := [8000871379, 10039352275, 8004017107, 10042498003, 8007162835, 10045643731, 8010308563, 10048789459, 8013454291, 10051935187]
noncomputable def SC226_01_16 : ℕ := hcSortRow 15 IC226_01_16
theorem AC226_01_16 : Good localData 406436568335733760133 IC226_01_16 SC226_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_17 : List ℕ := [8016600019, 10055080915, 8019745747, 10058226643, 8022891475, 10061372371, 8026037203, 10064518099, 8029182931, 10067663827]
noncomputable def SC226_01_17 : ℕ := hcSortRow 15 IC226_01_17
theorem AC226_01_17 : Good localData 406436568335733760133 IC226_01_17 SC226_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_18 : List ℕ := [8032328659, 10070809555, 17780620243, 19818511315, 17783765971, 19821657043, 17786911699, 19824802771, 17790057427, 19827948499, 17793203155, 19831094227, 17796348883, 19834239955, 17799494611, 19837385683, 17802640339, 19840531411, 17805786067, 19843677139, 6457374558, 7871293278, 8496174942, 9909774174, 10533783390]
noncomputable def SC226_01_18 : ℕ := hcSortRow 15 IC226_01_18
theorem AC226_01_18 : Good localData 406436568335733760133 IC226_01_18 SC226_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_19 : List ℕ := [11553318750, 6460520286, 7874439006, 8499320670, 9912919902, 10536929118, 11556464478, 6463666014, 7877584734, 8502466398]
noncomputable def SC226_01_19 : ℕ := hcSortRow 15 IC226_01_19
theorem AC226_01_19 : Good localData 406436568335733760133 IC226_01_19 SC226_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01_20 : List ℕ := [9916065630, 10540074846, 11559610206, 6466811742, 7880730462, 8505612126, 9919211358, 10543220574, 11562755934, 6469957470]
noncomputable def SC226_01_20 : ℕ := hcSortRow 15 IC226_01_20
theorem AC226_01_20 : Good localData 406436568335733760133 IC226_01_20 SC226_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC226_01aaa : List ℕ := IC226_01_0 ++ IC226_01_1
noncomputable def SC226_01aaa : ℕ := hcSortJoin SC226_01_0 SC226_01_1
theorem AC226_01aaa : Good localData 406436568335733760133 IC226_01aaa SC226_01aaa :=
  Net.plus AC226_01_0 AC226_01_1 (by decide +kernel)

def IC226_01aabb : List ℕ := IC226_01_3 ++ IC226_01_4
noncomputable def SC226_01aabb : ℕ := hcSortJoin SC226_01_3 SC226_01_4
theorem AC226_01aabb : Good localData 406436568335733760133 IC226_01aabb SC226_01aabb :=
  Net.plus AC226_01_3 AC226_01_4 (by decide +kernel)

def IC226_01aab : List ℕ := IC226_01_2 ++ IC226_01aabb
noncomputable def SC226_01aab : ℕ := hcSortJoin SC226_01_2 SC226_01aabb
theorem AC226_01aab : Good localData 406436568335733760133 IC226_01aab SC226_01aab :=
  Net.plus AC226_01_2 AC226_01aabb (by decide +kernel)

def IC226_01aa : List ℕ := IC226_01aaa ++ IC226_01aab
noncomputable def SC226_01aa : ℕ := hcSortJoin SC226_01aaa SC226_01aab
theorem AC226_01aa : Good localData 406436568335733760133 IC226_01aa SC226_01aa :=
  Net.plus AC226_01aaa AC226_01aab (by decide +kernel)

def IC226_01aba : List ℕ := IC226_01_5 ++ IC226_01_6
noncomputable def SC226_01aba : ℕ := hcSortJoin SC226_01_5 SC226_01_6
theorem AC226_01aba : Good localData 406436568335733760133 IC226_01aba SC226_01aba :=
  Net.plus AC226_01_5 AC226_01_6 (by decide +kernel)

def IC226_01abbb : List ℕ := IC226_01_8 ++ IC226_01_9
noncomputable def SC226_01abbb : ℕ := hcSortJoin SC226_01_8 SC226_01_9
theorem AC226_01abbb : Good localData 406436568335733760133 IC226_01abbb SC226_01abbb :=
  Net.plus AC226_01_8 AC226_01_9 (by decide +kernel)

def IC226_01abb : List ℕ := IC226_01_7 ++ IC226_01abbb
noncomputable def SC226_01abb : ℕ := hcSortJoin SC226_01_7 SC226_01abbb
theorem AC226_01abb : Good localData 406436568335733760133 IC226_01abb SC226_01abb :=
  Net.plus AC226_01_7 AC226_01abbb (by decide +kernel)

def IC226_01ab : List ℕ := IC226_01aba ++ IC226_01abb
noncomputable def SC226_01ab : ℕ := hcSortJoin SC226_01aba SC226_01abb
theorem AC226_01ab : Good localData 406436568335733760133 IC226_01ab SC226_01ab :=
  Net.plus AC226_01aba AC226_01abb (by decide +kernel)

def IC226_01a : List ℕ := IC226_01aa ++ IC226_01ab
noncomputable def SC226_01a : ℕ := hcSortJoin SC226_01aa SC226_01ab
theorem AC226_01a : Good localData 406436568335733760133 IC226_01a SC226_01a :=
  Net.plus AC226_01aa AC226_01ab (by decide +kernel)

def IC226_01baa : List ℕ := IC226_01_10 ++ IC226_01_11
noncomputable def SC226_01baa : ℕ := hcSortJoin SC226_01_10 SC226_01_11
theorem AC226_01baa : Good localData 406436568335733760133 IC226_01baa SC226_01baa :=
  Net.plus AC226_01_10 AC226_01_11 (by decide +kernel)

def IC226_01babb : List ℕ := IC226_01_13 ++ IC226_01_14
noncomputable def SC226_01babb : ℕ := hcSortJoin SC226_01_13 SC226_01_14
theorem AC226_01babb : Good localData 406436568335733760133 IC226_01babb SC226_01babb :=
  Net.plus AC226_01_13 AC226_01_14 (by decide +kernel)

def IC226_01bab : List ℕ := IC226_01_12 ++ IC226_01babb
noncomputable def SC226_01bab : ℕ := hcSortJoin SC226_01_12 SC226_01babb
theorem AC226_01bab : Good localData 406436568335733760133 IC226_01bab SC226_01bab :=
  Net.plus AC226_01_12 AC226_01babb (by decide +kernel)

def IC226_01ba : List ℕ := IC226_01baa ++ IC226_01bab
noncomputable def SC226_01ba : ℕ := hcSortJoin SC226_01baa SC226_01bab
theorem AC226_01ba : Good localData 406436568335733760133 IC226_01ba SC226_01ba :=
  Net.plus AC226_01baa AC226_01bab (by decide +kernel)

def IC226_01bbab : List ℕ := IC226_01_16 ++ IC226_01_17
noncomputable def SC226_01bbab : ℕ := hcSortJoin SC226_01_16 SC226_01_17
theorem AC226_01bbab : Good localData 406436568335733760133 IC226_01bbab SC226_01bbab :=
  Net.plus AC226_01_16 AC226_01_17 (by decide +kernel)

def IC226_01bba : List ℕ := IC226_01_15 ++ IC226_01bbab
noncomputable def SC226_01bba : ℕ := hcSortJoin SC226_01_15 SC226_01bbab
theorem AC226_01bba : Good localData 406436568335733760133 IC226_01bba SC226_01bba :=
  Net.plus AC226_01_15 AC226_01bbab (by decide +kernel)

def IC226_01bbbb : List ℕ := IC226_01_19 ++ IC226_01_20
noncomputable def SC226_01bbbb : ℕ := hcSortJoin SC226_01_19 SC226_01_20
theorem AC226_01bbbb : Good localData 406436568335733760133 IC226_01bbbb SC226_01bbbb :=
  Net.plus AC226_01_19 AC226_01_20 (by decide +kernel)

def IC226_01bbb : List ℕ := IC226_01_18 ++ IC226_01bbbb
noncomputable def SC226_01bbb : ℕ := hcSortJoin SC226_01_18 SC226_01bbbb
theorem AC226_01bbb : Good localData 406436568335733760133 IC226_01bbb SC226_01bbb :=
  Net.plus AC226_01_18 AC226_01bbbb (by decide +kernel)

def IC226_01bb : List ℕ := IC226_01bba ++ IC226_01bbb
noncomputable def SC226_01bb : ℕ := hcSortJoin SC226_01bba SC226_01bbb
theorem AC226_01bb : Good localData 406436568335733760133 IC226_01bb SC226_01bb :=
  Net.plus AC226_01bba AC226_01bbb (by decide +kernel)

def IC226_01b : List ℕ := IC226_01ba ++ IC226_01bb
noncomputable def SC226_01b : ℕ := hcSortJoin SC226_01ba SC226_01bb
theorem AC226_01b : Good localData 406436568335733760133 IC226_01b SC226_01b :=
  Net.plus AC226_01ba AC226_01bb (by decide +kernel)

def IC226_01 : List ℕ := IC226_01a ++ IC226_01b
noncomputable def SC226_01 : ℕ := hcSortJoin SC226_01a SC226_01b
theorem AC226_01 : Good localData 406436568335733760133 IC226_01 SC226_01 :=
  Net.plus AC226_01a AC226_01b (by decide +kernel)

def MC226_01 : ℕ := hcMask [IC226_01_0, IC226_01_1, IC226_01_2, IC226_01_3, IC226_01_4, IC226_01_5, IC226_01_6, IC226_01_7, IC226_01_8, IC226_01_9, IC226_01_10, IC226_01_11, IC226_01_12, IC226_01_13, IC226_01_14, IC226_01_15, IC226_01_16, IC226_01_17, IC226_01_18, IC226_01_19, IC226_01_20]
theorem FC226_01 : flags IC226_01 = MC226_01 := by decide +kernel
theorem NC226_01 : IC226_01.length = 257 := by decide +kernel

end Honeycomb.Pencil.Large
