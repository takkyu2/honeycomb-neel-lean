module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC179_01_0 : List ℕ := [7772707395, 7827413572, 8506976835, 9811163715, 9865869892, 10544646723, 11564132931, 6471395907, 7775853123, 7830559300]
noncomputable def SC179_01_0 : ℕ := hcSortRow 15 IC179_01_0
theorem AC179_01_0 : Good localData 295152761198296981635 IC179_01_0 SC179_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_1 : List ℕ := [8510122563, 9814309443, 9869015620, 10547792451, 11567278659, 6474541635, 7778998851, 7833705028, 8513268291, 9817455171]
noncomputable def SC179_01_1 : ℕ := hcSortRow 15 IC179_01_1
theorem AC179_01_1 : Good localData 295152761198296981635 IC179_01_1 SC179_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_2 : List ℕ := [9872161348, 10550938179, 11570424387, 7782144579, 7836850756, 9820600899, 9875307076, 7785290307, 7839996484, 9823746627]
noncomputable def SC179_01_2 : ℕ := hcSortRow 15 IC179_01_2
theorem AC179_01_2 : Good localData 295152761198296981635 IC179_01_2 SC179_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_3 : List ℕ := [9878452804, 7788436035, 7843142212, 9826892355, 9881598532, 7791581763, 7846287940, 9830038083, 9884744260, 7794727491]
noncomputable def SC179_01_3 : ℕ := hcSortRow 15 IC179_01_3
theorem AC179_01_3 : Good localData 295152761198296981635 IC179_01_3 SC179_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_4 : List ℕ := [7849433668, 9833183811, 9887889988, 7852579396, 9891035716, 16648526410, 18687093322, 16651672138, 18690239050, 16654817866, 18693384778, 16657963594, 18696530506, 16661109322, 18699676234, 16664255050, 18702821962, 16667400778, 18705967690, 6455520199, 7759866823, 7815162818]
noncomputable def SC179_01_4 : ℕ := hcSortRow 15 IC179_01_4
theorem AC179_01_4 : Good localData 295152761198296981635 IC179_01_4 SC179_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_5 : List ℕ := [8494246855, 9798323143, 9853619138, 10531916743, 11551402951, 6458665927, 7763012551, 7818308546, 8497392583, 9801468871]
noncomputable def SC179_01_5 : ℕ := hcSortRow 15 IC179_01_5
theorem AC179_01_5 : Good localData 295152761198296981635 IC179_01_5 SC179_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_6 : List ℕ := [9856764866, 10535062471, 11554548679, 6461811655, 7766158279, 7821454274, 8500538311, 9804614599, 9859910594, 10538208199]
noncomputable def SC179_01_6 : ℕ := hcSortRow 15 IC179_01_6
theorem AC179_01_6 : Good localData 295152761198296981635 IC179_01_6 SC179_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_7 : List ℕ := [11557694407, 6464957383, 7769304007, 7824600002, 8503684039, 9807760327, 9863056322, 10541353927, 11560840135, 6468103111]
noncomputable def SC179_01_7 : ℕ := hcSortRow 15 IC179_01_7
theorem AC179_01_7 : Good localData 295152761198296981635 IC179_01_7 SC179_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_8 : List ℕ := [7772449735, 7827745730, 8506829767, 9810906055, 9866202050, 10544499655, 11563985863, 6471248839, 7775595463, 7830891458]
noncomputable def SC179_01_8 : ℕ := hcSortRow 15 IC179_01_8
theorem AC179_01_8 : Good localData 295152761198296981635 IC179_01_8 SC179_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_9 : List ℕ := [8509975495, 9814051783, 9869347778, 10547645383, 11567131591, 6474394567, 7778741191, 7834037186, 8513121223, 9817197511]
noncomputable def SC179_01_9 : ℕ := hcSortRow 15 IC179_01_9
theorem AC179_01_9 : Good localData 295152761198296981635 IC179_01_9 SC179_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_10 : List ℕ := [9872493506, 10550791111, 11570277319, 7781886919, 7837182914, 9820343239, 9875639234, 7785032647, 7840328642, 9823488967]
noncomputable def SC179_01_10 : ℕ := hcSortRow 15 IC179_01_10
theorem AC179_01_10 : Good localData 295152761198296981635 IC179_01_10 SC179_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_11 : List ℕ := [9878784962, 7788178375, 7843474370, 9826634695, 9881930690, 7791324103, 7846620098, 9829780423, 9885076418, 7794469831]
noncomputable def SC179_01_11 : ℕ := hcSortRow 15 IC179_01_11
theorem AC179_01_11 : Good localData 295152761198296981635 IC179_01_11 SC179_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_12 : List ℕ := [7849765826, 9832926151, 9888222146, 7852911554, 9891367874, 16648600520, 18687167432, 16651746248, 18690313160, 16654891976, 18693458888, 16658037704, 18696604616, 16661183432, 18699750344, 16664329160, 18702896072, 16667474888, 18706041800, 6398945488, 7645427920, 7702554829]
noncomputable def SC179_01_12 : ℕ := hcSortRow 15 IC179_01_12
theorem AC179_01_12 : Good localData 295152761198296981635 IC179_01_12 SC179_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_13 : List ℕ := [8437622992, 9683884240, 9741011149, 10475317456, 11494754512, 6402091216, 7648573648, 7705700557, 8440768720, 9687029968]
noncomputable def SC179_01_13 : ℕ := hcSortRow 15 IC179_01_13
theorem AC179_01_13 : Good localData 295152761198296981635 IC179_01_13 SC179_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_14 : List ℕ := [9744156877, 10478463184, 11497900240, 6405236944, 7651719376, 7708846285, 8443914448, 9690175696, 9747302605, 10481608912]
noncomputable def SC179_01_14 : ℕ := hcSortRow 15 IC179_01_14
theorem AC179_01_14 : Good localData 295152761198296981635 IC179_01_14 SC179_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_15 : List ℕ := [11501045968, 6408382672, 7654865104, 7711992013, 8447060176, 9693321424, 9750448333, 10484754640, 11504191696, 6411528400]
noncomputable def SC179_01_15 : ℕ := hcSortRow 15 IC179_01_15
theorem AC179_01_15 : Good localData 295152761198296981635 IC179_01_15 SC179_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_16 : List ℕ := [7658010832, 7715137741, 8450205904, 9696467152, 9753594061, 10487900368, 11507337424, 6414674128, 7661156560, 7718283469]
noncomputable def SC179_01_16 : ℕ := hcSortRow 15 IC179_01_16
theorem AC179_01_16 : Good localData 295152761198296981635 IC179_01_16 SC179_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_17 : List ℕ := [8453351632, 9699612880, 9756739789, 10491046096, 11510483152, 7664302288, 7721429197, 9702758608, 9759885517, 7667448016]
noncomputable def SC179_01_17 : ℕ := hcSortRow 15 IC179_01_17
theorem AC179_01_17 : Good localData 295152761198296981635 IC179_01_17 SC179_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_18 : List ℕ := [7724574925, 9705904336, 9763031245, 7670593744, 7727720653, 9709050064, 9766176973, 7673739472, 7730866381, 9712195792]
noncomputable def SC179_01_18 : ℕ := hcSortRow 15 IC179_01_18
theorem AC179_01_18 : Good localData 295152761198296981635 IC179_01_18 SC179_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_19 : List ℕ := [9769322701, 7734012109, 9772468429, 16478238928, 16647899351, 18516756688, 18686441687, 16481384656, 16651045079, 18519902416, 18689587415, 16484530384, 16654190807, 18523048144, 18692733143, 16487676112, 16657336535, 18526193872, 18695878871, 16660482263, 18699024599, 16663627991, 18702170327, 16666773719, 18705316055, 6456392268, 7816034892, 7816243797, 8495143500]
noncomputable def SC179_01_19 : ℕ := hcSortRow 15 IC179_01_19
theorem AC179_01_19 : Good localData 295152761198296981635 IC179_01_19 SC179_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_20 : List ℕ := [9854491212, 9854700117, 10532813388, 11552324172, 6459537996, 7819180620, 7819389525, 8498289228, 9857636940, 9857845845]
noncomputable def SC179_01_20 : ℕ := hcSortRow 15 IC179_01_20
theorem AC179_01_20 : Good localData 295152761198296981635 IC179_01_20 SC179_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_21 : List ℕ := [10535959116, 11555469900, 6462683724, 7822326348, 7822535253, 8501434956, 9860782668, 9860991573, 10539104844, 11558615628]
noncomputable def SC179_01_21 : ℕ := hcSortRow 15 IC179_01_21
theorem AC179_01_21 : Good localData 295152761198296981635 IC179_01_21 SC179_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_22 : List ℕ := [6465829452, 7825472076, 7825680981, 8504580684, 9863928396, 9864137301, 10542250572, 11561761356, 6468975180, 7828617804]
noncomputable def SC179_01_22 : ℕ := hcSortRow 15 IC179_01_22
theorem AC179_01_22 : Good localData 295152761198296981635 IC179_01_22 SC179_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01_23 : List ℕ := [7828826709, 8507726412, 9867074124, 9867283029, 10545396300, 11564907084, 6472120908, 7831763532, 7831972437, 8510872140]
noncomputable def SC179_01_23 : ℕ := hcSortRow 15 IC179_01_23
theorem AC179_01_23 : Good localData 295152761198296981635 IC179_01_23 SC179_01_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_01aaab : List ℕ := IC179_01_1 ++ IC179_01_2
noncomputable def SC179_01aaab : ℕ := hcSortJoin SC179_01_1 SC179_01_2
theorem AC179_01aaab : Good localData 295152761198296981635 IC179_01aaab SC179_01aaab :=
  Net.plus AC179_01_1 AC179_01_2 (by decide +kernel)

def IC179_01aaa : List ℕ := IC179_01_0 ++ IC179_01aaab
noncomputable def SC179_01aaa : ℕ := hcSortJoin SC179_01_0 SC179_01aaab
theorem AC179_01aaa : Good localData 295152761198296981635 IC179_01aaa SC179_01aaa :=
  Net.plus AC179_01_0 AC179_01aaab (by decide +kernel)

def IC179_01aabb : List ℕ := IC179_01_4 ++ IC179_01_5
noncomputable def SC179_01aabb : ℕ := hcSortJoin SC179_01_4 SC179_01_5
theorem AC179_01aabb : Good localData 295152761198296981635 IC179_01aabb SC179_01aabb :=
  Net.plus AC179_01_4 AC179_01_5 (by decide +kernel)

def IC179_01aab : List ℕ := IC179_01_3 ++ IC179_01aabb
noncomputable def SC179_01aab : ℕ := hcSortJoin SC179_01_3 SC179_01aabb
theorem AC179_01aab : Good localData 295152761198296981635 IC179_01aab SC179_01aab :=
  Net.plus AC179_01_3 AC179_01aabb (by decide +kernel)

def IC179_01aa : List ℕ := IC179_01aaa ++ IC179_01aab
noncomputable def SC179_01aa : ℕ := hcSortJoin SC179_01aaa SC179_01aab
theorem AC179_01aa : Good localData 295152761198296981635 IC179_01aa SC179_01aa :=
  Net.plus AC179_01aaa AC179_01aab (by decide +kernel)

def IC179_01abab : List ℕ := IC179_01_7 ++ IC179_01_8
noncomputable def SC179_01abab : ℕ := hcSortJoin SC179_01_7 SC179_01_8
theorem AC179_01abab : Good localData 295152761198296981635 IC179_01abab SC179_01abab :=
  Net.plus AC179_01_7 AC179_01_8 (by decide +kernel)

def IC179_01aba : List ℕ := IC179_01_6 ++ IC179_01abab
noncomputable def SC179_01aba : ℕ := hcSortJoin SC179_01_6 SC179_01abab
theorem AC179_01aba : Good localData 295152761198296981635 IC179_01aba SC179_01aba :=
  Net.plus AC179_01_6 AC179_01abab (by decide +kernel)

def IC179_01abbb : List ℕ := IC179_01_10 ++ IC179_01_11
noncomputable def SC179_01abbb : ℕ := hcSortJoin SC179_01_10 SC179_01_11
theorem AC179_01abbb : Good localData 295152761198296981635 IC179_01abbb SC179_01abbb :=
  Net.plus AC179_01_10 AC179_01_11 (by decide +kernel)

def IC179_01abb : List ℕ := IC179_01_9 ++ IC179_01abbb
noncomputable def SC179_01abb : ℕ := hcSortJoin SC179_01_9 SC179_01abbb
theorem AC179_01abb : Good localData 295152761198296981635 IC179_01abb SC179_01abb :=
  Net.plus AC179_01_9 AC179_01abbb (by decide +kernel)

def IC179_01ab : List ℕ := IC179_01aba ++ IC179_01abb
noncomputable def SC179_01ab : ℕ := hcSortJoin SC179_01aba SC179_01abb
theorem AC179_01ab : Good localData 295152761198296981635 IC179_01ab SC179_01ab :=
  Net.plus AC179_01aba AC179_01abb (by decide +kernel)

def IC179_01a : List ℕ := IC179_01aa ++ IC179_01ab
noncomputable def SC179_01a : ℕ := hcSortJoin SC179_01aa SC179_01ab
theorem AC179_01a : Good localData 295152761198296981635 IC179_01a SC179_01a :=
  Net.plus AC179_01aa AC179_01ab (by decide +kernel)

def IC179_01baab : List ℕ := IC179_01_13 ++ IC179_01_14
noncomputable def SC179_01baab : ℕ := hcSortJoin SC179_01_13 SC179_01_14
theorem AC179_01baab : Good localData 295152761198296981635 IC179_01baab SC179_01baab :=
  Net.plus AC179_01_13 AC179_01_14 (by decide +kernel)

def IC179_01baa : List ℕ := IC179_01_12 ++ IC179_01baab
noncomputable def SC179_01baa : ℕ := hcSortJoin SC179_01_12 SC179_01baab
theorem AC179_01baa : Good localData 295152761198296981635 IC179_01baa SC179_01baa :=
  Net.plus AC179_01_12 AC179_01baab (by decide +kernel)

def IC179_01babb : List ℕ := IC179_01_16 ++ IC179_01_17
noncomputable def SC179_01babb : ℕ := hcSortJoin SC179_01_16 SC179_01_17
theorem AC179_01babb : Good localData 295152761198296981635 IC179_01babb SC179_01babb :=
  Net.plus AC179_01_16 AC179_01_17 (by decide +kernel)

def IC179_01bab : List ℕ := IC179_01_15 ++ IC179_01babb
noncomputable def SC179_01bab : ℕ := hcSortJoin SC179_01_15 SC179_01babb
theorem AC179_01bab : Good localData 295152761198296981635 IC179_01bab SC179_01bab :=
  Net.plus AC179_01_15 AC179_01babb (by decide +kernel)

def IC179_01ba : List ℕ := IC179_01baa ++ IC179_01bab
noncomputable def SC179_01ba : ℕ := hcSortJoin SC179_01baa SC179_01bab
theorem AC179_01ba : Good localData 295152761198296981635 IC179_01ba SC179_01ba :=
  Net.plus AC179_01baa AC179_01bab (by decide +kernel)

def IC179_01bbab : List ℕ := IC179_01_19 ++ IC179_01_20
noncomputable def SC179_01bbab : ℕ := hcSortJoin SC179_01_19 SC179_01_20
theorem AC179_01bbab : Good localData 295152761198296981635 IC179_01bbab SC179_01bbab :=
  Net.plus AC179_01_19 AC179_01_20 (by decide +kernel)

def IC179_01bba : List ℕ := IC179_01_18 ++ IC179_01bbab
noncomputable def SC179_01bba : ℕ := hcSortJoin SC179_01_18 SC179_01bbab
theorem AC179_01bba : Good localData 295152761198296981635 IC179_01bba SC179_01bba :=
  Net.plus AC179_01_18 AC179_01bbab (by decide +kernel)

def IC179_01bbbb : List ℕ := IC179_01_22 ++ IC179_01_23
noncomputable def SC179_01bbbb : ℕ := hcSortJoin SC179_01_22 SC179_01_23
theorem AC179_01bbbb : Good localData 295152761198296981635 IC179_01bbbb SC179_01bbbb :=
  Net.plus AC179_01_22 AC179_01_23 (by decide +kernel)

def IC179_01bbb : List ℕ := IC179_01_21 ++ IC179_01bbbb
noncomputable def SC179_01bbb : ℕ := hcSortJoin SC179_01_21 SC179_01bbbb
theorem AC179_01bbb : Good localData 295152761198296981635 IC179_01bbb SC179_01bbb :=
  Net.plus AC179_01_21 AC179_01bbbb (by decide +kernel)

def IC179_01bb : List ℕ := IC179_01bba ++ IC179_01bbb
noncomputable def SC179_01bb : ℕ := hcSortJoin SC179_01bba SC179_01bbb
theorem AC179_01bb : Good localData 295152761198296981635 IC179_01bb SC179_01bb :=
  Net.plus AC179_01bba AC179_01bbb (by decide +kernel)

def IC179_01b : List ℕ := IC179_01ba ++ IC179_01bb
noncomputable def SC179_01b : ℕ := hcSortJoin SC179_01ba SC179_01bb
theorem AC179_01b : Good localData 295152761198296981635 IC179_01b SC179_01b :=
  Net.plus AC179_01ba AC179_01bb (by decide +kernel)

def IC179_01 : List ℕ := IC179_01a ++ IC179_01b
noncomputable def SC179_01 : ℕ := hcSortJoin SC179_01a SC179_01b
theorem AC179_01 : Good localData 295152761198296981635 IC179_01 SC179_01 :=
  Net.plus AC179_01a AC179_01b (by decide +kernel)

def MC179_01 : ℕ := hcMask [IC179_01_0, IC179_01_1, IC179_01_2, IC179_01_3, IC179_01_4, IC179_01_5, IC179_01_6, IC179_01_7, IC179_01_8, IC179_01_9, IC179_01_10, IC179_01_11, IC179_01_12, IC179_01_13, IC179_01_14, IC179_01_15, IC179_01_16, IC179_01_17, IC179_01_18, IC179_01_19, IC179_01_20, IC179_01_21, IC179_01_22, IC179_01_23]
theorem FC179_01 : flags IC179_01 = MC179_01 := by decide +kernel
theorem NC179_01 : IC179_01.length = 283 := by decide +kernel

end Honeycomb.Pencil.Large
