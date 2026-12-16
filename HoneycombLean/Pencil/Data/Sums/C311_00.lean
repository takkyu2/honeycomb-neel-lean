module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC311_00_0 : List ℕ := [6570302037, 8097626709, 8097651276, 8609102421, 10136107605, 10136132172, 10646526549, 11666061909, 6573447765, 8100772437]
noncomputable def SC311_00_0 : ℕ := hcSortRow 15 IC311_00_0
theorem AC311_00_0 : Good localData 407589490939986452613 IC311_00_0 SC311_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC311_00_1 : List ℕ := [8100797004, 8612248149, 10139253333, 10139277900, 10649672277, 11669207637, 6576593493, 8103918165, 8103942732, 8615393877]
noncomputable def SC311_00_1 : ℕ := hcSortRow 15 IC311_00_1
theorem AC311_00_1 : Good localData 407589490939986452613 IC311_00_1 SC311_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC311_00_2 : List ℕ := [10142399061, 10142423628, 10652818005, 11672353365, 6579739221, 8107063893, 8107088460, 8618539605, 10145544789, 10145569356]
noncomputable def SC311_00_2 : ℕ := hcSortRow 15 IC311_00_2
theorem AC311_00_2 : Good localData 407589490939986452613 IC311_00_2 SC311_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC311_00_3 : List ℕ := [10655963733, 11675499093, 6582884949, 8110209621, 8110234188, 8621685333, 10148690517, 10148715084, 10659109461, 11678644821]
noncomputable def SC311_00_3 : ℕ := hcSortRow 15 IC311_00_3
theorem AC311_00_3 : Good localData 407589490939986452613 IC311_00_3 SC311_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC311_00_4 : List ℕ := [6586030677, 8113355349, 8113379916, 8624831061, 10151836245, 10151860812, 10662255189, 11681790549, 6589176405, 8116501077]
noncomputable def SC311_00_4 : ℕ := hcSortRow 15 IC311_00_4
theorem AC311_00_4 : Good localData 407589490939986452613 IC311_00_4 SC311_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC311_00_5 : List ℕ := [8116525644, 8627976789, 10154981973, 10155006540, 10665400917, 11684936277, 6592322133, 8119646805, 8119671372, 8631122517]
noncomputable def SC311_00_5 : ℕ := hcSortRow 15 IC311_00_5
theorem AC311_00_5 : Good localData 407589490939986452613 IC311_00_5 SC311_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC311_00_6 : List ℕ := [10158127701, 10158152268, 10668546645, 11688082005, 6595467861, 8122792533, 8122817100, 8634268245, 10161273429, 10161297996, 10671692373, 11691227733]
noncomputable def SC311_00_6 : ℕ := hcSortRow 15 IC311_00_6
theorem AC311_00_6 : Good localData 407589490939986452613 IC311_00_6 SC311_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC311_00_7 : List ℕ := [8125938261, 8125962828, 10164419157, 10164443724, 8129083989, 8129108556, 10167564885, 10167589452, 8132229717, 8132254284]
noncomputable def SC311_00_7 : ℕ := hcSortRow 15 IC311_00_7
theorem AC311_00_7 : Good localData 407589490939986452613 IC311_00_7 SC311_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC311_00_8 : List ℕ := [10170710613, 10170735180, 8135375445, 8135400012, 10173856341, 10173880908, 8138521173, 8138545740, 10177002069, 10177026636]
noncomputable def SC311_00_8 : ℕ := hcSortRow 15 IC311_00_8
theorem AC311_00_8 : Good localData 407589490939986452613 IC311_00_8 SC311_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC311_00_9 : List ℕ := [8141666901, 8141691468, 10180147797, 10180172364, 8144812629, 8144837196, 10183293525, 10183318092, 8147958357, 8147982924]
noncomputable def SC311_00_9 : ℕ := hcSortRow 15 IC311_00_9
theorem AC311_00_9 : Good localData 407589490939986452613 IC311_00_9 SC311_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC311_00_10 : List ℕ := [10186439253, 10186463820, 8151104085, 8151128652, 10189584981, 10189609548]
noncomputable def SC311_00_10 : ℕ := hcSortRow 14 IC311_00_10
theorem AC311_00_10 : Good localData 407589490939986452613 IC311_00_10 SC311_00_10 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC311_00aa : List ℕ := IC311_00_0 ++ IC311_00_1
noncomputable def SC311_00aa : ℕ := hcSortJoin SC311_00_0 SC311_00_1
theorem AC311_00aa : Good localData 407589490939986452613 IC311_00aa SC311_00aa :=
  Net.plus AC311_00_0 AC311_00_1 (by decide +kernel)

def IC311_00abb : List ℕ := IC311_00_3 ++ IC311_00_4
noncomputable def SC311_00abb : ℕ := hcSortJoin SC311_00_3 SC311_00_4
theorem AC311_00abb : Good localData 407589490939986452613 IC311_00abb SC311_00abb :=
  Net.plus AC311_00_3 AC311_00_4 (by decide +kernel)

def IC311_00ab : List ℕ := IC311_00_2 ++ IC311_00abb
noncomputable def SC311_00ab : ℕ := hcSortJoin SC311_00_2 SC311_00abb
theorem AC311_00ab : Good localData 407589490939986452613 IC311_00ab SC311_00ab :=
  Net.plus AC311_00_2 AC311_00abb (by decide +kernel)

def IC311_00a : List ℕ := IC311_00aa ++ IC311_00ab
noncomputable def SC311_00a : ℕ := hcSortJoin SC311_00aa SC311_00ab
theorem AC311_00a : Good localData 407589490939986452613 IC311_00a SC311_00a :=
  Net.plus AC311_00aa AC311_00ab (by decide +kernel)

def IC311_00bab : List ℕ := IC311_00_6 ++ IC311_00_7
noncomputable def SC311_00bab : ℕ := hcSortJoin SC311_00_6 SC311_00_7
theorem AC311_00bab : Good localData 407589490939986452613 IC311_00bab SC311_00bab :=
  Net.plus AC311_00_6 AC311_00_7 (by decide +kernel)

def IC311_00ba : List ℕ := IC311_00_5 ++ IC311_00bab
noncomputable def SC311_00ba : ℕ := hcSortJoin SC311_00_5 SC311_00bab
theorem AC311_00ba : Good localData 407589490939986452613 IC311_00ba SC311_00ba :=
  Net.plus AC311_00_5 AC311_00bab (by decide +kernel)

def IC311_00bbb : List ℕ := IC311_00_9 ++ IC311_00_10
noncomputable def SC311_00bbb : ℕ := hcSortJoin SC311_00_9 SC311_00_10
theorem AC311_00bbb : Good localData 407589490939986452613 IC311_00bbb SC311_00bbb :=
  Net.plus AC311_00_9 AC311_00_10 (by decide +kernel)

def IC311_00bb : List ℕ := IC311_00_8 ++ IC311_00bbb
noncomputable def SC311_00bb : ℕ := hcSortJoin SC311_00_8 SC311_00bbb
theorem AC311_00bb : Good localData 407589490939986452613 IC311_00bb SC311_00bb :=
  Net.plus AC311_00_8 AC311_00bbb (by decide +kernel)

def IC311_00b : List ℕ := IC311_00ba ++ IC311_00bb
noncomputable def SC311_00b : ℕ := hcSortJoin SC311_00ba SC311_00bb
theorem AC311_00b : Good localData 407589490939986452613 IC311_00b SC311_00b :=
  Net.plus AC311_00ba AC311_00bb (by decide +kernel)

def IC311_00 : List ℕ := IC311_00a ++ IC311_00b
noncomputable def SC311_00 : ℕ := hcSortJoin SC311_00a SC311_00b
theorem AC311_00 : Good localData 407589490939986452613 IC311_00 SC311_00 :=
  Net.plus AC311_00a AC311_00b (by decide +kernel)

def MC311_00 : ℕ := hcMask [IC311_00_0, IC311_00_1, IC311_00_2, IC311_00_3, IC311_00_4, IC311_00_5, IC311_00_6, IC311_00_7, IC311_00_8, IC311_00_9, IC311_00_10]
theorem FC311_00 : flags IC311_00 = MC311_00 := by decide +kernel
theorem NC311_00 : IC311_00.length = 108 := by decide +kernel

end Honeycomb.Pencil.Large
