module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC183_01_0 : List ℕ := [9856814018, 10535087047, 11554573255, 6461836231, 7766182855, 7821503426, 8500562887, 9804639175, 9859959746, 10538232775]
noncomputable def SC183_01_0 : ℕ := hcSortRow 15 IC183_01_0
theorem AC183_01_0 : Good localData 295152761198431215747 IC183_01_0 SC183_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_1 : List ℕ := [11557718983, 6464981959, 7769328583, 7824649154, 8503708615, 9807784903, 9863105474, 10541378503, 11560864711, 6468127687]
noncomputable def SC183_01_1 : ℕ := hcSortRow 15 IC183_01_1
theorem AC183_01_1 : Good localData 295152761198431215747 IC183_01_1 SC183_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_2 : List ℕ := [7772474311, 7827794882, 8506854343, 9810930631, 9866251202, 10544524231, 11564010439, 6471273415, 7775620039, 7830940610]
noncomputable def SC183_01_2 : ℕ := hcSortRow 15 IC183_01_2
theorem AC183_01_2 : Good localData 295152761198431215747 IC183_01_2 SC183_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_3 : List ℕ := [8510000071, 9814076359, 9869396930, 10547669959, 11567156167, 6474419143, 7778765767, 7834086338, 8513145799, 9817222087]
noncomputable def SC183_01_3 : ℕ := hcSortRow 15 IC183_01_3
theorem AC183_01_3 : Good localData 295152761198431215747 IC183_01_3 SC183_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_4 : List ℕ := [9872542658, 10550815687, 11570301895, 7781911495, 7837232066, 9820367815, 9875688386, 7785057223, 7840377794, 9823513543]
noncomputable def SC183_01_4 : ℕ := hcSortRow 15 IC183_01_4
theorem AC183_01_4 : Good localData 295152761198431215747 IC183_01_4 SC183_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_5 : List ℕ := [9878834114, 7788202951, 7843523522, 9826659271, 9881979842, 7791348679, 7846669250, 9829804999, 9885125570, 7794494407]
noncomputable def SC183_01_5 : ℕ := hcSortRow 15 IC183_01_5
theorem AC183_01_5 : Good localData 295152761198431215747 IC183_01_5 SC183_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_6 : List ℕ := [7849814978, 9832950727, 9888271298, 7852960706, 9891417026, 16647715784, 18686258120, 16650861512, 18689403848, 16654007240, 18692549576, 16657152968, 18695695304, 16660298696, 18698841032, 16663444424, 18701986760, 16666590152, 18705132488, 6398527696, 7645010128, 7700957389]
noncomputable def SC183_01_6 : ℕ := hcSortRow 15 IC183_01_6
theorem AC183_01_6 : Good localData 295152761198431215747 IC183_01_6 SC183_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_7 : List ℕ := [8437205200, 9683466448, 9739413709, 10421422288, 11440859344, 6401673424, 7648155856, 7704103117, 8440350928, 9686612176]
noncomputable def SC183_01_7 : ℕ := hcSortRow 15 IC183_01_7
theorem AC183_01_7 : Good localData 295152761198431215747 IC183_01_7 SC183_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_8 : List ℕ := [9742559437, 10424568016, 11444005072, 6404819152, 7651301584, 7707248845, 8443496656, 9689757904, 9745705165, 10427713744]
noncomputable def SC183_01_8 : ℕ := hcSortRow 15 IC183_01_8
theorem AC183_01_8 : Good localData 295152761198431215747 IC183_01_8 SC183_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_9 : List ℕ := [11447150800, 6407964880, 7654447312, 7710394573, 8446642384, 9692903632, 9748850893, 10430859472, 11450296528, 6411110608]
noncomputable def SC183_01_9 : ℕ := hcSortRow 15 IC183_01_9
theorem AC183_01_9 : Good localData 295152761198431215747 IC183_01_9 SC183_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_10 : List ℕ := [7657593040, 7713540301, 8449788112, 9696049360, 9751996621, 10434005200, 11453442256, 6414256336, 7660738768, 7716686029]
noncomputable def SC183_01_10 : ℕ := hcSortRow 15 IC183_01_10
theorem AC183_01_10 : Good localData 295152761198431215747 IC183_01_10 SC183_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_11 : List ℕ := [8452933840, 9699195088, 9755142349, 7663884496, 7719831757, 9702340816, 9758288077, 7667030224, 7722977485, 9705486544]
noncomputable def SC183_01_11 : ℕ := hcSortRow 15 IC183_01_11
theorem AC183_01_11 : Good localData 295152761198431215747 IC183_01_11 SC183_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_12 : List ℕ := [9761433805, 7670175952, 7726123213, 9708632272, 9764579533, 7673321680, 7729268941, 9711778000, 9767725261, 7732414669]
noncomputable def SC183_01_12 : ℕ := hcSortRow 15 IC183_01_12
theorem AC183_01_12 : Good localData 295152761198431215747 IC183_01_12 SC183_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_13 : List ℕ := [9770870989, 16477821136, 18516338896, 16480966864, 18519484624, 16484112592, 18522630352, 16487258320, 18525776080, 6456490572, 7816170060, 7816587861, 8495241804, 9854626380, 9855044181, 10532899404, 11552410188]
noncomputable def SC183_01_13 : ℕ := hcSortRow 15 IC183_01_13
theorem AC183_01_13 : Good localData 295152761198431215747 IC183_01_13 SC183_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_14 : List ℕ := [6459636300, 7819315788, 7819733589, 8498387532, 9857772108, 9858189909, 10536045132, 11555555916, 6462782028, 7822461516]
noncomputable def SC183_01_14 : ℕ := hcSortRow 15 IC183_01_14
theorem AC183_01_14 : Good localData 295152761198431215747 IC183_01_14 SC183_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_15 : List ℕ := [7822879317, 8501533260, 9860917836, 9861335637, 10539190860, 11558701644, 6465927756, 7825607244, 7826025045, 8504678988]
noncomputable def SC183_01_15 : ℕ := hcSortRow 15 IC183_01_15
theorem AC183_01_15 : Good localData 295152761198431215747 IC183_01_15 SC183_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_16 : List ℕ := [9864063564, 9864481365, 10542336588, 11561847372, 6469073484, 7828752972, 7829170773, 8507824716, 9867209292, 9867627093]
noncomputable def SC183_01_16 : ℕ := hcSortRow 15 IC183_01_16
theorem AC183_01_16 : Good localData 295152761198431215747 IC183_01_16 SC183_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_17 : List ℕ := [10545482316, 11564993100, 6472219212, 7831898700, 7832316501, 8510970444, 9870355020, 9870772821, 10548628044, 11568138828]
noncomputable def SC183_01_17 : ℕ := hcSortRow 15 IC183_01_17
theorem AC183_01_17 : Good localData 295152761198431215747 IC183_01_17 SC183_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_18 : List ℕ := [6475364940, 7835044428, 7835462229, 8514116172, 9873500748, 9873918549, 10551773772, 11571284556, 7838190156, 7838607957]
noncomputable def SC183_01_18 : ℕ := hcSortRow 15 IC183_01_18
theorem AC183_01_18 : Good localData 295152761198431215747 IC183_01_18 SC183_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_19 : List ℕ := [9876646476, 9877064277, 7841335884, 7841753685, 9879792204, 9880210005, 7844481612, 7844899413, 9882937932, 9883355733]
noncomputable def SC183_01_19 : ℕ := hcSortRow 15 IC183_01_19
theorem AC183_01_19 : Good localData 295152761198431215747 IC183_01_19 SC183_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01_20 : List ℕ := [7847627340, 7848045141, 9886083660, 9886501461, 7850773068, 7851190869, 9889229388, 9889647189, 7853918796, 7854336597]
noncomputable def SC183_01_20 : ℕ := hcSortRow 15 IC183_01_20
theorem AC183_01_20 : Good localData 295152761198431215747 IC183_01_20 SC183_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_01aaa : List ℕ := IC183_01_0 ++ IC183_01_1
noncomputable def SC183_01aaa : ℕ := hcSortJoin SC183_01_0 SC183_01_1
theorem AC183_01aaa : Good localData 295152761198431215747 IC183_01aaa SC183_01aaa :=
  Net.plus AC183_01_0 AC183_01_1 (by decide +kernel)

def IC183_01aabb : List ℕ := IC183_01_3 ++ IC183_01_4
noncomputable def SC183_01aabb : ℕ := hcSortJoin SC183_01_3 SC183_01_4
theorem AC183_01aabb : Good localData 295152761198431215747 IC183_01aabb SC183_01aabb :=
  Net.plus AC183_01_3 AC183_01_4 (by decide +kernel)

def IC183_01aab : List ℕ := IC183_01_2 ++ IC183_01aabb
noncomputable def SC183_01aab : ℕ := hcSortJoin SC183_01_2 SC183_01aabb
theorem AC183_01aab : Good localData 295152761198431215747 IC183_01aab SC183_01aab :=
  Net.plus AC183_01_2 AC183_01aabb (by decide +kernel)

def IC183_01aa : List ℕ := IC183_01aaa ++ IC183_01aab
noncomputable def SC183_01aa : ℕ := hcSortJoin SC183_01aaa SC183_01aab
theorem AC183_01aa : Good localData 295152761198431215747 IC183_01aa SC183_01aa :=
  Net.plus AC183_01aaa AC183_01aab (by decide +kernel)

def IC183_01aba : List ℕ := IC183_01_5 ++ IC183_01_6
noncomputable def SC183_01aba : ℕ := hcSortJoin SC183_01_5 SC183_01_6
theorem AC183_01aba : Good localData 295152761198431215747 IC183_01aba SC183_01aba :=
  Net.plus AC183_01_5 AC183_01_6 (by decide +kernel)

def IC183_01abbb : List ℕ := IC183_01_8 ++ IC183_01_9
noncomputable def SC183_01abbb : ℕ := hcSortJoin SC183_01_8 SC183_01_9
theorem AC183_01abbb : Good localData 295152761198431215747 IC183_01abbb SC183_01abbb :=
  Net.plus AC183_01_8 AC183_01_9 (by decide +kernel)

def IC183_01abb : List ℕ := IC183_01_7 ++ IC183_01abbb
noncomputable def SC183_01abb : ℕ := hcSortJoin SC183_01_7 SC183_01abbb
theorem AC183_01abb : Good localData 295152761198431215747 IC183_01abb SC183_01abb :=
  Net.plus AC183_01_7 AC183_01abbb (by decide +kernel)

def IC183_01ab : List ℕ := IC183_01aba ++ IC183_01abb
noncomputable def SC183_01ab : ℕ := hcSortJoin SC183_01aba SC183_01abb
theorem AC183_01ab : Good localData 295152761198431215747 IC183_01ab SC183_01ab :=
  Net.plus AC183_01aba AC183_01abb (by decide +kernel)

def IC183_01a : List ℕ := IC183_01aa ++ IC183_01ab
noncomputable def SC183_01a : ℕ := hcSortJoin SC183_01aa SC183_01ab
theorem AC183_01a : Good localData 295152761198431215747 IC183_01a SC183_01a :=
  Net.plus AC183_01aa AC183_01ab (by decide +kernel)

def IC183_01baa : List ℕ := IC183_01_10 ++ IC183_01_11
noncomputable def SC183_01baa : ℕ := hcSortJoin SC183_01_10 SC183_01_11
theorem AC183_01baa : Good localData 295152761198431215747 IC183_01baa SC183_01baa :=
  Net.plus AC183_01_10 AC183_01_11 (by decide +kernel)

def IC183_01babb : List ℕ := IC183_01_13 ++ IC183_01_14
noncomputable def SC183_01babb : ℕ := hcSortJoin SC183_01_13 SC183_01_14
theorem AC183_01babb : Good localData 295152761198431215747 IC183_01babb SC183_01babb :=
  Net.plus AC183_01_13 AC183_01_14 (by decide +kernel)

def IC183_01bab : List ℕ := IC183_01_12 ++ IC183_01babb
noncomputable def SC183_01bab : ℕ := hcSortJoin SC183_01_12 SC183_01babb
theorem AC183_01bab : Good localData 295152761198431215747 IC183_01bab SC183_01bab :=
  Net.plus AC183_01_12 AC183_01babb (by decide +kernel)

def IC183_01ba : List ℕ := IC183_01baa ++ IC183_01bab
noncomputable def SC183_01ba : ℕ := hcSortJoin SC183_01baa SC183_01bab
theorem AC183_01ba : Good localData 295152761198431215747 IC183_01ba SC183_01ba :=
  Net.plus AC183_01baa AC183_01bab (by decide +kernel)

def IC183_01bbab : List ℕ := IC183_01_16 ++ IC183_01_17
noncomputable def SC183_01bbab : ℕ := hcSortJoin SC183_01_16 SC183_01_17
theorem AC183_01bbab : Good localData 295152761198431215747 IC183_01bbab SC183_01bbab :=
  Net.plus AC183_01_16 AC183_01_17 (by decide +kernel)

def IC183_01bba : List ℕ := IC183_01_15 ++ IC183_01bbab
noncomputable def SC183_01bba : ℕ := hcSortJoin SC183_01_15 SC183_01bbab
theorem AC183_01bba : Good localData 295152761198431215747 IC183_01bba SC183_01bba :=
  Net.plus AC183_01_15 AC183_01bbab (by decide +kernel)

def IC183_01bbbb : List ℕ := IC183_01_19 ++ IC183_01_20
noncomputable def SC183_01bbbb : ℕ := hcSortJoin SC183_01_19 SC183_01_20
theorem AC183_01bbbb : Good localData 295152761198431215747 IC183_01bbbb SC183_01bbbb :=
  Net.plus AC183_01_19 AC183_01_20 (by decide +kernel)

def IC183_01bbb : List ℕ := IC183_01_18 ++ IC183_01bbbb
noncomputable def SC183_01bbb : ℕ := hcSortJoin SC183_01_18 SC183_01bbbb
theorem AC183_01bbb : Good localData 295152761198431215747 IC183_01bbb SC183_01bbb :=
  Net.plus AC183_01_18 AC183_01bbbb (by decide +kernel)

def IC183_01bb : List ℕ := IC183_01bba ++ IC183_01bbb
noncomputable def SC183_01bb : ℕ := hcSortJoin SC183_01bba SC183_01bbb
theorem AC183_01bb : Good localData 295152761198431215747 IC183_01bb SC183_01bb :=
  Net.plus AC183_01bba AC183_01bbb (by decide +kernel)

def IC183_01b : List ℕ := IC183_01ba ++ IC183_01bb
noncomputable def SC183_01b : ℕ := hcSortJoin SC183_01ba SC183_01bb
theorem AC183_01b : Good localData 295152761198431215747 IC183_01b SC183_01b :=
  Net.plus AC183_01ba AC183_01bb (by decide +kernel)

def IC183_01 : List ℕ := IC183_01a ++ IC183_01b
noncomputable def SC183_01 : ℕ := hcSortJoin SC183_01a SC183_01b
theorem AC183_01 : Good localData 295152761198431215747 IC183_01 SC183_01 :=
  Net.plus AC183_01a AC183_01b (by decide +kernel)

def MC183_01 : ℕ := hcMask [IC183_01_0, IC183_01_1, IC183_01_2, IC183_01_3, IC183_01_4, IC183_01_5, IC183_01_6, IC183_01_7, IC183_01_8, IC183_01_9, IC183_01_10, IC183_01_11, IC183_01_12, IC183_01_13, IC183_01_14, IC183_01_15, IC183_01_16, IC183_01_17, IC183_01_18, IC183_01_19, IC183_01_20]
theorem FC183_01 : flags IC183_01 = MC183_01 := by decide +kernel
theorem NC183_01 : IC183_01.length = 229 := by decide +kernel

end Honeycomb.Pencil.Large
