module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC089_00_0 : List ℕ := [6344325694, 7590513214, 7590636087, 8383003198, 9628969534, 9682569783, 10420697662, 11440134718, 6347471422, 7593658942]
noncomputable def SC089_00_0 : ℕ := hcSortRow 15 IC089_00_0
theorem AC089_00_0 : Good localData 295152481905163657349 IC089_00_0 SC089_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_1 : List ℕ := [7593781815, 8386148926, 9632115262, 9685715511, 10423843390, 11443280446, 6350617150, 7596804670, 7596927543, 8389294654]
noncomputable def SC089_00_1 : ℕ := hcSortRow 15 IC089_00_1
theorem AC089_00_1 : Good localData 295152481905163657349 IC089_00_1 SC089_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_2 : List ℕ := [9635260990, 9688861239, 10426989118, 11446426174, 6353762878, 7599950398, 7600073271, 8392440382, 9638406718, 9692006967]
noncomputable def SC089_00_2 : ℕ := hcSortRow 15 IC089_00_2
theorem AC089_00_2 : Good localData 295152481905163657349 IC089_00_2 SC089_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_3 : List ℕ := [10430134846, 11449571902, 6356908606, 7603096126, 7603218999, 8395586110, 9641552446, 9695152695, 10433280574, 11452717630]
noncomputable def SC089_00_3 : ℕ := hcSortRow 15 IC089_00_3
theorem AC089_00_3 : Good localData 295152481905163657349 IC089_00_3 SC089_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_4 : List ℕ := [7606241854, 7606364727, 9644698174, 9698298423, 7609387582, 7609510455, 9647843902, 9701444151, 7612533310, 7612656183]
noncomputable def SC089_00_4 : ℕ := hcSortRow 15 IC089_00_4
theorem AC089_00_4 : Good localData 295152481905163657349 IC089_00_4 SC089_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_5 : List ℕ := [9650989630, 9704589879, 7615679038, 7615801911, 9654135358, 9707735607, 9710881335, 16423324222, 16423447095, 18461841982, 18461964855, 16426469950, 16426592823, 18464987710, 18465110583, 16429615678, 16429738551, 18468133438, 18468256311, 6344399804]
noncomputable def SC089_00_5 : ℕ := hcSortRow 15 IC089_00_5
theorem AC089_00_5 : Good localData 295152481905163657349 IC089_00_5 SC089_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_6 : List ℕ := [7644212156, 7700749241, 8383077308, 9682668476, 9739205561, 10420771772, 11440208828, 6347545532, 7647357884, 7703894969]
noncomputable def SC089_00_6 : ℕ := hcSortRow 15 IC089_00_6
theorem AC089_00_6 : Good localData 295152481905163657349 IC089_00_6 SC089_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_7 : List ℕ := [8386223036, 9685814204, 9742351289, 10423917500, 11443354556, 6350691260, 7650503612, 7707040697, 8389368764, 9688959932]
noncomputable def SC089_00_7 : ℕ := hcSortRow 15 IC089_00_7
theorem AC089_00_7 : Good localData 295152481905163657349 IC089_00_7 SC089_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_8 : List ℕ := [9745497017, 10427063228, 11446500284, 6353836988, 7653649340, 7710186425, 8392514492, 9692105660, 9748642745, 10430208956]
noncomputable def SC089_00_8 : ℕ := hcSortRow 15 IC089_00_8
theorem AC089_00_8 : Good localData 295152481905163657349 IC089_00_8 SC089_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_9 : List ℕ := [11449646012, 6356982716, 7656795068, 7713332153, 8395660220, 9695251388, 9751788473, 10433354684, 11452791740, 7659940796]
noncomputable def SC089_00_9 : ℕ := hcSortRow 15 IC089_00_9
theorem AC089_00_9 : Good localData 295152481905163657349 IC089_00_9 SC089_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_10 : List ℕ := [7716477881, 9698397116, 9754934201, 7663086524, 7719623609, 9701542844, 9758079929, 7666232252, 7722769337, 9704688572]
noncomputable def SC089_00_10 : ℕ := hcSortRow 15 IC089_00_10
theorem AC089_00_10 : Good localData 295152481905163657349 IC089_00_10 SC089_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_11 : List ℕ := [9761225657, 7669377980, 7725915065, 9707834300, 9764371385, 7672523708, 7729060793, 9710980028, 9767517113, 7732206521]
noncomputable def SC089_00_11 : ℕ := hcSortRow 15 IC089_00_11
theorem AC089_00_11 : Good localData 295152481905163657349 IC089_00_11 SC089_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_12 : List ℕ := [9770662841, 16423545788, 16480267193, 18462063548, 18518784953, 16426691516, 16483412921, 18465209276, 18521930681, 16429837244, 16486558649, 18468355004, 18525076409, 16489704377, 18528222137, 6399289537, 7645771969, 7702948036, 8437967041, 9684228289, 9741404356, 10475661505]
noncomputable def SC089_00_12 : ℕ := hcSortRow 15 IC089_00_12
theorem AC089_00_12 : Good localData 295152481905163657349 IC089_00_12 SC089_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_13 : List ℕ := [11495098561, 6402435265, 7648917697, 7706093764, 8441112769, 9687374017, 9744550084, 10478807233, 11498244289, 6405580993]
noncomputable def SC089_00_13 : ℕ := hcSortRow 15 IC089_00_13
theorem AC089_00_13 : Good localData 295152481905163657349 IC089_00_13 SC089_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_14 : List ℕ := [7652063425, 7709239492, 8444258497, 9690519745, 9747695812, 10481952961, 11501390017, 6408726721, 7655209153, 7712385220]
noncomputable def SC089_00_14 : ℕ := hcSortRow 15 IC089_00_14
theorem AC089_00_14 : Good localData 295152481905163657349 IC089_00_14 SC089_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_15 : List ℕ := [8447404225, 9693665473, 9750841540, 10485098689, 11504535745, 6411872449, 7658354881, 7715530948, 8450549953, 9696811201]
noncomputable def SC089_00_15 : ℕ := hcSortRow 15 IC089_00_15
theorem AC089_00_15 : Good localData 295152481905163657349 IC089_00_15 SC089_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_16 : List ℕ := [9753987268, 10488244417, 11507681473, 6415018177, 7661500609, 7718676676, 8453695681, 9699956929, 9757132996, 10491390145]
noncomputable def SC089_00_16 : ℕ := hcSortRow 15 IC089_00_16
theorem AC089_00_16 : Good localData 295152481905163657349 IC089_00_16 SC089_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_17 : List ℕ := [11510827201, 7664646337, 7721822404, 9703102657, 9760278724, 7667792065, 7724968132, 9706248385, 9763424452, 7670937793]
noncomputable def SC089_00_17 : ℕ := hcSortRow 15 IC089_00_17
theorem AC089_00_17 : Good localData 295152481905163657349 IC089_00_17 SC089_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00_18 : List ℕ := [7728113860, 9709394113, 9766570180, 7674083521, 7731259588, 9712539841, 9769715908, 7734405316, 9772861636, 16478582977, 16535673028, 16593303754, 18517100737, 18574190788, 18631846090, 16481728705, 16538818756, 16596449482, 18520246465]
noncomputable def SC089_00_18 : ℕ := hcSortRow 15 IC089_00_18
theorem AC089_00_18 : Good localData 295152481905163657349 IC089_00_18 SC089_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_00aaa : List ℕ := IC089_00_0 ++ IC089_00_1
noncomputable def SC089_00aaa : ℕ := hcSortJoin SC089_00_0 SC089_00_1
theorem AC089_00aaa : Good localData 295152481905163657349 IC089_00aaa SC089_00aaa :=
  Net.plus AC089_00_0 AC089_00_1 (by decide +kernel)

def IC089_00aab : List ℕ := IC089_00_2 ++ IC089_00_3
noncomputable def SC089_00aab : ℕ := hcSortJoin SC089_00_2 SC089_00_3
theorem AC089_00aab : Good localData 295152481905163657349 IC089_00aab SC089_00aab :=
  Net.plus AC089_00_2 AC089_00_3 (by decide +kernel)

def IC089_00aa : List ℕ := IC089_00aaa ++ IC089_00aab
noncomputable def SC089_00aa : ℕ := hcSortJoin SC089_00aaa SC089_00aab
theorem AC089_00aa : Good localData 295152481905163657349 IC089_00aa SC089_00aa :=
  Net.plus AC089_00aaa AC089_00aab (by decide +kernel)

def IC089_00aba : List ℕ := IC089_00_4 ++ IC089_00_5
noncomputable def SC089_00aba : ℕ := hcSortJoin SC089_00_4 SC089_00_5
theorem AC089_00aba : Good localData 295152481905163657349 IC089_00aba SC089_00aba :=
  Net.plus AC089_00_4 AC089_00_5 (by decide +kernel)

def IC089_00abbb : List ℕ := IC089_00_7 ++ IC089_00_8
noncomputable def SC089_00abbb : ℕ := hcSortJoin SC089_00_7 SC089_00_8
theorem AC089_00abbb : Good localData 295152481905163657349 IC089_00abbb SC089_00abbb :=
  Net.plus AC089_00_7 AC089_00_8 (by decide +kernel)

def IC089_00abb : List ℕ := IC089_00_6 ++ IC089_00abbb
noncomputable def SC089_00abb : ℕ := hcSortJoin SC089_00_6 SC089_00abbb
theorem AC089_00abb : Good localData 295152481905163657349 IC089_00abb SC089_00abb :=
  Net.plus AC089_00_6 AC089_00abbb (by decide +kernel)

def IC089_00ab : List ℕ := IC089_00aba ++ IC089_00abb
noncomputable def SC089_00ab : ℕ := hcSortJoin SC089_00aba SC089_00abb
theorem AC089_00ab : Good localData 295152481905163657349 IC089_00ab SC089_00ab :=
  Net.plus AC089_00aba AC089_00abb (by decide +kernel)

def IC089_00a : List ℕ := IC089_00aa ++ IC089_00ab
noncomputable def SC089_00a : ℕ := hcSortJoin SC089_00aa SC089_00ab
theorem AC089_00a : Good localData 295152481905163657349 IC089_00a SC089_00a :=
  Net.plus AC089_00aa AC089_00ab (by decide +kernel)

def IC089_00baa : List ℕ := IC089_00_9 ++ IC089_00_10
noncomputable def SC089_00baa : ℕ := hcSortJoin SC089_00_9 SC089_00_10
theorem AC089_00baa : Good localData 295152481905163657349 IC089_00baa SC089_00baa :=
  Net.plus AC089_00_9 AC089_00_10 (by decide +kernel)

def IC089_00babb : List ℕ := IC089_00_12 ++ IC089_00_13
noncomputable def SC089_00babb : ℕ := hcSortJoin SC089_00_12 SC089_00_13
theorem AC089_00babb : Good localData 295152481905163657349 IC089_00babb SC089_00babb :=
  Net.plus AC089_00_12 AC089_00_13 (by decide +kernel)

def IC089_00bab : List ℕ := IC089_00_11 ++ IC089_00babb
noncomputable def SC089_00bab : ℕ := hcSortJoin SC089_00_11 SC089_00babb
theorem AC089_00bab : Good localData 295152481905163657349 IC089_00bab SC089_00bab :=
  Net.plus AC089_00_11 AC089_00babb (by decide +kernel)

def IC089_00ba : List ℕ := IC089_00baa ++ IC089_00bab
noncomputable def SC089_00ba : ℕ := hcSortJoin SC089_00baa SC089_00bab
theorem AC089_00ba : Good localData 295152481905163657349 IC089_00ba SC089_00ba :=
  Net.plus AC089_00baa AC089_00bab (by decide +kernel)

def IC089_00bba : List ℕ := IC089_00_14 ++ IC089_00_15
noncomputable def SC089_00bba : ℕ := hcSortJoin SC089_00_14 SC089_00_15
theorem AC089_00bba : Good localData 295152481905163657349 IC089_00bba SC089_00bba :=
  Net.plus AC089_00_14 AC089_00_15 (by decide +kernel)

def IC089_00bbbb : List ℕ := IC089_00_17 ++ IC089_00_18
noncomputable def SC089_00bbbb : ℕ := hcSortJoin SC089_00_17 SC089_00_18
theorem AC089_00bbbb : Good localData 295152481905163657349 IC089_00bbbb SC089_00bbbb :=
  Net.plus AC089_00_17 AC089_00_18 (by decide +kernel)

def IC089_00bbb : List ℕ := IC089_00_16 ++ IC089_00bbbb
noncomputable def SC089_00bbb : ℕ := hcSortJoin SC089_00_16 SC089_00bbbb
theorem AC089_00bbb : Good localData 295152481905163657349 IC089_00bbb SC089_00bbb :=
  Net.plus AC089_00_16 AC089_00bbbb (by decide +kernel)

def IC089_00bb : List ℕ := IC089_00bba ++ IC089_00bbb
noncomputable def SC089_00bb : ℕ := hcSortJoin SC089_00bba SC089_00bbb
theorem AC089_00bb : Good localData 295152481905163657349 IC089_00bb SC089_00bb :=
  Net.plus AC089_00bba AC089_00bbb (by decide +kernel)

def IC089_00b : List ℕ := IC089_00ba ++ IC089_00bb
noncomputable def SC089_00b : ℕ := hcSortJoin SC089_00ba SC089_00bb
theorem AC089_00b : Good localData 295152481905163657349 IC089_00b SC089_00b :=
  Net.plus AC089_00ba AC089_00bb (by decide +kernel)

def IC089_00 : List ℕ := IC089_00a ++ IC089_00b
noncomputable def SC089_00 : ℕ := hcSortJoin SC089_00a SC089_00b
theorem AC089_00 : Good localData 295152481905163657349 IC089_00 SC089_00 :=
  Net.plus AC089_00a AC089_00b (by decide +kernel)

def MC089_00 : ℕ := hcMask [IC089_00_0, IC089_00_1, IC089_00_2, IC089_00_3, IC089_00_4, IC089_00_5, IC089_00_6, IC089_00_7, IC089_00_8, IC089_00_9, IC089_00_10, IC089_00_11, IC089_00_12, IC089_00_13, IC089_00_14, IC089_00_15, IC089_00_16, IC089_00_17, IC089_00_18]
theorem FC089_00 : flags IC089_00 = MC089_00 := by decide +kernel
theorem NC089_00 : IC089_00.length = 221 := by decide +kernel

end Honeycomb.Pencil.Large
