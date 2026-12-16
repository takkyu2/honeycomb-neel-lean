module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC258_00_0 : List ℕ := [6513310652, 7927598012, 7985609657, 8552111036, 9966078908, 10024090553, 10589682620, 11609217980, 6516456380, 7930743740]
noncomputable def SC258_00_0 : ℕ := hcSortRow 15 IC258_00_0
theorem AC258_00_0 : Good localData 407571474359497285763 IC258_00_0 SC258_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_1 : List ℕ := [7988755385, 8555256764, 9969224636, 10027236281, 10592828348, 11612363708, 6519602108, 7933889468, 7991901113, 8558402492]
noncomputable def SC258_00_1 : ℕ := hcSortRow 15 IC258_00_1
theorem AC258_00_1 : Good localData 407571474359497285763 IC258_00_1 SC258_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_2 : List ℕ := [9972370364, 10030382009, 10595974076, 11615509436, 6522747836, 7937035196, 7995046841, 8561548220, 9975516092, 10033527737]
noncomputable def SC258_00_2 : ℕ := hcSortRow 15 IC258_00_2
theorem AC258_00_2 : Good localData 407571474359497285763 IC258_00_2 SC258_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_3 : List ℕ := [10599119804, 11618655164, 6525893564, 7940180924, 7998192569, 8564693948, 9978661820, 10036673465, 10602265532, 11621800892]
noncomputable def SC258_00_3 : ℕ := hcSortRow 15 IC258_00_3
theorem AC258_00_3 : Good localData 407571474359497285763 IC258_00_3 SC258_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_4 : List ℕ := [6529039292, 7943326652, 8001338297, 8567839676, 9981807548, 10039819193, 10605411260, 11624946620, 6532185020, 7946472380]
noncomputable def SC258_00_4 : ℕ := hcSortRow 15 IC258_00_4
theorem AC258_00_4 : Good localData 407571474359497285763 IC258_00_4 SC258_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_5 : List ℕ := [8004484025, 8570985404, 9984953276, 10042964921, 10608556988, 11628092348, 6535330748, 7949618108, 8007629753, 8574131132]
noncomputable def SC258_00_5 : ℕ := hcSortRow 15 IC258_00_5
theorem AC258_00_5 : Good localData 407571474359497285763 IC258_00_5 SC258_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_6 : List ℕ := [9988099004, 10046110649, 10611702716, 11631238076, 7952763836, 8010775481, 9991244732, 10049256377, 7955909564, 8013921209]
noncomputable def SC258_00_6 : ℕ := hcSortRow 15 IC258_00_6
theorem AC258_00_6 : Good localData 407571474359497285763 IC258_00_6 SC258_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_7 : List ℕ := [9994390460, 10052402105, 7959055292, 8017066937, 9997536188, 10055547833, 7962201020, 8020212665, 10000681916, 10058693561]
noncomputable def SC258_00_7 : ℕ := hcSortRow 15 IC258_00_7
theorem AC258_00_7 : Good localData 407571474359497285763 IC258_00_7 SC258_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_8 : List ℕ := [7965346748, 8023358393, 10003827644, 10061839289, 7968492476, 8026504121, 10006973372, 10064985017, 7971638204, 8029649849]
noncomputable def SC258_00_8 : ℕ := hcSortRow 15 IC258_00_8
theorem AC258_00_8 : Good localData 407571474359497285763 IC258_00_8 SC258_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_9 : List ℕ := [10010119100, 10068130745, 8032795577, 10071276473, 17669487548, 17781087161, 19707415484, 19818978233, 17672633276, 17784232889, 19710561212, 19822123961, 17675779004, 17787378617, 19713706940, 19825269689, 17678924732, 17790524345, 19716852668, 19828415417, 17682070460, 17793670073, 19719998396, 19831561145, 17685216188, 17796815801, 19723144124, 19834706873, 17688361916, 17799961529, 19726289852, 19837852601, 17803107257, 19840998329, 17806252985, 19844144057, 6457105721]
noncomputable def SC258_00_9 : ℕ := hcSortRow 15 IC258_00_9
theorem AC258_00_9 : Good localData 407571474359497285763 IC258_00_9 SC258_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_10 : List ℕ := [7871024441, 7872167228, 8495906105, 9909505337, 9910648124, 10533514553, 11553049913, 6460251449, 7874170169, 7875312956]
noncomputable def SC258_00_10 : ℕ := hcSortRow 15 IC258_00_10
theorem AC258_00_10 : Good localData 407571474359497285763 IC258_00_10 SC258_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_11 : List ℕ := [8499051833, 9912651065, 9913793852, 10536660281, 11556195641, 6463397177, 7877315897, 7878458684, 8502197561, 9915796793]
noncomputable def SC258_00_11 : ℕ := hcSortRow 15 IC258_00_11
theorem AC258_00_11 : Good localData 407571474359497285763 IC258_00_11 SC258_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_12 : List ℕ := [9916939580, 10539806009, 11559341369, 6466542905, 7880461625, 7881604412, 8505343289, 9918942521, 9920085308, 10542951737]
noncomputable def SC258_00_12 : ℕ := hcSortRow 15 IC258_00_12
theorem AC258_00_12 : Good localData 407571474359497285763 IC258_00_12 SC258_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_13 : List ℕ := [11562487097, 6469688633, 7883607353, 7884750140, 8508489017, 9922088249, 9923231036, 10546097465, 11565632825, 6472834361]
noncomputable def SC258_00_13 : ℕ := hcSortRow 15 IC258_00_13
theorem AC258_00_13 : Good localData 407571474359497285763 IC258_00_13 SC258_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_14 : List ℕ := [7886753081, 7887895868, 8511634745, 9925233977, 9926376764, 10549243193, 11568778553, 6475980089, 7889898809, 7891041596]
noncomputable def SC258_00_14 : ℕ := hcSortRow 15 IC258_00_14
theorem AC258_00_14 : Good localData 407571474359497285763 IC258_00_14 SC258_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_15 : List ℕ := [8514780473, 9928379705, 9929522492, 10552388921, 11571924281, 7893044537, 7894187324, 9931525433, 9932668220, 7896190265]
noncomputable def SC258_00_15 : ℕ := hcSortRow 15 IC258_00_15
theorem AC258_00_15 : Good localData 407571474359497285763 IC258_00_15 SC258_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_16 : List ℕ := [7897333052, 9934671161, 9935813948, 7899335993, 7900478780, 9937816889, 9938959676, 7902481721, 7903624508, 9940962617]
noncomputable def SC258_00_16 : ℕ := hcSortRow 15 IC258_00_16
theorem AC258_00_16 : Good localData 407571474359497285763 IC258_00_16 SC258_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_17 : List ℕ := [9942105404, 7905627449, 7906770236, 9944108345, 9945251132, 7908773177, 7909915964, 9947254073, 9948396860, 7911918905]
noncomputable def SC258_00_17 : ℕ := hcSortRow 15 IC258_00_17
theorem AC258_00_17 : Good localData 407571474359497285763 IC258_00_17 SC258_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_18 : List ℕ := [7913061692, 9950399801, 9951542588, 17612913977, 17667534140, 19650878777, 19705462076, 17616059705, 17670679868, 19654024505, 19708607804, 17619205433, 17673825596, 19657170233, 19711753532, 17622351161, 17676971324, 19660315961, 19714899260, 17625496889, 17680117052, 19663461689, 19718044988, 17628642617, 17683262780, 19666607417, 19721190716, 17686408508, 19724336444, 6457964737, 7871883457, 7929784516]
noncomputable def SC258_00_18 : ℕ := hcSortRow 15 IC258_00_18
theorem AC258_00_18 : Good localData 407571474359497285763 IC258_00_18 SC258_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_19 : List ℕ := [8550242497, 9910364353, 9968265412, 10534373569, 11553908929, 6461110465, 7875029185, 7932930244, 8553388225, 9913510081]
noncomputable def SC258_00_19 : ℕ := hcSortRow 15 IC258_00_19
theorem AC258_00_19 : Good localData 407571474359497285763 IC258_00_19 SC258_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00_20 : List ℕ := [9971411140, 10537519297, 11557054657, 6464256193, 7878174913, 7936075972, 8556533953, 9916655809, 9974556868, 10540665025]
noncomputable def SC258_00_20 : ℕ := hcSortRow 15 IC258_00_20
theorem AC258_00_20 : Good localData 407571474359497285763 IC258_00_20 SC258_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_00aaa : List ℕ := IC258_00_0 ++ IC258_00_1
noncomputable def SC258_00aaa : ℕ := hcSortJoin SC258_00_0 SC258_00_1
theorem AC258_00aaa : Good localData 407571474359497285763 IC258_00aaa SC258_00aaa :=
  Net.plus AC258_00_0 AC258_00_1 (by decide +kernel)

def IC258_00aabb : List ℕ := IC258_00_3 ++ IC258_00_4
noncomputable def SC258_00aabb : ℕ := hcSortJoin SC258_00_3 SC258_00_4
theorem AC258_00aabb : Good localData 407571474359497285763 IC258_00aabb SC258_00aabb :=
  Net.plus AC258_00_3 AC258_00_4 (by decide +kernel)

def IC258_00aab : List ℕ := IC258_00_2 ++ IC258_00aabb
noncomputable def SC258_00aab : ℕ := hcSortJoin SC258_00_2 SC258_00aabb
theorem AC258_00aab : Good localData 407571474359497285763 IC258_00aab SC258_00aab :=
  Net.plus AC258_00_2 AC258_00aabb (by decide +kernel)

def IC258_00aa : List ℕ := IC258_00aaa ++ IC258_00aab
noncomputable def SC258_00aa : ℕ := hcSortJoin SC258_00aaa SC258_00aab
theorem AC258_00aa : Good localData 407571474359497285763 IC258_00aa SC258_00aa :=
  Net.plus AC258_00aaa AC258_00aab (by decide +kernel)

def IC258_00aba : List ℕ := IC258_00_5 ++ IC258_00_6
noncomputable def SC258_00aba : ℕ := hcSortJoin SC258_00_5 SC258_00_6
theorem AC258_00aba : Good localData 407571474359497285763 IC258_00aba SC258_00aba :=
  Net.plus AC258_00_5 AC258_00_6 (by decide +kernel)

def IC258_00abbb : List ℕ := IC258_00_8 ++ IC258_00_9
noncomputable def SC258_00abbb : ℕ := hcSortJoin SC258_00_8 SC258_00_9
theorem AC258_00abbb : Good localData 407571474359497285763 IC258_00abbb SC258_00abbb :=
  Net.plus AC258_00_8 AC258_00_9 (by decide +kernel)

def IC258_00abb : List ℕ := IC258_00_7 ++ IC258_00abbb
noncomputable def SC258_00abb : ℕ := hcSortJoin SC258_00_7 SC258_00abbb
theorem AC258_00abb : Good localData 407571474359497285763 IC258_00abb SC258_00abb :=
  Net.plus AC258_00_7 AC258_00abbb (by decide +kernel)

def IC258_00ab : List ℕ := IC258_00aba ++ IC258_00abb
noncomputable def SC258_00ab : ℕ := hcSortJoin SC258_00aba SC258_00abb
theorem AC258_00ab : Good localData 407571474359497285763 IC258_00ab SC258_00ab :=
  Net.plus AC258_00aba AC258_00abb (by decide +kernel)

def IC258_00a : List ℕ := IC258_00aa ++ IC258_00ab
noncomputable def SC258_00a : ℕ := hcSortJoin SC258_00aa SC258_00ab
theorem AC258_00a : Good localData 407571474359497285763 IC258_00a SC258_00a :=
  Net.plus AC258_00aa AC258_00ab (by decide +kernel)

def IC258_00baa : List ℕ := IC258_00_10 ++ IC258_00_11
noncomputable def SC258_00baa : ℕ := hcSortJoin SC258_00_10 SC258_00_11
theorem AC258_00baa : Good localData 407571474359497285763 IC258_00baa SC258_00baa :=
  Net.plus AC258_00_10 AC258_00_11 (by decide +kernel)

def IC258_00babb : List ℕ := IC258_00_13 ++ IC258_00_14
noncomputable def SC258_00babb : ℕ := hcSortJoin SC258_00_13 SC258_00_14
theorem AC258_00babb : Good localData 407571474359497285763 IC258_00babb SC258_00babb :=
  Net.plus AC258_00_13 AC258_00_14 (by decide +kernel)

def IC258_00bab : List ℕ := IC258_00_12 ++ IC258_00babb
noncomputable def SC258_00bab : ℕ := hcSortJoin SC258_00_12 SC258_00babb
theorem AC258_00bab : Good localData 407571474359497285763 IC258_00bab SC258_00bab :=
  Net.plus AC258_00_12 AC258_00babb (by decide +kernel)

def IC258_00ba : List ℕ := IC258_00baa ++ IC258_00bab
noncomputable def SC258_00ba : ℕ := hcSortJoin SC258_00baa SC258_00bab
theorem AC258_00ba : Good localData 407571474359497285763 IC258_00ba SC258_00ba :=
  Net.plus AC258_00baa AC258_00bab (by decide +kernel)

def IC258_00bbab : List ℕ := IC258_00_16 ++ IC258_00_17
noncomputable def SC258_00bbab : ℕ := hcSortJoin SC258_00_16 SC258_00_17
theorem AC258_00bbab : Good localData 407571474359497285763 IC258_00bbab SC258_00bbab :=
  Net.plus AC258_00_16 AC258_00_17 (by decide +kernel)

def IC258_00bba : List ℕ := IC258_00_15 ++ IC258_00bbab
noncomputable def SC258_00bba : ℕ := hcSortJoin SC258_00_15 SC258_00bbab
theorem AC258_00bba : Good localData 407571474359497285763 IC258_00bba SC258_00bba :=
  Net.plus AC258_00_15 AC258_00bbab (by decide +kernel)

def IC258_00bbbb : List ℕ := IC258_00_19 ++ IC258_00_20
noncomputable def SC258_00bbbb : ℕ := hcSortJoin SC258_00_19 SC258_00_20
theorem AC258_00bbbb : Good localData 407571474359497285763 IC258_00bbbb SC258_00bbbb :=
  Net.plus AC258_00_19 AC258_00_20 (by decide +kernel)

def IC258_00bbb : List ℕ := IC258_00_18 ++ IC258_00bbbb
noncomputable def SC258_00bbb : ℕ := hcSortJoin SC258_00_18 SC258_00bbbb
theorem AC258_00bbb : Good localData 407571474359497285763 IC258_00bbb SC258_00bbb :=
  Net.plus AC258_00_18 AC258_00bbbb (by decide +kernel)

def IC258_00bb : List ℕ := IC258_00bba ++ IC258_00bbb
noncomputable def SC258_00bb : ℕ := hcSortJoin SC258_00bba SC258_00bbb
theorem AC258_00bb : Good localData 407571474359497285763 IC258_00bb SC258_00bb :=
  Net.plus AC258_00bba AC258_00bbb (by decide +kernel)

def IC258_00b : List ℕ := IC258_00ba ++ IC258_00bb
noncomputable def SC258_00b : ℕ := hcSortJoin SC258_00ba SC258_00bb
theorem AC258_00b : Good localData 407571474359497285763 IC258_00b SC258_00b :=
  Net.plus AC258_00ba AC258_00bb (by decide +kernel)

def IC258_00 : List ℕ := IC258_00a ++ IC258_00b
noncomputable def SC258_00 : ℕ := hcSortJoin SC258_00a SC258_00b
theorem AC258_00 : Good localData 407571474359497285763 IC258_00 SC258_00 :=
  Net.plus AC258_00a AC258_00b (by decide +kernel)

def MC258_00 : ℕ := hcMask [IC258_00_0, IC258_00_1, IC258_00_2, IC258_00_3, IC258_00_4, IC258_00_5, IC258_00_6, IC258_00_7, IC258_00_8, IC258_00_9, IC258_00_10, IC258_00_11, IC258_00_12, IC258_00_13, IC258_00_14, IC258_00_15, IC258_00_16, IC258_00_17, IC258_00_18, IC258_00_19, IC258_00_20]
theorem FC258_00 : flags IC258_00 = MC258_00 := by decide +kernel
theorem NC258_00 : IC258_00.length = 259 := by decide +kernel

end Honeycomb.Pencil.Large
