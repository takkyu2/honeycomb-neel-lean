module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC166_03_0 : List ℕ := [9818069200, 9818573005, 7782758608, 7783262413, 9821214928, 9821718733, 7785904336, 7786408141, 9824360656, 9824864461]
noncomputable def SC166_03_0 : ℕ := hcSortRow 15 IC166_03_0
theorem AC166_03_0 : Good localData 295152622659966083205 IC166_03_0 SC166_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_1 : List ℕ := [7789050064, 7789553869, 9827506384, 9828010189, 7792195792, 7792699597, 9830652112, 9831155917, 16536692944, 16590747853, 18575235280, 18629290189, 16539838672, 16593893581, 18578381008, 18632435917, 16542984400, 16597039309, 18581526736, 18635581645, 16546130128, 16600185037, 18584672464, 18638727373]
noncomputable def SC166_03_1 : ℕ := hcSortRow 15 IC166_03_1
theorem AC166_03_1 : Good localData 295152622659966083205 IC166_03_1 SC166_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_2 : List ℕ := [16549275856, 16603330765, 18587818192, 18641873101, 16606476493, 18645018829, 6456552018, 7816833618, 7816845909, 8495315538, 9855289938, 9855302229, 10532960850, 11552483922, 6459697746]
noncomputable def SC166_03_2 : ℕ := hcSortRow 15 IC166_03_2
theorem AC166_03_2 : Good localData 295152622659966083205 IC166_03_2 SC166_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_3 : List ℕ := [7819979346, 7819991637, 8498461266, 9858435666, 9858447957, 10536106578, 11555629650, 6462843474, 7823125074, 7823137365]
noncomputable def SC166_03_3 : ℕ := hcSortRow 15 IC166_03_3
theorem AC166_03_3 : Good localData 295152622659966083205 IC166_03_3 SC166_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_4 : List ℕ := [8501606994, 9861581394, 9861593685, 10539252306, 11558775378, 6465989202, 7826270802, 7826283093, 8504752722, 9864727122]
noncomputable def SC166_03_4 : ℕ := hcSortRow 15 IC166_03_4
theorem AC166_03_4 : Good localData 295152622659966083205 IC166_03_4 SC166_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_5 : List ℕ := [9864739413, 10542398034, 11561921106, 6469134930, 7829416530, 7829428821, 8507898450, 9867872850, 9867885141, 10545543762]
noncomputable def SC166_03_5 : ℕ := hcSortRow 15 IC166_03_5
theorem AC166_03_5 : Good localData 295152622659966083205 IC166_03_5 SC166_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_6 : List ℕ := [11565066834, 6472280658, 7832562258, 7832574549, 8511044178, 9871018578, 9871030869, 10548689490, 11568212562, 6475426386]
noncomputable def SC166_03_6 : ℕ := hcSortRow 15 IC166_03_6
theorem AC166_03_6 : Good localData 295152622659966083205 IC166_03_6 SC166_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_7 : List ℕ := [7835707986, 7835720277, 8514189906, 9874164306, 9874176597, 10551835218, 11571358290, 7838853714, 7838866005, 9877310034]
noncomputable def SC166_03_7 : ℕ := hcSortRow 15 IC166_03_7
theorem AC166_03_7 : Good localData 295152622659966083205 IC166_03_7 SC166_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_8 : List ℕ := [9877322325, 7841999442, 7842011733, 9880455762, 9880468053, 7845145170, 7845157461, 9883601490, 9883613781, 7848290898]
noncomputable def SC166_03_8 : ℕ := hcSortRow 15 IC166_03_8
theorem AC166_03_8 : Good localData 295152622659966083205 IC166_03_8 SC166_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_9 : List ℕ := [7848303189, 9886747218, 9886759509, 7851436626, 7851448917, 9889892946, 9889905237, 7854582354, 7854594645, 9893038674]
noncomputable def SC166_03_9 : ℕ := hcSortRow 15 IC166_03_9
theorem AC166_03_9 : Good localData 295152622659966083205 IC166_03_9 SC166_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_10 : List ℕ := [9893050965, 6401293262, 7759018958, 7814327251, 8493497294, 9797475278, 9852783571, 10477689806, 11497176014, 6404438990]
noncomputable def SC166_03_10 : ℕ := hcSortRow 15 IC166_03_10
theorem AC166_03_10 : Good localData 295152622659966083205 IC166_03_10 SC166_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_11 : List ℕ := [7762164686, 7817472979, 8496643022, 9800621006, 9855929299, 10480835534, 11500321742, 6407584718, 7765310414, 7820618707]
noncomputable def SC166_03_11 : ℕ := hcSortRow 15 IC166_03_11
theorem AC166_03_11 : Good localData 295152622659966083205 IC166_03_11 SC166_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_12 : List ℕ := [8499788750, 9803766734, 9859075027, 10483981262, 11503467470, 6410730446, 7768456142, 7823764435, 8502934478, 9806912462]
noncomputable def SC166_03_12 : ℕ := hcSortRow 15 IC166_03_12
theorem AC166_03_12 : Good localData 295152622659966083205 IC166_03_12 SC166_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_13 : List ℕ := [9862220755, 10487126990, 11506613198, 6413876174, 7771601870, 7826910163, 8506080206, 9810058190, 9865366483, 10490272718]
noncomputable def SC166_03_13 : ℕ := hcSortRow 15 IC166_03_13
theorem AC166_03_13 : Good localData 295152622659966083205 IC166_03_13 SC166_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_14 : List ℕ := [11509758926, 6417021902, 7774747598, 7830055891, 8509225934, 9813203918, 9868512211, 10493418446, 11512904654, 7777893326]
noncomputable def SC166_03_14 : ℕ := hcSortRow 15 IC166_03_14
theorem AC166_03_14 : Good localData 295152622659966083205 IC166_03_14 SC166_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_15 : List ℕ := [7833201619, 8512371662, 9816349646, 9871657939, 7781039054, 7836347347, 9819495374, 9874803667, 7784184782, 7839493075]
noncomputable def SC166_03_15 : ℕ := hcSortRow 15 IC166_03_15
theorem AC166_03_15 : Good localData 295152622659966083205 IC166_03_15 SC166_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_16 : List ℕ := [9822641102, 9877949395, 7787330510, 7842638803, 9825786830, 9881095123, 7790476238, 7845784531, 9828932558, 9884240851]
noncomputable def SC166_03_16 : ℕ := hcSortRow 15 IC166_03_16
theorem AC166_03_16 : Good localData 295152622659966083205 IC166_03_16 SC166_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_17 : List ℕ := [7793621966, 7848930259, 9832078286, 9887386579, 7852075987, 9890532307, 16591399886, 16593415123, 18629942222, 18631957459, 16594545614, 16596560851, 18633087950, 18635103187, 16597691342, 16599706579, 18636233678, 18638248915, 16600837070, 16602852307, 18639379406, 18641394643, 16603982798, 16605998035, 18642525134, 18644540371, 16607128526, 16609143763, 18645670862, 18647686099]
noncomputable def SC166_03_17 : ℕ := hcSortRow 15 IC166_03_17
theorem AC166_03_17 : Good localData 295152622659966083205 IC166_03_17 SC166_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_18 : List ℕ := [6342421838, 7588117838, 7589862739, 8381074766, 9626574158, 9628319059, 10418769230, 11438181710, 6345567566, 7591263566]
noncomputable def SC166_03_18 : ℕ := hcSortRow 15 IC166_03_18
theorem AC166_03_18 : Good localData 295152622659966083205 IC166_03_18 SC166_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_19 : List ℕ := [7593008467, 8384220494, 9629719886, 9631464787, 10421914958, 11441327438, 6348713294, 7594409294, 7596154195, 8387366222]
noncomputable def SC166_03_19 : ℕ := hcSortRow 15 IC166_03_19
theorem AC166_03_19 : Good localData 295152622659966083205 IC166_03_19 SC166_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_20 : List ℕ := [9632865614, 9634610515, 10425060686, 11444473166, 6351859022, 7597555022, 7599299923, 8390511950, 9636011342, 9637756243]
noncomputable def SC166_03_20 : ℕ := hcSortRow 15 IC166_03_20
theorem AC166_03_20 : Good localData 295152622659966083205 IC166_03_20 SC166_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_21 : List ℕ := [10428206414, 11447618894, 6355004750, 7600700750, 7602445651, 8393657678, 9639157070, 9640901971, 10431352142, 11450764622]
noncomputable def SC166_03_21 : ℕ := hcSortRow 15 IC166_03_21
theorem AC166_03_21 : Good localData 295152622659966083205 IC166_03_21 SC166_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03_22 : List ℕ := [7603846478, 7605591379, 9642302798, 9644047699, 7606992206, 7608737107, 9645448526, 9647193427, 7610137934, 7611882835]
noncomputable def SC166_03_22 : ℕ := hcSortRow 15 IC166_03_22
theorem AC166_03_22 : Good localData 295152622659966083205 IC166_03_22 SC166_03_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_03aaa : List ℕ := IC166_03_0 ++ IC166_03_1
noncomputable def SC166_03aaa : ℕ := hcSortJoin SC166_03_0 SC166_03_1
theorem AC166_03aaa : Good localData 295152622659966083205 IC166_03aaa SC166_03aaa :=
  Net.plus AC166_03_0 AC166_03_1 (by decide +kernel)

def IC166_03aabb : List ℕ := IC166_03_3 ++ IC166_03_4
noncomputable def SC166_03aabb : ℕ := hcSortJoin SC166_03_3 SC166_03_4
theorem AC166_03aabb : Good localData 295152622659966083205 IC166_03aabb SC166_03aabb :=
  Net.plus AC166_03_3 AC166_03_4 (by decide +kernel)

def IC166_03aab : List ℕ := IC166_03_2 ++ IC166_03aabb
noncomputable def SC166_03aab : ℕ := hcSortJoin SC166_03_2 SC166_03aabb
theorem AC166_03aab : Good localData 295152622659966083205 IC166_03aab SC166_03aab :=
  Net.plus AC166_03_2 AC166_03aabb (by decide +kernel)

def IC166_03aa : List ℕ := IC166_03aaa ++ IC166_03aab
noncomputable def SC166_03aa : ℕ := hcSortJoin SC166_03aaa SC166_03aab
theorem AC166_03aa : Good localData 295152622659966083205 IC166_03aa SC166_03aa :=
  Net.plus AC166_03aaa AC166_03aab (by decide +kernel)

def IC166_03abab : List ℕ := IC166_03_6 ++ IC166_03_7
noncomputable def SC166_03abab : ℕ := hcSortJoin SC166_03_6 SC166_03_7
theorem AC166_03abab : Good localData 295152622659966083205 IC166_03abab SC166_03abab :=
  Net.plus AC166_03_6 AC166_03_7 (by decide +kernel)

def IC166_03aba : List ℕ := IC166_03_5 ++ IC166_03abab
noncomputable def SC166_03aba : ℕ := hcSortJoin SC166_03_5 SC166_03abab
theorem AC166_03aba : Good localData 295152622659966083205 IC166_03aba SC166_03aba :=
  Net.plus AC166_03_5 AC166_03abab (by decide +kernel)

def IC166_03abbb : List ℕ := IC166_03_9 ++ IC166_03_10
noncomputable def SC166_03abbb : ℕ := hcSortJoin SC166_03_9 SC166_03_10
theorem AC166_03abbb : Good localData 295152622659966083205 IC166_03abbb SC166_03abbb :=
  Net.plus AC166_03_9 AC166_03_10 (by decide +kernel)

def IC166_03abb : List ℕ := IC166_03_8 ++ IC166_03abbb
noncomputable def SC166_03abb : ℕ := hcSortJoin SC166_03_8 SC166_03abbb
theorem AC166_03abb : Good localData 295152622659966083205 IC166_03abb SC166_03abb :=
  Net.plus AC166_03_8 AC166_03abbb (by decide +kernel)

def IC166_03ab : List ℕ := IC166_03aba ++ IC166_03abb
noncomputable def SC166_03ab : ℕ := hcSortJoin SC166_03aba SC166_03abb
theorem AC166_03ab : Good localData 295152622659966083205 IC166_03ab SC166_03ab :=
  Net.plus AC166_03aba AC166_03abb (by decide +kernel)

def IC166_03a : List ℕ := IC166_03aa ++ IC166_03ab
noncomputable def SC166_03a : ℕ := hcSortJoin SC166_03aa SC166_03ab
theorem AC166_03a : Good localData 295152622659966083205 IC166_03a SC166_03a :=
  Net.plus AC166_03aa AC166_03ab (by decide +kernel)

def IC166_03baab : List ℕ := IC166_03_12 ++ IC166_03_13
noncomputable def SC166_03baab : ℕ := hcSortJoin SC166_03_12 SC166_03_13
theorem AC166_03baab : Good localData 295152622659966083205 IC166_03baab SC166_03baab :=
  Net.plus AC166_03_12 AC166_03_13 (by decide +kernel)

def IC166_03baa : List ℕ := IC166_03_11 ++ IC166_03baab
noncomputable def SC166_03baa : ℕ := hcSortJoin SC166_03_11 SC166_03baab
theorem AC166_03baa : Good localData 295152622659966083205 IC166_03baa SC166_03baa :=
  Net.plus AC166_03_11 AC166_03baab (by decide +kernel)

def IC166_03babb : List ℕ := IC166_03_15 ++ IC166_03_16
noncomputable def SC166_03babb : ℕ := hcSortJoin SC166_03_15 SC166_03_16
theorem AC166_03babb : Good localData 295152622659966083205 IC166_03babb SC166_03babb :=
  Net.plus AC166_03_15 AC166_03_16 (by decide +kernel)

def IC166_03bab : List ℕ := IC166_03_14 ++ IC166_03babb
noncomputable def SC166_03bab : ℕ := hcSortJoin SC166_03_14 SC166_03babb
theorem AC166_03bab : Good localData 295152622659966083205 IC166_03bab SC166_03bab :=
  Net.plus AC166_03_14 AC166_03babb (by decide +kernel)

def IC166_03ba : List ℕ := IC166_03baa ++ IC166_03bab
noncomputable def SC166_03ba : ℕ := hcSortJoin SC166_03baa SC166_03bab
theorem AC166_03ba : Good localData 295152622659966083205 IC166_03ba SC166_03ba :=
  Net.plus AC166_03baa AC166_03bab (by decide +kernel)

def IC166_03bbab : List ℕ := IC166_03_18 ++ IC166_03_19
noncomputable def SC166_03bbab : ℕ := hcSortJoin SC166_03_18 SC166_03_19
theorem AC166_03bbab : Good localData 295152622659966083205 IC166_03bbab SC166_03bbab :=
  Net.plus AC166_03_18 AC166_03_19 (by decide +kernel)

def IC166_03bba : List ℕ := IC166_03_17 ++ IC166_03bbab
noncomputable def SC166_03bba : ℕ := hcSortJoin SC166_03_17 SC166_03bbab
theorem AC166_03bba : Good localData 295152622659966083205 IC166_03bba SC166_03bba :=
  Net.plus AC166_03_17 AC166_03bbab (by decide +kernel)

def IC166_03bbbb : List ℕ := IC166_03_21 ++ IC166_03_22
noncomputable def SC166_03bbbb : ℕ := hcSortJoin SC166_03_21 SC166_03_22
theorem AC166_03bbbb : Good localData 295152622659966083205 IC166_03bbbb SC166_03bbbb :=
  Net.plus AC166_03_21 AC166_03_22 (by decide +kernel)

def IC166_03bbb : List ℕ := IC166_03_20 ++ IC166_03bbbb
noncomputable def SC166_03bbb : ℕ := hcSortJoin SC166_03_20 SC166_03bbbb
theorem AC166_03bbb : Good localData 295152622659966083205 IC166_03bbb SC166_03bbb :=
  Net.plus AC166_03_20 AC166_03bbbb (by decide +kernel)

def IC166_03bb : List ℕ := IC166_03bba ++ IC166_03bbb
noncomputable def SC166_03bb : ℕ := hcSortJoin SC166_03bba SC166_03bbb
theorem AC166_03bb : Good localData 295152622659966083205 IC166_03bb SC166_03bb :=
  Net.plus AC166_03bba AC166_03bbb (by decide +kernel)

def IC166_03b : List ℕ := IC166_03ba ++ IC166_03bb
noncomputable def SC166_03b : ℕ := hcSortJoin SC166_03ba SC166_03bb
theorem AC166_03b : Good localData 295152622659966083205 IC166_03b SC166_03b :=
  Net.plus AC166_03ba AC166_03bb (by decide +kernel)

def IC166_03 : List ℕ := IC166_03a ++ IC166_03b
noncomputable def SC166_03 : ℕ := hcSortJoin SC166_03a SC166_03b
theorem AC166_03 : Good localData 295152622659966083205 IC166_03 SC166_03 :=
  Net.plus AC166_03a AC166_03b (by decide +kernel)

def MC166_03 : ℕ := hcMask [IC166_03_0, IC166_03_1, IC166_03_2, IC166_03_3, IC166_03_4, IC166_03_5, IC166_03_6, IC166_03_7, IC166_03_8, IC166_03_9, IC166_03_10, IC166_03_11, IC166_03_12, IC166_03_13, IC166_03_14, IC166_03_15, IC166_03_16, IC166_03_17, IC166_03_18, IC166_03_19, IC166_03_20, IC166_03_21, IC166_03_22]
theorem FC166_03 : flags IC166_03 = MC166_03 := by decide +kernel
theorem NC166_03 : IC166_03.length = 269 := by decide +kernel

end Honeycomb.Pencil.Large
