module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC167_01_0 : List ℕ := [9856801730, 10535099335, 11554585543, 6461848519, 7766195143, 7821491138, 8500575175, 9804651463, 9859947458, 10538245063]
noncomputable def SC167_01_0 : ℕ := hcSortRow 15 IC167_01_0
theorem AC167_01_0 : Good localData 295152622677011751043 IC167_01_0 SC167_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_1 : List ℕ := [11557731271, 6464994247, 7769340871, 7824636866, 8503720903, 9807797191, 9863093186, 10541390791, 11560876999, 6468139975]
noncomputable def SC167_01_1 : ℕ := hcSortRow 15 IC167_01_1
theorem AC167_01_1 : Good localData 295152622677011751043 IC167_01_1 SC167_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_2 : List ℕ := [7772486599, 7827782594, 8506866631, 9810942919, 9866238914, 10544536519, 11564022727, 6471285703, 7775632327, 7830928322]
noncomputable def SC167_01_2 : ℕ := hcSortRow 15 IC167_01_2
theorem AC167_01_2 : Good localData 295152622677011751043 IC167_01_2 SC167_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_3 : List ℕ := [8510012359, 9814088647, 9869384642, 10547682247, 11567168455, 6474431431, 7778778055, 7834074050, 8513158087, 9817234375]
noncomputable def SC167_01_3 : ℕ := hcSortRow 15 IC167_01_3
theorem AC167_01_3 : Good localData 295152622677011751043 IC167_01_3 SC167_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_4 : List ℕ := [9872530370, 10550827975, 11570314183, 7781923783, 7837219778, 9820380103, 9875676098, 7785069511, 7840365506, 9823525831]
noncomputable def SC167_01_4 : ℕ := hcSortRow 15 IC167_01_4
theorem AC167_01_4 : Good localData 295152622677011751043 IC167_01_4 SC167_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_5 : List ℕ := [9878821826, 7788215239, 7843511234, 9826671559, 9881967554, 7791360967, 7846656962, 9829817287, 9885113282, 7794506695]
noncomputable def SC167_01_5 : ℕ := hcSortRow 15 IC167_01_5
theorem AC167_01_5 : Good localData 295152622677011751043 IC167_01_5 SC167_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_6 : List ℕ := [7849802690, 9832963015, 9888259010, 7852948418, 9891404738, 16647728072, 18686270408, 16650873800, 18689416136, 16654019528, 18692561864, 16657165256, 18695707592, 16660310984, 18698853320, 16663456712, 18701999048, 16666602440, 18705144776, 6398515408, 7644997840, 7700969677]
noncomputable def SC167_01_6 : ℕ := hcSortRow 15 IC167_01_6
theorem AC167_01_6 : Good localData 295152622677011751043 IC167_01_6 SC167_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_7 : List ℕ := [8437192912, 9683454160, 9739425997, 10421410000, 11440847056, 6401661136, 7648143568, 7704115405, 8440338640, 9686599888]
noncomputable def SC167_01_7 : ℕ := hcSortRow 15 IC167_01_7
theorem AC167_01_7 : Good localData 295152622677011751043 IC167_01_7 SC167_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_8 : List ℕ := [9742571725, 10424555728, 11443992784, 6404806864, 7651289296, 7707261133, 8443484368, 9689745616, 9745717453, 10427701456]
noncomputable def SC167_01_8 : ℕ := hcSortRow 15 IC167_01_8
theorem AC167_01_8 : Good localData 295152622677011751043 IC167_01_8 SC167_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_9 : List ℕ := [11447138512, 6407952592, 7654435024, 7710406861, 8446630096, 9692891344, 9748863181, 10430847184, 11450284240, 6411098320]
noncomputable def SC167_01_9 : ℕ := hcSortRow 15 IC167_01_9
theorem AC167_01_9 : Good localData 295152622677011751043 IC167_01_9 SC167_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_10 : List ℕ := [7657580752, 7713552589, 8449775824, 9696037072, 9752008909, 10433992912, 11453429968, 6414244048, 7660726480, 7716698317]
noncomputable def SC167_01_10 : ℕ := hcSortRow 15 IC167_01_10
theorem AC167_01_10 : Good localData 295152622677011751043 IC167_01_10 SC167_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_11 : List ℕ := [8452921552, 9699182800, 9755154637, 7663872208, 7719844045, 9702328528, 9758300365, 7667017936, 7722989773, 9705474256]
noncomputable def SC167_01_11 : ℕ := hcSortRow 15 IC167_01_11
theorem AC167_01_11 : Good localData 295152622677011751043 IC167_01_11 SC167_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_12 : List ℕ := [9761446093, 7670163664, 7726135501, 9708619984, 9764591821, 7673309392, 7729281229, 9711765712, 9767737549, 7732426957]
noncomputable def SC167_01_12 : ℕ := hcSortRow 15 IC167_01_12
theorem AC167_01_12 : Good localData 295152622677011751043 IC167_01_12 SC167_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_13 : List ℕ := [9770883277, 16477808848, 18516326608, 16480954576, 18519472336, 16484100304, 18522618064, 16487246032, 18525763792, 6456478284, 7816145484, 7816575573, 8495229516, 9854601804, 9855031893, 10532887116, 11552397900]
noncomputable def SC167_01_13 : ℕ := hcSortRow 15 IC167_01_13
theorem AC167_01_13 : Good localData 295152622677011751043 IC167_01_13 SC167_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_14 : List ℕ := [6459624012, 7819291212, 7819721301, 8498375244, 9857747532, 9858177621, 10536032844, 11555543628, 6462769740, 7822436940]
noncomputable def SC167_01_14 : ℕ := hcSortRow 15 IC167_01_14
theorem AC167_01_14 : Good localData 295152622677011751043 IC167_01_14 SC167_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_15 : List ℕ := [7822867029, 8501520972, 9860893260, 9861323349, 10539178572, 11558689356, 6465915468, 7825582668, 7826012757, 8504666700]
noncomputable def SC167_01_15 : ℕ := hcSortRow 15 IC167_01_15
theorem AC167_01_15 : Good localData 295152622677011751043 IC167_01_15 SC167_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_16 : List ℕ := [9864038988, 9864469077, 10542324300, 11561835084, 6469061196, 7828728396, 7829158485, 8507812428, 9867184716, 9867614805]
noncomputable def SC167_01_16 : ℕ := hcSortRow 15 IC167_01_16
theorem AC167_01_16 : Good localData 295152622677011751043 IC167_01_16 SC167_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_17 : List ℕ := [10545470028, 11564980812, 6472206924, 7831874124, 7832304213, 8510958156, 9870330444, 9870760533, 10548615756, 11568126540]
noncomputable def SC167_01_17 : ℕ := hcSortRow 15 IC167_01_17
theorem AC167_01_17 : Good localData 295152622677011751043 IC167_01_17 SC167_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_18 : List ℕ := [6475352652, 7835019852, 7835449941, 8514103884, 9873476172, 9873906261, 10551761484, 11571272268, 7838165580, 7838595669]
noncomputable def SC167_01_18 : ℕ := hcSortRow 15 IC167_01_18
theorem AC167_01_18 : Good localData 295152622677011751043 IC167_01_18 SC167_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_19 : List ℕ := [9876621900, 9877051989, 7841311308, 7841741397, 9879767628, 9880197717, 7844457036, 7844887125, 9882913356, 9883343445]
noncomputable def SC167_01_19 : ℕ := hcSortRow 15 IC167_01_19
theorem AC167_01_19 : Good localData 295152622677011751043 IC167_01_19 SC167_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01_20 : List ℕ := [7847602764, 7848032853, 9886059084, 9886489173, 7850748492, 7851178581, 9889204812, 9889634901, 7853894220, 7854324309]
noncomputable def SC167_01_20 : ℕ := hcSortRow 15 IC167_01_20
theorem AC167_01_20 : Good localData 295152622677011751043 IC167_01_20 SC167_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_01aaa : List ℕ := IC167_01_0 ++ IC167_01_1
noncomputable def SC167_01aaa : ℕ := hcSortJoin SC167_01_0 SC167_01_1
theorem AC167_01aaa : Good localData 295152622677011751043 IC167_01aaa SC167_01aaa :=
  Net.plus AC167_01_0 AC167_01_1 (by decide +kernel)

def IC167_01aabb : List ℕ := IC167_01_3 ++ IC167_01_4
noncomputable def SC167_01aabb : ℕ := hcSortJoin SC167_01_3 SC167_01_4
theorem AC167_01aabb : Good localData 295152622677011751043 IC167_01aabb SC167_01aabb :=
  Net.plus AC167_01_3 AC167_01_4 (by decide +kernel)

def IC167_01aab : List ℕ := IC167_01_2 ++ IC167_01aabb
noncomputable def SC167_01aab : ℕ := hcSortJoin SC167_01_2 SC167_01aabb
theorem AC167_01aab : Good localData 295152622677011751043 IC167_01aab SC167_01aab :=
  Net.plus AC167_01_2 AC167_01aabb (by decide +kernel)

def IC167_01aa : List ℕ := IC167_01aaa ++ IC167_01aab
noncomputable def SC167_01aa : ℕ := hcSortJoin SC167_01aaa SC167_01aab
theorem AC167_01aa : Good localData 295152622677011751043 IC167_01aa SC167_01aa :=
  Net.plus AC167_01aaa AC167_01aab (by decide +kernel)

def IC167_01aba : List ℕ := IC167_01_5 ++ IC167_01_6
noncomputable def SC167_01aba : ℕ := hcSortJoin SC167_01_5 SC167_01_6
theorem AC167_01aba : Good localData 295152622677011751043 IC167_01aba SC167_01aba :=
  Net.plus AC167_01_5 AC167_01_6 (by decide +kernel)

def IC167_01abbb : List ℕ := IC167_01_8 ++ IC167_01_9
noncomputable def SC167_01abbb : ℕ := hcSortJoin SC167_01_8 SC167_01_9
theorem AC167_01abbb : Good localData 295152622677011751043 IC167_01abbb SC167_01abbb :=
  Net.plus AC167_01_8 AC167_01_9 (by decide +kernel)

def IC167_01abb : List ℕ := IC167_01_7 ++ IC167_01abbb
noncomputable def SC167_01abb : ℕ := hcSortJoin SC167_01_7 SC167_01abbb
theorem AC167_01abb : Good localData 295152622677011751043 IC167_01abb SC167_01abb :=
  Net.plus AC167_01_7 AC167_01abbb (by decide +kernel)

def IC167_01ab : List ℕ := IC167_01aba ++ IC167_01abb
noncomputable def SC167_01ab : ℕ := hcSortJoin SC167_01aba SC167_01abb
theorem AC167_01ab : Good localData 295152622677011751043 IC167_01ab SC167_01ab :=
  Net.plus AC167_01aba AC167_01abb (by decide +kernel)

def IC167_01a : List ℕ := IC167_01aa ++ IC167_01ab
noncomputable def SC167_01a : ℕ := hcSortJoin SC167_01aa SC167_01ab
theorem AC167_01a : Good localData 295152622677011751043 IC167_01a SC167_01a :=
  Net.plus AC167_01aa AC167_01ab (by decide +kernel)

def IC167_01baa : List ℕ := IC167_01_10 ++ IC167_01_11
noncomputable def SC167_01baa : ℕ := hcSortJoin SC167_01_10 SC167_01_11
theorem AC167_01baa : Good localData 295152622677011751043 IC167_01baa SC167_01baa :=
  Net.plus AC167_01_10 AC167_01_11 (by decide +kernel)

def IC167_01babb : List ℕ := IC167_01_13 ++ IC167_01_14
noncomputable def SC167_01babb : ℕ := hcSortJoin SC167_01_13 SC167_01_14
theorem AC167_01babb : Good localData 295152622677011751043 IC167_01babb SC167_01babb :=
  Net.plus AC167_01_13 AC167_01_14 (by decide +kernel)

def IC167_01bab : List ℕ := IC167_01_12 ++ IC167_01babb
noncomputable def SC167_01bab : ℕ := hcSortJoin SC167_01_12 SC167_01babb
theorem AC167_01bab : Good localData 295152622677011751043 IC167_01bab SC167_01bab :=
  Net.plus AC167_01_12 AC167_01babb (by decide +kernel)

def IC167_01ba : List ℕ := IC167_01baa ++ IC167_01bab
noncomputable def SC167_01ba : ℕ := hcSortJoin SC167_01baa SC167_01bab
theorem AC167_01ba : Good localData 295152622677011751043 IC167_01ba SC167_01ba :=
  Net.plus AC167_01baa AC167_01bab (by decide +kernel)

def IC167_01bbab : List ℕ := IC167_01_16 ++ IC167_01_17
noncomputable def SC167_01bbab : ℕ := hcSortJoin SC167_01_16 SC167_01_17
theorem AC167_01bbab : Good localData 295152622677011751043 IC167_01bbab SC167_01bbab :=
  Net.plus AC167_01_16 AC167_01_17 (by decide +kernel)

def IC167_01bba : List ℕ := IC167_01_15 ++ IC167_01bbab
noncomputable def SC167_01bba : ℕ := hcSortJoin SC167_01_15 SC167_01bbab
theorem AC167_01bba : Good localData 295152622677011751043 IC167_01bba SC167_01bba :=
  Net.plus AC167_01_15 AC167_01bbab (by decide +kernel)

def IC167_01bbbb : List ℕ := IC167_01_19 ++ IC167_01_20
noncomputable def SC167_01bbbb : ℕ := hcSortJoin SC167_01_19 SC167_01_20
theorem AC167_01bbbb : Good localData 295152622677011751043 IC167_01bbbb SC167_01bbbb :=
  Net.plus AC167_01_19 AC167_01_20 (by decide +kernel)

def IC167_01bbb : List ℕ := IC167_01_18 ++ IC167_01bbbb
noncomputable def SC167_01bbb : ℕ := hcSortJoin SC167_01_18 SC167_01bbbb
theorem AC167_01bbb : Good localData 295152622677011751043 IC167_01bbb SC167_01bbb :=
  Net.plus AC167_01_18 AC167_01bbbb (by decide +kernel)

def IC167_01bb : List ℕ := IC167_01bba ++ IC167_01bbb
noncomputable def SC167_01bb : ℕ := hcSortJoin SC167_01bba SC167_01bbb
theorem AC167_01bb : Good localData 295152622677011751043 IC167_01bb SC167_01bb :=
  Net.plus AC167_01bba AC167_01bbb (by decide +kernel)

def IC167_01b : List ℕ := IC167_01ba ++ IC167_01bb
noncomputable def SC167_01b : ℕ := hcSortJoin SC167_01ba SC167_01bb
theorem AC167_01b : Good localData 295152622677011751043 IC167_01b SC167_01b :=
  Net.plus AC167_01ba AC167_01bb (by decide +kernel)

def IC167_01 : List ℕ := IC167_01a ++ IC167_01b
noncomputable def SC167_01 : ℕ := hcSortJoin SC167_01a SC167_01b
theorem AC167_01 : Good localData 295152622677011751043 IC167_01 SC167_01 :=
  Net.plus AC167_01a AC167_01b (by decide +kernel)

def MC167_01 : ℕ := hcMask [IC167_01_0, IC167_01_1, IC167_01_2, IC167_01_3, IC167_01_4, IC167_01_5, IC167_01_6, IC167_01_7, IC167_01_8, IC167_01_9, IC167_01_10, IC167_01_11, IC167_01_12, IC167_01_13, IC167_01_14, IC167_01_15, IC167_01_16, IC167_01_17, IC167_01_18, IC167_01_19, IC167_01_20]
theorem FC167_01 : flags IC167_01 = MC167_01 := by decide +kernel
theorem NC167_01 : IC167_01.length = 229 := by decide +kernel

end Honeycomb.Pencil.Large
