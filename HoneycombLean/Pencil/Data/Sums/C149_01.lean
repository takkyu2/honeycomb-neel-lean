module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC149_01_0 : List ℕ := [1309796557, 2160199888, 3348179152, 3348203725, 4198668496, 5217564880, 1312917712, 1312942285, 3351324880, 3351349453]
noncomputable def SC149_01_0 : ℕ := hcSortRow 15 IC149_01_0
theorem AC149_01_0 : Good localData 295152622642786230402 IC149_01_0 SC149_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_1 : List ℕ := [1316063440, 1316088013, 3354470608, 3354495181, 1319209168, 1319233741, 3357616336, 3357640909, 12402260176, 14440286416, 12405405904, 14443432144, 12408551632, 14446577872, 12411697360, 14449723600, 170392140]
noncomputable def SC149_01_1 : ℕ := hcSortRow 15 IC149_01_1
theorem AC149_01_1 : Good localData 295152622642786230402 IC149_01_1 SC149_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_2 : List ℕ := [1359022668, 1359354453, 2208430668, 3397429836, 3397761621, 4246886988, 5212269132, 173537868, 1362168396, 1362500181]
noncomputable def SC149_01_2 : ℕ := hcSortRow 15 IC149_01_2
theorem AC149_01_2 : Good localData 295152622642786230402 IC149_01_2 SC149_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_3 : List ℕ := [2211576396, 3400575564, 3400907349, 4250032716, 5215414860, 176683596, 1365314124, 1365645909, 2214722124, 3403721292]
noncomputable def SC149_01_3 : ℕ := hcSortRow 15 IC149_01_3
theorem AC149_01_3 : Good localData 295152622642786230402 IC149_01_3 SC149_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_4 : List ℕ := [3404053077, 4253178444, 5218560588, 179829324, 1368459852, 1368791637, 2217867852, 3406867020, 3407198805, 4256324172]
noncomputable def SC149_01_4 : ℕ := hcSortRow 15 IC149_01_4
theorem AC149_01_4 : Good localData 295152622642786230402 IC149_01_4 SC149_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_5 : List ℕ := [1371605580, 1371937365, 3410012748, 3410344533, 1374751308, 1375083093, 3413158476, 3413490261, 1377897036, 1378228821]
noncomputable def SC149_01_5 : ℕ := hcSortRow 15 IC149_01_5
theorem AC149_01_5 : Good localData 295152622642786230402 IC149_01_5 SC149_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_6 : List ℕ := [3416304204, 3416635989, 114912206, 1247091662, 1248836563, 2153061326, 3285498830, 3287243731, 4191505358, 5210475470]
noncomputable def SC149_01_6 : ℕ := hcSortRow 15 IC149_01_6
theorem AC149_01_6 : Good localData 295152622642786230402 IC149_01_6 SC149_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_7 : List ℕ := [118057934, 1250237390, 1251982291, 2156207054, 3288644558, 3290389459, 4194651086, 5213621198, 121203662, 1253383118]
noncomputable def SC149_01_7 : ℕ := hcSortRow 15 IC149_01_7
theorem AC149_01_7 : Good localData 295152622642786230402 IC149_01_7 SC149_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_8 : List ℕ := [1255128019, 2159352782, 3291790286, 3293535187, 4197796814, 5216766926, 1256528846, 1258273747, 3294936014, 3296680915]
noncomputable def SC149_01_8 : ℕ := hcSortRow 15 IC149_01_8
theorem AC149_01_8 : Good localData 295152622642786230402 IC149_01_8 SC149_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_9 : List ℕ := [1259674574, 1261419475, 3298081742, 3299826643, 12345981902, 12401241043, 14384057294, 14439316435, 12349127630, 12404386771, 14387203022, 14442462163, 12352273358, 12407532499, 14390348750, 14445607891, 12410678227, 14448753619, 113805150, 1192138590, 1248491353, 2151991134]
noncomputable def SC149_01_9 : ℕ := hcSortRow 15 IC149_01_9
theorem AC149_01_9 : Good localData 295152622642786230402 IC149_01_9 SC149_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_10 : List ℕ := [3230545758, 3286898521, 4190447454, 5209454430, 116950878, 1195284318, 1251637081, 2155136862, 3233691486, 3290044249]
noncomputable def SC149_01_10 : ℕ := hcSortRow 15 IC149_01_10
theorem AC149_01_10 : Good localData 295152622642786230402 IC149_01_10 SC149_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_11 : List ℕ := [4193593182, 5212600158, 120096606, 1198430046, 1254782809, 2158282590, 3236837214, 3293189977, 4196738910, 5215745886]
noncomputable def SC149_01_11 : ℕ := hcSortRow 15 IC149_01_11
theorem AC149_01_11 : Good localData 295152622642786230402 IC149_01_11 SC149_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_12 : List ℕ := [1201575774, 1257928537, 3239982942, 3296335705, 1261074265, 3299481433, 12344506206, 12401645411, 14382630750, 14439671651, 12347651934, 12404791139, 14385776478, 14442817379, 12350797662, 12407936867, 14388922206, 14445963107, 12411082595, 14449108835, 115894497, 1303578849]
noncomputable def SC149_01_12 : ℕ := hcSortRow 15 IC149_01_12
theorem AC149_01_12 : Good localData 295152622642786230402 IC149_01_12 SC149_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_13 : List ℕ := [1303664862, 2153969889, 3341986017, 3342072030, 4192438497, 5211334881, 119040225, 1306724577, 1306810590, 2157115617]
noncomputable def SC149_01_13 : ℕ := hcSortRow 15 IC149_01_13
theorem AC149_01_13 : Good localData 295152622642786230402 IC149_01_13 SC149_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_14 : List ℕ := [3345131745, 3345217758, 4195584225, 5214480609, 122185953, 1309870305, 1309956318, 2160261345, 3348277473, 3348363486]
noncomputable def SC149_01_14 : ℕ := hcSortRow 15 IC149_01_14
theorem AC149_01_14 : Good localData 295152622642786230402 IC149_01_14 SC149_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_15 : List ℕ := [4198729953, 5217626337, 1313016033, 1313102046, 3351423201, 3351509214, 1316161761, 1316247774, 3354568929, 3354654942]
noncomputable def SC149_01_15 : ℕ := hcSortRow 15 IC149_01_15
theorem AC149_01_15 : Good localData 295152622642786230402 IC149_01_15 SC149_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_16 : List ℕ := [1319307489, 1319393502, 3357714657, 3357800670, 12402321633, 12402407646, 14440347873, 14440433886, 12405467361, 12405553374, 14443493601, 14443579614, 12408613089, 12408699102, 14446639329, 14446725342, 12411758817, 12411844830, 14449785057, 14449871070, 114874968, 1247054424, 1248565857, 2153024088]
noncomputable def SC149_01_16 : ℕ := hcSortRow 15 IC149_01_16
theorem AC149_01_16 : Good localData 295152622642786230402 IC149_01_16 SC149_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_17 : List ℕ := [3285461592, 3286973025, 4191468120, 5210438232, 118020696, 1250200152, 1251711585, 2156169816, 3288607320, 3290118753]
noncomputable def SC149_01_17 : ℕ := hcSortRow 15 IC149_01_17
theorem AC149_01_17 : Good localData 295152622642786230402 IC149_01_17 SC149_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_18 : List ℕ := [4194613848, 5213583960, 121166424, 1253345880, 1254857313, 2159315544, 3291753048, 3293264481, 4197759576, 5216729688]
noncomputable def SC149_01_18 : ℕ := hcSortRow 15 IC149_01_18
theorem AC149_01_18 : Good localData 295152622642786230402 IC149_01_18 SC149_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01_19 : List ℕ := [1256491608, 1258003041, 3294898776, 3296410209, 1259637336, 1261148769, 3298044504, 3299555937, 12345944664, 12401007201, 14384020056, 14439082593, 12349090392, 12404152929, 14387165784, 14442228321, 12352236120, 12407298657, 14390311512, 14445374049, 12410444385, 14448519777]
noncomputable def SC149_01_19 : ℕ := hcSortRow 15 IC149_01_19
theorem AC149_01_19 : Good localData 295152622642786230402 IC149_01_19 SC149_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC149_01aaa : List ℕ := IC149_01_0 ++ IC149_01_1
noncomputable def SC149_01aaa : ℕ := hcSortJoin SC149_01_0 SC149_01_1
theorem AC149_01aaa : Good localData 295152622642786230402 IC149_01aaa SC149_01aaa :=
  Net.plus AC149_01_0 AC149_01_1 (by decide +kernel)

def IC149_01aabb : List ℕ := IC149_01_3 ++ IC149_01_4
noncomputable def SC149_01aabb : ℕ := hcSortJoin SC149_01_3 SC149_01_4
theorem AC149_01aabb : Good localData 295152622642786230402 IC149_01aabb SC149_01aabb :=
  Net.plus AC149_01_3 AC149_01_4 (by decide +kernel)

def IC149_01aab : List ℕ := IC149_01_2 ++ IC149_01aabb
noncomputable def SC149_01aab : ℕ := hcSortJoin SC149_01_2 SC149_01aabb
theorem AC149_01aab : Good localData 295152622642786230402 IC149_01aab SC149_01aab :=
  Net.plus AC149_01_2 AC149_01aabb (by decide +kernel)

def IC149_01aa : List ℕ := IC149_01aaa ++ IC149_01aab
noncomputable def SC149_01aa : ℕ := hcSortJoin SC149_01aaa SC149_01aab
theorem AC149_01aa : Good localData 295152622642786230402 IC149_01aa SC149_01aa :=
  Net.plus AC149_01aaa AC149_01aab (by decide +kernel)

def IC149_01aba : List ℕ := IC149_01_5 ++ IC149_01_6
noncomputable def SC149_01aba : ℕ := hcSortJoin SC149_01_5 SC149_01_6
theorem AC149_01aba : Good localData 295152622642786230402 IC149_01aba SC149_01aba :=
  Net.plus AC149_01_5 AC149_01_6 (by decide +kernel)

def IC149_01abbb : List ℕ := IC149_01_8 ++ IC149_01_9
noncomputable def SC149_01abbb : ℕ := hcSortJoin SC149_01_8 SC149_01_9
theorem AC149_01abbb : Good localData 295152622642786230402 IC149_01abbb SC149_01abbb :=
  Net.plus AC149_01_8 AC149_01_9 (by decide +kernel)

def IC149_01abb : List ℕ := IC149_01_7 ++ IC149_01abbb
noncomputable def SC149_01abb : ℕ := hcSortJoin SC149_01_7 SC149_01abbb
theorem AC149_01abb : Good localData 295152622642786230402 IC149_01abb SC149_01abb :=
  Net.plus AC149_01_7 AC149_01abbb (by decide +kernel)

def IC149_01ab : List ℕ := IC149_01aba ++ IC149_01abb
noncomputable def SC149_01ab : ℕ := hcSortJoin SC149_01aba SC149_01abb
theorem AC149_01ab : Good localData 295152622642786230402 IC149_01ab SC149_01ab :=
  Net.plus AC149_01aba AC149_01abb (by decide +kernel)

def IC149_01a : List ℕ := IC149_01aa ++ IC149_01ab
noncomputable def SC149_01a : ℕ := hcSortJoin SC149_01aa SC149_01ab
theorem AC149_01a : Good localData 295152622642786230402 IC149_01a SC149_01a :=
  Net.plus AC149_01aa AC149_01ab (by decide +kernel)

def IC149_01baa : List ℕ := IC149_01_10 ++ IC149_01_11
noncomputable def SC149_01baa : ℕ := hcSortJoin SC149_01_10 SC149_01_11
theorem AC149_01baa : Good localData 295152622642786230402 IC149_01baa SC149_01baa :=
  Net.plus AC149_01_10 AC149_01_11 (by decide +kernel)

def IC149_01babb : List ℕ := IC149_01_13 ++ IC149_01_14
noncomputable def SC149_01babb : ℕ := hcSortJoin SC149_01_13 SC149_01_14
theorem AC149_01babb : Good localData 295152622642786230402 IC149_01babb SC149_01babb :=
  Net.plus AC149_01_13 AC149_01_14 (by decide +kernel)

def IC149_01bab : List ℕ := IC149_01_12 ++ IC149_01babb
noncomputable def SC149_01bab : ℕ := hcSortJoin SC149_01_12 SC149_01babb
theorem AC149_01bab : Good localData 295152622642786230402 IC149_01bab SC149_01bab :=
  Net.plus AC149_01_12 AC149_01babb (by decide +kernel)

def IC149_01ba : List ℕ := IC149_01baa ++ IC149_01bab
noncomputable def SC149_01ba : ℕ := hcSortJoin SC149_01baa SC149_01bab
theorem AC149_01ba : Good localData 295152622642786230402 IC149_01ba SC149_01ba :=
  Net.plus AC149_01baa AC149_01bab (by decide +kernel)

def IC149_01bba : List ℕ := IC149_01_15 ++ IC149_01_16
noncomputable def SC149_01bba : ℕ := hcSortJoin SC149_01_15 SC149_01_16
theorem AC149_01bba : Good localData 295152622642786230402 IC149_01bba SC149_01bba :=
  Net.plus AC149_01_15 AC149_01_16 (by decide +kernel)

def IC149_01bbbb : List ℕ := IC149_01_18 ++ IC149_01_19
noncomputable def SC149_01bbbb : ℕ := hcSortJoin SC149_01_18 SC149_01_19
theorem AC149_01bbbb : Good localData 295152622642786230402 IC149_01bbbb SC149_01bbbb :=
  Net.plus AC149_01_18 AC149_01_19 (by decide +kernel)

def IC149_01bbb : List ℕ := IC149_01_17 ++ IC149_01bbbb
noncomputable def SC149_01bbb : ℕ := hcSortJoin SC149_01_17 SC149_01bbbb
theorem AC149_01bbb : Good localData 295152622642786230402 IC149_01bbb SC149_01bbb :=
  Net.plus AC149_01_17 AC149_01bbbb (by decide +kernel)

def IC149_01bb : List ℕ := IC149_01bba ++ IC149_01bbb
noncomputable def SC149_01bb : ℕ := hcSortJoin SC149_01bba SC149_01bbb
theorem AC149_01bb : Good localData 295152622642786230402 IC149_01bb SC149_01bb :=
  Net.plus AC149_01bba AC149_01bbb (by decide +kernel)

def IC149_01b : List ℕ := IC149_01ba ++ IC149_01bb
noncomputable def SC149_01b : ℕ := hcSortJoin SC149_01ba SC149_01bb
theorem AC149_01b : Good localData 295152622642786230402 IC149_01b SC149_01b :=
  Net.plus AC149_01ba AC149_01bb (by decide +kernel)

def IC149_01 : List ℕ := IC149_01a ++ IC149_01b
noncomputable def SC149_01 : ℕ := hcSortJoin SC149_01a SC149_01b
theorem AC149_01 : Good localData 295152622642786230402 IC149_01 SC149_01 :=
  Net.plus AC149_01a AC149_01b (by decide +kernel)

def MC149_01 : ℕ := hcMask [IC149_01_0, IC149_01_1, IC149_01_2, IC149_01_3, IC149_01_4, IC149_01_5, IC149_01_6, IC149_01_7, IC149_01_8, IC149_01_9, IC149_01_10, IC149_01_11, IC149_01_12, IC149_01_13, IC149_01_14, IC149_01_15, IC149_01_16, IC149_01_17, IC149_01_18, IC149_01_19]
theorem FC149_01 : flags IC149_01 = MC149_01 := by decide +kernel
theorem NC149_01 : IC149_01.length = 257 := by decide +kernel

end Honeycomb.Pencil.Large
