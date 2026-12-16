module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC241_00_0 : List ℕ := [6570216021, 8097307221, 8097417804, 8609016405, 10135788117, 10135898700, 10646440533, 11665975893, 6573361749, 8100452949]
noncomputable def SC241_00_0 : ℕ := hcSortRow 15 IC241_00_0
theorem AC241_00_0 : Good localData 406445437013569052805 IC241_00_0 SC241_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC241_00_1 : List ℕ := [8100563532, 8612162133, 10138933845, 10139044428, 10649586261, 11669121621, 6576507477, 8103598677, 8103709260, 8615307861]
noncomputable def SC241_00_1 : ℕ := hcSortRow 15 IC241_00_1
theorem AC241_00_1 : Good localData 406445437013569052805 IC241_00_1 SC241_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC241_00_2 : List ℕ := [10142079573, 10142190156, 10652731989, 11672267349, 6579653205, 8106744405, 8106854988, 8618453589, 10145225301, 10145335884]
noncomputable def SC241_00_2 : ℕ := hcSortRow 15 IC241_00_2
theorem AC241_00_2 : Good localData 406445437013569052805 IC241_00_2 SC241_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC241_00_3 : List ℕ := [10655877717, 11675413077, 6582798933, 8109890133, 8110000716, 8621599317, 10148371029, 10148481612, 10659023445, 11678558805]
noncomputable def SC241_00_3 : ℕ := hcSortRow 15 IC241_00_3
theorem AC241_00_3 : Good localData 406445437013569052805 IC241_00_3 SC241_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC241_00_4 : List ℕ := [6585944661, 8113035861, 8113146444, 8624745045, 10151516757, 10151627340, 10662169173, 11681704533, 6589090389, 8116181589]
noncomputable def SC241_00_4 : ℕ := hcSortRow 15 IC241_00_4
theorem AC241_00_4 : Good localData 406445437013569052805 IC241_00_4 SC241_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC241_00_5 : List ℕ := [8116292172, 8627890773, 10154662485, 10154773068, 10665314901, 11684850261, 6592236117, 8119327317, 8119437900, 8631036501]
noncomputable def SC241_00_5 : ℕ := hcSortRow 15 IC241_00_5
theorem AC241_00_5 : Good localData 406445437013569052805 IC241_00_5 SC241_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC241_00_6 : List ℕ := [10157808213, 10157918796, 10668460629, 11687995989, 6595381845, 8122473045, 8122583628, 8634182229, 10160953941, 10161064524, 10671606357, 11691141717]
noncomputable def SC241_00_6 : ℕ := hcSortRow 15 IC241_00_6
theorem AC241_00_6 : Good localData 406445437013569052805 IC241_00_6 SC241_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC241_00_7 : List ℕ := [8125618773, 8125729356, 10164099669, 10164210252, 8128764501, 8128875084, 10167245397, 10167355980, 8131910229, 8132020812]
noncomputable def SC241_00_7 : ℕ := hcSortRow 15 IC241_00_7
theorem AC241_00_7 : Good localData 406445437013569052805 IC241_00_7 SC241_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC241_00_8 : List ℕ := [10170391125, 10170501708, 8135055957, 8135166540, 10173536853, 10173647436, 8138201685, 8138312268, 10176682581, 10176793164]
noncomputable def SC241_00_8 : ℕ := hcSortRow 15 IC241_00_8
theorem AC241_00_8 : Good localData 406445437013569052805 IC241_00_8 SC241_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC241_00_9 : List ℕ := [8141347413, 8141457996, 10179828309, 10179938892, 8144493141, 8144603724, 10182974037, 10183084620, 8147638869, 8147749452]
noncomputable def SC241_00_9 : ℕ := hcSortRow 15 IC241_00_9
theorem AC241_00_9 : Good localData 406445437013569052805 IC241_00_9 SC241_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC241_00_10 : List ℕ := [10186119765, 10186230348, 8150784597, 8150895180, 10189265493, 10189376076]
noncomputable def SC241_00_10 : ℕ := hcSortRow 14 IC241_00_10
theorem AC241_00_10 : Good localData 406445437013569052805 IC241_00_10 SC241_00_10 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC241_00aa : List ℕ := IC241_00_0 ++ IC241_00_1
noncomputable def SC241_00aa : ℕ := hcSortJoin SC241_00_0 SC241_00_1
theorem AC241_00aa : Good localData 406445437013569052805 IC241_00aa SC241_00aa :=
  Net.plus AC241_00_0 AC241_00_1 (by decide +kernel)

def IC241_00abb : List ℕ := IC241_00_3 ++ IC241_00_4
noncomputable def SC241_00abb : ℕ := hcSortJoin SC241_00_3 SC241_00_4
theorem AC241_00abb : Good localData 406445437013569052805 IC241_00abb SC241_00abb :=
  Net.plus AC241_00_3 AC241_00_4 (by decide +kernel)

def IC241_00ab : List ℕ := IC241_00_2 ++ IC241_00abb
noncomputable def SC241_00ab : ℕ := hcSortJoin SC241_00_2 SC241_00abb
theorem AC241_00ab : Good localData 406445437013569052805 IC241_00ab SC241_00ab :=
  Net.plus AC241_00_2 AC241_00abb (by decide +kernel)

def IC241_00a : List ℕ := IC241_00aa ++ IC241_00ab
noncomputable def SC241_00a : ℕ := hcSortJoin SC241_00aa SC241_00ab
theorem AC241_00a : Good localData 406445437013569052805 IC241_00a SC241_00a :=
  Net.plus AC241_00aa AC241_00ab (by decide +kernel)

def IC241_00bab : List ℕ := IC241_00_6 ++ IC241_00_7
noncomputable def SC241_00bab : ℕ := hcSortJoin SC241_00_6 SC241_00_7
theorem AC241_00bab : Good localData 406445437013569052805 IC241_00bab SC241_00bab :=
  Net.plus AC241_00_6 AC241_00_7 (by decide +kernel)

def IC241_00ba : List ℕ := IC241_00_5 ++ IC241_00bab
noncomputable def SC241_00ba : ℕ := hcSortJoin SC241_00_5 SC241_00bab
theorem AC241_00ba : Good localData 406445437013569052805 IC241_00ba SC241_00ba :=
  Net.plus AC241_00_5 AC241_00bab (by decide +kernel)

def IC241_00bbb : List ℕ := IC241_00_9 ++ IC241_00_10
noncomputable def SC241_00bbb : ℕ := hcSortJoin SC241_00_9 SC241_00_10
theorem AC241_00bbb : Good localData 406445437013569052805 IC241_00bbb SC241_00bbb :=
  Net.plus AC241_00_9 AC241_00_10 (by decide +kernel)

def IC241_00bb : List ℕ := IC241_00_8 ++ IC241_00bbb
noncomputable def SC241_00bb : ℕ := hcSortJoin SC241_00_8 SC241_00bbb
theorem AC241_00bb : Good localData 406445437013569052805 IC241_00bb SC241_00bb :=
  Net.plus AC241_00_8 AC241_00bbb (by decide +kernel)

def IC241_00b : List ℕ := IC241_00ba ++ IC241_00bb
noncomputable def SC241_00b : ℕ := hcSortJoin SC241_00ba SC241_00bb
theorem AC241_00b : Good localData 406445437013569052805 IC241_00b SC241_00b :=
  Net.plus AC241_00ba AC241_00bb (by decide +kernel)

def IC241_00 : List ℕ := IC241_00a ++ IC241_00b
noncomputable def SC241_00 : ℕ := hcSortJoin SC241_00a SC241_00b
theorem AC241_00 : Good localData 406445437013569052805 IC241_00 SC241_00 :=
  Net.plus AC241_00a AC241_00b (by decide +kernel)

def MC241_00 : ℕ := hcMask [IC241_00_0, IC241_00_1, IC241_00_2, IC241_00_3, IC241_00_4, IC241_00_5, IC241_00_6, IC241_00_7, IC241_00_8, IC241_00_9, IC241_00_10]
theorem FC241_00 : flags IC241_00 = MC241_00 := by decide +kernel
theorem NC241_00 : IC241_00.length = 108 := by decide +kernel

end Honeycomb.Pencil.Large
