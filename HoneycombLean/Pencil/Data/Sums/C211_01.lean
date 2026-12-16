module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC211_01_0 : List ℕ := [10031426122, 10085972547, 10597681738, 11670694474, 6577969738, 7996090954, 8050637379, 8616770122, 10034571850, 10089118275]
noncomputable def SC211_01_0 : ℕ := hcSortRow 15 IC211_01_0
theorem AC211_01_0 : Good localData 406436427598243307907 IC211_01_0 SC211_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_1 : List ℕ := [10600827466, 11673840202, 6581115466, 7999236682, 8053783107, 8619915850, 10037717578, 10092264003, 10603973194, 11676985930]
noncomputable def SC211_01_1 : ℕ := hcSortRow 15 IC211_01_1
theorem AC211_01_1 : Good localData 406436427598243307907 IC211_01_1 SC211_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_2 : List ℕ := [6584261194, 8002382410, 8056928835, 8623061578, 10040863306, 10095409731, 10607118922, 11680131658, 6587406922, 8005528138]
noncomputable def SC211_01_2 : ℕ := hcSortRow 15 IC211_01_2
theorem AC211_01_2 : Good localData 406436427598243307907 IC211_01_2 SC211_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_3 : List ℕ := [8060074563, 8626207306, 10044009034, 10098555459, 10610264650, 11683277386, 6590552650, 8008673866, 8063220291, 8629353034]
noncomputable def SC211_01_3 : ℕ := hcSortRow 15 IC211_01_3
theorem AC211_01_3 : Good localData 406436427598243307907 IC211_01_3 SC211_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_4 : List ℕ := [10047154762, 10101701187, 10613410378, 11686423114, 6593698378, 8011819594, 8066366019, 8632498762, 10050300490, 10104846915, 11689568842]
noncomputable def SC211_01_4 : ℕ := hcSortRow 15 IC211_01_4
theorem AC211_01_4 : Good localData 406436427598243307907 IC211_01_4 SC211_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_5 : List ℕ := [8014965322, 8069511747, 10053446218, 10107992643, 8018111050, 8072657475, 10056591946, 10111138371, 8021256778, 8075803203]
noncomputable def SC211_01_5 : ℕ := hcSortRow 15 IC211_01_5
theorem AC211_01_5 : Good localData 406436427598243307907 IC211_01_5 SC211_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_6 : List ℕ := [10059737674, 10114284099, 8024402506, 8078948931, 10062883402, 10117429827, 8027548234, 8082094659, 10066029130, 10120575555]
noncomputable def SC211_01_6 : ℕ := hcSortRow 15 IC211_01_6
theorem AC211_01_6 : Good localData 406436427598243307907 IC211_01_6 SC211_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_7 : List ℕ := [8030693962, 8085240387, 10069174858, 10123721283, 8033839690, 8088386115, 10072320586, 10126867011, 8091531843, 10130012739, 17782057546, 19819948618, 17785203274, 19823094346]
noncomputable def SC211_01_7 : ℕ := hcSortRow 15 IC211_01_7
theorem AC211_01_7 : Good localData 406436427598243307907 IC211_01_7 SC211_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_8 : List ℕ := [17788349002, 19826240074, 17791494730, 19829385802, 17794640458, 19832531530, 17797786186, 19835677258, 17800931914, 19838822986, 17804077642, 19841968714, 17807223370, 19845114442, 6513802181, 7984405445, 7985990600, 8552602565, 10022886341, 10024471496, 10590137285, 11609672645]
noncomputable def SC211_01_8 : ℕ := hcSortRow 15 IC211_01_8
theorem AC211_01_8 : Good localData 406436427598243307907 IC211_01_8 SC211_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_9 : List ℕ := [6516947909, 7987551173, 7989136328, 8555748293, 10026032069, 10027617224, 10593283013, 11612818373, 6520093637, 7990696901]
noncomputable def SC211_01_9 : ℕ := hcSortRow 15 IC211_01_9
theorem AC211_01_9 : Good localData 406436427598243307907 IC211_01_9 SC211_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_10 : List ℕ := [7992282056, 8558894021, 10029177797, 10030762952, 10596428741, 11615964101, 6523239365, 7993842629, 7995427784, 8562039749]
noncomputable def SC211_01_10 : ℕ := hcSortRow 15 IC211_01_10
theorem AC211_01_10 : Good localData 406436427598243307907 IC211_01_10 SC211_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_11 : List ℕ := [10032323525, 10033908680, 10599574469, 11619109829, 6526385093, 7996988357, 7998573512, 8565185477, 10035469253, 10037054408]
noncomputable def SC211_01_11 : ℕ := hcSortRow 15 IC211_01_11
theorem AC211_01_11 : Good localData 406436427598243307907 IC211_01_11 SC211_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_12 : List ℕ := [10602720197, 11622255557, 6529530821, 8000134085, 8001719240, 8568331205, 10038614981, 10040200136, 10605865925, 11625401285]
noncomputable def SC211_01_12 : ℕ := hcSortRow 15 IC211_01_12
theorem AC211_01_12 : Good localData 406436427598243307907 IC211_01_12 SC211_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_13 : List ℕ := [6532676549, 8003279813, 8004864968, 8571476933, 10041760709, 10043345864, 10609011653, 11628547013, 6535822277, 8006425541]
noncomputable def SC211_01_13 : ℕ := hcSortRow 15 IC211_01_13
theorem AC211_01_13 : Good localData 406436427598243307907 IC211_01_13 SC211_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_14 : List ℕ := [8008010696, 8574622661, 10044906437, 10046491592, 10612157381, 11631692741, 8009571269, 8011156424, 10048052165, 10049637320]
noncomputable def SC211_01_14 : ℕ := hcSortRow 15 IC211_01_14
theorem AC211_01_14 : Good localData 406436427598243307907 IC211_01_14 SC211_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_15 : List ℕ := [8012716997, 8014302152, 10051197893, 10052783048, 8015862725, 8017447880, 10054343621, 10055928776, 8019008453, 8020593608]
noncomputable def SC211_01_15 : ℕ := hcSortRow 15 IC211_01_15
theorem AC211_01_15 : Good localData 406436427598243307907 IC211_01_15 SC211_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_16 : List ℕ := [10057489349, 10059074504, 8022154181, 8023739336, 10060635077, 10062220232, 8025299909, 8026885064, 10063780805, 10065365960]
noncomputable def SC211_01_16 : ℕ := hcSortRow 15 IC211_01_16
theorem AC211_01_16 : Good localData 406436427598243307907 IC211_01_16 SC211_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_17 : List ℕ := [8028445637, 8030030792, 10066926533, 10068511688, 8031591365, 8033176520, 10070072261, 10071657416, 17779882949, 17781615560, 19764296645, 19819506632, 17783028677, 17784761288, 19767442373, 19822652360, 17786174405, 17787907016, 19770588101, 19825798088, 17789320133, 17791052744, 19773733829, 19828943816]
noncomputable def SC211_01_17 : ℕ := hcSortRow 15 IC211_01_17
theorem AC211_01_17 : Good localData 406436427598243307907 IC211_01_17 SC211_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_18 : List ℕ := [17792465861, 17794198472, 19776879557, 19832089544, 17795611589, 17797344200, 19780025285, 19835235272, 17798757317, 17800489928, 19783171013, 19838381000, 17801903045, 17803635656, 19786316741, 19841526728, 17805048773, 17806781384, 19844672456, 6458136400, 7872239440, 7872472909, 8550414160, 9910720336, 9910953805, 10534508368]
noncomputable def SC211_01_18 : ℕ := hcSortRow 15 IC211_01_18
theorem AC211_01_18 : Good localData 406436427598243307907 IC211_01_18 SC211_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_19 : List ℕ := [11554043728, 6461282128, 7875385168, 7875618637, 8553559888, 9913866064, 9914099533, 10537654096, 11557189456, 6464427856]
noncomputable def SC211_01_19 : ℕ := hcSortRow 15 IC211_01_19
theorem AC211_01_19 : Good localData 406436427598243307907 IC211_01_19 SC211_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_20 : List ℕ := [7878530896, 7878764365, 8556705616, 9917011792, 9917245261, 10540799824, 11560335184, 6467573584, 7881676624, 7881910093]
noncomputable def SC211_01_20 : ℕ := hcSortRow 15 IC211_01_20
theorem AC211_01_20 : Good localData 406436427598243307907 IC211_01_20 SC211_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01_21 : List ℕ := [8559851344, 9920157520, 9920390989, 10543945552, 11563480912, 6470719312, 7884822352, 7885055821, 8562997072, 9923303248]
noncomputable def SC211_01_21 : ℕ := hcSortRow 15 IC211_01_21
theorem AC211_01_21 : Good localData 406436427598243307907 IC211_01_21 SC211_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_01aaa : List ℕ := IC211_01_0 ++ IC211_01_1
noncomputable def SC211_01aaa : ℕ := hcSortJoin SC211_01_0 SC211_01_1
theorem AC211_01aaa : Good localData 406436427598243307907 IC211_01aaa SC211_01aaa :=
  Net.plus AC211_01_0 AC211_01_1 (by decide +kernel)

def IC211_01aabb : List ℕ := IC211_01_3 ++ IC211_01_4
noncomputable def SC211_01aabb : ℕ := hcSortJoin SC211_01_3 SC211_01_4
theorem AC211_01aabb : Good localData 406436427598243307907 IC211_01aabb SC211_01aabb :=
  Net.plus AC211_01_3 AC211_01_4 (by decide +kernel)

def IC211_01aab : List ℕ := IC211_01_2 ++ IC211_01aabb
noncomputable def SC211_01aab : ℕ := hcSortJoin SC211_01_2 SC211_01aabb
theorem AC211_01aab : Good localData 406436427598243307907 IC211_01aab SC211_01aab :=
  Net.plus AC211_01_2 AC211_01aabb (by decide +kernel)

def IC211_01aa : List ℕ := IC211_01aaa ++ IC211_01aab
noncomputable def SC211_01aa : ℕ := hcSortJoin SC211_01aaa SC211_01aab
theorem AC211_01aa : Good localData 406436427598243307907 IC211_01aa SC211_01aa :=
  Net.plus AC211_01aaa AC211_01aab (by decide +kernel)

def IC211_01abab : List ℕ := IC211_01_6 ++ IC211_01_7
noncomputable def SC211_01abab : ℕ := hcSortJoin SC211_01_6 SC211_01_7
theorem AC211_01abab : Good localData 406436427598243307907 IC211_01abab SC211_01abab :=
  Net.plus AC211_01_6 AC211_01_7 (by decide +kernel)

def IC211_01aba : List ℕ := IC211_01_5 ++ IC211_01abab
noncomputable def SC211_01aba : ℕ := hcSortJoin SC211_01_5 SC211_01abab
theorem AC211_01aba : Good localData 406436427598243307907 IC211_01aba SC211_01aba :=
  Net.plus AC211_01_5 AC211_01abab (by decide +kernel)

def IC211_01abbb : List ℕ := IC211_01_9 ++ IC211_01_10
noncomputable def SC211_01abbb : ℕ := hcSortJoin SC211_01_9 SC211_01_10
theorem AC211_01abbb : Good localData 406436427598243307907 IC211_01abbb SC211_01abbb :=
  Net.plus AC211_01_9 AC211_01_10 (by decide +kernel)

def IC211_01abb : List ℕ := IC211_01_8 ++ IC211_01abbb
noncomputable def SC211_01abb : ℕ := hcSortJoin SC211_01_8 SC211_01abbb
theorem AC211_01abb : Good localData 406436427598243307907 IC211_01abb SC211_01abb :=
  Net.plus AC211_01_8 AC211_01abbb (by decide +kernel)

def IC211_01ab : List ℕ := IC211_01aba ++ IC211_01abb
noncomputable def SC211_01ab : ℕ := hcSortJoin SC211_01aba SC211_01abb
theorem AC211_01ab : Good localData 406436427598243307907 IC211_01ab SC211_01ab :=
  Net.plus AC211_01aba AC211_01abb (by decide +kernel)

def IC211_01a : List ℕ := IC211_01aa ++ IC211_01ab
noncomputable def SC211_01a : ℕ := hcSortJoin SC211_01aa SC211_01ab
theorem AC211_01a : Good localData 406436427598243307907 IC211_01a SC211_01a :=
  Net.plus AC211_01aa AC211_01ab (by decide +kernel)

def IC211_01baa : List ℕ := IC211_01_11 ++ IC211_01_12
noncomputable def SC211_01baa : ℕ := hcSortJoin SC211_01_11 SC211_01_12
theorem AC211_01baa : Good localData 406436427598243307907 IC211_01baa SC211_01baa :=
  Net.plus AC211_01_11 AC211_01_12 (by decide +kernel)

def IC211_01babb : List ℕ := IC211_01_14 ++ IC211_01_15
noncomputable def SC211_01babb : ℕ := hcSortJoin SC211_01_14 SC211_01_15
theorem AC211_01babb : Good localData 406436427598243307907 IC211_01babb SC211_01babb :=
  Net.plus AC211_01_14 AC211_01_15 (by decide +kernel)

def IC211_01bab : List ℕ := IC211_01_13 ++ IC211_01babb
noncomputable def SC211_01bab : ℕ := hcSortJoin SC211_01_13 SC211_01babb
theorem AC211_01bab : Good localData 406436427598243307907 IC211_01bab SC211_01bab :=
  Net.plus AC211_01_13 AC211_01babb (by decide +kernel)

def IC211_01ba : List ℕ := IC211_01baa ++ IC211_01bab
noncomputable def SC211_01ba : ℕ := hcSortJoin SC211_01baa SC211_01bab
theorem AC211_01ba : Good localData 406436427598243307907 IC211_01ba SC211_01ba :=
  Net.plus AC211_01baa AC211_01bab (by decide +kernel)

def IC211_01bbab : List ℕ := IC211_01_17 ++ IC211_01_18
noncomputable def SC211_01bbab : ℕ := hcSortJoin SC211_01_17 SC211_01_18
theorem AC211_01bbab : Good localData 406436427598243307907 IC211_01bbab SC211_01bbab :=
  Net.plus AC211_01_17 AC211_01_18 (by decide +kernel)

def IC211_01bba : List ℕ := IC211_01_16 ++ IC211_01bbab
noncomputable def SC211_01bba : ℕ := hcSortJoin SC211_01_16 SC211_01bbab
theorem AC211_01bba : Good localData 406436427598243307907 IC211_01bba SC211_01bba :=
  Net.plus AC211_01_16 AC211_01bbab (by decide +kernel)

def IC211_01bbbb : List ℕ := IC211_01_20 ++ IC211_01_21
noncomputable def SC211_01bbbb : ℕ := hcSortJoin SC211_01_20 SC211_01_21
theorem AC211_01bbbb : Good localData 406436427598243307907 IC211_01bbbb SC211_01bbbb :=
  Net.plus AC211_01_20 AC211_01_21 (by decide +kernel)

def IC211_01bbb : List ℕ := IC211_01_19 ++ IC211_01bbbb
noncomputable def SC211_01bbb : ℕ := hcSortJoin SC211_01_19 SC211_01bbbb
theorem AC211_01bbb : Good localData 406436427598243307907 IC211_01bbb SC211_01bbb :=
  Net.plus AC211_01_19 AC211_01bbbb (by decide +kernel)

def IC211_01bb : List ℕ := IC211_01bba ++ IC211_01bbb
noncomputable def SC211_01bb : ℕ := hcSortJoin SC211_01bba SC211_01bbb
theorem AC211_01bb : Good localData 406436427598243307907 IC211_01bb SC211_01bb :=
  Net.plus AC211_01bba AC211_01bbb (by decide +kernel)

def IC211_01b : List ℕ := IC211_01ba ++ IC211_01bb
noncomputable def SC211_01b : ℕ := hcSortJoin SC211_01ba SC211_01bb
theorem AC211_01b : Good localData 406436427598243307907 IC211_01b SC211_01b :=
  Net.plus AC211_01ba AC211_01bb (by decide +kernel)

def IC211_01 : List ℕ := IC211_01a ++ IC211_01b
noncomputable def SC211_01 : ℕ := hcSortJoin SC211_01a SC211_01b
theorem AC211_01 : Good localData 406436427598243307907 IC211_01 SC211_01 :=
  Net.plus AC211_01a AC211_01b (by decide +kernel)

def MC211_01 : ℕ := hcMask [IC211_01_0, IC211_01_1, IC211_01_2, IC211_01_3, IC211_01_4, IC211_01_5, IC211_01_6, IC211_01_7, IC211_01_8, IC211_01_9, IC211_01_10, IC211_01_11, IC211_01_12, IC211_01_13, IC211_01_14, IC211_01_15, IC211_01_16, IC211_01_17, IC211_01_18, IC211_01_19, IC211_01_20, IC211_01_21]
theorem FC211_01 : flags IC211_01 = MC211_01 := by decide +kernel
theorem NC211_01 : IC211_01.length = 267 := by decide +kernel

end Honeycomb.Pencil.Large
