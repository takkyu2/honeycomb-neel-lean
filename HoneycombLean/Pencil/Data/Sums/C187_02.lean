module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC187_02_0 : List ℕ := [9923549005, 10547115856, 11566651216, 6473889616, 7887992656, 7888213837, 8566167376, 9926473552, 9926694733, 10550261584]
noncomputable def SC187_02_0 : ℕ := hcSortRow 15 IC187_02_0
theorem AC187_02_0 : Good localData 406427420399122784643 IC187_02_0 SC187_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_1 : List ℕ := [11569796944, 6477035344, 7891138384, 7891359565, 8569313104, 9929619280, 9929840461, 10553407312, 11572942672, 7894284112]
noncomputable def SC187_02_1 : ℕ := hcSortRow 15 IC187_02_1
theorem AC187_02_1 : Good localData 406427420399122784643 IC187_02_1 SC187_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_2 : List ℕ := [7894505293, 8572458832, 9932765008, 9932986189, 7897429840, 7897651021, 9935910736, 9936131917, 7900575568, 7900796749]
noncomputable def SC187_02_2 : ℕ := hcSortRow 15 IC187_02_2
theorem AC187_02_2 : Good localData 406427420399122784643 IC187_02_2 SC187_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_3 : List ℕ := [9939056464, 9939277645, 7903721296, 7903942477, 9942202192, 9942423373, 7906867024, 7907088205, 9945347920, 9945569101]
noncomputable def SC187_02_3 : ℕ := hcSortRow 15 IC187_02_3
theorem AC187_02_3 : Good localData 406427420399122784643 IC187_02_3 SC187_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_4 : List ℕ := [7910012752, 7910233933, 9948493648, 9948714829, 7913158480, 7913379661, 9951639376, 9951860557, 17667630928, 17667852109, 19705558864, 19705780045, 17670776656, 17670997837, 19708704592, 19708925773, 17673922384, 17674143565, 19711850320, 19712071501, 17677068112, 17677289293, 19714996048, 19715217229]
noncomputable def SC187_02_4 : ℕ := hcSortRow 15 IC187_02_4
theorem AC187_02_4 : Good localData 406427420399122784643 IC187_02_4 SC187_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_5 : List ℕ := [17680213840, 17680435021, 19718141776, 19718362957, 17683359568, 17683580749, 19721287504, 19721508685, 17686505296, 17686726477, 19724433232, 19724654413, 6569023696, 8041580752, 8041752781, 8607824080, 10080061648, 10080233677, 10645358800, 11664894160]
noncomputable def SC187_02_5 : ℕ := hcSortRow 15 IC187_02_5
theorem AC187_02_5 : Good localData 406427420399122784643 IC187_02_5 SC187_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_6 : List ℕ := [6572169424, 8044726480, 8044898509, 8610969808, 10083207376, 10083379405, 10648504528, 11668039888, 6575315152, 8047872208]
noncomputable def SC187_02_6 : ℕ := hcSortRow 15 IC187_02_6
theorem AC187_02_6 : Good localData 406427420399122784643 IC187_02_6 SC187_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_7 : List ℕ := [8048044237, 8614115536, 10086353104, 10086525133, 10651650256, 11671185616, 6578460880, 8051017936, 8051189965, 8617261264]
noncomputable def SC187_02_7 : ℕ := hcSortRow 15 IC187_02_7
theorem AC187_02_7 : Good localData 406427420399122784643 IC187_02_7 SC187_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_8 : List ℕ := [10089498832, 10089670861, 10654795984, 11674331344, 6581606608, 8054163664, 8054335693, 8620406992, 10092644560, 10092816589]
noncomputable def SC187_02_8 : ℕ := hcSortRow 15 IC187_02_8
theorem AC187_02_8 : Good localData 406427420399122784643 IC187_02_8 SC187_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_9 : List ℕ := [10657941712, 11677477072, 6584752336, 8057309392, 8057481421, 8623552720, 10095790288, 10095962317, 10661087440, 11680622800]
noncomputable def SC187_02_9 : ℕ := hcSortRow 15 IC187_02_9
theorem AC187_02_9 : Good localData 406427420399122784643 IC187_02_9 SC187_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_10 : List ℕ := [6587898064, 8060455120, 8060627149, 8626698448, 10098936016, 10099108045, 10664233168, 11683768528, 6591043792, 8063600848]
noncomputable def SC187_02_10 : ℕ := hcSortRow 15 IC187_02_10
theorem AC187_02_10 : Good localData 406427420399122784643 IC187_02_10 SC187_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_11 : List ℕ := [8063772877, 8629844176, 10102081744, 10102253773, 10667378896, 11686914256, 6594189520, 8066746576, 8066918605, 8632989904, 10105227472]
noncomputable def SC187_02_11 : ℕ := hcSortRow 15 IC187_02_11
theorem AC187_02_11 : Good localData 406427420399122784643 IC187_02_11 SC187_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_12 : List ℕ := [10105399501, 10670524624, 11690059984, 8069892304, 8070064333, 10108373200, 10108545229, 8073038032, 8073210061, 10111518928, 10111690957]
noncomputable def SC187_02_12 : ℕ := hcSortRow 15 IC187_02_12
theorem AC187_02_12 : Good localData 406427420399122784643 IC187_02_12 SC187_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_13 : List ℕ := [8076183760, 8076355789, 10114664656, 10114836685, 8079329488, 8079501517, 10117810384, 10117982413, 8082475216, 8082647245]
noncomputable def SC187_02_13 : ℕ := hcSortRow 15 IC187_02_13
theorem AC187_02_13 : Good localData 406427420399122784643 IC187_02_13 SC187_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_14 : List ℕ := [10120956112, 10121128141, 8085620944, 8085792973, 10124101840, 10124273869, 8088766672, 8088938701, 10127247568, 10127419597]
noncomputable def SC187_02_14 : ℕ := hcSortRow 15 IC187_02_14
theorem AC187_02_14 : Good localData 406427420399122784643 IC187_02_14 SC187_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_15 : List ℕ := [8091912400, 8092084429, 10130393296, 10130565325, 17836984528, 19874875600, 17840130256, 19878021328, 17843275984, 19881167056, 17846421712, 19884312784, 17849567440, 19887458512, 17852713168, 19890604240, 17855858896, 19893749968, 17859004624, 19896895696, 17862150352, 19900041424, 17865296080, 19903187152, 6569318988, 8042023500, 8043141717]
noncomputable def SC187_02_15 : ℕ := hcSortRow 15 IC187_02_15
theorem AC187_02_15 : Good localData 406427420399122784643 IC187_02_15 SC187_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_16 : List ℕ := [8608119372, 10080504396, 10081622613, 10645654092, 11665189452, 6572464716, 8045169228, 8046287445, 8611265100, 10083650124]
noncomputable def SC187_02_16 : ℕ := hcSortRow 15 IC187_02_16
theorem AC187_02_16 : Good localData 406427420399122784643 IC187_02_16 SC187_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_17 : List ℕ := [10084768341, 10648799820, 11668335180, 6575610444, 8048314956, 8049433173, 8614410828, 10086795852, 10087914069, 10651945548]
noncomputable def SC187_02_17 : ℕ := hcSortRow 15 IC187_02_17
theorem AC187_02_17 : Good localData 406427420399122784643 IC187_02_17 SC187_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_18 : List ℕ := [11671480908, 6578756172, 8051460684, 8052578901, 8617556556, 10089941580, 10091059797, 10655091276, 11674626636, 6581901900]
noncomputable def SC187_02_18 : ℕ := hcSortRow 15 IC187_02_18
theorem AC187_02_18 : Good localData 406427420399122784643 IC187_02_18 SC187_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_19 : List ℕ := [8054606412, 8055724629, 8620702284, 10093087308, 10094205525, 10658237004, 11677772364, 6585047628, 8057752140, 8058870357]
noncomputable def SC187_02_19 : ℕ := hcSortRow 15 IC187_02_19
theorem AC187_02_19 : Good localData 406427420399122784643 IC187_02_19 SC187_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02_20 : List ℕ := [8623848012, 10096233036, 10097351253, 10661382732, 11680918092, 6588193356, 8060897868, 8062016085, 8626993740, 10099378764]
noncomputable def SC187_02_20 : ℕ := hcSortRow 15 IC187_02_20
theorem AC187_02_20 : Good localData 406427420399122784643 IC187_02_20 SC187_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC187_02aaa : List ℕ := IC187_02_0 ++ IC187_02_1
noncomputable def SC187_02aaa : ℕ := hcSortJoin SC187_02_0 SC187_02_1
theorem AC187_02aaa : Good localData 406427420399122784643 IC187_02aaa SC187_02aaa :=
  Net.plus AC187_02_0 AC187_02_1 (by decide +kernel)

def IC187_02aabb : List ℕ := IC187_02_3 ++ IC187_02_4
noncomputable def SC187_02aabb : ℕ := hcSortJoin SC187_02_3 SC187_02_4
theorem AC187_02aabb : Good localData 406427420399122784643 IC187_02aabb SC187_02aabb :=
  Net.plus AC187_02_3 AC187_02_4 (by decide +kernel)

def IC187_02aab : List ℕ := IC187_02_2 ++ IC187_02aabb
noncomputable def SC187_02aab : ℕ := hcSortJoin SC187_02_2 SC187_02aabb
theorem AC187_02aab : Good localData 406427420399122784643 IC187_02aab SC187_02aab :=
  Net.plus AC187_02_2 AC187_02aabb (by decide +kernel)

def IC187_02aa : List ℕ := IC187_02aaa ++ IC187_02aab
noncomputable def SC187_02aa : ℕ := hcSortJoin SC187_02aaa SC187_02aab
theorem AC187_02aa : Good localData 406427420399122784643 IC187_02aa SC187_02aa :=
  Net.plus AC187_02aaa AC187_02aab (by decide +kernel)

def IC187_02aba : List ℕ := IC187_02_5 ++ IC187_02_6
noncomputable def SC187_02aba : ℕ := hcSortJoin SC187_02_5 SC187_02_6
theorem AC187_02aba : Good localData 406427420399122784643 IC187_02aba SC187_02aba :=
  Net.plus AC187_02_5 AC187_02_6 (by decide +kernel)

def IC187_02abbb : List ℕ := IC187_02_8 ++ IC187_02_9
noncomputable def SC187_02abbb : ℕ := hcSortJoin SC187_02_8 SC187_02_9
theorem AC187_02abbb : Good localData 406427420399122784643 IC187_02abbb SC187_02abbb :=
  Net.plus AC187_02_8 AC187_02_9 (by decide +kernel)

def IC187_02abb : List ℕ := IC187_02_7 ++ IC187_02abbb
noncomputable def SC187_02abb : ℕ := hcSortJoin SC187_02_7 SC187_02abbb
theorem AC187_02abb : Good localData 406427420399122784643 IC187_02abb SC187_02abb :=
  Net.plus AC187_02_7 AC187_02abbb (by decide +kernel)

def IC187_02ab : List ℕ := IC187_02aba ++ IC187_02abb
noncomputable def SC187_02ab : ℕ := hcSortJoin SC187_02aba SC187_02abb
theorem AC187_02ab : Good localData 406427420399122784643 IC187_02ab SC187_02ab :=
  Net.plus AC187_02aba AC187_02abb (by decide +kernel)

def IC187_02a : List ℕ := IC187_02aa ++ IC187_02ab
noncomputable def SC187_02a : ℕ := hcSortJoin SC187_02aa SC187_02ab
theorem AC187_02a : Good localData 406427420399122784643 IC187_02a SC187_02a :=
  Net.plus AC187_02aa AC187_02ab (by decide +kernel)

def IC187_02baa : List ℕ := IC187_02_10 ++ IC187_02_11
noncomputable def SC187_02baa : ℕ := hcSortJoin SC187_02_10 SC187_02_11
theorem AC187_02baa : Good localData 406427420399122784643 IC187_02baa SC187_02baa :=
  Net.plus AC187_02_10 AC187_02_11 (by decide +kernel)

def IC187_02babb : List ℕ := IC187_02_13 ++ IC187_02_14
noncomputable def SC187_02babb : ℕ := hcSortJoin SC187_02_13 SC187_02_14
theorem AC187_02babb : Good localData 406427420399122784643 IC187_02babb SC187_02babb :=
  Net.plus AC187_02_13 AC187_02_14 (by decide +kernel)

def IC187_02bab : List ℕ := IC187_02_12 ++ IC187_02babb
noncomputable def SC187_02bab : ℕ := hcSortJoin SC187_02_12 SC187_02babb
theorem AC187_02bab : Good localData 406427420399122784643 IC187_02bab SC187_02bab :=
  Net.plus AC187_02_12 AC187_02babb (by decide +kernel)

def IC187_02ba : List ℕ := IC187_02baa ++ IC187_02bab
noncomputable def SC187_02ba : ℕ := hcSortJoin SC187_02baa SC187_02bab
theorem AC187_02ba : Good localData 406427420399122784643 IC187_02ba SC187_02ba :=
  Net.plus AC187_02baa AC187_02bab (by decide +kernel)

def IC187_02bbab : List ℕ := IC187_02_16 ++ IC187_02_17
noncomputable def SC187_02bbab : ℕ := hcSortJoin SC187_02_16 SC187_02_17
theorem AC187_02bbab : Good localData 406427420399122784643 IC187_02bbab SC187_02bbab :=
  Net.plus AC187_02_16 AC187_02_17 (by decide +kernel)

def IC187_02bba : List ℕ := IC187_02_15 ++ IC187_02bbab
noncomputable def SC187_02bba : ℕ := hcSortJoin SC187_02_15 SC187_02bbab
theorem AC187_02bba : Good localData 406427420399122784643 IC187_02bba SC187_02bba :=
  Net.plus AC187_02_15 AC187_02bbab (by decide +kernel)

def IC187_02bbbb : List ℕ := IC187_02_19 ++ IC187_02_20
noncomputable def SC187_02bbbb : ℕ := hcSortJoin SC187_02_19 SC187_02_20
theorem AC187_02bbbb : Good localData 406427420399122784643 IC187_02bbbb SC187_02bbbb :=
  Net.plus AC187_02_19 AC187_02_20 (by decide +kernel)

def IC187_02bbb : List ℕ := IC187_02_18 ++ IC187_02bbbb
noncomputable def SC187_02bbb : ℕ := hcSortJoin SC187_02_18 SC187_02bbbb
theorem AC187_02bbb : Good localData 406427420399122784643 IC187_02bbb SC187_02bbb :=
  Net.plus AC187_02_18 AC187_02bbbb (by decide +kernel)

def IC187_02bb : List ℕ := IC187_02bba ++ IC187_02bbb
noncomputable def SC187_02bb : ℕ := hcSortJoin SC187_02bba SC187_02bbb
theorem AC187_02bb : Good localData 406427420399122784643 IC187_02bb SC187_02bb :=
  Net.plus AC187_02bba AC187_02bbb (by decide +kernel)

def IC187_02b : List ℕ := IC187_02ba ++ IC187_02bb
noncomputable def SC187_02b : ℕ := hcSortJoin SC187_02ba SC187_02bb
theorem AC187_02b : Good localData 406427420399122784643 IC187_02b SC187_02b :=
  Net.plus AC187_02ba AC187_02bb (by decide +kernel)

def IC187_02 : List ℕ := IC187_02a ++ IC187_02b
noncomputable def SC187_02 : ℕ := hcSortJoin SC187_02a SC187_02b
theorem AC187_02 : Good localData 406427420399122784643 IC187_02 SC187_02 :=
  Net.plus AC187_02a AC187_02b (by decide +kernel)

def MC187_02 : ℕ := hcMask [IC187_02_0, IC187_02_1, IC187_02_2, IC187_02_3, IC187_02_4, IC187_02_5, IC187_02_6, IC187_02_7, IC187_02_8, IC187_02_9, IC187_02_10, IC187_02_11, IC187_02_12, IC187_02_13, IC187_02_14, IC187_02_15, IC187_02_16, IC187_02_17, IC187_02_18, IC187_02_19, IC187_02_20]
theorem FC187_02 : flags IC187_02 = MC187_02 := by decide +kernel
theorem NC187_02 : IC187_02.length = 253 := by decide +kernel

end Honeycomb.Pencil.Large
