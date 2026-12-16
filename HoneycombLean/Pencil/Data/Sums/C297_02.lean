module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC297_02_0 : List ℕ := [9979865296, 10601883853, 11621419213, 6528657613, 7889467597, 7944530128, 8567457997, 9981425869, 9983011024, 10605029581]
noncomputable def SC297_02_0 : ℕ := hcSortRow 15 IC297_02_0
theorem AC297_02_0 : Good localData 407580482658399953029 IC297_02_0 SC297_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_1 : List ℕ := [11624564941, 6531803341, 7892613325, 7947675856, 8570603725, 9984571597, 9986156752, 10608175309, 11627710669, 6534949069]
noncomputable def SC297_02_1 : ℕ := hcSortRow 15 IC297_02_1
theorem AC297_02_1 : Good localData 407580482658399953029 IC297_02_1 SC297_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_2 : List ℕ := [7895759053, 7950821584, 8573749453, 9987717325, 9989302480, 10611321037, 11630856397, 7898904781, 7953967312, 9990863053]
noncomputable def SC297_02_2 : ℕ := hcSortRow 15 IC297_02_2
theorem AC297_02_2 : Good localData 407580482658399953029 IC297_02_2 SC297_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_3 : List ℕ := [9992448208, 7902050509, 7957113040, 9994008781, 9995593936, 7905196237, 7960258768, 9997154509, 9998739664, 7908341965]
noncomputable def SC297_02_3 : ℕ := hcSortRow 15 IC297_02_3
theorem AC297_02_3 : Good localData 407580482658399953029 IC297_02_3 SC297_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_4 : List ℕ := [7963404496, 10000300237, 10001885392, 7911487693, 7966550224, 10003445965, 10005031120, 7914633421, 7969695952, 10006591693]
noncomputable def SC297_02_4 : ℕ := hcSortRow 15 IC297_02_4
theorem AC297_02_4 : Good localData 407580482658399953029 IC297_02_4 SC297_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_5 : List ℕ := [10008176848, 7972841680, 10009737421, 10011322576, 17669105869, 17724168400, 19707033805, 19762096336, 17672251597, 17727314128, 19710179533, 19765242064, 17675397325, 17730459856, 19713325261, 19768387792, 17678543053, 17733605584, 19716470989, 19771533520, 17681688781, 17736751312, 19719616717, 19774679248, 17684834509, 17739897040, 19722762445, 19777824976, 17687980237, 17743042768, 19725908173, 19780970704, 17746188496, 19784116432, 6570179157]
noncomputable def SC297_02_5 : ℕ := hcSortRow 15 IC297_02_5
theorem AC297_02_5 : Good localData 407580482658399953029 IC297_02_5 SC297_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_6 : List ℕ := [8097270357, 8097565260, 8608979541, 10135751253, 10136046156, 10646415957, 11665951317, 6573324885, 8100416085, 8100710988]
noncomputable def SC297_02_6 : ℕ := hcSortRow 15 IC297_02_6
theorem AC297_02_6 : Good localData 407580482658399953029 IC297_02_6 SC297_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_7 : List ℕ := [8612125269, 10138896981, 10139191884, 10649561685, 11669097045, 6576470613, 8103561813, 8103856716, 8615270997, 10142042709]
noncomputable def SC297_02_7 : ℕ := hcSortRow 15 IC297_02_7
theorem AC297_02_7 : Good localData 407580482658399953029 IC297_02_7 SC297_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_8 : List ℕ := [10142337612, 10652707413, 11672242773, 6579616341, 8106707541, 8107002444, 8618416725, 10145188437, 10145483340, 10655853141]
noncomputable def SC297_02_8 : ℕ := hcSortRow 15 IC297_02_8
theorem AC297_02_8 : Good localData 407580482658399953029 IC297_02_8 SC297_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_9 : List ℕ := [11675388501, 6582762069, 8109853269, 8110148172, 8621562453, 10148334165, 10148629068, 10658998869, 11678534229, 6585907797]
noncomputable def SC297_02_9 : ℕ := hcSortRow 15 IC297_02_9
theorem AC297_02_9 : Good localData 407580482658399953029 IC297_02_9 SC297_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_10 : List ℕ := [8112998997, 8113293900, 8624708181, 10151479893, 10151774796, 10662144597, 11681679957, 6589053525, 8116144725, 8116439628]
noncomputable def SC297_02_10 : ℕ := hcSortRow 15 IC297_02_10
theorem AC297_02_10 : Good localData 407580482658399953029 IC297_02_10 SC297_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_11 : List ℕ := [8627853909, 10154625621, 10154920524, 10665290325, 11684825685, 6592199253, 8119290453, 8119585356, 8630999637, 10157771349]
noncomputable def SC297_02_11 : ℕ := hcSortRow 15 IC297_02_11
theorem AC297_02_11 : Good localData 407580482658399953029 IC297_02_11 SC297_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_12 : List ℕ := [10158066252, 10668436053, 11687971413, 6595344981, 8122436181, 8122731084, 8634145365, 10160917077, 10161211980, 10671581781, 11691117141, 8125581909]
noncomputable def SC297_02_12 : ℕ := hcSortRow 15 IC297_02_12
theorem AC297_02_12 : Good localData 407580482658399953029 IC297_02_12 SC297_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_13 : List ℕ := [8125876812, 10164062805, 10164357708, 8128727637, 8129022540, 10167208533, 10167503436, 8131873365, 8132168268, 10170354261]
noncomputable def SC297_02_13 : ℕ := hcSortRow 15 IC297_02_13
theorem AC297_02_13 : Good localData 407580482658399953029 IC297_02_13 SC297_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_14 : List ℕ := [10170649164, 8135019093, 8135313996, 10173499989, 10173794892, 8138164821, 8138459724, 10176645717, 10176940620, 8141310549]
noncomputable def SC297_02_14 : ℕ := hcSortRow 15 IC297_02_14
theorem AC297_02_14 : Good localData 407580482658399953029 IC297_02_14 SC297_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_15 : List ℕ := [8141605452, 10179791445, 10180086348, 8144456277, 8144751180, 10182937173, 10183232076, 8147602005, 8147896908, 10186082901]
noncomputable def SC297_02_15 : ℕ := hcSortRow 15 IC297_02_15
theorem AC297_02_15 : Good localData 407580482658399953029 IC297_02_15 SC297_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_16 : List ℕ := [10186377804, 8150747733, 8151042636, 10189228629, 10189523532, 6568582094, 7986703310, 8040991699, 8607382478, 10025184206, 10079472595, 10591439822, 11664452558]
noncomputable def SC297_02_16 : ℕ := hcSortRow 15 IC297_02_16
theorem AC297_02_16 : Good localData 407580482658399953029 IC297_02_16 SC297_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_17 : List ℕ := [6571727822, 7989849038, 8044137427, 8610528206, 10028329934, 10082618323, 10594585550, 11667598286, 6574873550, 7992994766]
noncomputable def SC297_02_17 : ℕ := hcSortRow 15 IC297_02_17
theorem AC297_02_17 : Good localData 407580482658399953029 IC297_02_17 SC297_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_18 : List ℕ := [8047283155, 8613673934, 10031475662, 10085764051, 10597731278, 11670744014, 6578019278, 7996140494, 8050428883, 8616819662]
noncomputable def SC297_02_18 : ℕ := hcSortRow 15 IC297_02_18
theorem AC297_02_18 : Good localData 407580482658399953029 IC297_02_18 SC297_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_19 : List ℕ := [10034621390, 10088909779, 10600877006, 11673889742, 6581165006, 7999286222, 8053574611, 8619965390, 10037767118, 10092055507]
noncomputable def SC297_02_19 : ℕ := hcSortRow 15 IC297_02_19
theorem AC297_02_19 : Good localData 407580482658399953029 IC297_02_19 SC297_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_20 : List ℕ := [10604022734, 11677035470, 6584310734, 8002431950, 8056720339, 8623111118, 10040912846, 10095201235, 10607168462, 11680181198]
noncomputable def SC297_02_20 : ℕ := hcSortRow 15 IC297_02_20
theorem AC297_02_20 : Good localData 407580482658399953029 IC297_02_20 SC297_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02_21 : List ℕ := [6587456462, 8005577678, 8059866067, 8626256846, 10044058574, 10098346963, 10610314190, 11683326926, 6590602190, 8008723406]
noncomputable def SC297_02_21 : ℕ := hcSortRow 15 IC297_02_21
theorem AC297_02_21 : Good localData 407580482658399953029 IC297_02_21 SC297_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_02aaa : List ℕ := IC297_02_0 ++ IC297_02_1
noncomputable def SC297_02aaa : ℕ := hcSortJoin SC297_02_0 SC297_02_1
theorem AC297_02aaa : Good localData 407580482658399953029 IC297_02aaa SC297_02aaa :=
  Net.plus AC297_02_0 AC297_02_1 (by decide +kernel)

def IC297_02aabb : List ℕ := IC297_02_3 ++ IC297_02_4
noncomputable def SC297_02aabb : ℕ := hcSortJoin SC297_02_3 SC297_02_4
theorem AC297_02aabb : Good localData 407580482658399953029 IC297_02aabb SC297_02aabb :=
  Net.plus AC297_02_3 AC297_02_4 (by decide +kernel)

def IC297_02aab : List ℕ := IC297_02_2 ++ IC297_02aabb
noncomputable def SC297_02aab : ℕ := hcSortJoin SC297_02_2 SC297_02aabb
theorem AC297_02aab : Good localData 407580482658399953029 IC297_02aab SC297_02aab :=
  Net.plus AC297_02_2 AC297_02aabb (by decide +kernel)

def IC297_02aa : List ℕ := IC297_02aaa ++ IC297_02aab
noncomputable def SC297_02aa : ℕ := hcSortJoin SC297_02aaa SC297_02aab
theorem AC297_02aa : Good localData 407580482658399953029 IC297_02aa SC297_02aa :=
  Net.plus AC297_02aaa AC297_02aab (by decide +kernel)

def IC297_02abab : List ℕ := IC297_02_6 ++ IC297_02_7
noncomputable def SC297_02abab : ℕ := hcSortJoin SC297_02_6 SC297_02_7
theorem AC297_02abab : Good localData 407580482658399953029 IC297_02abab SC297_02abab :=
  Net.plus AC297_02_6 AC297_02_7 (by decide +kernel)

def IC297_02aba : List ℕ := IC297_02_5 ++ IC297_02abab
noncomputable def SC297_02aba : ℕ := hcSortJoin SC297_02_5 SC297_02abab
theorem AC297_02aba : Good localData 407580482658399953029 IC297_02aba SC297_02aba :=
  Net.plus AC297_02_5 AC297_02abab (by decide +kernel)

def IC297_02abbb : List ℕ := IC297_02_9 ++ IC297_02_10
noncomputable def SC297_02abbb : ℕ := hcSortJoin SC297_02_9 SC297_02_10
theorem AC297_02abbb : Good localData 407580482658399953029 IC297_02abbb SC297_02abbb :=
  Net.plus AC297_02_9 AC297_02_10 (by decide +kernel)

def IC297_02abb : List ℕ := IC297_02_8 ++ IC297_02abbb
noncomputable def SC297_02abb : ℕ := hcSortJoin SC297_02_8 SC297_02abbb
theorem AC297_02abb : Good localData 407580482658399953029 IC297_02abb SC297_02abb :=
  Net.plus AC297_02_8 AC297_02abbb (by decide +kernel)

def IC297_02ab : List ℕ := IC297_02aba ++ IC297_02abb
noncomputable def SC297_02ab : ℕ := hcSortJoin SC297_02aba SC297_02abb
theorem AC297_02ab : Good localData 407580482658399953029 IC297_02ab SC297_02ab :=
  Net.plus AC297_02aba AC297_02abb (by decide +kernel)

def IC297_02a : List ℕ := IC297_02aa ++ IC297_02ab
noncomputable def SC297_02a : ℕ := hcSortJoin SC297_02aa SC297_02ab
theorem AC297_02a : Good localData 407580482658399953029 IC297_02a SC297_02a :=
  Net.plus AC297_02aa AC297_02ab (by decide +kernel)

def IC297_02baa : List ℕ := IC297_02_11 ++ IC297_02_12
noncomputable def SC297_02baa : ℕ := hcSortJoin SC297_02_11 SC297_02_12
theorem AC297_02baa : Good localData 407580482658399953029 IC297_02baa SC297_02baa :=
  Net.plus AC297_02_11 AC297_02_12 (by decide +kernel)

def IC297_02babb : List ℕ := IC297_02_14 ++ IC297_02_15
noncomputable def SC297_02babb : ℕ := hcSortJoin SC297_02_14 SC297_02_15
theorem AC297_02babb : Good localData 407580482658399953029 IC297_02babb SC297_02babb :=
  Net.plus AC297_02_14 AC297_02_15 (by decide +kernel)

def IC297_02bab : List ℕ := IC297_02_13 ++ IC297_02babb
noncomputable def SC297_02bab : ℕ := hcSortJoin SC297_02_13 SC297_02babb
theorem AC297_02bab : Good localData 407580482658399953029 IC297_02bab SC297_02bab :=
  Net.plus AC297_02_13 AC297_02babb (by decide +kernel)

def IC297_02ba : List ℕ := IC297_02baa ++ IC297_02bab
noncomputable def SC297_02ba : ℕ := hcSortJoin SC297_02baa SC297_02bab
theorem AC297_02ba : Good localData 407580482658399953029 IC297_02ba SC297_02ba :=
  Net.plus AC297_02baa AC297_02bab (by decide +kernel)

def IC297_02bbab : List ℕ := IC297_02_17 ++ IC297_02_18
noncomputable def SC297_02bbab : ℕ := hcSortJoin SC297_02_17 SC297_02_18
theorem AC297_02bbab : Good localData 407580482658399953029 IC297_02bbab SC297_02bbab :=
  Net.plus AC297_02_17 AC297_02_18 (by decide +kernel)

def IC297_02bba : List ℕ := IC297_02_16 ++ IC297_02bbab
noncomputable def SC297_02bba : ℕ := hcSortJoin SC297_02_16 SC297_02bbab
theorem AC297_02bba : Good localData 407580482658399953029 IC297_02bba SC297_02bba :=
  Net.plus AC297_02_16 AC297_02bbab (by decide +kernel)

def IC297_02bbbb : List ℕ := IC297_02_20 ++ IC297_02_21
noncomputable def SC297_02bbbb : ℕ := hcSortJoin SC297_02_20 SC297_02_21
theorem AC297_02bbbb : Good localData 407580482658399953029 IC297_02bbbb SC297_02bbbb :=
  Net.plus AC297_02_20 AC297_02_21 (by decide +kernel)

def IC297_02bbb : List ℕ := IC297_02_19 ++ IC297_02bbbb
noncomputable def SC297_02bbb : ℕ := hcSortJoin SC297_02_19 SC297_02bbbb
theorem AC297_02bbb : Good localData 407580482658399953029 IC297_02bbb SC297_02bbb :=
  Net.plus AC297_02_19 AC297_02bbbb (by decide +kernel)

def IC297_02bb : List ℕ := IC297_02bba ++ IC297_02bbb
noncomputable def SC297_02bb : ℕ := hcSortJoin SC297_02bba SC297_02bbb
theorem AC297_02bb : Good localData 407580482658399953029 IC297_02bb SC297_02bb :=
  Net.plus AC297_02bba AC297_02bbb (by decide +kernel)

def IC297_02b : List ℕ := IC297_02ba ++ IC297_02bb
noncomputable def SC297_02b : ℕ := hcSortJoin SC297_02ba SC297_02bb
theorem AC297_02b : Good localData 407580482658399953029 IC297_02b SC297_02b :=
  Net.plus AC297_02ba AC297_02bb (by decide +kernel)

def IC297_02 : List ℕ := IC297_02a ++ IC297_02b
noncomputable def SC297_02 : ℕ := hcSortJoin SC297_02a SC297_02b
theorem AC297_02 : Good localData 407580482658399953029 IC297_02 SC297_02 :=
  Net.plus AC297_02a AC297_02b (by decide +kernel)

def MC297_02 : ℕ := hcMask [IC297_02_0, IC297_02_1, IC297_02_2, IC297_02_3, IC297_02_4, IC297_02_5, IC297_02_6, IC297_02_7, IC297_02_8, IC297_02_9, IC297_02_10, IC297_02_11, IC297_02_12, IC297_02_13, IC297_02_14, IC297_02_15, IC297_02_16, IC297_02_17, IC297_02_18, IC297_02_19, IC297_02_20, IC297_02_21]
theorem FC297_02 : flags IC297_02 = MC297_02 := by decide +kernel
theorem NC297_02 : IC297_02.length = 250 := by decide +kernel

end Honeycomb.Pencil.Large
