module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC227_00_0 : List ℕ := [6570240597, 8097331797, 8097442380, 8609040981, 10135812693, 10135923276, 10646465109, 11666000469, 6573386325, 8100477525]
noncomputable def SC227_00_0 : ℕ := hcSortRow 15 IC227_00_0
theorem AC227_00_0 : Good localData 406436568336002195589 IC227_00_0 SC227_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC227_00_1 : List ℕ := [8100588108, 8612186709, 10138958421, 10139069004, 10649610837, 11669146197, 6576532053, 8103623253, 8103733836, 8615332437]
noncomputable def SC227_00_1 : ℕ := hcSortRow 15 IC227_00_1
theorem AC227_00_1 : Good localData 406436568336002195589 IC227_00_1 SC227_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC227_00_2 : List ℕ := [10142104149, 10142214732, 10652756565, 11672291925, 6579677781, 8106768981, 8106879564, 8618478165, 10145249877, 10145360460]
noncomputable def SC227_00_2 : ℕ := hcSortRow 15 IC227_00_2
theorem AC227_00_2 : Good localData 406436568336002195589 IC227_00_2 SC227_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC227_00_3 : List ℕ := [10655902293, 11675437653, 6582823509, 8109914709, 8110025292, 8621623893, 10148395605, 10148506188, 10659048021, 11678583381]
noncomputable def SC227_00_3 : ℕ := hcSortRow 15 IC227_00_3
theorem AC227_00_3 : Good localData 406436568336002195589 IC227_00_3 SC227_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC227_00_4 : List ℕ := [6585969237, 8113060437, 8113171020, 8624769621, 10151541333, 10151651916, 10662193749, 11681729109, 6589114965, 8116206165]
noncomputable def SC227_00_4 : ℕ := hcSortRow 15 IC227_00_4
theorem AC227_00_4 : Good localData 406436568336002195589 IC227_00_4 SC227_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC227_00_5 : List ℕ := [8116316748, 8627915349, 10154687061, 10154797644, 10665339477, 11684874837, 6592260693, 8119351893, 8119462476, 8631061077]
noncomputable def SC227_00_5 : ℕ := hcSortRow 15 IC227_00_5
theorem AC227_00_5 : Good localData 406436568336002195589 IC227_00_5 SC227_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC227_00_6 : List ℕ := [10157832789, 10157943372, 10668485205, 11688020565, 6595406421, 8122497621, 8122608204, 8634206805, 10160978517, 10161089100, 10671630933, 11691166293]
noncomputable def SC227_00_6 : ℕ := hcSortRow 15 IC227_00_6
theorem AC227_00_6 : Good localData 406436568336002195589 IC227_00_6 SC227_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC227_00_7 : List ℕ := [8125643349, 8125753932, 10164124245, 10164234828, 8128789077, 8128899660, 10167269973, 10167380556, 8131934805, 8132045388]
noncomputable def SC227_00_7 : ℕ := hcSortRow 15 IC227_00_7
theorem AC227_00_7 : Good localData 406436568336002195589 IC227_00_7 SC227_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC227_00_8 : List ℕ := [10170415701, 10170526284, 8135080533, 8135191116, 10173561429, 10173672012, 8138226261, 8138336844, 10176707157, 10176817740]
noncomputable def SC227_00_8 : ℕ := hcSortRow 15 IC227_00_8
theorem AC227_00_8 : Good localData 406436568336002195589 IC227_00_8 SC227_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC227_00_9 : List ℕ := [8141371989, 8141482572, 10179852885, 10179963468, 8144517717, 8144628300, 10182998613, 10183109196, 8147663445, 8147774028]
noncomputable def SC227_00_9 : ℕ := hcSortRow 15 IC227_00_9
theorem AC227_00_9 : Good localData 406436568336002195589 IC227_00_9 SC227_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC227_00_10 : List ℕ := [10186144341, 10186254924, 8150809173, 8150919756, 10189290069, 10189400652]
noncomputable def SC227_00_10 : ℕ := hcSortRow 14 IC227_00_10
theorem AC227_00_10 : Good localData 406436568336002195589 IC227_00_10 SC227_00_10 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC227_00aa : List ℕ := IC227_00_0 ++ IC227_00_1
noncomputable def SC227_00aa : ℕ := hcSortJoin SC227_00_0 SC227_00_1
theorem AC227_00aa : Good localData 406436568336002195589 IC227_00aa SC227_00aa :=
  Net.plus AC227_00_0 AC227_00_1 (by decide +kernel)

def IC227_00abb : List ℕ := IC227_00_3 ++ IC227_00_4
noncomputable def SC227_00abb : ℕ := hcSortJoin SC227_00_3 SC227_00_4
theorem AC227_00abb : Good localData 406436568336002195589 IC227_00abb SC227_00abb :=
  Net.plus AC227_00_3 AC227_00_4 (by decide +kernel)

def IC227_00ab : List ℕ := IC227_00_2 ++ IC227_00abb
noncomputable def SC227_00ab : ℕ := hcSortJoin SC227_00_2 SC227_00abb
theorem AC227_00ab : Good localData 406436568336002195589 IC227_00ab SC227_00ab :=
  Net.plus AC227_00_2 AC227_00abb (by decide +kernel)

def IC227_00a : List ℕ := IC227_00aa ++ IC227_00ab
noncomputable def SC227_00a : ℕ := hcSortJoin SC227_00aa SC227_00ab
theorem AC227_00a : Good localData 406436568336002195589 IC227_00a SC227_00a :=
  Net.plus AC227_00aa AC227_00ab (by decide +kernel)

def IC227_00bab : List ℕ := IC227_00_6 ++ IC227_00_7
noncomputable def SC227_00bab : ℕ := hcSortJoin SC227_00_6 SC227_00_7
theorem AC227_00bab : Good localData 406436568336002195589 IC227_00bab SC227_00bab :=
  Net.plus AC227_00_6 AC227_00_7 (by decide +kernel)

def IC227_00ba : List ℕ := IC227_00_5 ++ IC227_00bab
noncomputable def SC227_00ba : ℕ := hcSortJoin SC227_00_5 SC227_00bab
theorem AC227_00ba : Good localData 406436568336002195589 IC227_00ba SC227_00ba :=
  Net.plus AC227_00_5 AC227_00bab (by decide +kernel)

def IC227_00bbb : List ℕ := IC227_00_9 ++ IC227_00_10
noncomputable def SC227_00bbb : ℕ := hcSortJoin SC227_00_9 SC227_00_10
theorem AC227_00bbb : Good localData 406436568336002195589 IC227_00bbb SC227_00bbb :=
  Net.plus AC227_00_9 AC227_00_10 (by decide +kernel)

def IC227_00bb : List ℕ := IC227_00_8 ++ IC227_00bbb
noncomputable def SC227_00bb : ℕ := hcSortJoin SC227_00_8 SC227_00bbb
theorem AC227_00bb : Good localData 406436568336002195589 IC227_00bb SC227_00bb :=
  Net.plus AC227_00_8 AC227_00bbb (by decide +kernel)

def IC227_00b : List ℕ := IC227_00ba ++ IC227_00bb
noncomputable def SC227_00b : ℕ := hcSortJoin SC227_00ba SC227_00bb
theorem AC227_00b : Good localData 406436568336002195589 IC227_00b SC227_00b :=
  Net.plus AC227_00ba AC227_00bb (by decide +kernel)

def IC227_00 : List ℕ := IC227_00a ++ IC227_00b
noncomputable def SC227_00 : ℕ := hcSortJoin SC227_00a SC227_00b
theorem AC227_00 : Good localData 406436568336002195589 IC227_00 SC227_00 :=
  Net.plus AC227_00a AC227_00b (by decide +kernel)

def MC227_00 : ℕ := hcMask [IC227_00_0, IC227_00_1, IC227_00_2, IC227_00_3, IC227_00_4, IC227_00_5, IC227_00_6, IC227_00_7, IC227_00_8, IC227_00_9, IC227_00_10]
theorem FC227_00 : flags IC227_00 = MC227_00 := by decide +kernel
theorem NC227_00 : IC227_00.length = 108 := by decide +kernel

end Honeycomb.Pencil.Large
