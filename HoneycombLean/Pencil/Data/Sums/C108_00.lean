module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC108_00_0 : List ℕ := [6343908284, 7589604284, 7703858105, 8382561212, 9628060604, 9742314425, 10420255676, 11439668156, 6347054012, 7592750012]
noncomputable def SC108_00_0 : ℕ := hcSortRow 15 IC108_00_0
theorem AC108_00_0 : Good localData 295152483021853057155 IC108_00_0 SC108_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_1 : List ℕ := [7707003833, 8385706940, 9631206332, 9745460153, 10423401404, 11442813884, 6350199740, 7595895740, 7710149561, 8388852668]
noncomputable def SC108_00_1 : ℕ := hcSortRow 15 IC108_00_1
theorem AC108_00_1 : Good localData 295152483021853057155 IC108_00_1 SC108_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_2 : List ℕ := [9634352060, 9748605881, 10426547132, 11445959612, 6353345468, 7599041468, 7713295289, 8391998396, 9637497788, 9751751609]
noncomputable def SC108_00_2 : ℕ := hcSortRow 15 IC108_00_2
theorem AC108_00_2 : Good localData 295152483021853057155 IC108_00_2 SC108_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_3 : List ℕ := [10429692860, 11449105340, 6356491196, 7602187196, 7716441017, 8395144124, 9640643516, 9754897337, 10432838588, 11452251068]
noncomputable def SC108_00_3 : ℕ := hcSortRow 15 IC108_00_3
theorem AC108_00_3 : Good localData 295152483021853057155 IC108_00_3 SC108_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_4 : List ℕ := [7605332924, 7719586745, 9643789244, 9758043065, 7608478652, 7722732473, 9646934972, 9761188793, 7611624380, 7725878201]
noncomputable def SC108_00_4 : ℕ := hcSortRow 15 IC108_00_4
theorem AC108_00_4 : Good localData 295152483021853057155 IC108_00_4 SC108_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_5 : List ℕ := [9650080700, 9764334521, 7614770108, 7729023929, 9653226428, 9767480249, 7732169657, 9770625977, 7735315385, 9773771705, 16422415292, 16536361913, 18460908476, 18574904249]
noncomputable def SC108_00_5 : ℕ := hcSortRow 15 IC108_00_5
theorem AC108_00_5 : Good localData 295152483021853057155 IC108_00_5 SC108_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_6 : List ℕ := [16425561020, 16539507641, 18464054204, 18578049977, 16428706748, 16542653369, 18467199932, 18581195705, 16545799097, 18584341433, 16548944825, 18587487161, 6399314115, 7645796547, 7702997194, 8437991619, 9684252867, 9741453514, 10475686083, 11495123139]
noncomputable def SC108_00_6 : ℕ := hcSortRow 15 IC108_00_6
theorem AC108_00_6 : Good localData 295152483021853057155 IC108_00_6 SC108_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_7 : List ℕ := [6402459843, 7648942275, 7706142922, 8441137347, 9687398595, 9744599242, 10478831811, 11498268867, 6405605571, 7652088003]
noncomputable def SC108_00_7 : ℕ := hcSortRow 15 IC108_00_7
theorem AC108_00_7 : Good localData 295152483021853057155 IC108_00_7 SC108_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_8 : List ℕ := [7709288650, 8444283075, 9690544323, 9747744970, 10481977539, 11501414595, 6408751299, 7655233731, 7712434378, 8447428803]
noncomputable def SC108_00_8 : ℕ := hcSortRow 15 IC108_00_8
theorem AC108_00_8 : Good localData 295152483021853057155 IC108_00_8 SC108_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_9 : List ℕ := [9693690051, 9750890698, 10485123267, 11504560323, 6411897027, 7658379459, 7715580106, 8450574531, 9696835779, 9754036426]
noncomputable def SC108_00_9 : ℕ := hcSortRow 15 IC108_00_9
theorem AC108_00_9 : Good localData 295152483021853057155 IC108_00_9 SC108_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_10 : List ℕ := [10488268995, 11507706051, 6415042755, 7661525187, 7718725834, 8453720259, 9699981507, 9757182154, 10491414723, 11510851779]
noncomputable def SC108_00_10 : ℕ := hcSortRow 15 IC108_00_10
theorem AC108_00_10 : Good localData 295152483021853057155 IC108_00_10 SC108_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_11 : List ℕ := [7664670915, 7721871562, 9703127235, 9760327882, 7667816643, 7725017290, 9706272963, 9763473610, 7670962371, 7728163018]
noncomputable def SC108_00_11 : ℕ := hcSortRow 15 IC108_00_11
theorem AC108_00_11 : Good localData 295152483021853057155 IC108_00_11 SC108_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_12 : List ℕ := [9709418691, 9766619338, 7674108099, 7731308746, 9712564419, 9769765066, 7734454474, 9772910794, 16478607555, 16535722186, 16593328324, 18517125315, 18574239946, 18631870660, 16481753283, 16538867914, 16596474052, 18520271043, 18577385674, 18635016388, 16484899011, 16542013642, 16599619780, 18523416771]
noncomputable def SC108_00_12 : ℕ := hcSortRow 15 IC108_00_12
theorem AC108_00_12 : Good localData 295152483021853057155 IC108_00_12 SC108_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_13 : List ℕ := [18580531402, 18638162116, 16488044739, 16545159370, 16602765508, 18526562499, 18583677130, 18641307844, 16548305098, 16605911236, 18586822858, 18644453572, 16609056964, 18647599300, 6455802440, 7760271944, 7815088707, 8494529096, 9798728264, 9853545027, 10532198984, 11551685192]
noncomputable def SC108_00_13 : ℕ := hcSortRow 15 IC108_00_13
theorem AC108_00_13 : Good localData 295152483021853057155 IC108_00_13 SC108_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_14 : List ℕ := [6458948168, 7763417672, 7818234435, 8497674824, 9801873992, 9856690755, 10535344712, 11554830920, 6462093896, 7766563400]
noncomputable def SC108_00_14 : ℕ := hcSortRow 15 IC108_00_14
theorem AC108_00_14 : Good localData 295152483021853057155 IC108_00_14 SC108_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_15 : List ℕ := [7821380163, 8500820552, 9805019720, 9859836483, 10538490440, 11557976648, 6465239624, 7769709128, 7824525891, 8503966280]
noncomputable def SC108_00_15 : ℕ := hcSortRow 15 IC108_00_15
theorem AC108_00_15 : Good localData 295152483021853057155 IC108_00_15 SC108_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_16 : List ℕ := [9808165448, 9862982211, 10541636168, 11561122376, 6468385352, 7772854856, 7827671619, 8507112008, 9811311176, 9866127939]
noncomputable def SC108_00_16 : ℕ := hcSortRow 15 IC108_00_16
theorem AC108_00_16 : Good localData 295152483021853057155 IC108_00_16 SC108_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_17 : List ℕ := [10544781896, 11564268104, 6471531080, 7776000584, 7830817347, 8510257736, 9814456904, 9869273667, 10547927624, 11567413832]
noncomputable def SC108_00_17 : ℕ := hcSortRow 15 IC108_00_17
theorem AC108_00_17 : Good localData 295152483021853057155 IC108_00_17 SC108_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00_18 : List ℕ := [6474676808, 7779146312, 7833963075, 8513403464, 9817602632, 9872419395, 10551073352, 11570559560, 7782292040, 7837108803]
noncomputable def SC108_00_18 : ℕ := hcSortRow 15 IC108_00_18
theorem AC108_00_18 : Good localData 295152483021853057155 IC108_00_18 SC108_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_00aaa : List ℕ := IC108_00_0 ++ IC108_00_1
noncomputable def SC108_00aaa : ℕ := hcSortJoin SC108_00_0 SC108_00_1
theorem AC108_00aaa : Good localData 295152483021853057155 IC108_00aaa SC108_00aaa :=
  Net.plus AC108_00_0 AC108_00_1 (by decide +kernel)

def IC108_00aab : List ℕ := IC108_00_2 ++ IC108_00_3
noncomputable def SC108_00aab : ℕ := hcSortJoin SC108_00_2 SC108_00_3
theorem AC108_00aab : Good localData 295152483021853057155 IC108_00aab SC108_00aab :=
  Net.plus AC108_00_2 AC108_00_3 (by decide +kernel)

def IC108_00aa : List ℕ := IC108_00aaa ++ IC108_00aab
noncomputable def SC108_00aa : ℕ := hcSortJoin SC108_00aaa SC108_00aab
theorem AC108_00aa : Good localData 295152483021853057155 IC108_00aa SC108_00aa :=
  Net.plus AC108_00aaa AC108_00aab (by decide +kernel)

def IC108_00aba : List ℕ := IC108_00_4 ++ IC108_00_5
noncomputable def SC108_00aba : ℕ := hcSortJoin SC108_00_4 SC108_00_5
theorem AC108_00aba : Good localData 295152483021853057155 IC108_00aba SC108_00aba :=
  Net.plus AC108_00_4 AC108_00_5 (by decide +kernel)

def IC108_00abbb : List ℕ := IC108_00_7 ++ IC108_00_8
noncomputable def SC108_00abbb : ℕ := hcSortJoin SC108_00_7 SC108_00_8
theorem AC108_00abbb : Good localData 295152483021853057155 IC108_00abbb SC108_00abbb :=
  Net.plus AC108_00_7 AC108_00_8 (by decide +kernel)

def IC108_00abb : List ℕ := IC108_00_6 ++ IC108_00abbb
noncomputable def SC108_00abb : ℕ := hcSortJoin SC108_00_6 SC108_00abbb
theorem AC108_00abb : Good localData 295152483021853057155 IC108_00abb SC108_00abb :=
  Net.plus AC108_00_6 AC108_00abbb (by decide +kernel)

def IC108_00ab : List ℕ := IC108_00aba ++ IC108_00abb
noncomputable def SC108_00ab : ℕ := hcSortJoin SC108_00aba SC108_00abb
theorem AC108_00ab : Good localData 295152483021853057155 IC108_00ab SC108_00ab :=
  Net.plus AC108_00aba AC108_00abb (by decide +kernel)

def IC108_00a : List ℕ := IC108_00aa ++ IC108_00ab
noncomputable def SC108_00a : ℕ := hcSortJoin SC108_00aa SC108_00ab
theorem AC108_00a : Good localData 295152483021853057155 IC108_00a SC108_00a :=
  Net.plus AC108_00aa AC108_00ab (by decide +kernel)

def IC108_00baa : List ℕ := IC108_00_9 ++ IC108_00_10
noncomputable def SC108_00baa : ℕ := hcSortJoin SC108_00_9 SC108_00_10
theorem AC108_00baa : Good localData 295152483021853057155 IC108_00baa SC108_00baa :=
  Net.plus AC108_00_9 AC108_00_10 (by decide +kernel)

def IC108_00babb : List ℕ := IC108_00_12 ++ IC108_00_13
noncomputable def SC108_00babb : ℕ := hcSortJoin SC108_00_12 SC108_00_13
theorem AC108_00babb : Good localData 295152483021853057155 IC108_00babb SC108_00babb :=
  Net.plus AC108_00_12 AC108_00_13 (by decide +kernel)

def IC108_00bab : List ℕ := IC108_00_11 ++ IC108_00babb
noncomputable def SC108_00bab : ℕ := hcSortJoin SC108_00_11 SC108_00babb
theorem AC108_00bab : Good localData 295152483021853057155 IC108_00bab SC108_00bab :=
  Net.plus AC108_00_11 AC108_00babb (by decide +kernel)

def IC108_00ba : List ℕ := IC108_00baa ++ IC108_00bab
noncomputable def SC108_00ba : ℕ := hcSortJoin SC108_00baa SC108_00bab
theorem AC108_00ba : Good localData 295152483021853057155 IC108_00ba SC108_00ba :=
  Net.plus AC108_00baa AC108_00bab (by decide +kernel)

def IC108_00bba : List ℕ := IC108_00_14 ++ IC108_00_15
noncomputable def SC108_00bba : ℕ := hcSortJoin SC108_00_14 SC108_00_15
theorem AC108_00bba : Good localData 295152483021853057155 IC108_00bba SC108_00bba :=
  Net.plus AC108_00_14 AC108_00_15 (by decide +kernel)

def IC108_00bbbb : List ℕ := IC108_00_17 ++ IC108_00_18
noncomputable def SC108_00bbbb : ℕ := hcSortJoin SC108_00_17 SC108_00_18
theorem AC108_00bbbb : Good localData 295152483021853057155 IC108_00bbbb SC108_00bbbb :=
  Net.plus AC108_00_17 AC108_00_18 (by decide +kernel)

def IC108_00bbb : List ℕ := IC108_00_16 ++ IC108_00bbbb
noncomputable def SC108_00bbb : ℕ := hcSortJoin SC108_00_16 SC108_00bbbb
theorem AC108_00bbb : Good localData 295152483021853057155 IC108_00bbb SC108_00bbb :=
  Net.plus AC108_00_16 AC108_00bbbb (by decide +kernel)

def IC108_00bb : List ℕ := IC108_00bba ++ IC108_00bbb
noncomputable def SC108_00bb : ℕ := hcSortJoin SC108_00bba SC108_00bbb
theorem AC108_00bb : Good localData 295152483021853057155 IC108_00bb SC108_00bb :=
  Net.plus AC108_00bba AC108_00bbb (by decide +kernel)

def IC108_00b : List ℕ := IC108_00ba ++ IC108_00bb
noncomputable def SC108_00b : ℕ := hcSortJoin SC108_00ba SC108_00bb
theorem AC108_00b : Good localData 295152483021853057155 IC108_00b SC108_00b :=
  Net.plus AC108_00ba AC108_00bb (by decide +kernel)

def IC108_00 : List ℕ := IC108_00a ++ IC108_00b
noncomputable def SC108_00 : ℕ := hcSortJoin SC108_00a SC108_00b
theorem AC108_00 : Good localData 295152483021853057155 IC108_00 SC108_00 :=
  Net.plus AC108_00a AC108_00b (by decide +kernel)

def MC108_00 : ℕ := hcMask [IC108_00_0, IC108_00_1, IC108_00_2, IC108_00_3, IC108_00_4, IC108_00_5, IC108_00_6, IC108_00_7, IC108_00_8, IC108_00_9, IC108_00_10, IC108_00_11, IC108_00_12, IC108_00_13, IC108_00_14, IC108_00_15, IC108_00_16, IC108_00_17, IC108_00_18]
theorem FC108_00 : flags IC108_00 = MC108_00 := by decide +kernel
theorem NC108_00 : IC108_00.length = 230 := by decide +kernel

end Honeycomb.Pencil.Large
