module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC301_00_0 : List ℕ := [6513347516, 7927634876, 7928974263, 8552147900, 9966115772, 9967455159, 10589719484, 11609254844, 6516493244, 7930780604]
noncomputable def SC301_00_0 : ℕ := hcSortRow 15 IC301_00_0
theorem AC301_00_0 : Good localData 407580482675177169029 IC301_00_0 SC301_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_1 : List ℕ := [7932119991, 8555293628, 9969261500, 9970600887, 10592865212, 11612400572, 6519638972, 7933926332, 7935265719, 8558439356]
noncomputable def SC301_00_1 : ℕ := hcSortRow 15 IC301_00_1
theorem AC301_00_1 : Good localData 407580482675177169029 IC301_00_1 SC301_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_2 : List ℕ := [9972407228, 9973746615, 10596010940, 11615546300, 6522784700, 7937072060, 7938411447, 8561585084, 9975552956, 9976892343]
noncomputable def SC301_00_2 : ℕ := hcSortRow 15 IC301_00_2
theorem AC301_00_2 : Good localData 407580482675177169029 IC301_00_2 SC301_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_3 : List ℕ := [10599156668, 11618692028, 6525930428, 7940217788, 7941557175, 8564730812, 9978698684, 9980038071, 10602302396, 11621837756]
noncomputable def SC301_00_3 : ℕ := hcSortRow 15 IC301_00_3
theorem AC301_00_3 : Good localData 407580482675177169029 IC301_00_3 SC301_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_4 : List ℕ := [6529076156, 7943363516, 7944702903, 8567876540, 9981844412, 9983183799, 10605448124, 11624983484, 6532221884, 7946509244]
noncomputable def SC301_00_4 : ℕ := hcSortRow 15 IC301_00_4
theorem AC301_00_4 : Good localData 407580482675177169029 IC301_00_4 SC301_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_5 : List ℕ := [7947848631, 8571022268, 9984990140, 9986329527, 10608593852, 11628129212, 6535367612, 7949654972, 7950994359, 8574167996]
noncomputable def SC301_00_5 : ℕ := hcSortRow 15 IC301_00_5
theorem AC301_00_5 : Good localData 407580482675177169029 IC301_00_5 SC301_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_6 : List ℕ := [9988135868, 9989475255, 10611739580, 11631274940, 7952800700, 7954140087, 9991281596, 9992620983, 7955946428, 7957285815]
noncomputable def SC301_00_6 : ℕ := hcSortRow 15 IC301_00_6
theorem AC301_00_6 : Good localData 407580482675177169029 IC301_00_6 SC301_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_7 : List ℕ := [9994427324, 9995766711, 7959092156, 7960431543, 9997573052, 9998912439, 7962237884, 7963577271, 10000718780, 10002058167]
noncomputable def SC301_00_7 : ℕ := hcSortRow 15 IC301_00_7
theorem AC301_00_7 : Good localData 407580482675177169029 IC301_00_7 SC301_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_8 : List ℕ := [7965383612, 7966722999, 10003864508, 10005203895, 7968529340, 7969868727, 10007010236, 10008349623, 7971675068, 7973014455]
noncomputable def SC301_00_8 : ℕ := hcSortRow 15 IC301_00_8
theorem AC301_00_8 : Good localData 407580482675177169029 IC301_00_8 SC301_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_9 : List ℕ := [10010155964, 10011495351, 17669524412, 17724341175, 19707452348, 19762269111, 17672670140, 17727486903, 19710598076, 19765414839, 17675815868, 17730632631, 19713743804, 19768560567, 17678961596, 17733778359, 19716889532, 19771706295, 17682107324, 17736924087, 19720035260, 19774852023, 17685253052, 17740069815, 19723180988, 19777997751, 17688398780, 17743215543, 19726326716, 19781143479, 17746361271, 19784289207, 6458174780, 7872277820, 7872437561]
noncomputable def SC301_00_9 : ℕ := hcSortRow 15 IC301_00_9
theorem AC301_00_9 : Good localData 407580482675177169029 IC301_00_9 SC301_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_10 : List ℕ := [8550452540, 9910758716, 9910918457, 10534546748, 11554082108, 6461320508, 7875423548, 7875583289, 8553598268, 9913904444]
noncomputable def SC301_00_10 : ℕ := hcSortRow 15 IC301_00_10
theorem AC301_00_10 : Good localData 407580482675177169029 IC301_00_10 SC301_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_11 : List ℕ := [9914064185, 10537692476, 11557227836, 6464466236, 7878569276, 7878729017, 8556743996, 9917050172, 9917209913, 10540838204]
noncomputable def SC301_00_11 : ℕ := hcSortRow 15 IC301_00_11
theorem AC301_00_11 : Good localData 407580482675177169029 IC301_00_11 SC301_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_12 : List ℕ := [11560373564, 6467611964, 7881715004, 7881874745, 8559889724, 9920195900, 9920355641, 10543983932, 11563519292, 6470757692]
noncomputable def SC301_00_12 : ℕ := hcSortRow 15 IC301_00_12
theorem AC301_00_12 : Good localData 407580482675177169029 IC301_00_12 SC301_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_13 : List ℕ := [7884860732, 7885020473, 8563035452, 9923341628, 9923501369, 10547129660, 11566665020, 6473903420, 7888006460, 7888166201]
noncomputable def SC301_00_13 : ℕ := hcSortRow 15 IC301_00_13
theorem AC301_00_13 : Good localData 407580482675177169029 IC301_00_13 SC301_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_14 : List ℕ := [8566181180, 9926487356, 9926647097, 10550275388, 11569810748, 6477049148, 7891152188, 7891311929, 8569326908, 9929633084]
noncomputable def SC301_00_14 : ℕ := hcSortRow 15 IC301_00_14
theorem AC301_00_14 : Good localData 407580482675177169029 IC301_00_14 SC301_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_15 : List ℕ := [9929792825, 10553421116, 11572956476, 7894297916, 7894457657, 8572472636, 9932778812, 9932938553, 7897443644, 7897603385]
noncomputable def SC301_00_15 : ℕ := hcSortRow 15 IC301_00_15
theorem AC301_00_15 : Good localData 407580482675177169029 IC301_00_15 SC301_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_16 : List ℕ := [9935924540, 9936084281, 7900589372, 7900749113, 9939070268, 9939230009, 7903735100, 7903894841, 9942215996, 9942375737]
noncomputable def SC301_00_16 : ℕ := hcSortRow 15 IC301_00_16
theorem AC301_00_16 : Good localData 407580482675177169029 IC301_00_16 SC301_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_17 : List ℕ := [7906880828, 7907040569, 9945361724, 9945521465, 7910026556, 7910186297, 9948507452, 9948667193, 7913172284, 7913332025]
noncomputable def SC301_00_17 : ℕ := hcSortRow 15 IC301_00_17
theorem AC301_00_17 : Good localData 407580482675177169029 IC301_00_17 SC301_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_18 : List ℕ := [9951653180, 9951812921, 17667644732, 17667804473, 19705572668, 19705732409, 17670790460, 17670950201, 19708718396, 19708878137, 17673936188, 17674095929, 19711864124, 19712023865, 17677081916, 17677241657, 19715009852, 19715169593, 17680227644, 17680387385, 19718155580, 19718315321, 17683373372, 17683533113, 19721301308, 19721461049, 17686519100, 17686678841, 19724447036, 19724606777, 6514035267, 7984638531, 8040856138, 8552835651]
noncomputable def SC301_00_18 : ℕ := hcSortRow 15 IC301_00_18
theorem AC301_00_18 : Good localData 407580482675177169029 IC301_00_18 SC301_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_19 : List ℕ := [10023119427, 10079337034, 10590370371, 11609905731, 6517180995, 7987784259, 8044001866, 8555981379, 10026265155, 10082482762]
noncomputable def SC301_00_19 : ℕ := hcSortRow 15 IC301_00_19
theorem AC301_00_19 : Good localData 407580482675177169029 IC301_00_19 SC301_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00_20 : List ℕ := [10593516099, 11613051459, 6520326723, 7990929987, 8047147594, 8559127107, 10029410883, 10085628490, 10596661827, 11616197187]
noncomputable def SC301_00_20 : ℕ := hcSortRow 15 IC301_00_20
theorem AC301_00_20 : Good localData 407580482675177169029 IC301_00_20 SC301_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_00aaa : List ℕ := IC301_00_0 ++ IC301_00_1
noncomputable def SC301_00aaa : ℕ := hcSortJoin SC301_00_0 SC301_00_1
theorem AC301_00aaa : Good localData 407580482675177169029 IC301_00aaa SC301_00aaa :=
  Net.plus AC301_00_0 AC301_00_1 (by decide +kernel)

def IC301_00aabb : List ℕ := IC301_00_3 ++ IC301_00_4
noncomputable def SC301_00aabb : ℕ := hcSortJoin SC301_00_3 SC301_00_4
theorem AC301_00aabb : Good localData 407580482675177169029 IC301_00aabb SC301_00aabb :=
  Net.plus AC301_00_3 AC301_00_4 (by decide +kernel)

def IC301_00aab : List ℕ := IC301_00_2 ++ IC301_00aabb
noncomputable def SC301_00aab : ℕ := hcSortJoin SC301_00_2 SC301_00aabb
theorem AC301_00aab : Good localData 407580482675177169029 IC301_00aab SC301_00aab :=
  Net.plus AC301_00_2 AC301_00aabb (by decide +kernel)

def IC301_00aa : List ℕ := IC301_00aaa ++ IC301_00aab
noncomputable def SC301_00aa : ℕ := hcSortJoin SC301_00aaa SC301_00aab
theorem AC301_00aa : Good localData 407580482675177169029 IC301_00aa SC301_00aa :=
  Net.plus AC301_00aaa AC301_00aab (by decide +kernel)

def IC301_00aba : List ℕ := IC301_00_5 ++ IC301_00_6
noncomputable def SC301_00aba : ℕ := hcSortJoin SC301_00_5 SC301_00_6
theorem AC301_00aba : Good localData 407580482675177169029 IC301_00aba SC301_00aba :=
  Net.plus AC301_00_5 AC301_00_6 (by decide +kernel)

def IC301_00abbb : List ℕ := IC301_00_8 ++ IC301_00_9
noncomputable def SC301_00abbb : ℕ := hcSortJoin SC301_00_8 SC301_00_9
theorem AC301_00abbb : Good localData 407580482675177169029 IC301_00abbb SC301_00abbb :=
  Net.plus AC301_00_8 AC301_00_9 (by decide +kernel)

def IC301_00abb : List ℕ := IC301_00_7 ++ IC301_00abbb
noncomputable def SC301_00abb : ℕ := hcSortJoin SC301_00_7 SC301_00abbb
theorem AC301_00abb : Good localData 407580482675177169029 IC301_00abb SC301_00abb :=
  Net.plus AC301_00_7 AC301_00abbb (by decide +kernel)

def IC301_00ab : List ℕ := IC301_00aba ++ IC301_00abb
noncomputable def SC301_00ab : ℕ := hcSortJoin SC301_00aba SC301_00abb
theorem AC301_00ab : Good localData 407580482675177169029 IC301_00ab SC301_00ab :=
  Net.plus AC301_00aba AC301_00abb (by decide +kernel)

def IC301_00a : List ℕ := IC301_00aa ++ IC301_00ab
noncomputable def SC301_00a : ℕ := hcSortJoin SC301_00aa SC301_00ab
theorem AC301_00a : Good localData 407580482675177169029 IC301_00a SC301_00a :=
  Net.plus AC301_00aa AC301_00ab (by decide +kernel)

def IC301_00baa : List ℕ := IC301_00_10 ++ IC301_00_11
noncomputable def SC301_00baa : ℕ := hcSortJoin SC301_00_10 SC301_00_11
theorem AC301_00baa : Good localData 407580482675177169029 IC301_00baa SC301_00baa :=
  Net.plus AC301_00_10 AC301_00_11 (by decide +kernel)

def IC301_00babb : List ℕ := IC301_00_13 ++ IC301_00_14
noncomputable def SC301_00babb : ℕ := hcSortJoin SC301_00_13 SC301_00_14
theorem AC301_00babb : Good localData 407580482675177169029 IC301_00babb SC301_00babb :=
  Net.plus AC301_00_13 AC301_00_14 (by decide +kernel)

def IC301_00bab : List ℕ := IC301_00_12 ++ IC301_00babb
noncomputable def SC301_00bab : ℕ := hcSortJoin SC301_00_12 SC301_00babb
theorem AC301_00bab : Good localData 407580482675177169029 IC301_00bab SC301_00bab :=
  Net.plus AC301_00_12 AC301_00babb (by decide +kernel)

def IC301_00ba : List ℕ := IC301_00baa ++ IC301_00bab
noncomputable def SC301_00ba : ℕ := hcSortJoin SC301_00baa SC301_00bab
theorem AC301_00ba : Good localData 407580482675177169029 IC301_00ba SC301_00ba :=
  Net.plus AC301_00baa AC301_00bab (by decide +kernel)

def IC301_00bbab : List ℕ := IC301_00_16 ++ IC301_00_17
noncomputable def SC301_00bbab : ℕ := hcSortJoin SC301_00_16 SC301_00_17
theorem AC301_00bbab : Good localData 407580482675177169029 IC301_00bbab SC301_00bbab :=
  Net.plus AC301_00_16 AC301_00_17 (by decide +kernel)

def IC301_00bba : List ℕ := IC301_00_15 ++ IC301_00bbab
noncomputable def SC301_00bba : ℕ := hcSortJoin SC301_00_15 SC301_00bbab
theorem AC301_00bba : Good localData 407580482675177169029 IC301_00bba SC301_00bba :=
  Net.plus AC301_00_15 AC301_00bbab (by decide +kernel)

def IC301_00bbbb : List ℕ := IC301_00_19 ++ IC301_00_20
noncomputable def SC301_00bbbb : ℕ := hcSortJoin SC301_00_19 SC301_00_20
theorem AC301_00bbbb : Good localData 407580482675177169029 IC301_00bbbb SC301_00bbbb :=
  Net.plus AC301_00_19 AC301_00_20 (by decide +kernel)

def IC301_00bbb : List ℕ := IC301_00_18 ++ IC301_00bbbb
noncomputable def SC301_00bbb : ℕ := hcSortJoin SC301_00_18 SC301_00bbbb
theorem AC301_00bbb : Good localData 407580482675177169029 IC301_00bbb SC301_00bbb :=
  Net.plus AC301_00_18 AC301_00bbbb (by decide +kernel)

def IC301_00bb : List ℕ := IC301_00bba ++ IC301_00bbb
noncomputable def SC301_00bb : ℕ := hcSortJoin SC301_00bba SC301_00bbb
theorem AC301_00bb : Good localData 407580482675177169029 IC301_00bb SC301_00bb :=
  Net.plus AC301_00bba AC301_00bbb (by decide +kernel)

def IC301_00b : List ℕ := IC301_00ba ++ IC301_00bb
noncomputable def SC301_00b : ℕ := hcSortJoin SC301_00ba SC301_00bb
theorem AC301_00b : Good localData 407580482675177169029 IC301_00b SC301_00b :=
  Net.plus AC301_00ba AC301_00bb (by decide +kernel)

def IC301_00 : List ℕ := IC301_00a ++ IC301_00b
noncomputable def SC301_00 : ℕ := hcSortJoin SC301_00a SC301_00b
theorem AC301_00 : Good localData 407580482675177169029 IC301_00 SC301_00 :=
  Net.plus AC301_00a AC301_00b (by decide +kernel)

def MC301_00 : ℕ := hcMask [IC301_00_0, IC301_00_1, IC301_00_2, IC301_00_3, IC301_00_4, IC301_00_5, IC301_00_6, IC301_00_7, IC301_00_8, IC301_00_9, IC301_00_10, IC301_00_11, IC301_00_12, IC301_00_13, IC301_00_14, IC301_00_15, IC301_00_16, IC301_00_17, IC301_00_18, IC301_00_19, IC301_00_20]
theorem FC301_00 : flags IC301_00 = MC301_00 := by decide +kernel
theorem NC301_00 : IC301_00.length = 259 := by decide +kernel

end Honeycomb.Pencil.Large
