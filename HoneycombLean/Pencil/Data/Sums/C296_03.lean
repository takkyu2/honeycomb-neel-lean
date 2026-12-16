module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC296_03_0 : List ℕ := [6588316236, 8061020748, 8061844053, 8627116620, 10099501644, 10100324949, 10664614476, 11684149836, 6591461964, 8064166476]
noncomputable def SC296_03_0 : ℕ := hcSortRow 15 IC296_03_0
theorem AC296_03_0 : Good localData 407580482657995219075 IC296_03_0 SC296_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_1 : List ℕ := [8064989781, 8630262348, 10102647372, 10103470677, 10667760204, 11687295564, 6594607692, 8067312204, 8068135509, 8633408076, 10105793100]
noncomputable def SC296_03_1 : ℕ := hcSortRow 15 IC296_03_1
theorem AC296_03_1 : Good localData 407580482657995219075 IC296_03_1 SC296_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_2 : List ℕ := [10106616405, 10670905932, 11690441292, 8070457932, 8071281237, 10108938828, 10109762133, 8073603660, 8074426965, 10112084556, 10112907861]
noncomputable def SC296_03_2 : ℕ := hcSortRow 15 IC296_03_2
theorem AC296_03_2 : Good localData 407580482657995219075 IC296_03_2 SC296_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_3 : List ℕ := [8076749388, 8077572693, 10115230284, 10116053589, 8079895116, 8080718421, 10118376012, 10119199317, 8083040844, 8083864149]
noncomputable def SC296_03_3 : ℕ := hcSortRow 15 IC296_03_3
theorem AC296_03_3 : Good localData 407580482657995219075 IC296_03_3 SC296_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_4 : List ℕ := [10121521740, 10122345045, 8086186572, 8087009877, 10124667468, 10125490773, 8089332300, 8090155605, 10127813196, 10128636501]
noncomputable def SC296_03_4 : ℕ := hcSortRow 15 IC296_03_4
theorem AC296_03_4 : Good localData 407580482657995219075 IC296_03_4 SC296_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_5 : List ℕ := [8092478028, 8093301333, 10130958924, 10131782229, 6512942030, 7873752014, 7929883603, 8551742414, 9965710286, 9968364499]
noncomputable def SC296_03_5 : ℕ := hcSortRow 15 IC296_03_5
theorem AC296_03_5 : Good localData 407580482657995219075 IC296_03_5 SC296_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_6 : List ℕ := [10589313998, 11608849358, 6516087758, 7876897742, 7933029331, 8554888142, 9968856014, 9971510227, 10592459726, 11611995086]
noncomputable def SC296_03_6 : ℕ := hcSortRow 15 IC296_03_6
theorem AC296_03_6 : Good localData 407580482657995219075 IC296_03_6 SC296_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_7 : List ℕ := [6519233486, 7880043470, 7936175059, 8558033870, 9972001742, 9974655955, 10595605454, 11615140814, 6522379214, 7883189198]
noncomputable def SC296_03_7 : ℕ := hcSortRow 15 IC296_03_7
theorem AC296_03_7 : Good localData 407580482657995219075 IC296_03_7 SC296_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_8 : List ℕ := [7939320787, 8561179598, 9975147470, 9977801683, 10598751182, 11618286542, 6525524942, 7886334926, 7942466515, 8564325326]
noncomputable def SC296_03_8 : ℕ := hcSortRow 15 IC296_03_8
theorem AC296_03_8 : Good localData 407580482657995219075 IC296_03_8 SC296_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_9 : List ℕ := [9978293198, 9980947411, 10601896910, 11621432270, 6528670670, 7889480654, 7945612243, 8567471054, 9981438926, 9984093139]
noncomputable def SC296_03_9 : ℕ := hcSortRow 15 IC296_03_9
theorem AC296_03_9 : Good localData 407580482657995219075 IC296_03_9 SC296_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_10 : List ℕ := [10605042638, 11624577998, 6531816398, 7892626382, 7948757971, 8570616782, 9984584654, 9987238867, 10608188366, 11627723726]
noncomputable def SC296_03_10 : ℕ := hcSortRow 15 IC296_03_10
theorem AC296_03_10 : Good localData 407580482657995219075 IC296_03_10 SC296_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_11 : List ℕ := [6534962126, 7895772110, 7951903699, 8573762510, 9987730382, 9990384595, 10611334094, 11630869454, 7898917838, 7955049427]
noncomputable def SC296_03_11 : ℕ := hcSortRow 15 IC296_03_11
theorem AC296_03_11 : Good localData 407580482657995219075 IC296_03_11 SC296_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_12 : List ℕ := [9990876110, 9993530323, 7902063566, 7958195155, 9994021838, 9996676051, 7905209294, 7961340883, 9997167566, 9999821779]
noncomputable def SC296_03_12 : ℕ := hcSortRow 15 IC296_03_12
theorem AC296_03_12 : Good localData 407580482657995219075 IC296_03_12 SC296_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_13 : List ℕ := [7908355022, 7964486611, 10000313294, 10002967507, 7911500750, 7967632339, 10003459022, 10006113235, 7914646478, 7970778067]
noncomputable def SC296_03_13 : ℕ := hcSortRow 15 IC296_03_13
theorem AC296_03_13 : Good localData 407580482657995219075 IC296_03_13 SC296_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_14 : List ℕ := [10006604750, 10009258963, 7973923795, 10009750478, 10012404691, 17669118926, 17725656019, 19707046862, 19763583955, 17672264654, 17728801747, 19710192590, 19766729683, 17675410382, 17731947475, 19713338318, 19769875411, 17678556110, 17735093203, 19716484046, 19773021139, 17681701838, 17738238931, 19719629774, 19776166867, 17684847566, 17741384659, 19722775502, 19779312595, 17687993294, 17744530387, 19725921230, 19782458323, 17747676115, 19785604051]
noncomputable def SC296_03_14 : ℕ := hcSortRow 15 IC296_03_14
theorem AC296_03_14 : Good localData 407580482657995219075 IC296_03_14 SC296_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_15 : List ℕ := [6456846174, 7870764894, 7928125283, 8495646558, 9909245790, 9966606179, 10533255006, 11552790366, 6459991902, 7873910622]
noncomputable def SC296_03_15 : ℕ := hcSortRow 15 IC296_03_15
theorem AC296_03_15 : Good localData 407580482657995219075 IC296_03_15 SC296_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_16 : List ℕ := [7931271011, 8498792286, 9912391518, 9969751907, 10536400734, 11555936094, 6463137630, 7877056350, 7934416739, 8501938014]
noncomputable def SC296_03_16 : ℕ := hcSortRow 15 IC296_03_16
theorem AC296_03_16 : Good localData 407580482657995219075 IC296_03_16 SC296_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_17 : List ℕ := [9915537246, 9972897635, 10539546462, 11559081822, 6466283358, 7880202078, 7937562467, 8505083742, 9918682974, 9976043363]
noncomputable def SC296_03_17 : ℕ := hcSortRow 15 IC296_03_17
theorem AC296_03_17 : Good localData 407580482657995219075 IC296_03_17 SC296_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_18 : List ℕ := [10542692190, 11562227550, 6469429086, 7883347806, 7940708195, 8508229470, 9921828702, 9979189091, 10545837918, 11565373278]
noncomputable def SC296_03_18 : ℕ := hcSortRow 15 IC296_03_18
theorem AC296_03_18 : Good localData 407580482657995219075 IC296_03_18 SC296_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_19 : List ℕ := [6472574814, 7886493534, 7943853923, 8511375198, 9924974430, 9982334819, 10548983646, 11568519006, 6475720542, 7889639262]
noncomputable def SC296_03_19 : ℕ := hcSortRow 15 IC296_03_19
theorem AC296_03_19 : Good localData 407580482657995219075 IC296_03_19 SC296_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_20 : List ℕ := [7946999651, 8514520926, 9928120158, 9985480547, 10552129374, 11571664734, 7892784990, 7950145379, 9931265886, 9988626275]
noncomputable def SC296_03_20 : ℕ := hcSortRow 15 IC296_03_20
theorem AC296_03_20 : Good localData 407580482657995219075 IC296_03_20 SC296_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03_21 : List ℕ := [7895930718, 7953291107, 9934411614, 9991772003, 7899076446, 7956436835, 9937557342, 9994917731, 7902222174, 7959582563]
noncomputable def SC296_03_21 : ℕ := hcSortRow 15 IC296_03_21
theorem AC296_03_21 : Good localData 407580482657995219075 IC296_03_21 SC296_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_03aaa : List ℕ := IC296_03_0 ++ IC296_03_1
noncomputable def SC296_03aaa : ℕ := hcSortJoin SC296_03_0 SC296_03_1
theorem AC296_03aaa : Good localData 407580482657995219075 IC296_03aaa SC296_03aaa :=
  Net.plus AC296_03_0 AC296_03_1 (by decide +kernel)

def IC296_03aabb : List ℕ := IC296_03_3 ++ IC296_03_4
noncomputable def SC296_03aabb : ℕ := hcSortJoin SC296_03_3 SC296_03_4
theorem AC296_03aabb : Good localData 407580482657995219075 IC296_03aabb SC296_03aabb :=
  Net.plus AC296_03_3 AC296_03_4 (by decide +kernel)

def IC296_03aab : List ℕ := IC296_03_2 ++ IC296_03aabb
noncomputable def SC296_03aab : ℕ := hcSortJoin SC296_03_2 SC296_03aabb
theorem AC296_03aab : Good localData 407580482657995219075 IC296_03aab SC296_03aab :=
  Net.plus AC296_03_2 AC296_03aabb (by decide +kernel)

def IC296_03aa : List ℕ := IC296_03aaa ++ IC296_03aab
noncomputable def SC296_03aa : ℕ := hcSortJoin SC296_03aaa SC296_03aab
theorem AC296_03aa : Good localData 407580482657995219075 IC296_03aa SC296_03aa :=
  Net.plus AC296_03aaa AC296_03aab (by decide +kernel)

def IC296_03abab : List ℕ := IC296_03_6 ++ IC296_03_7
noncomputable def SC296_03abab : ℕ := hcSortJoin SC296_03_6 SC296_03_7
theorem AC296_03abab : Good localData 407580482657995219075 IC296_03abab SC296_03abab :=
  Net.plus AC296_03_6 AC296_03_7 (by decide +kernel)

def IC296_03aba : List ℕ := IC296_03_5 ++ IC296_03abab
noncomputable def SC296_03aba : ℕ := hcSortJoin SC296_03_5 SC296_03abab
theorem AC296_03aba : Good localData 407580482657995219075 IC296_03aba SC296_03aba :=
  Net.plus AC296_03_5 AC296_03abab (by decide +kernel)

def IC296_03abbb : List ℕ := IC296_03_9 ++ IC296_03_10
noncomputable def SC296_03abbb : ℕ := hcSortJoin SC296_03_9 SC296_03_10
theorem AC296_03abbb : Good localData 407580482657995219075 IC296_03abbb SC296_03abbb :=
  Net.plus AC296_03_9 AC296_03_10 (by decide +kernel)

def IC296_03abb : List ℕ := IC296_03_8 ++ IC296_03abbb
noncomputable def SC296_03abb : ℕ := hcSortJoin SC296_03_8 SC296_03abbb
theorem AC296_03abb : Good localData 407580482657995219075 IC296_03abb SC296_03abb :=
  Net.plus AC296_03_8 AC296_03abbb (by decide +kernel)

def IC296_03ab : List ℕ := IC296_03aba ++ IC296_03abb
noncomputable def SC296_03ab : ℕ := hcSortJoin SC296_03aba SC296_03abb
theorem AC296_03ab : Good localData 407580482657995219075 IC296_03ab SC296_03ab :=
  Net.plus AC296_03aba AC296_03abb (by decide +kernel)

def IC296_03a : List ℕ := IC296_03aa ++ IC296_03ab
noncomputable def SC296_03a : ℕ := hcSortJoin SC296_03aa SC296_03ab
theorem AC296_03a : Good localData 407580482657995219075 IC296_03a SC296_03a :=
  Net.plus AC296_03aa AC296_03ab (by decide +kernel)

def IC296_03baa : List ℕ := IC296_03_11 ++ IC296_03_12
noncomputable def SC296_03baa : ℕ := hcSortJoin SC296_03_11 SC296_03_12
theorem AC296_03baa : Good localData 407580482657995219075 IC296_03baa SC296_03baa :=
  Net.plus AC296_03_11 AC296_03_12 (by decide +kernel)

def IC296_03babb : List ℕ := IC296_03_14 ++ IC296_03_15
noncomputable def SC296_03babb : ℕ := hcSortJoin SC296_03_14 SC296_03_15
theorem AC296_03babb : Good localData 407580482657995219075 IC296_03babb SC296_03babb :=
  Net.plus AC296_03_14 AC296_03_15 (by decide +kernel)

def IC296_03bab : List ℕ := IC296_03_13 ++ IC296_03babb
noncomputable def SC296_03bab : ℕ := hcSortJoin SC296_03_13 SC296_03babb
theorem AC296_03bab : Good localData 407580482657995219075 IC296_03bab SC296_03bab :=
  Net.plus AC296_03_13 AC296_03babb (by decide +kernel)

def IC296_03ba : List ℕ := IC296_03baa ++ IC296_03bab
noncomputable def SC296_03ba : ℕ := hcSortJoin SC296_03baa SC296_03bab
theorem AC296_03ba : Good localData 407580482657995219075 IC296_03ba SC296_03ba :=
  Net.plus AC296_03baa AC296_03bab (by decide +kernel)

def IC296_03bbab : List ℕ := IC296_03_17 ++ IC296_03_18
noncomputable def SC296_03bbab : ℕ := hcSortJoin SC296_03_17 SC296_03_18
theorem AC296_03bbab : Good localData 407580482657995219075 IC296_03bbab SC296_03bbab :=
  Net.plus AC296_03_17 AC296_03_18 (by decide +kernel)

def IC296_03bba : List ℕ := IC296_03_16 ++ IC296_03bbab
noncomputable def SC296_03bba : ℕ := hcSortJoin SC296_03_16 SC296_03bbab
theorem AC296_03bba : Good localData 407580482657995219075 IC296_03bba SC296_03bba :=
  Net.plus AC296_03_16 AC296_03bbab (by decide +kernel)

def IC296_03bbbb : List ℕ := IC296_03_20 ++ IC296_03_21
noncomputable def SC296_03bbbb : ℕ := hcSortJoin SC296_03_20 SC296_03_21
theorem AC296_03bbbb : Good localData 407580482657995219075 IC296_03bbbb SC296_03bbbb :=
  Net.plus AC296_03_20 AC296_03_21 (by decide +kernel)

def IC296_03bbb : List ℕ := IC296_03_19 ++ IC296_03bbbb
noncomputable def SC296_03bbb : ℕ := hcSortJoin SC296_03_19 SC296_03bbbb
theorem AC296_03bbb : Good localData 407580482657995219075 IC296_03bbb SC296_03bbb :=
  Net.plus AC296_03_19 AC296_03bbbb (by decide +kernel)

def IC296_03bb : List ℕ := IC296_03bba ++ IC296_03bbb
noncomputable def SC296_03bb : ℕ := hcSortJoin SC296_03bba SC296_03bbb
theorem AC296_03bb : Good localData 407580482657995219075 IC296_03bb SC296_03bb :=
  Net.plus AC296_03bba AC296_03bbb (by decide +kernel)

def IC296_03b : List ℕ := IC296_03ba ++ IC296_03bb
noncomputable def SC296_03b : ℕ := hcSortJoin SC296_03ba SC296_03bb
theorem AC296_03b : Good localData 407580482657995219075 IC296_03b SC296_03b :=
  Net.plus AC296_03ba AC296_03bb (by decide +kernel)

def IC296_03 : List ℕ := IC296_03a ++ IC296_03b
noncomputable def SC296_03 : ℕ := hcSortJoin SC296_03a SC296_03b
theorem AC296_03 : Good localData 407580482657995219075 IC296_03 SC296_03 :=
  Net.plus AC296_03a AC296_03b (by decide +kernel)

def MC296_03 : ℕ := hcMask [IC296_03_0, IC296_03_1, IC296_03_2, IC296_03_3, IC296_03_4, IC296_03_5, IC296_03_6, IC296_03_7, IC296_03_8, IC296_03_9, IC296_03_10, IC296_03_11, IC296_03_12, IC296_03_13, IC296_03_14, IC296_03_15, IC296_03_16, IC296_03_17, IC296_03_18, IC296_03_19, IC296_03_20, IC296_03_21]
theorem FC296_03 : flags IC296_03 = MC296_03 := by decide +kernel
theorem NC296_03 : IC296_03.length = 247 := by decide +kernel

end Honeycomb.Pencil.Large
