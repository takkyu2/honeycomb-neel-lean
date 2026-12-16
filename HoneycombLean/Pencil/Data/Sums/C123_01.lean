module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC123_01_0 : List ℕ := [7793560526, 9832016846, 16591338446, 18629880782, 16594484174, 18633026510, 16597629902, 18636172238, 16600775630, 18639317966, 16603921358, 18642463694, 16607067086, 18645609422, 16536471385, 18575013721, 16539617113, 18578159449, 16542762841, 18581305177, 16545908569, 18584450905, 16549054297, 18587596633, 6400739937, 7757851233, 7758121560, 8439442017, 9796307553]
noncomputable def SC123_01_0 : ℕ := hcSortRow 15 IC123_01_0
theorem AC123_01_0 : Good localData 295152484121366782085 IC123_01_0 SC123_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_1 : List ℕ := [9796577880, 10477136481, 11496598113, 6403885665, 7760996961, 7761267288, 8442587745, 9799453281, 9799723608, 10480282209]
noncomputable def SC123_01_1 : ℕ := hcSortRow 15 IC123_01_1
theorem AC123_01_1 : Good localData 295152484121366782085 IC123_01_1 SC123_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_2 : List ℕ := [11499743841, 6407031393, 7764142689, 7764413016, 8445733473, 9802599009, 9802869336, 10483427937, 11502889569, 6410177121]
noncomputable def SC123_01_2 : ℕ := hcSortRow 15 IC123_01_2
theorem AC123_01_2 : Good localData 295152484121366782085 IC123_01_2 SC123_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_3 : List ℕ := [7767288417, 7767558744, 8448879201, 9805744737, 9806015064, 10486573665, 11506035297, 6413322849, 7770434145, 7770704472]
noncomputable def SC123_01_3 : ℕ := hcSortRow 15 IC123_01_3
theorem AC123_01_3 : Good localData 295152484121366782085 IC123_01_3 SC123_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_4 : List ℕ := [8452024929, 9808890465, 9809160792, 10489719393, 11509181025, 6416468577, 7773579873, 7773850200, 8455170657, 9812036193]
noncomputable def SC123_01_4 : ℕ := hcSortRow 15 IC123_01_4
theorem AC123_01_4 : Good localData 295152484121366782085 IC123_01_4 SC123_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_5 : List ℕ := [9812306520, 10492865121, 11512326753, 7776725601, 7776995928, 9815181921, 9815452248, 7779871329, 7780141656, 9818327649]
noncomputable def SC123_01_5 : ℕ := hcSortRow 15 IC123_01_5
theorem AC123_01_5 : Good localData 295152484121366782085 IC123_01_5 SC123_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_6 : List ℕ := [9818597976, 7783017057, 7783287384, 9821473377, 9821743704, 7786162785, 7786433112, 9824619105, 9824889432, 7789308513]
noncomputable def SC123_01_6 : ℕ := hcSortRow 15 IC123_01_6
theorem AC123_01_6 : Good localData 295152484121366782085 IC123_01_6 SC123_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_7 : List ℕ := [7789578840, 9827764833, 9828035160, 7792454241, 7792724568, 9830910561, 9831180888, 16590772824, 18629315160, 16593918552, 18632460888, 16597064280, 18635606616, 16600210008, 18638752344, 16603355736, 18641898072, 16606501464, 18645043800, 6343171032]
noncomputable def SC123_01_7 : ℕ := hcSortRow 15 IC123_01_7
theorem AC123_01_7 : Good localData 295152484121366782085 IC123_01_7 SC123_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_8 : List ℕ := [7588867032, 7701609441, 8381823960, 9627323352, 9740065761, 10419518424, 11438930904, 6346316760, 7592012760, 7704755169]
noncomputable def SC123_01_8 : ℕ := hcSortRow 15 IC123_01_8
theorem AC123_01_8 : Good localData 295152484121366782085 IC123_01_8 SC123_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_9 : List ℕ := [8384969688, 9630469080, 9743211489, 10422664152, 11442076632, 6349462488, 7595158488, 7707900897, 8388115416, 9633614808]
noncomputable def SC123_01_9 : ℕ := hcSortRow 15 IC123_01_9
theorem AC123_01_9 : Good localData 295152484121366782085 IC123_01_9 SC123_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_10 : List ℕ := [9746357217, 10425809880, 11445222360, 6352608216, 7598304216, 7711046625, 8391261144, 9636760536, 9749502945, 10428955608]
noncomputable def SC123_01_10 : ℕ := hcSortRow 15 IC123_01_10
theorem AC123_01_10 : Good localData 295152484121366782085 IC123_01_10 SC123_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_11 : List ℕ := [11448368088, 6355753944, 7601449944, 7714192353, 8394406872, 9639906264, 9752648673, 10432101336, 11451513816, 7604595672]
noncomputable def SC123_01_11 : ℕ := hcSortRow 15 IC123_01_11
theorem AC123_01_11 : Good localData 295152484121366782085 IC123_01_11 SC123_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_12 : List ℕ := [7717338081, 9643051992, 9755794401, 7607741400, 7720483809, 9646197720, 9758940129, 7610887128, 7723629537, 9649343448]
noncomputable def SC123_01_12 : ℕ := hcSortRow 15 IC123_01_12
theorem AC123_01_12 : Good localData 295152484121366782085 IC123_01_12 SC123_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_13 : List ℕ := [9762085857, 7614032856, 7726775265, 9652489176, 9765231585, 7729920993, 9768377313, 7733066721, 9771523041, 16421678040, 18460171224, 16424823768, 18463316952, 16427969496, 18466462680]
noncomputable def SC123_01_13 : ℕ := hcSortRow 15 IC123_01_13
theorem AC123_01_13 : Good localData 295152484121366782085 IC123_01_13 SC123_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_14 : List ℕ := [7701694692, 9740151012, 10419124461, 11438536941, 7704840420, 9743296740, 10422270189, 11441682669, 7707986148, 9746442468]
noncomputable def SC123_01_14 : ℕ := hcSortRow 15 IC123_01_14
theorem AC123_01_14 : Good localData 295152484121366782085 IC123_01_14 SC123_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_15 : List ℕ := [10425415917, 11444828397, 7711131876, 9749588196, 10428561645, 11447974125, 7714277604, 9752733924, 10431707373, 11451119853]
noncomputable def SC123_01_15 : ℕ := hcSortRow 15 IC123_01_15
theorem AC123_01_15 : Good localData 295152484121366782085 IC123_01_15 SC123_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_16 : List ℕ := [7717423332, 9755879652, 7720569060, 9759025380, 7723714788, 9762171108, 7726860516, 9765316836, 7730006244, 9768462564]
noncomputable def SC123_01_16 : ℕ := hcSortRow 15 IC123_01_16
theorem AC123_01_16 : Good localData 295152484121366782085 IC123_01_16 SC123_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC123_01_17 : List ℕ := [7733151972, 9771608292, 16534653156, 18459777261, 18573170916, 16537798884, 18462922989, 18576316644, 16540944612, 18466068717, 18579462372, 16544090340, 18582608100, 16547236068, 18585753828]
noncomputable def SC123_01_17 : ℕ := hcSortRow 14 IC123_01_17
theorem AC123_01_17 : Good localData 295152484121366782085 IC123_01_17 SC123_01_17 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC123_01aaa : List ℕ := IC123_01_0 ++ IC123_01_1
noncomputable def SC123_01aaa : ℕ := hcSortJoin SC123_01_0 SC123_01_1
theorem AC123_01aaa : Good localData 295152484121366782085 IC123_01aaa SC123_01aaa :=
  Net.plus AC123_01_0 AC123_01_1 (by decide +kernel)

def IC123_01aab : List ℕ := IC123_01_2 ++ IC123_01_3
noncomputable def SC123_01aab : ℕ := hcSortJoin SC123_01_2 SC123_01_3
theorem AC123_01aab : Good localData 295152484121366782085 IC123_01aab SC123_01aab :=
  Net.plus AC123_01_2 AC123_01_3 (by decide +kernel)

def IC123_01aa : List ℕ := IC123_01aaa ++ IC123_01aab
noncomputable def SC123_01aa : ℕ := hcSortJoin SC123_01aaa SC123_01aab
theorem AC123_01aa : Good localData 295152484121366782085 IC123_01aa SC123_01aa :=
  Net.plus AC123_01aaa AC123_01aab (by decide +kernel)

def IC123_01aba : List ℕ := IC123_01_4 ++ IC123_01_5
noncomputable def SC123_01aba : ℕ := hcSortJoin SC123_01_4 SC123_01_5
theorem AC123_01aba : Good localData 295152484121366782085 IC123_01aba SC123_01aba :=
  Net.plus AC123_01_4 AC123_01_5 (by decide +kernel)

def IC123_01abbb : List ℕ := IC123_01_7 ++ IC123_01_8
noncomputable def SC123_01abbb : ℕ := hcSortJoin SC123_01_7 SC123_01_8
theorem AC123_01abbb : Good localData 295152484121366782085 IC123_01abbb SC123_01abbb :=
  Net.plus AC123_01_7 AC123_01_8 (by decide +kernel)

def IC123_01abb : List ℕ := IC123_01_6 ++ IC123_01abbb
noncomputable def SC123_01abb : ℕ := hcSortJoin SC123_01_6 SC123_01abbb
theorem AC123_01abb : Good localData 295152484121366782085 IC123_01abb SC123_01abb :=
  Net.plus AC123_01_6 AC123_01abbb (by decide +kernel)

def IC123_01ab : List ℕ := IC123_01aba ++ IC123_01abb
noncomputable def SC123_01ab : ℕ := hcSortJoin SC123_01aba SC123_01abb
theorem AC123_01ab : Good localData 295152484121366782085 IC123_01ab SC123_01ab :=
  Net.plus AC123_01aba AC123_01abb (by decide +kernel)

def IC123_01a : List ℕ := IC123_01aa ++ IC123_01ab
noncomputable def SC123_01a : ℕ := hcSortJoin SC123_01aa SC123_01ab
theorem AC123_01a : Good localData 295152484121366782085 IC123_01a SC123_01a :=
  Net.plus AC123_01aa AC123_01ab (by decide +kernel)

def IC123_01baa : List ℕ := IC123_01_9 ++ IC123_01_10
noncomputable def SC123_01baa : ℕ := hcSortJoin SC123_01_9 SC123_01_10
theorem AC123_01baa : Good localData 295152484121366782085 IC123_01baa SC123_01baa :=
  Net.plus AC123_01_9 AC123_01_10 (by decide +kernel)

def IC123_01bab : List ℕ := IC123_01_11 ++ IC123_01_12
noncomputable def SC123_01bab : ℕ := hcSortJoin SC123_01_11 SC123_01_12
theorem AC123_01bab : Good localData 295152484121366782085 IC123_01bab SC123_01bab :=
  Net.plus AC123_01_11 AC123_01_12 (by decide +kernel)

def IC123_01ba : List ℕ := IC123_01baa ++ IC123_01bab
noncomputable def SC123_01ba : ℕ := hcSortJoin SC123_01baa SC123_01bab
theorem AC123_01ba : Good localData 295152484121366782085 IC123_01ba SC123_01ba :=
  Net.plus AC123_01baa AC123_01bab (by decide +kernel)

def IC123_01bba : List ℕ := IC123_01_13 ++ IC123_01_14
noncomputable def SC123_01bba : ℕ := hcSortJoin SC123_01_13 SC123_01_14
theorem AC123_01bba : Good localData 295152484121366782085 IC123_01bba SC123_01bba :=
  Net.plus AC123_01_13 AC123_01_14 (by decide +kernel)

def IC123_01bbbb : List ℕ := IC123_01_16 ++ IC123_01_17
noncomputable def SC123_01bbbb : ℕ := hcSortJoin SC123_01_16 SC123_01_17
theorem AC123_01bbbb : Good localData 295152484121366782085 IC123_01bbbb SC123_01bbbb :=
  Net.plus AC123_01_16 AC123_01_17 (by decide +kernel)

def IC123_01bbb : List ℕ := IC123_01_15 ++ IC123_01bbbb
noncomputable def SC123_01bbb : ℕ := hcSortJoin SC123_01_15 SC123_01bbbb
theorem AC123_01bbb : Good localData 295152484121366782085 IC123_01bbb SC123_01bbb :=
  Net.plus AC123_01_15 AC123_01bbbb (by decide +kernel)

def IC123_01bb : List ℕ := IC123_01bba ++ IC123_01bbb
noncomputable def SC123_01bb : ℕ := hcSortJoin SC123_01bba SC123_01bbb
theorem AC123_01bb : Good localData 295152484121366782085 IC123_01bb SC123_01bb :=
  Net.plus AC123_01bba AC123_01bbb (by decide +kernel)

def IC123_01b : List ℕ := IC123_01ba ++ IC123_01bb
noncomputable def SC123_01b : ℕ := hcSortJoin SC123_01ba SC123_01bb
theorem AC123_01b : Good localData 295152484121366782085 IC123_01b SC123_01b :=
  Net.plus AC123_01ba AC123_01bb (by decide +kernel)

def IC123_01 : List ℕ := IC123_01a ++ IC123_01b
noncomputable def SC123_01 : ℕ := hcSortJoin SC123_01a SC123_01b
theorem AC123_01 : Good localData 295152484121366782085 IC123_01 SC123_01 :=
  Net.plus AC123_01a AC123_01b (by decide +kernel)

def MC123_01 : ℕ := hcMask [IC123_01_0, IC123_01_1, IC123_01_2, IC123_01_3, IC123_01_4, IC123_01_5, IC123_01_6, IC123_01_7, IC123_01_8, IC123_01_9, IC123_01_10, IC123_01_11, IC123_01_12, IC123_01_13, IC123_01_14, IC123_01_15, IC123_01_16, IC123_01_17]
theorem FC123_01 : flags IC123_01 = MC123_01 := by decide +kernel
theorem NC123_01 : IC123_01.length = 219 := by decide +kernel

end Honeycomb.Pencil.Large
