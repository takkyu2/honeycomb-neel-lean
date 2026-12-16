module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC076_01_0 : List ℕ := [10374113861, 11393501765, 7546227269, 7546436168, 8392993349, 9584683589, 9584892488, 7549372997, 7549581896, 9587829317]
noncomputable def SC076_01_0 : ℕ := hcSortRow 15 IC076_01_0
theorem AC076_01_0 : Good localData 221360929477424586883 IC076_01_0 SC076_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_1 : List ℕ := [9588038216, 7552518725, 7552727624, 9590975045, 9591183944, 7555664453, 7555873352, 9594120773, 9594329672, 17612409416, 19650411080, 17615555144, 19653556808, 17618700872, 19656702536, 17621846600, 19659848264, 17624992328, 19662993992]
noncomputable def SC076_01_1 : ℕ := hcSortRow 15 IC076_01_1
theorem AC076_01_1 : Good localData 221360929477424586883 IC076_01_1 SC076_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_2 : List ℕ := [17628138056, 19666139720, 6287113159, 7476726727, 7531948994, 8325741511, 9515183047, 9570405314, 10363595719, 11382983623, 6290258887, 7479872455]
noncomputable def SC076_01_2 : ℕ := hcSortRow 15 IC076_01_2
theorem AC076_01_2 : Good localData 221360929477424586883 IC076_01_2 SC076_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_3 : List ℕ := [7535094722, 8328887239, 9518328775, 9573551042, 10366741447, 11386129351, 6293404615, 7483018183, 7538240450, 8332032967]
noncomputable def SC076_01_3 : ℕ := hcSortRow 15 IC076_01_3
theorem AC076_01_3 : Good localData 221360929477424586883 IC076_01_3 SC076_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_4 : List ℕ := [9521474503, 9576696770, 10369887175, 11389275079, 6296550343, 7486163911, 7541386178, 8335178695, 9524620231, 9579842498]
noncomputable def SC076_01_4 : ℕ := hcSortRow 15 IC076_01_4
theorem AC076_01_4 : Good localData 221360929477424586883 IC076_01_4 SC076_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_5 : List ℕ := [10373032903, 11392420807, 7489309639, 7544531906, 9527765959, 9582988226, 7492455367, 7547677634, 9530911687, 9586133954]
noncomputable def SC076_01_5 : ℕ := hcSortRow 15 IC076_01_5
theorem AC076_01_5 : Good localData 221360929477424586883 IC076_01_5 SC076_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_6 : List ℕ := [7495601095, 7550823362, 9534057415, 9589279682, 7553969090, 9592425410, 17612348360, 19650350024, 17615494088, 19653495752, 17618639816, 19656641480, 17621785544, 19659787208, 17624931272, 19662932936, 17628077000, 19666078664, 6228954439, 7306292551]
noncomputable def SC076_01_6 : ℕ := hcSortRow 15 IC076_01_6
theorem AC076_01_6 : Good localData 221360929477424586883 IC076_01_6 SC076_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_7 : List ℕ := [7363456322, 8267582791, 9344748871, 9401912642, 10305547591, 11324935495, 6232100167, 7309438279, 7366602050, 8270728519]
noncomputable def SC076_01_7 : ℕ := hcSortRow 15 IC076_01_7
theorem AC076_01_7 : Good localData 221360929477424586883 IC076_01_7 SC076_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_8 : List ℕ := [9347894599, 9405058370, 10308693319, 11328081223, 6235245895, 7312584007, 7369747778, 8273874247, 9351040327, 9408204098]
noncomputable def SC076_01_8 : ℕ := hcSortRow 15 IC076_01_8
theorem AC076_01_8 : Good localData 221360929477424586883 IC076_01_8 SC076_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_9 : List ℕ := [10311839047, 11331226951, 7315729735, 7372893506, 9354186055, 9411349826, 7376039234, 9414495554, 6230980818, 7362177234]
noncomputable def SC076_01_9 : ℕ := hcSortRow 15 IC076_01_9
theorem AC076_01_9 : Good localData 221360929477424586883 IC076_01_9 SC076_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_10 : List ℕ := [7532869847, 8269609170, 9400633554, 9571326167, 10307500242, 11326888146, 6234126546, 7365322962, 7536015575, 8272754898]
noncomputable def SC076_01_10 : ℕ := hcSortRow 15 IC076_01_10
theorem AC076_01_10 : Good localData 221360929477424586883 IC076_01_10 SC076_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_11 : List ℕ := [9403779282, 9574471895, 10310645970, 11330033874, 6237272274, 7368468690, 7539161303, 8275900626, 9406925010, 9577617623]
noncomputable def SC076_01_11 : ℕ := hcSortRow 15 IC076_01_11
theorem AC076_01_11 : Good localData 221360929477424586883 IC076_01_11 SC076_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_12 : List ℕ := [10313791698, 11333179602, 7371614418, 7542307031, 9410070738, 9580763351, 7374760146, 7545452759, 9413216466, 9583909079]
noncomputable def SC076_01_12 : ℕ := hcSortRow 15 IC076_01_12
theorem AC076_01_12 : Good localData 221360929477424586883 IC076_01_12 SC076_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_13 : List ℕ := [7548598487, 9587054807, 7551744215, 9590200535, 7554889943, 9593346263, 6287923788, 7532538444, 7532956245, 8326552140]
noncomputable def SC076_01_13 : ℕ := hcSortRow 15 IC076_01_13
theorem AC076_01_13 : Good localData 221360929477424586883 IC076_01_13 SC076_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_14 : List ℕ := [9570994764, 9571412565, 10364344908, 11383732812, 6291069516, 7535684172, 7536101973, 8329697868, 9574140492, 9574558293]
noncomputable def SC076_01_14 : ℕ := hcSortRow 15 IC076_01_14
theorem AC076_01_14 : Good localData 221360929477424586883 IC076_01_14 SC076_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_15 : List ℕ := [10367490636, 11386878540, 6294215244, 7538829900, 7539247701, 8332843596, 9577286220, 9577704021, 10370636364, 11390024268]
noncomputable def SC076_01_15 : ℕ := hcSortRow 15 IC076_01_15
theorem AC076_01_15 : Good localData 221360929477424586883 IC076_01_15 SC076_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_16 : List ℕ := [6297360972, 7541975628, 7542393429, 8335989324, 9580431948, 9580849749, 10373782092, 11393169996, 7545121356, 7545539157]
noncomputable def SC076_01_16 : ℕ := hcSortRow 15 IC076_01_16
theorem AC076_01_16 : Good localData 221360929477424586883 IC076_01_16 SC076_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01_17 : List ℕ := [9583577676, 9583995477, 7548267084, 7548684885, 9586723404, 9587141205, 7551412812, 7551830613, 9589869132, 9590286933]
noncomputable def SC076_01_17 : ℕ := hcSortRow 15 IC076_01_17
theorem AC076_01_17 : Good localData 221360929477424586883 IC076_01_17 SC076_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_01aaa : List ℕ := IC076_01_0 ++ IC076_01_1
noncomputable def SC076_01aaa : ℕ := hcSortJoin SC076_01_0 SC076_01_1
theorem AC076_01aaa : Good localData 221360929477424586883 IC076_01aaa SC076_01aaa :=
  Net.plus AC076_01_0 AC076_01_1 (by decide +kernel)

def IC076_01aab : List ℕ := IC076_01_2 ++ IC076_01_3
noncomputable def SC076_01aab : ℕ := hcSortJoin SC076_01_2 SC076_01_3
theorem AC076_01aab : Good localData 221360929477424586883 IC076_01aab SC076_01aab :=
  Net.plus AC076_01_2 AC076_01_3 (by decide +kernel)

def IC076_01aa : List ℕ := IC076_01aaa ++ IC076_01aab
noncomputable def SC076_01aa : ℕ := hcSortJoin SC076_01aaa SC076_01aab
theorem AC076_01aa : Good localData 221360929477424586883 IC076_01aa SC076_01aa :=
  Net.plus AC076_01aaa AC076_01aab (by decide +kernel)

def IC076_01aba : List ℕ := IC076_01_4 ++ IC076_01_5
noncomputable def SC076_01aba : ℕ := hcSortJoin SC076_01_4 SC076_01_5
theorem AC076_01aba : Good localData 221360929477424586883 IC076_01aba SC076_01aba :=
  Net.plus AC076_01_4 AC076_01_5 (by decide +kernel)

def IC076_01abbb : List ℕ := IC076_01_7 ++ IC076_01_8
noncomputable def SC076_01abbb : ℕ := hcSortJoin SC076_01_7 SC076_01_8
theorem AC076_01abbb : Good localData 221360929477424586883 IC076_01abbb SC076_01abbb :=
  Net.plus AC076_01_7 AC076_01_8 (by decide +kernel)

def IC076_01abb : List ℕ := IC076_01_6 ++ IC076_01abbb
noncomputable def SC076_01abb : ℕ := hcSortJoin SC076_01_6 SC076_01abbb
theorem AC076_01abb : Good localData 221360929477424586883 IC076_01abb SC076_01abb :=
  Net.plus AC076_01_6 AC076_01abbb (by decide +kernel)

def IC076_01ab : List ℕ := IC076_01aba ++ IC076_01abb
noncomputable def SC076_01ab : ℕ := hcSortJoin SC076_01aba SC076_01abb
theorem AC076_01ab : Good localData 221360929477424586883 IC076_01ab SC076_01ab :=
  Net.plus AC076_01aba AC076_01abb (by decide +kernel)

def IC076_01a : List ℕ := IC076_01aa ++ IC076_01ab
noncomputable def SC076_01a : ℕ := hcSortJoin SC076_01aa SC076_01ab
theorem AC076_01a : Good localData 221360929477424586883 IC076_01a SC076_01a :=
  Net.plus AC076_01aa AC076_01ab (by decide +kernel)

def IC076_01baa : List ℕ := IC076_01_9 ++ IC076_01_10
noncomputable def SC076_01baa : ℕ := hcSortJoin SC076_01_9 SC076_01_10
theorem AC076_01baa : Good localData 221360929477424586883 IC076_01baa SC076_01baa :=
  Net.plus AC076_01_9 AC076_01_10 (by decide +kernel)

def IC076_01bab : List ℕ := IC076_01_11 ++ IC076_01_12
noncomputable def SC076_01bab : ℕ := hcSortJoin SC076_01_11 SC076_01_12
theorem AC076_01bab : Good localData 221360929477424586883 IC076_01bab SC076_01bab :=
  Net.plus AC076_01_11 AC076_01_12 (by decide +kernel)

def IC076_01ba : List ℕ := IC076_01baa ++ IC076_01bab
noncomputable def SC076_01ba : ℕ := hcSortJoin SC076_01baa SC076_01bab
theorem AC076_01ba : Good localData 221360929477424586883 IC076_01ba SC076_01ba :=
  Net.plus AC076_01baa AC076_01bab (by decide +kernel)

def IC076_01bba : List ℕ := IC076_01_13 ++ IC076_01_14
noncomputable def SC076_01bba : ℕ := hcSortJoin SC076_01_13 SC076_01_14
theorem AC076_01bba : Good localData 221360929477424586883 IC076_01bba SC076_01bba :=
  Net.plus AC076_01_13 AC076_01_14 (by decide +kernel)

def IC076_01bbbb : List ℕ := IC076_01_16 ++ IC076_01_17
noncomputable def SC076_01bbbb : ℕ := hcSortJoin SC076_01_16 SC076_01_17
theorem AC076_01bbbb : Good localData 221360929477424586883 IC076_01bbbb SC076_01bbbb :=
  Net.plus AC076_01_16 AC076_01_17 (by decide +kernel)

def IC076_01bbb : List ℕ := IC076_01_15 ++ IC076_01bbbb
noncomputable def SC076_01bbb : ℕ := hcSortJoin SC076_01_15 SC076_01bbbb
theorem AC076_01bbb : Good localData 221360929477424586883 IC076_01bbb SC076_01bbb :=
  Net.plus AC076_01_15 AC076_01bbbb (by decide +kernel)

def IC076_01bb : List ℕ := IC076_01bba ++ IC076_01bbb
noncomputable def SC076_01bb : ℕ := hcSortJoin SC076_01bba SC076_01bbb
theorem AC076_01bb : Good localData 221360929477424586883 IC076_01bb SC076_01bb :=
  Net.plus AC076_01bba AC076_01bbb (by decide +kernel)

def IC076_01b : List ℕ := IC076_01ba ++ IC076_01bb
noncomputable def SC076_01b : ℕ := hcSortJoin SC076_01ba SC076_01bb
theorem AC076_01b : Good localData 221360929477424586883 IC076_01b SC076_01b :=
  Net.plus AC076_01ba AC076_01bb (by decide +kernel)

def IC076_01 : List ℕ := IC076_01a ++ IC076_01b
noncomputable def SC076_01 : ℕ := hcSortJoin SC076_01a SC076_01b
theorem AC076_01 : Good localData 221360929477424586883 IC076_01 SC076_01 :=
  Net.plus AC076_01a AC076_01b (by decide +kernel)

def MC076_01 : ℕ := hcMask [IC076_01_0, IC076_01_1, IC076_01_2, IC076_01_3, IC076_01_4, IC076_01_5, IC076_01_6, IC076_01_7, IC076_01_8, IC076_01_9, IC076_01_10, IC076_01_11, IC076_01_12, IC076_01_13, IC076_01_14, IC076_01_15, IC076_01_16, IC076_01_17]
theorem FC076_01 : flags IC076_01 = MC076_01 := by decide +kernel
theorem NC076_01 : IC076_01.length = 201 := by decide +kernel

end Honeycomb.Pencil.Large
