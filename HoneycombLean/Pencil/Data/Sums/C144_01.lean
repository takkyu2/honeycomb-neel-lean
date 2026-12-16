module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC144_01_0 : List ℕ := [10425034576, 11444447056, 6351832912, 7597381456, 8390485840, 9635837776, 10428180304, 11447592784, 6354978640, 7600527184]
noncomputable def SC144_01_0 : ℕ := hcSortRow 15 IC144_01_0
theorem AC144_01_0 : Good localData 295152621560320270469 IC144_01_0 SC144_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_1 : List ℕ := [8393631568, 9638983504, 10431326032, 11450738512, 7603672912, 9642129232, 7606818640, 9645274960, 7609964368, 9648420688]
noncomputable def SC144_01_1 : ℕ := hcSortRow 15 IC144_01_1
theorem AC144_01_1 : Good localData 295152621560320270469 IC144_01_1 SC144_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_2 : List ℕ := [7613110096, 9651566416, 16420755280, 18459248464, 16423901008, 18462394192, 16427046736, 18465539920, 6400542928, 7757580496, 8439245008, 9796036816, 10476939472, 11496401104, 6403688656]
noncomputable def SC144_01_2 : ℕ := hcSortRow 15 IC144_01_2
theorem AC144_01_2 : Good localData 295152621560320270469 IC144_01_2 SC144_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_3 : List ℕ := [7760726224, 8442390736, 9799182544, 10480085200, 11499546832, 6406834384, 7763871952, 8445536464, 9802328272, 10483230928]
noncomputable def SC144_01_3 : ℕ := hcSortRow 15 IC144_01_3
theorem AC144_01_3 : Good localData 295152621560320270469 IC144_01_3 SC144_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_4 : List ℕ := [11502692560, 6409980112, 7767017680, 8448682192, 9805474000, 10486376656, 11505838288, 6413125840, 7770163408, 8451827920]
noncomputable def SC144_01_4 : ℕ := hcSortRow 15 IC144_01_4
theorem AC144_01_4 : Good localData 295152621560320270469 IC144_01_4 SC144_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_5 : List ℕ := [9808619728, 10489522384, 11508984016, 6416271568, 7773309136, 8454973648, 9811765456, 10492668112, 11512129744, 7776454864]
noncomputable def SC144_01_5 : ℕ := hcSortRow 15 IC144_01_5
theorem AC144_01_5 : Good localData 295152621560320270469 IC144_01_5 SC144_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_6 : List ℕ := [9814911184, 7779600592, 9818056912, 7782746320, 9821202640, 7785892048, 9824348368, 7789037776, 9827494096, 7792183504]
noncomputable def SC144_01_6 : ℕ := hcSortRow 15 IC144_01_6
theorem AC144_01_6 : Good localData 295152621560320270469 IC144_01_6 SC144_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_7 : List ℕ := [9830639824, 16536680656, 18575222992, 16539826384, 18578368720, 16542972112, 18581514448, 16546117840, 18584660176, 16549263568, 18587805904, 7816858192, 8495327824, 9855314512, 11552496208, 7820003920, 8498473552, 9858460240, 11555641936]
noncomputable def SC144_01_7 : ℕ := hcSortRow 15 IC144_01_7
theorem AC144_01_7 : Good localData 295152621560320270469 IC144_01_7 SC144_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_8 : List ℕ := [7823149648, 8501619280, 9861605968, 11558787664, 7826295376, 8504765008, 9864751696, 11561933392, 7829441104, 8507910736]
noncomputable def SC144_01_8 : ℕ := hcSortRow 15 IC144_01_8
theorem AC144_01_8 : Good localData 295152621560320270469 IC144_01_8 SC144_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_9 : List ℕ := [9867897424, 11565079120, 7832586832, 8511056464, 9871043152, 11568224848, 7835732560, 8514202192, 9874188880, 11571370576]
noncomputable def SC144_01_9 : ℕ := hcSortRow 15 IC144_01_9
theorem AC144_01_9 : Good localData 295152621560320270469 IC144_01_9 SC144_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_10 : List ℕ := [7838878288, 9877334608, 7842024016, 9880480336, 7845169744, 9883626064, 7848315472, 9886771792, 7851461200, 9889917520]
noncomputable def SC144_01_10 : ℕ := hcSortRow 15 IC144_01_10
theorem AC144_01_10 : Good localData 295152621560320270469 IC144_01_10 SC144_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_11 : List ℕ := [7854606928, 9893063248, 6401317838, 7759043534, 7814339539, 8493521870, 9797499854, 9852795859, 10477714382, 11497200590]
noncomputable def SC144_01_11 : ℕ := hcSortRow 15 IC144_01_11
theorem AC144_01_11 : Good localData 295152621560320270469 IC144_01_11 SC144_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_12 : List ℕ := [6404463566, 7762189262, 7817485267, 8496667598, 9800645582, 9855941587, 10480860110, 11500346318, 6407609294, 7765334990]
noncomputable def SC144_01_12 : ℕ := hcSortRow 15 IC144_01_12
theorem AC144_01_12 : Good localData 295152621560320270469 IC144_01_12 SC144_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_13 : List ℕ := [7820630995, 8499813326, 9803791310, 9859087315, 10484005838, 11503492046, 6410755022, 7768480718, 7823776723, 8502959054]
noncomputable def SC144_01_13 : ℕ := hcSortRow 15 IC144_01_13
theorem AC144_01_13 : Good localData 295152621560320270469 IC144_01_13 SC144_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_14 : List ℕ := [9806937038, 9862233043, 10487151566, 11506637774, 6413900750, 7771626446, 7826922451, 8506104782, 9810082766, 9865378771]
noncomputable def SC144_01_14 : ℕ := hcSortRow 15 IC144_01_14
theorem AC144_01_14 : Good localData 295152621560320270469 IC144_01_14 SC144_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_15 : List ℕ := [10490297294, 11509783502, 6417046478, 7774772174, 7830068179, 8509250510, 9813228494, 9868524499, 10493443022, 11512929230]
noncomputable def SC144_01_15 : ℕ := hcSortRow 15 IC144_01_15
theorem AC144_01_15 : Good localData 295152621560320270469 IC144_01_15 SC144_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_16 : List ℕ := [7777917902, 7833213907, 8512396238, 9816374222, 9871670227, 7781063630, 7836359635, 9819519950, 9874815955, 7784209358]
noncomputable def SC144_01_16 : ℕ := hcSortRow 15 IC144_01_16
theorem AC144_01_16 : Good localData 295152621560320270469 IC144_01_16 SC144_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_17 : List ℕ := [7839505363, 9822665678, 9877961683, 7787355086, 7842651091, 9825811406, 9881107411, 7790500814, 7845796819, 9828957134]
noncomputable def SC144_01_17 : ℕ := hcSortRow 15 IC144_01_17
theorem AC144_01_17 : Good localData 295152621560320270469 IC144_01_17 SC144_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_18 : List ℕ := [9884253139, 7793646542, 7848942547, 9832102862, 9887398867, 7852088275, 9890544595, 16591424462, 16593427411, 18629966798, 18631969747, 16594570190, 16596573139, 18633112526, 18635115475, 16597715918, 16599718867, 18636258254, 18638261203, 16600861646, 16602864595, 18639403982, 18641406931, 16604007374, 16606010323, 18642549710, 18644552659, 16607153102, 16609156051]
noncomputable def SC144_01_18 : ℕ := hcSortRow 15 IC144_01_18
theorem AC144_01_18 : Good localData 295152621560320270469 IC144_01_18 SC144_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_19 : List ℕ := [18645695438, 18647698387, 6342446414, 7588142414, 7589875027, 8381099342, 9626598734, 9628331347, 10418793806, 11438206286, 6345592142, 7591288142]
noncomputable def SC144_01_19 : ℕ := hcSortRow 15 IC144_01_19
theorem AC144_01_19 : Good localData 295152621560320270469 IC144_01_19 SC144_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_20 : List ℕ := [7593020755, 8384245070, 9629744462, 9631477075, 10421939534, 11441352014, 6348737870, 7594433870, 7596166483, 8387390798]
noncomputable def SC144_01_20 : ℕ := hcSortRow 15 IC144_01_20
theorem AC144_01_20 : Good localData 295152621560320270469 IC144_01_20 SC144_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_21 : List ℕ := [9632890190, 9634622803, 10425085262, 11444497742, 6351883598, 7597579598, 7599312211, 8390536526, 9636035918, 9637768531]
noncomputable def SC144_01_21 : ℕ := hcSortRow 15 IC144_01_21
theorem AC144_01_21 : Good localData 295152621560320270469 IC144_01_21 SC144_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01_22 : List ℕ := [10428230990, 11447643470, 6355029326, 7600725326, 7602457939, 8393682254, 9639181646, 9640914259, 10431376718, 11450789198]
noncomputable def SC144_01_22 : ℕ := hcSortRow 15 IC144_01_22
theorem AC144_01_22 : Good localData 295152621560320270469 IC144_01_22 SC144_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC144_01aaa : List ℕ := IC144_01_0 ++ IC144_01_1
noncomputable def SC144_01aaa : ℕ := hcSortJoin SC144_01_0 SC144_01_1
theorem AC144_01aaa : Good localData 295152621560320270469 IC144_01aaa SC144_01aaa :=
  Net.plus AC144_01_0 AC144_01_1 (by decide +kernel)

def IC144_01aabb : List ℕ := IC144_01_3 ++ IC144_01_4
noncomputable def SC144_01aabb : ℕ := hcSortJoin SC144_01_3 SC144_01_4
theorem AC144_01aabb : Good localData 295152621560320270469 IC144_01aabb SC144_01aabb :=
  Net.plus AC144_01_3 AC144_01_4 (by decide +kernel)

def IC144_01aab : List ℕ := IC144_01_2 ++ IC144_01aabb
noncomputable def SC144_01aab : ℕ := hcSortJoin SC144_01_2 SC144_01aabb
theorem AC144_01aab : Good localData 295152621560320270469 IC144_01aab SC144_01aab :=
  Net.plus AC144_01_2 AC144_01aabb (by decide +kernel)

def IC144_01aa : List ℕ := IC144_01aaa ++ IC144_01aab
noncomputable def SC144_01aa : ℕ := hcSortJoin SC144_01aaa SC144_01aab
theorem AC144_01aa : Good localData 295152621560320270469 IC144_01aa SC144_01aa :=
  Net.plus AC144_01aaa AC144_01aab (by decide +kernel)

def IC144_01abab : List ℕ := IC144_01_6 ++ IC144_01_7
noncomputable def SC144_01abab : ℕ := hcSortJoin SC144_01_6 SC144_01_7
theorem AC144_01abab : Good localData 295152621560320270469 IC144_01abab SC144_01abab :=
  Net.plus AC144_01_6 AC144_01_7 (by decide +kernel)

def IC144_01aba : List ℕ := IC144_01_5 ++ IC144_01abab
noncomputable def SC144_01aba : ℕ := hcSortJoin SC144_01_5 SC144_01abab
theorem AC144_01aba : Good localData 295152621560320270469 IC144_01aba SC144_01aba :=
  Net.plus AC144_01_5 AC144_01abab (by decide +kernel)

def IC144_01abbb : List ℕ := IC144_01_9 ++ IC144_01_10
noncomputable def SC144_01abbb : ℕ := hcSortJoin SC144_01_9 SC144_01_10
theorem AC144_01abbb : Good localData 295152621560320270469 IC144_01abbb SC144_01abbb :=
  Net.plus AC144_01_9 AC144_01_10 (by decide +kernel)

def IC144_01abb : List ℕ := IC144_01_8 ++ IC144_01abbb
noncomputable def SC144_01abb : ℕ := hcSortJoin SC144_01_8 SC144_01abbb
theorem AC144_01abb : Good localData 295152621560320270469 IC144_01abb SC144_01abb :=
  Net.plus AC144_01_8 AC144_01abbb (by decide +kernel)

def IC144_01ab : List ℕ := IC144_01aba ++ IC144_01abb
noncomputable def SC144_01ab : ℕ := hcSortJoin SC144_01aba SC144_01abb
theorem AC144_01ab : Good localData 295152621560320270469 IC144_01ab SC144_01ab :=
  Net.plus AC144_01aba AC144_01abb (by decide +kernel)

def IC144_01a : List ℕ := IC144_01aa ++ IC144_01ab
noncomputable def SC144_01a : ℕ := hcSortJoin SC144_01aa SC144_01ab
theorem AC144_01a : Good localData 295152621560320270469 IC144_01a SC144_01a :=
  Net.plus AC144_01aa AC144_01ab (by decide +kernel)

def IC144_01baab : List ℕ := IC144_01_12 ++ IC144_01_13
noncomputable def SC144_01baab : ℕ := hcSortJoin SC144_01_12 SC144_01_13
theorem AC144_01baab : Good localData 295152621560320270469 IC144_01baab SC144_01baab :=
  Net.plus AC144_01_12 AC144_01_13 (by decide +kernel)

def IC144_01baa : List ℕ := IC144_01_11 ++ IC144_01baab
noncomputable def SC144_01baa : ℕ := hcSortJoin SC144_01_11 SC144_01baab
theorem AC144_01baa : Good localData 295152621560320270469 IC144_01baa SC144_01baa :=
  Net.plus AC144_01_11 AC144_01baab (by decide +kernel)

def IC144_01babb : List ℕ := IC144_01_15 ++ IC144_01_16
noncomputable def SC144_01babb : ℕ := hcSortJoin SC144_01_15 SC144_01_16
theorem AC144_01babb : Good localData 295152621560320270469 IC144_01babb SC144_01babb :=
  Net.plus AC144_01_15 AC144_01_16 (by decide +kernel)

def IC144_01bab : List ℕ := IC144_01_14 ++ IC144_01babb
noncomputable def SC144_01bab : ℕ := hcSortJoin SC144_01_14 SC144_01babb
theorem AC144_01bab : Good localData 295152621560320270469 IC144_01bab SC144_01bab :=
  Net.plus AC144_01_14 AC144_01babb (by decide +kernel)

def IC144_01ba : List ℕ := IC144_01baa ++ IC144_01bab
noncomputable def SC144_01ba : ℕ := hcSortJoin SC144_01baa SC144_01bab
theorem AC144_01ba : Good localData 295152621560320270469 IC144_01ba SC144_01ba :=
  Net.plus AC144_01baa AC144_01bab (by decide +kernel)

def IC144_01bbab : List ℕ := IC144_01_18 ++ IC144_01_19
noncomputable def SC144_01bbab : ℕ := hcSortJoin SC144_01_18 SC144_01_19
theorem AC144_01bbab : Good localData 295152621560320270469 IC144_01bbab SC144_01bbab :=
  Net.plus AC144_01_18 AC144_01_19 (by decide +kernel)

def IC144_01bba : List ℕ := IC144_01_17 ++ IC144_01bbab
noncomputable def SC144_01bba : ℕ := hcSortJoin SC144_01_17 SC144_01bbab
theorem AC144_01bba : Good localData 295152621560320270469 IC144_01bba SC144_01bba :=
  Net.plus AC144_01_17 AC144_01bbab (by decide +kernel)

def IC144_01bbbb : List ℕ := IC144_01_21 ++ IC144_01_22
noncomputable def SC144_01bbbb : ℕ := hcSortJoin SC144_01_21 SC144_01_22
theorem AC144_01bbbb : Good localData 295152621560320270469 IC144_01bbbb SC144_01bbbb :=
  Net.plus AC144_01_21 AC144_01_22 (by decide +kernel)

def IC144_01bbb : List ℕ := IC144_01_20 ++ IC144_01bbbb
noncomputable def SC144_01bbb : ℕ := hcSortJoin SC144_01_20 SC144_01bbbb
theorem AC144_01bbb : Good localData 295152621560320270469 IC144_01bbb SC144_01bbb :=
  Net.plus AC144_01_20 AC144_01bbbb (by decide +kernel)

def IC144_01bb : List ℕ := IC144_01bba ++ IC144_01bbb
noncomputable def SC144_01bb : ℕ := hcSortJoin SC144_01bba SC144_01bbb
theorem AC144_01bb : Good localData 295152621560320270469 IC144_01bb SC144_01bb :=
  Net.plus AC144_01bba AC144_01bbb (by decide +kernel)

def IC144_01b : List ℕ := IC144_01ba ++ IC144_01bb
noncomputable def SC144_01b : ℕ := hcSortJoin SC144_01ba SC144_01bb
theorem AC144_01b : Good localData 295152621560320270469 IC144_01b SC144_01b :=
  Net.plus AC144_01ba AC144_01bb (by decide +kernel)

def IC144_01 : List ℕ := IC144_01a ++ IC144_01b
noncomputable def SC144_01 : ℕ := hcSortJoin SC144_01a SC144_01b
theorem AC144_01 : Good localData 295152621560320270469 IC144_01 SC144_01 :=
  Net.plus AC144_01a AC144_01b (by decide +kernel)

def MC144_01 : ℕ := hcMask [IC144_01_0, IC144_01_1, IC144_01_2, IC144_01_3, IC144_01_4, IC144_01_5, IC144_01_6, IC144_01_7, IC144_01_8, IC144_01_9, IC144_01_10, IC144_01_11, IC144_01_12, IC144_01_13, IC144_01_14, IC144_01_15, IC144_01_16, IC144_01_17, IC144_01_18, IC144_01_19, IC144_01_20, IC144_01_21, IC144_01_22]
theorem FC144_01 : flags IC144_01 = MC144_01 := by decide +kernel
theorem NC144_01 : IC144_01.length = 265 := by decide +kernel

end Honeycomb.Pencil.Large
