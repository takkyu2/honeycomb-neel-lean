module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC137_03_0 : List ℕ := [10422933340, 11442345820, 6349731676, 7595427676, 7708182361, 8388384604, 9633883996, 9746638681, 10426079068, 11445491548]
noncomputable def SC137_03_0 : ℕ := hcSortRow 15 IC137_03_0
theorem AC137_03_0 : Good localData 295152621543274619011 IC137_03_0 SC137_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_1 : List ℕ := [6352877404, 7598573404, 7711328089, 8391530332, 9637029724, 9749784409, 10429224796, 11448637276, 6356023132, 7601719132]
noncomputable def SC137_03_1 : ℕ := hcSortRow 15 IC137_03_1
theorem AC137_03_1 : Good localData 295152621543274619011 IC137_03_1 SC137_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_2 : List ℕ := [7714473817, 8394676060, 9640175452, 9752930137, 10432370524, 11451783004, 7604864860, 7717619545, 9643321180, 9756075865]
noncomputable def SC137_03_2 : ℕ := hcSortRow 15 IC137_03_2
theorem AC137_03_2 : Good localData 295152621543274619011 IC137_03_2 SC137_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_3 : List ℕ := [7608010588, 7720765273, 9646466908, 9759221593, 7611156316, 7723911001, 9649612636, 9762367321, 7614302044, 7727056729]
noncomputable def SC137_03_3 : ℕ := hcSortRow 15 IC137_03_3
theorem AC137_03_3 : Good localData 295152621543274619011 IC137_03_3 SC137_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_4 : List ℕ := [9652758364, 9765513049, 7730202457, 9768658777, 7733348185, 9771804505, 16421947228, 16536299363, 18460440412, 18574841699, 16425092956, 16539445091, 18463586140, 18577987427, 16428238684, 16542590819, 18466731868, 18581133155, 16545736547, 18584278883, 16548882275, 18587424611, 6400973025, 7758661857]
noncomputable def SC137_03_4 : ℕ := hcSortRow 15 IC137_03_4
theorem AC137_03_4 : Good localData 295152621543274619011 IC137_03_4 SC137_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_5 : List ℕ := [7758797022, 8439699681, 9797118177, 9797253342, 10477369569, 11496855777, 6404118753, 7761807585, 7761942750, 8442845409]
noncomputable def SC137_03_5 : ℕ := hcSortRow 15 IC137_03_5
theorem AC137_03_5 : Good localData 295152621543274619011 IC137_03_5 SC137_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_6 : List ℕ := [9800263905, 9800399070, 10480515297, 11500001505, 6407264481, 7764953313, 7765088478, 8445991137, 9803409633, 9803544798]
noncomputable def SC137_03_6 : ℕ := hcSortRow 15 IC137_03_6
theorem AC137_03_6 : Good localData 295152621543274619011 IC137_03_6 SC137_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_7 : List ℕ := [10483661025, 11503147233, 6410410209, 7768099041, 7768234206, 8449136865, 9806555361, 9806690526, 10486806753, 11506292961]
noncomputable def SC137_03_7 : ℕ := hcSortRow 15 IC137_03_7
theorem AC137_03_7 : Good localData 295152621543274619011 IC137_03_7 SC137_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_8 : List ℕ := [6413555937, 7771244769, 7771379934, 8452282593, 9809701089, 9809836254, 10489952481, 11509438689, 6416701665, 7774390497]
noncomputable def SC137_03_8 : ℕ := hcSortRow 15 IC137_03_8
theorem AC137_03_8 : Good localData 295152621543274619011 IC137_03_8 SC137_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_9 : List ℕ := [7774525662, 8455428321, 9812846817, 9812981982, 10493098209, 11512584417, 7777536225, 7777671390, 9815992545, 9816127710]
noncomputable def SC137_03_9 : ℕ := hcSortRow 15 IC137_03_9
theorem AC137_03_9 : Good localData 295152621543274619011 IC137_03_9 SC137_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_10 : List ℕ := [7780681953, 7780817118, 9819138273, 9819273438, 7783827681, 7783962846, 9822284001, 9822419166, 7786973409, 7787108574]
noncomputable def SC137_03_10 : ℕ := hcSortRow 15 IC137_03_10
theorem AC137_03_10 : Good localData 295152621543274619011 IC137_03_10 SC137_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_11 : List ℕ := [9825429729, 9825564894, 7790119137, 7790254302, 9828575457, 9828710622, 7793264865, 7793400030, 9831721185, 9831856350, 16591042785, 16591177950, 18629585121, 18629720286]
noncomputable def SC137_03_11 : ℕ := hcSortRow 15 IC137_03_11
theorem AC137_03_11 : Good localData 295152621543274619011 IC137_03_11 SC137_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_12 : List ℕ := [16594188513, 16594323678, 18632730849, 18632866014, 16597334241, 16597469406, 18635876577, 18636011742, 16600479969, 16600615134, 18639022305, 18639157470, 16603625697, 16603760862, 18642168033, 18642303198, 16606771425, 16606906590, 18645313761, 18645448926, 6399056472, 7645538904, 7702039137, 8437733976, 9683995224, 9740495457, 10475428440]
noncomputable def SC137_03_12 : ℕ := hcSortRow 15 IC137_03_12
theorem AC137_03_12 : Good localData 295152621543274619011 IC137_03_12 SC137_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_13 : List ℕ := [11494865496, 6402202200, 7648684632, 7705184865, 8440879704, 9687140952, 9743641185, 10478574168, 11498011224, 6405347928]
noncomputable def SC137_03_13 : ℕ := hcSortRow 15 IC137_03_13
theorem AC137_03_13 : Good localData 295152621543274619011 IC137_03_13 SC137_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_14 : List ℕ := [7651830360, 7708330593, 8444025432, 9690286680, 9746786913, 10481719896, 11501156952, 6408493656, 7654976088, 7711476321]
noncomputable def SC137_03_14 : ℕ := hcSortRow 15 IC137_03_14
theorem AC137_03_14 : Good localData 295152621543274619011 IC137_03_14 SC137_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_15 : List ℕ := [8447171160, 9693432408, 9749932641, 10484865624, 11504302680, 6411639384, 7658121816, 7714622049, 8450316888, 9696578136]
noncomputable def SC137_03_15 : ℕ := hcSortRow 15 IC137_03_15
theorem AC137_03_15 : Good localData 295152621543274619011 IC137_03_15 SC137_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_16 : List ℕ := [9753078369, 10488011352, 11507448408, 6414785112, 7661267544, 7717767777, 8453462616, 9699723864, 9756224097, 10491157080]
noncomputable def SC137_03_16 : ℕ := hcSortRow 15 IC137_03_16
theorem AC137_03_16 : Good localData 295152621543274619011 IC137_03_16 SC137_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_17 : List ℕ := [11510594136, 7664413272, 7720913505, 9702869592, 9759369825, 7667559000, 7724059233, 9706015320, 9762515553, 7670704728]
noncomputable def SC137_03_17 : ℕ := hcSortRow 15 IC137_03_17
theorem AC137_03_17 : Good localData 295152621543274619011 IC137_03_17 SC137_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_18 : List ℕ := [7727204961, 9709161048, 9765661281, 7673850456, 7730350689, 9712306776, 9768807009, 7733496417, 9771952737, 16478349912, 16534960737, 18516867672, 18573478497, 16481495640, 16538106465, 18520013400, 18576624225, 16484641368, 16541252193]
noncomputable def SC137_03_18 : ℕ := hcSortRow 15 IC137_03_18
theorem AC137_03_18 : Good localData 295152621543274619011 IC137_03_18 SC137_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC137_03_19 : List ℕ := [18523159128, 18579769953, 16487787096, 16544397921, 18526304856, 18582915681, 16547543649, 18586061409]
noncomputable def SC137_03_19 : ℕ := hcSortRow 12 IC137_03_19
theorem AC137_03_19 : Good localData 295152621543274619011 IC137_03_19 SC137_03_19 :=
  Net.leaf (m := 12) (by decide +kernel)

def IC137_03aaa : List ℕ := IC137_03_0 ++ IC137_03_1
noncomputable def SC137_03aaa : ℕ := hcSortJoin SC137_03_0 SC137_03_1
theorem AC137_03aaa : Good localData 295152621543274619011 IC137_03aaa SC137_03aaa :=
  Net.plus AC137_03_0 AC137_03_1 (by decide +kernel)

def IC137_03aabb : List ℕ := IC137_03_3 ++ IC137_03_4
noncomputable def SC137_03aabb : ℕ := hcSortJoin SC137_03_3 SC137_03_4
theorem AC137_03aabb : Good localData 295152621543274619011 IC137_03aabb SC137_03aabb :=
  Net.plus AC137_03_3 AC137_03_4 (by decide +kernel)

def IC137_03aab : List ℕ := IC137_03_2 ++ IC137_03aabb
noncomputable def SC137_03aab : ℕ := hcSortJoin SC137_03_2 SC137_03aabb
theorem AC137_03aab : Good localData 295152621543274619011 IC137_03aab SC137_03aab :=
  Net.plus AC137_03_2 AC137_03aabb (by decide +kernel)

def IC137_03aa : List ℕ := IC137_03aaa ++ IC137_03aab
noncomputable def SC137_03aa : ℕ := hcSortJoin SC137_03aaa SC137_03aab
theorem AC137_03aa : Good localData 295152621543274619011 IC137_03aa SC137_03aa :=
  Net.plus AC137_03aaa AC137_03aab (by decide +kernel)

def IC137_03aba : List ℕ := IC137_03_5 ++ IC137_03_6
noncomputable def SC137_03aba : ℕ := hcSortJoin SC137_03_5 SC137_03_6
theorem AC137_03aba : Good localData 295152621543274619011 IC137_03aba SC137_03aba :=
  Net.plus AC137_03_5 AC137_03_6 (by decide +kernel)

def IC137_03abbb : List ℕ := IC137_03_8 ++ IC137_03_9
noncomputable def SC137_03abbb : ℕ := hcSortJoin SC137_03_8 SC137_03_9
theorem AC137_03abbb : Good localData 295152621543274619011 IC137_03abbb SC137_03abbb :=
  Net.plus AC137_03_8 AC137_03_9 (by decide +kernel)

def IC137_03abb : List ℕ := IC137_03_7 ++ IC137_03abbb
noncomputable def SC137_03abb : ℕ := hcSortJoin SC137_03_7 SC137_03abbb
theorem AC137_03abb : Good localData 295152621543274619011 IC137_03abb SC137_03abb :=
  Net.plus AC137_03_7 AC137_03abbb (by decide +kernel)

def IC137_03ab : List ℕ := IC137_03aba ++ IC137_03abb
noncomputable def SC137_03ab : ℕ := hcSortJoin SC137_03aba SC137_03abb
theorem AC137_03ab : Good localData 295152621543274619011 IC137_03ab SC137_03ab :=
  Net.plus AC137_03aba AC137_03abb (by decide +kernel)

def IC137_03a : List ℕ := IC137_03aa ++ IC137_03ab
noncomputable def SC137_03a : ℕ := hcSortJoin SC137_03aa SC137_03ab
theorem AC137_03a : Good localData 295152621543274619011 IC137_03a SC137_03a :=
  Net.plus AC137_03aa AC137_03ab (by decide +kernel)

def IC137_03baa : List ℕ := IC137_03_10 ++ IC137_03_11
noncomputable def SC137_03baa : ℕ := hcSortJoin SC137_03_10 SC137_03_11
theorem AC137_03baa : Good localData 295152621543274619011 IC137_03baa SC137_03baa :=
  Net.plus AC137_03_10 AC137_03_11 (by decide +kernel)

def IC137_03babb : List ℕ := IC137_03_13 ++ IC137_03_14
noncomputable def SC137_03babb : ℕ := hcSortJoin SC137_03_13 SC137_03_14
theorem AC137_03babb : Good localData 295152621543274619011 IC137_03babb SC137_03babb :=
  Net.plus AC137_03_13 AC137_03_14 (by decide +kernel)

def IC137_03bab : List ℕ := IC137_03_12 ++ IC137_03babb
noncomputable def SC137_03bab : ℕ := hcSortJoin SC137_03_12 SC137_03babb
theorem AC137_03bab : Good localData 295152621543274619011 IC137_03bab SC137_03bab :=
  Net.plus AC137_03_12 AC137_03babb (by decide +kernel)

def IC137_03ba : List ℕ := IC137_03baa ++ IC137_03bab
noncomputable def SC137_03ba : ℕ := hcSortJoin SC137_03baa SC137_03bab
theorem AC137_03ba : Good localData 295152621543274619011 IC137_03ba SC137_03ba :=
  Net.plus AC137_03baa AC137_03bab (by decide +kernel)

def IC137_03bba : List ℕ := IC137_03_15 ++ IC137_03_16
noncomputable def SC137_03bba : ℕ := hcSortJoin SC137_03_15 SC137_03_16
theorem AC137_03bba : Good localData 295152621543274619011 IC137_03bba SC137_03bba :=
  Net.plus AC137_03_15 AC137_03_16 (by decide +kernel)

def IC137_03bbbb : List ℕ := IC137_03_18 ++ IC137_03_19
noncomputable def SC137_03bbbb : ℕ := hcSortJoin SC137_03_18 SC137_03_19
theorem AC137_03bbbb : Good localData 295152621543274619011 IC137_03bbbb SC137_03bbbb :=
  Net.plus AC137_03_18 AC137_03_19 (by decide +kernel)

def IC137_03bbb : List ℕ := IC137_03_17 ++ IC137_03bbbb
noncomputable def SC137_03bbb : ℕ := hcSortJoin SC137_03_17 SC137_03bbbb
theorem AC137_03bbb : Good localData 295152621543274619011 IC137_03bbb SC137_03bbb :=
  Net.plus AC137_03_17 AC137_03bbbb (by decide +kernel)

def IC137_03bb : List ℕ := IC137_03bba ++ IC137_03bbb
noncomputable def SC137_03bb : ℕ := hcSortJoin SC137_03bba SC137_03bbb
theorem AC137_03bb : Good localData 295152621543274619011 IC137_03bb SC137_03bb :=
  Net.plus AC137_03bba AC137_03bbb (by decide +kernel)

def IC137_03b : List ℕ := IC137_03ba ++ IC137_03bb
noncomputable def SC137_03b : ℕ := hcSortJoin SC137_03ba SC137_03bb
theorem AC137_03b : Good localData 295152621543274619011 IC137_03b SC137_03b :=
  Net.plus AC137_03ba AC137_03bb (by decide +kernel)

def IC137_03 : List ℕ := IC137_03a ++ IC137_03b
noncomputable def SC137_03 : ℕ := hcSortJoin SC137_03a SC137_03b
theorem AC137_03 : Good localData 295152621543274619011 IC137_03 SC137_03 :=
  Net.plus AC137_03a AC137_03b (by decide +kernel)

def MC137_03 : ℕ := hcMask [IC137_03_0, IC137_03_1, IC137_03_2, IC137_03_3, IC137_03_4, IC137_03_5, IC137_03_6, IC137_03_7, IC137_03_8, IC137_03_9, IC137_03_10, IC137_03_11, IC137_03_12, IC137_03_13, IC137_03_14, IC137_03_15, IC137_03_16, IC137_03_17, IC137_03_18, IC137_03_19]
theorem FC137_03 : flags IC137_03 = MC137_03 := by decide +kernel
theorem NC137_03 : IC137_03.length = 242 := by decide +kernel

end Honeycomb.Pencil.Large
