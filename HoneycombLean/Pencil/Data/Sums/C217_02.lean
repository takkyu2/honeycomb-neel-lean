module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC217_02_0 : List ℕ := [9923524429, 10547103568, 11566638928, 6473877328, 7887980368, 7888189261, 8566155088, 9926461264, 9926670157, 10550249296]
noncomputable def SC217_02_0 : ℕ := hcSortRow 15 IC217_02_0
theorem AC217_02_0 : Good localData 406436428697620717955 IC217_02_0 SC217_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_1 : List ℕ := [11569784656, 6477023056, 7891126096, 7891334989, 8569300816, 9929606992, 9929815885, 10553395024, 11572930384, 7894271824]
noncomputable def SC217_02_1 : ℕ := hcSortRow 15 IC217_02_1
theorem AC217_02_1 : Good localData 406436428697620717955 IC217_02_1 SC217_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_2 : List ℕ := [7894480717, 8572446544, 9932752720, 9932961613, 7897417552, 7897626445, 9935898448, 9936107341, 7900563280, 7900772173]
noncomputable def SC217_02_2 : ℕ := hcSortRow 15 IC217_02_2
theorem AC217_02_2 : Good localData 406436428697620717955 IC217_02_2 SC217_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_3 : List ℕ := [9939044176, 9939253069, 7903709008, 7903917901, 9942189904, 9942398797, 7906854736, 7907063629, 9945335632, 9945544525]
noncomputable def SC217_02_3 : ℕ := hcSortRow 15 IC217_02_3
theorem AC217_02_3 : Good localData 406436428697620717955 IC217_02_3 SC217_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_4 : List ℕ := [7910000464, 7910209357, 9948481360, 9948690253, 7913146192, 7913355085, 9951627088, 9951835981, 17667618640, 17667827533, 19705546576, 19705755469, 17670764368, 17670973261, 19708692304, 19708901197, 17673910096, 17674118989, 19711838032, 19712046925, 17677055824, 17677264717, 19714983760, 19715192653]
noncomputable def SC217_02_4 : ℕ := hcSortRow 15 IC217_02_4
theorem AC217_02_4 : Good localData 406436428697620717955 IC217_02_4 SC217_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_5 : List ℕ := [17680201552, 17680410445, 19718129488, 19718338381, 17683347280, 17683556173, 19721275216, 19721484109, 17686493008, 17686701901, 19724420944, 19724629837, 6569011408, 8041568464, 8041728205, 8607811792, 10080049360, 10080209101, 10645346512, 11664881872]
noncomputable def SC217_02_5 : ℕ := hcSortRow 15 IC217_02_5
theorem AC217_02_5 : Good localData 406436428697620717955 IC217_02_5 SC217_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_6 : List ℕ := [6572157136, 8044714192, 8044873933, 8610957520, 10083195088, 10083354829, 10648492240, 11668027600, 6575302864, 8047859920]
noncomputable def SC217_02_6 : ℕ := hcSortRow 15 IC217_02_6
theorem AC217_02_6 : Good localData 406436428697620717955 IC217_02_6 SC217_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_7 : List ℕ := [8048019661, 8614103248, 10086340816, 10086500557, 10651637968, 11671173328, 6578448592, 8051005648, 8051165389, 8617248976]
noncomputable def SC217_02_7 : ℕ := hcSortRow 15 IC217_02_7
theorem AC217_02_7 : Good localData 406436428697620717955 IC217_02_7 SC217_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_8 : List ℕ := [10089486544, 10089646285, 10654783696, 11674319056, 6581594320, 8054151376, 8054311117, 8620394704, 10092632272, 10092792013]
noncomputable def SC217_02_8 : ℕ := hcSortRow 15 IC217_02_8
theorem AC217_02_8 : Good localData 406436428697620717955 IC217_02_8 SC217_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_9 : List ℕ := [10657929424, 11677464784, 6584740048, 8057297104, 8057456845, 8623540432, 10095778000, 10095937741, 10661075152, 11680610512]
noncomputable def SC217_02_9 : ℕ := hcSortRow 15 IC217_02_9
theorem AC217_02_9 : Good localData 406436428697620717955 IC217_02_9 SC217_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_10 : List ℕ := [6587885776, 8060442832, 8060602573, 8626686160, 10098923728, 10099083469, 10664220880, 11683756240, 6591031504, 8063588560]
noncomputable def SC217_02_10 : ℕ := hcSortRow 15 IC217_02_10
theorem AC217_02_10 : Good localData 406436428697620717955 IC217_02_10 SC217_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_11 : List ℕ := [8063748301, 8629831888, 10102069456, 10102229197, 10667366608, 11686901968, 6594177232, 8066734288, 8066894029, 8632977616, 10105215184]
noncomputable def SC217_02_11 : ℕ := hcSortRow 15 IC217_02_11
theorem AC217_02_11 : Good localData 406436428697620717955 IC217_02_11 SC217_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_12 : List ℕ := [10105374925, 10670512336, 11690047696, 8069880016, 8070039757, 10108360912, 10108520653, 8073025744, 8073185485, 10111506640, 10111666381]
noncomputable def SC217_02_12 : ℕ := hcSortRow 15 IC217_02_12
theorem AC217_02_12 : Good localData 406436428697620717955 IC217_02_12 SC217_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_13 : List ℕ := [8076171472, 8076331213, 10114652368, 10114812109, 8079317200, 8079476941, 10117798096, 10117957837, 8082462928, 8082622669]
noncomputable def SC217_02_13 : ℕ := hcSortRow 15 IC217_02_13
theorem AC217_02_13 : Good localData 406436428697620717955 IC217_02_13 SC217_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_14 : List ℕ := [10120943824, 10121103565, 8085608656, 8085768397, 10124089552, 10124249293, 8088754384, 8088914125, 10127235280, 10127395021]
noncomputable def SC217_02_14 : ℕ := hcSortRow 15 IC217_02_14
theorem AC217_02_14 : Good localData 406436428697620717955 IC217_02_14 SC217_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_15 : List ℕ := [8091900112, 8092059853, 10130381008, 10130540749, 17836972240, 19874863312, 17840117968, 19878009040, 17843263696, 19881154768, 17846409424, 19884300496, 17849555152, 19887446224, 17852700880, 19890591952, 17855846608, 19893737680, 17858992336, 19896883408, 17862138064, 19900029136, 17865283792, 19903174864, 6569294412, 8041998924, 8043117141]
noncomputable def SC217_02_15 : ℕ := hcSortRow 15 IC217_02_15
theorem AC217_02_15 : Good localData 406436428697620717955 IC217_02_15 SC217_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_16 : List ℕ := [8608094796, 10080479820, 10081598037, 10645629516, 11665164876, 6572440140, 8045144652, 8046262869, 8611240524, 10083625548]
noncomputable def SC217_02_16 : ℕ := hcSortRow 15 IC217_02_16
theorem AC217_02_16 : Good localData 406436428697620717955 IC217_02_16 SC217_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_17 : List ℕ := [10084743765, 10648775244, 11668310604, 6575585868, 8048290380, 8049408597, 8614386252, 10086771276, 10087889493, 10651920972]
noncomputable def SC217_02_17 : ℕ := hcSortRow 15 IC217_02_17
theorem AC217_02_17 : Good localData 406436428697620717955 IC217_02_17 SC217_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_18 : List ℕ := [11671456332, 6578731596, 8051436108, 8052554325, 8617531980, 10089917004, 10091035221, 10655066700, 11674602060, 6581877324]
noncomputable def SC217_02_18 : ℕ := hcSortRow 15 IC217_02_18
theorem AC217_02_18 : Good localData 406436428697620717955 IC217_02_18 SC217_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_19 : List ℕ := [8054581836, 8055700053, 8620677708, 10093062732, 10094180949, 10658212428, 11677747788, 6585023052, 8057727564, 8058845781]
noncomputable def SC217_02_19 : ℕ := hcSortRow 15 IC217_02_19
theorem AC217_02_19 : Good localData 406436428697620717955 IC217_02_19 SC217_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02_20 : List ℕ := [8623823436, 10096208460, 10097326677, 10661358156, 11680893516, 6588168780, 8060873292, 8061991509, 8626969164, 10099354188]
noncomputable def SC217_02_20 : ℕ := hcSortRow 15 IC217_02_20
theorem AC217_02_20 : Good localData 406436428697620717955 IC217_02_20 SC217_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_02aaa : List ℕ := IC217_02_0 ++ IC217_02_1
noncomputable def SC217_02aaa : ℕ := hcSortJoin SC217_02_0 SC217_02_1
theorem AC217_02aaa : Good localData 406436428697620717955 IC217_02aaa SC217_02aaa :=
  Net.plus AC217_02_0 AC217_02_1 (by decide +kernel)

def IC217_02aabb : List ℕ := IC217_02_3 ++ IC217_02_4
noncomputable def SC217_02aabb : ℕ := hcSortJoin SC217_02_3 SC217_02_4
theorem AC217_02aabb : Good localData 406436428697620717955 IC217_02aabb SC217_02aabb :=
  Net.plus AC217_02_3 AC217_02_4 (by decide +kernel)

def IC217_02aab : List ℕ := IC217_02_2 ++ IC217_02aabb
noncomputable def SC217_02aab : ℕ := hcSortJoin SC217_02_2 SC217_02aabb
theorem AC217_02aab : Good localData 406436428697620717955 IC217_02aab SC217_02aab :=
  Net.plus AC217_02_2 AC217_02aabb (by decide +kernel)

def IC217_02aa : List ℕ := IC217_02aaa ++ IC217_02aab
noncomputable def SC217_02aa : ℕ := hcSortJoin SC217_02aaa SC217_02aab
theorem AC217_02aa : Good localData 406436428697620717955 IC217_02aa SC217_02aa :=
  Net.plus AC217_02aaa AC217_02aab (by decide +kernel)

def IC217_02aba : List ℕ := IC217_02_5 ++ IC217_02_6
noncomputable def SC217_02aba : ℕ := hcSortJoin SC217_02_5 SC217_02_6
theorem AC217_02aba : Good localData 406436428697620717955 IC217_02aba SC217_02aba :=
  Net.plus AC217_02_5 AC217_02_6 (by decide +kernel)

def IC217_02abbb : List ℕ := IC217_02_8 ++ IC217_02_9
noncomputable def SC217_02abbb : ℕ := hcSortJoin SC217_02_8 SC217_02_9
theorem AC217_02abbb : Good localData 406436428697620717955 IC217_02abbb SC217_02abbb :=
  Net.plus AC217_02_8 AC217_02_9 (by decide +kernel)

def IC217_02abb : List ℕ := IC217_02_7 ++ IC217_02abbb
noncomputable def SC217_02abb : ℕ := hcSortJoin SC217_02_7 SC217_02abbb
theorem AC217_02abb : Good localData 406436428697620717955 IC217_02abb SC217_02abb :=
  Net.plus AC217_02_7 AC217_02abbb (by decide +kernel)

def IC217_02ab : List ℕ := IC217_02aba ++ IC217_02abb
noncomputable def SC217_02ab : ℕ := hcSortJoin SC217_02aba SC217_02abb
theorem AC217_02ab : Good localData 406436428697620717955 IC217_02ab SC217_02ab :=
  Net.plus AC217_02aba AC217_02abb (by decide +kernel)

def IC217_02a : List ℕ := IC217_02aa ++ IC217_02ab
noncomputable def SC217_02a : ℕ := hcSortJoin SC217_02aa SC217_02ab
theorem AC217_02a : Good localData 406436428697620717955 IC217_02a SC217_02a :=
  Net.plus AC217_02aa AC217_02ab (by decide +kernel)

def IC217_02baa : List ℕ := IC217_02_10 ++ IC217_02_11
noncomputable def SC217_02baa : ℕ := hcSortJoin SC217_02_10 SC217_02_11
theorem AC217_02baa : Good localData 406436428697620717955 IC217_02baa SC217_02baa :=
  Net.plus AC217_02_10 AC217_02_11 (by decide +kernel)

def IC217_02babb : List ℕ := IC217_02_13 ++ IC217_02_14
noncomputable def SC217_02babb : ℕ := hcSortJoin SC217_02_13 SC217_02_14
theorem AC217_02babb : Good localData 406436428697620717955 IC217_02babb SC217_02babb :=
  Net.plus AC217_02_13 AC217_02_14 (by decide +kernel)

def IC217_02bab : List ℕ := IC217_02_12 ++ IC217_02babb
noncomputable def SC217_02bab : ℕ := hcSortJoin SC217_02_12 SC217_02babb
theorem AC217_02bab : Good localData 406436428697620717955 IC217_02bab SC217_02bab :=
  Net.plus AC217_02_12 AC217_02babb (by decide +kernel)

def IC217_02ba : List ℕ := IC217_02baa ++ IC217_02bab
noncomputable def SC217_02ba : ℕ := hcSortJoin SC217_02baa SC217_02bab
theorem AC217_02ba : Good localData 406436428697620717955 IC217_02ba SC217_02ba :=
  Net.plus AC217_02baa AC217_02bab (by decide +kernel)

def IC217_02bbab : List ℕ := IC217_02_16 ++ IC217_02_17
noncomputable def SC217_02bbab : ℕ := hcSortJoin SC217_02_16 SC217_02_17
theorem AC217_02bbab : Good localData 406436428697620717955 IC217_02bbab SC217_02bbab :=
  Net.plus AC217_02_16 AC217_02_17 (by decide +kernel)

def IC217_02bba : List ℕ := IC217_02_15 ++ IC217_02bbab
noncomputable def SC217_02bba : ℕ := hcSortJoin SC217_02_15 SC217_02bbab
theorem AC217_02bba : Good localData 406436428697620717955 IC217_02bba SC217_02bba :=
  Net.plus AC217_02_15 AC217_02bbab (by decide +kernel)

def IC217_02bbbb : List ℕ := IC217_02_19 ++ IC217_02_20
noncomputable def SC217_02bbbb : ℕ := hcSortJoin SC217_02_19 SC217_02_20
theorem AC217_02bbbb : Good localData 406436428697620717955 IC217_02bbbb SC217_02bbbb :=
  Net.plus AC217_02_19 AC217_02_20 (by decide +kernel)

def IC217_02bbb : List ℕ := IC217_02_18 ++ IC217_02bbbb
noncomputable def SC217_02bbb : ℕ := hcSortJoin SC217_02_18 SC217_02bbbb
theorem AC217_02bbb : Good localData 406436428697620717955 IC217_02bbb SC217_02bbb :=
  Net.plus AC217_02_18 AC217_02bbbb (by decide +kernel)

def IC217_02bb : List ℕ := IC217_02bba ++ IC217_02bbb
noncomputable def SC217_02bb : ℕ := hcSortJoin SC217_02bba SC217_02bbb
theorem AC217_02bb : Good localData 406436428697620717955 IC217_02bb SC217_02bb :=
  Net.plus AC217_02bba AC217_02bbb (by decide +kernel)

def IC217_02b : List ℕ := IC217_02ba ++ IC217_02bb
noncomputable def SC217_02b : ℕ := hcSortJoin SC217_02ba SC217_02bb
theorem AC217_02b : Good localData 406436428697620717955 IC217_02b SC217_02b :=
  Net.plus AC217_02ba AC217_02bb (by decide +kernel)

def IC217_02 : List ℕ := IC217_02a ++ IC217_02b
noncomputable def SC217_02 : ℕ := hcSortJoin SC217_02a SC217_02b
theorem AC217_02 : Good localData 406436428697620717955 IC217_02 SC217_02 :=
  Net.plus AC217_02a AC217_02b (by decide +kernel)

def MC217_02 : ℕ := hcMask [IC217_02_0, IC217_02_1, IC217_02_2, IC217_02_3, IC217_02_4, IC217_02_5, IC217_02_6, IC217_02_7, IC217_02_8, IC217_02_9, IC217_02_10, IC217_02_11, IC217_02_12, IC217_02_13, IC217_02_14, IC217_02_15, IC217_02_16, IC217_02_17, IC217_02_18, IC217_02_19, IC217_02_20]
theorem FC217_02 : flags IC217_02 = MC217_02 := by decide +kernel
theorem NC217_02 : IC217_02.length = 253 := by decide +kernel

end Honeycomb.Pencil.Large
