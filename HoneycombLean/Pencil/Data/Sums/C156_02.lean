module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC156_02_0 : List ℕ := [6415338446, 7661820878, 7718554579, 8454015950, 9700277198, 9757010899, 10491710414, 11511147470, 7664966606, 7721700307]
noncomputable def SC156_02_0 : ℕ := hcSortRow 15 IC156_02_0
theorem AC156_02_0 : Good localData 295152622643054665859 IC156_02_0 SC156_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_1 : List ℕ := [9703422926, 9760156627, 7668112334, 7724846035, 9706568654, 9763302355, 7671258062, 7727991763, 9709714382, 9766448083]
noncomputable def SC156_02_1 : ℕ := hcSortRow 15 IC156_02_1
theorem AC156_02_1 : Good localData 295152622643054665859 IC156_02_1 SC156_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_2 : List ℕ := [7674403790, 7731137491, 9712860110, 9769593811, 7734283219, 9772739539, 16478903246, 16535477203, 18517421006, 18573994963, 16482048974, 16538622931, 18520566734, 18577140691, 16485194702, 16541768659, 18523712462, 18580286419, 16488340430, 16544914387, 18526858190, 18583432147, 16548060115, 18586577875, 6343673694]
noncomputable def SC156_02_2 : ℕ := hcSortRow 15 IC156_02_2
theorem AC156_02_2 : Good localData 295152622643054665859 IC156_02_2 SC156_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_3 : List ℕ := [7589369694, 7701620569, 8382326622, 9627826014, 9740076889, 10420021086, 11439433566, 6346819422, 7592515422, 7704766297]
noncomputable def SC156_02_3 : ℕ := hcSortRow 15 IC156_02_3
theorem AC156_02_3 : Good localData 295152622643054665859 IC156_02_3 SC156_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_4 : List ℕ := [8385472350, 9630971742, 9743222617, 10423166814, 11442579294, 6349965150, 7595661150, 7707912025, 8388618078, 9634117470]
noncomputable def SC156_02_4 : ℕ := hcSortRow 15 IC156_02_4
theorem AC156_02_4 : Good localData 295152622643054665859 IC156_02_4 SC156_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_5 : List ℕ := [9746368345, 10426312542, 11445725022, 6353110878, 7598806878, 7711057753, 8391763806, 9637263198, 9749514073, 10429458270]
noncomputable def SC156_02_5 : ℕ := hcSortRow 15 IC156_02_5
theorem AC156_02_5 : Good localData 295152622643054665859 IC156_02_5 SC156_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_6 : List ℕ := [11448870750, 6356256606, 7601952606, 7714203481, 8394909534, 9640408926, 9752659801, 10432603998, 11452016478, 7605098334]
noncomputable def SC156_02_6 : ℕ := hcSortRow 15 IC156_02_6
theorem AC156_02_6 : Good localData 295152622643054665859 IC156_02_6 SC156_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_7 : List ℕ := [7717349209, 9643554654, 9755805529, 7608244062, 7720494937, 9646700382, 9758951257, 7611389790, 7723640665, 9649846110]
noncomputable def SC156_02_7 : ℕ := hcSortRow 15 IC156_02_7
theorem AC156_02_7 : Good localData 295152622643054665859 IC156_02_7 SC156_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_8 : List ℕ := [9762096985, 7614535518, 7726786393, 9652991838, 9765242713, 7729932121, 9768388441, 7733077849, 9771534169, 16422180702, 16536422243, 18460673886, 18574964579, 16425326430, 16539567971, 18463819614, 18578110307, 16428472158, 16542713699]
noncomputable def SC156_02_8 : ℕ := hcSortRow 15 IC156_02_8
theorem AC156_02_8 : Good localData 295152622643054665859 IC156_02_8 SC156_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_9 : List ℕ := [18466965342, 18581256035, 16545859427, 18584401763, 16549005155, 18587547491, 6401243358, 7758969054, 7759411425, 8439970014, 9797425374, 9797867745, 10477639902, 11497126110, 6404389086]
noncomputable def SC156_02_9 : ℕ := hcSortRow 15 IC156_02_9
theorem AC156_02_9 : Good localData 295152622643054665859 IC156_02_9 SC156_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_10 : List ℕ := [7762114782, 7762557153, 8443115742, 9800571102, 9801013473, 10480785630, 11500271838, 6407534814, 7765260510, 7765702881]
noncomputable def SC156_02_10 : ℕ := hcSortRow 15 IC156_02_10
theorem AC156_02_10 : Good localData 295152622643054665859 IC156_02_10 SC156_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_11 : List ℕ := [8446261470, 9803716830, 9804159201, 10483931358, 11503417566, 6410680542, 7768406238, 7768848609, 8449407198, 9806862558]
noncomputable def SC156_02_11 : ℕ := hcSortRow 15 IC156_02_11
theorem AC156_02_11 : Good localData 295152622643054665859 IC156_02_11 SC156_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_12 : List ℕ := [9807304929, 10487077086, 11506563294, 6413826270, 7771551966, 7771994337, 8452552926, 9810008286, 9810450657, 10490222814]
noncomputable def SC156_02_12 : ℕ := hcSortRow 15 IC156_02_12
theorem AC156_02_12 : Good localData 295152622643054665859 IC156_02_12 SC156_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_13 : List ℕ := [11509709022, 6416971998, 7774697694, 7775140065, 8455698654, 9813154014, 9813596385, 10493368542, 11512854750, 7777843422]
noncomputable def SC156_02_13 : ℕ := hcSortRow 15 IC156_02_13
theorem AC156_02_13 : Good localData 295152622643054665859 IC156_02_13 SC156_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_14 : List ℕ := [7778285793, 9816299742, 9816742113, 7780989150, 7781431521, 9819445470, 9819887841, 7784134878, 7784577249, 9822591198]
noncomputable def SC156_02_14 : ℕ := hcSortRow 15 IC156_02_14
theorem AC156_02_14 : Good localData 295152622643054665859 IC156_02_14 SC156_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_15 : List ℕ := [9823033569, 7787280606, 7787722977, 9825736926, 9826179297, 7790426334, 7790868705, 9828882654, 9829325025, 7793572062]
noncomputable def SC156_02_15 : ℕ := hcSortRow 15 IC156_02_15
theorem AC156_02_15 : Good localData 295152622643054665859 IC156_02_15 SC156_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_16 : List ℕ := [7794014433, 9832028382, 9832470753, 16591349982, 16591558881, 18629892318, 18630101217, 16594495710, 16594704609, 18633038046, 18633246945, 16597641438, 16597850337, 18636183774, 18636392673, 16600787166, 16600996065, 18639329502, 18639538401, 16603932894, 16604141793, 18642475230, 18642684129, 16607078622, 16607287521, 18645620958, 18645829857, 6399597144, 7646079576, 7702800993]
noncomputable def SC156_02_16 : ℕ := hcSortRow 15 IC156_02_16
theorem AC156_02_16 : Good localData 295152622643054665859 IC156_02_16 SC156_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_17 : List ℕ := [8438274648, 9684535896, 9741257313, 10475969112, 11495406168, 6402742872, 7649225304, 7705946721, 8441420376, 9687681624]
noncomputable def SC156_02_17 : ℕ := hcSortRow 15 IC156_02_17
theorem AC156_02_17 : Good localData 295152622643054665859 IC156_02_17 SC156_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_18 : List ℕ := [9744403041, 10479114840, 11498551896, 6405888600, 7652371032, 7709092449, 8444566104, 9690827352, 9747548769, 10482260568]
noncomputable def SC156_02_18 : ℕ := hcSortRow 15 IC156_02_18
theorem AC156_02_18 : Good localData 295152622643054665859 IC156_02_18 SC156_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_19 : List ℕ := [11501697624, 6409034328, 7655516760, 7712238177, 8447711832, 9693973080, 9750694497, 10485406296, 11504843352, 6412180056]
noncomputable def SC156_02_19 : ℕ := hcSortRow 15 IC156_02_19
theorem AC156_02_19 : Good localData 295152622643054665859 IC156_02_19 SC156_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_20 : List ℕ := [7658662488, 7715383905, 8450857560, 9697118808, 9753840225, 10488552024, 11507989080, 6415325784, 7661808216, 7718529633]
noncomputable def SC156_02_20 : ℕ := hcSortRow 15 IC156_02_20
theorem AC156_02_20 : Good localData 295152622643054665859 IC156_02_20 SC156_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_21 : List ℕ := [8454003288, 9700264536, 9756985953, 10491697752, 11511134808, 7664953944, 7721675361, 9703410264, 9760131681, 7668099672]
noncomputable def SC156_02_21 : ℕ := hcSortRow 15 IC156_02_21
theorem AC156_02_21 : Good localData 295152622643054665859 IC156_02_21 SC156_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_22 : List ℕ := [7724821089, 9706555992, 9763277409, 7671245400, 7727966817, 9709701720, 9766423137, 7674391128, 7731112545, 9712847448]
noncomputable def SC156_02_22 : ℕ := hcSortRow 15 IC156_02_22
theorem AC156_02_22 : Good localData 295152622643054665859 IC156_02_22 SC156_02_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02_23 : List ℕ := [9769568865, 7734258273, 9772714593, 16478890584, 16535452257, 18517408344, 18573970017, 16482036312, 16538597985, 18520554072, 18577115745, 16485182040, 16541743713, 18523699800, 18580261473, 16488327768, 16544889441, 18526845528, 18583407201, 16548035169, 18586552929]
noncomputable def SC156_02_23 : ℕ := hcSortRow 15 IC156_02_23
theorem AC156_02_23 : Good localData 295152622643054665859 IC156_02_23 SC156_02_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_02aaab : List ℕ := IC156_02_1 ++ IC156_02_2
noncomputable def SC156_02aaab : ℕ := hcSortJoin SC156_02_1 SC156_02_2
theorem AC156_02aaab : Good localData 295152622643054665859 IC156_02aaab SC156_02aaab :=
  Net.plus AC156_02_1 AC156_02_2 (by decide +kernel)

def IC156_02aaa : List ℕ := IC156_02_0 ++ IC156_02aaab
noncomputable def SC156_02aaa : ℕ := hcSortJoin SC156_02_0 SC156_02aaab
theorem AC156_02aaa : Good localData 295152622643054665859 IC156_02aaa SC156_02aaa :=
  Net.plus AC156_02_0 AC156_02aaab (by decide +kernel)

def IC156_02aabb : List ℕ := IC156_02_4 ++ IC156_02_5
noncomputable def SC156_02aabb : ℕ := hcSortJoin SC156_02_4 SC156_02_5
theorem AC156_02aabb : Good localData 295152622643054665859 IC156_02aabb SC156_02aabb :=
  Net.plus AC156_02_4 AC156_02_5 (by decide +kernel)

def IC156_02aab : List ℕ := IC156_02_3 ++ IC156_02aabb
noncomputable def SC156_02aab : ℕ := hcSortJoin SC156_02_3 SC156_02aabb
theorem AC156_02aab : Good localData 295152622643054665859 IC156_02aab SC156_02aab :=
  Net.plus AC156_02_3 AC156_02aabb (by decide +kernel)

def IC156_02aa : List ℕ := IC156_02aaa ++ IC156_02aab
noncomputable def SC156_02aa : ℕ := hcSortJoin SC156_02aaa SC156_02aab
theorem AC156_02aa : Good localData 295152622643054665859 IC156_02aa SC156_02aa :=
  Net.plus AC156_02aaa AC156_02aab (by decide +kernel)

def IC156_02abab : List ℕ := IC156_02_7 ++ IC156_02_8
noncomputable def SC156_02abab : ℕ := hcSortJoin SC156_02_7 SC156_02_8
theorem AC156_02abab : Good localData 295152622643054665859 IC156_02abab SC156_02abab :=
  Net.plus AC156_02_7 AC156_02_8 (by decide +kernel)

def IC156_02aba : List ℕ := IC156_02_6 ++ IC156_02abab
noncomputable def SC156_02aba : ℕ := hcSortJoin SC156_02_6 SC156_02abab
theorem AC156_02aba : Good localData 295152622643054665859 IC156_02aba SC156_02aba :=
  Net.plus AC156_02_6 AC156_02abab (by decide +kernel)

def IC156_02abbb : List ℕ := IC156_02_10 ++ IC156_02_11
noncomputable def SC156_02abbb : ℕ := hcSortJoin SC156_02_10 SC156_02_11
theorem AC156_02abbb : Good localData 295152622643054665859 IC156_02abbb SC156_02abbb :=
  Net.plus AC156_02_10 AC156_02_11 (by decide +kernel)

def IC156_02abb : List ℕ := IC156_02_9 ++ IC156_02abbb
noncomputable def SC156_02abb : ℕ := hcSortJoin SC156_02_9 SC156_02abbb
theorem AC156_02abb : Good localData 295152622643054665859 IC156_02abb SC156_02abb :=
  Net.plus AC156_02_9 AC156_02abbb (by decide +kernel)

def IC156_02ab : List ℕ := IC156_02aba ++ IC156_02abb
noncomputable def SC156_02ab : ℕ := hcSortJoin SC156_02aba SC156_02abb
theorem AC156_02ab : Good localData 295152622643054665859 IC156_02ab SC156_02ab :=
  Net.plus AC156_02aba AC156_02abb (by decide +kernel)

def IC156_02a : List ℕ := IC156_02aa ++ IC156_02ab
noncomputable def SC156_02a : ℕ := hcSortJoin SC156_02aa SC156_02ab
theorem AC156_02a : Good localData 295152622643054665859 IC156_02a SC156_02a :=
  Net.plus AC156_02aa AC156_02ab (by decide +kernel)

def IC156_02baab : List ℕ := IC156_02_13 ++ IC156_02_14
noncomputable def SC156_02baab : ℕ := hcSortJoin SC156_02_13 SC156_02_14
theorem AC156_02baab : Good localData 295152622643054665859 IC156_02baab SC156_02baab :=
  Net.plus AC156_02_13 AC156_02_14 (by decide +kernel)

def IC156_02baa : List ℕ := IC156_02_12 ++ IC156_02baab
noncomputable def SC156_02baa : ℕ := hcSortJoin SC156_02_12 SC156_02baab
theorem AC156_02baa : Good localData 295152622643054665859 IC156_02baa SC156_02baa :=
  Net.plus AC156_02_12 AC156_02baab (by decide +kernel)

def IC156_02babb : List ℕ := IC156_02_16 ++ IC156_02_17
noncomputable def SC156_02babb : ℕ := hcSortJoin SC156_02_16 SC156_02_17
theorem AC156_02babb : Good localData 295152622643054665859 IC156_02babb SC156_02babb :=
  Net.plus AC156_02_16 AC156_02_17 (by decide +kernel)

def IC156_02bab : List ℕ := IC156_02_15 ++ IC156_02babb
noncomputable def SC156_02bab : ℕ := hcSortJoin SC156_02_15 SC156_02babb
theorem AC156_02bab : Good localData 295152622643054665859 IC156_02bab SC156_02bab :=
  Net.plus AC156_02_15 AC156_02babb (by decide +kernel)

def IC156_02ba : List ℕ := IC156_02baa ++ IC156_02bab
noncomputable def SC156_02ba : ℕ := hcSortJoin SC156_02baa SC156_02bab
theorem AC156_02ba : Good localData 295152622643054665859 IC156_02ba SC156_02ba :=
  Net.plus AC156_02baa AC156_02bab (by decide +kernel)

def IC156_02bbab : List ℕ := IC156_02_19 ++ IC156_02_20
noncomputable def SC156_02bbab : ℕ := hcSortJoin SC156_02_19 SC156_02_20
theorem AC156_02bbab : Good localData 295152622643054665859 IC156_02bbab SC156_02bbab :=
  Net.plus AC156_02_19 AC156_02_20 (by decide +kernel)

def IC156_02bba : List ℕ := IC156_02_18 ++ IC156_02bbab
noncomputable def SC156_02bba : ℕ := hcSortJoin SC156_02_18 SC156_02bbab
theorem AC156_02bba : Good localData 295152622643054665859 IC156_02bba SC156_02bba :=
  Net.plus AC156_02_18 AC156_02bbab (by decide +kernel)

def IC156_02bbbb : List ℕ := IC156_02_22 ++ IC156_02_23
noncomputable def SC156_02bbbb : ℕ := hcSortJoin SC156_02_22 SC156_02_23
theorem AC156_02bbbb : Good localData 295152622643054665859 IC156_02bbbb SC156_02bbbb :=
  Net.plus AC156_02_22 AC156_02_23 (by decide +kernel)

def IC156_02bbb : List ℕ := IC156_02_21 ++ IC156_02bbbb
noncomputable def SC156_02bbb : ℕ := hcSortJoin SC156_02_21 SC156_02bbbb
theorem AC156_02bbb : Good localData 295152622643054665859 IC156_02bbb SC156_02bbb :=
  Net.plus AC156_02_21 AC156_02bbbb (by decide +kernel)

def IC156_02bb : List ℕ := IC156_02bba ++ IC156_02bbb
noncomputable def SC156_02bb : ℕ := hcSortJoin SC156_02bba SC156_02bbb
theorem AC156_02bb : Good localData 295152622643054665859 IC156_02bb SC156_02bb :=
  Net.plus AC156_02bba AC156_02bbb (by decide +kernel)

def IC156_02b : List ℕ := IC156_02ba ++ IC156_02bb
noncomputable def SC156_02b : ℕ := hcSortJoin SC156_02ba SC156_02bb
theorem AC156_02b : Good localData 295152622643054665859 IC156_02b SC156_02b :=
  Net.plus AC156_02ba AC156_02bb (by decide +kernel)

def IC156_02 : List ℕ := IC156_02a ++ IC156_02b
noncomputable def SC156_02 : ℕ := hcSortJoin SC156_02a SC156_02b
theorem AC156_02 : Good localData 295152622643054665859 IC156_02 SC156_02 :=
  Net.plus AC156_02a AC156_02b (by decide +kernel)

def MC156_02 : ℕ := hcMask [IC156_02_0, IC156_02_1, IC156_02_2, IC156_02_3, IC156_02_4, IC156_02_5, IC156_02_6, IC156_02_7, IC156_02_8, IC156_02_9, IC156_02_10, IC156_02_11, IC156_02_12, IC156_02_13, IC156_02_14, IC156_02_15, IC156_02_16, IC156_02_17, IC156_02_18, IC156_02_19, IC156_02_20, IC156_02_21, IC156_02_22, IC156_02_23]
theorem FC156_02 : flags IC156_02 = MC156_02 := by decide +kernel
theorem NC156_02 : IC156_02.length = 300 := by decide +kernel

end Honeycomb.Pencil.Large
