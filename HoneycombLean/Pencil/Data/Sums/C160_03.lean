module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC160_03_0 : List ℕ := [16548207571, 18586725331, 6342666078, 7588362078, 7646877539, 8381319006, 9626818398, 9685333859, 10419013470, 11438425950, 6345811806, 7591507806]
noncomputable def SC160_03_0 : ℕ := hcSortRow 15 IC160_03_0
theorem AC160_03_0 : Good localData 295152622659831881859 IC160_03_0 SC160_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_1 : List ℕ := [7650023267, 8384464734, 9629964126, 9688479587, 10422159198, 11441571678, 6348957534, 7594653534, 7653168995, 8387610462]
noncomputable def SC160_03_1 : ℕ := hcSortRow 15 IC160_03_1
theorem AC160_03_1 : Good localData 295152622659831881859 IC160_03_1 SC160_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_2 : List ℕ := [9633109854, 9691625315, 10425304926, 11444717406, 6352103262, 7597799262, 7656314723, 8390756190, 9636255582, 9694771043]
noncomputable def SC160_03_2 : ℕ := hcSortRow 15 IC160_03_2
theorem AC160_03_2 : Good localData 295152622659831881859 IC160_03_2 SC160_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_3 : List ℕ := [10428450654, 11447863134, 6355248990, 7600944990, 7659460451, 8393901918, 9639401310, 9697916771, 10431596382, 11451008862]
noncomputable def SC160_03_3 : ℕ := hcSortRow 15 IC160_03_3
theorem AC160_03_3 : Good localData 295152622659831881859 IC160_03_3 SC160_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_4 : List ℕ := [7604090718, 7662606179, 9642547038, 9701062499, 7607236446, 7665751907, 9645692766, 9704208227, 7610382174, 7668897635]
noncomputable def SC160_03_4 : ℕ := hcSortRow 15 IC160_03_4
theorem AC160_03_4 : Good localData 295152622659831881859 IC160_03_4 SC160_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_5 : List ℕ := [9648838494, 9707353955, 7613527902, 7672043363, 9651984222, 9710499683, 7675189091, 9713645411, 16421173086, 16479872867, 18459666270, 18518390627, 16424318814, 16483018595, 18462811998, 18521536355, 16427464542, 16486164323, 18465957726, 18524682083, 16489310051, 18527827811]
noncomputable def SC160_03_5 : ℕ := hcSortRow 15 IC160_03_5
theorem AC160_03_5 : Good localData 295152622659831881859 IC160_03_5 SC160_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_6 : List ℕ := [6400383201, 7703673057, 7757629662, 8439060705, 9742129377, 9796085982, 10476779745, 11496216801, 6403528929, 7706818785]
noncomputable def SC160_03_6 : ℕ := hcSortRow 15 IC160_03_6
theorem AC160_03_6 : Good localData 295152622659831881859 IC160_03_6 SC160_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_7 : List ℕ := [7760775390, 8442206433, 9745275105, 9799231710, 10479925473, 11499362529, 6406674657, 7709964513, 7763921118, 8445352161]
noncomputable def SC160_03_7 : ℕ := hcSortRow 15 IC160_03_7
theorem AC160_03_7 : Good localData 295152622659831881859 IC160_03_7 SC160_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_8 : List ℕ := [9748420833, 9802377438, 10483071201, 11502508257, 6409820385, 7713110241, 7767066846, 8448497889, 9751566561, 9805523166]
noncomputable def SC160_03_8 : ℕ := hcSortRow 15 IC160_03_8
theorem AC160_03_8 : Good localData 295152622659831881859 IC160_03_8 SC160_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_9 : List ℕ := [10486216929, 11505653985, 6412966113, 7716255969, 7770212574, 8451643617, 9754712289, 9808668894, 10489362657, 11508799713]
noncomputable def SC160_03_9 : ℕ := hcSortRow 15 IC160_03_9
theorem AC160_03_9 : Good localData 295152622659831881859 IC160_03_9 SC160_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_10 : List ℕ := [6416111841, 7719401697, 7773358302, 8454789345, 9757858017, 9811814622, 10492508385, 11511945441, 7722547425, 7776504030]
noncomputable def SC160_03_10 : ℕ := hcSortRow 15 IC160_03_10
theorem AC160_03_10 : Good localData 295152622659831881859 IC160_03_10 SC160_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_11 : List ℕ := [9761003745, 9814960350, 7725693153, 7779649758, 9764149473, 9818106078, 7728838881, 7782795486, 9767295201, 9821251806]
noncomputable def SC160_03_11 : ℕ := hcSortRow 15 IC160_03_11
theorem AC160_03_11 : Good localData 295152622659831881859 IC160_03_11 SC160_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_12 : List ℕ := [7731984609, 7785941214, 9770440929, 9824397534, 7735130337, 7789086942, 9773586657, 9827543262, 7792232670, 9830688990, 16536103137, 16536729822, 18574645473, 18575272158]
noncomputable def SC160_03_12 : ℕ := hcSortRow 15 IC160_03_12
theorem AC160_03_12 : Good localData 295152622659831881859 IC160_03_12 SC160_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_13 : List ℕ := [16539248865, 16539875550, 18577791201, 18578417886, 16542394593, 16543021278, 18580936929, 18581563614, 16545540321, 16546167006, 18584082657, 18584709342, 16548686049, 16549312734, 18587228385, 18587855070, 6399412824, 7645895256, 7700994657, 8438090328, 9684351576, 9739450977, 10475784792, 11495221848]
noncomputable def SC160_03_13 : ℕ := hcSortRow 15 IC160_03_13
theorem AC160_03_13 : Good localData 295152622659831881859 IC160_03_13 SC160_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_14 : List ℕ := [6402558552, 7649040984, 7704140385, 8441236056, 9687497304, 9742596705, 10478930520, 11498367576, 6405704280, 7652186712]
noncomputable def SC160_03_14 : ℕ := hcSortRow 15 IC160_03_14
theorem AC160_03_14 : Good localData 295152622659831881859 IC160_03_14 SC160_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_15 : List ℕ := [7707286113, 8444381784, 9690643032, 9745742433, 10482076248, 11501513304, 6408850008, 7655332440, 7710431841, 8447527512]
noncomputable def SC160_03_15 : ℕ := hcSortRow 15 IC160_03_15
theorem AC160_03_15 : Good localData 295152622659831881859 IC160_03_15 SC160_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_16 : List ℕ := [9693788760, 9748888161, 10485221976, 11504659032, 6411995736, 7658478168, 7713577569, 8450673240, 9696934488, 9752033889]
noncomputable def SC160_03_16 : ℕ := hcSortRow 15 IC160_03_16
theorem AC160_03_16 : Good localData 295152622659831881859 IC160_03_16 SC160_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_17 : List ℕ := [10488367704, 11507804760, 6415141464, 7661623896, 7716723297, 8453818968, 9700080216, 9755179617, 10491513432, 11510950488]
noncomputable def SC160_03_17 : ℕ := hcSortRow 15 IC160_03_17
theorem AC160_03_17 : Good localData 295152622659831881859 IC160_03_17 SC160_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_18 : List ℕ := [7664769624, 7719869025, 9703225944, 9758325345, 7667915352, 7723014753, 9706371672, 9761471073, 7671061080, 7726160481]
noncomputable def SC160_03_18 : ℕ := hcSortRow 15 IC160_03_18
theorem AC160_03_18 : Good localData 295152622659831881859 IC160_03_18 SC160_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03_19 : List ℕ := [9709517400, 9764616801, 7674206808, 7729306209, 9712663128, 9767762529, 7732451937, 9770908257, 16478706264, 16480365153, 18517224024, 18518882913, 16481851992, 16483510881, 18520369752, 18522028641, 16484997720, 16486656609, 18523515480, 18525174369, 16488143448, 16489802337, 18526661208, 18528320097]
noncomputable def SC160_03_19 : ℕ := hcSortRow 15 IC160_03_19
theorem AC160_03_19 : Good localData 295152622659831881859 IC160_03_19 SC160_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC160_03aaa : List ℕ := IC160_03_0 ++ IC160_03_1
noncomputable def SC160_03aaa : ℕ := hcSortJoin SC160_03_0 SC160_03_1
theorem AC160_03aaa : Good localData 295152622659831881859 IC160_03aaa SC160_03aaa :=
  Net.plus AC160_03_0 AC160_03_1 (by decide +kernel)

def IC160_03aabb : List ℕ := IC160_03_3 ++ IC160_03_4
noncomputable def SC160_03aabb : ℕ := hcSortJoin SC160_03_3 SC160_03_4
theorem AC160_03aabb : Good localData 295152622659831881859 IC160_03aabb SC160_03aabb :=
  Net.plus AC160_03_3 AC160_03_4 (by decide +kernel)

def IC160_03aab : List ℕ := IC160_03_2 ++ IC160_03aabb
noncomputable def SC160_03aab : ℕ := hcSortJoin SC160_03_2 SC160_03aabb
theorem AC160_03aab : Good localData 295152622659831881859 IC160_03aab SC160_03aab :=
  Net.plus AC160_03_2 AC160_03aabb (by decide +kernel)

def IC160_03aa : List ℕ := IC160_03aaa ++ IC160_03aab
noncomputable def SC160_03aa : ℕ := hcSortJoin SC160_03aaa SC160_03aab
theorem AC160_03aa : Good localData 295152622659831881859 IC160_03aa SC160_03aa :=
  Net.plus AC160_03aaa AC160_03aab (by decide +kernel)

def IC160_03aba : List ℕ := IC160_03_5 ++ IC160_03_6
noncomputable def SC160_03aba : ℕ := hcSortJoin SC160_03_5 SC160_03_6
theorem AC160_03aba : Good localData 295152622659831881859 IC160_03aba SC160_03aba :=
  Net.plus AC160_03_5 AC160_03_6 (by decide +kernel)

def IC160_03abbb : List ℕ := IC160_03_8 ++ IC160_03_9
noncomputable def SC160_03abbb : ℕ := hcSortJoin SC160_03_8 SC160_03_9
theorem AC160_03abbb : Good localData 295152622659831881859 IC160_03abbb SC160_03abbb :=
  Net.plus AC160_03_8 AC160_03_9 (by decide +kernel)

def IC160_03abb : List ℕ := IC160_03_7 ++ IC160_03abbb
noncomputable def SC160_03abb : ℕ := hcSortJoin SC160_03_7 SC160_03abbb
theorem AC160_03abb : Good localData 295152622659831881859 IC160_03abb SC160_03abb :=
  Net.plus AC160_03_7 AC160_03abbb (by decide +kernel)

def IC160_03ab : List ℕ := IC160_03aba ++ IC160_03abb
noncomputable def SC160_03ab : ℕ := hcSortJoin SC160_03aba SC160_03abb
theorem AC160_03ab : Good localData 295152622659831881859 IC160_03ab SC160_03ab :=
  Net.plus AC160_03aba AC160_03abb (by decide +kernel)

def IC160_03a : List ℕ := IC160_03aa ++ IC160_03ab
noncomputable def SC160_03a : ℕ := hcSortJoin SC160_03aa SC160_03ab
theorem AC160_03a : Good localData 295152622659831881859 IC160_03a SC160_03a :=
  Net.plus AC160_03aa AC160_03ab (by decide +kernel)

def IC160_03baa : List ℕ := IC160_03_10 ++ IC160_03_11
noncomputable def SC160_03baa : ℕ := hcSortJoin SC160_03_10 SC160_03_11
theorem AC160_03baa : Good localData 295152622659831881859 IC160_03baa SC160_03baa :=
  Net.plus AC160_03_10 AC160_03_11 (by decide +kernel)

def IC160_03babb : List ℕ := IC160_03_13 ++ IC160_03_14
noncomputable def SC160_03babb : ℕ := hcSortJoin SC160_03_13 SC160_03_14
theorem AC160_03babb : Good localData 295152622659831881859 IC160_03babb SC160_03babb :=
  Net.plus AC160_03_13 AC160_03_14 (by decide +kernel)

def IC160_03bab : List ℕ := IC160_03_12 ++ IC160_03babb
noncomputable def SC160_03bab : ℕ := hcSortJoin SC160_03_12 SC160_03babb
theorem AC160_03bab : Good localData 295152622659831881859 IC160_03bab SC160_03bab :=
  Net.plus AC160_03_12 AC160_03babb (by decide +kernel)

def IC160_03ba : List ℕ := IC160_03baa ++ IC160_03bab
noncomputable def SC160_03ba : ℕ := hcSortJoin SC160_03baa SC160_03bab
theorem AC160_03ba : Good localData 295152622659831881859 IC160_03ba SC160_03ba :=
  Net.plus AC160_03baa AC160_03bab (by decide +kernel)

def IC160_03bba : List ℕ := IC160_03_15 ++ IC160_03_16
noncomputable def SC160_03bba : ℕ := hcSortJoin SC160_03_15 SC160_03_16
theorem AC160_03bba : Good localData 295152622659831881859 IC160_03bba SC160_03bba :=
  Net.plus AC160_03_15 AC160_03_16 (by decide +kernel)

def IC160_03bbbb : List ℕ := IC160_03_18 ++ IC160_03_19
noncomputable def SC160_03bbbb : ℕ := hcSortJoin SC160_03_18 SC160_03_19
theorem AC160_03bbbb : Good localData 295152622659831881859 IC160_03bbbb SC160_03bbbb :=
  Net.plus AC160_03_18 AC160_03_19 (by decide +kernel)

def IC160_03bbb : List ℕ := IC160_03_17 ++ IC160_03bbbb
noncomputable def SC160_03bbb : ℕ := hcSortJoin SC160_03_17 SC160_03bbbb
theorem AC160_03bbb : Good localData 295152622659831881859 IC160_03bbb SC160_03bbb :=
  Net.plus AC160_03_17 AC160_03bbbb (by decide +kernel)

def IC160_03bb : List ℕ := IC160_03bba ++ IC160_03bbb
noncomputable def SC160_03bb : ℕ := hcSortJoin SC160_03bba SC160_03bbb
theorem AC160_03bb : Good localData 295152622659831881859 IC160_03bb SC160_03bb :=
  Net.plus AC160_03bba AC160_03bbb (by decide +kernel)

def IC160_03b : List ℕ := IC160_03ba ++ IC160_03bb
noncomputable def SC160_03b : ℕ := hcSortJoin SC160_03ba SC160_03bb
theorem AC160_03b : Good localData 295152622659831881859 IC160_03b SC160_03b :=
  Net.plus AC160_03ba AC160_03bb (by decide +kernel)

def IC160_03 : List ℕ := IC160_03a ++ IC160_03b
noncomputable def SC160_03 : ℕ := hcSortJoin SC160_03a SC160_03b
theorem AC160_03 : Good localData 295152622659831881859 IC160_03 SC160_03 :=
  Net.plus AC160_03a AC160_03b (by decide +kernel)

def MC160_03 : ℕ := hcMask [IC160_03_0, IC160_03_1, IC160_03_2, IC160_03_3, IC160_03_4, IC160_03_5, IC160_03_6, IC160_03_7, IC160_03_8, IC160_03_9, IC160_03_10, IC160_03_11, IC160_03_12, IC160_03_13, IC160_03_14, IC160_03_15, IC160_03_16, IC160_03_17, IC160_03_18, IC160_03_19]
theorem FC160_03 : flags IC160_03 = MC160_03 := by decide +kernel
theorem NC160_03 : IC160_03.length = 246 := by decide +kernel

end Honeycomb.Pencil.Large
