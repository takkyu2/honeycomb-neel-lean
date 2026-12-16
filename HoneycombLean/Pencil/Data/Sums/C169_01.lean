module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC169_01_0 : List ℕ := [7840672709, 9823833032, 9879129029, 7788522440, 7843818437, 9826978760, 9882274757, 7791668168, 7846964165, 9830124488]
noncomputable def SC169_01_0 : ℕ := hcSortRow 15 IC169_01_0
theorem AC169_01_0 : Good localData 295152623759477710981 IC169_01_0 SC169_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_1 : List ℕ := [9885420485, 7794813896, 7850109893, 9833270216, 9888566213, 7853255621, 9891711941, 16592149448, 16647629765, 18630691784, 18686172101, 16595295176, 16650775493, 18633837512, 18689317829, 16598440904, 16653921221, 18636983240, 18692463557, 16601586632, 16657066949, 18640128968, 18695609285, 16604732360, 16660212677, 18643274696, 18698755013, 16607878088, 16663358405]
noncomputable def SC169_01_1 : ℕ := hcSortRow 15 IC169_01_1
theorem AC169_01_1 : Good localData 295152623759477710981 IC169_01_1 SC169_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_2 : List ℕ := [18646420424, 18701900741, 16666504133, 18705046469, 6398541127, 7645023559, 7702433090, 8437218631, 9683479879, 9740889410, 10421435719, 11440872775, 6401686855, 7648169287]
noncomputable def SC169_01_2 : ℕ := hcSortRow 15 IC169_01_2
theorem AC169_01_2 : Good localData 295152623759477710981 IC169_01_2 SC169_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_3 : List ℕ := [7705578818, 8440364359, 9686625607, 9744035138, 10424581447, 11444018503, 6404832583, 7651315015, 7708724546, 8443510087]
noncomputable def SC169_01_3 : ℕ := hcSortRow 15 IC169_01_3
theorem AC169_01_3 : Good localData 295152623759477710981 IC169_01_3 SC169_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_4 : List ℕ := [9689771335, 9747180866, 10427727175, 11447164231, 6407978311, 7654460743, 7711870274, 8446655815, 9692917063, 9750326594]
noncomputable def SC169_01_4 : ℕ := hcSortRow 15 IC169_01_4
theorem AC169_01_4 : Good localData 295152623759477710981 IC169_01_4 SC169_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_5 : List ℕ := [10430872903, 11450309959, 6411124039, 7657606471, 7715016002, 8449801543, 9696062791, 9753472322, 10434018631, 11453455687]
noncomputable def SC169_01_5 : ℕ := hcSortRow 15 IC169_01_5
theorem AC169_01_5 : Good localData 295152623759477710981 IC169_01_5 SC169_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_6 : List ℕ := [6414269767, 7660752199, 7718161730, 8452947271, 9699208519, 9756618050, 7663897927, 7721307458, 9702354247, 9759763778]
noncomputable def SC169_01_6 : ℕ := hcSortRow 15 IC169_01_6
theorem AC169_01_6 : Good localData 295152623759477710981 IC169_01_6 SC169_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_7 : List ℕ := [7667043655, 7724453186, 9705499975, 9762909506, 7670189383, 7727598914, 9708645703, 9766055234, 7673335111, 7730744642]
noncomputable def SC169_01_7 : ℕ := hcSortRow 15 IC169_01_7
theorem AC169_01_7 : Good localData 295152623759477710981 IC169_01_7 SC169_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_8 : List ℕ := [9711791431, 9769200962, 7733890370, 9772346690, 16477834567, 16591646024, 18516352327, 18630188360, 16480980295, 16594791752, 18519498055, 18633334088, 16484126023, 16597937480, 18522643783, 18636479816, 16487271751, 16601083208, 18525789511, 18639625544, 16604228936, 18642771272, 16607374664, 18645917000, 6399461581, 7645944013, 7701043408]
noncomputable def SC169_01_8 : ℕ := hcSortRow 15 IC169_01_8
theorem AC169_01_8 : Good localData 295152623759477710981 IC169_01_8 SC169_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_9 : List ℕ := [8438139085, 9684400333, 9739499728, 10475833549, 11495270605, 6402607309, 7649089741, 7704189136, 8441284813, 9687546061]
noncomputable def SC169_01_9 : ℕ := hcSortRow 15 IC169_01_9
theorem AC169_01_9 : Good localData 295152623759477710981 IC169_01_9 SC169_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_10 : List ℕ := [9742645456, 10478979277, 11498416333, 6405753037, 7652235469, 7707334864, 8444430541, 9690691789, 9745791184, 10482125005]
noncomputable def SC169_01_10 : ℕ := hcSortRow 15 IC169_01_10
theorem AC169_01_10 : Good localData 295152623759477710981 IC169_01_10 SC169_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_11 : List ℕ := [11501562061, 6408898765, 7655381197, 7710480592, 8447576269, 9693837517, 9748936912, 10485270733, 11504707789, 6412044493]
noncomputable def SC169_01_11 : ℕ := hcSortRow 15 IC169_01_11
theorem AC169_01_11 : Good localData 295152623759477710981 IC169_01_11 SC169_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_12 : List ℕ := [7658526925, 7713626320, 8450721997, 9696983245, 9752082640, 10488416461, 11507853517, 6415190221, 7661672653, 7716772048]
noncomputable def SC169_01_12 : ℕ := hcSortRow 15 IC169_01_12
theorem AC169_01_12 : Good localData 295152623759477710981 IC169_01_12 SC169_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_13 : List ℕ := [8453867725, 9700128973, 9755228368, 10491562189, 11510999245, 7664818381, 7719917776, 9703274701, 9758374096, 7667964109]
noncomputable def SC169_01_13 : ℕ := hcSortRow 15 IC169_01_13
theorem AC169_01_13 : Good localData 295152623759477710981 IC169_01_13 SC169_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_14 : List ℕ := [7723063504, 9706420429, 9761519824, 7671109837, 7726209232, 9709566157, 9764665552, 7674255565, 7729354960, 9712711885]
noncomputable def SC169_01_14 : ℕ := hcSortRow 15 IC169_01_14
theorem AC169_01_14 : Good localData 295152623759477710981 IC169_01_14 SC169_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_15 : List ℕ := [9767811280, 7732500688, 9770957008, 16478755021, 16480413904, 18517272781, 18572409040, 16481900749, 16483559632, 18520418509, 18575554768, 16485046477, 16486705360, 18523564237, 18578700496, 16488192205, 16489851088, 18526709965, 18581846224, 18584991952, 6456515154, 7816747602, 7816907349, 8495266386]
noncomputable def SC169_01_15 : ℕ := hcSortRow 15 IC169_01_15
theorem AC169_01_15 : Good localData 295152623759477710981 IC169_01_15 SC169_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_16 : List ℕ := [9855203922, 9855363669, 10532923986, 11552434770, 6459660882, 7819893330, 7820053077, 8498412114, 9858349650, 9858509397]
noncomputable def SC169_01_16 : ℕ := hcSortRow 15 IC169_01_16
theorem AC169_01_16 : Good localData 295152623759477710981 IC169_01_16 SC169_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_17 : List ℕ := [10536069714, 11555580498, 6462806610, 7823039058, 7823198805, 8501557842, 9861495378, 9861655125, 10539215442, 11558726226]
noncomputable def SC169_01_17 : ℕ := hcSortRow 15 IC169_01_17
theorem AC169_01_17 : Good localData 295152623759477710981 IC169_01_17 SC169_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_18 : List ℕ := [6465952338, 7826184786, 7826344533, 8504703570, 9864641106, 9864800853, 10542361170, 11561871954, 6469098066, 7829330514]
noncomputable def SC169_01_18 : ℕ := hcSortRow 15 IC169_01_18
theorem AC169_01_18 : Good localData 295152623759477710981 IC169_01_18 SC169_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01_19 : List ℕ := [7829490261, 8507849298, 9867786834, 9867946581, 10545506898, 11565017682, 6472243794, 7832476242, 7832635989, 8510995026]
noncomputable def SC169_01_19 : ℕ := hcSortRow 15 IC169_01_19
theorem AC169_01_19 : Good localData 295152623759477710981 IC169_01_19 SC169_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_01aaa : List ℕ := IC169_01_0 ++ IC169_01_1
noncomputable def SC169_01aaa : ℕ := hcSortJoin SC169_01_0 SC169_01_1
theorem AC169_01aaa : Good localData 295152623759477710981 IC169_01aaa SC169_01aaa :=
  Net.plus AC169_01_0 AC169_01_1 (by decide +kernel)

def IC169_01aabb : List ℕ := IC169_01_3 ++ IC169_01_4
noncomputable def SC169_01aabb : ℕ := hcSortJoin SC169_01_3 SC169_01_4
theorem AC169_01aabb : Good localData 295152623759477710981 IC169_01aabb SC169_01aabb :=
  Net.plus AC169_01_3 AC169_01_4 (by decide +kernel)

def IC169_01aab : List ℕ := IC169_01_2 ++ IC169_01aabb
noncomputable def SC169_01aab : ℕ := hcSortJoin SC169_01_2 SC169_01aabb
theorem AC169_01aab : Good localData 295152623759477710981 IC169_01aab SC169_01aab :=
  Net.plus AC169_01_2 AC169_01aabb (by decide +kernel)

def IC169_01aa : List ℕ := IC169_01aaa ++ IC169_01aab
noncomputable def SC169_01aa : ℕ := hcSortJoin SC169_01aaa SC169_01aab
theorem AC169_01aa : Good localData 295152623759477710981 IC169_01aa SC169_01aa :=
  Net.plus AC169_01aaa AC169_01aab (by decide +kernel)

def IC169_01aba : List ℕ := IC169_01_5 ++ IC169_01_6
noncomputable def SC169_01aba : ℕ := hcSortJoin SC169_01_5 SC169_01_6
theorem AC169_01aba : Good localData 295152623759477710981 IC169_01aba SC169_01aba :=
  Net.plus AC169_01_5 AC169_01_6 (by decide +kernel)

def IC169_01abbb : List ℕ := IC169_01_8 ++ IC169_01_9
noncomputable def SC169_01abbb : ℕ := hcSortJoin SC169_01_8 SC169_01_9
theorem AC169_01abbb : Good localData 295152623759477710981 IC169_01abbb SC169_01abbb :=
  Net.plus AC169_01_8 AC169_01_9 (by decide +kernel)

def IC169_01abb : List ℕ := IC169_01_7 ++ IC169_01abbb
noncomputable def SC169_01abb : ℕ := hcSortJoin SC169_01_7 SC169_01abbb
theorem AC169_01abb : Good localData 295152623759477710981 IC169_01abb SC169_01abb :=
  Net.plus AC169_01_7 AC169_01abbb (by decide +kernel)

def IC169_01ab : List ℕ := IC169_01aba ++ IC169_01abb
noncomputable def SC169_01ab : ℕ := hcSortJoin SC169_01aba SC169_01abb
theorem AC169_01ab : Good localData 295152623759477710981 IC169_01ab SC169_01ab :=
  Net.plus AC169_01aba AC169_01abb (by decide +kernel)

def IC169_01a : List ℕ := IC169_01aa ++ IC169_01ab
noncomputable def SC169_01a : ℕ := hcSortJoin SC169_01aa SC169_01ab
theorem AC169_01a : Good localData 295152623759477710981 IC169_01a SC169_01a :=
  Net.plus AC169_01aa AC169_01ab (by decide +kernel)

def IC169_01baa : List ℕ := IC169_01_10 ++ IC169_01_11
noncomputable def SC169_01baa : ℕ := hcSortJoin SC169_01_10 SC169_01_11
theorem AC169_01baa : Good localData 295152623759477710981 IC169_01baa SC169_01baa :=
  Net.plus AC169_01_10 AC169_01_11 (by decide +kernel)

def IC169_01babb : List ℕ := IC169_01_13 ++ IC169_01_14
noncomputable def SC169_01babb : ℕ := hcSortJoin SC169_01_13 SC169_01_14
theorem AC169_01babb : Good localData 295152623759477710981 IC169_01babb SC169_01babb :=
  Net.plus AC169_01_13 AC169_01_14 (by decide +kernel)

def IC169_01bab : List ℕ := IC169_01_12 ++ IC169_01babb
noncomputable def SC169_01bab : ℕ := hcSortJoin SC169_01_12 SC169_01babb
theorem AC169_01bab : Good localData 295152623759477710981 IC169_01bab SC169_01bab :=
  Net.plus AC169_01_12 AC169_01babb (by decide +kernel)

def IC169_01ba : List ℕ := IC169_01baa ++ IC169_01bab
noncomputable def SC169_01ba : ℕ := hcSortJoin SC169_01baa SC169_01bab
theorem AC169_01ba : Good localData 295152623759477710981 IC169_01ba SC169_01ba :=
  Net.plus AC169_01baa AC169_01bab (by decide +kernel)

def IC169_01bba : List ℕ := IC169_01_15 ++ IC169_01_16
noncomputable def SC169_01bba : ℕ := hcSortJoin SC169_01_15 SC169_01_16
theorem AC169_01bba : Good localData 295152623759477710981 IC169_01bba SC169_01bba :=
  Net.plus AC169_01_15 AC169_01_16 (by decide +kernel)

def IC169_01bbbb : List ℕ := IC169_01_18 ++ IC169_01_19
noncomputable def SC169_01bbbb : ℕ := hcSortJoin SC169_01_18 SC169_01_19
theorem AC169_01bbbb : Good localData 295152623759477710981 IC169_01bbbb SC169_01bbbb :=
  Net.plus AC169_01_18 AC169_01_19 (by decide +kernel)

def IC169_01bbb : List ℕ := IC169_01_17 ++ IC169_01bbbb
noncomputable def SC169_01bbb : ℕ := hcSortJoin SC169_01_17 SC169_01bbbb
theorem AC169_01bbb : Good localData 295152623759477710981 IC169_01bbb SC169_01bbb :=
  Net.plus AC169_01_17 AC169_01bbbb (by decide +kernel)

def IC169_01bb : List ℕ := IC169_01bba ++ IC169_01bbb
noncomputable def SC169_01bb : ℕ := hcSortJoin SC169_01bba SC169_01bbb
theorem AC169_01bb : Good localData 295152623759477710981 IC169_01bb SC169_01bb :=
  Net.plus AC169_01bba AC169_01bbb (by decide +kernel)

def IC169_01b : List ℕ := IC169_01ba ++ IC169_01bb
noncomputable def SC169_01b : ℕ := hcSortJoin SC169_01ba SC169_01bb
theorem AC169_01b : Good localData 295152623759477710981 IC169_01b SC169_01b :=
  Net.plus AC169_01ba AC169_01bb (by decide +kernel)

def IC169_01 : List ℕ := IC169_01a ++ IC169_01b
noncomputable def SC169_01 : ℕ := hcSortJoin SC169_01a SC169_01b
theorem AC169_01 : Good localData 295152623759477710981 IC169_01 SC169_01 :=
  Net.plus AC169_01a AC169_01b (by decide +kernel)

def MC169_01 : ℕ := hcMask [IC169_01_0, IC169_01_1, IC169_01_2, IC169_01_3, IC169_01_4, IC169_01_5, IC169_01_6, IC169_01_7, IC169_01_8, IC169_01_9, IC169_01_10, IC169_01_11, IC169_01_12, IC169_01_13, IC169_01_14, IC169_01_15, IC169_01_16, IC169_01_17, IC169_01_18, IC169_01_19]
theorem FC169_01 : flags IC169_01 = MC169_01 := by decide +kernel
theorem NC169_01 : IC169_01.length = 254 := by decide +kernel

end Honeycomb.Pencil.Large
