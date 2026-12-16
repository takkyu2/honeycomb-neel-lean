module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC250_03_0 : List ℕ := [8061794901, 8626920012, 10099305036, 10100275797, 10664454732, 11683990092, 6591265356, 8063969868, 8064940629, 8630065740]
noncomputable def SC250_03_0 : ℕ := hcSortRow 15 IC250_03_0
theorem AC250_03_0 : Good localData 407571334704340672899 IC250_03_0 SC250_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_1 : List ℕ := [10102450764, 10103421525, 10667600460, 11687135820, 6594411084, 8067115596, 8068086357, 8633211468, 10105596492, 10106567253, 10670746188, 11690281548]
noncomputable def SC250_03_1 : ℕ := hcSortRow 15 IC250_03_1
theorem AC250_03_1 : Good localData 407571334704340672899 IC250_03_1 SC250_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_2 : List ℕ := [8070261324, 8071232085, 10108742220, 10109712981, 8073407052, 8074377813, 10111887948, 10112858709, 8076552780, 8077523541]
noncomputable def SC250_03_2 : ℕ := hcSortRow 15 IC250_03_2
theorem AC250_03_2 : Good localData 407571334704340672899 IC250_03_2 SC250_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_3 : List ℕ := [10115033676, 10116004437, 8079698508, 8080669269, 10118179404, 10119150165, 8082844236, 8083814997, 10121325132, 10122295893]
noncomputable def SC250_03_3 : ℕ := hcSortRow 15 IC250_03_3
theorem AC250_03_3 : Good localData 407571334704340672899 IC250_03_3 SC250_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_4 : List ℕ := [8085989964, 8086960725, 10124470860, 10125441621, 8089135692, 8090106453, 10127616588, 10128587349, 8092281420, 8093252181]
noncomputable def SC250_03_4 : ℕ := hcSortRow 15 IC250_03_4
theorem AC250_03_4 : Good localData 407571334704340672899 IC250_03_4 SC250_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_5 : List ℕ := [10130762316, 10131733077, 6512511950, 7873321934, 7929109459, 8551312334, 9911802830, 9967590355, 10588883918, 11608419278]
noncomputable def SC250_03_5 : ℕ := hcSortRow 15 IC250_03_5
theorem AC250_03_5 : Good localData 407571334704340672899 IC250_03_5 SC250_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_6 : List ℕ := [6515657678, 7876467662, 7932255187, 8554458062, 9914948558, 9970736083, 10592029646, 11611565006, 6518803406, 7879613390]
noncomputable def SC250_03_6 : ℕ := hcSortRow 15 IC250_03_6
theorem AC250_03_6 : Good localData 407571334704340672899 IC250_03_6 SC250_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_7 : List ℕ := [7935400915, 8557603790, 9918094286, 9973881811, 10595175374, 11614710734, 6521949134, 7882759118, 7938546643, 8560749518]
noncomputable def SC250_03_7 : ℕ := hcSortRow 15 IC250_03_7
theorem AC250_03_7 : Good localData 407571334704340672899 IC250_03_7 SC250_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_8 : List ℕ := [9921240014, 9977027539, 10598321102, 11617856462, 6525094862, 7885904846, 7941692371, 8563895246, 9924385742, 9980173267]
noncomputable def SC250_03_8 : ℕ := hcSortRow 15 IC250_03_8
theorem AC250_03_8 : Good localData 407571334704340672899 IC250_03_8 SC250_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_9 : List ℕ := [10601466830, 11621002190, 6528240590, 7889050574, 7944838099, 8567040974, 9927531470, 9983318995, 10604612558, 11624147918]
noncomputable def SC250_03_9 : ℕ := hcSortRow 15 IC250_03_9
theorem AC250_03_9 : Good localData 407571334704340672899 IC250_03_9 SC250_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_10 : List ℕ := [6531386318, 7892196302, 7947983827, 8570186702, 9930677198, 9986464723, 10607758286, 11627293646, 6534532046, 7895342030]
noncomputable def SC250_03_10 : ℕ := hcSortRow 15 IC250_03_10
theorem AC250_03_10 : Good localData 407571334704340672899 IC250_03_10 SC250_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_11 : List ℕ := [7951129555, 8573332430, 9933822926, 9989610451, 10610904014, 11630439374, 7898487758, 7954275283, 9936968654, 9992756179]
noncomputable def SC250_03_11 : ℕ := hcSortRow 15 IC250_03_11
theorem AC250_03_11 : Good localData 407571334704340672899 IC250_03_11 SC250_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_12 : List ℕ := [7901633486, 7957421011, 9940114382, 9995901907, 7904779214, 7960566739, 9943260110, 9999047635, 7907924942, 7963712467]
noncomputable def SC250_03_12 : ℕ := hcSortRow 15 IC250_03_12
theorem AC250_03_12 : Good localData 407571334704340672899 IC250_03_12 SC250_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_13 : List ℕ := [9946405838, 10002193363, 7911070670, 7966858195, 9949551566, 10005339091, 7914216398, 7970003923, 9952697294, 10008484819]
noncomputable def SC250_03_13 : ℕ := hcSortRow 15 IC250_03_13
theorem AC250_03_13 : Good localData 407571334704340672899 IC250_03_13 SC250_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_14 : List ℕ := [7973149651, 10011630547, 17668688846, 17724476371, 19706616782, 19762404307, 17671834574, 17727622099, 19709762510, 19765550035, 17674980302, 17730767827, 19712908238, 19768695763, 17678126030, 17733913555, 19716053966, 19771841491, 17681271758, 17737059283, 19719199694, 19774987219, 17684417486, 17740205011, 19722345422, 19778132947, 17687563214, 17743350739, 19725491150, 19781278675, 17746496467, 19784424403, 6457460574, 7871379294, 7928285027]
noncomputable def SC250_03_14 : ℕ := hcSortRow 15 IC250_03_14
theorem AC250_03_14 : Good localData 407571334704340672899 IC250_03_14 SC250_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_15 : List ℕ := [8496260958, 9909860190, 9966765923, 10533869406, 11553404766, 6460606302, 7874525022, 7931430755, 8499406686, 9913005918]
noncomputable def SC250_03_15 : ℕ := hcSortRow 15 IC250_03_15
theorem AC250_03_15 : Good localData 407571334704340672899 IC250_03_15 SC250_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_16 : List ℕ := [9969911651, 10537015134, 11556550494, 6463752030, 7877670750, 7934576483, 8502552414, 9916151646, 9973057379, 10540160862]
noncomputable def SC250_03_16 : ℕ := hcSortRow 15 IC250_03_16
theorem AC250_03_16 : Good localData 407571334704340672899 IC250_03_16 SC250_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_17 : List ℕ := [11559696222, 6466897758, 7880816478, 7937722211, 8505698142, 9919297374, 9976203107, 10543306590, 11562841950, 6470043486]
noncomputable def SC250_03_17 : ℕ := hcSortRow 15 IC250_03_17
theorem AC250_03_17 : Good localData 407571334704340672899 IC250_03_17 SC250_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_18 : List ℕ := [7883962206, 7940867939, 8508843870, 9922443102, 9979348835, 10546452318, 11565987678, 6473189214, 7887107934, 7944013667]
noncomputable def SC250_03_18 : ℕ := hcSortRow 15 IC250_03_18
theorem AC250_03_18 : Good localData 407571334704340672899 IC250_03_18 SC250_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_19 : List ℕ := [8511989598, 9925588830, 9982494563, 10549598046, 11569133406, 6476334942, 7890253662, 7947159395, 8515135326, 9928734558]
noncomputable def SC250_03_19 : ℕ := hcSortRow 15 IC250_03_19
theorem AC250_03_19 : Good localData 407571334704340672899 IC250_03_19 SC250_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_20 : List ℕ := [9985640291, 10552743774, 11572279134, 7893399390, 7950305123, 9931880286, 9988786019, 7896545118, 7953450851, 9935026014]
noncomputable def SC250_03_20 : ℕ := hcSortRow 15 IC250_03_20
theorem AC250_03_20 : Good localData 407571334704340672899 IC250_03_20 SC250_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03_21 : List ℕ := [9991931747, 7899690846, 7956596579, 9938171742, 9995077475, 7902836574, 7959742307, 9941317470, 9998223203, 7905982302]
noncomputable def SC250_03_21 : ℕ := hcSortRow 15 IC250_03_21
theorem AC250_03_21 : Good localData 407571334704340672899 IC250_03_21 SC250_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_03aaa : List ℕ := IC250_03_0 ++ IC250_03_1
noncomputable def SC250_03aaa : ℕ := hcSortJoin SC250_03_0 SC250_03_1
theorem AC250_03aaa : Good localData 407571334704340672899 IC250_03aaa SC250_03aaa :=
  Net.plus AC250_03_0 AC250_03_1 (by decide +kernel)

def IC250_03aabb : List ℕ := IC250_03_3 ++ IC250_03_4
noncomputable def SC250_03aabb : ℕ := hcSortJoin SC250_03_3 SC250_03_4
theorem AC250_03aabb : Good localData 407571334704340672899 IC250_03aabb SC250_03aabb :=
  Net.plus AC250_03_3 AC250_03_4 (by decide +kernel)

def IC250_03aab : List ℕ := IC250_03_2 ++ IC250_03aabb
noncomputable def SC250_03aab : ℕ := hcSortJoin SC250_03_2 SC250_03aabb
theorem AC250_03aab : Good localData 407571334704340672899 IC250_03aab SC250_03aab :=
  Net.plus AC250_03_2 AC250_03aabb (by decide +kernel)

def IC250_03aa : List ℕ := IC250_03aaa ++ IC250_03aab
noncomputable def SC250_03aa : ℕ := hcSortJoin SC250_03aaa SC250_03aab
theorem AC250_03aa : Good localData 407571334704340672899 IC250_03aa SC250_03aa :=
  Net.plus AC250_03aaa AC250_03aab (by decide +kernel)

def IC250_03abab : List ℕ := IC250_03_6 ++ IC250_03_7
noncomputable def SC250_03abab : ℕ := hcSortJoin SC250_03_6 SC250_03_7
theorem AC250_03abab : Good localData 407571334704340672899 IC250_03abab SC250_03abab :=
  Net.plus AC250_03_6 AC250_03_7 (by decide +kernel)

def IC250_03aba : List ℕ := IC250_03_5 ++ IC250_03abab
noncomputable def SC250_03aba : ℕ := hcSortJoin SC250_03_5 SC250_03abab
theorem AC250_03aba : Good localData 407571334704340672899 IC250_03aba SC250_03aba :=
  Net.plus AC250_03_5 AC250_03abab (by decide +kernel)

def IC250_03abbb : List ℕ := IC250_03_9 ++ IC250_03_10
noncomputable def SC250_03abbb : ℕ := hcSortJoin SC250_03_9 SC250_03_10
theorem AC250_03abbb : Good localData 407571334704340672899 IC250_03abbb SC250_03abbb :=
  Net.plus AC250_03_9 AC250_03_10 (by decide +kernel)

def IC250_03abb : List ℕ := IC250_03_8 ++ IC250_03abbb
noncomputable def SC250_03abb : ℕ := hcSortJoin SC250_03_8 SC250_03abbb
theorem AC250_03abb : Good localData 407571334704340672899 IC250_03abb SC250_03abb :=
  Net.plus AC250_03_8 AC250_03abbb (by decide +kernel)

def IC250_03ab : List ℕ := IC250_03aba ++ IC250_03abb
noncomputable def SC250_03ab : ℕ := hcSortJoin SC250_03aba SC250_03abb
theorem AC250_03ab : Good localData 407571334704340672899 IC250_03ab SC250_03ab :=
  Net.plus AC250_03aba AC250_03abb (by decide +kernel)

def IC250_03a : List ℕ := IC250_03aa ++ IC250_03ab
noncomputable def SC250_03a : ℕ := hcSortJoin SC250_03aa SC250_03ab
theorem AC250_03a : Good localData 407571334704340672899 IC250_03a SC250_03a :=
  Net.plus AC250_03aa AC250_03ab (by decide +kernel)

def IC250_03baa : List ℕ := IC250_03_11 ++ IC250_03_12
noncomputable def SC250_03baa : ℕ := hcSortJoin SC250_03_11 SC250_03_12
theorem AC250_03baa : Good localData 407571334704340672899 IC250_03baa SC250_03baa :=
  Net.plus AC250_03_11 AC250_03_12 (by decide +kernel)

def IC250_03babb : List ℕ := IC250_03_14 ++ IC250_03_15
noncomputable def SC250_03babb : ℕ := hcSortJoin SC250_03_14 SC250_03_15
theorem AC250_03babb : Good localData 407571334704340672899 IC250_03babb SC250_03babb :=
  Net.plus AC250_03_14 AC250_03_15 (by decide +kernel)

def IC250_03bab : List ℕ := IC250_03_13 ++ IC250_03babb
noncomputable def SC250_03bab : ℕ := hcSortJoin SC250_03_13 SC250_03babb
theorem AC250_03bab : Good localData 407571334704340672899 IC250_03bab SC250_03bab :=
  Net.plus AC250_03_13 AC250_03babb (by decide +kernel)

def IC250_03ba : List ℕ := IC250_03baa ++ IC250_03bab
noncomputable def SC250_03ba : ℕ := hcSortJoin SC250_03baa SC250_03bab
theorem AC250_03ba : Good localData 407571334704340672899 IC250_03ba SC250_03ba :=
  Net.plus AC250_03baa AC250_03bab (by decide +kernel)

def IC250_03bbab : List ℕ := IC250_03_17 ++ IC250_03_18
noncomputable def SC250_03bbab : ℕ := hcSortJoin SC250_03_17 SC250_03_18
theorem AC250_03bbab : Good localData 407571334704340672899 IC250_03bbab SC250_03bbab :=
  Net.plus AC250_03_17 AC250_03_18 (by decide +kernel)

def IC250_03bba : List ℕ := IC250_03_16 ++ IC250_03bbab
noncomputable def SC250_03bba : ℕ := hcSortJoin SC250_03_16 SC250_03bbab
theorem AC250_03bba : Good localData 407571334704340672899 IC250_03bba SC250_03bba :=
  Net.plus AC250_03_16 AC250_03bbab (by decide +kernel)

def IC250_03bbbb : List ℕ := IC250_03_20 ++ IC250_03_21
noncomputable def SC250_03bbbb : ℕ := hcSortJoin SC250_03_20 SC250_03_21
theorem AC250_03bbbb : Good localData 407571334704340672899 IC250_03bbbb SC250_03bbbb :=
  Net.plus AC250_03_20 AC250_03_21 (by decide +kernel)

def IC250_03bbb : List ℕ := IC250_03_19 ++ IC250_03bbbb
noncomputable def SC250_03bbb : ℕ := hcSortJoin SC250_03_19 SC250_03bbbb
theorem AC250_03bbb : Good localData 407571334704340672899 IC250_03bbb SC250_03bbb :=
  Net.plus AC250_03_19 AC250_03bbbb (by decide +kernel)

def IC250_03bb : List ℕ := IC250_03bba ++ IC250_03bbb
noncomputable def SC250_03bb : ℕ := hcSortJoin SC250_03bba SC250_03bbb
theorem AC250_03bb : Good localData 407571334704340672899 IC250_03bb SC250_03bb :=
  Net.plus AC250_03bba AC250_03bbb (by decide +kernel)

def IC250_03b : List ℕ := IC250_03ba ++ IC250_03bb
noncomputable def SC250_03b : ℕ := hcSortJoin SC250_03ba SC250_03bb
theorem AC250_03b : Good localData 407571334704340672899 IC250_03b SC250_03b :=
  Net.plus AC250_03ba AC250_03bb (by decide +kernel)

def IC250_03 : List ℕ := IC250_03a ++ IC250_03b
noncomputable def SC250_03 : ℕ := hcSortJoin SC250_03a SC250_03b
theorem AC250_03 : Good localData 407571334704340672899 IC250_03 SC250_03 :=
  Net.plus AC250_03a AC250_03b (by decide +kernel)

def MC250_03 : ℕ := hcMask [IC250_03_0, IC250_03_1, IC250_03_2, IC250_03_3, IC250_03_4, IC250_03_5, IC250_03_6, IC250_03_7, IC250_03_8, IC250_03_9, IC250_03_10, IC250_03_11, IC250_03_12, IC250_03_13, IC250_03_14, IC250_03_15, IC250_03_16, IC250_03_17, IC250_03_18, IC250_03_19, IC250_03_20, IC250_03_21]
theorem FC250_03 : flags IC250_03 = MC250_03 := by decide +kernel
theorem NC250_03 : IC250_03.length = 247 := by decide +kernel

end Honeycomb.Pencil.Large
