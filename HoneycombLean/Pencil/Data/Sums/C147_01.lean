module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC147_01_0 : List ℕ := [3349285072, 4199209165, 5218105549, 1313605837, 1314023632, 3352013005, 3352430800, 1316751565, 1317169360, 3355158733]
noncomputable def SC147_01_0 : ℕ := hcSortRow 15 IC147_01_0
theorem AC147_01_0 : Good localData 295152622642786214018 IC147_01_0 SC147_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_1 : List ℕ := [3355576528, 1319897293, 1320315088, 3358304461, 3358722256, 12403353808, 14441380048, 12406499536, 14444525776, 12409645264, 14447671504, 12412790992, 14450817232, 170269260, 1305422412, 1359231573, 2208307788]
noncomputable def SC147_01_1 : ℕ := hcSortRow 15 IC147_01_1
theorem AC147_01_1 : Good localData 295152622642786214018 IC147_01_1 SC147_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_2 : List ℕ := [3343829580, 3397638741, 4246800972, 5212183116, 173414988, 1308568140, 1362377301, 2211453516, 3346975308, 3400784469]
noncomputable def SC147_01_2 : ℕ := hcSortRow 15 IC147_01_2
theorem AC147_01_2 : Good localData 295152622642786214018 IC147_01_2 SC147_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_3 : List ℕ := [4249946700, 5215328844, 176560716, 1311713868, 1365523029, 2214599244, 3350121036, 3403930197, 4253092428, 5218474572]
noncomputable def SC147_01_3 : ℕ := hcSortRow 15 IC147_01_3
theorem AC147_01_3 : Good localData 295152622642786214018 IC147_01_3 SC147_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_4 : List ℕ := [179706444, 1314859596, 1368668757, 2217744972, 3353266764, 3407075925, 4256238156, 1318005324, 1371814485, 3356412492]
noncomputable def SC147_01_4 : ℕ := hcSortRow 15 IC147_01_4
theorem AC147_01_4 : Good localData 295152622642786214018 IC147_01_4 SC147_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_5 : List ℕ := [3410221653, 1321151052, 1374960213, 3359558220, 3413367381, 1378105941, 3416513109, 114764750, 1246944206, 1248639955]
noncomputable def SC147_01_5 : ℕ := hcSortRow 15 IC147_01_5
theorem AC147_01_5 : Good localData 295152622642786214018 IC147_01_5 SC147_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_6 : List ℕ := [2152913870, 3285351374, 3287047123, 4191357902, 5210328014, 117910478, 1250089934, 1251785683, 2156059598, 3288497102]
noncomputable def SC147_01_6 : ℕ := hcSortRow 15 IC147_01_6
theorem AC147_01_6 : Good localData 295152622642786214018 IC147_01_6 SC147_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_7 : List ℕ := [3290192851, 4194503630, 5213473742, 121056206, 1253235662, 1254931411, 2159205326, 3291642830, 3293338579, 4197649358]
noncomputable def SC147_01_7 : ℕ := hcSortRow 15 IC147_01_7
theorem AC147_01_7 : Good localData 295152622642786214018 IC147_01_7 SC147_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_8 : List ℕ := [5216619470, 1256381390, 1258077139, 3294788558, 3296484307, 1259527118, 1261222867, 3297934286, 3299630035, 12345834446, 12401118163, 14383909838, 14439193555, 12348980174, 12404263891, 14387055566, 14442339283, 12352125902, 12407409619]
noncomputable def SC147_01_8 : ℕ := hcSortRow 15 IC147_01_8
theorem AC147_01_8 : Good localData 295152622642786214018 IC147_01_8 SC147_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_9 : List ℕ := [14390201294, 14445485011, 12410555347, 14448630739, 114149212, 1246144348, 1247754083, 2152335196, 3284551516, 3286161251, 4190742364, 5209749340, 117294940, 1249290076]
noncomputable def SC147_01_9 : ℕ := hcSortRow 15 IC147_01_9
theorem AC147_01_9 : Good localData 295152622642786214018 IC147_01_9 SC147_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_10 : List ℕ := [1250899811, 2155480924, 3287697244, 3289306979, 4193888092, 5212895068, 120440668, 1252435804, 1254045539, 2158626652]
noncomputable def SC147_01_10 : ℕ := hcSortRow 15 IC147_01_10
theorem AC147_01_10 : Good localData 295152622642786214018 IC147_01_10 SC147_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_11 : List ℕ := [3290842972, 3292452707, 4197033820, 5216040796, 1255581532, 1257191267, 3293988700, 3295598435, 1258727260, 1260336995]
noncomputable def SC147_01_11 : ℕ := hcSortRow 15 IC147_01_11
theorem AC147_01_11 : Good localData 295152622642786214018 IC147_01_11 SC147_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_12 : List ℕ := [3297134428, 3298744163, 12345034588, 12346742627, 14383109980, 14384818019, 12348180316, 12349888355, 14386255708, 14387963747, 12351326044, 12353034083, 14389401436, 14391109475, 115402979, 1302718691, 1304488158, 2153552099, 3341125859, 3342895326]
noncomputable def SC147_01_12 : ℕ := hcSortRow 15 IC147_01_12
theorem AC147_01_12 : Good localData 295152622642786214018 IC147_01_12 SC147_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_13 : List ℕ := [4191959267, 5210929379, 118548707, 1305864419, 1307633886, 2156697827, 3344271587, 3346041054, 4195104995, 5214075107]
noncomputable def SC147_01_13 : ℕ := hcSortRow 15 IC147_01_13
theorem AC147_01_13 : Good localData 295152622642786214018 IC147_01_13 SC147_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_14 : List ℕ := [121694435, 1309010147, 1310779614, 2159843555, 3347417315, 3349186782, 4198250723, 5217220835, 1312155875, 1313925342]
noncomputable def SC147_01_14 : ℕ := hcSortRow 15 IC147_01_14
theorem AC147_01_14 : Good localData 295152622642786214018 IC147_01_14 SC147_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_15 : List ℕ := [3350563043, 3352332510, 1315301603, 1317071070, 3353708771, 3355478238, 1318447331, 1320216798, 3356854499, 3358623966, 12401498339, 12403255518, 14439536867, 14441281758]
noncomputable def SC147_01_15 : ℕ := hcSortRow 15 IC147_01_15
theorem AC147_01_15 : Good localData 295152622642786214018 IC147_01_15 SC147_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_16 : List ℕ := [12404644067, 12406401246, 14442682595, 14444427486, 12407789795, 12409546974, 14445828323, 14447573214, 12410935523, 12412692702, 14448974051, 14450718942, 114543192, 1246722648, 1247828577, 2152692312, 3285129816, 3286235745, 4191136344, 5210106456]
noncomputable def SC147_01_16 : ℕ := hcSortRow 15 IC147_01_16
theorem AC147_01_16 : Good localData 295152622642786214018 IC147_01_16 SC147_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_17 : List ℕ := [117688920, 1249868376, 1250974305, 2155838040, 3288275544, 3289381473, 4194282072, 5213252184, 120834648, 1253014104]
noncomputable def SC147_01_17 : ℕ := hcSortRow 15 IC147_01_17
theorem AC147_01_17 : Good localData 295152622642786214018 IC147_01_17 SC147_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_18 : List ℕ := [1254120033, 2158983768, 3291421272, 3292527201, 4197427800, 5216397912, 1256159832, 1257265761, 3294567000, 3295672929]
noncomputable def SC147_01_18 : ℕ := hcSortRow 15 IC147_01_18
theorem AC147_01_18 : Good localData 295152622642786214018 IC147_01_18 SC147_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01_19 : List ℕ := [1259305560, 1260411489, 3297712728, 3298818657, 12345612888, 12346817121, 14383688280, 14384892513, 12348758616, 12349962849, 14386834008, 14388038241, 12351904344, 12353108577, 14389979736, 14391183969]
noncomputable def SC147_01_19 : ℕ := hcSortRow 15 IC147_01_19
theorem AC147_01_19 : Good localData 295152622642786214018 IC147_01_19 SC147_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC147_01aaa : List ℕ := IC147_01_0 ++ IC147_01_1
noncomputable def SC147_01aaa : ℕ := hcSortJoin SC147_01_0 SC147_01_1
theorem AC147_01aaa : Good localData 295152622642786214018 IC147_01aaa SC147_01aaa :=
  Net.plus AC147_01_0 AC147_01_1 (by decide +kernel)

def IC147_01aabb : List ℕ := IC147_01_3 ++ IC147_01_4
noncomputable def SC147_01aabb : ℕ := hcSortJoin SC147_01_3 SC147_01_4
theorem AC147_01aabb : Good localData 295152622642786214018 IC147_01aabb SC147_01aabb :=
  Net.plus AC147_01_3 AC147_01_4 (by decide +kernel)

def IC147_01aab : List ℕ := IC147_01_2 ++ IC147_01aabb
noncomputable def SC147_01aab : ℕ := hcSortJoin SC147_01_2 SC147_01aabb
theorem AC147_01aab : Good localData 295152622642786214018 IC147_01aab SC147_01aab :=
  Net.plus AC147_01_2 AC147_01aabb (by decide +kernel)

def IC147_01aa : List ℕ := IC147_01aaa ++ IC147_01aab
noncomputable def SC147_01aa : ℕ := hcSortJoin SC147_01aaa SC147_01aab
theorem AC147_01aa : Good localData 295152622642786214018 IC147_01aa SC147_01aa :=
  Net.plus AC147_01aaa AC147_01aab (by decide +kernel)

def IC147_01aba : List ℕ := IC147_01_5 ++ IC147_01_6
noncomputable def SC147_01aba : ℕ := hcSortJoin SC147_01_5 SC147_01_6
theorem AC147_01aba : Good localData 295152622642786214018 IC147_01aba SC147_01aba :=
  Net.plus AC147_01_5 AC147_01_6 (by decide +kernel)

def IC147_01abbb : List ℕ := IC147_01_8 ++ IC147_01_9
noncomputable def SC147_01abbb : ℕ := hcSortJoin SC147_01_8 SC147_01_9
theorem AC147_01abbb : Good localData 295152622642786214018 IC147_01abbb SC147_01abbb :=
  Net.plus AC147_01_8 AC147_01_9 (by decide +kernel)

def IC147_01abb : List ℕ := IC147_01_7 ++ IC147_01abbb
noncomputable def SC147_01abb : ℕ := hcSortJoin SC147_01_7 SC147_01abbb
theorem AC147_01abb : Good localData 295152622642786214018 IC147_01abb SC147_01abb :=
  Net.plus AC147_01_7 AC147_01abbb (by decide +kernel)

def IC147_01ab : List ℕ := IC147_01aba ++ IC147_01abb
noncomputable def SC147_01ab : ℕ := hcSortJoin SC147_01aba SC147_01abb
theorem AC147_01ab : Good localData 295152622642786214018 IC147_01ab SC147_01ab :=
  Net.plus AC147_01aba AC147_01abb (by decide +kernel)

def IC147_01a : List ℕ := IC147_01aa ++ IC147_01ab
noncomputable def SC147_01a : ℕ := hcSortJoin SC147_01aa SC147_01ab
theorem AC147_01a : Good localData 295152622642786214018 IC147_01a SC147_01a :=
  Net.plus AC147_01aa AC147_01ab (by decide +kernel)

def IC147_01baa : List ℕ := IC147_01_10 ++ IC147_01_11
noncomputable def SC147_01baa : ℕ := hcSortJoin SC147_01_10 SC147_01_11
theorem AC147_01baa : Good localData 295152622642786214018 IC147_01baa SC147_01baa :=
  Net.plus AC147_01_10 AC147_01_11 (by decide +kernel)

def IC147_01babb : List ℕ := IC147_01_13 ++ IC147_01_14
noncomputable def SC147_01babb : ℕ := hcSortJoin SC147_01_13 SC147_01_14
theorem AC147_01babb : Good localData 295152622642786214018 IC147_01babb SC147_01babb :=
  Net.plus AC147_01_13 AC147_01_14 (by decide +kernel)

def IC147_01bab : List ℕ := IC147_01_12 ++ IC147_01babb
noncomputable def SC147_01bab : ℕ := hcSortJoin SC147_01_12 SC147_01babb
theorem AC147_01bab : Good localData 295152622642786214018 IC147_01bab SC147_01bab :=
  Net.plus AC147_01_12 AC147_01babb (by decide +kernel)

def IC147_01ba : List ℕ := IC147_01baa ++ IC147_01bab
noncomputable def SC147_01ba : ℕ := hcSortJoin SC147_01baa SC147_01bab
theorem AC147_01ba : Good localData 295152622642786214018 IC147_01ba SC147_01ba :=
  Net.plus AC147_01baa AC147_01bab (by decide +kernel)

def IC147_01bba : List ℕ := IC147_01_15 ++ IC147_01_16
noncomputable def SC147_01bba : ℕ := hcSortJoin SC147_01_15 SC147_01_16
theorem AC147_01bba : Good localData 295152622642786214018 IC147_01bba SC147_01bba :=
  Net.plus AC147_01_15 AC147_01_16 (by decide +kernel)

def IC147_01bbbb : List ℕ := IC147_01_18 ++ IC147_01_19
noncomputable def SC147_01bbbb : ℕ := hcSortJoin SC147_01_18 SC147_01_19
theorem AC147_01bbbb : Good localData 295152622642786214018 IC147_01bbbb SC147_01bbbb :=
  Net.plus AC147_01_18 AC147_01_19 (by decide +kernel)

def IC147_01bbb : List ℕ := IC147_01_17 ++ IC147_01bbbb
noncomputable def SC147_01bbb : ℕ := hcSortJoin SC147_01_17 SC147_01bbbb
theorem AC147_01bbb : Good localData 295152622642786214018 IC147_01bbb SC147_01bbb :=
  Net.plus AC147_01_17 AC147_01bbbb (by decide +kernel)

def IC147_01bb : List ℕ := IC147_01bba ++ IC147_01bbb
noncomputable def SC147_01bb : ℕ := hcSortJoin SC147_01bba SC147_01bbb
theorem AC147_01bb : Good localData 295152622642786214018 IC147_01bb SC147_01bb :=
  Net.plus AC147_01bba AC147_01bbb (by decide +kernel)

def IC147_01b : List ℕ := IC147_01ba ++ IC147_01bb
noncomputable def SC147_01b : ℕ := hcSortJoin SC147_01ba SC147_01bb
theorem AC147_01b : Good localData 295152622642786214018 IC147_01b SC147_01b :=
  Net.plus AC147_01ba AC147_01bb (by decide +kernel)

def IC147_01 : List ℕ := IC147_01a ++ IC147_01b
noncomputable def SC147_01 : ℕ := hcSortJoin SC147_01a SC147_01b
theorem AC147_01 : Good localData 295152622642786214018 IC147_01 SC147_01 :=
  Net.plus AC147_01a AC147_01b (by decide +kernel)

def MC147_01 : ℕ := hcMask [IC147_01_0, IC147_01_1, IC147_01_2, IC147_01_3, IC147_01_4, IC147_01_5, IC147_01_6, IC147_01_7, IC147_01_8, IC147_01_9, IC147_01_10, IC147_01_11, IC147_01_12, IC147_01_13, IC147_01_14, IC147_01_15, IC147_01_16, IC147_01_17, IC147_01_18, IC147_01_19]
theorem FC147_01 : flags IC147_01 = MC147_01 := by decide +kernel
theorem NC147_01 : IC147_01.length = 250 := by decide +kernel

end Honeycomb.Pencil.Large
