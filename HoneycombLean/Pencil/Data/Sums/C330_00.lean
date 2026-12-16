module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC330_00_0 : List ℕ := [6513359804, 7927647164, 7928986551, 8552160188, 9966128060, 9967467447, 10589731772, 11609267132, 6516505532, 7930792892]
noncomputable def SC330_00_0 : ℕ := hcSortRow 15 IC330_00_0
theorem AC330_00_0 : Good localData 408715389764363100293 IC330_00_0 SC330_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_1 : List ℕ := [7932132279, 8555305916, 9969273788, 9970613175, 10592877500, 11612412860, 6519651260, 7933938620, 7935278007, 8558451644]
noncomputable def SC330_00_1 : ℕ := hcSortRow 15 IC330_00_1
theorem AC330_00_1 : Good localData 408715389764363100293 IC330_00_1 SC330_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_2 : List ℕ := [9972419516, 9973758903, 10596023228, 11615558588, 6522796988, 7937084348, 7938423735, 8561597372, 9975565244, 9976904631]
noncomputable def SC330_00_2 : ℕ := hcSortRow 15 IC330_00_2
theorem AC330_00_2 : Good localData 408715389764363100293 IC330_00_2 SC330_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_3 : List ℕ := [10599168956, 11618704316, 6525942716, 7940230076, 7941569463, 8564743100, 9978710972, 9980050359, 10602314684, 11621850044]
noncomputable def SC330_00_3 : ℕ := hcSortRow 15 IC330_00_3
theorem AC330_00_3 : Good localData 408715389764363100293 IC330_00_3 SC330_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_4 : List ℕ := [6529088444, 7943375804, 7944715191, 8567888828, 9981856700, 9983196087, 10605460412, 11624995772, 6532234172, 7946521532]
noncomputable def SC330_00_4 : ℕ := hcSortRow 15 IC330_00_4
theorem AC330_00_4 : Good localData 408715389764363100293 IC330_00_4 SC330_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_5 : List ℕ := [7947860919, 8571034556, 9985002428, 9986341815, 10608606140, 11628141500, 6535379900, 7949667260, 7951006647, 8574180284]
noncomputable def SC330_00_5 : ℕ := hcSortRow 15 IC330_00_5
theorem AC330_00_5 : Good localData 408715389764363100293 IC330_00_5 SC330_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_6 : List ℕ := [9988148156, 9989487543, 10611751868, 11631287228, 7952812988, 7954152375, 9991293884, 9992633271, 7955958716, 7957298103]
noncomputable def SC330_00_6 : ℕ := hcSortRow 15 IC330_00_6
theorem AC330_00_6 : Good localData 408715389764363100293 IC330_00_6 SC330_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_7 : List ℕ := [9994439612, 9995778999, 7959104444, 7960443831, 9997585340, 9998924727, 7962250172, 7963589559, 10000731068, 10002070455]
noncomputable def SC330_00_7 : ℕ := hcSortRow 15 IC330_00_7
theorem AC330_00_7 : Good localData 408715389764363100293 IC330_00_7 SC330_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_8 : List ℕ := [7965395900, 7966735287, 10003876796, 10005216183, 7968541628, 7969881015, 10007022524, 10008361911, 7971687356, 7973026743]
noncomputable def SC330_00_8 : ℕ := hcSortRow 15 IC330_00_8
theorem AC330_00_8 : Good localData 408715389764363100293 IC330_00_8 SC330_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_9 : List ℕ := [10010168252, 10011507639, 17669536700, 17724353463, 19707464636, 19762281399, 17672682428, 17727499191, 19710610364, 19765427127, 17675828156, 17730644919, 19713756092, 19768572855, 17678973884, 17733790647, 19716901820, 19771718583, 17682119612, 17736936375, 19720047548, 19774864311, 17685265340, 17740082103, 19723193276, 19778010039, 17688411068, 17743227831, 19726339004, 19781155767, 17746373559, 19784301495, 6511664444, 7872290108, 7872425273]
noncomputable def SC330_00_9 : ℕ := hcSortRow 15 IC330_00_9
theorem AC330_00_9 : Good localData 408715389764363100293 IC330_00_9 SC330_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_10 : List ℕ := [8550464828, 9910771004, 9910906169, 10534559036, 11554094396, 6514810172, 7875435836, 7875571001, 8553610556, 9913916732]
noncomputable def SC330_00_10 : ℕ := hcSortRow 15 IC330_00_10
theorem AC330_00_10 : Good localData 408715389764363100293 IC330_00_10 SC330_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_11 : List ℕ := [9914051897, 10537704764, 11557240124, 6517955900, 7878581564, 7878716729, 8556756284, 9917062460, 9917197625, 10540850492]
noncomputable def SC330_00_11 : ℕ := hcSortRow 15 IC330_00_11
theorem AC330_00_11 : Good localData 408715389764363100293 IC330_00_11 SC330_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_12 : List ℕ := [11560385852, 6521101628, 7881727292, 7881862457, 8559902012, 9920208188, 9920343353, 10543996220, 11563531580, 6524247356]
noncomputable def SC330_00_12 : ℕ := hcSortRow 15 IC330_00_12
theorem AC330_00_12 : Good localData 408715389764363100293 IC330_00_12 SC330_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_13 : List ℕ := [7884873020, 7885008185, 8563047740, 9923353916, 9923489081, 10547141948, 11566677308, 6527393084, 7888018748, 7888153913]
noncomputable def SC330_00_13 : ℕ := hcSortRow 15 IC330_00_13
theorem AC330_00_13 : Good localData 408715389764363100293 IC330_00_13 SC330_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_14 : List ℕ := [8566193468, 9926499644, 9926634809, 10550287676, 11569823036, 6530538812, 7891164476, 7891299641, 8569339196, 9929645372]
noncomputable def SC330_00_14 : ℕ := hcSortRow 15 IC330_00_14
theorem AC330_00_14 : Good localData 408715389764363100293 IC330_00_14 SC330_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_15 : List ℕ := [9929780537, 10553433404, 11572968764, 6533684540, 7894310204, 7894445369, 8572484924, 9932791100, 9932926265, 7897455932]
noncomputable def SC330_00_15 : ℕ := hcSortRow 15 IC330_00_15
theorem AC330_00_15 : Good localData 408715389764363100293 IC330_00_15 SC330_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_16 : List ℕ := [7897591097, 9935936828, 9936071993, 7900601660, 7900736825, 9939082556, 9939217721, 7903747388, 7903882553, 9942228284]
noncomputable def SC330_00_16 : ℕ := hcSortRow 15 IC330_00_16
theorem AC330_00_16 : Good localData 408715389764363100293 IC330_00_16 SC330_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_17 : List ℕ := [9942363449, 7906893116, 7907028281, 9945374012, 9945509177, 7910038844, 7910174009, 9948519740, 9948654905, 7913184572]
noncomputable def SC330_00_17 : ℕ := hcSortRow 15 IC330_00_17
theorem AC330_00_17 : Good localData 408715389764363100293 IC330_00_17 SC330_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_18 : List ℕ := [7913319737, 9951665468, 9951800633, 17667657020, 17667792185, 19705584956, 19705720121, 17670802748, 17670937913, 19708730684, 19708865849, 17673948476, 17674083641, 19711876412, 19712011577, 17677094204, 17677229369, 19715022140, 19715157305, 17680239932, 17680375097, 19718167868, 19718303033, 17683385660, 17683520825, 19721313596, 19721448761, 17686531388, 17686666553, 19724459324, 19724594489, 6514047555, 7984650819, 8040880714]
noncomputable def SC330_00_18 : ℕ := hcSortRow 15 IC330_00_18
theorem AC330_00_18 : Good localData 408715389764363100293 IC330_00_18 SC330_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_19 : List ℕ := [8552847939, 10023131715, 10079361610, 10590382659, 11609918019, 6517193283, 7987796547, 8044026442, 8555993667, 10026277443]
noncomputable def SC330_00_19 : ℕ := hcSortRow 15 IC330_00_19
theorem AC330_00_19 : Good localData 408715389764363100293 IC330_00_19 SC330_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00_20 : List ℕ := [10082507338, 10593528387, 11613063747, 6520339011, 7990942275, 8047172170, 8559139395, 10029423171, 10085653066, 10596674115]
noncomputable def SC330_00_20 : ℕ := hcSortRow 15 IC330_00_20
theorem AC330_00_20 : Good localData 408715389764363100293 IC330_00_20 SC330_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_00aaa : List ℕ := IC330_00_0 ++ IC330_00_1
noncomputable def SC330_00aaa : ℕ := hcSortJoin SC330_00_0 SC330_00_1
theorem AC330_00aaa : Good localData 408715389764363100293 IC330_00aaa SC330_00aaa :=
  Net.plus AC330_00_0 AC330_00_1 (by decide +kernel)

def IC330_00aabb : List ℕ := IC330_00_3 ++ IC330_00_4
noncomputable def SC330_00aabb : ℕ := hcSortJoin SC330_00_3 SC330_00_4
theorem AC330_00aabb : Good localData 408715389764363100293 IC330_00aabb SC330_00aabb :=
  Net.plus AC330_00_3 AC330_00_4 (by decide +kernel)

def IC330_00aab : List ℕ := IC330_00_2 ++ IC330_00aabb
noncomputable def SC330_00aab : ℕ := hcSortJoin SC330_00_2 SC330_00aabb
theorem AC330_00aab : Good localData 408715389764363100293 IC330_00aab SC330_00aab :=
  Net.plus AC330_00_2 AC330_00aabb (by decide +kernel)

def IC330_00aa : List ℕ := IC330_00aaa ++ IC330_00aab
noncomputable def SC330_00aa : ℕ := hcSortJoin SC330_00aaa SC330_00aab
theorem AC330_00aa : Good localData 408715389764363100293 IC330_00aa SC330_00aa :=
  Net.plus AC330_00aaa AC330_00aab (by decide +kernel)

def IC330_00aba : List ℕ := IC330_00_5 ++ IC330_00_6
noncomputable def SC330_00aba : ℕ := hcSortJoin SC330_00_5 SC330_00_6
theorem AC330_00aba : Good localData 408715389764363100293 IC330_00aba SC330_00aba :=
  Net.plus AC330_00_5 AC330_00_6 (by decide +kernel)

def IC330_00abbb : List ℕ := IC330_00_8 ++ IC330_00_9
noncomputable def SC330_00abbb : ℕ := hcSortJoin SC330_00_8 SC330_00_9
theorem AC330_00abbb : Good localData 408715389764363100293 IC330_00abbb SC330_00abbb :=
  Net.plus AC330_00_8 AC330_00_9 (by decide +kernel)

def IC330_00abb : List ℕ := IC330_00_7 ++ IC330_00abbb
noncomputable def SC330_00abb : ℕ := hcSortJoin SC330_00_7 SC330_00abbb
theorem AC330_00abb : Good localData 408715389764363100293 IC330_00abb SC330_00abb :=
  Net.plus AC330_00_7 AC330_00abbb (by decide +kernel)

def IC330_00ab : List ℕ := IC330_00aba ++ IC330_00abb
noncomputable def SC330_00ab : ℕ := hcSortJoin SC330_00aba SC330_00abb
theorem AC330_00ab : Good localData 408715389764363100293 IC330_00ab SC330_00ab :=
  Net.plus AC330_00aba AC330_00abb (by decide +kernel)

def IC330_00a : List ℕ := IC330_00aa ++ IC330_00ab
noncomputable def SC330_00a : ℕ := hcSortJoin SC330_00aa SC330_00ab
theorem AC330_00a : Good localData 408715389764363100293 IC330_00a SC330_00a :=
  Net.plus AC330_00aa AC330_00ab (by decide +kernel)

def IC330_00baa : List ℕ := IC330_00_10 ++ IC330_00_11
noncomputable def SC330_00baa : ℕ := hcSortJoin SC330_00_10 SC330_00_11
theorem AC330_00baa : Good localData 408715389764363100293 IC330_00baa SC330_00baa :=
  Net.plus AC330_00_10 AC330_00_11 (by decide +kernel)

def IC330_00babb : List ℕ := IC330_00_13 ++ IC330_00_14
noncomputable def SC330_00babb : ℕ := hcSortJoin SC330_00_13 SC330_00_14
theorem AC330_00babb : Good localData 408715389764363100293 IC330_00babb SC330_00babb :=
  Net.plus AC330_00_13 AC330_00_14 (by decide +kernel)

def IC330_00bab : List ℕ := IC330_00_12 ++ IC330_00babb
noncomputable def SC330_00bab : ℕ := hcSortJoin SC330_00_12 SC330_00babb
theorem AC330_00bab : Good localData 408715389764363100293 IC330_00bab SC330_00bab :=
  Net.plus AC330_00_12 AC330_00babb (by decide +kernel)

def IC330_00ba : List ℕ := IC330_00baa ++ IC330_00bab
noncomputable def SC330_00ba : ℕ := hcSortJoin SC330_00baa SC330_00bab
theorem AC330_00ba : Good localData 408715389764363100293 IC330_00ba SC330_00ba :=
  Net.plus AC330_00baa AC330_00bab (by decide +kernel)

def IC330_00bbab : List ℕ := IC330_00_16 ++ IC330_00_17
noncomputable def SC330_00bbab : ℕ := hcSortJoin SC330_00_16 SC330_00_17
theorem AC330_00bbab : Good localData 408715389764363100293 IC330_00bbab SC330_00bbab :=
  Net.plus AC330_00_16 AC330_00_17 (by decide +kernel)

def IC330_00bba : List ℕ := IC330_00_15 ++ IC330_00bbab
noncomputable def SC330_00bba : ℕ := hcSortJoin SC330_00_15 SC330_00bbab
theorem AC330_00bba : Good localData 408715389764363100293 IC330_00bba SC330_00bba :=
  Net.plus AC330_00_15 AC330_00bbab (by decide +kernel)

def IC330_00bbbb : List ℕ := IC330_00_19 ++ IC330_00_20
noncomputable def SC330_00bbbb : ℕ := hcSortJoin SC330_00_19 SC330_00_20
theorem AC330_00bbbb : Good localData 408715389764363100293 IC330_00bbbb SC330_00bbbb :=
  Net.plus AC330_00_19 AC330_00_20 (by decide +kernel)

def IC330_00bbb : List ℕ := IC330_00_18 ++ IC330_00bbbb
noncomputable def SC330_00bbb : ℕ := hcSortJoin SC330_00_18 SC330_00bbbb
theorem AC330_00bbb : Good localData 408715389764363100293 IC330_00bbb SC330_00bbb :=
  Net.plus AC330_00_18 AC330_00bbbb (by decide +kernel)

def IC330_00bb : List ℕ := IC330_00bba ++ IC330_00bbb
noncomputable def SC330_00bb : ℕ := hcSortJoin SC330_00bba SC330_00bbb
theorem AC330_00bb : Good localData 408715389764363100293 IC330_00bb SC330_00bb :=
  Net.plus AC330_00bba AC330_00bbb (by decide +kernel)

def IC330_00b : List ℕ := IC330_00ba ++ IC330_00bb
noncomputable def SC330_00b : ℕ := hcSortJoin SC330_00ba SC330_00bb
theorem AC330_00b : Good localData 408715389764363100293 IC330_00b SC330_00b :=
  Net.plus AC330_00ba AC330_00bb (by decide +kernel)

def IC330_00 : List ℕ := IC330_00a ++ IC330_00b
noncomputable def SC330_00 : ℕ := hcSortJoin SC330_00a SC330_00b
theorem AC330_00 : Good localData 408715389764363100293 IC330_00 SC330_00 :=
  Net.plus AC330_00a AC330_00b (by decide +kernel)

def MC330_00 : ℕ := hcMask [IC330_00_0, IC330_00_1, IC330_00_2, IC330_00_3, IC330_00_4, IC330_00_5, IC330_00_6, IC330_00_7, IC330_00_8, IC330_00_9, IC330_00_10, IC330_00_11, IC330_00_12, IC330_00_13, IC330_00_14, IC330_00_15, IC330_00_16, IC330_00_17, IC330_00_18, IC330_00_19, IC330_00_20]
theorem FC330_00 : flags IC330_00 = MC330_00 := by decide +kernel
theorem NC330_00 : IC330_00.length = 259 := by decide +kernel

end Honeycomb.Pencil.Large
