module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC289_00_0 : List ℕ := [6513335228, 7927622588, 7985634233, 8552135612, 9966103484, 10024115129, 10589707196, 11609242556, 6516480956, 7930768316]
noncomputable def SC289_00_0 : ℕ := hcSortRow 15 IC289_00_0
theorem AC289_00_0 : Good localData 407580481558617809027 IC289_00_0 SC289_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_1 : List ℕ := [7988779961, 8555281340, 9969249212, 10027260857, 10592852924, 11612388284, 6519626684, 7933914044, 7991925689, 8558427068]
noncomputable def SC289_00_1 : ℕ := hcSortRow 15 IC289_00_1
theorem AC289_00_1 : Good localData 407580481558617809027 IC289_00_1 SC289_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_2 : List ℕ := [9972394940, 10030406585, 10595998652, 11615534012, 6522772412, 7937059772, 7995071417, 8561572796, 9975540668, 10033552313]
noncomputable def SC289_00_2 : ℕ := hcSortRow 15 IC289_00_2
theorem AC289_00_2 : Good localData 407580481558617809027 IC289_00_2 SC289_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_3 : List ℕ := [10599144380, 11618679740, 6525918140, 7940205500, 7998217145, 8564718524, 9978686396, 10036698041, 10602290108, 11621825468]
noncomputable def SC289_00_3 : ℕ := hcSortRow 15 IC289_00_3
theorem AC289_00_3 : Good localData 407580481558617809027 IC289_00_3 SC289_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_4 : List ℕ := [6529063868, 7943351228, 8001362873, 8567864252, 9981832124, 10039843769, 10605435836, 11624971196, 6532209596, 7946496956]
noncomputable def SC289_00_4 : ℕ := hcSortRow 15 IC289_00_4
theorem AC289_00_4 : Good localData 407580481558617809027 IC289_00_4 SC289_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_5 : List ℕ := [8004508601, 8571009980, 9984977852, 10042989497, 10608581564, 11628116924, 6535355324, 7949642684, 8007654329, 8574155708]
noncomputable def SC289_00_5 : ℕ := hcSortRow 15 IC289_00_5
theorem AC289_00_5 : Good localData 407580481558617809027 IC289_00_5 SC289_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_6 : List ℕ := [9988123580, 10046135225, 10611727292, 11631262652, 7952788412, 8010800057, 9991269308, 10049280953, 7955934140, 8013945785]
noncomputable def SC289_00_6 : ℕ := hcSortRow 15 IC289_00_6
theorem AC289_00_6 : Good localData 407580481558617809027 IC289_00_6 SC289_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_7 : List ℕ := [9994415036, 10052426681, 7959079868, 8017091513, 9997560764, 10055572409, 7962225596, 8020237241, 10000706492, 10058718137]
noncomputable def SC289_00_7 : ℕ := hcSortRow 15 IC289_00_7
theorem AC289_00_7 : Good localData 407580481558617809027 IC289_00_7 SC289_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_8 : List ℕ := [7965371324, 8023382969, 10003852220, 10061863865, 7968517052, 8026528697, 10006997948, 10065009593, 7971662780, 8029674425]
noncomputable def SC289_00_8 : ℕ := hcSortRow 15 IC289_00_8
theorem AC289_00_8 : Good localData 407580481558617809027 IC289_00_8 SC289_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_9 : List ℕ := [10010143676, 10068155321, 8032820153, 10071301049, 17669512124, 17781111737, 19707440060, 19819002809, 17672657852, 17784257465, 19710585788, 19822148537, 17675803580, 17787403193, 19713731516, 19825294265, 17678949308, 17790548921, 19716877244, 19828439993, 17682095036, 17793694649, 19720022972, 19831585721, 17685240764, 17796840377, 19723168700, 19834731449, 17688386492, 17799986105, 19726314428, 19837877177, 17803131833, 19841022905, 17806277561, 19844168633, 6457130297]
noncomputable def SC289_00_9 : ℕ := hcSortRow 15 IC289_00_9
theorem AC289_00_9 : Good localData 407580481558617809027 IC289_00_9 SC289_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_10 : List ℕ := [7871049017, 7872191804, 8495930681, 9909529913, 9910672700, 10533539129, 11553074489, 6460276025, 7874194745, 7875337532]
noncomputable def SC289_00_10 : ℕ := hcSortRow 15 IC289_00_10
theorem AC289_00_10 : Good localData 407580481558617809027 IC289_00_10 SC289_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_11 : List ℕ := [8499076409, 9912675641, 9913818428, 10536684857, 11556220217, 6463421753, 7877340473, 7878483260, 8502222137, 9915821369]
noncomputable def SC289_00_11 : ℕ := hcSortRow 15 IC289_00_11
theorem AC289_00_11 : Good localData 407580481558617809027 IC289_00_11 SC289_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_12 : List ℕ := [9916964156, 10539830585, 11559365945, 6466567481, 7880486201, 7881628988, 8505367865, 9918967097, 9920109884, 10542976313]
noncomputable def SC289_00_12 : ℕ := hcSortRow 15 IC289_00_12
theorem AC289_00_12 : Good localData 407580481558617809027 IC289_00_12 SC289_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_13 : List ℕ := [11562511673, 6469713209, 7883631929, 7884774716, 8508513593, 9922112825, 9923255612, 10546122041, 11565657401, 6472858937]
noncomputable def SC289_00_13 : ℕ := hcSortRow 15 IC289_00_13
theorem AC289_00_13 : Good localData 407580481558617809027 IC289_00_13 SC289_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_14 : List ℕ := [7886777657, 7887920444, 8511659321, 9925258553, 9926401340, 10549267769, 11568803129, 6476004665, 7889923385, 7891066172]
noncomputable def SC289_00_14 : ℕ := hcSortRow 15 IC289_00_14
theorem AC289_00_14 : Good localData 407580481558617809027 IC289_00_14 SC289_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_15 : List ℕ := [8514805049, 9928404281, 9929547068, 10552413497, 11571948857, 7893069113, 7894211900, 9931550009, 9932692796, 7896214841]
noncomputable def SC289_00_15 : ℕ := hcSortRow 15 IC289_00_15
theorem AC289_00_15 : Good localData 407580481558617809027 IC289_00_15 SC289_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_16 : List ℕ := [7897357628, 9934695737, 9935838524, 7899360569, 7900503356, 9937841465, 9938984252, 7902506297, 7903649084, 9940987193]
noncomputable def SC289_00_16 : ℕ := hcSortRow 15 IC289_00_16
theorem AC289_00_16 : Good localData 407580481558617809027 IC289_00_16 SC289_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_17 : List ℕ := [9942129980, 7905652025, 7906794812, 9944132921, 9945275708, 7908797753, 7909940540, 9947278649, 9948421436, 7911943481]
noncomputable def SC289_00_17 : ℕ := hcSortRow 15 IC289_00_17
theorem AC289_00_17 : Good localData 407580481558617809027 IC289_00_17 SC289_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_18 : List ℕ := [7913086268, 9950424377, 9951567164, 17666415929, 17667558716, 19650903353, 19705486652, 17669561657, 17670704444, 19654049081, 19708632380, 17672707385, 17673850172, 19657194809, 19711778108, 17675853113, 17676995900, 19660340537, 19714923836, 17678998841, 17680141628, 19663486265, 19718069564, 17682144569, 17683287356, 19666631993, 19721215292, 17685290297, 17686433084, 19724361020, 6457952449, 7871871169, 7929796804]
noncomputable def SC289_00_18 : ℕ := hcSortRow 15 IC289_00_18
theorem AC289_00_18 : Good localData 407580481558617809027 IC289_00_18 SC289_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_19 : List ℕ := [8550230209, 9910352065, 9968277700, 10534361281, 11553896641, 6461098177, 7875016897, 7932942532, 8553375937, 9913497793]
noncomputable def SC289_00_19 : ℕ := hcSortRow 15 IC289_00_19
theorem AC289_00_19 : Good localData 407580481558617809027 IC289_00_19 SC289_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00_20 : List ℕ := [9971423428, 10537507009, 11557042369, 6464243905, 7878162625, 7936088260, 8556521665, 9916643521, 9974569156, 10540652737]
noncomputable def SC289_00_20 : ℕ := hcSortRow 15 IC289_00_20
theorem AC289_00_20 : Good localData 407580481558617809027 IC289_00_20 SC289_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_00aaa : List ℕ := IC289_00_0 ++ IC289_00_1
noncomputable def SC289_00aaa : ℕ := hcSortJoin SC289_00_0 SC289_00_1
theorem AC289_00aaa : Good localData 407580481558617809027 IC289_00aaa SC289_00aaa :=
  Net.plus AC289_00_0 AC289_00_1 (by decide +kernel)

def IC289_00aabb : List ℕ := IC289_00_3 ++ IC289_00_4
noncomputable def SC289_00aabb : ℕ := hcSortJoin SC289_00_3 SC289_00_4
theorem AC289_00aabb : Good localData 407580481558617809027 IC289_00aabb SC289_00aabb :=
  Net.plus AC289_00_3 AC289_00_4 (by decide +kernel)

def IC289_00aab : List ℕ := IC289_00_2 ++ IC289_00aabb
noncomputable def SC289_00aab : ℕ := hcSortJoin SC289_00_2 SC289_00aabb
theorem AC289_00aab : Good localData 407580481558617809027 IC289_00aab SC289_00aab :=
  Net.plus AC289_00_2 AC289_00aabb (by decide +kernel)

def IC289_00aa : List ℕ := IC289_00aaa ++ IC289_00aab
noncomputable def SC289_00aa : ℕ := hcSortJoin SC289_00aaa SC289_00aab
theorem AC289_00aa : Good localData 407580481558617809027 IC289_00aa SC289_00aa :=
  Net.plus AC289_00aaa AC289_00aab (by decide +kernel)

def IC289_00aba : List ℕ := IC289_00_5 ++ IC289_00_6
noncomputable def SC289_00aba : ℕ := hcSortJoin SC289_00_5 SC289_00_6
theorem AC289_00aba : Good localData 407580481558617809027 IC289_00aba SC289_00aba :=
  Net.plus AC289_00_5 AC289_00_6 (by decide +kernel)

def IC289_00abbb : List ℕ := IC289_00_8 ++ IC289_00_9
noncomputable def SC289_00abbb : ℕ := hcSortJoin SC289_00_8 SC289_00_9
theorem AC289_00abbb : Good localData 407580481558617809027 IC289_00abbb SC289_00abbb :=
  Net.plus AC289_00_8 AC289_00_9 (by decide +kernel)

def IC289_00abb : List ℕ := IC289_00_7 ++ IC289_00abbb
noncomputable def SC289_00abb : ℕ := hcSortJoin SC289_00_7 SC289_00abbb
theorem AC289_00abb : Good localData 407580481558617809027 IC289_00abb SC289_00abb :=
  Net.plus AC289_00_7 AC289_00abbb (by decide +kernel)

def IC289_00ab : List ℕ := IC289_00aba ++ IC289_00abb
noncomputable def SC289_00ab : ℕ := hcSortJoin SC289_00aba SC289_00abb
theorem AC289_00ab : Good localData 407580481558617809027 IC289_00ab SC289_00ab :=
  Net.plus AC289_00aba AC289_00abb (by decide +kernel)

def IC289_00a : List ℕ := IC289_00aa ++ IC289_00ab
noncomputable def SC289_00a : ℕ := hcSortJoin SC289_00aa SC289_00ab
theorem AC289_00a : Good localData 407580481558617809027 IC289_00a SC289_00a :=
  Net.plus AC289_00aa AC289_00ab (by decide +kernel)

def IC289_00baa : List ℕ := IC289_00_10 ++ IC289_00_11
noncomputable def SC289_00baa : ℕ := hcSortJoin SC289_00_10 SC289_00_11
theorem AC289_00baa : Good localData 407580481558617809027 IC289_00baa SC289_00baa :=
  Net.plus AC289_00_10 AC289_00_11 (by decide +kernel)

def IC289_00babb : List ℕ := IC289_00_13 ++ IC289_00_14
noncomputable def SC289_00babb : ℕ := hcSortJoin SC289_00_13 SC289_00_14
theorem AC289_00babb : Good localData 407580481558617809027 IC289_00babb SC289_00babb :=
  Net.plus AC289_00_13 AC289_00_14 (by decide +kernel)

def IC289_00bab : List ℕ := IC289_00_12 ++ IC289_00babb
noncomputable def SC289_00bab : ℕ := hcSortJoin SC289_00_12 SC289_00babb
theorem AC289_00bab : Good localData 407580481558617809027 IC289_00bab SC289_00bab :=
  Net.plus AC289_00_12 AC289_00babb (by decide +kernel)

def IC289_00ba : List ℕ := IC289_00baa ++ IC289_00bab
noncomputable def SC289_00ba : ℕ := hcSortJoin SC289_00baa SC289_00bab
theorem AC289_00ba : Good localData 407580481558617809027 IC289_00ba SC289_00ba :=
  Net.plus AC289_00baa AC289_00bab (by decide +kernel)

def IC289_00bbab : List ℕ := IC289_00_16 ++ IC289_00_17
noncomputable def SC289_00bbab : ℕ := hcSortJoin SC289_00_16 SC289_00_17
theorem AC289_00bbab : Good localData 407580481558617809027 IC289_00bbab SC289_00bbab :=
  Net.plus AC289_00_16 AC289_00_17 (by decide +kernel)

def IC289_00bba : List ℕ := IC289_00_15 ++ IC289_00bbab
noncomputable def SC289_00bba : ℕ := hcSortJoin SC289_00_15 SC289_00bbab
theorem AC289_00bba : Good localData 407580481558617809027 IC289_00bba SC289_00bba :=
  Net.plus AC289_00_15 AC289_00bbab (by decide +kernel)

def IC289_00bbbb : List ℕ := IC289_00_19 ++ IC289_00_20
noncomputable def SC289_00bbbb : ℕ := hcSortJoin SC289_00_19 SC289_00_20
theorem AC289_00bbbb : Good localData 407580481558617809027 IC289_00bbbb SC289_00bbbb :=
  Net.plus AC289_00_19 AC289_00_20 (by decide +kernel)

def IC289_00bbb : List ℕ := IC289_00_18 ++ IC289_00bbbb
noncomputable def SC289_00bbb : ℕ := hcSortJoin SC289_00_18 SC289_00bbbb
theorem AC289_00bbb : Good localData 407580481558617809027 IC289_00bbb SC289_00bbb :=
  Net.plus AC289_00_18 AC289_00bbbb (by decide +kernel)

def IC289_00bb : List ℕ := IC289_00bba ++ IC289_00bbb
noncomputable def SC289_00bb : ℕ := hcSortJoin SC289_00bba SC289_00bbb
theorem AC289_00bb : Good localData 407580481558617809027 IC289_00bb SC289_00bb :=
  Net.plus AC289_00bba AC289_00bbb (by decide +kernel)

def IC289_00b : List ℕ := IC289_00ba ++ IC289_00bb
noncomputable def SC289_00b : ℕ := hcSortJoin SC289_00ba SC289_00bb
theorem AC289_00b : Good localData 407580481558617809027 IC289_00b SC289_00b :=
  Net.plus AC289_00ba AC289_00bb (by decide +kernel)

def IC289_00 : List ℕ := IC289_00a ++ IC289_00b
noncomputable def SC289_00 : ℕ := hcSortJoin SC289_00a SC289_00b
theorem AC289_00 : Good localData 407580481558617809027 IC289_00 SC289_00 :=
  Net.plus AC289_00a AC289_00b (by decide +kernel)

def MC289_00 : ℕ := hcMask [IC289_00_0, IC289_00_1, IC289_00_2, IC289_00_3, IC289_00_4, IC289_00_5, IC289_00_6, IC289_00_7, IC289_00_8, IC289_00_9, IC289_00_10, IC289_00_11, IC289_00_12, IC289_00_13, IC289_00_14, IC289_00_15, IC289_00_16, IC289_00_17, IC289_00_18, IC289_00_19, IC289_00_20]
theorem FC289_00 : flags IC289_00 = MC289_00 := by decide +kernel
theorem NC289_00 : IC289_00.length = 260 := by decide +kernel

end Honeycomb.Pencil.Large
