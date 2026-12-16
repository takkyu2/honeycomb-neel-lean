module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC093_00_0 : List ℕ := [113904183, 1245714999, 1246489150, 2152090167, 3230644791, 3284896318, 4190546487, 5209553463, 117049911, 1248860727]
noncomputable def SC093_00_0 : ℕ := hcSortRow 15 IC093_00_0
theorem AC093_00_0 : Good localData 295152481905299955842 IC093_00_0 SC093_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00_1 : List ℕ := [1249634878, 2155235895, 3233790519, 3288042046, 4193692215, 5212699191, 120195639, 1252006455, 1252780606, 2158381623]
noncomputable def SC093_00_1 : ℕ := hcSortRow 15 IC093_00_1
theorem AC093_00_1 : Good localData 295152481905299955842 IC093_00_1 SC093_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00_2 : List ℕ := [3236936247, 3291187774, 4196837943, 5215844919, 1255152183, 1255926334, 3240081975, 3294333502, 1258297911, 1259072062]
noncomputable def SC093_00_2 : ℕ := hcSortRow 15 IC093_00_2
theorem AC093_00_2 : Good localData 295152481905299955842 IC093_00_2 SC093_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00_3 : List ℕ := [3297479230, 12344605239, 12345379390, 14382729783, 14383454782, 12347750967, 12348525118, 14385875511, 14386600510, 12350896695, 12351670846, 14389021239, 14389746238, 114383804, 1246563260, 1247951801, 2152532924, 3284970428, 3286358969, 4190976956]
noncomputable def SC093_00_3 : ℕ := hcSortRow 15 IC093_00_3
theorem AC093_00_3 : Good localData 295152481905299955842 IC093_00_3 SC093_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00_4 : List ℕ := [5209947068, 117529532, 1249708988, 1251097529, 2155678652, 3288116156, 3289504697, 4194122684, 5213092796, 120675260]
noncomputable def SC093_00_4 : ℕ := hcSortRow 15 IC093_00_4
theorem AC093_00_4 : Good localData 295152481905299955842 IC093_00_4 SC093_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00_5 : List ℕ := [1252854716, 1254243257, 2158824380, 3291261884, 3292650425, 4197268412, 5216238524, 1256000444, 1257388985, 3294407612]
noncomputable def SC093_00_5 : ℕ := hcSortRow 15 IC093_00_5
theorem AC093_00_5 : Good localData 295152481905299955842 IC093_00_5 SC093_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00_6 : List ℕ := [3295796153, 1259146172, 1260534713, 3297553340, 3298941881, 12345453500, 14383528892, 12348599228, 14386674620, 12351744956, 14389820348, 170048065, 1304365633, 1305164356, 2154646081]
noncomputable def SC093_00_6 : ℕ := hcSortRow 15 IC093_00_6
theorem AC093_00_6 : Good localData 295152481905299955842 IC093_00_6 SC093_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00_7 : List ℕ := [3342772801, 3343571524, 4193114689, 5212011073, 173193793, 1307511361, 1308310084, 2157791809, 3345918529, 3346717252]
noncomputable def SC093_00_7 : ℕ := hcSortRow 15 IC093_00_7
theorem AC093_00_7 : Good localData 295152481905299955842 IC093_00_7 SC093_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00_8 : List ℕ := [4196260417, 5215156801, 176339521, 1310657089, 1311455812, 2160937537, 3349064257, 3349862980, 4199406145, 5218302529]
noncomputable def SC093_00_8 : ℕ := hcSortRow 15 IC093_00_8
theorem AC093_00_8 : Good localData 295152481905299955842 IC093_00_8 SC093_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00_9 : List ℕ := [179485249, 1313802817, 1314601540, 3352209985, 3353008708, 1316948545, 1317747268, 3355355713, 3356154436, 1320094273]
noncomputable def SC093_00_9 : ℕ := hcSortRow 15 IC093_00_9
theorem AC093_00_9 : Good localData 295152481905299955842 IC093_00_9 SC093_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00_10 : List ℕ := [1320892996, 3358501441, 3359300164, 12457372234, 14441921098, 12460517962, 14445066826, 12463663690, 14448212554, 12466809418, 14451358282, 12469955146, 115514309, 1302830021, 1304734664, 2153663429, 3341237189, 3343141832]
noncomputable def SC093_00_10 : ℕ := hcSortRow 15 IC093_00_10
theorem AC093_00_10 : Good localData 295152481905299955842 IC093_00_10 SC093_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00_11 : List ℕ := [4192058309, 5211028421, 118660037, 1305975749, 1307880392, 2156809157, 3344382917, 3346287560, 4195204037, 5214174149]
noncomputable def SC093_00_11 : ℕ := hcSortRow 15 IC093_00_11
theorem AC093_00_11 : Good localData 295152481905299955842 IC093_00_11 SC093_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00_12 : List ℕ := [121805765, 1309121477, 1311026120, 2159954885, 3347528645, 3349433288, 4198349765, 5217319877, 1312267205, 1314171848]
noncomputable def SC093_00_12 : ℕ := hcSortRow 15 IC093_00_12
theorem AC093_00_12 : Good localData 295152481905299955842 IC093_00_12 SC093_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00_13 : List ℕ := [3350674373, 3352579016, 1315412933, 1317317576, 3353820101, 3355724744, 1318558661, 1320463304, 3356965829, 3358870472, 12403600328, 14441626568, 12406746056, 14444772296]
noncomputable def SC093_00_13 : ℕ := hcSortRow 15 IC093_00_13
theorem AC093_00_13 : Good localData 295152481905299955842 IC093_00_13 SC093_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00_14 : List ℕ := [12409891784, 14447918024, 12413037512, 14451063752, 115292368, 1247471824, 1302608077, 2153441488, 3285878992, 3341015245, 4191885520, 5210855632, 118438096, 1250617552]
noncomputable def SC093_00_14 : ℕ := hcSortRow 15 IC093_00_14
theorem AC093_00_14 : Good localData 295152481905299955842 IC093_00_14 SC093_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00_15 : List ℕ := [1305753805, 2156587216, 3289024720, 3344160973, 4195031248, 5214001360, 121583824, 1253763280, 1308899533, 2159732944]
noncomputable def SC093_00_15 : ℕ := hcSortRow 15 IC093_00_15
theorem AC093_00_15 : Good localData 295152481905299955842 IC093_00_15 SC093_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_00aaa : List ℕ := IC093_00_0 ++ IC093_00_1
noncomputable def SC093_00aaa : ℕ := hcSortJoin SC093_00_0 SC093_00_1
theorem AC093_00aaa : Good localData 295152481905299955842 IC093_00aaa SC093_00aaa :=
  Net.plus AC093_00_0 AC093_00_1 (by decide +kernel)

def IC093_00aab : List ℕ := IC093_00_2 ++ IC093_00_3
noncomputable def SC093_00aab : ℕ := hcSortJoin SC093_00_2 SC093_00_3
theorem AC093_00aab : Good localData 295152481905299955842 IC093_00aab SC093_00aab :=
  Net.plus AC093_00_2 AC093_00_3 (by decide +kernel)

def IC093_00aa : List ℕ := IC093_00aaa ++ IC093_00aab
noncomputable def SC093_00aa : ℕ := hcSortJoin SC093_00aaa SC093_00aab
theorem AC093_00aa : Good localData 295152481905299955842 IC093_00aa SC093_00aa :=
  Net.plus AC093_00aaa AC093_00aab (by decide +kernel)

def IC093_00aba : List ℕ := IC093_00_4 ++ IC093_00_5
noncomputable def SC093_00aba : ℕ := hcSortJoin SC093_00_4 SC093_00_5
theorem AC093_00aba : Good localData 295152481905299955842 IC093_00aba SC093_00aba :=
  Net.plus AC093_00_4 AC093_00_5 (by decide +kernel)

def IC093_00abb : List ℕ := IC093_00_6 ++ IC093_00_7
noncomputable def SC093_00abb : ℕ := hcSortJoin SC093_00_6 SC093_00_7
theorem AC093_00abb : Good localData 295152481905299955842 IC093_00abb SC093_00abb :=
  Net.plus AC093_00_6 AC093_00_7 (by decide +kernel)

def IC093_00ab : List ℕ := IC093_00aba ++ IC093_00abb
noncomputable def SC093_00ab : ℕ := hcSortJoin SC093_00aba SC093_00abb
theorem AC093_00ab : Good localData 295152481905299955842 IC093_00ab SC093_00ab :=
  Net.plus AC093_00aba AC093_00abb (by decide +kernel)

def IC093_00a : List ℕ := IC093_00aa ++ IC093_00ab
noncomputable def SC093_00a : ℕ := hcSortJoin SC093_00aa SC093_00ab
theorem AC093_00a : Good localData 295152481905299955842 IC093_00a SC093_00a :=
  Net.plus AC093_00aa AC093_00ab (by decide +kernel)

def IC093_00baa : List ℕ := IC093_00_8 ++ IC093_00_9
noncomputable def SC093_00baa : ℕ := hcSortJoin SC093_00_8 SC093_00_9
theorem AC093_00baa : Good localData 295152481905299955842 IC093_00baa SC093_00baa :=
  Net.plus AC093_00_8 AC093_00_9 (by decide +kernel)

def IC093_00bab : List ℕ := IC093_00_10 ++ IC093_00_11
noncomputable def SC093_00bab : ℕ := hcSortJoin SC093_00_10 SC093_00_11
theorem AC093_00bab : Good localData 295152481905299955842 IC093_00bab SC093_00bab :=
  Net.plus AC093_00_10 AC093_00_11 (by decide +kernel)

def IC093_00ba : List ℕ := IC093_00baa ++ IC093_00bab
noncomputable def SC093_00ba : ℕ := hcSortJoin SC093_00baa SC093_00bab
theorem AC093_00ba : Good localData 295152481905299955842 IC093_00ba SC093_00ba :=
  Net.plus AC093_00baa AC093_00bab (by decide +kernel)

def IC093_00bba : List ℕ := IC093_00_12 ++ IC093_00_13
noncomputable def SC093_00bba : ℕ := hcSortJoin SC093_00_12 SC093_00_13
theorem AC093_00bba : Good localData 295152481905299955842 IC093_00bba SC093_00bba :=
  Net.plus AC093_00_12 AC093_00_13 (by decide +kernel)

def IC093_00bbb : List ℕ := IC093_00_14 ++ IC093_00_15
noncomputable def SC093_00bbb : ℕ := hcSortJoin SC093_00_14 SC093_00_15
theorem AC093_00bbb : Good localData 295152481905299955842 IC093_00bbb SC093_00bbb :=
  Net.plus AC093_00_14 AC093_00_15 (by decide +kernel)

def IC093_00bb : List ℕ := IC093_00bba ++ IC093_00bbb
noncomputable def SC093_00bb : ℕ := hcSortJoin SC093_00bba SC093_00bbb
theorem AC093_00bb : Good localData 295152481905299955842 IC093_00bb SC093_00bb :=
  Net.plus AC093_00bba AC093_00bbb (by decide +kernel)

def IC093_00b : List ℕ := IC093_00ba ++ IC093_00bb
noncomputable def SC093_00b : ℕ := hcSortJoin SC093_00ba SC093_00bb
theorem AC093_00b : Good localData 295152481905299955842 IC093_00b SC093_00b :=
  Net.plus AC093_00ba AC093_00bb (by decide +kernel)

def IC093_00 : List ℕ := IC093_00a ++ IC093_00b
noncomputable def SC093_00 : ℕ := hcSortJoin SC093_00a SC093_00b
theorem AC093_00 : Good localData 295152481905299955842 IC093_00 SC093_00 :=
  Net.plus AC093_00a AC093_00b (by decide +kernel)

def MC093_00 : ℕ := hcMask [IC093_00_0, IC093_00_1, IC093_00_2, IC093_00_3, IC093_00_4, IC093_00_5, IC093_00_6, IC093_00_7, IC093_00_8, IC093_00_9, IC093_00_10, IC093_00_11, IC093_00_12, IC093_00_13, IC093_00_14, IC093_00_15]
theorem FC093_00 : flags IC093_00 = MC093_00 := by decide +kernel
theorem NC093_00 : IC093_00.length = 191 := by decide +kernel

end Honeycomb.Pencil.Large
