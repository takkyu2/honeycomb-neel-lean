module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC160_00_0 : List ℕ := [6398589886, 7645072318, 7702481847, 8437267390, 9683528638, 9740938167, 10421484478, 11440921534, 6401735614, 7648218046]
noncomputable def SC160_00_0 : ℕ := hcSortRow 15 IC160_00_0
theorem AC160_00_0 : Good localData 295152622659831881859 IC160_00_0 SC160_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_1 : List ℕ := [7705627575, 8440413118, 9686674366, 9744083895, 10424630206, 11444067262, 6404881342, 7651363774, 7708773303, 8443558846]
noncomputable def SC160_00_1 : ℕ := hcSortRow 15 IC160_00_1
theorem AC160_00_1 : Good localData 295152622659831881859 IC160_00_1 SC160_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_2 : List ℕ := [9689820094, 9747229623, 10427775934, 11447212990, 6408027070, 7654509502, 7711919031, 8446704574, 9692965822, 9750375351]
noncomputable def SC160_00_2 : ℕ := hcSortRow 15 IC160_00_2
theorem AC160_00_2 : Good localData 295152622659831881859 IC160_00_2 SC160_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_3 : List ℕ := [10430921662, 11450358718, 6411172798, 7657655230, 7715064759, 8449850302, 9696111550, 9753521079, 10434067390, 11453504446]
noncomputable def SC160_00_3 : ℕ := hcSortRow 15 IC160_00_3
theorem AC160_00_3 : Good localData 295152622659831881859 IC160_00_3 SC160_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_4 : List ℕ := [6414318526, 7660800958, 7718210487, 8452996030, 9699257278, 9756666807, 7663946686, 7721356215, 9702403006, 9759812535]
noncomputable def SC160_00_4 : ℕ := hcSortRow 15 IC160_00_4
theorem AC160_00_4 : Good localData 295152622659831881859 IC160_00_4 SC160_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_5 : List ℕ := [7667092414, 7724501943, 9705548734, 9762958263, 7670238142, 7727647671, 9708694462, 9766103991, 7673383870, 7730793399]
noncomputable def SC160_00_5 : ℕ := hcSortRow 15 IC160_00_5
theorem AC160_00_5 : Good localData 295152622659831881859 IC160_00_5 SC160_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_6 : List ℕ := [9711840190, 9769249719, 7733939127, 9772395447, 16477883326, 16591621049, 18516401086, 18630163385, 16481029054, 16594766777, 18519546814, 18633309113, 16484174782, 16597912505, 18522692542, 18636454841, 16487320510, 16601058233, 18525838270, 18639600569, 16604203961, 18642746297, 16607349689, 18645892025, 6343712057, 7589408057, 7644396860]
noncomputable def SC160_00_6 : ℕ := hcSortRow 15 IC160_00_6
theorem AC160_00_6 : Good localData 295152622659831881859 IC160_00_6 SC160_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_7 : List ℕ := [8382364985, 9627864377, 9682853180, 10420059449, 11439471929, 6346857785, 7592553785, 7647542588, 8385510713, 9631010105]
noncomputable def SC160_00_7 : ℕ := hcSortRow 15 IC160_00_7
theorem AC160_00_7 : Good localData 295152622659831881859 IC160_00_7 SC160_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_8 : List ℕ := [9685998908, 10423205177, 11442617657, 6350003513, 7595699513, 7650688316, 8388656441, 9634155833, 9689144636, 10426350905]
noncomputable def SC160_00_8 : ℕ := hcSortRow 15 IC160_00_8
theorem AC160_00_8 : Good localData 295152622659831881859 IC160_00_8 SC160_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_9 : List ℕ := [11445763385, 6353149241, 7598845241, 7653834044, 8391802169, 9637301561, 9692290364, 10429496633, 11448909113, 6356294969]
noncomputable def SC160_00_9 : ℕ := hcSortRow 15 IC160_00_9
theorem AC160_00_9 : Good localData 295152622659831881859 IC160_00_9 SC160_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_10 : List ℕ := [7601990969, 7656979772, 8394947897, 9640447289, 9695436092, 10432642361, 11452054841, 7605136697, 7660125500, 9643593017]
noncomputable def SC160_00_10 : ℕ := hcSortRow 15 IC160_00_10
theorem AC160_00_10 : Good localData 295152622659831881859 IC160_00_10 SC160_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_11 : List ℕ := [9698581820, 7608282425, 7663271228, 9646738745, 9701727548, 7611428153, 7666416956, 9649884473, 9704873276, 7614573881]
noncomputable def SC160_00_11 : ℕ := hcSortRow 15 IC160_00_11
theorem AC160_00_11 : Good localData 295152622659831881859 IC160_00_11 SC160_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_12 : List ℕ := [7669562684, 9653030201, 9708019004, 7672708412, 9711164732, 16422219065, 16423730492, 18460712249, 18462248252, 16425364793, 16426876220, 18463857977, 18465393980, 16428510521, 16430021948, 18467003705, 18468539708, 6343342273, 7589038273, 7701522628]
noncomputable def SC160_00_12 : ℕ := hcSortRow 15 IC160_00_12
theorem AC160_00_12 : Good localData 295152622659831881859 IC160_00_12 SC160_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_13 : List ℕ := [8381995201, 9627494593, 9739978948, 10419689665, 11439102145, 6346488001, 7592184001, 7704668356, 8385140929, 9630640321]
noncomputable def SC160_00_13 : ℕ := hcSortRow 15 IC160_00_13
theorem AC160_00_13 : Good localData 295152622659831881859 IC160_00_13 SC160_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_14 : List ℕ := [9743124676, 10422835393, 11442247873, 6349633729, 7595329729, 7707814084, 8388286657, 9633786049, 9746270404, 10425981121]
noncomputable def SC160_00_14 : ℕ := hcSortRow 15 IC160_00_14
theorem AC160_00_14 : Good localData 295152622659831881859 IC160_00_14 SC160_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_15 : List ℕ := [11445393601, 6352779457, 7598475457, 7710959812, 8391432385, 9636931777, 9749416132, 10429126849, 11448539329, 6355925185]
noncomputable def SC160_00_15 : ℕ := hcSortRow 15 IC160_00_15
theorem AC160_00_15 : Good localData 295152622659831881859 IC160_00_15 SC160_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_16 : List ℕ := [7601621185, 7714105540, 8394578113, 9640077505, 9752561860, 10432272577, 11451685057, 7604766913, 7717251268, 9643223233]
noncomputable def SC160_00_16 : ℕ := hcSortRow 15 IC160_00_16
theorem AC160_00_16 : Good localData 295152622659831881859 IC160_00_16 SC160_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_17 : List ℕ := [9755707588, 7607912641, 7720396996, 9646368961, 9758853316, 7611058369, 7723542724, 9649514689, 9761999044, 7614204097]
noncomputable def SC160_00_17 : ℕ := hcSortRow 15 IC160_00_17
theorem AC160_00_17 : Good localData 295152622659831881859 IC160_00_17 SC160_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00_18 : List ℕ := [7726688452, 9652660417, 9765144772, 7729834180, 9768290500, 7732979908, 9771436228, 16421849281, 16534370500, 16592750794, 18460342465, 18572888260, 18631293130, 16424995009, 16537516228, 16595896522, 18463488193, 18576033988, 18634438858, 16428140737, 16540661956, 16599042250, 18466633921, 18579179716, 18637584586, 16543807684, 16602187978, 18582325444, 18640730314]
noncomputable def SC160_00_18 : ℕ := hcSortRow 15 IC160_00_18
theorem AC160_00_18 : Good localData 295152622659831881859 IC160_00_18 SC160_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_00aaa : List ℕ := IC160_00_0 ++ IC160_00_1
noncomputable def SC160_00aaa : ℕ := hcSortJoin SC160_00_0 SC160_00_1
theorem AC160_00aaa : Good localData 295152622659831881859 IC160_00aaa SC160_00aaa :=
  Net.plus AC160_00_0 AC160_00_1 (by decide +kernel)

def IC160_00aab : List ℕ := IC160_00_2 ++ IC160_00_3
noncomputable def SC160_00aab : ℕ := hcSortJoin SC160_00_2 SC160_00_3
theorem AC160_00aab : Good localData 295152622659831881859 IC160_00aab SC160_00aab :=
  Net.plus AC160_00_2 AC160_00_3 (by decide +kernel)

def IC160_00aa : List ℕ := IC160_00aaa ++ IC160_00aab
noncomputable def SC160_00aa : ℕ := hcSortJoin SC160_00aaa SC160_00aab
theorem AC160_00aa : Good localData 295152622659831881859 IC160_00aa SC160_00aa :=
  Net.plus AC160_00aaa AC160_00aab (by decide +kernel)

def IC160_00aba : List ℕ := IC160_00_4 ++ IC160_00_5
noncomputable def SC160_00aba : ℕ := hcSortJoin SC160_00_4 SC160_00_5
theorem AC160_00aba : Good localData 295152622659831881859 IC160_00aba SC160_00aba :=
  Net.plus AC160_00_4 AC160_00_5 (by decide +kernel)

def IC160_00abbb : List ℕ := IC160_00_7 ++ IC160_00_8
noncomputable def SC160_00abbb : ℕ := hcSortJoin SC160_00_7 SC160_00_8
theorem AC160_00abbb : Good localData 295152622659831881859 IC160_00abbb SC160_00abbb :=
  Net.plus AC160_00_7 AC160_00_8 (by decide +kernel)

def IC160_00abb : List ℕ := IC160_00_6 ++ IC160_00abbb
noncomputable def SC160_00abb : ℕ := hcSortJoin SC160_00_6 SC160_00abbb
theorem AC160_00abb : Good localData 295152622659831881859 IC160_00abb SC160_00abb :=
  Net.plus AC160_00_6 AC160_00abbb (by decide +kernel)

def IC160_00ab : List ℕ := IC160_00aba ++ IC160_00abb
noncomputable def SC160_00ab : ℕ := hcSortJoin SC160_00aba SC160_00abb
theorem AC160_00ab : Good localData 295152622659831881859 IC160_00ab SC160_00ab :=
  Net.plus AC160_00aba AC160_00abb (by decide +kernel)

def IC160_00a : List ℕ := IC160_00aa ++ IC160_00ab
noncomputable def SC160_00a : ℕ := hcSortJoin SC160_00aa SC160_00ab
theorem AC160_00a : Good localData 295152622659831881859 IC160_00a SC160_00a :=
  Net.plus AC160_00aa AC160_00ab (by decide +kernel)

def IC160_00baa : List ℕ := IC160_00_9 ++ IC160_00_10
noncomputable def SC160_00baa : ℕ := hcSortJoin SC160_00_9 SC160_00_10
theorem AC160_00baa : Good localData 295152622659831881859 IC160_00baa SC160_00baa :=
  Net.plus AC160_00_9 AC160_00_10 (by decide +kernel)

def IC160_00babb : List ℕ := IC160_00_12 ++ IC160_00_13
noncomputable def SC160_00babb : ℕ := hcSortJoin SC160_00_12 SC160_00_13
theorem AC160_00babb : Good localData 295152622659831881859 IC160_00babb SC160_00babb :=
  Net.plus AC160_00_12 AC160_00_13 (by decide +kernel)

def IC160_00bab : List ℕ := IC160_00_11 ++ IC160_00babb
noncomputable def SC160_00bab : ℕ := hcSortJoin SC160_00_11 SC160_00babb
theorem AC160_00bab : Good localData 295152622659831881859 IC160_00bab SC160_00bab :=
  Net.plus AC160_00_11 AC160_00babb (by decide +kernel)

def IC160_00ba : List ℕ := IC160_00baa ++ IC160_00bab
noncomputable def SC160_00ba : ℕ := hcSortJoin SC160_00baa SC160_00bab
theorem AC160_00ba : Good localData 295152622659831881859 IC160_00ba SC160_00ba :=
  Net.plus AC160_00baa AC160_00bab (by decide +kernel)

def IC160_00bba : List ℕ := IC160_00_14 ++ IC160_00_15
noncomputable def SC160_00bba : ℕ := hcSortJoin SC160_00_14 SC160_00_15
theorem AC160_00bba : Good localData 295152622659831881859 IC160_00bba SC160_00bba :=
  Net.plus AC160_00_14 AC160_00_15 (by decide +kernel)

def IC160_00bbbb : List ℕ := IC160_00_17 ++ IC160_00_18
noncomputable def SC160_00bbbb : ℕ := hcSortJoin SC160_00_17 SC160_00_18
theorem AC160_00bbbb : Good localData 295152622659831881859 IC160_00bbbb SC160_00bbbb :=
  Net.plus AC160_00_17 AC160_00_18 (by decide +kernel)

def IC160_00bbb : List ℕ := IC160_00_16 ++ IC160_00bbbb
noncomputable def SC160_00bbb : ℕ := hcSortJoin SC160_00_16 SC160_00bbbb
theorem AC160_00bbb : Good localData 295152622659831881859 IC160_00bbb SC160_00bbb :=
  Net.plus AC160_00_16 AC160_00bbbb (by decide +kernel)

def IC160_00bb : List ℕ := IC160_00bba ++ IC160_00bbb
noncomputable def SC160_00bb : ℕ := hcSortJoin SC160_00bba SC160_00bbb
theorem AC160_00bb : Good localData 295152622659831881859 IC160_00bb SC160_00bb :=
  Net.plus AC160_00bba AC160_00bbb (by decide +kernel)

def IC160_00b : List ℕ := IC160_00ba ++ IC160_00bb
noncomputable def SC160_00b : ℕ := hcSortJoin SC160_00ba SC160_00bb
theorem AC160_00b : Good localData 295152622659831881859 IC160_00b SC160_00b :=
  Net.plus AC160_00ba AC160_00bb (by decide +kernel)

def IC160_00 : List ℕ := IC160_00a ++ IC160_00b
noncomputable def SC160_00 : ℕ := hcSortJoin SC160_00a SC160_00b
theorem AC160_00 : Good localData 295152622659831881859 IC160_00 SC160_00 :=
  Net.plus AC160_00a AC160_00b (by decide +kernel)

def MC160_00 : ℕ := hcMask [IC160_00_0, IC160_00_1, IC160_00_2, IC160_00_3, IC160_00_4, IC160_00_5, IC160_00_6, IC160_00_7, IC160_00_8, IC160_00_9, IC160_00_10, IC160_00_11, IC160_00_12, IC160_00_13, IC160_00_14, IC160_00_15, IC160_00_16, IC160_00_17, IC160_00_18]
theorem FC160_00 : flags IC160_00 = MC160_00 := by decide +kernel
theorem NC160_00 : IC160_00.length = 236 := by decide +kernel

end Honeycomb.Pencil.Large
