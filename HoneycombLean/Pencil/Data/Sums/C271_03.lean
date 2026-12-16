module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC271_03_0 : List ℕ := [11684751955, 6592125523, 8119142995, 8119204428, 8630925907, 10157623891, 10157685324, 10668362323, 11687897683, 6595271251, 8122288723]
noncomputable def SC271_03_0 : ℕ := hcSortRow 15 IC271_03_0
theorem AC271_03_0 : Good localData 407580343003243356293 IC271_03_0 SC271_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_1 : List ℕ := [8122350156, 8634071635, 10160769619, 10160831052, 10671508051, 11691043411, 8125434451, 8125495884, 10163915347, 10163976780, 8128580179]
noncomputable def SC271_03_1 : ℕ := hcSortRow 15 IC271_03_1
theorem AC271_03_1 : Good localData 407580343003243356293 IC271_03_1 SC271_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_2 : List ℕ := [8128641612, 10167061075, 10167122508, 8131725907, 8131787340, 10170206803, 10170268236, 8134871635, 8134933068, 10173352531]
noncomputable def SC271_03_2 : ℕ := hcSortRow 15 IC271_03_2
theorem AC271_03_2 : Good localData 407580343003243356293 IC271_03_2 SC271_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_3 : List ℕ := [10173413964, 8138017363, 8138078796, 10176498259, 10176559692, 8141163091, 8141224524, 10179643987, 10179705420, 8144308819]
noncomputable def SC271_03_3 : ℕ := hcSortRow 15 IC271_03_3
theorem AC271_03_3 : Good localData 407580343003243356293 IC271_03_3 SC271_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_4 : List ℕ := [8144370252, 10182789715, 10182851148, 8147454547, 8147515980, 10185935443, 10185996876, 8150600275, 8150661708, 10189081171, 10189142604, 6514183123, 7984786387]
noncomputable def SC271_03_4 : ℕ := hcSortRow 15 IC271_03_4
theorem AC271_03_4 : Good localData 407580343003243356293 IC271_03_4 SC271_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_5 : List ℕ := [7985118158, 8552983507, 10023267283, 10023599054, 10590518227, 11610053587, 6517328851, 7987932115, 7988263886, 8556129235]
noncomputable def SC271_03_5 : ℕ := hcSortRow 15 IC271_03_5
theorem AC271_03_5 : Good localData 407580343003243356293 IC271_03_5 SC271_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_6 : List ℕ := [10026413011, 10026744782, 10593663955, 11613199315, 6520474579, 7991077843, 7991409614, 8559274963, 10029558739, 10029890510]
noncomputable def SC271_03_6 : ℕ := hcSortRow 15 IC271_03_6
theorem AC271_03_6 : Good localData 407580343003243356293 IC271_03_6 SC271_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_7 : List ℕ := [10596809683, 11616345043, 6523620307, 7994223571, 7994555342, 8562420691, 10032704467, 10033036238, 10599955411, 11619490771]
noncomputable def SC271_03_7 : ℕ := hcSortRow 15 IC271_03_7
theorem AC271_03_7 : Good localData 407580343003243356293 IC271_03_7 SC271_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_8 : List ℕ := [6526766035, 7997369299, 7997701070, 8565566419, 10035850195, 10036181966, 10603101139, 11622636499, 6529911763, 8000515027]
noncomputable def SC271_03_8 : ℕ := hcSortRow 15 IC271_03_8
theorem AC271_03_8 : Good localData 407580343003243356293 IC271_03_8 SC271_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_9 : List ℕ := [8000846798, 8568712147, 10038995923, 10039327694, 10606246867, 11625782227, 6533057491, 8003660755, 8003992526, 8571857875]
noncomputable def SC271_03_9 : ℕ := hcSortRow 15 IC271_03_9
theorem AC271_03_9 : Good localData 407580343003243356293 IC271_03_9 SC271_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_10 : List ℕ := [10042141651, 10042473422, 10609392595, 11628927955, 6536203219, 8006806483, 8007138254, 8575003603, 10045287379, 10045619150]
noncomputable def SC271_03_10 : ℕ := hcSortRow 15 IC271_03_10
theorem AC271_03_10 : Good localData 407580343003243356293 IC271_03_10 SC271_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_11 : List ℕ := [10612538323, 11632073683, 8009952211, 8010283982, 10048433107, 10048764878, 8013097939, 8013429710, 10051578835, 10051910606]
noncomputable def SC271_03_11 : ℕ := hcSortRow 15 IC271_03_11
theorem AC271_03_11 : Good localData 407580343003243356293 IC271_03_11 SC271_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_12 : List ℕ := [8016243667, 8016575438, 10054724563, 10055056334, 8019389395, 8019721166, 10057870291, 10058202062, 8022535123, 8022866894]
noncomputable def SC271_03_12 : ℕ := hcSortRow 15 IC271_03_12
theorem AC271_03_12 : Good localData 407580343003243356293 IC271_03_12 SC271_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_13 : List ℕ := [10061016019, 10061347790, 8025680851, 8026012622, 10064161747, 10064493518, 8028826579, 8029158350, 10067307475, 10067639246]
noncomputable def SC271_03_13 : ℕ := hcSortRow 15 IC271_03_13
theorem AC271_03_13 : Good localData 407580343003243356293 IC271_03_13 SC271_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_14 : List ℕ := [8031972307, 8032304078, 10070453203, 10070784974, 17780263891, 17780595662, 19818154963, 19818486734, 17783409619, 17783741390, 19821300691, 19821632462, 17786555347, 17786887118, 19824446419, 19824778190, 17789701075, 17790032846, 19827592147, 19827923918, 17792846803, 17793178574, 19830737875, 19831069646, 17795992531, 17796324302, 19833883603, 19834215374, 17799138259, 17799470030, 19837029331, 19837361102, 17802283987, 17802615758, 19840175059, 19840506830, 17805429715, 17805761486, 19843320787, 19843652558]
noncomputable def SC271_03_14 : ℕ := hcSortRow 15 IC271_03_14
theorem AC271_03_14 : Good localData 407580343003243356293 IC271_03_14 SC271_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_15 : List ℕ := [6458074974, 7871993694, 7929870179, 8550352734, 9910474590, 9968351075, 10534483806, 11554019166, 6461220702, 7875139422]
noncomputable def SC271_03_15 : ℕ := hcSortRow 15 IC271_03_15
theorem AC271_03_15 : Good localData 407580343003243356293 IC271_03_15 SC271_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_16 : List ℕ := [7933015907, 8553498462, 9913620318, 9971496803, 10537629534, 11557164894, 6464366430, 7878285150, 7936161635, 8556644190]
noncomputable def SC271_03_16 : ℕ := hcSortRow 15 IC271_03_16
theorem AC271_03_16 : Good localData 407580343003243356293 IC271_03_16 SC271_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_17 : List ℕ := [9916766046, 9974642531, 10540775262, 11560310622, 6467512158, 7881430878, 7939307363, 8559789918, 9919911774, 9977788259]
noncomputable def SC271_03_17 : ℕ := hcSortRow 15 IC271_03_17
theorem AC271_03_17 : Good localData 407580343003243356293 IC271_03_17 SC271_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_18 : List ℕ := [10543920990, 11563456350, 6470657886, 7884576606, 7942453091, 8562935646, 9923057502, 9980933987, 10547066718, 11566602078]
noncomputable def SC271_03_18 : ℕ := hcSortRow 15 IC271_03_18
theorem AC271_03_18 : Good localData 407580343003243356293 IC271_03_18 SC271_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_19 : List ℕ := [6473803614, 7887722334, 7945598819, 8566081374, 9926203230, 9984079715, 10550212446, 11569747806, 6476949342, 7890868062]
noncomputable def SC271_03_19 : ℕ := hcSortRow 15 IC271_03_19
theorem AC271_03_19 : Good localData 407580343003243356293 IC271_03_19 SC271_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03_20 : List ℕ := [7948744547, 8569227102, 9929348958, 9987225443, 10553358174, 11572893534, 7894013790, 7951890275, 8572372830, 9932494686]
noncomputable def SC271_03_20 : ℕ := hcSortRow 15 IC271_03_20
theorem AC271_03_20 : Good localData 407580343003243356293 IC271_03_20 SC271_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC271_03aaa : List ℕ := IC271_03_0 ++ IC271_03_1
noncomputable def SC271_03aaa : ℕ := hcSortJoin SC271_03_0 SC271_03_1
theorem AC271_03aaa : Good localData 407580343003243356293 IC271_03aaa SC271_03aaa :=
  Net.plus AC271_03_0 AC271_03_1 (by decide +kernel)

def IC271_03aabb : List ℕ := IC271_03_3 ++ IC271_03_4
noncomputable def SC271_03aabb : ℕ := hcSortJoin SC271_03_3 SC271_03_4
theorem AC271_03aabb : Good localData 407580343003243356293 IC271_03aabb SC271_03aabb :=
  Net.plus AC271_03_3 AC271_03_4 (by decide +kernel)

def IC271_03aab : List ℕ := IC271_03_2 ++ IC271_03aabb
noncomputable def SC271_03aab : ℕ := hcSortJoin SC271_03_2 SC271_03aabb
theorem AC271_03aab : Good localData 407580343003243356293 IC271_03aab SC271_03aab :=
  Net.plus AC271_03_2 AC271_03aabb (by decide +kernel)

def IC271_03aa : List ℕ := IC271_03aaa ++ IC271_03aab
noncomputable def SC271_03aa : ℕ := hcSortJoin SC271_03aaa SC271_03aab
theorem AC271_03aa : Good localData 407580343003243356293 IC271_03aa SC271_03aa :=
  Net.plus AC271_03aaa AC271_03aab (by decide +kernel)

def IC271_03aba : List ℕ := IC271_03_5 ++ IC271_03_6
noncomputable def SC271_03aba : ℕ := hcSortJoin SC271_03_5 SC271_03_6
theorem AC271_03aba : Good localData 407580343003243356293 IC271_03aba SC271_03aba :=
  Net.plus AC271_03_5 AC271_03_6 (by decide +kernel)

def IC271_03abbb : List ℕ := IC271_03_8 ++ IC271_03_9
noncomputable def SC271_03abbb : ℕ := hcSortJoin SC271_03_8 SC271_03_9
theorem AC271_03abbb : Good localData 407580343003243356293 IC271_03abbb SC271_03abbb :=
  Net.plus AC271_03_8 AC271_03_9 (by decide +kernel)

def IC271_03abb : List ℕ := IC271_03_7 ++ IC271_03abbb
noncomputable def SC271_03abb : ℕ := hcSortJoin SC271_03_7 SC271_03abbb
theorem AC271_03abb : Good localData 407580343003243356293 IC271_03abb SC271_03abb :=
  Net.plus AC271_03_7 AC271_03abbb (by decide +kernel)

def IC271_03ab : List ℕ := IC271_03aba ++ IC271_03abb
noncomputable def SC271_03ab : ℕ := hcSortJoin SC271_03aba SC271_03abb
theorem AC271_03ab : Good localData 407580343003243356293 IC271_03ab SC271_03ab :=
  Net.plus AC271_03aba AC271_03abb (by decide +kernel)

def IC271_03a : List ℕ := IC271_03aa ++ IC271_03ab
noncomputable def SC271_03a : ℕ := hcSortJoin SC271_03aa SC271_03ab
theorem AC271_03a : Good localData 407580343003243356293 IC271_03a SC271_03a :=
  Net.plus AC271_03aa AC271_03ab (by decide +kernel)

def IC271_03baa : List ℕ := IC271_03_10 ++ IC271_03_11
noncomputable def SC271_03baa : ℕ := hcSortJoin SC271_03_10 SC271_03_11
theorem AC271_03baa : Good localData 407580343003243356293 IC271_03baa SC271_03baa :=
  Net.plus AC271_03_10 AC271_03_11 (by decide +kernel)

def IC271_03babb : List ℕ := IC271_03_13 ++ IC271_03_14
noncomputable def SC271_03babb : ℕ := hcSortJoin SC271_03_13 SC271_03_14
theorem AC271_03babb : Good localData 407580343003243356293 IC271_03babb SC271_03babb :=
  Net.plus AC271_03_13 AC271_03_14 (by decide +kernel)

def IC271_03bab : List ℕ := IC271_03_12 ++ IC271_03babb
noncomputable def SC271_03bab : ℕ := hcSortJoin SC271_03_12 SC271_03babb
theorem AC271_03bab : Good localData 407580343003243356293 IC271_03bab SC271_03bab :=
  Net.plus AC271_03_12 AC271_03babb (by decide +kernel)

def IC271_03ba : List ℕ := IC271_03baa ++ IC271_03bab
noncomputable def SC271_03ba : ℕ := hcSortJoin SC271_03baa SC271_03bab
theorem AC271_03ba : Good localData 407580343003243356293 IC271_03ba SC271_03ba :=
  Net.plus AC271_03baa AC271_03bab (by decide +kernel)

def IC271_03bbab : List ℕ := IC271_03_16 ++ IC271_03_17
noncomputable def SC271_03bbab : ℕ := hcSortJoin SC271_03_16 SC271_03_17
theorem AC271_03bbab : Good localData 407580343003243356293 IC271_03bbab SC271_03bbab :=
  Net.plus AC271_03_16 AC271_03_17 (by decide +kernel)

def IC271_03bba : List ℕ := IC271_03_15 ++ IC271_03bbab
noncomputable def SC271_03bba : ℕ := hcSortJoin SC271_03_15 SC271_03bbab
theorem AC271_03bba : Good localData 407580343003243356293 IC271_03bba SC271_03bba :=
  Net.plus AC271_03_15 AC271_03bbab (by decide +kernel)

def IC271_03bbbb : List ℕ := IC271_03_19 ++ IC271_03_20
noncomputable def SC271_03bbbb : ℕ := hcSortJoin SC271_03_19 SC271_03_20
theorem AC271_03bbbb : Good localData 407580343003243356293 IC271_03bbbb SC271_03bbbb :=
  Net.plus AC271_03_19 AC271_03_20 (by decide +kernel)

def IC271_03bbb : List ℕ := IC271_03_18 ++ IC271_03bbbb
noncomputable def SC271_03bbb : ℕ := hcSortJoin SC271_03_18 SC271_03bbbb
theorem AC271_03bbb : Good localData 407580343003243356293 IC271_03bbb SC271_03bbb :=
  Net.plus AC271_03_18 AC271_03bbbb (by decide +kernel)

def IC271_03bb : List ℕ := IC271_03bba ++ IC271_03bbb
noncomputable def SC271_03bb : ℕ := hcSortJoin SC271_03bba SC271_03bbb
theorem AC271_03bb : Good localData 407580343003243356293 IC271_03bb SC271_03bb :=
  Net.plus AC271_03bba AC271_03bbb (by decide +kernel)

def IC271_03b : List ℕ := IC271_03ba ++ IC271_03bb
noncomputable def SC271_03b : ℕ := hcSortJoin SC271_03ba SC271_03bb
theorem AC271_03b : Good localData 407580343003243356293 IC271_03b SC271_03b :=
  Net.plus AC271_03ba AC271_03bb (by decide +kernel)

def IC271_03 : List ℕ := IC271_03a ++ IC271_03b
noncomputable def SC271_03 : ℕ := hcSortJoin SC271_03a SC271_03b
theorem AC271_03 : Good localData 407580343003243356293 IC271_03 SC271_03 :=
  Net.plus AC271_03a AC271_03b (by decide +kernel)

def MC271_03 : ℕ := hcMask [IC271_03_0, IC271_03_1, IC271_03_2, IC271_03_3, IC271_03_4, IC271_03_5, IC271_03_6, IC271_03_7, IC271_03_8, IC271_03_9, IC271_03_10, IC271_03_11, IC271_03_12, IC271_03_13, IC271_03_14, IC271_03_15, IC271_03_16, IC271_03_17, IC271_03_18, IC271_03_19, IC271_03_20]
theorem FC271_03 : flags IC271_03 = MC271_03 := by decide +kernel
theorem NC271_03 : IC271_03.length = 245 := by decide +kernel

end Honeycomb.Pencil.Large
