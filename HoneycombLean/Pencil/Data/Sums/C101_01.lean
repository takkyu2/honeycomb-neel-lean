module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC101_01_0 : List ℕ := [10421950288, 11441362768, 6348748624, 7594444624, 7596201805, 8387401552, 9632900944, 9634658125, 10425096016, 11444508496]
noncomputable def SC101_01_0 : ℕ := hcSortRow 15 IC101_01_0
theorem AC101_01_0 : Good localData 295152481922477727877 IC101_01_0 SC101_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_1 : List ℕ := [6351894352, 7597590352, 7599347533, 8390547280, 9636046672, 9637803853, 10428241744, 11447654224, 6355040080, 7600736080]
noncomputable def SC101_01_1 : ℕ := hcSortRow 15 IC101_01_1
theorem AC101_01_1 : Good localData 295152481922477727877 IC101_01_1 SC101_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_2 : List ℕ := [7602493261, 8393693008, 9639192400, 9640949581, 10431387472, 11450799952, 7603881808, 7605638989, 9642338128, 9644095309]
noncomputable def SC101_01_2 : ℕ := hcSortRow 15 IC101_01_2
theorem AC101_01_2 : Good localData 295152481922477727877 IC101_01_2 SC101_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_3 : List ℕ := [7607027536, 7608784717, 9645483856, 9647241037, 7610173264, 7611930445, 9648629584, 9650386765, 7613318992, 7615076173]
noncomputable def SC101_01_3 : ℕ := hcSortRow 15 IC101_01_3
theorem AC101_01_3 : Good localData 295152481922477727877 IC101_01_3 SC101_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_4 : List ℕ := [9651775312, 9653532493, 16420964176, 16422721357, 18459457360, 18461214541, 16424109904, 16425867085, 18462603088, 18464360269, 16427255632, 16429012813, 18465748816, 18467505997, 6401329360, 7759055056, 7814375629, 8493533392, 9797511376, 9852831949]
noncomputable def SC101_01_4 : ℕ := hcSortRow 15 IC101_01_4
theorem AC101_01_4 : Good localData 295152481922477727877 IC101_01_4 SC101_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_5 : List ℕ := [10477725904, 11497212112, 6404475088, 7762200784, 7817521357, 8496679120, 9800657104, 9855977677, 10480871632, 11500357840]
noncomputable def SC101_01_5 : ℕ := hcSortRow 15 IC101_01_5
theorem AC101_01_5 : Good localData 295152481922477727877 IC101_01_5 SC101_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_6 : List ℕ := [6407620816, 7765346512, 7820667085, 8499824848, 9803802832, 9859123405, 10484017360, 11503503568, 6410766544, 7768492240]
noncomputable def SC101_01_6 : ℕ := hcSortRow 15 IC101_01_6
theorem AC101_01_6 : Good localData 295152481922477727877 IC101_01_6 SC101_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_7 : List ℕ := [7823812813, 8502970576, 9806948560, 9862269133, 10487163088, 11506649296, 6413912272, 7771637968, 7826958541, 8506116304]
noncomputable def SC101_01_7 : ℕ := hcSortRow 15 IC101_01_7
theorem AC101_01_7 : Good localData 295152481922477727877 IC101_01_7 SC101_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_8 : List ℕ := [9810094288, 9865414861, 10490308816, 11509795024, 6417058000, 7774783696, 7830104269, 8509262032, 9813240016, 9868560589]
noncomputable def SC101_01_8 : ℕ := hcSortRow 15 IC101_01_8
theorem AC101_01_8 : Good localData 295152481922477727877 IC101_01_8 SC101_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_9 : List ℕ := [10493454544, 11512940752, 7777929424, 7833249997, 8512407760, 9816385744, 9871706317, 7781075152, 7836395725, 9819531472]
noncomputable def SC101_01_9 : ℕ := hcSortRow 15 IC101_01_9
theorem AC101_01_9 : Good localData 295152481922477727877 IC101_01_9 SC101_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_10 : List ℕ := [9874852045, 7784220880, 7839541453, 9822677200, 9877997773, 7787366608, 7842687181, 9825822928, 9881143501, 7790512336]
noncomputable def SC101_01_10 : ℕ := hcSortRow 15 IC101_01_10
theorem AC101_01_10 : Good localData 295152481922477727877 IC101_01_10 SC101_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_11 : List ℕ := [7845832909, 9828968656, 9884289229, 7793658064, 7848978637, 9832114384, 9887434957, 7852124365, 9890580685, 16591435984, 16593463501, 18629978320, 18632005837, 16594581712, 16596609229, 18633124048, 18635151565, 16597727440, 16599754957]
noncomputable def SC101_01_11 : ℕ := hcSortRow 15 IC101_01_11
theorem AC101_01_11 : Good localData 295152481922477727877 IC101_01_11 SC101_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_12 : List ℕ := [18636269776, 18638297293, 16600873168, 16602900685, 18639415504, 18641443021, 16604018896, 16606046413, 18642561232, 18644588749, 16607164624, 16609192141, 18645706960, 18647734477, 7816796748, 8495290956, 9855253068, 11552459340, 7819942476, 8498436684, 9858398796, 11555605068]
noncomputable def SC101_01_12 : ℕ := hcSortRow 15 IC101_01_12
theorem AC101_01_12 : Good localData 295152481922477727877 IC101_01_12 SC101_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_13 : List ℕ := [7823088204, 8501582412, 9861544524, 11558750796, 7826233932, 8504728140, 9864690252, 11561896524, 7829379660, 8507873868]
noncomputable def SC101_01_13 : ℕ := hcSortRow 15 IC101_01_13
theorem AC101_01_13 : Good localData 295152481922477727877 IC101_01_13 SC101_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_14 : List ℕ := [9867835980, 11565042252, 7832525388, 8511019596, 9870981708, 11568187980, 7835671116, 8514165324, 9874127436, 11571333708]
noncomputable def SC101_01_14 : ℕ := hcSortRow 15 IC101_01_14
theorem AC101_01_14 : Good localData 295152481922477727877 IC101_01_14 SC101_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_15 : List ℕ := [7838816844, 9877273164, 7841962572, 9880418892, 7845108300, 9883564620, 7848254028, 9886710348, 7851399756, 9889856076]
noncomputable def SC101_01_15 : ℕ := hcSortRow 15 IC101_01_15
theorem AC101_01_15 : Good localData 295152481922477727877 IC101_01_15 SC101_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_16 : List ℕ := [7854545484, 9893001804, 6400506830, 7757544398, 8439208910, 9796000718, 10476903374, 11496365006, 6403652558, 7760690126]
noncomputable def SC101_01_16 : ℕ := hcSortRow 15 IC101_01_16
theorem AC101_01_16 : Good localData 295152481922477727877 IC101_01_16 SC101_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_17 : List ℕ := [8442354638, 9799146446, 10480049102, 11499510734, 6406798286, 7763835854, 8445500366, 9802292174, 10483194830, 11502656462]
noncomputable def SC101_01_17 : ℕ := hcSortRow 15 IC101_01_17
theorem AC101_01_17 : Good localData 295152481922477727877 IC101_01_17 SC101_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_18 : List ℕ := [6409944014, 7766981582, 8448646094, 9805437902, 10486340558, 11505802190, 6413089742, 7770127310, 8451791822, 9808583630]
noncomputable def SC101_01_18 : ℕ := hcSortRow 15 IC101_01_18
theorem AC101_01_18 : Good localData 295152481922477727877 IC101_01_18 SC101_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_19 : List ℕ := [10489486286, 11508947918, 6416235470, 7773273038, 8454937550, 9811729358, 10492632014, 11512093646, 7776418766, 9814875086]
noncomputable def SC101_01_19 : ℕ := hcSortRow 15 IC101_01_19
theorem AC101_01_19 : Good localData 295152481922477727877 IC101_01_19 SC101_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_20 : List ℕ := [7779564494, 9818020814, 7782710222, 9821166542, 7785855950, 9824312270, 7789001678, 9827457998, 7792147406, 9830603726, 16536644558, 18575186894, 16539790286, 18578332622]
noncomputable def SC101_01_20 : ℕ := hcSortRow 15 IC101_01_20
theorem AC101_01_20 : Good localData 295152481922477727877 IC101_01_20 SC101_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_21 : List ℕ := [16542936014, 18581478350, 16546081742, 18584624078, 16549227470, 18587769806, 6342360398, 7587908942, 8381013326, 9626365262, 10418707790, 11438120270, 6345506126, 7591054670, 8384159054]
noncomputable def SC101_01_21 : ℕ := hcSortRow 15 IC101_01_21
theorem AC101_01_21 : Good localData 295152481922477727877 IC101_01_21 SC101_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01_22 : List ℕ := [9629510990, 10421853518, 11441265998, 6348651854, 7594200398, 8387304782, 9632656718, 10424999246, 11444411726, 6351797582]
noncomputable def SC101_01_22 : ℕ := hcSortRow 15 IC101_01_22
theorem AC101_01_22 : Good localData 295152481922477727877 IC101_01_22 SC101_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC101_01aaa : List ℕ := IC101_01_0 ++ IC101_01_1
noncomputable def SC101_01aaa : ℕ := hcSortJoin SC101_01_0 SC101_01_1
theorem AC101_01aaa : Good localData 295152481922477727877 IC101_01aaa SC101_01aaa :=
  Net.plus AC101_01_0 AC101_01_1 (by decide +kernel)

def IC101_01aabb : List ℕ := IC101_01_3 ++ IC101_01_4
noncomputable def SC101_01aabb : ℕ := hcSortJoin SC101_01_3 SC101_01_4
theorem AC101_01aabb : Good localData 295152481922477727877 IC101_01aabb SC101_01aabb :=
  Net.plus AC101_01_3 AC101_01_4 (by decide +kernel)

def IC101_01aab : List ℕ := IC101_01_2 ++ IC101_01aabb
noncomputable def SC101_01aab : ℕ := hcSortJoin SC101_01_2 SC101_01aabb
theorem AC101_01aab : Good localData 295152481922477727877 IC101_01aab SC101_01aab :=
  Net.plus AC101_01_2 AC101_01aabb (by decide +kernel)

def IC101_01aa : List ℕ := IC101_01aaa ++ IC101_01aab
noncomputable def SC101_01aa : ℕ := hcSortJoin SC101_01aaa SC101_01aab
theorem AC101_01aa : Good localData 295152481922477727877 IC101_01aa SC101_01aa :=
  Net.plus AC101_01aaa AC101_01aab (by decide +kernel)

def IC101_01abab : List ℕ := IC101_01_6 ++ IC101_01_7
noncomputable def SC101_01abab : ℕ := hcSortJoin SC101_01_6 SC101_01_7
theorem AC101_01abab : Good localData 295152481922477727877 IC101_01abab SC101_01abab :=
  Net.plus AC101_01_6 AC101_01_7 (by decide +kernel)

def IC101_01aba : List ℕ := IC101_01_5 ++ IC101_01abab
noncomputable def SC101_01aba : ℕ := hcSortJoin SC101_01_5 SC101_01abab
theorem AC101_01aba : Good localData 295152481922477727877 IC101_01aba SC101_01aba :=
  Net.plus AC101_01_5 AC101_01abab (by decide +kernel)

def IC101_01abbb : List ℕ := IC101_01_9 ++ IC101_01_10
noncomputable def SC101_01abbb : ℕ := hcSortJoin SC101_01_9 SC101_01_10
theorem AC101_01abbb : Good localData 295152481922477727877 IC101_01abbb SC101_01abbb :=
  Net.plus AC101_01_9 AC101_01_10 (by decide +kernel)

def IC101_01abb : List ℕ := IC101_01_8 ++ IC101_01abbb
noncomputable def SC101_01abb : ℕ := hcSortJoin SC101_01_8 SC101_01abbb
theorem AC101_01abb : Good localData 295152481922477727877 IC101_01abb SC101_01abb :=
  Net.plus AC101_01_8 AC101_01abbb (by decide +kernel)

def IC101_01ab : List ℕ := IC101_01aba ++ IC101_01abb
noncomputable def SC101_01ab : ℕ := hcSortJoin SC101_01aba SC101_01abb
theorem AC101_01ab : Good localData 295152481922477727877 IC101_01ab SC101_01ab :=
  Net.plus AC101_01aba AC101_01abb (by decide +kernel)

def IC101_01a : List ℕ := IC101_01aa ++ IC101_01ab
noncomputable def SC101_01a : ℕ := hcSortJoin SC101_01aa SC101_01ab
theorem AC101_01a : Good localData 295152481922477727877 IC101_01a SC101_01a :=
  Net.plus AC101_01aa AC101_01ab (by decide +kernel)

def IC101_01baab : List ℕ := IC101_01_12 ++ IC101_01_13
noncomputable def SC101_01baab : ℕ := hcSortJoin SC101_01_12 SC101_01_13
theorem AC101_01baab : Good localData 295152481922477727877 IC101_01baab SC101_01baab :=
  Net.plus AC101_01_12 AC101_01_13 (by decide +kernel)

def IC101_01baa : List ℕ := IC101_01_11 ++ IC101_01baab
noncomputable def SC101_01baa : ℕ := hcSortJoin SC101_01_11 SC101_01baab
theorem AC101_01baa : Good localData 295152481922477727877 IC101_01baa SC101_01baa :=
  Net.plus AC101_01_11 AC101_01baab (by decide +kernel)

def IC101_01babb : List ℕ := IC101_01_15 ++ IC101_01_16
noncomputable def SC101_01babb : ℕ := hcSortJoin SC101_01_15 SC101_01_16
theorem AC101_01babb : Good localData 295152481922477727877 IC101_01babb SC101_01babb :=
  Net.plus AC101_01_15 AC101_01_16 (by decide +kernel)

def IC101_01bab : List ℕ := IC101_01_14 ++ IC101_01babb
noncomputable def SC101_01bab : ℕ := hcSortJoin SC101_01_14 SC101_01babb
theorem AC101_01bab : Good localData 295152481922477727877 IC101_01bab SC101_01bab :=
  Net.plus AC101_01_14 AC101_01babb (by decide +kernel)

def IC101_01ba : List ℕ := IC101_01baa ++ IC101_01bab
noncomputable def SC101_01ba : ℕ := hcSortJoin SC101_01baa SC101_01bab
theorem AC101_01ba : Good localData 295152481922477727877 IC101_01ba SC101_01ba :=
  Net.plus AC101_01baa AC101_01bab (by decide +kernel)

def IC101_01bbab : List ℕ := IC101_01_18 ++ IC101_01_19
noncomputable def SC101_01bbab : ℕ := hcSortJoin SC101_01_18 SC101_01_19
theorem AC101_01bbab : Good localData 295152481922477727877 IC101_01bbab SC101_01bbab :=
  Net.plus AC101_01_18 AC101_01_19 (by decide +kernel)

def IC101_01bba : List ℕ := IC101_01_17 ++ IC101_01bbab
noncomputable def SC101_01bba : ℕ := hcSortJoin SC101_01_17 SC101_01bbab
theorem AC101_01bba : Good localData 295152481922477727877 IC101_01bba SC101_01bba :=
  Net.plus AC101_01_17 AC101_01bbab (by decide +kernel)

def IC101_01bbbb : List ℕ := IC101_01_21 ++ IC101_01_22
noncomputable def SC101_01bbbb : ℕ := hcSortJoin SC101_01_21 SC101_01_22
theorem AC101_01bbbb : Good localData 295152481922477727877 IC101_01bbbb SC101_01bbbb :=
  Net.plus AC101_01_21 AC101_01_22 (by decide +kernel)

def IC101_01bbb : List ℕ := IC101_01_20 ++ IC101_01bbbb
noncomputable def SC101_01bbb : ℕ := hcSortJoin SC101_01_20 SC101_01bbbb
theorem AC101_01bbb : Good localData 295152481922477727877 IC101_01bbb SC101_01bbb :=
  Net.plus AC101_01_20 AC101_01bbbb (by decide +kernel)

def IC101_01bb : List ℕ := IC101_01bba ++ IC101_01bbb
noncomputable def SC101_01bb : ℕ := hcSortJoin SC101_01bba SC101_01bbb
theorem AC101_01bb : Good localData 295152481922477727877 IC101_01bb SC101_01bb :=
  Net.plus AC101_01bba AC101_01bbb (by decide +kernel)

def IC101_01b : List ℕ := IC101_01ba ++ IC101_01bb
noncomputable def SC101_01b : ℕ := hcSortJoin SC101_01ba SC101_01bb
theorem AC101_01b : Good localData 295152481922477727877 IC101_01b SC101_01b :=
  Net.plus AC101_01ba AC101_01bb (by decide +kernel)

def IC101_01 : List ℕ := IC101_01a ++ IC101_01b
noncomputable def SC101_01 : ℕ := hcSortJoin SC101_01a SC101_01b
theorem AC101_01 : Good localData 295152481922477727877 IC101_01 SC101_01 :=
  Net.plus AC101_01a AC101_01b (by decide +kernel)

def MC101_01 : ℕ := hcMask [IC101_01_0, IC101_01_1, IC101_01_2, IC101_01_3, IC101_01_4, IC101_01_5, IC101_01_6, IC101_01_7, IC101_01_8, IC101_01_9, IC101_01_10, IC101_01_11, IC101_01_12, IC101_01_13, IC101_01_14, IC101_01_15, IC101_01_16, IC101_01_17, IC101_01_18, IC101_01_19, IC101_01_20, IC101_01_21, IC101_01_22]
theorem FC101_01 : flags IC101_01 = MC101_01 := by decide +kernel
theorem NC101_01 : IC101_01.length = 270 := by decide +kernel

end Honeycomb.Pencil.Large
