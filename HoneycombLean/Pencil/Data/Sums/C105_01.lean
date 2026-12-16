module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC105_01_0 : List ℕ := [9820244554, 9875552835, 7784933962, 7840242243, 9823390282, 9878698563, 7788079690, 7843387971, 9826536010, 9881844291]
noncomputable def SC105_01_0 : ℕ := hcSortRow 15 IC105_01_0
theorem AC105_01_0 : Good localData 295152483004809486467 IC105_01_0 SC105_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_1 : List ℕ := [7791225418, 7846533699, 9829681738, 9884990019, 7794371146, 7849679427, 9832827466, 9888135747, 7852825155, 9891281475, 16591903306, 18630445642, 16595049034, 18633591370]
noncomputable def SC105_01_1 : ℕ := hcSortRow 15 IC105_01_1
theorem AC105_01_1 : Good localData 295152483004809486467 IC105_01_1 SC105_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_2 : List ℕ := [16598194762, 18636737098, 16601340490, 18639882826, 16604486218, 18643028554, 16607631946, 18646174282, 6400924615, 7758613447, 7759584200, 8439651271, 9797069767, 9798040520, 10477321159, 11496807367, 6404070343]
noncomputable def SC105_01_2 : ℕ := hcSortRow 15 IC105_01_2
theorem AC105_01_2 : Good localData 295152483004809486467 IC105_01_2 SC105_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_3 : List ℕ := [7761759175, 7762729928, 8442796999, 9800215495, 9801186248, 10480466887, 11499953095, 6407216071, 7764904903, 7765875656]
noncomputable def SC105_01_3 : ℕ := hcSortRow 15 IC105_01_3
theorem AC105_01_3 : Good localData 295152483004809486467 IC105_01_3 SC105_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_4 : List ℕ := [8445942727, 9803361223, 9804331976, 10483612615, 11503098823, 6410361799, 7768050631, 7769021384, 8449088455, 9806506951]
noncomputable def SC105_01_4 : ℕ := hcSortRow 15 IC105_01_4
theorem AC105_01_4 : Good localData 295152483004809486467 IC105_01_4 SC105_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_5 : List ℕ := [9807477704, 10486758343, 11506244551, 6413507527, 7771196359, 7772167112, 8452234183, 9809652679, 9810623432, 10489904071]
noncomputable def SC105_01_5 : ℕ := hcSortRow 15 IC105_01_5
theorem AC105_01_5 : Good localData 295152483004809486467 IC105_01_5 SC105_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_6 : List ℕ := [11509390279, 6416653255, 7774342087, 7775312840, 8455379911, 9812798407, 9813769160, 10493049799, 11512536007, 7777487815]
noncomputable def SC105_01_6 : ℕ := hcSortRow 15 IC105_01_6
theorem AC105_01_6 : Good localData 295152483004809486467 IC105_01_6 SC105_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_7 : List ℕ := [7778458568, 9815944135, 9816914888, 7780633543, 7781604296, 9819089863, 9820060616, 7783779271, 7784750024, 9822235591]
noncomputable def SC105_01_7 : ℕ := hcSortRow 15 IC105_01_7
theorem AC105_01_7 : Good localData 295152483004809486467 IC105_01_7 SC105_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_8 : List ℕ := [9823206344, 7786924999, 7787895752, 9825381319, 9826352072, 7790070727, 7791041480, 9828527047, 9829497800, 7793216455]
noncomputable def SC105_01_8 : ℕ := hcSortRow 15 IC105_01_8
theorem AC105_01_8 : Good localData 295152483004809486467 IC105_01_8 SC105_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_9 : List ℕ := [7794187208, 9831672775, 9832643528, 16590994375, 16591805384, 18629536711, 18630347720, 16594140103, 16594951112, 18632682439, 18633493448, 16597285831, 16598096840, 18635828167, 18636639176, 16600431559, 16601242568, 18638973895, 18639784904, 16603577287, 16604388296, 18642119623, 18642930632, 16606723015, 16607534024, 18645265351, 18646076360, 6344312656, 7590500176, 7644149581]
noncomputable def SC105_01_9 : ℕ := hcSortRow 15 IC105_01_9
theorem AC105_01_9 : Good localData 295152483004809486467 IC105_01_9 SC105_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_10 : List ℕ := [8382990160, 9628956496, 9682605901, 10420684624, 11440121680, 6347458384, 7593645904, 7647295309, 8386135888, 9632102224]
noncomputable def SC105_01_10 : ℕ := hcSortRow 15 IC105_01_10
theorem AC105_01_10 : Good localData 295152483004809486467 IC105_01_10 SC105_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_11 : List ℕ := [9685751629, 10423830352, 11443267408, 6350604112, 7596791632, 7650441037, 8389281616, 9635247952, 9688897357, 10426976080]
noncomputable def SC105_01_11 : ℕ := hcSortRow 15 IC105_01_11
theorem AC105_01_11 : Good localData 295152483004809486467 IC105_01_11 SC105_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_12 : List ℕ := [11446413136, 6353749840, 7599937360, 7653586765, 8392427344, 9638393680, 9692043085, 10430121808, 11449558864, 6356895568]
noncomputable def SC105_01_12 : ℕ := hcSortRow 15 IC105_01_12
theorem AC105_01_12 : Good localData 295152483004809486467 IC105_01_12 SC105_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_13 : List ℕ := [7603083088, 7656732493, 8395573072, 9641539408, 9695188813, 10433267536, 11452704592, 7606228816, 7659878221, 9644685136]
noncomputable def SC105_01_13 : ℕ := hcSortRow 15 IC105_01_13
theorem AC105_01_13 : Good localData 295152483004809486467 IC105_01_13 SC105_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_14 : List ℕ := [9698334541, 7609374544, 7663023949, 9647830864, 9701480269, 7612520272, 7666169677, 9650976592, 9704625997, 7615666000]
noncomputable def SC105_01_14 : ℕ := hcSortRow 15 IC105_01_14
theorem AC105_01_14 : Good localData 295152483004809486467 IC105_01_14 SC105_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_15 : List ℕ := [7669315405, 9654122320, 9707771725, 7672461133, 9710917453, 16423311184, 16423483213, 18461828944, 18462000973, 16426456912, 16426628941, 18464974672, 18465146701, 16429602640, 16429774669, 18468120400, 18468292429, 6455924941, 7815456973, 7815481554]
noncomputable def SC105_01_15 : ℕ := hcSortRow 15 IC105_01_15
theorem AC105_01_15 : Good localData 295152483004809486467 IC105_01_15 SC105_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_16 : List ℕ := [8494676173, 9853913293, 9853937874, 10532321485, 11551832269, 6459070669, 7818602701, 7818627282, 8497821901, 9857059021]
noncomputable def SC105_01_16 : ℕ := hcSortRow 15 IC105_01_16
theorem AC105_01_16 : Good localData 295152483004809486467 IC105_01_16 SC105_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_17 : List ℕ := [9857083602, 10535467213, 11554977997, 6462216397, 7821748429, 7821773010, 8500967629, 9860204749, 9860229330, 10538612941]
noncomputable def SC105_01_17 : ℕ := hcSortRow 15 IC105_01_17
theorem AC105_01_17 : Good localData 295152483004809486467 IC105_01_17 SC105_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_18 : List ℕ := [11558123725, 6465362125, 7824894157, 7824918738, 8504113357, 9863350477, 9863375058, 10541758669, 11561269453, 6468507853]
noncomputable def SC105_01_18 : ℕ := hcSortRow 15 IC105_01_18
theorem AC105_01_18 : Good localData 295152483004809486467 IC105_01_18 SC105_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01_19 : List ℕ := [7828039885, 7828064466, 8507259085, 9866496205, 9866520786, 10544904397, 11564415181, 6471653581, 7831185613, 7831210194]
noncomputable def SC105_01_19 : ℕ := hcSortRow 15 IC105_01_19
theorem AC105_01_19 : Good localData 295152483004809486467 IC105_01_19 SC105_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_01aaa : List ℕ := IC105_01_0 ++ IC105_01_1
noncomputable def SC105_01aaa : ℕ := hcSortJoin SC105_01_0 SC105_01_1
theorem AC105_01aaa : Good localData 295152483004809486467 IC105_01aaa SC105_01aaa :=
  Net.plus AC105_01_0 AC105_01_1 (by decide +kernel)

def IC105_01aabb : List ℕ := IC105_01_3 ++ IC105_01_4
noncomputable def SC105_01aabb : ℕ := hcSortJoin SC105_01_3 SC105_01_4
theorem AC105_01aabb : Good localData 295152483004809486467 IC105_01aabb SC105_01aabb :=
  Net.plus AC105_01_3 AC105_01_4 (by decide +kernel)

def IC105_01aab : List ℕ := IC105_01_2 ++ IC105_01aabb
noncomputable def SC105_01aab : ℕ := hcSortJoin SC105_01_2 SC105_01aabb
theorem AC105_01aab : Good localData 295152483004809486467 IC105_01aab SC105_01aab :=
  Net.plus AC105_01_2 AC105_01aabb (by decide +kernel)

def IC105_01aa : List ℕ := IC105_01aaa ++ IC105_01aab
noncomputable def SC105_01aa : ℕ := hcSortJoin SC105_01aaa SC105_01aab
theorem AC105_01aa : Good localData 295152483004809486467 IC105_01aa SC105_01aa :=
  Net.plus AC105_01aaa AC105_01aab (by decide +kernel)

def IC105_01aba : List ℕ := IC105_01_5 ++ IC105_01_6
noncomputable def SC105_01aba : ℕ := hcSortJoin SC105_01_5 SC105_01_6
theorem AC105_01aba : Good localData 295152483004809486467 IC105_01aba SC105_01aba :=
  Net.plus AC105_01_5 AC105_01_6 (by decide +kernel)

def IC105_01abbb : List ℕ := IC105_01_8 ++ IC105_01_9
noncomputable def SC105_01abbb : ℕ := hcSortJoin SC105_01_8 SC105_01_9
theorem AC105_01abbb : Good localData 295152483004809486467 IC105_01abbb SC105_01abbb :=
  Net.plus AC105_01_8 AC105_01_9 (by decide +kernel)

def IC105_01abb : List ℕ := IC105_01_7 ++ IC105_01abbb
noncomputable def SC105_01abb : ℕ := hcSortJoin SC105_01_7 SC105_01abbb
theorem AC105_01abb : Good localData 295152483004809486467 IC105_01abb SC105_01abb :=
  Net.plus AC105_01_7 AC105_01abbb (by decide +kernel)

def IC105_01ab : List ℕ := IC105_01aba ++ IC105_01abb
noncomputable def SC105_01ab : ℕ := hcSortJoin SC105_01aba SC105_01abb
theorem AC105_01ab : Good localData 295152483004809486467 IC105_01ab SC105_01ab :=
  Net.plus AC105_01aba AC105_01abb (by decide +kernel)

def IC105_01a : List ℕ := IC105_01aa ++ IC105_01ab
noncomputable def SC105_01a : ℕ := hcSortJoin SC105_01aa SC105_01ab
theorem AC105_01a : Good localData 295152483004809486467 IC105_01a SC105_01a :=
  Net.plus AC105_01aa AC105_01ab (by decide +kernel)

def IC105_01baa : List ℕ := IC105_01_10 ++ IC105_01_11
noncomputable def SC105_01baa : ℕ := hcSortJoin SC105_01_10 SC105_01_11
theorem AC105_01baa : Good localData 295152483004809486467 IC105_01baa SC105_01baa :=
  Net.plus AC105_01_10 AC105_01_11 (by decide +kernel)

def IC105_01babb : List ℕ := IC105_01_13 ++ IC105_01_14
noncomputable def SC105_01babb : ℕ := hcSortJoin SC105_01_13 SC105_01_14
theorem AC105_01babb : Good localData 295152483004809486467 IC105_01babb SC105_01babb :=
  Net.plus AC105_01_13 AC105_01_14 (by decide +kernel)

def IC105_01bab : List ℕ := IC105_01_12 ++ IC105_01babb
noncomputable def SC105_01bab : ℕ := hcSortJoin SC105_01_12 SC105_01babb
theorem AC105_01bab : Good localData 295152483004809486467 IC105_01bab SC105_01bab :=
  Net.plus AC105_01_12 AC105_01babb (by decide +kernel)

def IC105_01ba : List ℕ := IC105_01baa ++ IC105_01bab
noncomputable def SC105_01ba : ℕ := hcSortJoin SC105_01baa SC105_01bab
theorem AC105_01ba : Good localData 295152483004809486467 IC105_01ba SC105_01ba :=
  Net.plus AC105_01baa AC105_01bab (by decide +kernel)

def IC105_01bba : List ℕ := IC105_01_15 ++ IC105_01_16
noncomputable def SC105_01bba : ℕ := hcSortJoin SC105_01_15 SC105_01_16
theorem AC105_01bba : Good localData 295152483004809486467 IC105_01bba SC105_01bba :=
  Net.plus AC105_01_15 AC105_01_16 (by decide +kernel)

def IC105_01bbbb : List ℕ := IC105_01_18 ++ IC105_01_19
noncomputable def SC105_01bbbb : ℕ := hcSortJoin SC105_01_18 SC105_01_19
theorem AC105_01bbbb : Good localData 295152483004809486467 IC105_01bbbb SC105_01bbbb :=
  Net.plus AC105_01_18 AC105_01_19 (by decide +kernel)

def IC105_01bbb : List ℕ := IC105_01_17 ++ IC105_01bbbb
noncomputable def SC105_01bbb : ℕ := hcSortJoin SC105_01_17 SC105_01bbbb
theorem AC105_01bbb : Good localData 295152483004809486467 IC105_01bbb SC105_01bbb :=
  Net.plus AC105_01_17 AC105_01bbbb (by decide +kernel)

def IC105_01bb : List ℕ := IC105_01bba ++ IC105_01bbb
noncomputable def SC105_01bb : ℕ := hcSortJoin SC105_01bba SC105_01bbb
theorem AC105_01bb : Good localData 295152483004809486467 IC105_01bb SC105_01bb :=
  Net.plus AC105_01bba AC105_01bbb (by decide +kernel)

def IC105_01b : List ℕ := IC105_01ba ++ IC105_01bb
noncomputable def SC105_01b : ℕ := hcSortJoin SC105_01ba SC105_01bb
theorem AC105_01b : Good localData 295152483004809486467 IC105_01b SC105_01b :=
  Net.plus AC105_01ba AC105_01bb (by decide +kernel)

def IC105_01 : List ℕ := IC105_01a ++ IC105_01b
noncomputable def SC105_01 : ℕ := hcSortJoin SC105_01a SC105_01b
theorem AC105_01 : Good localData 295152483004809486467 IC105_01 SC105_01 :=
  Net.plus AC105_01a AC105_01b (by decide +kernel)

def MC105_01 : ℕ := hcMask [IC105_01_0, IC105_01_1, IC105_01_2, IC105_01_3, IC105_01_4, IC105_01_5, IC105_01_6, IC105_01_7, IC105_01_8, IC105_01_9, IC105_01_10, IC105_01_11, IC105_01_12, IC105_01_13, IC105_01_14, IC105_01_15, IC105_01_16, IC105_01_17, IC105_01_18, IC105_01_19]
theorem FC105_01 : flags IC105_01 = MC105_01 := by decide +kernel
theorem NC105_01 : IC105_01.length = 241 := by decide +kernel

end Honeycomb.Pencil.Large
