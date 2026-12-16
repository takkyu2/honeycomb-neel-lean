module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC110_01_0 : List ℕ := [7845255756, 9883712076, 7848401484, 9886857804, 7851547212, 9890003532, 7854692940, 9893149260, 6401010638, 7758699470]
noncomputable def SC110_01_0 : ℕ := hcSortRow 15 IC110_01_0
theorem AC110_01_0 : Good localData 295152483021855154309 IC110_01_0 SC110_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_1 : List ℕ := [8439737294, 9797155790, 10477407182, 11496893390, 6404156366, 7761845198, 8442883022, 9800301518, 10480552910, 11500039118]
noncomputable def SC110_01_1 : ℕ := hcSortRow 15 IC110_01_1
theorem AC110_01_1 : Good localData 295152483021855154309 IC110_01_1 SC110_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_2 : List ℕ := [6407302094, 7764990926, 8446028750, 9803447246, 10483698638, 11503184846, 6410447822, 7768136654, 8449174478, 9806592974]
noncomputable def SC110_01_2 : ℕ := hcSortRow 15 IC110_01_2
theorem AC110_01_2 : Good localData 295152483021855154309 IC110_01_2 SC110_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_3 : List ℕ := [10486844366, 11506330574, 6413593550, 7771282382, 8452320206, 9809738702, 10489990094, 11509476302, 6416739278, 7774428110]
noncomputable def SC110_01_3 : ℕ := hcSortRow 15 IC110_01_3
theorem AC110_01_3 : Good localData 295152483021855154309 IC110_01_3 SC110_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_4 : List ℕ := [8455465934, 9812884430, 10493135822, 11512622030, 7777573838, 9816030158, 7780719566, 9819175886, 7783865294, 9822321614]
noncomputable def SC110_01_4 : ℕ := hcSortRow 15 IC110_01_4
theorem AC110_01_4 : Good localData 295152483021855154309 IC110_01_4 SC110_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_5 : List ℕ := [7787011022, 9825467342, 7790156750, 9828613070, 7793302478, 9831758798, 16591080398, 18629622734, 16594226126, 18632768462, 16597371854, 18635914190, 16600517582, 18639059918, 16603663310, 18642205646, 16606809038, 18645351374, 16592283481, 18630825817, 16595429209, 18633971545, 16598574937, 18637117273, 16601720665, 18640263001, 16604866393, 18643408729, 16608012121, 18646554457]
noncomputable def SC110_01_5 : ℕ := hcSortRow 15 IC110_01_5
theorem AC110_01_5 : Good localData 295152483021855154309 IC110_01_5 SC110_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_6 : List ℕ := [6400604769, 7757716065, 7757900376, 8439306849, 9796172385, 9796356696, 10477001313, 11496462945, 6403750497, 7760861793]
noncomputable def SC110_01_6 : ℕ := hcSortRow 15 IC110_01_6
theorem AC110_01_6 : Good localData 295152483021855154309 IC110_01_6 SC110_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_7 : List ℕ := [7761046104, 8442452577, 9799318113, 9799502424, 10480147041, 11499608673, 6406896225, 7764007521, 7764191832, 8445598305]
noncomputable def SC110_01_7 : ℕ := hcSortRow 15 IC110_01_7
theorem AC110_01_7 : Good localData 295152483021855154309 IC110_01_7 SC110_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_8 : List ℕ := [9802463841, 9802648152, 10483292769, 11502754401, 6410041953, 7767153249, 7767337560, 8448744033, 9805609569, 9805793880]
noncomputable def SC110_01_8 : ℕ := hcSortRow 15 IC110_01_8
theorem AC110_01_8 : Good localData 295152483021855154309 IC110_01_8 SC110_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_9 : List ℕ := [10486438497, 11505900129, 6413187681, 7770298977, 7770483288, 8451889761, 9808755297, 9808939608, 10489584225, 11509045857]
noncomputable def SC110_01_9 : ℕ := hcSortRow 15 IC110_01_9
theorem AC110_01_9 : Good localData 295152483021855154309 IC110_01_9 SC110_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_10 : List ℕ := [6416333409, 7773444705, 7773629016, 8455035489, 9811901025, 9812085336, 10492729953, 11512191585, 7776590433, 7776774744]
noncomputable def SC110_01_10 : ℕ := hcSortRow 15 IC110_01_10
theorem AC110_01_10 : Good localData 295152483021855154309 IC110_01_10 SC110_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_11 : List ℕ := [9815046753, 9815231064, 7779736161, 7779920472, 9818192481, 9818376792, 7782881889, 7783066200, 9821338209, 9821522520]
noncomputable def SC110_01_11 : ℕ := hcSortRow 15 IC110_01_11
theorem AC110_01_11 : Good localData 295152483021855154309 IC110_01_11 SC110_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_12 : List ℕ := [7786027617, 7786211928, 9824483937, 9824668248, 7789173345, 7789357656, 9827629665, 9827813976, 7792319073, 7792503384]
noncomputable def SC110_01_12 : ℕ := hcSortRow 15 IC110_01_12
theorem AC110_01_12 : Good localData 295152483021855154309 IC110_01_12 SC110_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_13 : List ℕ := [9830775393, 9830959704, 16536816225, 16537074264, 18575358561, 18629093976, 16539961953, 16540219992, 18578504289, 18632239704, 16543107681, 16543365720, 18581650017, 18635385432, 16546253409, 16546511448, 18584795745, 18638531160, 16549399137, 16549657176, 18587941473, 18641676888, 18644822616, 6342962136, 7588658136, 7701461985, 8381615064, 9627114456]
noncomputable def SC110_01_13 : ℕ := hcSortRow 15 IC110_01_13
theorem AC110_01_13 : Good localData 295152483021855154309 IC110_01_13 SC110_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_14 : List ℕ := [9739918305, 10419309528, 11438722008, 6346107864, 7591803864, 7704607713, 8384760792, 9630260184, 9743064033, 10422455256]
noncomputable def SC110_01_14 : ℕ := hcSortRow 15 IC110_01_14
theorem AC110_01_14 : Good localData 295152483021855154309 IC110_01_14 SC110_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_15 : List ℕ := [11441867736, 6349253592, 7594949592, 7707753441, 8387906520, 9633405912, 9746209761, 10425600984, 11445013464, 6352399320]
noncomputable def SC110_01_15 : ℕ := hcSortRow 15 IC110_01_15
theorem AC110_01_15 : Good localData 295152483021855154309 IC110_01_15 SC110_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_16 : List ℕ := [7598095320, 7710899169, 8391052248, 9636551640, 9749355489, 10428746712, 11448159192, 6355545048, 7601241048, 7714044897]
noncomputable def SC110_01_16 : ℕ := hcSortRow 15 IC110_01_16
theorem AC110_01_16 : Good localData 295152483021855154309 IC110_01_16 SC110_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_17 : List ℕ := [8394197976, 9639697368, 9752501217, 10431892440, 11451304920, 7604386776, 7717190625, 9642843096, 9755646945, 7607532504]
noncomputable def SC110_01_17 : ℕ := hcSortRow 15 IC110_01_17
theorem AC110_01_17 : Good localData 295152483021855154309 IC110_01_17 SC110_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_18 : List ℕ := [7720336353, 9645988824, 9758792673, 7610678232, 7723482081, 9649134552, 9761938401, 7613823960, 7726627809, 9652280280]
noncomputable def SC110_01_18 : ℕ := hcSortRow 15 IC110_01_18
theorem AC110_01_18 : Good localData 295152483021855154309 IC110_01_18 SC110_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_19 : List ℕ := [9765084129, 7729773537, 9768229857, 7732919265, 9771375585, 16421469144, 16534309857, 18459962328, 18572827617, 16424614872, 16537455585, 18463108056, 18575973345, 16427760600, 16540601313, 18466253784, 18579119073, 16543747041, 18582264801, 16546892769, 18585410529, 7701657828, 9740114148, 10419063021]
noncomputable def SC110_01_19 : ℕ := hcSortRow 15 IC110_01_19
theorem AC110_01_19 : Good localData 295152483021855154309 IC110_01_19 SC110_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_20 : List ℕ := [11438475501, 7704803556, 9743259876, 10422208749, 11441621229, 7707949284, 9746405604, 10425354477, 11444766957, 7711095012]
noncomputable def SC110_01_20 : ℕ := hcSortRow 15 IC110_01_20
theorem AC110_01_20 : Good localData 295152483021855154309 IC110_01_20 SC110_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_21 : List ℕ := [9749551332, 10428500205, 11447912685, 7714240740, 9752697060, 10431645933, 11451058413, 7717386468, 9755842788, 7720532196]
noncomputable def SC110_01_21 : ℕ := hcSortRow 15 IC110_01_21
theorem AC110_01_21 : Good localData 295152483021855154309 IC110_01_21 SC110_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_22 : List ℕ := [9758988516, 7723677924, 9762134244, 7726823652, 9765279972, 7729969380, 9768425700, 7733115108, 9771571428, 16534431972, 18459715821, 18572949732, 16537577700, 18462861549, 18576095460, 16540723428, 18466007277, 18579241188, 16543869156]
noncomputable def SC110_01_22 : ℕ := hcSortRow 15 IC110_01_22
theorem AC110_01_22 : Good localData 295152483021855154309 IC110_01_22 SC110_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC110_01_23 : List ℕ := [18582386916, 16547014884, 18585532644]
noncomputable def SC110_01_23 : ℕ := hcSortRow 11 IC110_01_23
theorem AC110_01_23 : Good localData 295152483021855154309 IC110_01_23 SC110_01_23 :=
  Net.leaf (m := 11) (by decide +kernel)

def IC110_01aaab : List ℕ := IC110_01_1 ++ IC110_01_2
noncomputable def SC110_01aaab : ℕ := hcSortJoin SC110_01_1 SC110_01_2
theorem AC110_01aaab : Good localData 295152483021855154309 IC110_01aaab SC110_01aaab :=
  Net.plus AC110_01_1 AC110_01_2 (by decide +kernel)

def IC110_01aaa : List ℕ := IC110_01_0 ++ IC110_01aaab
noncomputable def SC110_01aaa : ℕ := hcSortJoin SC110_01_0 SC110_01aaab
theorem AC110_01aaa : Good localData 295152483021855154309 IC110_01aaa SC110_01aaa :=
  Net.plus AC110_01_0 AC110_01aaab (by decide +kernel)

def IC110_01aabb : List ℕ := IC110_01_4 ++ IC110_01_5
noncomputable def SC110_01aabb : ℕ := hcSortJoin SC110_01_4 SC110_01_5
theorem AC110_01aabb : Good localData 295152483021855154309 IC110_01aabb SC110_01aabb :=
  Net.plus AC110_01_4 AC110_01_5 (by decide +kernel)

def IC110_01aab : List ℕ := IC110_01_3 ++ IC110_01aabb
noncomputable def SC110_01aab : ℕ := hcSortJoin SC110_01_3 SC110_01aabb
theorem AC110_01aab : Good localData 295152483021855154309 IC110_01aab SC110_01aab :=
  Net.plus AC110_01_3 AC110_01aabb (by decide +kernel)

def IC110_01aa : List ℕ := IC110_01aaa ++ IC110_01aab
noncomputable def SC110_01aa : ℕ := hcSortJoin SC110_01aaa SC110_01aab
theorem AC110_01aa : Good localData 295152483021855154309 IC110_01aa SC110_01aa :=
  Net.plus AC110_01aaa AC110_01aab (by decide +kernel)

def IC110_01abab : List ℕ := IC110_01_7 ++ IC110_01_8
noncomputable def SC110_01abab : ℕ := hcSortJoin SC110_01_7 SC110_01_8
theorem AC110_01abab : Good localData 295152483021855154309 IC110_01abab SC110_01abab :=
  Net.plus AC110_01_7 AC110_01_8 (by decide +kernel)

def IC110_01aba : List ℕ := IC110_01_6 ++ IC110_01abab
noncomputable def SC110_01aba : ℕ := hcSortJoin SC110_01_6 SC110_01abab
theorem AC110_01aba : Good localData 295152483021855154309 IC110_01aba SC110_01aba :=
  Net.plus AC110_01_6 AC110_01abab (by decide +kernel)

def IC110_01abbb : List ℕ := IC110_01_10 ++ IC110_01_11
noncomputable def SC110_01abbb : ℕ := hcSortJoin SC110_01_10 SC110_01_11
theorem AC110_01abbb : Good localData 295152483021855154309 IC110_01abbb SC110_01abbb :=
  Net.plus AC110_01_10 AC110_01_11 (by decide +kernel)

def IC110_01abb : List ℕ := IC110_01_9 ++ IC110_01abbb
noncomputable def SC110_01abb : ℕ := hcSortJoin SC110_01_9 SC110_01abbb
theorem AC110_01abb : Good localData 295152483021855154309 IC110_01abb SC110_01abb :=
  Net.plus AC110_01_9 AC110_01abbb (by decide +kernel)

def IC110_01ab : List ℕ := IC110_01aba ++ IC110_01abb
noncomputable def SC110_01ab : ℕ := hcSortJoin SC110_01aba SC110_01abb
theorem AC110_01ab : Good localData 295152483021855154309 IC110_01ab SC110_01ab :=
  Net.plus AC110_01aba AC110_01abb (by decide +kernel)

def IC110_01a : List ℕ := IC110_01aa ++ IC110_01ab
noncomputable def SC110_01a : ℕ := hcSortJoin SC110_01aa SC110_01ab
theorem AC110_01a : Good localData 295152483021855154309 IC110_01a SC110_01a :=
  Net.plus AC110_01aa AC110_01ab (by decide +kernel)

def IC110_01baab : List ℕ := IC110_01_13 ++ IC110_01_14
noncomputable def SC110_01baab : ℕ := hcSortJoin SC110_01_13 SC110_01_14
theorem AC110_01baab : Good localData 295152483021855154309 IC110_01baab SC110_01baab :=
  Net.plus AC110_01_13 AC110_01_14 (by decide +kernel)

def IC110_01baa : List ℕ := IC110_01_12 ++ IC110_01baab
noncomputable def SC110_01baa : ℕ := hcSortJoin SC110_01_12 SC110_01baab
theorem AC110_01baa : Good localData 295152483021855154309 IC110_01baa SC110_01baa :=
  Net.plus AC110_01_12 AC110_01baab (by decide +kernel)

def IC110_01babb : List ℕ := IC110_01_16 ++ IC110_01_17
noncomputable def SC110_01babb : ℕ := hcSortJoin SC110_01_16 SC110_01_17
theorem AC110_01babb : Good localData 295152483021855154309 IC110_01babb SC110_01babb :=
  Net.plus AC110_01_16 AC110_01_17 (by decide +kernel)

def IC110_01bab : List ℕ := IC110_01_15 ++ IC110_01babb
noncomputable def SC110_01bab : ℕ := hcSortJoin SC110_01_15 SC110_01babb
theorem AC110_01bab : Good localData 295152483021855154309 IC110_01bab SC110_01bab :=
  Net.plus AC110_01_15 AC110_01babb (by decide +kernel)

def IC110_01ba : List ℕ := IC110_01baa ++ IC110_01bab
noncomputable def SC110_01ba : ℕ := hcSortJoin SC110_01baa SC110_01bab
theorem AC110_01ba : Good localData 295152483021855154309 IC110_01ba SC110_01ba :=
  Net.plus AC110_01baa AC110_01bab (by decide +kernel)

def IC110_01bbab : List ℕ := IC110_01_19 ++ IC110_01_20
noncomputable def SC110_01bbab : ℕ := hcSortJoin SC110_01_19 SC110_01_20
theorem AC110_01bbab : Good localData 295152483021855154309 IC110_01bbab SC110_01bbab :=
  Net.plus AC110_01_19 AC110_01_20 (by decide +kernel)

def IC110_01bba : List ℕ := IC110_01_18 ++ IC110_01bbab
noncomputable def SC110_01bba : ℕ := hcSortJoin SC110_01_18 SC110_01bbab
theorem AC110_01bba : Good localData 295152483021855154309 IC110_01bba SC110_01bba :=
  Net.plus AC110_01_18 AC110_01bbab (by decide +kernel)

def IC110_01bbbb : List ℕ := IC110_01_22 ++ IC110_01_23
noncomputable def SC110_01bbbb : ℕ := hcSortJoin SC110_01_22 SC110_01_23
theorem AC110_01bbbb : Good localData 295152483021855154309 IC110_01bbbb SC110_01bbbb :=
  Net.plus AC110_01_22 AC110_01_23 (by decide +kernel)

def IC110_01bbb : List ℕ := IC110_01_21 ++ IC110_01bbbb
noncomputable def SC110_01bbb : ℕ := hcSortJoin SC110_01_21 SC110_01bbbb
theorem AC110_01bbb : Good localData 295152483021855154309 IC110_01bbb SC110_01bbb :=
  Net.plus AC110_01_21 AC110_01bbbb (by decide +kernel)

def IC110_01bb : List ℕ := IC110_01bba ++ IC110_01bbb
noncomputable def SC110_01bb : ℕ := hcSortJoin SC110_01bba SC110_01bbb
theorem AC110_01bb : Good localData 295152483021855154309 IC110_01bb SC110_01bb :=
  Net.plus AC110_01bba AC110_01bbb (by decide +kernel)

def IC110_01b : List ℕ := IC110_01ba ++ IC110_01bb
noncomputable def SC110_01b : ℕ := hcSortJoin SC110_01ba SC110_01bb
theorem AC110_01b : Good localData 295152483021855154309 IC110_01b SC110_01b :=
  Net.plus AC110_01ba AC110_01bb (by decide +kernel)

def IC110_01 : List ℕ := IC110_01a ++ IC110_01b
noncomputable def SC110_01 : ℕ := hcSortJoin SC110_01a SC110_01b
theorem AC110_01 : Good localData 295152483021855154309 IC110_01 SC110_01 :=
  Net.plus AC110_01a AC110_01b (by decide +kernel)

def MC110_01 : ℕ := hcMask [IC110_01_0, IC110_01_1, IC110_01_2, IC110_01_3, IC110_01_4, IC110_01_5, IC110_01_6, IC110_01_7, IC110_01_8, IC110_01_9, IC110_01_10, IC110_01_11, IC110_01_12, IC110_01_13, IC110_01_14, IC110_01_15, IC110_01_16, IC110_01_17, IC110_01_18, IC110_01_19, IC110_01_20, IC110_01_21, IC110_01_22, IC110_01_23]
theorem FC110_01 : flags IC110_01 = MC110_01 := by decide +kernel
theorem NC110_01 : IC110_01.length = 294 := by decide +kernel

end Honeycomb.Pencil.Large
