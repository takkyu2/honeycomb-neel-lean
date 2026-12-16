module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC187_01_0 : List ℕ := [10031438410, 10085984835, 10597694026, 11670706762, 6577982026, 7996103242, 8050649667, 8616782410, 10034584138, 10089130563]
noncomputable def SC187_01_0 : ℕ := hcSortRow 15 IC187_01_0
theorem AC187_01_0 : Good localData 406427420399122784643 IC187_01_0 SC187_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_1 : List ℕ := [10600839754, 11673852490, 6581127754, 7999248970, 8053795395, 8619928138, 10037729866, 10092276291, 10603985482, 11676998218]
noncomputable def SC187_01_1 : ℕ := hcSortRow 15 IC187_01_1
theorem AC187_01_1 : Good localData 406427420399122784643 IC187_01_1 SC187_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_2 : List ℕ := [6584273482, 8002394698, 8056941123, 8623073866, 10040875594, 10095422019, 10607131210, 11680143946, 6587419210, 8005540426]
noncomputable def SC187_01_2 : ℕ := hcSortRow 15 IC187_01_2
theorem AC187_01_2 : Good localData 406427420399122784643 IC187_01_2 SC187_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_3 : List ℕ := [8060086851, 8626219594, 10044021322, 10098567747, 10610276938, 11683289674, 6590564938, 8008686154, 8063232579, 8629365322]
noncomputable def SC187_01_3 : ℕ := hcSortRow 15 IC187_01_3
theorem AC187_01_3 : Good localData 406427420399122784643 IC187_01_3 SC187_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_4 : List ℕ := [10047167050, 10101713475, 10613422666, 11686435402, 6593710666, 8011831882, 8066378307, 8632511050, 10050312778, 10104859203, 11689581130]
noncomputable def SC187_01_4 : ℕ := hcSortRow 15 IC187_01_4
theorem AC187_01_4 : Good localData 406427420399122784643 IC187_01_4 SC187_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_5 : List ℕ := [8014977610, 8069524035, 10053458506, 10108004931, 8018123338, 8072669763, 10056604234, 10111150659, 8021269066, 8075815491]
noncomputable def SC187_01_5 : ℕ := hcSortRow 15 IC187_01_5
theorem AC187_01_5 : Good localData 406427420399122784643 IC187_01_5 SC187_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_6 : List ℕ := [10059749962, 10114296387, 8024414794, 8078961219, 10062895690, 10117442115, 8027560522, 8082106947, 10066041418, 10120587843]
noncomputable def SC187_01_6 : ℕ := hcSortRow 15 IC187_01_6
theorem AC187_01_6 : Good localData 406427420399122784643 IC187_01_6 SC187_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_7 : List ℕ := [8030706250, 8085252675, 10069187146, 10123733571, 8033851978, 8088398403, 10072332874, 10126879299, 8091544131, 10130025027, 17782069834, 19819960906, 17785215562, 19823106634]
noncomputable def SC187_01_7 : ℕ := hcSortRow 15 IC187_01_7
theorem AC187_01_7 : Good localData 406427420399122784643 IC187_01_7 SC187_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_8 : List ℕ := [17788361290, 19826252362, 17791507018, 19829398090, 17794652746, 19832543818, 17797798474, 19835689546, 17800944202, 19838835274, 17804089930, 19841981002, 17807235658, 19845126730, 6513826757, 7984430021, 7986002888, 8552627141, 10022910917, 10024483784, 10590161861, 11609697221]
noncomputable def SC187_01_8 : ℕ := hcSortRow 15 IC187_01_8
theorem AC187_01_8 : Good localData 406427420399122784643 IC187_01_8 SC187_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_9 : List ℕ := [6516972485, 7987575749, 7989148616, 8555772869, 10026056645, 10027629512, 10593307589, 11612842949, 6520118213, 7990721477]
noncomputable def SC187_01_9 : ℕ := hcSortRow 15 IC187_01_9
theorem AC187_01_9 : Good localData 406427420399122784643 IC187_01_9 SC187_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_10 : List ℕ := [7992294344, 8558918597, 10029202373, 10030775240, 10596453317, 11615988677, 6523263941, 7993867205, 7995440072, 8562064325]
noncomputable def SC187_01_10 : ℕ := hcSortRow 15 IC187_01_10
theorem AC187_01_10 : Good localData 406427420399122784643 IC187_01_10 SC187_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_11 : List ℕ := [10032348101, 10033920968, 10599599045, 11619134405, 6526409669, 7997012933, 7998585800, 8565210053, 10035493829, 10037066696]
noncomputable def SC187_01_11 : ℕ := hcSortRow 15 IC187_01_11
theorem AC187_01_11 : Good localData 406427420399122784643 IC187_01_11 SC187_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_12 : List ℕ := [10602744773, 11622280133, 6529555397, 8000158661, 8001731528, 8568355781, 10038639557, 10040212424, 10605890501, 11625425861]
noncomputable def SC187_01_12 : ℕ := hcSortRow 15 IC187_01_12
theorem AC187_01_12 : Good localData 406427420399122784643 IC187_01_12 SC187_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_13 : List ℕ := [6532701125, 8003304389, 8004877256, 8571501509, 10041785285, 10043358152, 10609036229, 11628571589, 6535846853, 8006450117]
noncomputable def SC187_01_13 : ℕ := hcSortRow 15 IC187_01_13
theorem AC187_01_13 : Good localData 406427420399122784643 IC187_01_13 SC187_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_14 : List ℕ := [8008022984, 8574647237, 10044931013, 10046503880, 10612181957, 11631717317, 8009595845, 8011168712, 10048076741, 10049649608]
noncomputable def SC187_01_14 : ℕ := hcSortRow 15 IC187_01_14
theorem AC187_01_14 : Good localData 406427420399122784643 IC187_01_14 SC187_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_15 : List ℕ := [8012741573, 8014314440, 10051222469, 10052795336, 8015887301, 8017460168, 10054368197, 10055941064, 8019033029, 8020605896]
noncomputable def SC187_01_15 : ℕ := hcSortRow 15 IC187_01_15
theorem AC187_01_15 : Good localData 406427420399122784643 IC187_01_15 SC187_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_16 : List ℕ := [10057513925, 10059086792, 8022178757, 8023751624, 10060659653, 10062232520, 8025324485, 8026897352, 10063805381, 10065378248]
noncomputable def SC187_01_16 : ℕ := hcSortRow 15 IC187_01_16
theorem AC187_01_16 : Good localData 406427420399122784643 IC187_01_16 SC187_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_17 : List ℕ := [8028470213, 8030043080, 10066951109, 10068523976, 8031615941, 8033188808, 10070096837, 10071669704, 17779907525, 17781627848, 19764321221, 19819518920, 17783053253, 17784773576, 19767466949, 19822664648, 17786198981, 17787919304, 19770612677, 19825810376, 17789344709, 17791065032, 19773758405, 19828956104]
noncomputable def SC187_01_17 : ℕ := hcSortRow 15 IC187_01_17
theorem AC187_01_17 : Good localData 406427420399122784643 IC187_01_17 SC187_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_18 : List ℕ := [17792490437, 17794210760, 19776904133, 19832101832, 17795636165, 17797356488, 19780049861, 19835247560, 17798781893, 17800502216, 19783195589, 19838393288, 17801927621, 17803647944, 19786341317, 19841539016, 17805073349, 17806793672, 19844684744, 6458160976, 7872264016, 7872485197, 8550438736, 9910744912, 9910966093, 10534532944]
noncomputable def SC187_01_18 : ℕ := hcSortRow 15 IC187_01_18
theorem AC187_01_18 : Good localData 406427420399122784643 IC187_01_18 SC187_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_19 : List ℕ := [11554068304, 6461306704, 7875409744, 7875630925, 8553584464, 9913890640, 9914111821, 10537678672, 11557214032, 6464452432]
noncomputable def SC187_01_19 : ℕ := hcSortRow 15 IC187_01_19
theorem AC187_01_19 : Good localData 406427420399122784643 IC187_01_19 SC187_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_20 : List ℕ := [7878555472, 7878776653, 8556730192, 9917036368, 9917257549, 10540824400, 11560359760, 6467598160, 7881701200, 7881922381]
noncomputable def SC187_01_20 : ℕ := hcSortRow 15 IC187_01_20
theorem AC187_01_20 : Good localData 406427420399122784643 IC187_01_20 SC187_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01_21 : List ℕ := [8559875920, 9920182096, 9920403277, 10543970128, 11563505488, 6470743888, 7884846928, 7885068109, 8563021648, 9923327824]
noncomputable def SC187_01_21 : ℕ := hcSortRow 15 IC187_01_21
theorem AC187_01_21 : Good localData 406427420399122784643 IC187_01_21 SC187_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_01aaa : List ℕ := IC187_01_0 ++ IC187_01_1
noncomputable def SC187_01aaa : ℕ := hcSortJoin SC187_01_0 SC187_01_1
theorem AC187_01aaa : Good localData 406427420399122784643 IC187_01aaa SC187_01aaa :=
  Net.plus AC187_01_0 AC187_01_1 (by decide +kernel)

def IC187_01aabb : List ℕ := IC187_01_3 ++ IC187_01_4
noncomputable def SC187_01aabb : ℕ := hcSortJoin SC187_01_3 SC187_01_4
theorem AC187_01aabb : Good localData 406427420399122784643 IC187_01aabb SC187_01aabb :=
  Net.plus AC187_01_3 AC187_01_4 (by decide +kernel)

def IC187_01aab : List ℕ := IC187_01_2 ++ IC187_01aabb
noncomputable def SC187_01aab : ℕ := hcSortJoin SC187_01_2 SC187_01aabb
theorem AC187_01aab : Good localData 406427420399122784643 IC187_01aab SC187_01aab :=
  Net.plus AC187_01_2 AC187_01aabb (by decide +kernel)

def IC187_01aa : List ℕ := IC187_01aaa ++ IC187_01aab
noncomputable def SC187_01aa : ℕ := hcSortJoin SC187_01aaa SC187_01aab
theorem AC187_01aa : Good localData 406427420399122784643 IC187_01aa SC187_01aa :=
  Net.plus AC187_01aaa AC187_01aab (by decide +kernel)

def IC187_01abab : List ℕ := IC187_01_6 ++ IC187_01_7
noncomputable def SC187_01abab : ℕ := hcSortJoin SC187_01_6 SC187_01_7
theorem AC187_01abab : Good localData 406427420399122784643 IC187_01abab SC187_01abab :=
  Net.plus AC187_01_6 AC187_01_7 (by decide +kernel)

def IC187_01aba : List ℕ := IC187_01_5 ++ IC187_01abab
noncomputable def SC187_01aba : ℕ := hcSortJoin SC187_01_5 SC187_01abab
theorem AC187_01aba : Good localData 406427420399122784643 IC187_01aba SC187_01aba :=
  Net.plus AC187_01_5 AC187_01abab (by decide +kernel)

def IC187_01abbb : List ℕ := IC187_01_9 ++ IC187_01_10
noncomputable def SC187_01abbb : ℕ := hcSortJoin SC187_01_9 SC187_01_10
theorem AC187_01abbb : Good localData 406427420399122784643 IC187_01abbb SC187_01abbb :=
  Net.plus AC187_01_9 AC187_01_10 (by decide +kernel)

def IC187_01abb : List ℕ := IC187_01_8 ++ IC187_01abbb
noncomputable def SC187_01abb : ℕ := hcSortJoin SC187_01_8 SC187_01abbb
theorem AC187_01abb : Good localData 406427420399122784643 IC187_01abb SC187_01abb :=
  Net.plus AC187_01_8 AC187_01abbb (by decide +kernel)

def IC187_01ab : List ℕ := IC187_01aba ++ IC187_01abb
noncomputable def SC187_01ab : ℕ := hcSortJoin SC187_01aba SC187_01abb
theorem AC187_01ab : Good localData 406427420399122784643 IC187_01ab SC187_01ab :=
  Net.plus AC187_01aba AC187_01abb (by decide +kernel)

def IC187_01a : List ℕ := IC187_01aa ++ IC187_01ab
noncomputable def SC187_01a : ℕ := hcSortJoin SC187_01aa SC187_01ab
theorem AC187_01a : Good localData 406427420399122784643 IC187_01a SC187_01a :=
  Net.plus AC187_01aa AC187_01ab (by decide +kernel)

def IC187_01baa : List ℕ := IC187_01_11 ++ IC187_01_12
noncomputable def SC187_01baa : ℕ := hcSortJoin SC187_01_11 SC187_01_12
theorem AC187_01baa : Good localData 406427420399122784643 IC187_01baa SC187_01baa :=
  Net.plus AC187_01_11 AC187_01_12 (by decide +kernel)

def IC187_01babb : List ℕ := IC187_01_14 ++ IC187_01_15
noncomputable def SC187_01babb : ℕ := hcSortJoin SC187_01_14 SC187_01_15
theorem AC187_01babb : Good localData 406427420399122784643 IC187_01babb SC187_01babb :=
  Net.plus AC187_01_14 AC187_01_15 (by decide +kernel)

def IC187_01bab : List ℕ := IC187_01_13 ++ IC187_01babb
noncomputable def SC187_01bab : ℕ := hcSortJoin SC187_01_13 SC187_01babb
theorem AC187_01bab : Good localData 406427420399122784643 IC187_01bab SC187_01bab :=
  Net.plus AC187_01_13 AC187_01babb (by decide +kernel)

def IC187_01ba : List ℕ := IC187_01baa ++ IC187_01bab
noncomputable def SC187_01ba : ℕ := hcSortJoin SC187_01baa SC187_01bab
theorem AC187_01ba : Good localData 406427420399122784643 IC187_01ba SC187_01ba :=
  Net.plus AC187_01baa AC187_01bab (by decide +kernel)

def IC187_01bbab : List ℕ := IC187_01_17 ++ IC187_01_18
noncomputable def SC187_01bbab : ℕ := hcSortJoin SC187_01_17 SC187_01_18
theorem AC187_01bbab : Good localData 406427420399122784643 IC187_01bbab SC187_01bbab :=
  Net.plus AC187_01_17 AC187_01_18 (by decide +kernel)

def IC187_01bba : List ℕ := IC187_01_16 ++ IC187_01bbab
noncomputable def SC187_01bba : ℕ := hcSortJoin SC187_01_16 SC187_01bbab
theorem AC187_01bba : Good localData 406427420399122784643 IC187_01bba SC187_01bba :=
  Net.plus AC187_01_16 AC187_01bbab (by decide +kernel)

def IC187_01bbbb : List ℕ := IC187_01_20 ++ IC187_01_21
noncomputable def SC187_01bbbb : ℕ := hcSortJoin SC187_01_20 SC187_01_21
theorem AC187_01bbbb : Good localData 406427420399122784643 IC187_01bbbb SC187_01bbbb :=
  Net.plus AC187_01_20 AC187_01_21 (by decide +kernel)

def IC187_01bbb : List ℕ := IC187_01_19 ++ IC187_01bbbb
noncomputable def SC187_01bbb : ℕ := hcSortJoin SC187_01_19 SC187_01bbbb
theorem AC187_01bbb : Good localData 406427420399122784643 IC187_01bbb SC187_01bbb :=
  Net.plus AC187_01_19 AC187_01bbbb (by decide +kernel)

def IC187_01bb : List ℕ := IC187_01bba ++ IC187_01bbb
noncomputable def SC187_01bb : ℕ := hcSortJoin SC187_01bba SC187_01bbb
theorem AC187_01bb : Good localData 406427420399122784643 IC187_01bb SC187_01bb :=
  Net.plus AC187_01bba AC187_01bbb (by decide +kernel)

def IC187_01b : List ℕ := IC187_01ba ++ IC187_01bb
noncomputable def SC187_01b : ℕ := hcSortJoin SC187_01ba SC187_01bb
theorem AC187_01b : Good localData 406427420399122784643 IC187_01b SC187_01b :=
  Net.plus AC187_01ba AC187_01bb (by decide +kernel)

def IC187_01 : List ℕ := IC187_01a ++ IC187_01b
noncomputable def SC187_01 : ℕ := hcSortJoin SC187_01a SC187_01b
theorem AC187_01 : Good localData 406427420399122784643 IC187_01 SC187_01 :=
  Net.plus AC187_01a AC187_01b (by decide +kernel)

def MC187_01 : ℕ := hcMask [IC187_01_0, IC187_01_1, IC187_01_2, IC187_01_3, IC187_01_4, IC187_01_5, IC187_01_6, IC187_01_7, IC187_01_8, IC187_01_9, IC187_01_10, IC187_01_11, IC187_01_12, IC187_01_13, IC187_01_14, IC187_01_15, IC187_01_16, IC187_01_17, IC187_01_18, IC187_01_19, IC187_01_20, IC187_01_21]
theorem FC187_01 : flags IC187_01 = MC187_01 := by decide +kernel
theorem NC187_01 : IC187_01.length = 267 := by decide +kernel

end Honeycomb.Pencil.Large
