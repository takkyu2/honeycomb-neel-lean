module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC233_00_0 : List ℕ := [6569675340, 8042379852, 8043313749, 8608475724, 10080860748, 10081794645, 10645973580, 11665508940, 6572821068, 8045525580]
noncomputable def SC233_00_0 : ℕ := hcSortRow 15 IC233_00_0
theorem AC233_00_0 : Good localData 406445434797632266627 IC233_00_0 SC233_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC233_00_1 : List ℕ := [8046459477, 8611621452, 10084006476, 10084940373, 10649119308, 11668654668, 6575966796, 8048671308, 8049605205, 8614767180]
noncomputable def SC233_00_1 : ℕ := hcSortRow 15 IC233_00_1
theorem AC233_00_1 : Good localData 406445434797632266627 IC233_00_1 SC233_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC233_00_2 : List ℕ := [10087152204, 10088086101, 10652265036, 11671800396, 6579112524, 8051817036, 8052750933, 8617912908, 10090297932, 10091231829]
noncomputable def SC233_00_2 : ℕ := hcSortRow 15 IC233_00_2
theorem AC233_00_2 : Good localData 406445434797632266627 IC233_00_2 SC233_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC233_00_3 : List ℕ := [10655410764, 11674946124, 6582258252, 8054962764, 8055896661, 8621058636, 10093443660, 10094377557, 10658556492, 11678091852]
noncomputable def SC233_00_3 : ℕ := hcSortRow 15 IC233_00_3
theorem AC233_00_3 : Good localData 406445434797632266627 IC233_00_3 SC233_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC233_00_4 : List ℕ := [6585403980, 8058108492, 8059042389, 8624204364, 10096589388, 10097523285, 10661702220, 11681237580, 6588549708, 8061254220]
noncomputable def SC233_00_4 : ℕ := hcSortRow 15 IC233_00_4
theorem AC233_00_4 : Good localData 406445434797632266627 IC233_00_4 SC233_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC233_00_5 : List ℕ := [8062188117, 8627350092, 10099735116, 10100669013, 10664847948, 11684383308, 6591695436, 8064399948, 8065333845, 8630495820]
noncomputable def SC233_00_5 : ℕ := hcSortRow 15 IC233_00_5
theorem AC233_00_5 : Good localData 406445434797632266627 IC233_00_5 SC233_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC233_00_6 : List ℕ := [10102880844, 10103814741, 10667993676, 11687529036, 6594841164, 8067545676, 8068479573, 8633641548, 10106026572, 10106960469, 10671139404, 11690674764]
noncomputable def SC233_00_6 : ℕ := hcSortRow 15 IC233_00_6
theorem AC233_00_6 : Good localData 406445434797632266627 IC233_00_6 SC233_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC233_00_7 : List ℕ := [8070691404, 8071625301, 10109172300, 10110106197, 8073837132, 8074771029, 10112318028, 10113251925, 8076982860, 8077916757]
noncomputable def SC233_00_7 : ℕ := hcSortRow 15 IC233_00_7
theorem AC233_00_7 : Good localData 406445434797632266627 IC233_00_7 SC233_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC233_00_8 : List ℕ := [10115463756, 10116397653, 8080128588, 8081062485, 10118609484, 10119543381, 8083274316, 8084208213, 10121755212, 10122689109]
noncomputable def SC233_00_8 : ℕ := hcSortRow 15 IC233_00_8
theorem AC233_00_8 : Good localData 406445434797632266627 IC233_00_8 SC233_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC233_00_9 : List ℕ := [8086420044, 8087353941, 10124900940, 10125834837, 8089565772, 8090499669, 10128046668, 10128980565, 8092711500, 8093645397]
noncomputable def SC233_00_9 : ℕ := hcSortRow 15 IC233_00_9
theorem AC233_00_9 : Good localData 406445434797632266627 IC233_00_9 SC233_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC233_00_10 : List ℕ := [10131192396, 10132126293]
noncomputable def SC233_00_10 : ℕ := hcSortRow 13 IC233_00_10
theorem AC233_00_10 : Good localData 406445434797632266627 IC233_00_10 SC233_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC233_00aa : List ℕ := IC233_00_0 ++ IC233_00_1
noncomputable def SC233_00aa : ℕ := hcSortJoin SC233_00_0 SC233_00_1
theorem AC233_00aa : Good localData 406445434797632266627 IC233_00aa SC233_00aa :=
  Net.plus AC233_00_0 AC233_00_1 (by decide +kernel)

def IC233_00abb : List ℕ := IC233_00_3 ++ IC233_00_4
noncomputable def SC233_00abb : ℕ := hcSortJoin SC233_00_3 SC233_00_4
theorem AC233_00abb : Good localData 406445434797632266627 IC233_00abb SC233_00abb :=
  Net.plus AC233_00_3 AC233_00_4 (by decide +kernel)

def IC233_00ab : List ℕ := IC233_00_2 ++ IC233_00abb
noncomputable def SC233_00ab : ℕ := hcSortJoin SC233_00_2 SC233_00abb
theorem AC233_00ab : Good localData 406445434797632266627 IC233_00ab SC233_00ab :=
  Net.plus AC233_00_2 AC233_00abb (by decide +kernel)

def IC233_00a : List ℕ := IC233_00aa ++ IC233_00ab
noncomputable def SC233_00a : ℕ := hcSortJoin SC233_00aa SC233_00ab
theorem AC233_00a : Good localData 406445434797632266627 IC233_00a SC233_00a :=
  Net.plus AC233_00aa AC233_00ab (by decide +kernel)

def IC233_00bab : List ℕ := IC233_00_6 ++ IC233_00_7
noncomputable def SC233_00bab : ℕ := hcSortJoin SC233_00_6 SC233_00_7
theorem AC233_00bab : Good localData 406445434797632266627 IC233_00bab SC233_00bab :=
  Net.plus AC233_00_6 AC233_00_7 (by decide +kernel)

def IC233_00ba : List ℕ := IC233_00_5 ++ IC233_00bab
noncomputable def SC233_00ba : ℕ := hcSortJoin SC233_00_5 SC233_00bab
theorem AC233_00ba : Good localData 406445434797632266627 IC233_00ba SC233_00ba :=
  Net.plus AC233_00_5 AC233_00bab (by decide +kernel)

def IC233_00bbb : List ℕ := IC233_00_9 ++ IC233_00_10
noncomputable def SC233_00bbb : ℕ := hcSortJoin SC233_00_9 SC233_00_10
theorem AC233_00bbb : Good localData 406445434797632266627 IC233_00bbb SC233_00bbb :=
  Net.plus AC233_00_9 AC233_00_10 (by decide +kernel)

def IC233_00bb : List ℕ := IC233_00_8 ++ IC233_00bbb
noncomputable def SC233_00bb : ℕ := hcSortJoin SC233_00_8 SC233_00bbb
theorem AC233_00bb : Good localData 406445434797632266627 IC233_00bb SC233_00bb :=
  Net.plus AC233_00_8 AC233_00bbb (by decide +kernel)

def IC233_00b : List ℕ := IC233_00ba ++ IC233_00bb
noncomputable def SC233_00b : ℕ := hcSortJoin SC233_00ba SC233_00bb
theorem AC233_00b : Good localData 406445434797632266627 IC233_00b SC233_00b :=
  Net.plus AC233_00ba AC233_00bb (by decide +kernel)

def IC233_00 : List ℕ := IC233_00a ++ IC233_00b
noncomputable def SC233_00 : ℕ := hcSortJoin SC233_00a SC233_00b
theorem AC233_00 : Good localData 406445434797632266627 IC233_00 SC233_00 :=
  Net.plus AC233_00a AC233_00b (by decide +kernel)

def MC233_00 : ℕ := hcMask [IC233_00_0, IC233_00_1, IC233_00_2, IC233_00_3, IC233_00_4, IC233_00_5, IC233_00_6, IC233_00_7, IC233_00_8, IC233_00_9, IC233_00_10]
theorem FC233_00 : flags IC233_00 = MC233_00 := by decide +kernel
theorem NC233_00 : IC233_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
