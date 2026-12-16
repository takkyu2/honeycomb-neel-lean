module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC189_00_0 : List ℕ := [6511737406, 7872363070, 7872522807, 8550537790, 9910843966, 9911003703, 10534631998, 11554167358, 6514883134, 7875508798]
noncomputable def SC189_00_0 : ℕ := hcSortRow 15 IC189_00_0
theorem AC189_00_0 : Good localData 406427420416034218371 IC189_00_0 SC189_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_1 : List ℕ := [7875668535, 8553683518, 9913989694, 9914149431, 10537777726, 11557313086, 6518028862, 7878654526, 7878814263, 8556829246]
noncomputable def SC189_00_1 : ℕ := hcSortRow 15 IC189_00_1
theorem AC189_00_1 : Good localData 406427420416034218371 IC189_00_1 SC189_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_2 : List ℕ := [9917135422, 9917295159, 10540923454, 11560458814, 6521174590, 7881800254, 7881959991, 8559974974, 9920281150, 9920440887]
noncomputable def SC189_00_2 : ℕ := hcSortRow 15 IC189_00_2
theorem AC189_00_2 : Good localData 406427420416034218371 IC189_00_2 SC189_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_3 : List ℕ := [10544069182, 11563604542, 6524320318, 7884945982, 7885105719, 8563120702, 9923426878, 9923586615, 10547214910, 11566750270]
noncomputable def SC189_00_3 : ℕ := hcSortRow 15 IC189_00_3
theorem AC189_00_3 : Good localData 406427420416034218371 IC189_00_3 SC189_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_4 : List ℕ := [6527466046, 7888091710, 7888251447, 8566266430, 9926572606, 9926732343, 10550360638, 11569895998, 6530611774, 7891237438]
noncomputable def SC189_00_4 : ℕ := hcSortRow 15 IC189_00_4
theorem AC189_00_4 : Good localData 406427420416034218371 IC189_00_4 SC189_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_5 : List ℕ := [7891397175, 8569412158, 9929718334, 9929878071, 10553506366, 11573041726, 6533757502, 7894383166, 7894542903, 8572557886]
noncomputable def SC189_00_5 : ℕ := hcSortRow 15 IC189_00_5
theorem AC189_00_5 : Good localData 406427420416034218371 IC189_00_5 SC189_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_6 : List ℕ := [9932864062, 9933023799, 7897528894, 7897688631, 9936009790, 9936169527, 7900674622, 7900834359, 9939155518, 9939315255]
noncomputable def SC189_00_6 : ℕ := hcSortRow 15 IC189_00_6
theorem AC189_00_6 : Good localData 406427420416034218371 IC189_00_6 SC189_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_7 : List ℕ := [7903820350, 7903980087, 9942301246, 9942460983, 7906966078, 7907125815, 9945446974, 9945606711, 7910111806, 7910271543]
noncomputable def SC189_00_7 : ℕ := hcSortRow 15 IC189_00_7
theorem AC189_00_7 : Good localData 406427420416034218371 IC189_00_7 SC189_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_8 : List ℕ := [9948592702, 9948752439, 7913257534, 7913417271, 9951738430, 9951898167, 17667729982, 17667889719, 19705657918, 19705817655, 17670875710, 17671035447, 19708803646, 19708963383, 17674021438, 17674181175, 19711949374, 19712109111, 17677167166, 17677326903, 19715095102, 19715254839, 17680312894, 17680472631, 19718240830, 19718400567, 17683458622, 17683618359, 19721386558, 19721546295, 17686604350, 17686764087, 19724532286, 19724692023]
noncomputable def SC189_00_8 : ℕ := hcSortRow 15 IC189_00_8
theorem AC189_00_8 : Good localData 406427420416034218371 IC189_00_8 SC189_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_9 : List ℕ := [6511909820, 7872719804, 7928937401, 8550710204, 9911200700, 9967418297, 10534804412, 11607817148, 6515055548, 7875865532]
noncomputable def SC189_00_9 : ℕ := hcSortRow 15 IC189_00_9
theorem AC189_00_9 : Good localData 406427420416034218371 IC189_00_9 SC189_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_10 : List ℕ := [7932083129, 8553855932, 9914346428, 9970564025, 10537950140, 11610962876, 6518201276, 7879011260, 7935228857, 8557001660]
noncomputable def SC189_00_10 : ℕ := hcSortRow 15 IC189_00_10
theorem AC189_00_10 : Good localData 406427420416034218371 IC189_00_10 SC189_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_11 : List ℕ := [9917492156, 9973709753, 10541095868, 11614108604, 6521347004, 7882156988, 7938374585, 8560147388, 9920637884, 9976855481]
noncomputable def SC189_00_11 : ℕ := hcSortRow 15 IC189_00_11
theorem AC189_00_11 : Good localData 406427420416034218371 IC189_00_11 SC189_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_12 : List ℕ := [10544241596, 11617254332, 6524492732, 7885302716, 7941520313, 8563293116, 9923783612, 9980001209, 10547387324, 11620400060]
noncomputable def SC189_00_12 : ℕ := hcSortRow 15 IC189_00_12
theorem AC189_00_12 : Good localData 406427420416034218371 IC189_00_12 SC189_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_13 : List ℕ := [6527638460, 7888448444, 7944666041, 8566438844, 9926929340, 9983146937, 10550533052, 11623545788, 6530784188, 7891594172]
noncomputable def SC189_00_13 : ℕ := hcSortRow 15 IC189_00_13
theorem AC189_00_13 : Good localData 406427420416034218371 IC189_00_13 SC189_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_14 : List ℕ := [7947811769, 8569584572, 9930075068, 9986292665, 10553678780, 11626691516, 6533929916, 7894739900, 7950957497, 8572730300]
noncomputable def SC189_00_14 : ℕ := hcSortRow 15 IC189_00_14
theorem AC189_00_14 : Good localData 406427420416034218371 IC189_00_14 SC189_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_15 : List ℕ := [9933220796, 9989438393, 11629837244, 7897885628, 7954103225, 9936366524, 9992584121, 7901031356, 7957248953, 9939512252]
noncomputable def SC189_00_15 : ℕ := hcSortRow 15 IC189_00_15
theorem AC189_00_15 : Good localData 406427420416034218371 IC189_00_15 SC189_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_16 : List ℕ := [9995729849, 7904177084, 7960394681, 9942657980, 9998875577, 7907322812, 7963540409, 9945803708, 10002021305, 7910468540]
noncomputable def SC189_00_16 : ℕ := hcSortRow 15 IC189_00_16
theorem AC189_00_16 : Good localData 406427420416034218371 IC189_00_16 SC189_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_17 : List ℕ := [7966686137, 9948949436, 10005167033, 7913614268, 7969831865, 9952095164, 10008312761, 7972977593, 10011458489, 17668086716, 17724304313, 19706014652, 19762232249, 17671232444, 17727450041, 19709160380, 19765377977, 17674378172, 17730595769]
noncomputable def SC189_00_17 : ℕ := hcSortRow 15 IC189_00_17
theorem AC189_00_17 : Good localData 406427420416034218371 IC189_00_17 SC189_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_18 : List ℕ := [19712306108, 19768523705, 17677523900, 17733741497, 19715451836, 19771669433, 17680669628, 17736887225, 19718597564, 19774815161, 17683815356, 17740032953, 19721743292, 19777960889, 17686961084, 17743178681, 19724889020, 19781106617, 17746324409, 19784252345, 6512117953, 7872927937, 7930128580, 8550918337, 9911408833, 9968609476, 10535012545]
noncomputable def SC189_00_18 : ℕ := hcSortRow 15 IC189_00_18
theorem AC189_00_18 : Good localData 406427420416034218371 IC189_00_18 SC189_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_19 : List ℕ := [11608025281, 6515263681, 7876073665, 7933274308, 8554064065, 9914554561, 9971755204, 10538158273, 11611171009, 6518409409]
noncomputable def SC189_00_19 : ℕ := hcSortRow 15 IC189_00_19
theorem AC189_00_19 : Good localData 406427420416034218371 IC189_00_19 SC189_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00_20 : List ℕ := [7879219393, 7936420036, 8557209793, 9917700289, 9974900932, 10541304001, 11614316737, 6521555137, 7882365121, 7939565764]
noncomputable def SC189_00_20 : ℕ := hcSortRow 15 IC189_00_20
theorem AC189_00_20 : Good localData 406427420416034218371 IC189_00_20 SC189_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_00aaa : List ℕ := IC189_00_0 ++ IC189_00_1
noncomputable def SC189_00aaa : ℕ := hcSortJoin SC189_00_0 SC189_00_1
theorem AC189_00aaa : Good localData 406427420416034218371 IC189_00aaa SC189_00aaa :=
  Net.plus AC189_00_0 AC189_00_1 (by decide +kernel)

def IC189_00aabb : List ℕ := IC189_00_3 ++ IC189_00_4
noncomputable def SC189_00aabb : ℕ := hcSortJoin SC189_00_3 SC189_00_4
theorem AC189_00aabb : Good localData 406427420416034218371 IC189_00aabb SC189_00aabb :=
  Net.plus AC189_00_3 AC189_00_4 (by decide +kernel)

def IC189_00aab : List ℕ := IC189_00_2 ++ IC189_00aabb
noncomputable def SC189_00aab : ℕ := hcSortJoin SC189_00_2 SC189_00aabb
theorem AC189_00aab : Good localData 406427420416034218371 IC189_00aab SC189_00aab :=
  Net.plus AC189_00_2 AC189_00aabb (by decide +kernel)

def IC189_00aa : List ℕ := IC189_00aaa ++ IC189_00aab
noncomputable def SC189_00aa : ℕ := hcSortJoin SC189_00aaa SC189_00aab
theorem AC189_00aa : Good localData 406427420416034218371 IC189_00aa SC189_00aa :=
  Net.plus AC189_00aaa AC189_00aab (by decide +kernel)

def IC189_00aba : List ℕ := IC189_00_5 ++ IC189_00_6
noncomputable def SC189_00aba : ℕ := hcSortJoin SC189_00_5 SC189_00_6
theorem AC189_00aba : Good localData 406427420416034218371 IC189_00aba SC189_00aba :=
  Net.plus AC189_00_5 AC189_00_6 (by decide +kernel)

def IC189_00abbb : List ℕ := IC189_00_8 ++ IC189_00_9
noncomputable def SC189_00abbb : ℕ := hcSortJoin SC189_00_8 SC189_00_9
theorem AC189_00abbb : Good localData 406427420416034218371 IC189_00abbb SC189_00abbb :=
  Net.plus AC189_00_8 AC189_00_9 (by decide +kernel)

def IC189_00abb : List ℕ := IC189_00_7 ++ IC189_00abbb
noncomputable def SC189_00abb : ℕ := hcSortJoin SC189_00_7 SC189_00abbb
theorem AC189_00abb : Good localData 406427420416034218371 IC189_00abb SC189_00abb :=
  Net.plus AC189_00_7 AC189_00abbb (by decide +kernel)

def IC189_00ab : List ℕ := IC189_00aba ++ IC189_00abb
noncomputable def SC189_00ab : ℕ := hcSortJoin SC189_00aba SC189_00abb
theorem AC189_00ab : Good localData 406427420416034218371 IC189_00ab SC189_00ab :=
  Net.plus AC189_00aba AC189_00abb (by decide +kernel)

def IC189_00a : List ℕ := IC189_00aa ++ IC189_00ab
noncomputable def SC189_00a : ℕ := hcSortJoin SC189_00aa SC189_00ab
theorem AC189_00a : Good localData 406427420416034218371 IC189_00a SC189_00a :=
  Net.plus AC189_00aa AC189_00ab (by decide +kernel)

def IC189_00baa : List ℕ := IC189_00_10 ++ IC189_00_11
noncomputable def SC189_00baa : ℕ := hcSortJoin SC189_00_10 SC189_00_11
theorem AC189_00baa : Good localData 406427420416034218371 IC189_00baa SC189_00baa :=
  Net.plus AC189_00_10 AC189_00_11 (by decide +kernel)

def IC189_00babb : List ℕ := IC189_00_13 ++ IC189_00_14
noncomputable def SC189_00babb : ℕ := hcSortJoin SC189_00_13 SC189_00_14
theorem AC189_00babb : Good localData 406427420416034218371 IC189_00babb SC189_00babb :=
  Net.plus AC189_00_13 AC189_00_14 (by decide +kernel)

def IC189_00bab : List ℕ := IC189_00_12 ++ IC189_00babb
noncomputable def SC189_00bab : ℕ := hcSortJoin SC189_00_12 SC189_00babb
theorem AC189_00bab : Good localData 406427420416034218371 IC189_00bab SC189_00bab :=
  Net.plus AC189_00_12 AC189_00babb (by decide +kernel)

def IC189_00ba : List ℕ := IC189_00baa ++ IC189_00bab
noncomputable def SC189_00ba : ℕ := hcSortJoin SC189_00baa SC189_00bab
theorem AC189_00ba : Good localData 406427420416034218371 IC189_00ba SC189_00ba :=
  Net.plus AC189_00baa AC189_00bab (by decide +kernel)

def IC189_00bbab : List ℕ := IC189_00_16 ++ IC189_00_17
noncomputable def SC189_00bbab : ℕ := hcSortJoin SC189_00_16 SC189_00_17
theorem AC189_00bbab : Good localData 406427420416034218371 IC189_00bbab SC189_00bbab :=
  Net.plus AC189_00_16 AC189_00_17 (by decide +kernel)

def IC189_00bba : List ℕ := IC189_00_15 ++ IC189_00bbab
noncomputable def SC189_00bba : ℕ := hcSortJoin SC189_00_15 SC189_00bbab
theorem AC189_00bba : Good localData 406427420416034218371 IC189_00bba SC189_00bba :=
  Net.plus AC189_00_15 AC189_00bbab (by decide +kernel)

def IC189_00bbbb : List ℕ := IC189_00_19 ++ IC189_00_20
noncomputable def SC189_00bbbb : ℕ := hcSortJoin SC189_00_19 SC189_00_20
theorem AC189_00bbbb : Good localData 406427420416034218371 IC189_00bbbb SC189_00bbbb :=
  Net.plus AC189_00_19 AC189_00_20 (by decide +kernel)

def IC189_00bbb : List ℕ := IC189_00_18 ++ IC189_00bbbb
noncomputable def SC189_00bbb : ℕ := hcSortJoin SC189_00_18 SC189_00bbbb
theorem AC189_00bbb : Good localData 406427420416034218371 IC189_00bbb SC189_00bbb :=
  Net.plus AC189_00_18 AC189_00bbbb (by decide +kernel)

def IC189_00bb : List ℕ := IC189_00bba ++ IC189_00bbb
noncomputable def SC189_00bb : ℕ := hcSortJoin SC189_00bba SC189_00bbb
theorem AC189_00bb : Good localData 406427420416034218371 IC189_00bb SC189_00bb :=
  Net.plus AC189_00bba AC189_00bbb (by decide +kernel)

def IC189_00b : List ℕ := IC189_00ba ++ IC189_00bb
noncomputable def SC189_00b : ℕ := hcSortJoin SC189_00ba SC189_00bb
theorem AC189_00b : Good localData 406427420416034218371 IC189_00b SC189_00b :=
  Net.plus AC189_00ba AC189_00bb (by decide +kernel)

def IC189_00 : List ℕ := IC189_00a ++ IC189_00b
noncomputable def SC189_00 : ℕ := hcSortJoin SC189_00a SC189_00b
theorem AC189_00 : Good localData 406427420416034218371 IC189_00 SC189_00 :=
  Net.plus AC189_00a AC189_00b (by decide +kernel)

def MC189_00 : ℕ := hcMask [IC189_00_0, IC189_00_1, IC189_00_2, IC189_00_3, IC189_00_4, IC189_00_5, IC189_00_6, IC189_00_7, IC189_00_8, IC189_00_9, IC189_00_10, IC189_00_11, IC189_00_12, IC189_00_13, IC189_00_14, IC189_00_15, IC189_00_16, IC189_00_17, IC189_00_18, IC189_00_19, IC189_00_20]
theorem FC189_00 : flags IC189_00 = MC189_00 := by decide +kernel
theorem NC189_00 : IC189_00.length = 260 := by decide +kernel

end Honeycomb.Pencil.Large
