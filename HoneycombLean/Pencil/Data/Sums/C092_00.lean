module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC092_00_0 : List ℕ := [6344337982, 7590525502, 7644125751, 8383015486, 9628981822, 9682582071, 10420709950, 11440147006, 6347483710, 7593671230]
noncomputable def SC092_00_0 : ℕ := hcSortRow 15 IC092_00_0
theorem AC092_00_0 : Good localData 295152481905297875075 IC092_00_0 SC092_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_1 : List ℕ := [7647271479, 8386161214, 9632127550, 9685727799, 10423855678, 11443292734, 6350629438, 7596816958, 7650417207, 8389306942]
noncomputable def SC092_00_1 : ℕ := hcSortRow 15 IC092_00_1
theorem AC092_00_1 : Good localData 295152481905297875075 IC092_00_1 SC092_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_2 : List ℕ := [9635273278, 9688873527, 10427001406, 11446438462, 6353775166, 7599962686, 7653562935, 8392452670, 9638419006, 9692019255]
noncomputable def SC092_00_2 : ℕ := hcSortRow 15 IC092_00_2
theorem AC092_00_2 : Good localData 295152481905297875075 IC092_00_2 SC092_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_3 : List ℕ := [10430147134, 11449584190, 6356920894, 7603108414, 7656708663, 8395598398, 9641564734, 9695164983, 10433292862, 11452729918]
noncomputable def SC092_00_3 : ℕ := hcSortRow 15 IC092_00_3
theorem AC092_00_3 : Good localData 295152481905297875075 IC092_00_3 SC092_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_4 : List ℕ := [7606254142, 7659854391, 9644710462, 9698310711, 7609399870, 7663000119, 9647856190, 9701456439, 7612545598, 7666145847]
noncomputable def SC092_00_4 : ℕ := hcSortRow 15 IC092_00_4
theorem AC092_00_4 : Good localData 295152481905297875075 IC092_00_4 SC092_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_5 : List ℕ := [9651001918, 9704602167, 7615691326, 7669291575, 9654147646, 9707747895, 7672437303, 9710893623, 16423336510, 16423459383, 18461854270, 18461977143, 16426482238, 16426605111, 18464999998, 18465122871, 16429627966, 16429750839, 18468145726, 18468268599]
noncomputable def SC092_00_5 : ℕ := hcSortRow 15 IC092_00_5
theorem AC092_00_5 : Good localData 295152481905297875075 IC092_00_5 SC092_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_6 : List ℕ := [6399830974, 7646313406, 7647259577, 8438508478, 9684769726, 9739193273, 10476202942, 11495639998, 6402976702, 7649459134]
noncomputable def SC092_00_6 : ℕ := hcSortRow 15 IC092_00_6
theorem AC092_00_6 : Good localData 295152481905297875075 IC092_00_6 SC092_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_7 : List ℕ := [7650405305, 8441654206, 9687915454, 9742339001, 10479348670, 11498785726, 6406122430, 7652604862, 7653551033, 8444799934]
noncomputable def SC092_00_7 : ℕ := hcSortRow 15 IC092_00_7
theorem AC092_00_7 : Good localData 295152481905297875075 IC092_00_7 SC092_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_8 : List ℕ := [9691061182, 9745484729, 10482494398, 11501931454, 6409268158, 7655750590, 7656696761, 8447945662, 9694206910, 9748630457]
noncomputable def SC092_00_8 : ℕ := hcSortRow 15 IC092_00_8
theorem AC092_00_8 : Good localData 295152481905297875075 IC092_00_8 SC092_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_9 : List ℕ := [10485640126, 11505077182, 6412413886, 7658896318, 7659842489, 8451091390, 9697352638, 9751776185, 10488785854, 11508222910]
noncomputable def SC092_00_9 : ℕ := hcSortRow 15 IC092_00_9
theorem AC092_00_9 : Good localData 295152481905297875075 IC092_00_9 SC092_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_10 : List ℕ := [6415559614, 7662042046, 7662988217, 8454237118, 9700498366, 9754921913, 10491931582, 11511368638, 7665187774, 7666133945]
noncomputable def SC092_00_10 : ℕ := hcSortRow 15 IC092_00_10
theorem AC092_00_10 : Good localData 295152481905297875075 IC092_00_10 SC092_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_11 : List ℕ := [9703644094, 9758067641, 7668333502, 7669279673, 9706789822, 9761213369, 7671479230, 7672425401, 9709935550, 9764359097]
noncomputable def SC092_00_11 : ℕ := hcSortRow 15 IC092_00_11
theorem AC092_00_11 : Good localData 295152481905297875075 IC092_00_11 SC092_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_12 : List ℕ := [7674624958, 7675571129, 9713081278, 9767504825, 9770650553, 16479124414, 16480254905, 18517642174, 18518772665, 16482270142, 16483400633, 18520787902, 18521918393, 16485415870, 16486546361, 18523933630, 18525064121, 16488561598, 16489692089, 18527079358, 18528209849, 6399301825, 7645784257, 7702972612]
noncomputable def SC092_00_12 : ℕ := hcSortRow 15 IC092_00_12
theorem AC092_00_12 : Good localData 295152481905297875075 IC092_00_12 SC092_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_13 : List ℕ := [8437979329, 9684240577, 9741428932, 10475673793, 11495110849, 6402447553, 7648929985, 7706118340, 8441125057, 9687386305]
noncomputable def SC092_00_13 : ℕ := hcSortRow 15 IC092_00_13
theorem AC092_00_13 : Good localData 295152481905297875075 IC092_00_13 SC092_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_14 : List ℕ := [9744574660, 10478819521, 11498256577, 6405593281, 7652075713, 7709264068, 8444270785, 9690532033, 9747720388, 10481965249]
noncomputable def SC092_00_14 : ℕ := hcSortRow 15 IC092_00_14
theorem AC092_00_14 : Good localData 295152481905297875075 IC092_00_14 SC092_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_15 : List ℕ := [11501402305, 6408739009, 7655221441, 7712409796, 8447416513, 9693677761, 9750866116, 10485110977, 11504548033, 6411884737]
noncomputable def SC092_00_15 : ℕ := hcSortRow 15 IC092_00_15
theorem AC092_00_15 : Good localData 295152481905297875075 IC092_00_15 SC092_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_16 : List ℕ := [7658367169, 7715555524, 8450562241, 9696823489, 9754011844, 10488256705, 11507693761, 6415030465, 7661512897, 7718701252]
noncomputable def SC092_00_16 : ℕ := hcSortRow 15 IC092_00_16
theorem AC092_00_16 : Good localData 295152481905297875075 IC092_00_16 SC092_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_17 : List ℕ := [8453707969, 9699969217, 9757157572, 10491402433, 11510839489, 7664658625, 7721846980, 9703114945, 9760303300, 7667804353]
noncomputable def SC092_00_17 : ℕ := hcSortRow 15 IC092_00_17
theorem AC092_00_17 : Good localData 295152481905297875075 IC092_00_17 SC092_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00_18 : List ℕ := [7724992708, 9706260673, 9763449028, 7670950081, 7728138436, 9709406401, 9766594756, 7674095809, 7731284164, 9712552129]
noncomputable def SC092_00_18 : ℕ := hcSortRow 15 IC092_00_18
theorem AC092_00_18 : Good localData 295152481905297875075 IC092_00_18 SC092_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_00aaa : List ℕ := IC092_00_0 ++ IC092_00_1
noncomputable def SC092_00aaa : ℕ := hcSortJoin SC092_00_0 SC092_00_1
theorem AC092_00aaa : Good localData 295152481905297875075 IC092_00aaa SC092_00aaa :=
  Net.plus AC092_00_0 AC092_00_1 (by decide +kernel)

def IC092_00aab : List ℕ := IC092_00_2 ++ IC092_00_3
noncomputable def SC092_00aab : ℕ := hcSortJoin SC092_00_2 SC092_00_3
theorem AC092_00aab : Good localData 295152481905297875075 IC092_00aab SC092_00aab :=
  Net.plus AC092_00_2 AC092_00_3 (by decide +kernel)

def IC092_00aa : List ℕ := IC092_00aaa ++ IC092_00aab
noncomputable def SC092_00aa : ℕ := hcSortJoin SC092_00aaa SC092_00aab
theorem AC092_00aa : Good localData 295152481905297875075 IC092_00aa SC092_00aa :=
  Net.plus AC092_00aaa AC092_00aab (by decide +kernel)

def IC092_00aba : List ℕ := IC092_00_4 ++ IC092_00_5
noncomputable def SC092_00aba : ℕ := hcSortJoin SC092_00_4 SC092_00_5
theorem AC092_00aba : Good localData 295152481905297875075 IC092_00aba SC092_00aba :=
  Net.plus AC092_00_4 AC092_00_5 (by decide +kernel)

def IC092_00abbb : List ℕ := IC092_00_7 ++ IC092_00_8
noncomputable def SC092_00abbb : ℕ := hcSortJoin SC092_00_7 SC092_00_8
theorem AC092_00abbb : Good localData 295152481905297875075 IC092_00abbb SC092_00abbb :=
  Net.plus AC092_00_7 AC092_00_8 (by decide +kernel)

def IC092_00abb : List ℕ := IC092_00_6 ++ IC092_00abbb
noncomputable def SC092_00abb : ℕ := hcSortJoin SC092_00_6 SC092_00abbb
theorem AC092_00abb : Good localData 295152481905297875075 IC092_00abb SC092_00abb :=
  Net.plus AC092_00_6 AC092_00abbb (by decide +kernel)

def IC092_00ab : List ℕ := IC092_00aba ++ IC092_00abb
noncomputable def SC092_00ab : ℕ := hcSortJoin SC092_00aba SC092_00abb
theorem AC092_00ab : Good localData 295152481905297875075 IC092_00ab SC092_00ab :=
  Net.plus AC092_00aba AC092_00abb (by decide +kernel)

def IC092_00a : List ℕ := IC092_00aa ++ IC092_00ab
noncomputable def SC092_00a : ℕ := hcSortJoin SC092_00aa SC092_00ab
theorem AC092_00a : Good localData 295152481905297875075 IC092_00a SC092_00a :=
  Net.plus AC092_00aa AC092_00ab (by decide +kernel)

def IC092_00baa : List ℕ := IC092_00_9 ++ IC092_00_10
noncomputable def SC092_00baa : ℕ := hcSortJoin SC092_00_9 SC092_00_10
theorem AC092_00baa : Good localData 295152481905297875075 IC092_00baa SC092_00baa :=
  Net.plus AC092_00_9 AC092_00_10 (by decide +kernel)

def IC092_00babb : List ℕ := IC092_00_12 ++ IC092_00_13
noncomputable def SC092_00babb : ℕ := hcSortJoin SC092_00_12 SC092_00_13
theorem AC092_00babb : Good localData 295152481905297875075 IC092_00babb SC092_00babb :=
  Net.plus AC092_00_12 AC092_00_13 (by decide +kernel)

def IC092_00bab : List ℕ := IC092_00_11 ++ IC092_00babb
noncomputable def SC092_00bab : ℕ := hcSortJoin SC092_00_11 SC092_00babb
theorem AC092_00bab : Good localData 295152481905297875075 IC092_00bab SC092_00bab :=
  Net.plus AC092_00_11 AC092_00babb (by decide +kernel)

def IC092_00ba : List ℕ := IC092_00baa ++ IC092_00bab
noncomputable def SC092_00ba : ℕ := hcSortJoin SC092_00baa SC092_00bab
theorem AC092_00ba : Good localData 295152481905297875075 IC092_00ba SC092_00ba :=
  Net.plus AC092_00baa AC092_00bab (by decide +kernel)

def IC092_00bba : List ℕ := IC092_00_14 ++ IC092_00_15
noncomputable def SC092_00bba : ℕ := hcSortJoin SC092_00_14 SC092_00_15
theorem AC092_00bba : Good localData 295152481905297875075 IC092_00bba SC092_00bba :=
  Net.plus AC092_00_14 AC092_00_15 (by decide +kernel)

def IC092_00bbbb : List ℕ := IC092_00_17 ++ IC092_00_18
noncomputable def SC092_00bbbb : ℕ := hcSortJoin SC092_00_17 SC092_00_18
theorem AC092_00bbbb : Good localData 295152481905297875075 IC092_00bbbb SC092_00bbbb :=
  Net.plus AC092_00_17 AC092_00_18 (by decide +kernel)

def IC092_00bbb : List ℕ := IC092_00_16 ++ IC092_00bbbb
noncomputable def SC092_00bbb : ℕ := hcSortJoin SC092_00_16 SC092_00bbbb
theorem AC092_00bbb : Good localData 295152481905297875075 IC092_00bbb SC092_00bbb :=
  Net.plus AC092_00_16 AC092_00bbbb (by decide +kernel)

def IC092_00bb : List ℕ := IC092_00bba ++ IC092_00bbb
noncomputable def SC092_00bb : ℕ := hcSortJoin SC092_00bba SC092_00bbb
theorem AC092_00bb : Good localData 295152481905297875075 IC092_00bb SC092_00bb :=
  Net.plus AC092_00bba AC092_00bbb (by decide +kernel)

def IC092_00b : List ℕ := IC092_00ba ++ IC092_00bb
noncomputable def SC092_00b : ℕ := hcSortJoin SC092_00ba SC092_00bb
theorem AC092_00b : Good localData 295152481905297875075 IC092_00b SC092_00b :=
  Net.plus AC092_00ba AC092_00bb (by decide +kernel)

def IC092_00 : List ℕ := IC092_00a ++ IC092_00b
noncomputable def SC092_00 : ℕ := hcSortJoin SC092_00a SC092_00b
theorem AC092_00 : Good localData 295152481905297875075 IC092_00 SC092_00 :=
  Net.plus AC092_00a AC092_00b (by decide +kernel)

def MC092_00 : ℕ := hcMask [IC092_00_0, IC092_00_1, IC092_00_2, IC092_00_3, IC092_00_4, IC092_00_5, IC092_00_6, IC092_00_7, IC092_00_8, IC092_00_9, IC092_00_10, IC092_00_11, IC092_00_12, IC092_00_13, IC092_00_14, IC092_00_15, IC092_00_16, IC092_00_17, IC092_00_18]
theorem FC092_00 : flags IC092_00 = MC092_00 := by decide +kernel
theorem NC092_00 : IC092_00.length = 214 := by decide +kernel

end Honeycomb.Pencil.Large
