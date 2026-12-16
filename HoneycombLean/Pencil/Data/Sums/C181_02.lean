module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC181_02_0 : List ℕ := [9873881685, 10551564876, 11571075660, 7837932108, 7838571093, 9876388428, 9877027413, 7841077836, 7841716821, 9879534156]
noncomputable def SC181_02_0 : ℕ := hcSortRow 15 IC181_02_0
theorem AC181_02_0 : Good localData 295152761198429102211 IC181_02_0 SC181_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_1 : List ℕ := [9880173141, 7844223564, 7844862549, 9882679884, 9883318869, 7847369292, 7848008277, 9885825612, 9886464597, 7850515020]
noncomputable def SC181_02_1 : ℕ := hcSortRow 15 IC181_02_1
theorem AC181_02_1 : Good localData 295152761198429102211 IC181_02_1 SC181_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_2 : List ℕ := [7851154005, 9888971340, 9889610325, 7853660748, 7854299733, 9892117068, 9892756053, 16648477269, 18687031893, 16651622997, 18690177621, 16654768725, 18693323349, 16657914453, 18696469077, 16661060181, 18699614805, 16664205909, 18702760533, 16667351637, 18705906261, 6399179726]
noncomputable def SC181_02_2 : ℕ := hcSortRow 15 IC181_02_2
theorem AC181_02_2 : Good localData 295152761198429102211 IC181_02_2 SC181_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_3 : List ℕ := [7645662158, 7702727635, 8437857230, 9684118478, 9741183955, 10475551694, 11494988750, 6402325454, 7648807886, 7705873363]
noncomputable def SC181_02_3 : ℕ := hcSortRow 15 IC181_02_3
theorem AC181_02_3 : Good localData 295152761198429102211 IC181_02_3 SC181_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_4 : List ℕ := [8441002958, 9687264206, 9744329683, 10478697422, 11498134478, 6405471182, 7651953614, 7709019091, 8444148686, 9690409934]
noncomputable def SC181_02_4 : ℕ := hcSortRow 15 IC181_02_4
theorem AC181_02_4 : Good localData 295152761198429102211 IC181_02_4 SC181_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_5 : List ℕ := [9747475411, 10481843150, 11501280206, 6408616910, 7655099342, 7712164819, 8447294414, 9693555662, 9750621139, 10484988878]
noncomputable def SC181_02_5 : ℕ := hcSortRow 15 IC181_02_5
theorem AC181_02_5 : Good localData 295152761198429102211 IC181_02_5 SC181_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_6 : List ℕ := [11504425934, 6411762638, 7658245070, 7715310547, 8450440142, 9696701390, 9753766867, 10488134606, 11507571662, 6414908366]
noncomputable def SC181_02_6 : ℕ := hcSortRow 15 IC181_02_6
theorem AC181_02_6 : Good localData 295152761198429102211 IC181_02_6 SC181_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_7 : List ℕ := [7661390798, 7718456275, 8453585870, 9699847118, 9756912595, 10491280334, 11510717390, 7664536526, 7721602003, 9702992846]
noncomputable def SC181_02_7 : ℕ := hcSortRow 15 IC181_02_7
theorem AC181_02_7 : Good localData 295152761198429102211 IC181_02_7 SC181_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_8 : List ℕ := [9760058323, 7667682254, 7724747731, 9706138574, 9763204051, 7670827982, 7727893459, 9709284302, 9766349779, 7673973710]
noncomputable def SC181_02_8 : ℕ := hcSortRow 15 IC181_02_8
theorem AC181_02_8 : Good localData 295152761198429102211 IC181_02_8 SC181_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_9 : List ℕ := [7731039187, 9712430030, 9769495507, 7734184915, 9772641235, 16478473166, 16648145877, 18516990926, 18686688213, 16481618894, 16651291605, 18520136654, 18689833941, 16484764622, 16654437333, 18523282382, 18692979669, 16487910350, 16657583061, 18526428110, 18696125397, 16660728789, 18699271125, 16663874517, 18702416853, 16667020245, 18705562581, 6399019230, 7645501662]
noncomputable def SC181_02_9 : ℕ := hcSortRow 15 IC181_02_9
theorem AC181_02_9 : Good localData 295152761198429102211 IC181_02_9 SC181_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_10 : List ℕ := [7703697633, 8437696734, 9683957982, 9742153953, 10475391198, 11494828254, 6402164958, 7648647390, 7706843361, 8440842462]
noncomputable def SC181_02_10 : ℕ := hcSortRow 15 IC181_02_10
theorem AC181_02_10 : Good localData 295152761198429102211 IC181_02_10 SC181_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_11 : List ℕ := [9687103710, 9745299681, 10478536926, 11497973982, 6405310686, 7651793118, 7709989089, 8443988190, 9690249438, 9748445409]
noncomputable def SC181_02_11 : ℕ := hcSortRow 15 IC181_02_11
theorem AC181_02_11 : Good localData 295152761198429102211 IC181_02_11 SC181_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_12 : List ℕ := [10481682654, 11501119710, 6408456414, 7654938846, 7713134817, 8447133918, 9693395166, 9751591137, 10484828382, 11504265438]
noncomputable def SC181_02_12 : ℕ := hcSortRow 15 IC181_02_12
theorem AC181_02_12 : Good localData 295152761198429102211 IC181_02_12 SC181_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_13 : List ℕ := [6411602142, 7658084574, 7716280545, 8450279646, 9696540894, 9754736865, 10487974110, 11507411166, 6414747870, 7661230302]
noncomputable def SC181_02_13 : ℕ := hcSortRow 15 IC181_02_13
theorem AC181_02_13 : Good localData 295152761198429102211 IC181_02_13 SC181_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_14 : List ℕ := [7719426273, 8453425374, 9699686622, 9757882593, 10491119838, 11510556894, 7664376030, 7722572001, 9702832350, 9761028321]
noncomputable def SC181_02_14 : ℕ := hcSortRow 15 IC181_02_14
theorem AC181_02_14 : Good localData 295152761198429102211 IC181_02_14 SC181_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_15 : List ℕ := [7667521758, 7725717729, 9705978078, 9764174049, 7670667486, 7728863457, 9709123806, 9767319777, 7673813214, 7732009185]
noncomputable def SC181_02_15 : ℕ := hcSortRow 15 IC181_02_15
theorem AC181_02_15 : Good localData 295152761198429102211 IC181_02_15 SC181_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_16 : List ℕ := [9712269534, 9770465505, 7735154913, 9773611233, 16478312670, 16536127713, 18516830430, 18574670049, 16481458398, 16539273441, 18519976158, 18577815777, 16484604126, 16542419169, 18523121886, 18580961505, 16487749854, 16545564897, 18526267614, 18584107233, 16548710625, 18587252961, 6398958168, 7645440600, 7701068385]
noncomputable def SC181_02_16 : ℕ := hcSortRow 15 IC181_02_16
theorem AC181_02_16 : Good localData 295152761198429102211 IC181_02_16 SC181_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_17 : List ℕ := [8437635672, 9683896920, 9739524705, 10475330136, 11494767192, 6402103896, 7648586328, 7704214113, 8440781400, 9687042648]
noncomputable def SC181_02_17 : ℕ := hcSortRow 15 IC181_02_17
theorem AC181_02_17 : Good localData 295152761198429102211 IC181_02_17 SC181_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_18 : List ℕ := [9742670433, 10478475864, 11497912920, 6405249624, 7651732056, 7707359841, 8443927128, 9690188376, 9745816161, 10481621592]
noncomputable def SC181_02_18 : ℕ := hcSortRow 15 IC181_02_18
theorem AC181_02_18 : Good localData 295152761198429102211 IC181_02_18 SC181_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_19 : List ℕ := [11501058648, 6408395352, 7654877784, 7710505569, 8447072856, 9693334104, 9748961889, 10484767320, 11504204376, 6411541080]
noncomputable def SC181_02_19 : ℕ := hcSortRow 15 IC181_02_19
theorem AC181_02_19 : Good localData 295152761198429102211 IC181_02_19 SC181_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_20 : List ℕ := [7658023512, 7713651297, 8450218584, 9696479832, 9752107617, 10487913048, 11507350104, 6414686808, 7661169240, 7716797025]
noncomputable def SC181_02_20 : ℕ := hcSortRow 15 IC181_02_20
theorem AC181_02_20 : Good localData 295152761198429102211 IC181_02_20 SC181_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_21 : List ℕ := [8453364312, 9699625560, 9755253345, 10491058776, 11510495832, 7664314968, 7719942753, 9702771288, 9758399073, 7667460696]
noncomputable def SC181_02_21 : ℕ := hcSortRow 15 IC181_02_21
theorem AC181_02_21 : Good localData 295152761198429102211 IC181_02_21 SC181_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_22 : List ℕ := [7723088481, 9705917016, 9761544801, 7670606424, 7726234209, 9709062744, 9764690529, 7673752152, 7729379937, 9712208472]
noncomputable def SC181_02_22 : ℕ := hcSortRow 15 IC181_02_22
theorem AC181_02_22 : Good localData 295152761198429102211 IC181_02_22 SC181_02_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02_23 : List ℕ := [9767836257, 7732525665, 9770981985, 16478251608, 16480438881, 18516769368, 18572434017, 16481397336, 16483584609, 18519915096, 18575579745, 16484543064, 16486730337, 18523060824, 18578725473, 16487688792, 16489876065, 18526206552, 18581871201, 18585016929]
noncomputable def SC181_02_23 : ℕ := hcSortRow 15 IC181_02_23
theorem AC181_02_23 : Good localData 295152761198429102211 IC181_02_23 SC181_02_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_02aaab : List ℕ := IC181_02_1 ++ IC181_02_2
noncomputable def SC181_02aaab : ℕ := hcSortJoin SC181_02_1 SC181_02_2
theorem AC181_02aaab : Good localData 295152761198429102211 IC181_02aaab SC181_02aaab :=
  Net.plus AC181_02_1 AC181_02_2 (by decide +kernel)

def IC181_02aaa : List ℕ := IC181_02_0 ++ IC181_02aaab
noncomputable def SC181_02aaa : ℕ := hcSortJoin SC181_02_0 SC181_02aaab
theorem AC181_02aaa : Good localData 295152761198429102211 IC181_02aaa SC181_02aaa :=
  Net.plus AC181_02_0 AC181_02aaab (by decide +kernel)

def IC181_02aabb : List ℕ := IC181_02_4 ++ IC181_02_5
noncomputable def SC181_02aabb : ℕ := hcSortJoin SC181_02_4 SC181_02_5
theorem AC181_02aabb : Good localData 295152761198429102211 IC181_02aabb SC181_02aabb :=
  Net.plus AC181_02_4 AC181_02_5 (by decide +kernel)

def IC181_02aab : List ℕ := IC181_02_3 ++ IC181_02aabb
noncomputable def SC181_02aab : ℕ := hcSortJoin SC181_02_3 SC181_02aabb
theorem AC181_02aab : Good localData 295152761198429102211 IC181_02aab SC181_02aab :=
  Net.plus AC181_02_3 AC181_02aabb (by decide +kernel)

def IC181_02aa : List ℕ := IC181_02aaa ++ IC181_02aab
noncomputable def SC181_02aa : ℕ := hcSortJoin SC181_02aaa SC181_02aab
theorem AC181_02aa : Good localData 295152761198429102211 IC181_02aa SC181_02aa :=
  Net.plus AC181_02aaa AC181_02aab (by decide +kernel)

def IC181_02abab : List ℕ := IC181_02_7 ++ IC181_02_8
noncomputable def SC181_02abab : ℕ := hcSortJoin SC181_02_7 SC181_02_8
theorem AC181_02abab : Good localData 295152761198429102211 IC181_02abab SC181_02abab :=
  Net.plus AC181_02_7 AC181_02_8 (by decide +kernel)

def IC181_02aba : List ℕ := IC181_02_6 ++ IC181_02abab
noncomputable def SC181_02aba : ℕ := hcSortJoin SC181_02_6 SC181_02abab
theorem AC181_02aba : Good localData 295152761198429102211 IC181_02aba SC181_02aba :=
  Net.plus AC181_02_6 AC181_02abab (by decide +kernel)

def IC181_02abbb : List ℕ := IC181_02_10 ++ IC181_02_11
noncomputable def SC181_02abbb : ℕ := hcSortJoin SC181_02_10 SC181_02_11
theorem AC181_02abbb : Good localData 295152761198429102211 IC181_02abbb SC181_02abbb :=
  Net.plus AC181_02_10 AC181_02_11 (by decide +kernel)

def IC181_02abb : List ℕ := IC181_02_9 ++ IC181_02abbb
noncomputable def SC181_02abb : ℕ := hcSortJoin SC181_02_9 SC181_02abbb
theorem AC181_02abb : Good localData 295152761198429102211 IC181_02abb SC181_02abb :=
  Net.plus AC181_02_9 AC181_02abbb (by decide +kernel)

def IC181_02ab : List ℕ := IC181_02aba ++ IC181_02abb
noncomputable def SC181_02ab : ℕ := hcSortJoin SC181_02aba SC181_02abb
theorem AC181_02ab : Good localData 295152761198429102211 IC181_02ab SC181_02ab :=
  Net.plus AC181_02aba AC181_02abb (by decide +kernel)

def IC181_02a : List ℕ := IC181_02aa ++ IC181_02ab
noncomputable def SC181_02a : ℕ := hcSortJoin SC181_02aa SC181_02ab
theorem AC181_02a : Good localData 295152761198429102211 IC181_02a SC181_02a :=
  Net.plus AC181_02aa AC181_02ab (by decide +kernel)

def IC181_02baab : List ℕ := IC181_02_13 ++ IC181_02_14
noncomputable def SC181_02baab : ℕ := hcSortJoin SC181_02_13 SC181_02_14
theorem AC181_02baab : Good localData 295152761198429102211 IC181_02baab SC181_02baab :=
  Net.plus AC181_02_13 AC181_02_14 (by decide +kernel)

def IC181_02baa : List ℕ := IC181_02_12 ++ IC181_02baab
noncomputable def SC181_02baa : ℕ := hcSortJoin SC181_02_12 SC181_02baab
theorem AC181_02baa : Good localData 295152761198429102211 IC181_02baa SC181_02baa :=
  Net.plus AC181_02_12 AC181_02baab (by decide +kernel)

def IC181_02babb : List ℕ := IC181_02_16 ++ IC181_02_17
noncomputable def SC181_02babb : ℕ := hcSortJoin SC181_02_16 SC181_02_17
theorem AC181_02babb : Good localData 295152761198429102211 IC181_02babb SC181_02babb :=
  Net.plus AC181_02_16 AC181_02_17 (by decide +kernel)

def IC181_02bab : List ℕ := IC181_02_15 ++ IC181_02babb
noncomputable def SC181_02bab : ℕ := hcSortJoin SC181_02_15 SC181_02babb
theorem AC181_02bab : Good localData 295152761198429102211 IC181_02bab SC181_02bab :=
  Net.plus AC181_02_15 AC181_02babb (by decide +kernel)

def IC181_02ba : List ℕ := IC181_02baa ++ IC181_02bab
noncomputable def SC181_02ba : ℕ := hcSortJoin SC181_02baa SC181_02bab
theorem AC181_02ba : Good localData 295152761198429102211 IC181_02ba SC181_02ba :=
  Net.plus AC181_02baa AC181_02bab (by decide +kernel)

def IC181_02bbab : List ℕ := IC181_02_19 ++ IC181_02_20
noncomputable def SC181_02bbab : ℕ := hcSortJoin SC181_02_19 SC181_02_20
theorem AC181_02bbab : Good localData 295152761198429102211 IC181_02bbab SC181_02bbab :=
  Net.plus AC181_02_19 AC181_02_20 (by decide +kernel)

def IC181_02bba : List ℕ := IC181_02_18 ++ IC181_02bbab
noncomputable def SC181_02bba : ℕ := hcSortJoin SC181_02_18 SC181_02bbab
theorem AC181_02bba : Good localData 295152761198429102211 IC181_02bba SC181_02bba :=
  Net.plus AC181_02_18 AC181_02bbab (by decide +kernel)

def IC181_02bbbb : List ℕ := IC181_02_22 ++ IC181_02_23
noncomputable def SC181_02bbbb : ℕ := hcSortJoin SC181_02_22 SC181_02_23
theorem AC181_02bbbb : Good localData 295152761198429102211 IC181_02bbbb SC181_02bbbb :=
  Net.plus AC181_02_22 AC181_02_23 (by decide +kernel)

def IC181_02bbb : List ℕ := IC181_02_21 ++ IC181_02bbbb
noncomputable def SC181_02bbb : ℕ := hcSortJoin SC181_02_21 SC181_02bbbb
theorem AC181_02bbb : Good localData 295152761198429102211 IC181_02bbb SC181_02bbb :=
  Net.plus AC181_02_21 AC181_02bbbb (by decide +kernel)

def IC181_02bb : List ℕ := IC181_02bba ++ IC181_02bbb
noncomputable def SC181_02bb : ℕ := hcSortJoin SC181_02bba SC181_02bbb
theorem AC181_02bb : Good localData 295152761198429102211 IC181_02bb SC181_02bb :=
  Net.plus AC181_02bba AC181_02bbb (by decide +kernel)

def IC181_02b : List ℕ := IC181_02ba ++ IC181_02bb
noncomputable def SC181_02b : ℕ := hcSortJoin SC181_02ba SC181_02bb
theorem AC181_02b : Good localData 295152761198429102211 IC181_02b SC181_02b :=
  Net.plus AC181_02ba AC181_02bb (by decide +kernel)

def IC181_02 : List ℕ := IC181_02a ++ IC181_02b
noncomputable def SC181_02 : ℕ := hcSortJoin SC181_02a SC181_02b
theorem AC181_02 : Good localData 295152761198429102211 IC181_02 SC181_02 :=
  Net.plus AC181_02a AC181_02b (by decide +kernel)

def MC181_02 : ℕ := hcMask [IC181_02_0, IC181_02_1, IC181_02_2, IC181_02_3, IC181_02_4, IC181_02_5, IC181_02_6, IC181_02_7, IC181_02_8, IC181_02_9, IC181_02_10, IC181_02_11, IC181_02_12, IC181_02_13, IC181_02_14, IC181_02_15, IC181_02_16, IC181_02_17, IC181_02_18, IC181_02_19, IC181_02_20, IC181_02_21, IC181_02_22, IC181_02_23]
theorem FC181_02 : flags IC181_02 = MC181_02 := by decide +kernel
theorem NC181_02 : IC181_02.length = 296 := by decide +kernel

end Honeycomb.Pencil.Large
