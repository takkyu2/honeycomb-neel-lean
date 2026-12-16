module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC161_01_0 : List ℕ := [2160175312, 3348154576, 3348191437, 4198643920, 5217540304, 1312893136, 1312929997, 3351300304, 3351337165, 1316038864]
noncomputable def SC161_01_0 : ℕ := hcSortRow 15 IC161_01_0
theorem AC161_01_0 : Good localData 295152622659964002434 IC161_01_0 SC161_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_1 : List ℕ := [1316075725, 3354446032, 3354482893, 1319184592, 1319221453, 3357591760, 3357628621, 12402235600, 14440261840, 12405381328, 14443407568, 12408527056, 14446553296, 12411672784, 14449699024, 170379852, 1359010380]
noncomputable def SC161_01_1 : ℕ := hcSortRow 15 IC161_01_1
theorem AC161_01_1 : Good localData 295152622659964002434 IC161_01_1 SC161_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_2 : List ℕ := [1359342165, 2208418380, 3397417548, 3397749333, 4246874700, 5212256844, 173525580, 1362156108, 1362487893, 2211564108]
noncomputable def SC161_01_2 : ℕ := hcSortRow 15 IC161_01_2
theorem AC161_01_2 : Good localData 295152622659964002434 IC161_01_2 SC161_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_3 : List ℕ := [3400563276, 3400895061, 4250020428, 5215402572, 176671308, 1365301836, 1365633621, 2214709836, 3403709004, 3404040789]
noncomputable def SC161_01_3 : ℕ := hcSortRow 15 IC161_01_3
theorem AC161_01_3 : Good localData 295152622659964002434 IC161_01_3 SC161_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_4 : List ℕ := [4253166156, 5218548300, 179817036, 1368447564, 1368779349, 2217855564, 3406854732, 3407186517, 4256311884, 1371593292]
noncomputable def SC161_01_4 : ℕ := hcSortRow 15 IC161_01_4
theorem AC161_01_4 : Good localData 295152622659964002434 IC161_01_4 SC161_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_5 : List ℕ := [1371925077, 3410000460, 3410332245, 1374739020, 1375070805, 3413146188, 3413477973, 1377884748, 1378216533, 3416291916]
noncomputable def SC161_01_5 : ℕ := hcSortRow 15 IC161_01_5
theorem AC161_01_5 : Good localData 295152622659964002434 IC161_01_5 SC161_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_6 : List ℕ := [3416623701, 114899918, 1247079374, 1248811987, 2153049038, 3285486542, 3287219155, 4191493070, 5210463182, 118045646]
noncomputable def SC161_01_6 : ℕ := hcSortRow 15 IC161_01_6
theorem AC161_01_6 : Good localData 295152622659964002434 IC161_01_6 SC161_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_7 : List ℕ := [1250225102, 1251957715, 2156194766, 3288632270, 3290364883, 4194638798, 5213608910, 121191374, 1253370830, 1255103443]
noncomputable def SC161_01_7 : ℕ := hcSortRow 15 IC161_01_7
theorem AC161_01_7 : Good localData 295152622659964002434 IC161_01_7 SC161_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_8 : List ℕ := [2159340494, 3291777998, 3293510611, 4197784526, 5216754638, 1256516558, 1258249171, 3294923726, 3296656339, 1259662286]
noncomputable def SC161_01_8 : ℕ := hcSortRow 15 IC161_01_8
theorem AC161_01_8 : Good localData 295152622659964002434 IC161_01_8 SC161_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_9 : List ℕ := [1261394899, 3298069454, 3299802067, 12345969614, 12401216467, 14384045006, 14439291859, 12349115342, 12404362195, 14387190734, 14442437587, 12352261070, 12407507923, 14390336462, 14445583315, 12410653651, 14448729043, 113694556, 1192027996, 1248479065, 2151880540, 3230435164]
noncomputable def SC161_01_9 : ℕ := hcSortRow 15 IC161_01_9
theorem AC161_01_9 : Good localData 295152622659964002434 IC161_01_9 SC161_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_10 : List ℕ := [3286886233, 4190336860, 5209343836, 116840284, 1195173724, 1251624793, 2155026268, 3233580892, 3290031961, 4193482588]
noncomputable def SC161_01_10 : ℕ := hcSortRow 15 IC161_01_10
theorem AC161_01_10 : Good localData 295152622659964002434 IC161_01_10 SC161_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_11 : List ℕ := [5212489564, 119986012, 1198319452, 1254770521, 2158171996, 3236726620, 3293177689, 4196628316, 5215635292, 1201465180]
noncomputable def SC161_01_11 : ℕ := hcSortRow 15 IC161_01_11
theorem AC161_01_11 : Good localData 295152622659964002434 IC161_01_11 SC161_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_12 : List ℕ := [1257916249, 3239872348, 3296323417, 1261061977, 3299469145, 12344395612, 12401657699, 14382520156, 14439683939, 12347541340, 12404803427, 14385665884, 14442829667, 12350687068, 12407949155, 14388811612, 14445975395, 12411094883, 14449121123, 115882209, 1303566561, 1303640286]
noncomputable def SC161_01_12 : ℕ := hcSortRow 15 IC161_01_12
theorem AC161_01_12 : Good localData 295152622659964002434 IC161_01_12 SC161_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_13 : List ℕ := [2153957601, 3341973729, 3342047454, 4192426209, 5211322593, 119027937, 1306712289, 1306786014, 2157103329, 3345119457]
noncomputable def SC161_01_13 : ℕ := hcSortRow 15 IC161_01_13
theorem AC161_01_13 : Good localData 295152622659964002434 IC161_01_13 SC161_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_14 : List ℕ := [3345193182, 4195571937, 5214468321, 122173665, 1309858017, 1309931742, 2160249057, 3348265185, 3348338910, 4198717665]
noncomputable def SC161_01_14 : ℕ := hcSortRow 15 IC161_01_14
theorem AC161_01_14 : Good localData 295152622659964002434 IC161_01_14 SC161_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_15 : List ℕ := [5217614049, 1313003745, 1313077470, 3351410913, 3351484638, 1316149473, 1316223198, 3354556641, 3354630366, 1319295201]
noncomputable def SC161_01_15 : ℕ := hcSortRow 15 IC161_01_15
theorem AC161_01_15 : Good localData 295152622659964002434 IC161_01_15 SC161_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_16 : List ℕ := [1319368926, 3357702369, 3357776094, 12402309345, 12402383070, 14440335585, 14440409310, 12405455073, 12405528798, 14443481313, 14443555038, 12408600801, 12408674526, 14446627041, 14446700766, 12411746529, 12411820254, 14449772769, 14449846494, 114862680, 1247042136, 1248553569, 2153011800, 3285449304]
noncomputable def SC161_01_16 : ℕ := hcSortRow 15 IC161_01_16
theorem AC161_01_16 : Good localData 295152622659964002434 IC161_01_16 SC161_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_17 : List ℕ := [3286960737, 4191455832, 5210425944, 118008408, 1250187864, 1251699297, 2156157528, 3288595032, 3290106465, 4194601560]
noncomputable def SC161_01_17 : ℕ := hcSortRow 15 IC161_01_17
theorem AC161_01_17 : Good localData 295152622659964002434 IC161_01_17 SC161_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_18 : List ℕ := [5213571672, 121154136, 1253333592, 1254845025, 2159303256, 3291740760, 3293252193, 4197747288, 5216717400, 1256479320]
noncomputable def SC161_01_18 : ℕ := hcSortRow 15 IC161_01_18
theorem AC161_01_18 : Good localData 295152622659964002434 IC161_01_18 SC161_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01_19 : List ℕ := [1257990753, 3294886488, 3296397921, 1259625048, 1261136481, 3298032216, 3299543649, 12345932376, 12400994913, 14384007768, 14439070305, 12349078104, 12404140641, 14387153496, 14442216033, 12352223832, 12407286369, 14390299224, 14445361761, 12410432097, 14448507489]
noncomputable def SC161_01_19 : ℕ := hcSortRow 15 IC161_01_19
theorem AC161_01_19 : Good localData 295152622659964002434 IC161_01_19 SC161_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC161_01aaa : List ℕ := IC161_01_0 ++ IC161_01_1
noncomputable def SC161_01aaa : ℕ := hcSortJoin SC161_01_0 SC161_01_1
theorem AC161_01aaa : Good localData 295152622659964002434 IC161_01aaa SC161_01aaa :=
  Net.plus AC161_01_0 AC161_01_1 (by decide +kernel)

def IC161_01aabb : List ℕ := IC161_01_3 ++ IC161_01_4
noncomputable def SC161_01aabb : ℕ := hcSortJoin SC161_01_3 SC161_01_4
theorem AC161_01aabb : Good localData 295152622659964002434 IC161_01aabb SC161_01aabb :=
  Net.plus AC161_01_3 AC161_01_4 (by decide +kernel)

def IC161_01aab : List ℕ := IC161_01_2 ++ IC161_01aabb
noncomputable def SC161_01aab : ℕ := hcSortJoin SC161_01_2 SC161_01aabb
theorem AC161_01aab : Good localData 295152622659964002434 IC161_01aab SC161_01aab :=
  Net.plus AC161_01_2 AC161_01aabb (by decide +kernel)

def IC161_01aa : List ℕ := IC161_01aaa ++ IC161_01aab
noncomputable def SC161_01aa : ℕ := hcSortJoin SC161_01aaa SC161_01aab
theorem AC161_01aa : Good localData 295152622659964002434 IC161_01aa SC161_01aa :=
  Net.plus AC161_01aaa AC161_01aab (by decide +kernel)

def IC161_01aba : List ℕ := IC161_01_5 ++ IC161_01_6
noncomputable def SC161_01aba : ℕ := hcSortJoin SC161_01_5 SC161_01_6
theorem AC161_01aba : Good localData 295152622659964002434 IC161_01aba SC161_01aba :=
  Net.plus AC161_01_5 AC161_01_6 (by decide +kernel)

def IC161_01abbb : List ℕ := IC161_01_8 ++ IC161_01_9
noncomputable def SC161_01abbb : ℕ := hcSortJoin SC161_01_8 SC161_01_9
theorem AC161_01abbb : Good localData 295152622659964002434 IC161_01abbb SC161_01abbb :=
  Net.plus AC161_01_8 AC161_01_9 (by decide +kernel)

def IC161_01abb : List ℕ := IC161_01_7 ++ IC161_01abbb
noncomputable def SC161_01abb : ℕ := hcSortJoin SC161_01_7 SC161_01abbb
theorem AC161_01abb : Good localData 295152622659964002434 IC161_01abb SC161_01abb :=
  Net.plus AC161_01_7 AC161_01abbb (by decide +kernel)

def IC161_01ab : List ℕ := IC161_01aba ++ IC161_01abb
noncomputable def SC161_01ab : ℕ := hcSortJoin SC161_01aba SC161_01abb
theorem AC161_01ab : Good localData 295152622659964002434 IC161_01ab SC161_01ab :=
  Net.plus AC161_01aba AC161_01abb (by decide +kernel)

def IC161_01a : List ℕ := IC161_01aa ++ IC161_01ab
noncomputable def SC161_01a : ℕ := hcSortJoin SC161_01aa SC161_01ab
theorem AC161_01a : Good localData 295152622659964002434 IC161_01a SC161_01a :=
  Net.plus AC161_01aa AC161_01ab (by decide +kernel)

def IC161_01baa : List ℕ := IC161_01_10 ++ IC161_01_11
noncomputable def SC161_01baa : ℕ := hcSortJoin SC161_01_10 SC161_01_11
theorem AC161_01baa : Good localData 295152622659964002434 IC161_01baa SC161_01baa :=
  Net.plus AC161_01_10 AC161_01_11 (by decide +kernel)

def IC161_01babb : List ℕ := IC161_01_13 ++ IC161_01_14
noncomputable def SC161_01babb : ℕ := hcSortJoin SC161_01_13 SC161_01_14
theorem AC161_01babb : Good localData 295152622659964002434 IC161_01babb SC161_01babb :=
  Net.plus AC161_01_13 AC161_01_14 (by decide +kernel)

def IC161_01bab : List ℕ := IC161_01_12 ++ IC161_01babb
noncomputable def SC161_01bab : ℕ := hcSortJoin SC161_01_12 SC161_01babb
theorem AC161_01bab : Good localData 295152622659964002434 IC161_01bab SC161_01bab :=
  Net.plus AC161_01_12 AC161_01babb (by decide +kernel)

def IC161_01ba : List ℕ := IC161_01baa ++ IC161_01bab
noncomputable def SC161_01ba : ℕ := hcSortJoin SC161_01baa SC161_01bab
theorem AC161_01ba : Good localData 295152622659964002434 IC161_01ba SC161_01ba :=
  Net.plus AC161_01baa AC161_01bab (by decide +kernel)

def IC161_01bba : List ℕ := IC161_01_15 ++ IC161_01_16
noncomputable def SC161_01bba : ℕ := hcSortJoin SC161_01_15 SC161_01_16
theorem AC161_01bba : Good localData 295152622659964002434 IC161_01bba SC161_01bba :=
  Net.plus AC161_01_15 AC161_01_16 (by decide +kernel)

def IC161_01bbbb : List ℕ := IC161_01_18 ++ IC161_01_19
noncomputable def SC161_01bbbb : ℕ := hcSortJoin SC161_01_18 SC161_01_19
theorem AC161_01bbbb : Good localData 295152622659964002434 IC161_01bbbb SC161_01bbbb :=
  Net.plus AC161_01_18 AC161_01_19 (by decide +kernel)

def IC161_01bbb : List ℕ := IC161_01_17 ++ IC161_01bbbb
noncomputable def SC161_01bbb : ℕ := hcSortJoin SC161_01_17 SC161_01bbbb
theorem AC161_01bbb : Good localData 295152622659964002434 IC161_01bbb SC161_01bbb :=
  Net.plus AC161_01_17 AC161_01bbbb (by decide +kernel)

def IC161_01bb : List ℕ := IC161_01bba ++ IC161_01bbb
noncomputable def SC161_01bb : ℕ := hcSortJoin SC161_01bba SC161_01bbb
theorem AC161_01bb : Good localData 295152622659964002434 IC161_01bb SC161_01bb :=
  Net.plus AC161_01bba AC161_01bbb (by decide +kernel)

def IC161_01b : List ℕ := IC161_01ba ++ IC161_01bb
noncomputable def SC161_01b : ℕ := hcSortJoin SC161_01ba SC161_01bb
theorem AC161_01b : Good localData 295152622659964002434 IC161_01b SC161_01b :=
  Net.plus AC161_01ba AC161_01bb (by decide +kernel)

def IC161_01 : List ℕ := IC161_01a ++ IC161_01b
noncomputable def SC161_01 : ℕ := hcSortJoin SC161_01a SC161_01b
theorem AC161_01 : Good localData 295152622659964002434 IC161_01 SC161_01 :=
  Net.plus AC161_01a AC161_01b (by decide +kernel)

def MC161_01 : ℕ := hcMask [IC161_01_0, IC161_01_1, IC161_01_2, IC161_01_3, IC161_01_4, IC161_01_5, IC161_01_6, IC161_01_7, IC161_01_8, IC161_01_9, IC161_01_10, IC161_01_11, IC161_01_12, IC161_01_13, IC161_01_14, IC161_01_15, IC161_01_16, IC161_01_17, IC161_01_18, IC161_01_19]
theorem FC161_01 : flags IC161_01 = MC161_01 := by decide +kernel
theorem NC161_01 : IC161_01.length = 256 := by decide +kernel

end Honeycomb.Pencil.Large
