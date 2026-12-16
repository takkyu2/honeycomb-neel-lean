module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC320_04_0 : List ℕ := [6512732382, 7873542366, 7984023777, 8551532766, 9912023262, 10022504673, 10589104350, 11608639710, 6515878110, 7876688094]
noncomputable def SC320_04_0 : ℕ := hcSortRow 15 IC320_04_0
theorem AC320_04_0 : Good localData 408715388664715174019 IC320_04_0 SC320_04_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_1 : List ℕ := [7987169505, 8554678494, 9915168990, 10025650401, 10592250078, 11611785438, 6519023838, 7879833822, 7990315233, 8557824222]
noncomputable def SC320_04_1 : ℕ := hcSortRow 15 IC320_04_1
theorem AC320_04_1 : Good localData 408715388664715174019 IC320_04_1 SC320_04_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_2 : List ℕ := [9918314718, 10028796129, 10595395806, 11614931166, 6522169566, 7882979550, 7993460961, 8560969950, 9921460446, 10031941857]
noncomputable def SC320_04_2 : ℕ := hcSortRow 15 IC320_04_2
theorem AC320_04_2 : Good localData 408715388664715174019 IC320_04_2 SC320_04_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_3 : List ℕ := [10598541534, 11618076894, 6525315294, 7886125278, 7996606689, 8564115678, 9924606174, 10035087585, 10601687262, 11621222622]
noncomputable def SC320_04_3 : ℕ := hcSortRow 15 IC320_04_3
theorem AC320_04_3 : Good localData 408715388664715174019 IC320_04_3 SC320_04_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_4 : List ℕ := [6528461022, 7889271006, 7999752417, 8567261406, 9927751902, 10038233313, 10604832990, 11624368350, 6531606750, 7892416734]
noncomputable def SC320_04_4 : ℕ := hcSortRow 15 IC320_04_4
theorem AC320_04_4 : Good localData 408715388664715174019 IC320_04_4 SC320_04_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_5 : List ℕ := [8002898145, 8570407134, 9930897630, 10041379041, 10607978718, 11627514078, 6534752478, 7895562462, 8006043873, 8573552862]
noncomputable def SC320_04_5 : ℕ := hcSortRow 15 IC320_04_5
theorem AC320_04_5 : Good localData 408715388664715174019 IC320_04_5 SC320_04_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_6 : List ℕ := [9934043358, 10044524769, 10611124446, 11630659806, 7898708190, 8009189601, 9937189086, 10047670497, 7901853918, 8012335329]
noncomputable def SC320_04_6 : ℕ := hcSortRow 15 IC320_04_6
theorem AC320_04_6 : Good localData 408715388664715174019 IC320_04_6 SC320_04_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_7 : List ℕ := [9940334814, 10050816225, 7904999646, 8015481057, 9943480542, 10053961953, 7908145374, 8018626785, 9946626270, 10057107681]
noncomputable def SC320_04_7 : ℕ := hcSortRow 15 IC320_04_7
theorem AC320_04_7 : Good localData 408715388664715174019 IC320_04_7 SC320_04_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_8 : List ℕ := [7911291102, 8021772513, 9949771998, 10060253409, 7914436830, 8024918241, 9952917726, 10063399137, 8028063969, 10066544865]
noncomputable def SC320_04_8 : ℕ := hcSortRow 15 IC320_04_8
theorem AC320_04_8 : Good localData 408715388664715174019 IC320_04_8 SC320_04_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_9 : List ℕ := [8031209697, 10069690593, 17668909278, 17726023905, 19706837214, 19763951841, 17672055006, 17729169633, 19709982942, 19767097569, 17675200734, 17732315361, 19713128670, 19770243297, 17678346462, 17735461089, 19716274398, 19773389025, 17681492190, 17738606817, 19719420126, 19776534753, 17684637918, 17741752545, 19722565854, 19779680481, 17687783646, 17744898273, 19725711582, 19782826209, 17748044001, 19785971937, 6512585304, 7873395288, 7927745121]
noncomputable def SC320_04_9 : ℕ := hcSortRow 15 IC320_04_9
theorem AC320_04_9 : Good localData 408715388664715174019 IC320_04_9 SC320_04_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_10 : List ℕ := [8551385688, 9911876184, 9966226017, 10588957272, 11608492632, 6515731032, 7876541016, 7930890849, 8554531416, 9915021912]
noncomputable def SC320_04_10 : ℕ := hcSortRow 15 IC320_04_10
theorem AC320_04_10 : Good localData 408715388664715174019 IC320_04_10 SC320_04_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_11 : List ℕ := [9969371745, 10592103000, 11611638360, 6518876760, 7879686744, 7934036577, 8557677144, 9918167640, 9972517473, 10595248728]
noncomputable def SC320_04_11 : ℕ := hcSortRow 15 IC320_04_11
theorem AC320_04_11 : Good localData 408715388664715174019 IC320_04_11 SC320_04_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_12 : List ℕ := [11614784088, 6522022488, 7882832472, 7937182305, 8560822872, 9921313368, 9975663201, 10598394456, 11617929816, 6525168216]
noncomputable def SC320_04_12 : ℕ := hcSortRow 15 IC320_04_12
theorem AC320_04_12 : Good localData 408715388664715174019 IC320_04_12 SC320_04_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_13 : List ℕ := [7885978200, 7940328033, 8563968600, 9924459096, 9978808929, 10601540184, 11621075544, 6528313944, 7889123928, 7943473761]
noncomputable def SC320_04_13 : ℕ := hcSortRow 15 IC320_04_13
theorem AC320_04_13 : Good localData 408715388664715174019 IC320_04_13 SC320_04_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_14 : List ℕ := [8567114328, 9927604824, 9981954657, 10604685912, 11624221272, 6531459672, 7892269656, 7946619489, 8570260056, 9930750552]
noncomputable def SC320_04_14 : ℕ := hcSortRow 15 IC320_04_14
theorem AC320_04_14 : Good localData 408715388664715174019 IC320_04_14 SC320_04_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_15 : List ℕ := [9985100385, 10607831640, 11627367000, 6534605400, 7895415384, 7949765217, 8573405784, 9933896280, 9988246113, 10610977368]
noncomputable def SC320_04_15 : ℕ := hcSortRow 15 IC320_04_15
theorem AC320_04_15 : Good localData 408715388664715174019 IC320_04_15 SC320_04_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_16 : List ℕ := [11630512728, 7898561112, 7952910945, 9937042008, 9991391841, 7901706840, 7956056673, 9940187736, 9994537569, 7904852568]
noncomputable def SC320_04_16 : ℕ := hcSortRow 15 IC320_04_16
theorem AC320_04_16 : Good localData 408715388664715174019 IC320_04_16 SC320_04_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_17 : List ℕ := [7959202401, 9943333464, 9997683297, 7907998296, 7962348129, 9946479192, 10000829025, 7911144024, 7965493857, 9949624920]
noncomputable def SC320_04_17 : ℕ := hcSortRow 15 IC320_04_17
theorem AC320_04_17 : Good localData 408715388664715174019 IC320_04_17 SC320_04_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_18 : List ℕ := [10003974753, 7914289752, 7968639585, 9952770648, 10007120481, 7971785313, 10010266209, 17668762200, 17723112033, 19706690136, 19707562593, 17671907928, 17726257761, 19709835864, 19710708321, 17675053656, 17729403489, 19712981592, 19713854049, 17678199384, 17732549217, 19716127320, 19716999777, 17681345112, 17735694945, 19719273048, 19720145505, 17684490840, 17738840673]
noncomputable def SC320_04_18 : ℕ := hcSortRow 15 IC320_04_18
theorem AC320_04_18 : Good localData 408715388664715174019 IC320_04_18 SC320_04_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC320_04_19 : List ℕ := [19722418776, 19723291233, 17687636568, 17741986401, 19725564504, 19726436961, 17745132129]
noncomputable def SC320_04_19 : ℕ := hcSortRow 12 IC320_04_19
theorem AC320_04_19 : Good localData 408715388664715174019 IC320_04_19 SC320_04_19 :=
  Net.leaf (m := 12) (by decide +kernel)

def IC320_04aaa : List ℕ := IC320_04_0 ++ IC320_04_1
noncomputable def SC320_04aaa : ℕ := hcSortJoin SC320_04_0 SC320_04_1
theorem AC320_04aaa : Good localData 408715388664715174019 IC320_04aaa SC320_04aaa :=
  Net.plus AC320_04_0 AC320_04_1 (by decide +kernel)

def IC320_04aabb : List ℕ := IC320_04_3 ++ IC320_04_4
noncomputable def SC320_04aabb : ℕ := hcSortJoin SC320_04_3 SC320_04_4
theorem AC320_04aabb : Good localData 408715388664715174019 IC320_04aabb SC320_04aabb :=
  Net.plus AC320_04_3 AC320_04_4 (by decide +kernel)

def IC320_04aab : List ℕ := IC320_04_2 ++ IC320_04aabb
noncomputable def SC320_04aab : ℕ := hcSortJoin SC320_04_2 SC320_04aabb
theorem AC320_04aab : Good localData 408715388664715174019 IC320_04aab SC320_04aab :=
  Net.plus AC320_04_2 AC320_04aabb (by decide +kernel)

def IC320_04aa : List ℕ := IC320_04aaa ++ IC320_04aab
noncomputable def SC320_04aa : ℕ := hcSortJoin SC320_04aaa SC320_04aab
theorem AC320_04aa : Good localData 408715388664715174019 IC320_04aa SC320_04aa :=
  Net.plus AC320_04aaa AC320_04aab (by decide +kernel)

def IC320_04aba : List ℕ := IC320_04_5 ++ IC320_04_6
noncomputable def SC320_04aba : ℕ := hcSortJoin SC320_04_5 SC320_04_6
theorem AC320_04aba : Good localData 408715388664715174019 IC320_04aba SC320_04aba :=
  Net.plus AC320_04_5 AC320_04_6 (by decide +kernel)

def IC320_04abbb : List ℕ := IC320_04_8 ++ IC320_04_9
noncomputable def SC320_04abbb : ℕ := hcSortJoin SC320_04_8 SC320_04_9
theorem AC320_04abbb : Good localData 408715388664715174019 IC320_04abbb SC320_04abbb :=
  Net.plus AC320_04_8 AC320_04_9 (by decide +kernel)

def IC320_04abb : List ℕ := IC320_04_7 ++ IC320_04abbb
noncomputable def SC320_04abb : ℕ := hcSortJoin SC320_04_7 SC320_04abbb
theorem AC320_04abb : Good localData 408715388664715174019 IC320_04abb SC320_04abb :=
  Net.plus AC320_04_7 AC320_04abbb (by decide +kernel)

def IC320_04ab : List ℕ := IC320_04aba ++ IC320_04abb
noncomputable def SC320_04ab : ℕ := hcSortJoin SC320_04aba SC320_04abb
theorem AC320_04ab : Good localData 408715388664715174019 IC320_04ab SC320_04ab :=
  Net.plus AC320_04aba AC320_04abb (by decide +kernel)

def IC320_04a : List ℕ := IC320_04aa ++ IC320_04ab
noncomputable def SC320_04a : ℕ := hcSortJoin SC320_04aa SC320_04ab
theorem AC320_04a : Good localData 408715388664715174019 IC320_04a SC320_04a :=
  Net.plus AC320_04aa AC320_04ab (by decide +kernel)

def IC320_04baa : List ℕ := IC320_04_10 ++ IC320_04_11
noncomputable def SC320_04baa : ℕ := hcSortJoin SC320_04_10 SC320_04_11
theorem AC320_04baa : Good localData 408715388664715174019 IC320_04baa SC320_04baa :=
  Net.plus AC320_04_10 AC320_04_11 (by decide +kernel)

def IC320_04babb : List ℕ := IC320_04_13 ++ IC320_04_14
noncomputable def SC320_04babb : ℕ := hcSortJoin SC320_04_13 SC320_04_14
theorem AC320_04babb : Good localData 408715388664715174019 IC320_04babb SC320_04babb :=
  Net.plus AC320_04_13 AC320_04_14 (by decide +kernel)

def IC320_04bab : List ℕ := IC320_04_12 ++ IC320_04babb
noncomputable def SC320_04bab : ℕ := hcSortJoin SC320_04_12 SC320_04babb
theorem AC320_04bab : Good localData 408715388664715174019 IC320_04bab SC320_04bab :=
  Net.plus AC320_04_12 AC320_04babb (by decide +kernel)

def IC320_04ba : List ℕ := IC320_04baa ++ IC320_04bab
noncomputable def SC320_04ba : ℕ := hcSortJoin SC320_04baa SC320_04bab
theorem AC320_04ba : Good localData 408715388664715174019 IC320_04ba SC320_04ba :=
  Net.plus AC320_04baa AC320_04bab (by decide +kernel)

def IC320_04bba : List ℕ := IC320_04_15 ++ IC320_04_16
noncomputable def SC320_04bba : ℕ := hcSortJoin SC320_04_15 SC320_04_16
theorem AC320_04bba : Good localData 408715388664715174019 IC320_04bba SC320_04bba :=
  Net.plus AC320_04_15 AC320_04_16 (by decide +kernel)

def IC320_04bbbb : List ℕ := IC320_04_18 ++ IC320_04_19
noncomputable def SC320_04bbbb : ℕ := hcSortJoin SC320_04_18 SC320_04_19
theorem AC320_04bbbb : Good localData 408715388664715174019 IC320_04bbbb SC320_04bbbb :=
  Net.plus AC320_04_18 AC320_04_19 (by decide +kernel)

def IC320_04bbb : List ℕ := IC320_04_17 ++ IC320_04bbbb
noncomputable def SC320_04bbb : ℕ := hcSortJoin SC320_04_17 SC320_04bbbb
theorem AC320_04bbb : Good localData 408715388664715174019 IC320_04bbb SC320_04bbb :=
  Net.plus AC320_04_17 AC320_04bbbb (by decide +kernel)

def IC320_04bb : List ℕ := IC320_04bba ++ IC320_04bbb
noncomputable def SC320_04bb : ℕ := hcSortJoin SC320_04bba SC320_04bbb
theorem AC320_04bb : Good localData 408715388664715174019 IC320_04bb SC320_04bb :=
  Net.plus AC320_04bba AC320_04bbb (by decide +kernel)

def IC320_04b : List ℕ := IC320_04ba ++ IC320_04bb
noncomputable def SC320_04b : ℕ := hcSortJoin SC320_04ba SC320_04bb
theorem AC320_04b : Good localData 408715388664715174019 IC320_04b SC320_04b :=
  Net.plus AC320_04ba AC320_04bb (by decide +kernel)

def IC320_04 : List ℕ := IC320_04a ++ IC320_04b
noncomputable def SC320_04 : ℕ := hcSortJoin SC320_04a SC320_04b
theorem AC320_04 : Good localData 408715388664715174019 IC320_04 SC320_04 :=
  Net.plus AC320_04a AC320_04b (by decide +kernel)

def MC320_04 : ℕ := hcMask [IC320_04_0, IC320_04_1, IC320_04_2, IC320_04_3, IC320_04_4, IC320_04_5, IC320_04_6, IC320_04_7, IC320_04_8, IC320_04_9, IC320_04_10, IC320_04_11, IC320_04_12, IC320_04_13, IC320_04_14, IC320_04_15, IC320_04_16, IC320_04_17, IC320_04_18, IC320_04_19]
theorem FC320_04 : flags IC320_04 = MC320_04 := by decide +kernel
theorem NC320_04 : IC320_04.length = 241 := by decide +kernel

end Honeycomb.Pencil.Large
