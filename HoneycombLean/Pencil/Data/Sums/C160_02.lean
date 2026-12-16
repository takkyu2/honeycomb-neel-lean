module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC160_02_0 : List ℕ := [11505961168, 6413248720, 7770360016, 7770888397, 8451950800, 9808816336, 9809344717, 10489645264, 11509106896, 6416394448]
noncomputable def SC160_02_0 : ℕ := hcSortRow 15 IC160_02_0
theorem AC160_02_0 : Good localData 295152622659831881859 IC160_02_0 SC160_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_1 : List ℕ := [7773505744, 7774034125, 8455096528, 9811962064, 9812490445, 10492790992, 11512252624, 7776651472, 7777179853, 9815107792]
noncomputable def SC160_02_1 : ℕ := hcSortRow 15 IC160_02_1
theorem AC160_02_1 : Good localData 295152622659831881859 IC160_02_1 SC160_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_2 : List ℕ := [9815636173, 7779797200, 7780325581, 9818253520, 9818781901, 7782942928, 7783471309, 9821399248, 9821927629, 7786088656]
noncomputable def SC160_02_2 : ℕ := hcSortRow 15 IC160_02_2
theorem AC160_02_2 : Good localData 295152622659831881859 IC160_02_2 SC160_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_3 : List ℕ := [7786617037, 9824544976, 9825073357, 7789234384, 7789762765, 9827690704, 9828219085, 7792380112, 7792908493, 9830836432]
noncomputable def SC160_02_3 : ℕ := hcSortRow 15 IC160_02_3
theorem AC160_02_3 : Good localData 295152622659831881859 IC160_02_3 SC160_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_4 : List ℕ := [9831364813, 16536877264, 18575419600, 16540022992, 18578565328, 16543168720, 18581711056, 16546314448, 18584856784, 16549460176, 18588002512, 6456416844, 7816084044, 7816526421, 8495168076, 9854540364, 9854982741, 10532837964, 11552348748]
noncomputable def SC160_02_4 : ℕ := hcSortRow 15 IC160_02_4
theorem AC160_02_4 : Good localData 295152622659831881859 IC160_02_4 SC160_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_5 : List ℕ := [6459562572, 7819229772, 7819672149, 8498313804, 9857686092, 9858128469, 10535983692, 11555494476, 6462708300, 7822375500]
noncomputable def SC160_02_5 : ℕ := hcSortRow 15 IC160_02_5
theorem AC160_02_5 : Good localData 295152622659831881859 IC160_02_5 SC160_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_6 : List ℕ := [7822817877, 8501459532, 9860831820, 9861274197, 10539129420, 11558640204, 6465854028, 7825521228, 7825963605, 8504605260]
noncomputable def SC160_02_6 : ℕ := hcSortRow 15 IC160_02_6
theorem AC160_02_6 : Good localData 295152622659831881859 IC160_02_6 SC160_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_7 : List ℕ := [9863977548, 9864419925, 10542275148, 11561785932, 6468999756, 7828666956, 7829109333, 8507750988, 9867123276, 9867565653]
noncomputable def SC160_02_7 : ℕ := hcSortRow 15 IC160_02_7
theorem AC160_02_7 : Good localData 295152622659831881859 IC160_02_7 SC160_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_8 : List ℕ := [10545420876, 11564931660, 6472145484, 7831812684, 7832255061, 8510896716, 9870269004, 9870711381, 10548566604, 11568077388]
noncomputable def SC160_02_8 : ℕ := hcSortRow 15 IC160_02_8
theorem AC160_02_8 : Good localData 295152622659831881859 IC160_02_8 SC160_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_9 : List ℕ := [6475291212, 7834958412, 7835400789, 8514042444, 9873414732, 9873857109, 10551712332, 11571223116, 7838104140, 7838546517]
noncomputable def SC160_02_9 : ℕ := hcSortRow 15 IC160_02_9
theorem AC160_02_9 : Good localData 295152622659831881859 IC160_02_9 SC160_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_10 : List ℕ := [9876560460, 9877002837, 7841249868, 7841692245, 9879706188, 9880148565, 7844395596, 7844837973, 9882851916, 9883294293]
noncomputable def SC160_02_10 : ℕ := hcSortRow 15 IC160_02_10
theorem AC160_02_10 : Good localData 295152622659831881859 IC160_02_10 SC160_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_11 : List ℕ := [7847541324, 7847983701, 9885997644, 9886440021, 7850687052, 7851129429, 9889143372, 9889585749, 7853832780, 7854275157]
noncomputable def SC160_02_11 : ℕ := hcSortRow 15 IC160_02_11
theorem AC160_02_11 : Good localData 295152622659831881859 IC160_02_11 SC160_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_12 : List ℕ := [9892289100, 9892731477, 6399486926, 7645969358, 7702899667, 8438164430, 9684425678, 9741355987, 10475858894, 11495295950]
noncomputable def SC160_02_12 : ℕ := hcSortRow 15 IC160_02_12
theorem AC160_02_12 : Good localData 295152622659831881859 IC160_02_12 SC160_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_13 : List ℕ := [6402632654, 7649115086, 7706045395, 8441310158, 9687571406, 9744501715, 10479004622, 11498441678, 6405778382, 7652260814]
noncomputable def SC160_02_13 : ℕ := hcSortRow 15 IC160_02_13
theorem AC160_02_13 : Good localData 295152622659831881859 IC160_02_13 SC160_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_14 : List ℕ := [7709191123, 8444455886, 9690717134, 9747647443, 10482150350, 11501587406, 6408924110, 7655406542, 7712336851, 8447601614]
noncomputable def SC160_02_14 : ℕ := hcSortRow 15 IC160_02_14
theorem AC160_02_14 : Good localData 295152622659831881859 IC160_02_14 SC160_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_15 : List ℕ := [9693862862, 9750793171, 10485296078, 11504733134, 6412069838, 7658552270, 7715482579, 8450747342, 9697008590, 9753938899]
noncomputable def SC160_02_15 : ℕ := hcSortRow 15 IC160_02_15
theorem AC160_02_15 : Good localData 295152622659831881859 IC160_02_15 SC160_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_16 : List ℕ := [10488441806, 11507878862, 6415215566, 7661697998, 7718628307, 8453893070, 9700154318, 9757084627, 10491587534, 11511024590]
noncomputable def SC160_02_16 : ℕ := hcSortRow 15 IC160_02_16
theorem AC160_02_16 : Good localData 295152622659831881859 IC160_02_16 SC160_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_17 : List ℕ := [7664843726, 7721774035, 9703300046, 9760230355, 7667989454, 7724919763, 9706445774, 9763376083, 7671135182, 7728065491]
noncomputable def SC160_02_17 : ℕ := hcSortRow 15 IC160_02_17
theorem AC160_02_17 : Good localData 295152622659831881859 IC160_02_17 SC160_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02_18 : List ℕ := [9709591502, 9766521811, 7674280910, 7731211219, 9712737230, 9769667539, 7734356947, 9772813267, 16478780366, 16535624659, 18517298126, 18574142419, 16481926094, 16538770387, 18520443854, 18577288147, 16485071822, 16541916115, 18523589582, 18580433875, 16488217550, 16545061843, 18526735310, 18583579603]
noncomputable def SC160_02_18 : ℕ := hcSortRow 15 IC160_02_18
theorem AC160_02_18 : Good localData 295152622659831881859 IC160_02_18 SC160_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_02aaa : List ℕ := IC160_02_0 ++ IC160_02_1
noncomputable def SC160_02aaa : ℕ := hcSortJoin SC160_02_0 SC160_02_1
theorem AC160_02aaa : Good localData 295152622659831881859 IC160_02aaa SC160_02aaa :=
  Net.plus AC160_02_0 AC160_02_1 (by decide +kernel)

def IC160_02aab : List ℕ := IC160_02_2 ++ IC160_02_3
noncomputable def SC160_02aab : ℕ := hcSortJoin SC160_02_2 SC160_02_3
theorem AC160_02aab : Good localData 295152622659831881859 IC160_02aab SC160_02aab :=
  Net.plus AC160_02_2 AC160_02_3 (by decide +kernel)

def IC160_02aa : List ℕ := IC160_02aaa ++ IC160_02aab
noncomputable def SC160_02aa : ℕ := hcSortJoin SC160_02aaa SC160_02aab
theorem AC160_02aa : Good localData 295152622659831881859 IC160_02aa SC160_02aa :=
  Net.plus AC160_02aaa AC160_02aab (by decide +kernel)

def IC160_02aba : List ℕ := IC160_02_4 ++ IC160_02_5
noncomputable def SC160_02aba : ℕ := hcSortJoin SC160_02_4 SC160_02_5
theorem AC160_02aba : Good localData 295152622659831881859 IC160_02aba SC160_02aba :=
  Net.plus AC160_02_4 AC160_02_5 (by decide +kernel)

def IC160_02abbb : List ℕ := IC160_02_7 ++ IC160_02_8
noncomputable def SC160_02abbb : ℕ := hcSortJoin SC160_02_7 SC160_02_8
theorem AC160_02abbb : Good localData 295152622659831881859 IC160_02abbb SC160_02abbb :=
  Net.plus AC160_02_7 AC160_02_8 (by decide +kernel)

def IC160_02abb : List ℕ := IC160_02_6 ++ IC160_02abbb
noncomputable def SC160_02abb : ℕ := hcSortJoin SC160_02_6 SC160_02abbb
theorem AC160_02abb : Good localData 295152622659831881859 IC160_02abb SC160_02abb :=
  Net.plus AC160_02_6 AC160_02abbb (by decide +kernel)

def IC160_02ab : List ℕ := IC160_02aba ++ IC160_02abb
noncomputable def SC160_02ab : ℕ := hcSortJoin SC160_02aba SC160_02abb
theorem AC160_02ab : Good localData 295152622659831881859 IC160_02ab SC160_02ab :=
  Net.plus AC160_02aba AC160_02abb (by decide +kernel)

def IC160_02a : List ℕ := IC160_02aa ++ IC160_02ab
noncomputable def SC160_02a : ℕ := hcSortJoin SC160_02aa SC160_02ab
theorem AC160_02a : Good localData 295152622659831881859 IC160_02a SC160_02a :=
  Net.plus AC160_02aa AC160_02ab (by decide +kernel)

def IC160_02baa : List ℕ := IC160_02_9 ++ IC160_02_10
noncomputable def SC160_02baa : ℕ := hcSortJoin SC160_02_9 SC160_02_10
theorem AC160_02baa : Good localData 295152622659831881859 IC160_02baa SC160_02baa :=
  Net.plus AC160_02_9 AC160_02_10 (by decide +kernel)

def IC160_02babb : List ℕ := IC160_02_12 ++ IC160_02_13
noncomputable def SC160_02babb : ℕ := hcSortJoin SC160_02_12 SC160_02_13
theorem AC160_02babb : Good localData 295152622659831881859 IC160_02babb SC160_02babb :=
  Net.plus AC160_02_12 AC160_02_13 (by decide +kernel)

def IC160_02bab : List ℕ := IC160_02_11 ++ IC160_02babb
noncomputable def SC160_02bab : ℕ := hcSortJoin SC160_02_11 SC160_02babb
theorem AC160_02bab : Good localData 295152622659831881859 IC160_02bab SC160_02bab :=
  Net.plus AC160_02_11 AC160_02babb (by decide +kernel)

def IC160_02ba : List ℕ := IC160_02baa ++ IC160_02bab
noncomputable def SC160_02ba : ℕ := hcSortJoin SC160_02baa SC160_02bab
theorem AC160_02ba : Good localData 295152622659831881859 IC160_02ba SC160_02ba :=
  Net.plus AC160_02baa AC160_02bab (by decide +kernel)

def IC160_02bba : List ℕ := IC160_02_14 ++ IC160_02_15
noncomputable def SC160_02bba : ℕ := hcSortJoin SC160_02_14 SC160_02_15
theorem AC160_02bba : Good localData 295152622659831881859 IC160_02bba SC160_02bba :=
  Net.plus AC160_02_14 AC160_02_15 (by decide +kernel)

def IC160_02bbbb : List ℕ := IC160_02_17 ++ IC160_02_18
noncomputable def SC160_02bbbb : ℕ := hcSortJoin SC160_02_17 SC160_02_18
theorem AC160_02bbbb : Good localData 295152622659831881859 IC160_02bbbb SC160_02bbbb :=
  Net.plus AC160_02_17 AC160_02_18 (by decide +kernel)

def IC160_02bbb : List ℕ := IC160_02_16 ++ IC160_02bbbb
noncomputable def SC160_02bbb : ℕ := hcSortJoin SC160_02_16 SC160_02bbbb
theorem AC160_02bbb : Good localData 295152622659831881859 IC160_02bbb SC160_02bbb :=
  Net.plus AC160_02_16 AC160_02bbbb (by decide +kernel)

def IC160_02bb : List ℕ := IC160_02bba ++ IC160_02bbb
noncomputable def SC160_02bb : ℕ := hcSortJoin SC160_02bba SC160_02bbb
theorem AC160_02bb : Good localData 295152622659831881859 IC160_02bb SC160_02bb :=
  Net.plus AC160_02bba AC160_02bbb (by decide +kernel)

def IC160_02b : List ℕ := IC160_02ba ++ IC160_02bb
noncomputable def SC160_02b : ℕ := hcSortJoin SC160_02ba SC160_02bb
theorem AC160_02b : Good localData 295152622659831881859 IC160_02b SC160_02b :=
  Net.plus AC160_02ba AC160_02bb (by decide +kernel)

def IC160_02 : List ℕ := IC160_02a ++ IC160_02b
noncomputable def SC160_02 : ℕ := hcSortJoin SC160_02a SC160_02b
theorem AC160_02 : Good localData 295152622659831881859 IC160_02 SC160_02 :=
  Net.plus AC160_02a AC160_02b (by decide +kernel)

def MC160_02 : ℕ := hcMask [IC160_02_0, IC160_02_1, IC160_02_2, IC160_02_3, IC160_02_4, IC160_02_5, IC160_02_6, IC160_02_7, IC160_02_8, IC160_02_9, IC160_02_10, IC160_02_11, IC160_02_12, IC160_02_13, IC160_02_14, IC160_02_15, IC160_02_16, IC160_02_17, IC160_02_18]
theorem FC160_02 : flags IC160_02 = MC160_02 := by decide +kernel
theorem NC160_02 : IC160_02.length = 213 := by decide +kernel

end Honeycomb.Pencil.Large
