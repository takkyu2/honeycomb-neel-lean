module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC211_02_0 : List ℕ := [9923536717, 10547091280, 11566626640, 6473865040, 7887968080, 7888201549, 8566142800, 9926448976, 9926682445, 10550237008]
noncomputable def SC211_02_0 : ℕ := hcSortRow 15 IC211_02_0
theorem AC211_02_0 : Good localData 406436427598243307907 IC211_02_0 SC211_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_1 : List ℕ := [11569772368, 6477010768, 7891113808, 7891347277, 8569288528, 9929594704, 9929828173, 10553382736, 11572918096, 7894259536]
noncomputable def SC211_02_1 : ℕ := hcSortRow 15 IC211_02_1
theorem AC211_02_1 : Good localData 406436427598243307907 IC211_02_1 SC211_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_2 : List ℕ := [7894493005, 8572434256, 9932740432, 9932973901, 7897405264, 7897638733, 9935886160, 9936119629, 7900550992, 7900784461]
noncomputable def SC211_02_2 : ℕ := hcSortRow 15 IC211_02_2
theorem AC211_02_2 : Good localData 406436427598243307907 IC211_02_2 SC211_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_3 : List ℕ := [9939031888, 9939265357, 7903696720, 7903930189, 9942177616, 9942411085, 7906842448, 7907075917, 9945323344, 9945556813]
noncomputable def SC211_02_3 : ℕ := hcSortRow 15 IC211_02_3
theorem AC211_02_3 : Good localData 406436427598243307907 IC211_02_3 SC211_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_4 : List ℕ := [7909988176, 7910221645, 9948469072, 9948702541, 7913133904, 7913367373, 9951614800, 9951848269, 17667606352, 17667839821, 19705534288, 19705767757, 17670752080, 17670985549, 19708680016, 19708913485, 17673897808, 17674131277, 19711825744, 19712059213, 17677043536, 17677277005, 19714971472, 19715204941]
noncomputable def SC211_02_4 : ℕ := hcSortRow 15 IC211_02_4
theorem AC211_02_4 : Good localData 406436427598243307907 IC211_02_4 SC211_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_5 : List ℕ := [17680189264, 17680422733, 19718117200, 19718350669, 17683334992, 17683568461, 19721262928, 19721496397, 17686480720, 17686714189, 19724408656, 19724642125, 6568999120, 8041556176, 8041740493, 8607799504, 10080037072, 10080221389, 10645334224, 11664869584]
noncomputable def SC211_02_5 : ℕ := hcSortRow 15 IC211_02_5
theorem AC211_02_5 : Good localData 406436427598243307907 IC211_02_5 SC211_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_6 : List ℕ := [6572144848, 8044701904, 8044886221, 8610945232, 10083182800, 10083367117, 10648479952, 11668015312, 6575290576, 8047847632]
noncomputable def SC211_02_6 : ℕ := hcSortRow 15 IC211_02_6
theorem AC211_02_6 : Good localData 406436427598243307907 IC211_02_6 SC211_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_7 : List ℕ := [8048031949, 8614090960, 10086328528, 10086512845, 10651625680, 11671161040, 6578436304, 8050993360, 8051177677, 8617236688]
noncomputable def SC211_02_7 : ℕ := hcSortRow 15 IC211_02_7
theorem AC211_02_7 : Good localData 406436427598243307907 IC211_02_7 SC211_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_8 : List ℕ := [10089474256, 10089658573, 10654771408, 11674306768, 6581582032, 8054139088, 8054323405, 8620382416, 10092619984, 10092804301]
noncomputable def SC211_02_8 : ℕ := hcSortRow 15 IC211_02_8
theorem AC211_02_8 : Good localData 406436427598243307907 IC211_02_8 SC211_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_9 : List ℕ := [10657917136, 11677452496, 6584727760, 8057284816, 8057469133, 8623528144, 10095765712, 10095950029, 10661062864, 11680598224]
noncomputable def SC211_02_9 : ℕ := hcSortRow 15 IC211_02_9
theorem AC211_02_9 : Good localData 406436427598243307907 IC211_02_9 SC211_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_10 : List ℕ := [6587873488, 8060430544, 8060614861, 8626673872, 10098911440, 10099095757, 10664208592, 11683743952, 6591019216, 8063576272]
noncomputable def SC211_02_10 : ℕ := hcSortRow 15 IC211_02_10
theorem AC211_02_10 : Good localData 406436427598243307907 IC211_02_10 SC211_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_11 : List ℕ := [8063760589, 8629819600, 10102057168, 10102241485, 10667354320, 11686889680, 6594164944, 8066722000, 8066906317, 8632965328, 10105202896]
noncomputable def SC211_02_11 : ℕ := hcSortRow 15 IC211_02_11
theorem AC211_02_11 : Good localData 406436427598243307907 IC211_02_11 SC211_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_12 : List ℕ := [10105387213, 10670500048, 11690035408, 8069867728, 8070052045, 10108348624, 10108532941, 8073013456, 8073197773, 10111494352, 10111678669]
noncomputable def SC211_02_12 : ℕ := hcSortRow 15 IC211_02_12
theorem AC211_02_12 : Good localData 406436427598243307907 IC211_02_12 SC211_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_13 : List ℕ := [8076159184, 8076343501, 10114640080, 10114824397, 8079304912, 8079489229, 10117785808, 10117970125, 8082450640, 8082634957]
noncomputable def SC211_02_13 : ℕ := hcSortRow 15 IC211_02_13
theorem AC211_02_13 : Good localData 406436427598243307907 IC211_02_13 SC211_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_14 : List ℕ := [10120931536, 10121115853, 8085596368, 8085780685, 10124077264, 10124261581, 8088742096, 8088926413, 10127222992, 10127407309]
noncomputable def SC211_02_14 : ℕ := hcSortRow 15 IC211_02_14
theorem AC211_02_14 : Good localData 406436427598243307907 IC211_02_14 SC211_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_15 : List ℕ := [8091887824, 8092072141, 10130368720, 10130553037, 17836959952, 19874851024, 17840105680, 19877996752, 17843251408, 19881142480, 17846397136, 19884288208, 17849542864, 19887433936, 17852688592, 19890579664, 17855834320, 19893725392, 17858980048, 19896871120, 17862125776, 19900016848, 17865271504, 19903162576, 6569306700, 8042011212, 8043129429]
noncomputable def SC211_02_15 : ℕ := hcSortRow 15 IC211_02_15
theorem AC211_02_15 : Good localData 406436427598243307907 IC211_02_15 SC211_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_16 : List ℕ := [8608107084, 10080492108, 10081610325, 10645641804, 11665177164, 6572452428, 8045156940, 8046275157, 8611252812, 10083637836]
noncomputable def SC211_02_16 : ℕ := hcSortRow 15 IC211_02_16
theorem AC211_02_16 : Good localData 406436427598243307907 IC211_02_16 SC211_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_17 : List ℕ := [10084756053, 10648787532, 11668322892, 6575598156, 8048302668, 8049420885, 8614398540, 10086783564, 10087901781, 10651933260]
noncomputable def SC211_02_17 : ℕ := hcSortRow 15 IC211_02_17
theorem AC211_02_17 : Good localData 406436427598243307907 IC211_02_17 SC211_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_18 : List ℕ := [11671468620, 6578743884, 8051448396, 8052566613, 8617544268, 10089929292, 10091047509, 10655078988, 11674614348, 6581889612]
noncomputable def SC211_02_18 : ℕ := hcSortRow 15 IC211_02_18
theorem AC211_02_18 : Good localData 406436427598243307907 IC211_02_18 SC211_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_19 : List ℕ := [8054594124, 8055712341, 8620689996, 10093075020, 10094193237, 10658224716, 11677760076, 6585035340, 8057739852, 8058858069]
noncomputable def SC211_02_19 : ℕ := hcSortRow 15 IC211_02_19
theorem AC211_02_19 : Good localData 406436427598243307907 IC211_02_19 SC211_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02_20 : List ℕ := [8623835724, 10096220748, 10097338965, 10661370444, 11680905804, 6588181068, 8060885580, 8062003797, 8626981452, 10099366476]
noncomputable def SC211_02_20 : ℕ := hcSortRow 15 IC211_02_20
theorem AC211_02_20 : Good localData 406436427598243307907 IC211_02_20 SC211_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC211_02aaa : List ℕ := IC211_02_0 ++ IC211_02_1
noncomputable def SC211_02aaa : ℕ := hcSortJoin SC211_02_0 SC211_02_1
theorem AC211_02aaa : Good localData 406436427598243307907 IC211_02aaa SC211_02aaa :=
  Net.plus AC211_02_0 AC211_02_1 (by decide +kernel)

def IC211_02aabb : List ℕ := IC211_02_3 ++ IC211_02_4
noncomputable def SC211_02aabb : ℕ := hcSortJoin SC211_02_3 SC211_02_4
theorem AC211_02aabb : Good localData 406436427598243307907 IC211_02aabb SC211_02aabb :=
  Net.plus AC211_02_3 AC211_02_4 (by decide +kernel)

def IC211_02aab : List ℕ := IC211_02_2 ++ IC211_02aabb
noncomputable def SC211_02aab : ℕ := hcSortJoin SC211_02_2 SC211_02aabb
theorem AC211_02aab : Good localData 406436427598243307907 IC211_02aab SC211_02aab :=
  Net.plus AC211_02_2 AC211_02aabb (by decide +kernel)

def IC211_02aa : List ℕ := IC211_02aaa ++ IC211_02aab
noncomputable def SC211_02aa : ℕ := hcSortJoin SC211_02aaa SC211_02aab
theorem AC211_02aa : Good localData 406436427598243307907 IC211_02aa SC211_02aa :=
  Net.plus AC211_02aaa AC211_02aab (by decide +kernel)

def IC211_02aba : List ℕ := IC211_02_5 ++ IC211_02_6
noncomputable def SC211_02aba : ℕ := hcSortJoin SC211_02_5 SC211_02_6
theorem AC211_02aba : Good localData 406436427598243307907 IC211_02aba SC211_02aba :=
  Net.plus AC211_02_5 AC211_02_6 (by decide +kernel)

def IC211_02abbb : List ℕ := IC211_02_8 ++ IC211_02_9
noncomputable def SC211_02abbb : ℕ := hcSortJoin SC211_02_8 SC211_02_9
theorem AC211_02abbb : Good localData 406436427598243307907 IC211_02abbb SC211_02abbb :=
  Net.plus AC211_02_8 AC211_02_9 (by decide +kernel)

def IC211_02abb : List ℕ := IC211_02_7 ++ IC211_02abbb
noncomputable def SC211_02abb : ℕ := hcSortJoin SC211_02_7 SC211_02abbb
theorem AC211_02abb : Good localData 406436427598243307907 IC211_02abb SC211_02abb :=
  Net.plus AC211_02_7 AC211_02abbb (by decide +kernel)

def IC211_02ab : List ℕ := IC211_02aba ++ IC211_02abb
noncomputable def SC211_02ab : ℕ := hcSortJoin SC211_02aba SC211_02abb
theorem AC211_02ab : Good localData 406436427598243307907 IC211_02ab SC211_02ab :=
  Net.plus AC211_02aba AC211_02abb (by decide +kernel)

def IC211_02a : List ℕ := IC211_02aa ++ IC211_02ab
noncomputable def SC211_02a : ℕ := hcSortJoin SC211_02aa SC211_02ab
theorem AC211_02a : Good localData 406436427598243307907 IC211_02a SC211_02a :=
  Net.plus AC211_02aa AC211_02ab (by decide +kernel)

def IC211_02baa : List ℕ := IC211_02_10 ++ IC211_02_11
noncomputable def SC211_02baa : ℕ := hcSortJoin SC211_02_10 SC211_02_11
theorem AC211_02baa : Good localData 406436427598243307907 IC211_02baa SC211_02baa :=
  Net.plus AC211_02_10 AC211_02_11 (by decide +kernel)

def IC211_02babb : List ℕ := IC211_02_13 ++ IC211_02_14
noncomputable def SC211_02babb : ℕ := hcSortJoin SC211_02_13 SC211_02_14
theorem AC211_02babb : Good localData 406436427598243307907 IC211_02babb SC211_02babb :=
  Net.plus AC211_02_13 AC211_02_14 (by decide +kernel)

def IC211_02bab : List ℕ := IC211_02_12 ++ IC211_02babb
noncomputable def SC211_02bab : ℕ := hcSortJoin SC211_02_12 SC211_02babb
theorem AC211_02bab : Good localData 406436427598243307907 IC211_02bab SC211_02bab :=
  Net.plus AC211_02_12 AC211_02babb (by decide +kernel)

def IC211_02ba : List ℕ := IC211_02baa ++ IC211_02bab
noncomputable def SC211_02ba : ℕ := hcSortJoin SC211_02baa SC211_02bab
theorem AC211_02ba : Good localData 406436427598243307907 IC211_02ba SC211_02ba :=
  Net.plus AC211_02baa AC211_02bab (by decide +kernel)

def IC211_02bbab : List ℕ := IC211_02_16 ++ IC211_02_17
noncomputable def SC211_02bbab : ℕ := hcSortJoin SC211_02_16 SC211_02_17
theorem AC211_02bbab : Good localData 406436427598243307907 IC211_02bbab SC211_02bbab :=
  Net.plus AC211_02_16 AC211_02_17 (by decide +kernel)

def IC211_02bba : List ℕ := IC211_02_15 ++ IC211_02bbab
noncomputable def SC211_02bba : ℕ := hcSortJoin SC211_02_15 SC211_02bbab
theorem AC211_02bba : Good localData 406436427598243307907 IC211_02bba SC211_02bba :=
  Net.plus AC211_02_15 AC211_02bbab (by decide +kernel)

def IC211_02bbbb : List ℕ := IC211_02_19 ++ IC211_02_20
noncomputable def SC211_02bbbb : ℕ := hcSortJoin SC211_02_19 SC211_02_20
theorem AC211_02bbbb : Good localData 406436427598243307907 IC211_02bbbb SC211_02bbbb :=
  Net.plus AC211_02_19 AC211_02_20 (by decide +kernel)

def IC211_02bbb : List ℕ := IC211_02_18 ++ IC211_02bbbb
noncomputable def SC211_02bbb : ℕ := hcSortJoin SC211_02_18 SC211_02bbbb
theorem AC211_02bbb : Good localData 406436427598243307907 IC211_02bbb SC211_02bbb :=
  Net.plus AC211_02_18 AC211_02bbbb (by decide +kernel)

def IC211_02bb : List ℕ := IC211_02bba ++ IC211_02bbb
noncomputable def SC211_02bb : ℕ := hcSortJoin SC211_02bba SC211_02bbb
theorem AC211_02bb : Good localData 406436427598243307907 IC211_02bb SC211_02bb :=
  Net.plus AC211_02bba AC211_02bbb (by decide +kernel)

def IC211_02b : List ℕ := IC211_02ba ++ IC211_02bb
noncomputable def SC211_02b : ℕ := hcSortJoin SC211_02ba SC211_02bb
theorem AC211_02b : Good localData 406436427598243307907 IC211_02b SC211_02b :=
  Net.plus AC211_02ba AC211_02bb (by decide +kernel)

def IC211_02 : List ℕ := IC211_02a ++ IC211_02b
noncomputable def SC211_02 : ℕ := hcSortJoin SC211_02a SC211_02b
theorem AC211_02 : Good localData 406436427598243307907 IC211_02 SC211_02 :=
  Net.plus AC211_02a AC211_02b (by decide +kernel)

def MC211_02 : ℕ := hcMask [IC211_02_0, IC211_02_1, IC211_02_2, IC211_02_3, IC211_02_4, IC211_02_5, IC211_02_6, IC211_02_7, IC211_02_8, IC211_02_9, IC211_02_10, IC211_02_11, IC211_02_12, IC211_02_13, IC211_02_14, IC211_02_15, IC211_02_16, IC211_02_17, IC211_02_18, IC211_02_19, IC211_02_20]
theorem FC211_02 : flags IC211_02 = MC211_02 := by decide +kernel
theorem NC211_02 : IC211_02.length = 253 := by decide +kernel

end Honeycomb.Pencil.Large
