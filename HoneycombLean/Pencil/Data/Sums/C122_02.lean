module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC122_02_0 : List ℕ := [9771031507, 16478043086, 16533965779, 18516560846, 18572483539, 16481188814, 16537111507, 18519706574, 18575629267, 16484334542, 16540257235, 18522852302, 18578774995, 16487480270, 16543402963, 18525998030, 18581920723, 16546548691, 18585066451, 6344656734, 7644616542, 7700871011, 8383334238, 9683072862, 9739327331]
noncomputable def SC122_02_0 : ℕ := hcSortRow 15 IC122_02_0
theorem AC122_02_0 : Good localData 295152484121364684931 IC122_02_0 SC122_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_1 : List ℕ := [10421028702, 11440465758, 6347802462, 7647762270, 7704016739, 8386479966, 9686218590, 9742473059, 10424174430, 11443611486]
noncomputable def SC122_02_1 : ℕ := hcSortRow 15 IC122_02_1
theorem AC122_02_1 : Good localData 295152484121364684931 IC122_02_1 SC122_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_2 : List ℕ := [6350948190, 7650907998, 7707162467, 8389625694, 9689364318, 9745618787, 10427320158, 11446757214, 6354093918, 7654053726]
noncomputable def SC122_02_2 : ℕ := hcSortRow 15 IC122_02_2
theorem AC122_02_2 : Good localData 295152484121364684931 IC122_02_2 SC122_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_3 : List ℕ := [7710308195, 8392771422, 9692510046, 9748764515, 10430465886, 11449902942, 6357239646, 7657199454, 7713453923, 8395917150]
noncomputable def SC122_02_3 : ℕ := hcSortRow 15 IC122_02_3
theorem AC122_02_3 : Good localData 295152484121364684931 IC122_02_3 SC122_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_4 : List ℕ := [9695655774, 9751910243, 10433611614, 11453048670, 7660345182, 7716599651, 9698801502, 9755055971, 7663490910, 7719745379]
noncomputable def SC122_02_4 : ℕ := hcSortRow 15 IC122_02_4
theorem AC122_02_4 : Good localData 295152484121364684931 IC122_02_4 SC122_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_5 : List ℕ := [9701947230, 9758201699, 7666636638, 7722891107, 9705092958, 9761347427, 7669782366, 7726036835, 9708238686, 9764493155]
noncomputable def SC122_02_5 : ℕ := hcSortRow 15 IC122_02_5
theorem AC122_02_5 : Good localData 295152484121364684931 IC122_02_5 SC122_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_6 : List ℕ := [7672928094, 7729182563, 9711384414, 9767638883, 7732328291, 9770784611, 16477427550, 18515945310, 16480573278, 18519091038, 16483719006, 18522236766, 16486864734, 18525382494, 6400358625, 7703648481, 7814535390]
noncomputable def SC122_02_6 : ℕ := hcSortRow 15 IC122_02_6
theorem AC122_02_6 : Good localData 295152484121364684931 IC122_02_6 SC122_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_7 : List ℕ := [8439036129, 9742104801, 9852991710, 10476755169, 11496192225, 6403504353, 7706794209, 7817681118, 8442181857, 9745250529]
noncomputable def SC122_02_7 : ℕ := hcSortRow 15 IC122_02_7
theorem AC122_02_7 : Good localData 295152484121364684931 IC122_02_7 SC122_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_8 : List ℕ := [9856137438, 10479900897, 11499337953, 6406650081, 7709939937, 7820826846, 8445327585, 9748396257, 9859283166, 10483046625]
noncomputable def SC122_02_8 : ℕ := hcSortRow 15 IC122_02_8
theorem AC122_02_8 : Good localData 295152484121364684931 IC122_02_8 SC122_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_9 : List ℕ := [11502483681, 6409795809, 7713085665, 7823972574, 8448473313, 9751541985, 9862428894, 10486192353, 11505629409, 6412941537]
noncomputable def SC122_02_9 : ℕ := hcSortRow 15 IC122_02_9
theorem AC122_02_9 : Good localData 295152484121364684931 IC122_02_9 SC122_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_10 : List ℕ := [7716231393, 7827118302, 8451619041, 9754687713, 9865574622, 10489338081, 11508775137, 6416087265, 7719377121, 7830264030]
noncomputable def SC122_02_10 : ℕ := hcSortRow 15 IC122_02_10
theorem AC122_02_10 : Good localData 295152484121364684931 IC122_02_10 SC122_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_11 : List ℕ := [8454764769, 9757833441, 9868720350, 10492483809, 11511920865, 7722522849, 7833409758, 9760979169, 9871866078, 7725668577]
noncomputable def SC122_02_11 : ℕ := hcSortRow 15 IC122_02_11
theorem AC122_02_11 : Good localData 295152484121364684931 IC122_02_11 SC122_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_12 : List ℕ := [7836555486, 9764124897, 9875011806, 7728814305, 7839701214, 9767270625, 9878157534, 7731960033, 7842846942, 9770416353]
noncomputable def SC122_02_12 : ℕ := hcSortRow 15 IC122_02_12
theorem AC122_02_12 : Good localData 295152484121364684931 IC122_02_12 SC122_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_13 : List ℕ := [9881303262, 7735105761, 7845992670, 9773562081, 9884448990, 7849138398, 9887594718, 7852284126, 9890740446, 16593660126, 18685679838, 16596805854, 18688825566, 16599951582, 18691971294, 16603097310, 18695117022, 16606243038, 18698262750]
noncomputable def SC122_02_13 : ℕ := hcSortRow 15 IC122_02_13
theorem AC122_02_13 : Good localData 295152484121364684931 IC122_02_13 SC122_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_14 : List ℕ := [16609388766, 18701408478, 18704554206, 6398466648, 7644949080, 7700920929, 8437144152, 9683405400, 9739377249, 10421361240, 11440798296, 6401612376, 7648094808]
noncomputable def SC122_02_14 : ℕ := hcSortRow 15 IC122_02_14
theorem AC122_02_14 : Good localData 295152484121364684931 IC122_02_14 SC122_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_15 : List ℕ := [7704066657, 8440289880, 9686551128, 9742522977, 10424506968, 11443944024, 6404758104, 7651240536, 7707212385, 8443435608]
noncomputable def SC122_02_15 : ℕ := hcSortRow 15 IC122_02_15
theorem AC122_02_15 : Good localData 295152484121364684931 IC122_02_15 SC122_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_16 : List ℕ := [9689696856, 9745668705, 10427652696, 11447089752, 6407903832, 7654386264, 7710358113, 8446581336, 9692842584, 9748814433]
noncomputable def SC122_02_16 : ℕ := hcSortRow 15 IC122_02_16
theorem AC122_02_16 : Good localData 295152484121364684931 IC122_02_16 SC122_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_17 : List ℕ := [10430798424, 11450235480, 6411049560, 7657531992, 7713503841, 8449727064, 9695988312, 9751960161, 10433944152, 11453381208]
noncomputable def SC122_02_17 : ℕ := hcSortRow 15 IC122_02_17
theorem AC122_02_17 : Good localData 295152484121364684931 IC122_02_17 SC122_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_18 : List ℕ := [6414195288, 7660677720, 7716649569, 8452872792, 9699134040, 9755105889, 7663823448, 7719795297, 9702279768, 9758251617]
noncomputable def SC122_02_18 : ℕ := hcSortRow 15 IC122_02_18
theorem AC122_02_18 : Good localData 295152484121364684931 IC122_02_18 SC122_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_19 : List ℕ := [7666969176, 7722941025, 9705425496, 9761397345, 7670114904, 7726086753, 9708571224, 9764543073, 7673260632, 7729232481]
noncomputable def SC122_02_19 : ℕ := hcSortRow 15 IC122_02_19
theorem AC122_02_19 : Good localData 295152484121364684931 IC122_02_19 SC122_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_02_20 : List ℕ := [9711716952, 9767688801, 7732378209, 9770834529, 16477760088, 18516277848, 16480905816, 18519423576, 16484051544, 18522569304, 16487197272, 18525715032]
noncomputable def SC122_02_20 : ℕ := hcSortRow 14 IC122_02_20
theorem AC122_02_20 : Good localData 295152484121364684931 IC122_02_20 SC122_02_20 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC122_02aaa : List ℕ := IC122_02_0 ++ IC122_02_1
noncomputable def SC122_02aaa : ℕ := hcSortJoin SC122_02_0 SC122_02_1
theorem AC122_02aaa : Good localData 295152484121364684931 IC122_02aaa SC122_02aaa :=
  Net.plus AC122_02_0 AC122_02_1 (by decide +kernel)

def IC122_02aabb : List ℕ := IC122_02_3 ++ IC122_02_4
noncomputable def SC122_02aabb : ℕ := hcSortJoin SC122_02_3 SC122_02_4
theorem AC122_02aabb : Good localData 295152484121364684931 IC122_02aabb SC122_02aabb :=
  Net.plus AC122_02_3 AC122_02_4 (by decide +kernel)

def IC122_02aab : List ℕ := IC122_02_2 ++ IC122_02aabb
noncomputable def SC122_02aab : ℕ := hcSortJoin SC122_02_2 SC122_02aabb
theorem AC122_02aab : Good localData 295152484121364684931 IC122_02aab SC122_02aab :=
  Net.plus AC122_02_2 AC122_02aabb (by decide +kernel)

def IC122_02aa : List ℕ := IC122_02aaa ++ IC122_02aab
noncomputable def SC122_02aa : ℕ := hcSortJoin SC122_02aaa SC122_02aab
theorem AC122_02aa : Good localData 295152484121364684931 IC122_02aa SC122_02aa :=
  Net.plus AC122_02aaa AC122_02aab (by decide +kernel)

def IC122_02aba : List ℕ := IC122_02_5 ++ IC122_02_6
noncomputable def SC122_02aba : ℕ := hcSortJoin SC122_02_5 SC122_02_6
theorem AC122_02aba : Good localData 295152484121364684931 IC122_02aba SC122_02aba :=
  Net.plus AC122_02_5 AC122_02_6 (by decide +kernel)

def IC122_02abbb : List ℕ := IC122_02_8 ++ IC122_02_9
noncomputable def SC122_02abbb : ℕ := hcSortJoin SC122_02_8 SC122_02_9
theorem AC122_02abbb : Good localData 295152484121364684931 IC122_02abbb SC122_02abbb :=
  Net.plus AC122_02_8 AC122_02_9 (by decide +kernel)

def IC122_02abb : List ℕ := IC122_02_7 ++ IC122_02abbb
noncomputable def SC122_02abb : ℕ := hcSortJoin SC122_02_7 SC122_02abbb
theorem AC122_02abb : Good localData 295152484121364684931 IC122_02abb SC122_02abb :=
  Net.plus AC122_02_7 AC122_02abbb (by decide +kernel)

def IC122_02ab : List ℕ := IC122_02aba ++ IC122_02abb
noncomputable def SC122_02ab : ℕ := hcSortJoin SC122_02aba SC122_02abb
theorem AC122_02ab : Good localData 295152484121364684931 IC122_02ab SC122_02ab :=
  Net.plus AC122_02aba AC122_02abb (by decide +kernel)

def IC122_02a : List ℕ := IC122_02aa ++ IC122_02ab
noncomputable def SC122_02a : ℕ := hcSortJoin SC122_02aa SC122_02ab
theorem AC122_02a : Good localData 295152484121364684931 IC122_02a SC122_02a :=
  Net.plus AC122_02aa AC122_02ab (by decide +kernel)

def IC122_02baa : List ℕ := IC122_02_10 ++ IC122_02_11
noncomputable def SC122_02baa : ℕ := hcSortJoin SC122_02_10 SC122_02_11
theorem AC122_02baa : Good localData 295152484121364684931 IC122_02baa SC122_02baa :=
  Net.plus AC122_02_10 AC122_02_11 (by decide +kernel)

def IC122_02babb : List ℕ := IC122_02_13 ++ IC122_02_14
noncomputable def SC122_02babb : ℕ := hcSortJoin SC122_02_13 SC122_02_14
theorem AC122_02babb : Good localData 295152484121364684931 IC122_02babb SC122_02babb :=
  Net.plus AC122_02_13 AC122_02_14 (by decide +kernel)

def IC122_02bab : List ℕ := IC122_02_12 ++ IC122_02babb
noncomputable def SC122_02bab : ℕ := hcSortJoin SC122_02_12 SC122_02babb
theorem AC122_02bab : Good localData 295152484121364684931 IC122_02bab SC122_02bab :=
  Net.plus AC122_02_12 AC122_02babb (by decide +kernel)

def IC122_02ba : List ℕ := IC122_02baa ++ IC122_02bab
noncomputable def SC122_02ba : ℕ := hcSortJoin SC122_02baa SC122_02bab
theorem AC122_02ba : Good localData 295152484121364684931 IC122_02ba SC122_02ba :=
  Net.plus AC122_02baa AC122_02bab (by decide +kernel)

def IC122_02bbab : List ℕ := IC122_02_16 ++ IC122_02_17
noncomputable def SC122_02bbab : ℕ := hcSortJoin SC122_02_16 SC122_02_17
theorem AC122_02bbab : Good localData 295152484121364684931 IC122_02bbab SC122_02bbab :=
  Net.plus AC122_02_16 AC122_02_17 (by decide +kernel)

def IC122_02bba : List ℕ := IC122_02_15 ++ IC122_02bbab
noncomputable def SC122_02bba : ℕ := hcSortJoin SC122_02_15 SC122_02bbab
theorem AC122_02bba : Good localData 295152484121364684931 IC122_02bba SC122_02bba :=
  Net.plus AC122_02_15 AC122_02bbab (by decide +kernel)

def IC122_02bbbb : List ℕ := IC122_02_19 ++ IC122_02_20
noncomputable def SC122_02bbbb : ℕ := hcSortJoin SC122_02_19 SC122_02_20
theorem AC122_02bbbb : Good localData 295152484121364684931 IC122_02bbbb SC122_02bbbb :=
  Net.plus AC122_02_19 AC122_02_20 (by decide +kernel)

def IC122_02bbb : List ℕ := IC122_02_18 ++ IC122_02bbbb
noncomputable def SC122_02bbb : ℕ := hcSortJoin SC122_02_18 SC122_02bbbb
theorem AC122_02bbb : Good localData 295152484121364684931 IC122_02bbb SC122_02bbb :=
  Net.plus AC122_02_18 AC122_02bbbb (by decide +kernel)

def IC122_02bb : List ℕ := IC122_02bba ++ IC122_02bbb
noncomputable def SC122_02bb : ℕ := hcSortJoin SC122_02bba SC122_02bbb
theorem AC122_02bb : Good localData 295152484121364684931 IC122_02bb SC122_02bb :=
  Net.plus AC122_02bba AC122_02bbb (by decide +kernel)

def IC122_02b : List ℕ := IC122_02ba ++ IC122_02bb
noncomputable def SC122_02b : ℕ := hcSortJoin SC122_02ba SC122_02bb
theorem AC122_02b : Good localData 295152484121364684931 IC122_02b SC122_02b :=
  Net.plus AC122_02ba AC122_02bb (by decide +kernel)

def IC122_02 : List ℕ := IC122_02a ++ IC122_02b
noncomputable def SC122_02 : ℕ := hcSortJoin SC122_02a SC122_02b
theorem AC122_02 : Good localData 295152484121364684931 IC122_02 SC122_02 :=
  Net.plus AC122_02a AC122_02b (by decide +kernel)

def MC122_02 : ℕ := hcMask [IC122_02_0, IC122_02_1, IC122_02_2, IC122_02_3, IC122_02_4, IC122_02_5, IC122_02_6, IC122_02_7, IC122_02_8, IC122_02_9, IC122_02_10, IC122_02_11, IC122_02_12, IC122_02_13, IC122_02_14, IC122_02_15, IC122_02_16, IC122_02_17, IC122_02_18, IC122_02_19, IC122_02_20]
theorem FC122_02 : flags IC122_02 = MC122_02 := by decide +kernel
theorem NC122_02 : IC122_02.length = 246 := by decide +kernel

end Honeycomb.Pencil.Large
