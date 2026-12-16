module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC211_03_0 : List ℕ := [10100484693, 10664516172, 11684051532, 6591326796, 8064031308, 8065149525, 8630127180, 10102512204, 10103630421, 10667661900]
noncomputable def SC211_03_0 : ℕ := hcSortRow 15 IC211_03_0
theorem AC211_03_0 : Good localData 406436427598243307907 IC211_03_0 SC211_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_1 : List ℕ := [11687197260, 6594472524, 8067177036, 8068295253, 8633272908, 10105657932, 10106776149, 10670807628, 11690342988, 8070322764, 8071440981, 10108803660]
noncomputable def SC211_03_1 : ℕ := hcSortRow 15 IC211_03_1
theorem AC211_03_1 : Good localData 406436427598243307907 IC211_03_1 SC211_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_2 : List ℕ := [10109921877, 8073468492, 8074586709, 10111949388, 10113067605, 8076614220, 8077732437, 10115095116, 10116213333, 8079759948]
noncomputable def SC211_03_2 : ℕ := hcSortRow 15 IC211_03_2
theorem AC211_03_2 : Good localData 406436427598243307907 IC211_03_2 SC211_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_3 : List ℕ := [8080878165, 10118240844, 10119359061, 8082905676, 8084023893, 10121386572, 10122504789, 8086051404, 8087169621, 10124532300]
noncomputable def SC211_03_3 : ℕ := hcSortRow 15 IC211_03_3
theorem AC211_03_3 : Good localData 406436427598243307907 IC211_03_3 SC211_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_4 : List ℕ := [10125650517, 8089197132, 8090315349, 10127678028, 10128796245, 8092342860, 8093461077, 10130823756, 10131941973, 6512327630]
noncomputable def SC211_03_4 : ℕ := hcSortRow 15 IC211_03_4
theorem AC211_03_4 : Good localData 406436427598243307907 IC211_03_4 SC211_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_5 : List ℕ := [7873137614, 7928593363, 8551128014, 9911618510, 9967074259, 10588699598, 11608234958, 6515473358, 7876283342, 7931739091]
noncomputable def SC211_03_5 : ℕ := hcSortRow 15 IC211_03_5
theorem AC211_03_5 : Good localData 406436427598243307907 IC211_03_5 SC211_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_6 : List ℕ := [8554273742, 9914764238, 9970219987, 10591845326, 11611380686, 6518619086, 7879429070, 7934884819, 8557419470, 9917909966]
noncomputable def SC211_03_6 : ℕ := hcSortRow 15 IC211_03_6
theorem AC211_03_6 : Good localData 406436427598243307907 IC211_03_6 SC211_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_7 : List ℕ := [9973365715, 10594991054, 11614526414, 6521764814, 7882574798, 7938030547, 8560565198, 9921055694, 9976511443, 10598136782]
noncomputable def SC211_03_7 : ℕ := hcSortRow 15 IC211_03_7
theorem AC211_03_7 : Good localData 406436427598243307907 IC211_03_7 SC211_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_8 : List ℕ := [11617672142, 6524910542, 7885720526, 7941176275, 8563710926, 9924201422, 9979657171, 10601282510, 11620817870, 6528056270]
noncomputable def SC211_03_8 : ℕ := hcSortRow 15 IC211_03_8
theorem AC211_03_8 : Good localData 406436427598243307907 IC211_03_8 SC211_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_9 : List ℕ := [7888866254, 7944322003, 8566856654, 9927347150, 9982802899, 10604428238, 11623963598, 6531201998, 7892011982, 7947467731]
noncomputable def SC211_03_9 : ℕ := hcSortRow 15 IC211_03_9
theorem AC211_03_9 : Good localData 406436427598243307907 IC211_03_9 SC211_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_10 : List ℕ := [8570002382, 9930492878, 9985948627, 10607573966, 11627109326, 6534347726, 7895157710, 7950613459, 8573148110, 9933638606]
noncomputable def SC211_03_10 : ℕ := hcSortRow 15 IC211_03_10
theorem AC211_03_10 : Good localData 406436427598243307907 IC211_03_10 SC211_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_11 : List ℕ := [9989094355, 10610719694, 11630255054, 7898303438, 7953759187, 9936784334, 9992240083, 7901449166, 7956904915, 9939930062]
noncomputable def SC211_03_11 : ℕ := hcSortRow 15 IC211_03_11
theorem AC211_03_11 : Good localData 406436427598243307907 IC211_03_11 SC211_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_12 : List ℕ := [9995385811, 7904594894, 7960050643, 9943075790, 9998531539, 7907740622, 7963196371, 9946221518, 10001677267, 7910886350]
noncomputable def SC211_03_12 : ℕ := hcSortRow 15 IC211_03_12
theorem AC211_03_12 : Good localData 406436427598243307907 IC211_03_12 SC211_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_13 : List ℕ := [7966342099, 9949367246, 10004822995, 7914032078, 7969487827, 9952512974, 10007968723, 7972633555, 10011114451, 17668504526, 17723960275, 19706432462, 19761888211, 17671650254, 17727106003, 19709578190, 19765033939, 17674795982, 17730251731]
noncomputable def SC211_03_13 : ℕ := hcSortRow 15 IC211_03_13
theorem AC211_03_13 : Good localData 406436427598243307907 IC211_03_13 SC211_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_14 : List ℕ := [19712723918, 19768179667, 17677941710, 17733397459, 19715869646, 19771325395, 17681087438, 17736543187, 19719015374, 19774471123, 17684233166, 17739688915, 19722161102, 19777616851, 17687378894, 17742834643, 19725306830, 19780762579, 17745980371, 19783908307, 6511798110, 7872608094, 7928825699, 8550598494, 9911088990, 9967306595, 10534692702]
noncomputable def SC211_03_14 : ℕ := hcSortRow 15 IC211_03_14
theorem AC211_03_14 : Good localData 406436427598243307907 IC211_03_14 SC211_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_15 : List ℕ := [11554228062, 6514943838, 7875753822, 7931971427, 8553744222, 9914234718, 9970452323, 10537838430, 11557373790, 6518089566]
noncomputable def SC211_03_15 : ℕ := hcSortRow 15 IC211_03_15
theorem AC211_03_15 : Good localData 406436427598243307907 IC211_03_15 SC211_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_16 : List ℕ := [7878899550, 7935117155, 8556889950, 9917380446, 9973598051, 10540984158, 11560519518, 6521235294, 7882045278, 7938262883]
noncomputable def SC211_03_16 : ℕ := hcSortRow 15 IC211_03_16
theorem AC211_03_16 : Good localData 406436427598243307907 IC211_03_16 SC211_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_17 : List ℕ := [8560035678, 9920526174, 9976743779, 10544129886, 11563665246, 6524381022, 7885191006, 7941408611, 8563181406, 9923671902]
noncomputable def SC211_03_17 : ℕ := hcSortRow 15 IC211_03_17
theorem AC211_03_17 : Good localData 406436427598243307907 IC211_03_17 SC211_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_18 : List ℕ := [9979889507, 10547275614, 11566810974, 6527526750, 7888336734, 7944554339, 8566327134, 9926817630, 9983035235, 10550421342]
noncomputable def SC211_03_18 : ℕ := hcSortRow 15 IC211_03_18
theorem AC211_03_18 : Good localData 406436427598243307907 IC211_03_18 SC211_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_19 : List ℕ := [11569956702, 6530672478, 7891482462, 7947700067, 8569472862, 9929963358, 9986180963, 10553567070, 11573102430, 6533818206]
noncomputable def SC211_03_19 : ℕ := hcSortRow 15 IC211_03_19
theorem AC211_03_19 : Good localData 406436427598243307907 IC211_03_19 SC211_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_20 : List ℕ := [7894628190, 7950845795, 8572618590, 9933109086, 9989326691, 7897773918, 7953991523, 9936254814, 9992472419, 7900919646]
noncomputable def SC211_03_20 : ℕ := hcSortRow 15 IC211_03_20
theorem AC211_03_20 : Good localData 406436427598243307907 IC211_03_20 SC211_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03_21 : List ℕ := [7957137251, 9939400542, 9995618147, 7904065374, 7960282979, 9942546270, 9998763875, 7907211102, 7963428707, 9945691998]
noncomputable def SC211_03_21 : ℕ := hcSortRow 15 IC211_03_21
theorem AC211_03_21 : Good localData 406436427598243307907 IC211_03_21 SC211_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_03aaa : List ℕ := IC211_03_0 ++ IC211_03_1
noncomputable def SC211_03aaa : ℕ := hcSortJoin SC211_03_0 SC211_03_1
theorem AC211_03aaa : Good localData 406436427598243307907 IC211_03aaa SC211_03aaa :=
  Net.plus AC211_03_0 AC211_03_1 (by decide +kernel)

def IC211_03aabb : List ℕ := IC211_03_3 ++ IC211_03_4
noncomputable def SC211_03aabb : ℕ := hcSortJoin SC211_03_3 SC211_03_4
theorem AC211_03aabb : Good localData 406436427598243307907 IC211_03aabb SC211_03aabb :=
  Net.plus AC211_03_3 AC211_03_4 (by decide +kernel)

def IC211_03aab : List ℕ := IC211_03_2 ++ IC211_03aabb
noncomputable def SC211_03aab : ℕ := hcSortJoin SC211_03_2 SC211_03aabb
theorem AC211_03aab : Good localData 406436427598243307907 IC211_03aab SC211_03aab :=
  Net.plus AC211_03_2 AC211_03aabb (by decide +kernel)

def IC211_03aa : List ℕ := IC211_03aaa ++ IC211_03aab
noncomputable def SC211_03aa : ℕ := hcSortJoin SC211_03aaa SC211_03aab
theorem AC211_03aa : Good localData 406436427598243307907 IC211_03aa SC211_03aa :=
  Net.plus AC211_03aaa AC211_03aab (by decide +kernel)

def IC211_03abab : List ℕ := IC211_03_6 ++ IC211_03_7
noncomputable def SC211_03abab : ℕ := hcSortJoin SC211_03_6 SC211_03_7
theorem AC211_03abab : Good localData 406436427598243307907 IC211_03abab SC211_03abab :=
  Net.plus AC211_03_6 AC211_03_7 (by decide +kernel)

def IC211_03aba : List ℕ := IC211_03_5 ++ IC211_03abab
noncomputable def SC211_03aba : ℕ := hcSortJoin SC211_03_5 SC211_03abab
theorem AC211_03aba : Good localData 406436427598243307907 IC211_03aba SC211_03aba :=
  Net.plus AC211_03_5 AC211_03abab (by decide +kernel)

def IC211_03abbb : List ℕ := IC211_03_9 ++ IC211_03_10
noncomputable def SC211_03abbb : ℕ := hcSortJoin SC211_03_9 SC211_03_10
theorem AC211_03abbb : Good localData 406436427598243307907 IC211_03abbb SC211_03abbb :=
  Net.plus AC211_03_9 AC211_03_10 (by decide +kernel)

def IC211_03abb : List ℕ := IC211_03_8 ++ IC211_03abbb
noncomputable def SC211_03abb : ℕ := hcSortJoin SC211_03_8 SC211_03abbb
theorem AC211_03abb : Good localData 406436427598243307907 IC211_03abb SC211_03abb :=
  Net.plus AC211_03_8 AC211_03abbb (by decide +kernel)

def IC211_03ab : List ℕ := IC211_03aba ++ IC211_03abb
noncomputable def SC211_03ab : ℕ := hcSortJoin SC211_03aba SC211_03abb
theorem AC211_03ab : Good localData 406436427598243307907 IC211_03ab SC211_03ab :=
  Net.plus AC211_03aba AC211_03abb (by decide +kernel)

def IC211_03a : List ℕ := IC211_03aa ++ IC211_03ab
noncomputable def SC211_03a : ℕ := hcSortJoin SC211_03aa SC211_03ab
theorem AC211_03a : Good localData 406436427598243307907 IC211_03a SC211_03a :=
  Net.plus AC211_03aa AC211_03ab (by decide +kernel)

def IC211_03baa : List ℕ := IC211_03_11 ++ IC211_03_12
noncomputable def SC211_03baa : ℕ := hcSortJoin SC211_03_11 SC211_03_12
theorem AC211_03baa : Good localData 406436427598243307907 IC211_03baa SC211_03baa :=
  Net.plus AC211_03_11 AC211_03_12 (by decide +kernel)

def IC211_03babb : List ℕ := IC211_03_14 ++ IC211_03_15
noncomputable def SC211_03babb : ℕ := hcSortJoin SC211_03_14 SC211_03_15
theorem AC211_03babb : Good localData 406436427598243307907 IC211_03babb SC211_03babb :=
  Net.plus AC211_03_14 AC211_03_15 (by decide +kernel)

def IC211_03bab : List ℕ := IC211_03_13 ++ IC211_03babb
noncomputable def SC211_03bab : ℕ := hcSortJoin SC211_03_13 SC211_03babb
theorem AC211_03bab : Good localData 406436427598243307907 IC211_03bab SC211_03bab :=
  Net.plus AC211_03_13 AC211_03babb (by decide +kernel)

def IC211_03ba : List ℕ := IC211_03baa ++ IC211_03bab
noncomputable def SC211_03ba : ℕ := hcSortJoin SC211_03baa SC211_03bab
theorem AC211_03ba : Good localData 406436427598243307907 IC211_03ba SC211_03ba :=
  Net.plus AC211_03baa AC211_03bab (by decide +kernel)

def IC211_03bbab : List ℕ := IC211_03_17 ++ IC211_03_18
noncomputable def SC211_03bbab : ℕ := hcSortJoin SC211_03_17 SC211_03_18
theorem AC211_03bbab : Good localData 406436427598243307907 IC211_03bbab SC211_03bbab :=
  Net.plus AC211_03_17 AC211_03_18 (by decide +kernel)

def IC211_03bba : List ℕ := IC211_03_16 ++ IC211_03bbab
noncomputable def SC211_03bba : ℕ := hcSortJoin SC211_03_16 SC211_03bbab
theorem AC211_03bba : Good localData 406436427598243307907 IC211_03bba SC211_03bba :=
  Net.plus AC211_03_16 AC211_03bbab (by decide +kernel)

def IC211_03bbbb : List ℕ := IC211_03_20 ++ IC211_03_21
noncomputable def SC211_03bbbb : ℕ := hcSortJoin SC211_03_20 SC211_03_21
theorem AC211_03bbbb : Good localData 406436427598243307907 IC211_03bbbb SC211_03bbbb :=
  Net.plus AC211_03_20 AC211_03_21 (by decide +kernel)

def IC211_03bbb : List ℕ := IC211_03_19 ++ IC211_03bbbb
noncomputable def SC211_03bbb : ℕ := hcSortJoin SC211_03_19 SC211_03bbbb
theorem AC211_03bbb : Good localData 406436427598243307907 IC211_03bbb SC211_03bbb :=
  Net.plus AC211_03_19 AC211_03bbbb (by decide +kernel)

def IC211_03bb : List ℕ := IC211_03bba ++ IC211_03bbb
noncomputable def SC211_03bb : ℕ := hcSortJoin SC211_03bba SC211_03bbb
theorem AC211_03bb : Good localData 406436427598243307907 IC211_03bb SC211_03bb :=
  Net.plus AC211_03bba AC211_03bbb (by decide +kernel)

def IC211_03b : List ℕ := IC211_03ba ++ IC211_03bb
noncomputable def SC211_03b : ℕ := hcSortJoin SC211_03ba SC211_03bb
theorem AC211_03b : Good localData 406436427598243307907 IC211_03b SC211_03b :=
  Net.plus AC211_03ba AC211_03bb (by decide +kernel)

def IC211_03 : List ℕ := IC211_03a ++ IC211_03b
noncomputable def SC211_03 : ℕ := hcSortJoin SC211_03a SC211_03b
theorem AC211_03 : Good localData 406436427598243307907 IC211_03 SC211_03 :=
  Net.plus AC211_03a AC211_03b (by decide +kernel)

def MC211_03 : ℕ := hcMask [IC211_03_0, IC211_03_1, IC211_03_2, IC211_03_3, IC211_03_4, IC211_03_5, IC211_03_6, IC211_03_7, IC211_03_8, IC211_03_9, IC211_03_10, IC211_03_11, IC211_03_12, IC211_03_13, IC211_03_14, IC211_03_15, IC211_03_16, IC211_03_17, IC211_03_18, IC211_03_19, IC211_03_20, IC211_03_21]
theorem FC211_03 : flags IC211_03 = MC211_03 := by decide +kernel
theorem NC211_03 : IC211_03.length = 248 := by decide +kernel

end Honeycomb.Pencil.Large
