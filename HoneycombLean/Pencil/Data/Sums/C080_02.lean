module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC080_02_0 : List ℕ := [9519679705, 10368719070, 11388106974, 6295357662, 7428802782, 7484369113, 8333986014, 9467259102, 9522825433, 10371864798]
noncomputable def SC080_02_0 : ℕ := hcSortRow 15 IC080_02_0
theorem AC080_02_0 : Good localData 221360929477556724101 IC080_02_0 SC080_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_1 : List ℕ := [11391252702, 7431948510, 7487514841, 9470404830, 9525971161, 7435094238, 7490660569, 9473550558, 9529116889, 7493806297]
noncomputable def SC080_02_1 : ℕ := hcSortRow 15 IC080_02_1
theorem AC080_02_1 : Good localData 221360929477556724101 IC080_02_1 SC080_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_2 : List ℕ := [9532262617, 17498179806, 17610062051, 19536230622, 19594610915, 17501325534, 17613207779, 19539376350, 19597756643, 17504471262, 17616353507, 19542522078, 19600902371, 17507616990, 17619499235, 19545667806, 19604048099, 17622644963, 19607193827, 17625790691, 6286940760, 7476554328, 7531346529, 8325569112, 9515010648, 9569802849]
noncomputable def SC080_02_2 : ℕ := hcSortRow 15 IC080_02_2
theorem AC080_02_2 : Good localData 221360929477556724101 IC080_02_2 SC080_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_3 : List ℕ := [10363423320, 11382811224, 6290086488, 7479700056, 7534492257, 8328714840, 9518156376, 9572948577, 10366569048, 11385956952]
noncomputable def SC080_02_3 : ℕ := hcSortRow 15 IC080_02_3
theorem AC080_02_3 : Good localData 221360929477556724101 IC080_02_3 SC080_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_4 : List ℕ := [6293232216, 7482845784, 7537637985, 8331860568, 9521302104, 9576094305, 10369714776, 11389102680, 6296377944, 7485991512]
noncomputable def SC080_02_4 : ℕ := hcSortRow 15 IC080_02_4
theorem AC080_02_4 : Good localData 221360929477556724101 IC080_02_4 SC080_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_5 : List ℕ := [7540783713, 8335006296, 9524447832, 9579240033, 10372860504, 11392248408, 7489137240, 7543929441, 9527593560, 9582385761]
noncomputable def SC080_02_5 : ℕ := hcSortRow 15 IC080_02_5
theorem AC080_02_5 : Good localData 221360929477556724101 IC080_02_5 SC080_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_6 : List ℕ := [7492282968, 7547075169, 9530739288, 9585531489, 7495428696, 7550220897, 9533885016, 9588677217, 7553366625, 9591822945, 17610185313, 19594734177, 17613331041, 19597879905]
noncomputable def SC080_02_6 : ℕ := hcSortRow 15 IC080_02_6
theorem AC080_02_6 : Good localData 221360929477556724101 IC080_02_6 SC080_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_7 : List ℕ := [17616476769, 19601025633, 17619622497, 19604171361, 17622768225, 19607317089, 17625913953, 6230404056, 7361502168, 7531027425, 8269032408, 9399958488, 9569483745, 10306972632, 11326360536, 6233549784]
noncomputable def SC080_02_7 : ℕ := hcSortRow 15 IC080_02_7
theorem AC080_02_7 : Good localData 221360929477556724101 IC080_02_7 SC080_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_8 : List ℕ := [7364647896, 7534173153, 8272178136, 9403104216, 9572629473, 10310118360, 11329506264, 6236695512, 7367793624, 7537318881]
noncomputable def SC080_02_8 : ℕ := hcSortRow 15 IC080_02_8
theorem AC080_02_8 : Good localData 221360929477556724101 IC080_02_8 SC080_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_9 : List ℕ := [8275323864, 9406249944, 9575775201, 10313264088, 11332651992, 7370939352, 7540464609, 9409395672, 9578920929, 7374085080]
noncomputable def SC080_02_9 : ℕ := hcSortRow 15 IC080_02_9
theorem AC080_02_9 : Good localData 221360929477556724101 IC080_02_9 SC080_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_10 : List ℕ := [7543610337, 9412541400, 9582066657, 7546756065, 9585212385, 7549901793, 9588358113, 7553047521, 9591503841, 17441348568, 17556044769, 19479460824, 19594071009, 17444494296, 17559190497, 19482606552, 19597216737, 17447640024, 17562336225]
noncomputable def SC080_02_10 : ℕ := hcSortRow 15 IC080_02_10
theorem AC080_02_10 : Good localData 221360929477556724101 IC080_02_10 SC080_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_11 : List ℕ := [19485752280, 19600362465, 17565481953, 19603508193, 17568627681, 19606653921, 6173116266, 7249717098, 7362250607, 8211744618, 9288173418, 9400706927, 10249856874, 11269244778, 6176261994]
noncomputable def SC080_02_11 : ℕ := hcSortRow 15 IC080_02_11
theorem AC080_02_11 : Good localData 221360929477556724101 IC080_02_11 SC080_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_12 : List ℕ := [7252862826, 7365396335, 8214890346, 9291319146, 9403852655, 10253002602, 11272390506, 7256008554, 7368542063, 9294464874]
noncomputable def SC080_02_12 : ℕ := hcSortRow 15 IC080_02_12
theorem AC080_02_12 : Good localData 221360929477556724101 IC080_02_12 SC080_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_13 : List ℕ := [9406998383, 7371687791, 9410144111, 7374833519, 9413289839, 6231005423, 7363873007, 7417805034, 8269633775, 9402329327]
noncomputable def SC080_02_13 : ℕ := hcSortRow 15 IC080_02_13
theorem AC080_02_13 : Good localData 221360929477556724101 IC080_02_13 SC080_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_14 : List ℕ := [9456261354, 10307524847, 11326912751, 6234151151, 7367018735, 7420950762, 8272779503, 9405475055, 9459407082, 10310670575]
noncomputable def SC080_02_14 : ℕ := hcSortRow 15 IC080_02_14
theorem AC080_02_14 : Good localData 221360929477556724101 IC080_02_14 SC080_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_15 : List ℕ := [11330058479, 6237296879, 7370164463, 7424096490, 8275925231, 9408620783, 9462552810, 10313816303, 11333204207, 7373310191]
noncomputable def SC080_02_15 : ℕ := hcSortRow 15 IC080_02_15
theorem AC080_02_15 : Good localData 221360929477556724101 IC080_02_15 SC080_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_16 : List ℕ := [7427242218, 9411766511, 9465698538, 7376455919, 7430387946, 9414912239, 9468844266, 7433533674, 9471989994, 17496594671, 17496963306, 19481180399, 19535014122, 17499740399, 17500109034, 19484326127, 19538159850, 17502886127, 17503254762]
noncomputable def SC080_02_16 : ℕ := hcSortRow 15 IC080_02_16
theorem AC080_02_16 : Good localData 221360929477556724101 IC080_02_16 SC080_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_17 : List ℕ := [19487471855, 19541305578, 17506031855, 17506400490, 19544451306, 6228720228, 7306058340, 7362374253, 8267348580, 9344514660, 9400830573, 10251836004, 11324701284, 6231865956]
noncomputable def SC080_02_17 : ℕ := hcSortRow 15 IC080_02_17
theorem AC080_02_17 : Good localData 221360929477556724101 IC080_02_17 SC080_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_18 : List ℕ := [7309204068, 7365519981, 8270494308, 9347660388, 9403976301, 10254981732, 11327847012, 6235011684, 7312349796, 7368665709]
noncomputable def SC080_02_18 : ℕ := hcSortRow 15 IC080_02_18
theorem AC080_02_18 : Good localData 221360929477556724101 IC080_02_18 SC080_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02_19 : List ℕ := [8273640036, 9350806116, 9407122029, 11330992740, 7315495524, 7371811437, 9353951844, 9410267757, 7374957165, 9413413485]
noncomputable def SC080_02_19 : ℕ := hcSortRow 15 IC080_02_19
theorem AC080_02_19 : Good localData 221360929477556724101 IC080_02_19 SC080_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_02aaa : List ℕ := IC080_02_0 ++ IC080_02_1
noncomputable def SC080_02aaa : ℕ := hcSortJoin SC080_02_0 SC080_02_1
theorem AC080_02aaa : Good localData 221360929477556724101 IC080_02aaa SC080_02aaa :=
  Net.plus AC080_02_0 AC080_02_1 (by decide +kernel)

def IC080_02aabb : List ℕ := IC080_02_3 ++ IC080_02_4
noncomputable def SC080_02aabb : ℕ := hcSortJoin SC080_02_3 SC080_02_4
theorem AC080_02aabb : Good localData 221360929477556724101 IC080_02aabb SC080_02aabb :=
  Net.plus AC080_02_3 AC080_02_4 (by decide +kernel)

def IC080_02aab : List ℕ := IC080_02_2 ++ IC080_02aabb
noncomputable def SC080_02aab : ℕ := hcSortJoin SC080_02_2 SC080_02aabb
theorem AC080_02aab : Good localData 221360929477556724101 IC080_02aab SC080_02aab :=
  Net.plus AC080_02_2 AC080_02aabb (by decide +kernel)

def IC080_02aa : List ℕ := IC080_02aaa ++ IC080_02aab
noncomputable def SC080_02aa : ℕ := hcSortJoin SC080_02aaa SC080_02aab
theorem AC080_02aa : Good localData 221360929477556724101 IC080_02aa SC080_02aa :=
  Net.plus AC080_02aaa AC080_02aab (by decide +kernel)

def IC080_02aba : List ℕ := IC080_02_5 ++ IC080_02_6
noncomputable def SC080_02aba : ℕ := hcSortJoin SC080_02_5 SC080_02_6
theorem AC080_02aba : Good localData 221360929477556724101 IC080_02aba SC080_02aba :=
  Net.plus AC080_02_5 AC080_02_6 (by decide +kernel)

def IC080_02abbb : List ℕ := IC080_02_8 ++ IC080_02_9
noncomputable def SC080_02abbb : ℕ := hcSortJoin SC080_02_8 SC080_02_9
theorem AC080_02abbb : Good localData 221360929477556724101 IC080_02abbb SC080_02abbb :=
  Net.plus AC080_02_8 AC080_02_9 (by decide +kernel)

def IC080_02abb : List ℕ := IC080_02_7 ++ IC080_02abbb
noncomputable def SC080_02abb : ℕ := hcSortJoin SC080_02_7 SC080_02abbb
theorem AC080_02abb : Good localData 221360929477556724101 IC080_02abb SC080_02abb :=
  Net.plus AC080_02_7 AC080_02abbb (by decide +kernel)

def IC080_02ab : List ℕ := IC080_02aba ++ IC080_02abb
noncomputable def SC080_02ab : ℕ := hcSortJoin SC080_02aba SC080_02abb
theorem AC080_02ab : Good localData 221360929477556724101 IC080_02ab SC080_02ab :=
  Net.plus AC080_02aba AC080_02abb (by decide +kernel)

def IC080_02a : List ℕ := IC080_02aa ++ IC080_02ab
noncomputable def SC080_02a : ℕ := hcSortJoin SC080_02aa SC080_02ab
theorem AC080_02a : Good localData 221360929477556724101 IC080_02a SC080_02a :=
  Net.plus AC080_02aa AC080_02ab (by decide +kernel)

def IC080_02baa : List ℕ := IC080_02_10 ++ IC080_02_11
noncomputable def SC080_02baa : ℕ := hcSortJoin SC080_02_10 SC080_02_11
theorem AC080_02baa : Good localData 221360929477556724101 IC080_02baa SC080_02baa :=
  Net.plus AC080_02_10 AC080_02_11 (by decide +kernel)

def IC080_02babb : List ℕ := IC080_02_13 ++ IC080_02_14
noncomputable def SC080_02babb : ℕ := hcSortJoin SC080_02_13 SC080_02_14
theorem AC080_02babb : Good localData 221360929477556724101 IC080_02babb SC080_02babb :=
  Net.plus AC080_02_13 AC080_02_14 (by decide +kernel)

def IC080_02bab : List ℕ := IC080_02_12 ++ IC080_02babb
noncomputable def SC080_02bab : ℕ := hcSortJoin SC080_02_12 SC080_02babb
theorem AC080_02bab : Good localData 221360929477556724101 IC080_02bab SC080_02bab :=
  Net.plus AC080_02_12 AC080_02babb (by decide +kernel)

def IC080_02ba : List ℕ := IC080_02baa ++ IC080_02bab
noncomputable def SC080_02ba : ℕ := hcSortJoin SC080_02baa SC080_02bab
theorem AC080_02ba : Good localData 221360929477556724101 IC080_02ba SC080_02ba :=
  Net.plus AC080_02baa AC080_02bab (by decide +kernel)

def IC080_02bba : List ℕ := IC080_02_15 ++ IC080_02_16
noncomputable def SC080_02bba : ℕ := hcSortJoin SC080_02_15 SC080_02_16
theorem AC080_02bba : Good localData 221360929477556724101 IC080_02bba SC080_02bba :=
  Net.plus AC080_02_15 AC080_02_16 (by decide +kernel)

def IC080_02bbbb : List ℕ := IC080_02_18 ++ IC080_02_19
noncomputable def SC080_02bbbb : ℕ := hcSortJoin SC080_02_18 SC080_02_19
theorem AC080_02bbbb : Good localData 221360929477556724101 IC080_02bbbb SC080_02bbbb :=
  Net.plus AC080_02_18 AC080_02_19 (by decide +kernel)

def IC080_02bbb : List ℕ := IC080_02_17 ++ IC080_02bbbb
noncomputable def SC080_02bbb : ℕ := hcSortJoin SC080_02_17 SC080_02bbbb
theorem AC080_02bbb : Good localData 221360929477556724101 IC080_02bbb SC080_02bbb :=
  Net.plus AC080_02_17 AC080_02bbbb (by decide +kernel)

def IC080_02bb : List ℕ := IC080_02bba ++ IC080_02bbb
noncomputable def SC080_02bb : ℕ := hcSortJoin SC080_02bba SC080_02bbb
theorem AC080_02bb : Good localData 221360929477556724101 IC080_02bb SC080_02bb :=
  Net.plus AC080_02bba AC080_02bbb (by decide +kernel)

def IC080_02b : List ℕ := IC080_02ba ++ IC080_02bb
noncomputable def SC080_02b : ℕ := hcSortJoin SC080_02ba SC080_02bb
theorem AC080_02b : Good localData 221360929477556724101 IC080_02b SC080_02b :=
  Net.plus AC080_02ba AC080_02bb (by decide +kernel)

def IC080_02 : List ℕ := IC080_02a ++ IC080_02b
noncomputable def SC080_02 : ℕ := hcSortJoin SC080_02a SC080_02b
theorem AC080_02 : Good localData 221360929477556724101 IC080_02 SC080_02 :=
  Net.plus AC080_02a AC080_02b (by decide +kernel)

def MC080_02 : ℕ := hcMask [IC080_02_0, IC080_02_1, IC080_02_2, IC080_02_3, IC080_02_4, IC080_02_5, IC080_02_6, IC080_02_7, IC080_02_8, IC080_02_9, IC080_02_10, IC080_02_11, IC080_02_12, IC080_02_13, IC080_02_14, IC080_02_15, IC080_02_16, IC080_02_17, IC080_02_18, IC080_02_19]
theorem FC080_02 : flags IC080_02 = MC080_02 := by decide +kernel
theorem NC080_02 : IC080_02.length = 253 := by decide +kernel

end Honeycomb.Pencil.Large
