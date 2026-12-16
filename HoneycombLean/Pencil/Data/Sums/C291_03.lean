module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC291_03_0 : List ℕ := [8116034124, 8627767893, 10154465877, 10154515020, 10665204309, 11684739669, 6592113237, 8119130709, 8119179852, 8630913621]
noncomputable def SC291_03_0 : ℕ := hcSortRow 15 IC291_03_0
theorem AC291_03_0 : Good localData 407580482641085866117 IC291_03_0 SC291_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_1 : List ℕ := [10157611605, 10157660748, 10668350037, 11687885397, 6595258965, 8122276437, 8122325580, 8634059349, 10160757333, 10160806476, 10671495765, 11691031125]
noncomputable def SC291_03_1 : ℕ := hcSortRow 15 IC291_03_1
theorem AC291_03_1 : Good localData 407580482641085866117 IC291_03_1 SC291_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_2 : List ℕ := [8125422165, 8125471308, 10163903061, 10163952204, 8128567893, 8128617036, 10167048789, 10167097932, 8131713621, 8131762764]
noncomputable def SC291_03_2 : ℕ := hcSortRow 15 IC291_03_2
theorem AC291_03_2 : Good localData 407580482641085866117 IC291_03_2 SC291_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_3 : List ℕ := [10170194517, 10170243660, 8134859349, 8134908492, 10173340245, 10173389388, 8138005077, 8138054220, 10176485973, 10176535116]
noncomputable def SC291_03_3 : ℕ := hcSortRow 15 IC291_03_3
theorem AC291_03_3 : Good localData 407580482641085866117 IC291_03_3 SC291_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_4 : List ℕ := [8141150805, 8141199948, 10179631701, 10179680844, 8144296533, 8144345676, 10182777429, 10182826572, 8147442261, 8147491404]
noncomputable def SC291_03_4 : ℕ := hcSortRow 15 IC291_03_4
theorem AC291_03_4 : Good localData 407580482641085866117 IC291_03_4 SC291_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_5 : List ℕ := [10185923157, 10185972300, 8150587989, 8150637132, 10189068885, 10189118028, 6514305998, 7985277902, 7985683411, 8553106382, 10023758798, 10024164307, 10590641102]
noncomputable def SC291_03_5 : ℕ := hcSortRow 15 IC291_03_5
theorem AC291_03_5 : Good localData 407580482641085866117 IC291_03_5 SC291_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_6 : List ℕ := [11610176462, 6517451726, 7988423630, 7988829139, 8556252110, 10026904526, 10027310035, 10593786830, 11613322190, 6520597454]
noncomputable def SC291_03_6 : ℕ := hcSortRow 15 IC291_03_6
theorem AC291_03_6 : Good localData 407580482641085866117 IC291_03_6 SC291_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_7 : List ℕ := [7991569358, 7991974867, 8559397838, 10030050254, 10030455763, 10596932558, 11616467918, 6523743182, 7994715086, 7995120595]
noncomputable def SC291_03_7 : ℕ := hcSortRow 15 IC291_03_7
theorem AC291_03_7 : Good localData 407580482641085866117 IC291_03_7 SC291_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_8 : List ℕ := [8562543566, 10033195982, 10033601491, 10600078286, 11619613646, 6526888910, 7997860814, 7998266323, 8565689294, 10036341710]
noncomputable def SC291_03_8 : ℕ := hcSortRow 15 IC291_03_8
theorem AC291_03_8 : Good localData 407580482641085866117 IC291_03_8 SC291_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_9 : List ℕ := [10036747219, 10603224014, 11622759374, 6530034638, 8001006542, 8001412051, 8568835022, 10039487438, 10039892947, 10606369742]
noncomputable def SC291_03_9 : ℕ := hcSortRow 15 IC291_03_9
theorem AC291_03_9 : Good localData 407580482641085866117 IC291_03_9 SC291_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_10 : List ℕ := [11625905102, 6533180366, 8004152270, 8004557779, 8571980750, 10042633166, 10043038675, 10609515470, 11629050830, 6536326094]
noncomputable def SC291_03_10 : ℕ := hcSortRow 15 IC291_03_10
theorem AC291_03_10 : Good localData 407580482641085866117 IC291_03_10 SC291_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_11 : List ℕ := [8007297998, 8007703507, 8575126478, 10045778894, 10046184403, 10612661198, 11632196558, 8010443726, 8010849235, 10048924622]
noncomputable def SC291_03_11 : ℕ := hcSortRow 15 IC291_03_11
theorem AC291_03_11 : Good localData 407580482641085866117 IC291_03_11 SC291_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_12 : List ℕ := [10049330131, 8013589454, 8013994963, 10052070350, 10052475859, 8016735182, 8017140691, 10055216078, 10055621587, 8019880910]
noncomputable def SC291_03_12 : ℕ := hcSortRow 15 IC291_03_12
theorem AC291_03_12 : Good localData 407580482641085866117 IC291_03_12 SC291_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_13 : List ℕ := [8020286419, 10058361806, 10058767315, 8023026638, 8023432147, 10061507534, 10061913043, 8026172366, 8026577875, 10064653262]
noncomputable def SC291_03_13 : ℕ := hcSortRow 15 IC291_03_13
theorem AC291_03_13 : Good localData 407580482641085866117 IC291_03_13 SC291_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_14 : List ℕ := [10065058771, 8029318094, 8029723603, 10067798990, 10068204499, 8032463822, 8032869331, 10070944718, 10071350227, 17780755406, 17781308371, 19818646478, 19819199443, 17783901134, 17784454099, 19821792206, 19822345171, 17787046862, 17787599827]
noncomputable def SC291_03_14 : ℕ := hcSortRow 15 IC291_03_14
theorem AC291_03_14 : Good localData 407580482641085866117 IC291_03_14 SC291_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_15 : List ℕ := [19824937934, 19825490899, 17790192590, 17790745555, 19828083662, 19828636627, 17793338318, 17793891283, 19831229390, 19831782355, 17796484046, 17797037011, 19834375118, 19834928083, 17799629774, 17800182739, 19837520846, 19838073811, 17802775502, 17803328467, 19840666574, 19841219539, 17805921230, 17806474195, 19843812302, 19844365267, 6456944478, 7870863198, 7929280355, 8495744862, 9909344094, 9967761251]
noncomputable def SC291_03_15 : ℕ := hcSortRow 15 IC291_03_15
theorem AC291_03_15 : Good localData 407580482641085866117 IC291_03_15 SC291_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_16 : List ℕ := [10533353310, 11552888670, 6460090206, 7874008926, 7932426083, 8498890590, 9912489822, 9970906979, 10536499038, 11556034398]
noncomputable def SC291_03_16 : ℕ := hcSortRow 15 IC291_03_16
theorem AC291_03_16 : Good localData 407580482641085866117 IC291_03_16 SC291_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_17 : List ℕ := [6463235934, 7877154654, 7935571811, 8502036318, 9915635550, 9974052707, 10539644766, 11559180126, 6466381662, 7880300382]
noncomputable def SC291_03_17 : ℕ := hcSortRow 15 IC291_03_17
theorem AC291_03_17 : Good localData 407580482641085866117 IC291_03_17 SC291_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_18 : List ℕ := [7938717539, 8505182046, 9918781278, 9977198435, 10542790494, 11562325854, 6469527390, 7883446110, 7941863267, 8508327774]
noncomputable def SC291_03_18 : ℕ := hcSortRow 15 IC291_03_18
theorem AC291_03_18 : Good localData 407580482641085866117 IC291_03_18 SC291_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_19 : List ℕ := [9921927006, 9980344163, 10545936222, 11565471582, 6472673118, 7886591838, 7945008995, 8511473502, 9925072734, 9983489891]
noncomputable def SC291_03_19 : ℕ := hcSortRow 15 IC291_03_19
theorem AC291_03_19 : Good localData 407580482641085866117 IC291_03_19 SC291_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03_20 : List ℕ := [10549081950, 11568617310, 6475818846, 7889737566, 7948154723, 8514619230, 9928218462, 9986635619, 10552227678, 11571763038]
noncomputable def SC291_03_20 : ℕ := hcSortRow 15 IC291_03_20
theorem AC291_03_20 : Good localData 407580482641085866117 IC291_03_20 SC291_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC291_03aaa : List ℕ := IC291_03_0 ++ IC291_03_1
noncomputable def SC291_03aaa : ℕ := hcSortJoin SC291_03_0 SC291_03_1
theorem AC291_03aaa : Good localData 407580482641085866117 IC291_03aaa SC291_03aaa :=
  Net.plus AC291_03_0 AC291_03_1 (by decide +kernel)

def IC291_03aabb : List ℕ := IC291_03_3 ++ IC291_03_4
noncomputable def SC291_03aabb : ℕ := hcSortJoin SC291_03_3 SC291_03_4
theorem AC291_03aabb : Good localData 407580482641085866117 IC291_03aabb SC291_03aabb :=
  Net.plus AC291_03_3 AC291_03_4 (by decide +kernel)

def IC291_03aab : List ℕ := IC291_03_2 ++ IC291_03aabb
noncomputable def SC291_03aab : ℕ := hcSortJoin SC291_03_2 SC291_03aabb
theorem AC291_03aab : Good localData 407580482641085866117 IC291_03aab SC291_03aab :=
  Net.plus AC291_03_2 AC291_03aabb (by decide +kernel)

def IC291_03aa : List ℕ := IC291_03aaa ++ IC291_03aab
noncomputable def SC291_03aa : ℕ := hcSortJoin SC291_03aaa SC291_03aab
theorem AC291_03aa : Good localData 407580482641085866117 IC291_03aa SC291_03aa :=
  Net.plus AC291_03aaa AC291_03aab (by decide +kernel)

def IC291_03aba : List ℕ := IC291_03_5 ++ IC291_03_6
noncomputable def SC291_03aba : ℕ := hcSortJoin SC291_03_5 SC291_03_6
theorem AC291_03aba : Good localData 407580482641085866117 IC291_03aba SC291_03aba :=
  Net.plus AC291_03_5 AC291_03_6 (by decide +kernel)

def IC291_03abbb : List ℕ := IC291_03_8 ++ IC291_03_9
noncomputable def SC291_03abbb : ℕ := hcSortJoin SC291_03_8 SC291_03_9
theorem AC291_03abbb : Good localData 407580482641085866117 IC291_03abbb SC291_03abbb :=
  Net.plus AC291_03_8 AC291_03_9 (by decide +kernel)

def IC291_03abb : List ℕ := IC291_03_7 ++ IC291_03abbb
noncomputable def SC291_03abb : ℕ := hcSortJoin SC291_03_7 SC291_03abbb
theorem AC291_03abb : Good localData 407580482641085866117 IC291_03abb SC291_03abb :=
  Net.plus AC291_03_7 AC291_03abbb (by decide +kernel)

def IC291_03ab : List ℕ := IC291_03aba ++ IC291_03abb
noncomputable def SC291_03ab : ℕ := hcSortJoin SC291_03aba SC291_03abb
theorem AC291_03ab : Good localData 407580482641085866117 IC291_03ab SC291_03ab :=
  Net.plus AC291_03aba AC291_03abb (by decide +kernel)

def IC291_03a : List ℕ := IC291_03aa ++ IC291_03ab
noncomputable def SC291_03a : ℕ := hcSortJoin SC291_03aa SC291_03ab
theorem AC291_03a : Good localData 407580482641085866117 IC291_03a SC291_03a :=
  Net.plus AC291_03aa AC291_03ab (by decide +kernel)

def IC291_03baa : List ℕ := IC291_03_10 ++ IC291_03_11
noncomputable def SC291_03baa : ℕ := hcSortJoin SC291_03_10 SC291_03_11
theorem AC291_03baa : Good localData 407580482641085866117 IC291_03baa SC291_03baa :=
  Net.plus AC291_03_10 AC291_03_11 (by decide +kernel)

def IC291_03babb : List ℕ := IC291_03_13 ++ IC291_03_14
noncomputable def SC291_03babb : ℕ := hcSortJoin SC291_03_13 SC291_03_14
theorem AC291_03babb : Good localData 407580482641085866117 IC291_03babb SC291_03babb :=
  Net.plus AC291_03_13 AC291_03_14 (by decide +kernel)

def IC291_03bab : List ℕ := IC291_03_12 ++ IC291_03babb
noncomputable def SC291_03bab : ℕ := hcSortJoin SC291_03_12 SC291_03babb
theorem AC291_03bab : Good localData 407580482641085866117 IC291_03bab SC291_03bab :=
  Net.plus AC291_03_12 AC291_03babb (by decide +kernel)

def IC291_03ba : List ℕ := IC291_03baa ++ IC291_03bab
noncomputable def SC291_03ba : ℕ := hcSortJoin SC291_03baa SC291_03bab
theorem AC291_03ba : Good localData 407580482641085866117 IC291_03ba SC291_03ba :=
  Net.plus AC291_03baa AC291_03bab (by decide +kernel)

def IC291_03bbab : List ℕ := IC291_03_16 ++ IC291_03_17
noncomputable def SC291_03bbab : ℕ := hcSortJoin SC291_03_16 SC291_03_17
theorem AC291_03bbab : Good localData 407580482641085866117 IC291_03bbab SC291_03bbab :=
  Net.plus AC291_03_16 AC291_03_17 (by decide +kernel)

def IC291_03bba : List ℕ := IC291_03_15 ++ IC291_03bbab
noncomputable def SC291_03bba : ℕ := hcSortJoin SC291_03_15 SC291_03bbab
theorem AC291_03bba : Good localData 407580482641085866117 IC291_03bba SC291_03bba :=
  Net.plus AC291_03_15 AC291_03bbab (by decide +kernel)

def IC291_03bbbb : List ℕ := IC291_03_19 ++ IC291_03_20
noncomputable def SC291_03bbbb : ℕ := hcSortJoin SC291_03_19 SC291_03_20
theorem AC291_03bbbb : Good localData 407580482641085866117 IC291_03bbbb SC291_03bbbb :=
  Net.plus AC291_03_19 AC291_03_20 (by decide +kernel)

def IC291_03bbb : List ℕ := IC291_03_18 ++ IC291_03bbbb
noncomputable def SC291_03bbb : ℕ := hcSortJoin SC291_03_18 SC291_03bbbb
theorem AC291_03bbb : Good localData 407580482641085866117 IC291_03bbb SC291_03bbb :=
  Net.plus AC291_03_18 AC291_03bbbb (by decide +kernel)

def IC291_03bb : List ℕ := IC291_03bba ++ IC291_03bbb
noncomputable def SC291_03bb : ℕ := hcSortJoin SC291_03bba SC291_03bbb
theorem AC291_03bb : Good localData 407580482641085866117 IC291_03bb SC291_03bb :=
  Net.plus AC291_03bba AC291_03bbb (by decide +kernel)

def IC291_03b : List ℕ := IC291_03ba ++ IC291_03bb
noncomputable def SC291_03b : ℕ := hcSortJoin SC291_03ba SC291_03bb
theorem AC291_03b : Good localData 407580482641085866117 IC291_03b SC291_03b :=
  Net.plus AC291_03ba AC291_03bb (by decide +kernel)

def IC291_03 : List ℕ := IC291_03a ++ IC291_03b
noncomputable def SC291_03 : ℕ := hcSortJoin SC291_03a SC291_03b
theorem AC291_03 : Good localData 407580482641085866117 IC291_03 SC291_03 :=
  Net.plus AC291_03a AC291_03b (by decide +kernel)

def MC291_03 : ℕ := hcMask [IC291_03_0, IC291_03_1, IC291_03_2, IC291_03_3, IC291_03_4, IC291_03_5, IC291_03_6, IC291_03_7, IC291_03_8, IC291_03_9, IC291_03_10, IC291_03_11, IC291_03_12, IC291_03_13, IC291_03_14, IC291_03_15, IC291_03_16, IC291_03_17, IC291_03_18, IC291_03_19, IC291_03_20]
theorem FC291_03 : flags IC291_03 = MC291_03 := by decide +kernel
theorem NC291_03 : IC291_03.length = 246 := by decide +kernel

end Honeycomb.Pencil.Large
