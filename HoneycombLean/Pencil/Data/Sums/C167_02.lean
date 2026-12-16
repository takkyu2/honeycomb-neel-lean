module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC167_02_0 : List ℕ := [9892350540, 9892780629, 6399744974, 7646227406, 7703182291, 8438422478, 9684683726, 9741638611, 10476116942, 11495553998]
noncomputable def SC167_02_0 : ℕ := hcSortRow 15 IC167_02_0
theorem AC167_02_0 : Good localData 295152622677011751043 IC167_02_0 SC167_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_1 : List ℕ := [6402890702, 7649373134, 7706328019, 8441568206, 9687829454, 9744784339, 10479262670, 11498699726, 6406036430, 7652518862]
noncomputable def SC167_02_1 : ℕ := hcSortRow 15 IC167_02_1
theorem AC167_02_1 : Good localData 295152622677011751043 IC167_02_1 SC167_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_2 : List ℕ := [7709473747, 8444713934, 9690975182, 9747930067, 10482408398, 11501845454, 6409182158, 7655664590, 7712619475, 8447859662]
noncomputable def SC167_02_2 : ℕ := hcSortRow 15 IC167_02_2
theorem AC167_02_2 : Good localData 295152622677011751043 IC167_02_2 SC167_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_3 : List ℕ := [9694120910, 9751075795, 10485554126, 11504991182, 6412327886, 7658810318, 7715765203, 8451005390, 9697266638, 9754221523]
noncomputable def SC167_02_3 : ℕ := hcSortRow 15 IC167_02_3
theorem AC167_02_3 : Good localData 295152622677011751043 IC167_02_3 SC167_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_4 : List ℕ := [10488699854, 11508136910, 6415473614, 7661956046, 7718910931, 8454151118, 9700412366, 9757367251, 10491845582, 11511282638]
noncomputable def SC167_02_4 : ℕ := hcSortRow 15 IC167_02_4
theorem AC167_02_4 : Good localData 295152622677011751043 IC167_02_4 SC167_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_5 : List ℕ := [7665101774, 7722056659, 9703558094, 9760512979, 7668247502, 7725202387, 9706703822, 9763658707, 7671393230, 7728348115]
noncomputable def SC167_02_5 : ℕ := hcSortRow 15 IC167_02_5
theorem AC167_02_5 : Good localData 295152622677011751043 IC167_02_5 SC167_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_6 : List ℕ := [9709849550, 9766804435, 7674538958, 7731493843, 9712995278, 9769950163, 7734639571, 9773095891, 16479038414, 18517556174, 16482184142, 18520701902, 16485329870, 18523847630, 16488475598, 18526993358, 6398798046]
noncomputable def SC167_02_6 : ℕ := hcSortRow 15 IC167_02_6
theorem AC167_02_6 : Good localData 295152622677011751043 IC167_02_6 SC167_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_7 : List ℕ := [7645280478, 7703746785, 8437475550, 9683736798, 9742203105, 10421692638, 11494607070, 6401943774, 7648426206, 7706892513]
noncomputable def SC167_02_7 : ℕ := hcSortRow 15 IC167_02_7
theorem AC167_02_7 : Good localData 295152622677011751043 IC167_02_7 SC167_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_8 : List ℕ := [8440621278, 9686882526, 9745348833, 10424838366, 11497752798, 6405089502, 7651571934, 7710038241, 8443767006, 9690028254]
noncomputable def SC167_02_8 : ℕ := hcSortRow 15 IC167_02_8
theorem AC167_02_8 : Good localData 295152622677011751043 IC167_02_8 SC167_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_9 : List ℕ := [9748494561, 10427984094, 11500898526, 6408235230, 7654717662, 7713183969, 8446912734, 9693173982, 9751640289, 10431129822]
noncomputable def SC167_02_9 : ℕ := hcSortRow 15 IC167_02_9
theorem AC167_02_9 : Good localData 295152622677011751043 IC167_02_9 SC167_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_10 : List ℕ := [11504044254, 6411380958, 7657863390, 7716329697, 8450058462, 9696319710, 9754786017, 10434275550, 11507189982, 6414526686]
noncomputable def SC167_02_10 : ℕ := hcSortRow 15 IC167_02_10
theorem AC167_02_10 : Good localData 295152622677011751043 IC167_02_10 SC167_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_11 : List ℕ := [7661009118, 7719475425, 8453204190, 9699465438, 9757931745, 11510335710, 7664154846, 7722621153, 9702611166, 9761077473]
noncomputable def SC167_02_11 : ℕ := hcSortRow 15 IC167_02_11
theorem AC167_02_11 : Good localData 295152622677011751043 IC167_02_11 SC167_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_12 : List ℕ := [7667300574, 7725766881, 9705756894, 9764223201, 7670446302, 7728912609, 9708902622, 9767368929, 7673592030, 7732058337]
noncomputable def SC167_02_12 : ℕ := hcSortRow 15 IC167_02_12
theorem AC167_02_12 : Good localData 295152622677011751043 IC167_02_12 SC167_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_13 : List ℕ := [9712048350, 9770514657, 7735204065, 9773660385, 16478091486, 16536176865, 18516609246, 18574719201, 16481237214, 16539322593, 18519754974, 18577864929, 16484382942, 16542468321, 18522900702, 18581010657, 16487528670, 16545614049, 18526046430, 18584156385, 16548759777, 18587302113, 6399670872, 7646153304, 7701166689]
noncomputable def SC167_02_13 : ℕ := hcSortRow 15 IC167_02_13
theorem AC167_02_13 : Good localData 295152622677011751043 IC167_02_13 SC167_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_14 : List ℕ := [8438348376, 9684609624, 9739623009, 10476042840, 11495479896, 6402816600, 7649299032, 7704312417, 8441494104, 9687755352]
noncomputable def SC167_02_14 : ℕ := hcSortRow 15 IC167_02_14
theorem AC167_02_14 : Good localData 295152622677011751043 IC167_02_14 SC167_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_15 : List ℕ := [9742768737, 10479188568, 11498625624, 6405962328, 7652444760, 7707458145, 8444639832, 9690901080, 9745914465, 10482334296]
noncomputable def SC167_02_15 : ℕ := hcSortRow 15 IC167_02_15
theorem AC167_02_15 : Good localData 295152622677011751043 IC167_02_15 SC167_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_16 : List ℕ := [11501771352, 6409108056, 7655590488, 7710603873, 8447785560, 9694046808, 9749060193, 10485480024, 11504917080, 6412253784]
noncomputable def SC167_02_16 : ℕ := hcSortRow 15 IC167_02_16
theorem AC167_02_16 : Good localData 295152622677011751043 IC167_02_16 SC167_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_17 : List ℕ := [7658736216, 7713749601, 8450931288, 9697192536, 9752205921, 10488625752, 11508062808, 6415399512, 7661881944, 7716895329]
noncomputable def SC167_02_17 : ℕ := hcSortRow 15 IC167_02_17
theorem AC167_02_17 : Good localData 295152622677011751043 IC167_02_17 SC167_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_18 : List ℕ := [8454077016, 9700338264, 9755351649, 10491771480, 11511208536, 7665027672, 7720041057, 9703483992, 9758497377, 7668173400]
noncomputable def SC167_02_18 : ℕ := hcSortRow 15 IC167_02_18
theorem AC167_02_18 : Good localData 295152622677011751043 IC167_02_18 SC167_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_19 : List ℕ := [7723186785, 9706629720, 9761643105, 7671319128, 7726332513, 9709775448, 9764788833, 7674464856, 7729478241, 9712921176]
noncomputable def SC167_02_19 : ℕ := hcSortRow 15 IC167_02_19
theorem AC167_02_19 : Good localData 295152622677011751043 IC167_02_19 SC167_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02_20 : List ℕ := [9767934561, 7732623969, 9771080289, 16478964312, 16534014561, 18517482072, 18572532321, 16482110040, 16537160289, 18520627800, 18575678049, 16485255768, 16540306017, 18523773528, 18578823777, 16488401496, 16543451745, 18526919256, 18581969505, 16546597473, 18585115233]
noncomputable def SC167_02_20 : ℕ := hcSortRow 15 IC167_02_20
theorem AC167_02_20 : Good localData 295152622677011751043 IC167_02_20 SC167_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_02aaa : List ℕ := IC167_02_0 ++ IC167_02_1
noncomputable def SC167_02aaa : ℕ := hcSortJoin SC167_02_0 SC167_02_1
theorem AC167_02aaa : Good localData 295152622677011751043 IC167_02aaa SC167_02aaa :=
  Net.plus AC167_02_0 AC167_02_1 (by decide +kernel)

def IC167_02aabb : List ℕ := IC167_02_3 ++ IC167_02_4
noncomputable def SC167_02aabb : ℕ := hcSortJoin SC167_02_3 SC167_02_4
theorem AC167_02aabb : Good localData 295152622677011751043 IC167_02aabb SC167_02aabb :=
  Net.plus AC167_02_3 AC167_02_4 (by decide +kernel)

def IC167_02aab : List ℕ := IC167_02_2 ++ IC167_02aabb
noncomputable def SC167_02aab : ℕ := hcSortJoin SC167_02_2 SC167_02aabb
theorem AC167_02aab : Good localData 295152622677011751043 IC167_02aab SC167_02aab :=
  Net.plus AC167_02_2 AC167_02aabb (by decide +kernel)

def IC167_02aa : List ℕ := IC167_02aaa ++ IC167_02aab
noncomputable def SC167_02aa : ℕ := hcSortJoin SC167_02aaa SC167_02aab
theorem AC167_02aa : Good localData 295152622677011751043 IC167_02aa SC167_02aa :=
  Net.plus AC167_02aaa AC167_02aab (by decide +kernel)

def IC167_02aba : List ℕ := IC167_02_5 ++ IC167_02_6
noncomputable def SC167_02aba : ℕ := hcSortJoin SC167_02_5 SC167_02_6
theorem AC167_02aba : Good localData 295152622677011751043 IC167_02aba SC167_02aba :=
  Net.plus AC167_02_5 AC167_02_6 (by decide +kernel)

def IC167_02abbb : List ℕ := IC167_02_8 ++ IC167_02_9
noncomputable def SC167_02abbb : ℕ := hcSortJoin SC167_02_8 SC167_02_9
theorem AC167_02abbb : Good localData 295152622677011751043 IC167_02abbb SC167_02abbb :=
  Net.plus AC167_02_8 AC167_02_9 (by decide +kernel)

def IC167_02abb : List ℕ := IC167_02_7 ++ IC167_02abbb
noncomputable def SC167_02abb : ℕ := hcSortJoin SC167_02_7 SC167_02abbb
theorem AC167_02abb : Good localData 295152622677011751043 IC167_02abb SC167_02abb :=
  Net.plus AC167_02_7 AC167_02abbb (by decide +kernel)

def IC167_02ab : List ℕ := IC167_02aba ++ IC167_02abb
noncomputable def SC167_02ab : ℕ := hcSortJoin SC167_02aba SC167_02abb
theorem AC167_02ab : Good localData 295152622677011751043 IC167_02ab SC167_02ab :=
  Net.plus AC167_02aba AC167_02abb (by decide +kernel)

def IC167_02a : List ℕ := IC167_02aa ++ IC167_02ab
noncomputable def SC167_02a : ℕ := hcSortJoin SC167_02aa SC167_02ab
theorem AC167_02a : Good localData 295152622677011751043 IC167_02a SC167_02a :=
  Net.plus AC167_02aa AC167_02ab (by decide +kernel)

def IC167_02baa : List ℕ := IC167_02_10 ++ IC167_02_11
noncomputable def SC167_02baa : ℕ := hcSortJoin SC167_02_10 SC167_02_11
theorem AC167_02baa : Good localData 295152622677011751043 IC167_02baa SC167_02baa :=
  Net.plus AC167_02_10 AC167_02_11 (by decide +kernel)

def IC167_02babb : List ℕ := IC167_02_13 ++ IC167_02_14
noncomputable def SC167_02babb : ℕ := hcSortJoin SC167_02_13 SC167_02_14
theorem AC167_02babb : Good localData 295152622677011751043 IC167_02babb SC167_02babb :=
  Net.plus AC167_02_13 AC167_02_14 (by decide +kernel)

def IC167_02bab : List ℕ := IC167_02_12 ++ IC167_02babb
noncomputable def SC167_02bab : ℕ := hcSortJoin SC167_02_12 SC167_02babb
theorem AC167_02bab : Good localData 295152622677011751043 IC167_02bab SC167_02bab :=
  Net.plus AC167_02_12 AC167_02babb (by decide +kernel)

def IC167_02ba : List ℕ := IC167_02baa ++ IC167_02bab
noncomputable def SC167_02ba : ℕ := hcSortJoin SC167_02baa SC167_02bab
theorem AC167_02ba : Good localData 295152622677011751043 IC167_02ba SC167_02ba :=
  Net.plus AC167_02baa AC167_02bab (by decide +kernel)

def IC167_02bbab : List ℕ := IC167_02_16 ++ IC167_02_17
noncomputable def SC167_02bbab : ℕ := hcSortJoin SC167_02_16 SC167_02_17
theorem AC167_02bbab : Good localData 295152622677011751043 IC167_02bbab SC167_02bbab :=
  Net.plus AC167_02_16 AC167_02_17 (by decide +kernel)

def IC167_02bba : List ℕ := IC167_02_15 ++ IC167_02bbab
noncomputable def SC167_02bba : ℕ := hcSortJoin SC167_02_15 SC167_02bbab
theorem AC167_02bba : Good localData 295152622677011751043 IC167_02bba SC167_02bba :=
  Net.plus AC167_02_15 AC167_02bbab (by decide +kernel)

def IC167_02bbbb : List ℕ := IC167_02_19 ++ IC167_02_20
noncomputable def SC167_02bbbb : ℕ := hcSortJoin SC167_02_19 SC167_02_20
theorem AC167_02bbbb : Good localData 295152622677011751043 IC167_02bbbb SC167_02bbbb :=
  Net.plus AC167_02_19 AC167_02_20 (by decide +kernel)

def IC167_02bbb : List ℕ := IC167_02_18 ++ IC167_02bbbb
noncomputable def SC167_02bbb : ℕ := hcSortJoin SC167_02_18 SC167_02bbbb
theorem AC167_02bbb : Good localData 295152622677011751043 IC167_02bbb SC167_02bbb :=
  Net.plus AC167_02_18 AC167_02bbbb (by decide +kernel)

def IC167_02bb : List ℕ := IC167_02bba ++ IC167_02bbb
noncomputable def SC167_02bb : ℕ := hcSortJoin SC167_02bba SC167_02bbb
theorem AC167_02bb : Good localData 295152622677011751043 IC167_02bb SC167_02bb :=
  Net.plus AC167_02bba AC167_02bbb (by decide +kernel)

def IC167_02b : List ℕ := IC167_02ba ++ IC167_02bb
noncomputable def SC167_02b : ℕ := hcSortJoin SC167_02ba SC167_02bb
theorem AC167_02b : Good localData 295152622677011751043 IC167_02b SC167_02b :=
  Net.plus AC167_02ba AC167_02bb (by decide +kernel)

def IC167_02 : List ℕ := IC167_02a ++ IC167_02b
noncomputable def SC167_02 : ℕ := hcSortJoin SC167_02a SC167_02b
theorem AC167_02 : Good localData 295152622677011751043 IC167_02 SC167_02 :=
  Net.plus AC167_02a AC167_02b (by decide +kernel)

def MC167_02 : ℕ := hcMask [IC167_02_0, IC167_02_1, IC167_02_2, IC167_02_3, IC167_02_4, IC167_02_5, IC167_02_6, IC167_02_7, IC167_02_8, IC167_02_9, IC167_02_10, IC167_02_11, IC167_02_12, IC167_02_13, IC167_02_14, IC167_02_15, IC167_02_16, IC167_02_17, IC167_02_18, IC167_02_19, IC167_02_20]
theorem FC167_02 : flags IC167_02 = MC167_02 := by decide +kernel
theorem NC167_02 : IC167_02.length = 243 := by decide +kernel

end Honeycomb.Pencil.Large
