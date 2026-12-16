module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC150_01_0 : List ℕ := [8493828675, 9797806659, 9852906058, 10478021187, 11497507395, 6458247747, 7762496067, 7817595466, 8496974403, 9800952387]
noncomputable def SC150_01_0 : ℕ := hcSortRow 15 IC150_01_0
theorem AC150_01_0 : Good localData 295152622642786230403 IC150_01_0 SC150_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_1 : List ℕ := [9856051786, 10481166915, 11500653123, 6461393475, 7765641795, 7820741194, 8500120131, 9804098115, 9859197514, 10484312643]
noncomputable def SC150_01_1 : ℕ := hcSortRow 15 IC150_01_1
theorem AC150_01_1 : Good localData 295152622642786230403 IC150_01_1 SC150_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_2 : List ℕ := [11503798851, 6464539203, 7768787523, 7823886922, 8503265859, 9807243843, 9862343242, 10487458371, 11506944579, 6467684931]
noncomputable def SC150_01_2 : ℕ := hcSortRow 15 IC150_01_2
theorem AC150_01_2 : Good localData 295152622642786230403 IC150_01_2 SC150_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_3 : List ℕ := [7771933251, 7827032650, 8506411587, 9810389571, 9865488970, 10490604099, 11510090307, 6470830659, 7775078979, 7830178378]
noncomputable def SC150_01_3 : ℕ := hcSortRow 15 IC150_01_3
theorem AC150_01_3 : Good localData 295152622642786230403 IC150_01_3 SC150_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_4 : List ℕ := [8509557315, 9813535299, 9868634698, 10493749827, 11513236035, 6473976387, 7778224707, 7833324106, 8512703043, 9816681027]
noncomputable def SC150_01_4 : ℕ := hcSortRow 15 IC150_01_4
theorem AC150_01_4 : Good localData 295152622642786230403 IC150_01_4 SC150_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_5 : List ℕ := [9871780426, 7781370435, 7836469834, 9819826755, 9874926154, 7784516163, 7839615562, 9822972483, 9878071882, 7787661891]
noncomputable def SC150_01_5 : ℕ := hcSortRow 15 IC150_01_5
theorem AC150_01_5 : Good localData 295152622642786230403 IC150_01_5 SC150_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_6 : List ℕ := [7842761290, 9826118211, 9881217610, 7790807619, 7845907018, 9829263939, 9884363338, 7793953347, 7849052746, 9832409667]
noncomputable def SC150_01_6 : ℕ := hcSortRow 15 IC150_01_6
theorem AC150_01_6 : Good localData 295152622642786230403 IC150_01_6 SC150_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_7 : List ℕ := [9887509066, 7852198474, 9890654794, 16593537610, 18632079946, 16596683338, 18635225674, 16599829066, 18638371402, 16602974794, 18641517130, 16606120522, 18644662858, 16609266250, 18647808586, 6455040967, 7759289287, 7814855618, 8493767623, 9797745607]
noncomputable def SC150_01_7 : ℕ := hcSortRow 15 IC150_01_7
theorem AC150_01_7 : Good localData 295152622642786230403 IC150_01_7 SC150_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_8 : List ℕ := [9853311938, 10477960135, 11497446343, 6458186695, 7762435015, 7818001346, 8496913351, 9800891335, 9856457666, 10481105863]
noncomputable def SC150_01_8 : ℕ := hcSortRow 15 IC150_01_8
theorem AC150_01_8 : Good localData 295152622642786230403 IC150_01_8 SC150_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_9 : List ℕ := [11500592071, 6461332423, 7765580743, 7821147074, 8500059079, 9804037063, 9859603394, 10484251591, 11503737799, 6464478151]
noncomputable def SC150_01_9 : ℕ := hcSortRow 15 IC150_01_9
theorem AC150_01_9 : Good localData 295152622642786230403 IC150_01_9 SC150_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_10 : List ℕ := [7768726471, 7824292802, 8503204807, 9807182791, 9862749122, 10487397319, 11506883527, 6467623879, 7771872199, 7827438530]
noncomputable def SC150_01_10 : ℕ := hcSortRow 15 IC150_01_10
theorem AC150_01_10 : Good localData 295152622642786230403 IC150_01_10 SC150_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_11 : List ℕ := [8506350535, 9810328519, 9865894850, 10490543047, 11510029255, 6470769607, 7775017927, 7830584258, 8509496263, 9813474247]
noncomputable def SC150_01_11 : ℕ := hcSortRow 15 IC150_01_11
theorem AC150_01_11 : Good localData 295152622642786230403 IC150_01_11 SC150_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_12 : List ℕ := [9869040578, 10493688775, 11513174983, 6473915335, 7778163655, 7833729986, 8512641991, 9816619975, 9872186306, 7781309383]
noncomputable def SC150_01_12 : ℕ := hcSortRow 15 IC150_01_12
theorem AC150_01_12 : Good localData 295152622642786230403 IC150_01_12 SC150_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_13 : List ℕ := [7836875714, 9819765703, 9875332034, 7784455111, 7840021442, 9822911431, 9878477762, 7787600839, 7843167170, 9826057159]
noncomputable def SC150_01_13 : ℕ := hcSortRow 15 IC150_01_13
theorem AC150_01_13 : Good localData 295152622642786230403 IC150_01_13 SC150_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_14 : List ℕ := [9881623490, 7790746567, 7846312898, 9829202887, 9884769218, 7793892295, 7849458626, 9832348615, 9887914946, 7852604354]
noncomputable def SC150_01_14 : ℕ := hcSortRow 15 IC150_01_14
theorem AC150_01_14 : Good localData 295152622642786230403 IC150_01_14 SC150_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_15 : List ℕ := [9891060674, 16591547335, 16647396296, 18630089671, 18685938632, 16594693063, 16650542024, 18633235399, 18689084360, 16597838791, 16653687752, 18636381127, 18692230088, 16600984519, 16656833480, 18639526855, 18695375816, 16604130247, 16659979208, 18642672583, 18698521544, 16607275975, 16663124936, 18645818311, 18701667272, 16666270664, 18704813000, 6400850128, 7758428368, 7758563533, 8439576784, 9796884688]
noncomputable def SC150_01_15 : ℕ := hcSortRow 15 IC150_01_15
theorem AC150_01_15 : Good localData 295152622642786230403 IC150_01_15 SC150_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_16 : List ℕ := [9797019853, 10477246672, 11496732880, 6403995856, 7761574096, 7761709261, 8442722512, 9800030416, 9800165581, 10480392400]
noncomputable def SC150_01_16 : ℕ := hcSortRow 15 IC150_01_16
theorem AC150_01_16 : Good localData 295152622642786230403 IC150_01_16 SC150_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_17 : List ℕ := [11499878608, 6407141584, 7764719824, 7764854989, 8445868240, 9803176144, 9803311309, 10483538128, 11503024336, 6410287312]
noncomputable def SC150_01_17 : ℕ := hcSortRow 15 IC150_01_17
theorem AC150_01_17 : Good localData 295152622642786230403 IC150_01_17 SC150_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_18 : List ℕ := [7767865552, 7768000717, 8449013968, 9806321872, 9806457037, 10486683856, 11506170064, 6413433040, 7771011280, 7771146445]
noncomputable def SC150_01_18 : ℕ := hcSortRow 15 IC150_01_18
theorem AC150_01_18 : Good localData 295152622642786230403 IC150_01_18 SC150_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01_19 : List ℕ := [8452159696, 9809467600, 9809602765, 10489829584, 11509315792, 6416578768, 7774157008, 7774292173, 8455305424, 9812613328]
noncomputable def SC150_01_19 : ℕ := hcSortRow 15 IC150_01_19
theorem AC150_01_19 : Good localData 295152622642786230403 IC150_01_19 SC150_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_01aaa : List ℕ := IC150_01_0 ++ IC150_01_1
noncomputable def SC150_01aaa : ℕ := hcSortJoin SC150_01_0 SC150_01_1
theorem AC150_01aaa : Good localData 295152622642786230403 IC150_01aaa SC150_01aaa :=
  Net.plus AC150_01_0 AC150_01_1 (by decide +kernel)

def IC150_01aabb : List ℕ := IC150_01_3 ++ IC150_01_4
noncomputable def SC150_01aabb : ℕ := hcSortJoin SC150_01_3 SC150_01_4
theorem AC150_01aabb : Good localData 295152622642786230403 IC150_01aabb SC150_01aabb :=
  Net.plus AC150_01_3 AC150_01_4 (by decide +kernel)

def IC150_01aab : List ℕ := IC150_01_2 ++ IC150_01aabb
noncomputable def SC150_01aab : ℕ := hcSortJoin SC150_01_2 SC150_01aabb
theorem AC150_01aab : Good localData 295152622642786230403 IC150_01aab SC150_01aab :=
  Net.plus AC150_01_2 AC150_01aabb (by decide +kernel)

def IC150_01aa : List ℕ := IC150_01aaa ++ IC150_01aab
noncomputable def SC150_01aa : ℕ := hcSortJoin SC150_01aaa SC150_01aab
theorem AC150_01aa : Good localData 295152622642786230403 IC150_01aa SC150_01aa :=
  Net.plus AC150_01aaa AC150_01aab (by decide +kernel)

def IC150_01aba : List ℕ := IC150_01_5 ++ IC150_01_6
noncomputable def SC150_01aba : ℕ := hcSortJoin SC150_01_5 SC150_01_6
theorem AC150_01aba : Good localData 295152622642786230403 IC150_01aba SC150_01aba :=
  Net.plus AC150_01_5 AC150_01_6 (by decide +kernel)

def IC150_01abbb : List ℕ := IC150_01_8 ++ IC150_01_9
noncomputable def SC150_01abbb : ℕ := hcSortJoin SC150_01_8 SC150_01_9
theorem AC150_01abbb : Good localData 295152622642786230403 IC150_01abbb SC150_01abbb :=
  Net.plus AC150_01_8 AC150_01_9 (by decide +kernel)

def IC150_01abb : List ℕ := IC150_01_7 ++ IC150_01abbb
noncomputable def SC150_01abb : ℕ := hcSortJoin SC150_01_7 SC150_01abbb
theorem AC150_01abb : Good localData 295152622642786230403 IC150_01abb SC150_01abb :=
  Net.plus AC150_01_7 AC150_01abbb (by decide +kernel)

def IC150_01ab : List ℕ := IC150_01aba ++ IC150_01abb
noncomputable def SC150_01ab : ℕ := hcSortJoin SC150_01aba SC150_01abb
theorem AC150_01ab : Good localData 295152622642786230403 IC150_01ab SC150_01ab :=
  Net.plus AC150_01aba AC150_01abb (by decide +kernel)

def IC150_01a : List ℕ := IC150_01aa ++ IC150_01ab
noncomputable def SC150_01a : ℕ := hcSortJoin SC150_01aa SC150_01ab
theorem AC150_01a : Good localData 295152622642786230403 IC150_01a SC150_01a :=
  Net.plus AC150_01aa AC150_01ab (by decide +kernel)

def IC150_01baa : List ℕ := IC150_01_10 ++ IC150_01_11
noncomputable def SC150_01baa : ℕ := hcSortJoin SC150_01_10 SC150_01_11
theorem AC150_01baa : Good localData 295152622642786230403 IC150_01baa SC150_01baa :=
  Net.plus AC150_01_10 AC150_01_11 (by decide +kernel)

def IC150_01babb : List ℕ := IC150_01_13 ++ IC150_01_14
noncomputable def SC150_01babb : ℕ := hcSortJoin SC150_01_13 SC150_01_14
theorem AC150_01babb : Good localData 295152622642786230403 IC150_01babb SC150_01babb :=
  Net.plus AC150_01_13 AC150_01_14 (by decide +kernel)

def IC150_01bab : List ℕ := IC150_01_12 ++ IC150_01babb
noncomputable def SC150_01bab : ℕ := hcSortJoin SC150_01_12 SC150_01babb
theorem AC150_01bab : Good localData 295152622642786230403 IC150_01bab SC150_01bab :=
  Net.plus AC150_01_12 AC150_01babb (by decide +kernel)

def IC150_01ba : List ℕ := IC150_01baa ++ IC150_01bab
noncomputable def SC150_01ba : ℕ := hcSortJoin SC150_01baa SC150_01bab
theorem AC150_01ba : Good localData 295152622642786230403 IC150_01ba SC150_01ba :=
  Net.plus AC150_01baa AC150_01bab (by decide +kernel)

def IC150_01bba : List ℕ := IC150_01_15 ++ IC150_01_16
noncomputable def SC150_01bba : ℕ := hcSortJoin SC150_01_15 SC150_01_16
theorem AC150_01bba : Good localData 295152622642786230403 IC150_01bba SC150_01bba :=
  Net.plus AC150_01_15 AC150_01_16 (by decide +kernel)

def IC150_01bbbb : List ℕ := IC150_01_18 ++ IC150_01_19
noncomputable def SC150_01bbbb : ℕ := hcSortJoin SC150_01_18 SC150_01_19
theorem AC150_01bbbb : Good localData 295152622642786230403 IC150_01bbbb SC150_01bbbb :=
  Net.plus AC150_01_18 AC150_01_19 (by decide +kernel)

def IC150_01bbb : List ℕ := IC150_01_17 ++ IC150_01bbbb
noncomputable def SC150_01bbb : ℕ := hcSortJoin SC150_01_17 SC150_01bbbb
theorem AC150_01bbb : Good localData 295152622642786230403 IC150_01bbb SC150_01bbb :=
  Net.plus AC150_01_17 AC150_01bbbb (by decide +kernel)

def IC150_01bb : List ℕ := IC150_01bba ++ IC150_01bbb
noncomputable def SC150_01bb : ℕ := hcSortJoin SC150_01bba SC150_01bbb
theorem AC150_01bb : Good localData 295152622642786230403 IC150_01bb SC150_01bb :=
  Net.plus AC150_01bba AC150_01bbb (by decide +kernel)

def IC150_01b : List ℕ := IC150_01ba ++ IC150_01bb
noncomputable def SC150_01b : ℕ := hcSortJoin SC150_01ba SC150_01bb
theorem AC150_01b : Good localData 295152622642786230403 IC150_01b SC150_01b :=
  Net.plus AC150_01ba AC150_01bb (by decide +kernel)

def IC150_01 : List ℕ := IC150_01a ++ IC150_01b
noncomputable def SC150_01 : ℕ := hcSortJoin SC150_01a SC150_01b
theorem AC150_01 : Good localData 295152622642786230403 IC150_01 SC150_01 :=
  Net.plus AC150_01a AC150_01b (by decide +kernel)

def MC150_01 : ℕ := hcMask [IC150_01_0, IC150_01_1, IC150_01_2, IC150_01_3, IC150_01_4, IC150_01_5, IC150_01_6, IC150_01_7, IC150_01_8, IC150_01_9, IC150_01_10, IC150_01_11, IC150_01_12, IC150_01_13, IC150_01_14, IC150_01_15, IC150_01_16, IC150_01_17, IC150_01_18, IC150_01_19]
theorem FC150_01 : flags IC150_01 = MC150_01 := by decide +kernel
theorem NC150_01 : IC150_01.length = 232 := by decide +kernel

end Honeycomb.Pencil.Large
