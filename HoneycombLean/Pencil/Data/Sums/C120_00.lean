module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC120_00_0 : List ℕ := [6399167050, 7645649482, 7702641219, 8437844554, 9684105802, 9741097539, 10475539018, 11494976074, 6402312778, 7648795210]
noncomputable def SC120_00_0 : ℕ := hcSortRow 15 IC120_00_0
theorem AC120_00_0 : Good localData 295152484104589549701 IC120_00_0 SC120_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_1 : List ℕ := [7705786947, 8440990282, 9687251530, 9744243267, 10478684746, 11498121802, 6405458506, 7651940938, 7708932675, 8444136010]
noncomputable def SC120_00_1 : ℕ := hcSortRow 15 IC120_00_1
theorem AC120_00_1 : Good localData 295152484104589549701 IC120_00_1 SC120_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_2 : List ℕ := [9690397258, 9747388995, 10481830474, 11501267530, 6408604234, 7655086666, 7712078403, 8447281738, 9693542986, 9750534723]
noncomputable def SC120_00_2 : ℕ := hcSortRow 15 IC120_00_2
theorem AC120_00_2 : Good localData 295152484104589549701 IC120_00_2 SC120_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_3 : List ℕ := [10484976202, 11504413258, 6411749962, 7658232394, 7715224131, 8450427466, 9696688714, 9753680451, 10488121930, 11507558986]
noncomputable def SC120_00_3 : ℕ := hcSortRow 15 IC120_00_3
theorem AC120_00_3 : Good localData 295152484104589549701 IC120_00_3 SC120_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_4 : List ℕ := [6414895690, 7661378122, 7718369859, 8453573194, 9699834442, 9756826179, 10491267658, 11510704714, 7664523850, 7721515587]
noncomputable def SC120_00_4 : ℕ := hcSortRow 15 IC120_00_4
theorem AC120_00_4 : Good localData 295152484104589549701 IC120_00_4 SC120_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_5 : List ℕ := [9702980170, 9759971907, 7667669578, 7724661315, 9706125898, 9763117635, 7670815306, 7727807043, 9709271626, 9766263363]
noncomputable def SC120_00_5 : ℕ := hcSortRow 15 IC120_00_5
theorem AC120_00_5 : Good localData 295152484104589549701 IC120_00_5 SC120_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_6 : List ℕ := [7673961034, 7730952771, 9712417354, 9769409091, 7734098499, 9772554819, 16478460490, 16535439939, 18516978250, 18573957699, 16481606218, 16538585667, 18520123978, 18577103427, 16484751946, 16541731395, 18523269706, 18580249155, 16487897674, 16544877123, 18526415434, 18583394883, 16548022851, 18586540611, 6399093704]
noncomputable def SC120_00_6 : ℕ := hcSortRow 15 IC120_00_6
theorem AC120_00_6 : Good localData 295152484104589549701 IC120_00_6 SC120_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_7 : List ℕ := [7645576136, 7702076357, 8437771208, 9684032456, 9740532677, 10475465672, 11494902728, 6402239432, 7648721864, 7705222085]
noncomputable def SC120_00_7 : ℕ := hcSortRow 15 IC120_00_7
theorem AC120_00_7 : Good localData 295152484104589549701 IC120_00_7 SC120_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_8 : List ℕ := [8440916936, 9687178184, 9743678405, 10478611400, 11498048456, 6405385160, 7651867592, 7708367813, 8444062664, 9690323912]
noncomputable def SC120_00_8 : ℕ := hcSortRow 15 IC120_00_8
theorem AC120_00_8 : Good localData 295152484104589549701 IC120_00_8 SC120_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_9 : List ℕ := [9746824133, 10481757128, 11501194184, 6408530888, 7655013320, 7711513541, 8447208392, 9693469640, 9749969861, 10484902856]
noncomputable def SC120_00_9 : ℕ := hcSortRow 15 IC120_00_9
theorem AC120_00_9 : Good localData 295152484104589549701 IC120_00_9 SC120_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_10 : List ℕ := [11504339912, 6411676616, 7658159048, 7714659269, 8450354120, 9696615368, 9753115589, 10488048584, 11507485640, 6414822344]
noncomputable def SC120_00_10 : ℕ := hcSortRow 15 IC120_00_10
theorem AC120_00_10 : Good localData 295152484104589549701 IC120_00_10 SC120_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_11 : List ℕ := [7661304776, 7717804997, 8453499848, 9699761096, 9756261317, 10491194312, 11510631368, 7664450504, 7720950725, 9702906824]
noncomputable def SC120_00_11 : ℕ := hcSortRow 15 IC120_00_11
theorem AC120_00_11 : Good localData 295152484104589549701 IC120_00_11 SC120_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_12 : List ℕ := [9759407045, 7667596232, 7724096453, 9706052552, 9762552773, 7670741960, 7727242181, 9709198280, 9765698501, 7673887688]
noncomputable def SC120_00_12 : ℕ := hcSortRow 15 IC120_00_12
theorem AC120_00_12 : Good localData 295152484104589549701 IC120_00_12 SC120_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_13 : List ℕ := [7730387909, 9712344008, 9768844229, 7733533637, 9771989957, 16478387144, 16534997957, 18516904904, 18573515717, 16481532872, 16538143685, 18520050632, 18576661445, 16484678600, 16541289413, 18523196360, 18579807173, 16487824328, 16544435141, 18526342088, 18582952901, 16547580869, 18586098629, 6342936397, 7588632397]
noncomputable def SC120_00_13 : ℕ := hcSortRow 15 IC120_00_13
theorem AC120_00_13 : Good localData 295152484104589549701 IC120_00_13 SC120_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_14 : List ℕ := [7590340432, 8381589325, 9627088717, 9628796752, 10419283789, 11438696269, 6346082125, 7591778125, 7593486160, 8384735053]
noncomputable def SC120_00_14 : ℕ := hcSortRow 15 IC120_00_14
theorem AC120_00_14 : Good localData 295152484104589549701 IC120_00_14 SC120_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_15 : List ℕ := [9630234445, 9631942480, 10422429517, 11441841997, 6349227853, 7594923853, 7596631888, 8387880781, 9633380173, 9635088208]
noncomputable def SC120_00_15 : ℕ := hcSortRow 15 IC120_00_15
theorem AC120_00_15 : Good localData 295152484104589549701 IC120_00_15 SC120_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_16 : List ℕ := [10425575245, 11444987725, 6352373581, 7598069581, 7599777616, 8391026509, 9636525901, 9638233936, 10428720973, 11448133453]
noncomputable def SC120_00_16 : ℕ := hcSortRow 15 IC120_00_16
theorem AC120_00_16 : Good localData 295152484104589549701 IC120_00_16 SC120_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_17 : List ℕ := [6355519309, 7601215309, 7602923344, 8394172237, 9639671629, 9641379664, 10431866701, 11451279181, 7604361037, 7606069072]
noncomputable def SC120_00_17 : ℕ := hcSortRow 15 IC120_00_17
theorem AC120_00_17 : Good localData 295152484104589549701 IC120_00_17 SC120_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00_18 : List ℕ := [9642817357, 9644525392, 7607506765, 7609214800, 9645963085, 9647671120, 7610652493, 7612360528, 9649108813, 9650816848]
noncomputable def SC120_00_18 : ℕ := hcSortRow 15 IC120_00_18
theorem AC120_00_18 : Good localData 295152484104589549701 IC120_00_18 SC120_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_00aaa : List ℕ := IC120_00_0 ++ IC120_00_1
noncomputable def SC120_00aaa : ℕ := hcSortJoin SC120_00_0 SC120_00_1
theorem AC120_00aaa : Good localData 295152484104589549701 IC120_00aaa SC120_00aaa :=
  Net.plus AC120_00_0 AC120_00_1 (by decide +kernel)

def IC120_00aab : List ℕ := IC120_00_2 ++ IC120_00_3
noncomputable def SC120_00aab : ℕ := hcSortJoin SC120_00_2 SC120_00_3
theorem AC120_00aab : Good localData 295152484104589549701 IC120_00aab SC120_00aab :=
  Net.plus AC120_00_2 AC120_00_3 (by decide +kernel)

def IC120_00aa : List ℕ := IC120_00aaa ++ IC120_00aab
noncomputable def SC120_00aa : ℕ := hcSortJoin SC120_00aaa SC120_00aab
theorem AC120_00aa : Good localData 295152484104589549701 IC120_00aa SC120_00aa :=
  Net.plus AC120_00aaa AC120_00aab (by decide +kernel)

def IC120_00aba : List ℕ := IC120_00_4 ++ IC120_00_5
noncomputable def SC120_00aba : ℕ := hcSortJoin SC120_00_4 SC120_00_5
theorem AC120_00aba : Good localData 295152484104589549701 IC120_00aba SC120_00aba :=
  Net.plus AC120_00_4 AC120_00_5 (by decide +kernel)

def IC120_00abbb : List ℕ := IC120_00_7 ++ IC120_00_8
noncomputable def SC120_00abbb : ℕ := hcSortJoin SC120_00_7 SC120_00_8
theorem AC120_00abbb : Good localData 295152484104589549701 IC120_00abbb SC120_00abbb :=
  Net.plus AC120_00_7 AC120_00_8 (by decide +kernel)

def IC120_00abb : List ℕ := IC120_00_6 ++ IC120_00abbb
noncomputable def SC120_00abb : ℕ := hcSortJoin SC120_00_6 SC120_00abbb
theorem AC120_00abb : Good localData 295152484104589549701 IC120_00abb SC120_00abb :=
  Net.plus AC120_00_6 AC120_00abbb (by decide +kernel)

def IC120_00ab : List ℕ := IC120_00aba ++ IC120_00abb
noncomputable def SC120_00ab : ℕ := hcSortJoin SC120_00aba SC120_00abb
theorem AC120_00ab : Good localData 295152484104589549701 IC120_00ab SC120_00ab :=
  Net.plus AC120_00aba AC120_00abb (by decide +kernel)

def IC120_00a : List ℕ := IC120_00aa ++ IC120_00ab
noncomputable def SC120_00a : ℕ := hcSortJoin SC120_00aa SC120_00ab
theorem AC120_00a : Good localData 295152484104589549701 IC120_00a SC120_00a :=
  Net.plus AC120_00aa AC120_00ab (by decide +kernel)

def IC120_00baa : List ℕ := IC120_00_9 ++ IC120_00_10
noncomputable def SC120_00baa : ℕ := hcSortJoin SC120_00_9 SC120_00_10
theorem AC120_00baa : Good localData 295152484104589549701 IC120_00baa SC120_00baa :=
  Net.plus AC120_00_9 AC120_00_10 (by decide +kernel)

def IC120_00babb : List ℕ := IC120_00_12 ++ IC120_00_13
noncomputable def SC120_00babb : ℕ := hcSortJoin SC120_00_12 SC120_00_13
theorem AC120_00babb : Good localData 295152484104589549701 IC120_00babb SC120_00babb :=
  Net.plus AC120_00_12 AC120_00_13 (by decide +kernel)

def IC120_00bab : List ℕ := IC120_00_11 ++ IC120_00babb
noncomputable def SC120_00bab : ℕ := hcSortJoin SC120_00_11 SC120_00babb
theorem AC120_00bab : Good localData 295152484104589549701 IC120_00bab SC120_00bab :=
  Net.plus AC120_00_11 AC120_00babb (by decide +kernel)

def IC120_00ba : List ℕ := IC120_00baa ++ IC120_00bab
noncomputable def SC120_00ba : ℕ := hcSortJoin SC120_00baa SC120_00bab
theorem AC120_00ba : Good localData 295152484104589549701 IC120_00ba SC120_00ba :=
  Net.plus AC120_00baa AC120_00bab (by decide +kernel)

def IC120_00bba : List ℕ := IC120_00_14 ++ IC120_00_15
noncomputable def SC120_00bba : ℕ := hcSortJoin SC120_00_14 SC120_00_15
theorem AC120_00bba : Good localData 295152484104589549701 IC120_00bba SC120_00bba :=
  Net.plus AC120_00_14 AC120_00_15 (by decide +kernel)

def IC120_00bbbb : List ℕ := IC120_00_17 ++ IC120_00_18
noncomputable def SC120_00bbbb : ℕ := hcSortJoin SC120_00_17 SC120_00_18
theorem AC120_00bbbb : Good localData 295152484104589549701 IC120_00bbbb SC120_00bbbb :=
  Net.plus AC120_00_17 AC120_00_18 (by decide +kernel)

def IC120_00bbb : List ℕ := IC120_00_16 ++ IC120_00bbbb
noncomputable def SC120_00bbb : ℕ := hcSortJoin SC120_00_16 SC120_00bbbb
theorem AC120_00bbb : Good localData 295152484104589549701 IC120_00bbb SC120_00bbb :=
  Net.plus AC120_00_16 AC120_00bbbb (by decide +kernel)

def IC120_00bb : List ℕ := IC120_00bba ++ IC120_00bbb
noncomputable def SC120_00bb : ℕ := hcSortJoin SC120_00bba SC120_00bbb
theorem AC120_00bb : Good localData 295152484104589549701 IC120_00bb SC120_00bb :=
  Net.plus AC120_00bba AC120_00bbb (by decide +kernel)

def IC120_00b : List ℕ := IC120_00ba ++ IC120_00bb
noncomputable def SC120_00b : ℕ := hcSortJoin SC120_00ba SC120_00bb
theorem AC120_00b : Good localData 295152484104589549701 IC120_00b SC120_00b :=
  Net.plus AC120_00ba AC120_00bb (by decide +kernel)

def IC120_00 : List ℕ := IC120_00a ++ IC120_00b
noncomputable def SC120_00 : ℕ := hcSortJoin SC120_00a SC120_00b
theorem AC120_00 : Good localData 295152484104589549701 IC120_00 SC120_00 :=
  Net.plus AC120_00a AC120_00b (by decide +kernel)

def MC120_00 : ℕ := hcMask [IC120_00_0, IC120_00_1, IC120_00_2, IC120_00_3, IC120_00_4, IC120_00_5, IC120_00_6, IC120_00_7, IC120_00_8, IC120_00_9, IC120_00_10, IC120_00_11, IC120_00_12, IC120_00_13, IC120_00_14, IC120_00_15, IC120_00_16, IC120_00_17, IC120_00_18]
theorem FC120_00 : flags IC120_00 = MC120_00 := by decide +kernel
theorem NC120_00 : IC120_00.length = 220 := by decide +kernel

end Honeycomb.Pencil.Large
