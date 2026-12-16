module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC212_00_0 : List ℕ := [6569687628, 8042392140, 8043326037, 8608488012, 10080873036, 10081806933, 10645985868, 11665521228, 6572833356, 8045537868]
noncomputable def SC212_00_0 : ℕ := hcSortRow 15 IC212_00_0
theorem AC212_00_0 : Good localData 406436427598511743363 IC212_00_0 SC212_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC212_00_1 : List ℕ := [8046471765, 8611633740, 10084018764, 10084952661, 10649131596, 11668666956, 6575979084, 8048683596, 8049617493, 8614779468]
noncomputable def SC212_00_1 : ℕ := hcSortRow 15 IC212_00_1
theorem AC212_00_1 : Good localData 406436427598511743363 IC212_00_1 SC212_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC212_00_2 : List ℕ := [10087164492, 10088098389, 10652277324, 11671812684, 6579124812, 8051829324, 8052763221, 8617925196, 10090310220, 10091244117]
noncomputable def SC212_00_2 : ℕ := hcSortRow 15 IC212_00_2
theorem AC212_00_2 : Good localData 406436427598511743363 IC212_00_2 SC212_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC212_00_3 : List ℕ := [10655423052, 11674958412, 6582270540, 8054975052, 8055908949, 8621070924, 10093455948, 10094389845, 10658568780, 11678104140]
noncomputable def SC212_00_3 : ℕ := hcSortRow 15 IC212_00_3
theorem AC212_00_3 : Good localData 406436427598511743363 IC212_00_3 SC212_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC212_00_4 : List ℕ := [6585416268, 8058120780, 8059054677, 8624216652, 10096601676, 10097535573, 10661714508, 11681249868, 6588561996, 8061266508]
noncomputable def SC212_00_4 : ℕ := hcSortRow 15 IC212_00_4
theorem AC212_00_4 : Good localData 406436427598511743363 IC212_00_4 SC212_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC212_00_5 : List ℕ := [8062200405, 8627362380, 10099747404, 10100681301, 10664860236, 11684395596, 6591707724, 8064412236, 8065346133, 8630508108]
noncomputable def SC212_00_5 : ℕ := hcSortRow 15 IC212_00_5
theorem AC212_00_5 : Good localData 406436427598511743363 IC212_00_5 SC212_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC212_00_6 : List ℕ := [10102893132, 10103827029, 10668005964, 11687541324, 6594853452, 8067557964, 8068491861, 8633653836, 10106038860, 10106972757, 10671151692, 11690687052]
noncomputable def SC212_00_6 : ℕ := hcSortRow 15 IC212_00_6
theorem AC212_00_6 : Good localData 406436427598511743363 IC212_00_6 SC212_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC212_00_7 : List ℕ := [8070703692, 8071637589, 10109184588, 10110118485, 8073849420, 8074783317, 10112330316, 10113264213, 8076995148, 8077929045]
noncomputable def SC212_00_7 : ℕ := hcSortRow 15 IC212_00_7
theorem AC212_00_7 : Good localData 406436427598511743363 IC212_00_7 SC212_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC212_00_8 : List ℕ := [10115476044, 10116409941, 8080140876, 8081074773, 10118621772, 10119555669, 8083286604, 8084220501, 10121767500, 10122701397]
noncomputable def SC212_00_8 : ℕ := hcSortRow 15 IC212_00_8
theorem AC212_00_8 : Good localData 406436427598511743363 IC212_00_8 SC212_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC212_00_9 : List ℕ := [8086432332, 8087366229, 10124913228, 10125847125, 8089578060, 8090511957, 10128058956, 10128992853, 8092723788, 8093657685]
noncomputable def SC212_00_9 : ℕ := hcSortRow 15 IC212_00_9
theorem AC212_00_9 : Good localData 406436427598511743363 IC212_00_9 SC212_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC212_00_10 : List ℕ := [10131204684, 10132138581]
noncomputable def SC212_00_10 : ℕ := hcSortRow 13 IC212_00_10
theorem AC212_00_10 : Good localData 406436427598511743363 IC212_00_10 SC212_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC212_00aa : List ℕ := IC212_00_0 ++ IC212_00_1
noncomputable def SC212_00aa : ℕ := hcSortJoin SC212_00_0 SC212_00_1
theorem AC212_00aa : Good localData 406436427598511743363 IC212_00aa SC212_00aa :=
  Net.plus AC212_00_0 AC212_00_1 (by decide +kernel)

def IC212_00abb : List ℕ := IC212_00_3 ++ IC212_00_4
noncomputable def SC212_00abb : ℕ := hcSortJoin SC212_00_3 SC212_00_4
theorem AC212_00abb : Good localData 406436427598511743363 IC212_00abb SC212_00abb :=
  Net.plus AC212_00_3 AC212_00_4 (by decide +kernel)

def IC212_00ab : List ℕ := IC212_00_2 ++ IC212_00abb
noncomputable def SC212_00ab : ℕ := hcSortJoin SC212_00_2 SC212_00abb
theorem AC212_00ab : Good localData 406436427598511743363 IC212_00ab SC212_00ab :=
  Net.plus AC212_00_2 AC212_00abb (by decide +kernel)

def IC212_00a : List ℕ := IC212_00aa ++ IC212_00ab
noncomputable def SC212_00a : ℕ := hcSortJoin SC212_00aa SC212_00ab
theorem AC212_00a : Good localData 406436427598511743363 IC212_00a SC212_00a :=
  Net.plus AC212_00aa AC212_00ab (by decide +kernel)

def IC212_00bab : List ℕ := IC212_00_6 ++ IC212_00_7
noncomputable def SC212_00bab : ℕ := hcSortJoin SC212_00_6 SC212_00_7
theorem AC212_00bab : Good localData 406436427598511743363 IC212_00bab SC212_00bab :=
  Net.plus AC212_00_6 AC212_00_7 (by decide +kernel)

def IC212_00ba : List ℕ := IC212_00_5 ++ IC212_00bab
noncomputable def SC212_00ba : ℕ := hcSortJoin SC212_00_5 SC212_00bab
theorem AC212_00ba : Good localData 406436427598511743363 IC212_00ba SC212_00ba :=
  Net.plus AC212_00_5 AC212_00bab (by decide +kernel)

def IC212_00bbb : List ℕ := IC212_00_9 ++ IC212_00_10
noncomputable def SC212_00bbb : ℕ := hcSortJoin SC212_00_9 SC212_00_10
theorem AC212_00bbb : Good localData 406436427598511743363 IC212_00bbb SC212_00bbb :=
  Net.plus AC212_00_9 AC212_00_10 (by decide +kernel)

def IC212_00bb : List ℕ := IC212_00_8 ++ IC212_00bbb
noncomputable def SC212_00bb : ℕ := hcSortJoin SC212_00_8 SC212_00bbb
theorem AC212_00bb : Good localData 406436427598511743363 IC212_00bb SC212_00bb :=
  Net.plus AC212_00_8 AC212_00bbb (by decide +kernel)

def IC212_00b : List ℕ := IC212_00ba ++ IC212_00bb
noncomputable def SC212_00b : ℕ := hcSortJoin SC212_00ba SC212_00bb
theorem AC212_00b : Good localData 406436427598511743363 IC212_00b SC212_00b :=
  Net.plus AC212_00ba AC212_00bb (by decide +kernel)

def IC212_00 : List ℕ := IC212_00a ++ IC212_00b
noncomputable def SC212_00 : ℕ := hcSortJoin SC212_00a SC212_00b
theorem AC212_00 : Good localData 406436427598511743363 IC212_00 SC212_00 :=
  Net.plus AC212_00a AC212_00b (by decide +kernel)

def MC212_00 : ℕ := hcMask [IC212_00_0, IC212_00_1, IC212_00_2, IC212_00_3, IC212_00_4, IC212_00_5, IC212_00_6, IC212_00_7, IC212_00_8, IC212_00_9, IC212_00_10]
theorem FC212_00 : flags IC212_00 = MC212_00 := by decide +kernel
theorem NC212_00 : IC212_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
