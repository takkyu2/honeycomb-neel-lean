module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC170_00_0 : List ℕ := [6342864188, 7588560188, 7590575417, 8381517116, 9627016508, 9629031737, 10419211580, 11438624060, 6346009916, 7591705916]
noncomputable def SC170_00_0 : ℕ := hcSortRow 15 IC170_00_0
theorem AC170_00_0 : Good localData 295152623759611945093 IC170_00_0 SC170_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_1 : List ℕ := [7593721145, 8384662844, 9630162236, 9632177465, 10422357308, 11441769788, 6349155644, 7594851644, 7596866873, 8387808572]
noncomputable def SC170_00_1 : ℕ := hcSortRow 15 IC170_00_1
theorem AC170_00_1 : Good localData 295152623759611945093 IC170_00_1 SC170_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_2 : List ℕ := [9633307964, 9635323193, 10425503036, 11444915516, 6352301372, 7597997372, 7600012601, 8390954300, 9636453692, 9638468921]
noncomputable def SC170_00_2 : ℕ := hcSortRow 15 IC170_00_2
theorem AC170_00_2 : Good localData 295152623759611945093 IC170_00_2 SC170_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_3 : List ℕ := [10428648764, 11448061244, 6355447100, 7601143100, 7603158329, 8394100028, 9639599420, 9641614649, 10431794492, 11451206972]
noncomputable def SC170_00_3 : ℕ := hcSortRow 15 IC170_00_3
theorem AC170_00_3 : Good localData 295152623759611945093 IC170_00_3 SC170_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_4 : List ℕ := [7604288828, 7606304057, 9642745148, 9644760377, 7607434556, 7609449785, 9645890876, 9647906105, 7610580284, 7612595513]
noncomputable def SC170_00_4 : ℕ := hcSortRow 15 IC170_00_4
theorem AC170_00_4 : Good localData 295152623759611945093 IC170_00_4 SC170_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_5 : List ℕ := [9649036604, 9651051833, 7613726012, 7615741241, 9652182332, 9654197561, 16421371196, 16423386425, 18459864380, 18461904185, 16424516924, 16426532153, 18463010108, 18465049913, 16427662652, 16429677881, 18466155836, 18468195641, 6398884419, 7645366851]
noncomputable def SC170_00_5 : ℕ := hcSortRow 15 IC170_00_5
theorem AC170_00_5 : Good localData 295152623759611945093 IC170_00_5 SC170_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_6 : List ℕ := [7702272586, 8437561923, 9683823171, 9740728906, 10421779011, 11494693443, 6402030147, 7648512579, 7705418314, 8440707651]
noncomputable def SC170_00_6 : ℕ := hcSortRow 15 IC170_00_6
theorem AC170_00_6 : Good localData 295152623759611945093 IC170_00_6 SC170_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_7 : List ℕ := [9686968899, 9743874634, 10424924739, 11497839171, 6405175875, 7651658307, 7708564042, 8443853379, 9690114627, 9747020362]
noncomputable def SC170_00_7 : ℕ := hcSortRow 15 IC170_00_7
theorem AC170_00_7 : Good localData 295152623759611945093 IC170_00_7 SC170_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_8 : List ℕ := [10428070467, 11500984899, 6408321603, 7654804035, 7711709770, 8446999107, 9693260355, 9750166090, 10431216195, 11504130627]
noncomputable def SC170_00_8 : ℕ := hcSortRow 15 IC170_00_8
theorem AC170_00_8 : Good localData 295152623759611945093 IC170_00_8 SC170_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_9 : List ℕ := [6411467331, 7657949763, 7714855498, 8450144835, 9696406083, 9753311818, 10434361923, 11507276355, 6414613059, 7661095491]
noncomputable def SC170_00_9 : ℕ := hcSortRow 15 IC170_00_9
theorem AC170_00_9 : Good localData 295152623759611945093 IC170_00_9 SC170_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_10 : List ℕ := [7718001226, 8453290563, 9699551811, 9756457546, 11510422083, 7664241219, 7721146954, 9702697539, 9759603274, 7667386947]
noncomputable def SC170_00_10 : ℕ := hcSortRow 15 IC170_00_10
theorem AC170_00_10 : Good localData 295152623759611945093 IC170_00_10 SC170_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_11 : List ℕ := [7724292682, 9705843267, 9762749002, 7670532675, 7727438410, 9708988995, 9765894730, 7673678403, 7730584138, 9712134723]
noncomputable def SC170_00_11 : ℕ := hcSortRow 15 IC170_00_11
theorem AC170_00_11 : Good localData 295152623759611945093 IC170_00_11 SC170_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_12 : List ℕ := [9769040458, 7733729866, 9772186186, 16478177859, 16535218762, 18516695619, 18573736522, 16481323587, 16538364490, 18519841347, 18576882250, 16484469315, 16541510218, 18522987075, 18580027978, 16487615043, 16544655946, 18526132803, 18583173706, 16547801674, 18586319434, 6455593928, 7760051144, 7815396293, 8494320584]
noncomputable def SC170_00_12 : ℕ := hcSortRow 15 IC170_00_12
theorem AC170_00_12 : Good localData 295152623759611945093 IC170_00_12 SC170_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_13 : List ℕ := [9798507464, 9853852613, 10531990472, 11551476680, 6458739656, 7763196872, 7818542021, 8497466312, 9801653192, 9856998341]
noncomputable def SC170_00_13 : ℕ := hcSortRow 15 IC170_00_13
theorem AC170_00_13 : Good localData 295152623759611945093 IC170_00_13 SC170_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_14 : List ℕ := [10535136200, 11554622408, 6461885384, 7766342600, 7821687749, 8500612040, 9804798920, 9860144069, 10538281928, 11557768136]
noncomputable def SC170_00_14 : ℕ := hcSortRow 15 IC170_00_14
theorem AC170_00_14 : Good localData 295152623759611945093 IC170_00_14 SC170_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_15 : List ℕ := [6465031112, 7769488328, 7824833477, 8503757768, 9807944648, 9863289797, 10541427656, 11560913864, 6468176840, 7772634056]
noncomputable def SC170_00_15 : ℕ := hcSortRow 15 IC170_00_15
theorem AC170_00_15 : Good localData 295152623759611945093 IC170_00_15 SC170_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_16 : List ℕ := [7827979205, 8506903496, 9811090376, 9866435525, 10544573384, 11564059592, 6471322568, 7775779784, 7831124933, 8510049224]
noncomputable def SC170_00_16 : ℕ := hcSortRow 15 IC170_00_16
theorem AC170_00_16 : Good localData 295152623759611945093 IC170_00_16 SC170_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_17 : List ℕ := [9814236104, 9869581253, 10547719112, 11567205320, 6474468296, 7778925512, 7834270661, 8513194952, 9817381832, 9872726981]
noncomputable def SC170_00_17 : ℕ := hcSortRow 15 IC170_00_17
theorem AC170_00_17 : Good localData 295152623759611945093 IC170_00_17 SC170_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00_18 : List ℕ := [10550864840, 11570351048, 7782071240, 7837416389, 9820527560, 9875872709, 7785216968, 7840562117, 9823673288, 9879018437]
noncomputable def SC170_00_18 : ℕ := hcSortRow 15 IC170_00_18
theorem AC170_00_18 : Good localData 295152623759611945093 IC170_00_18 SC170_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_00aaa : List ℕ := IC170_00_0 ++ IC170_00_1
noncomputable def SC170_00aaa : ℕ := hcSortJoin SC170_00_0 SC170_00_1
theorem AC170_00aaa : Good localData 295152623759611945093 IC170_00aaa SC170_00aaa :=
  Net.plus AC170_00_0 AC170_00_1 (by decide +kernel)

def IC170_00aab : List ℕ := IC170_00_2 ++ IC170_00_3
noncomputable def SC170_00aab : ℕ := hcSortJoin SC170_00_2 SC170_00_3
theorem AC170_00aab : Good localData 295152623759611945093 IC170_00aab SC170_00aab :=
  Net.plus AC170_00_2 AC170_00_3 (by decide +kernel)

def IC170_00aa : List ℕ := IC170_00aaa ++ IC170_00aab
noncomputable def SC170_00aa : ℕ := hcSortJoin SC170_00aaa SC170_00aab
theorem AC170_00aa : Good localData 295152623759611945093 IC170_00aa SC170_00aa :=
  Net.plus AC170_00aaa AC170_00aab (by decide +kernel)

def IC170_00aba : List ℕ := IC170_00_4 ++ IC170_00_5
noncomputable def SC170_00aba : ℕ := hcSortJoin SC170_00_4 SC170_00_5
theorem AC170_00aba : Good localData 295152623759611945093 IC170_00aba SC170_00aba :=
  Net.plus AC170_00_4 AC170_00_5 (by decide +kernel)

def IC170_00abbb : List ℕ := IC170_00_7 ++ IC170_00_8
noncomputable def SC170_00abbb : ℕ := hcSortJoin SC170_00_7 SC170_00_8
theorem AC170_00abbb : Good localData 295152623759611945093 IC170_00abbb SC170_00abbb :=
  Net.plus AC170_00_7 AC170_00_8 (by decide +kernel)

def IC170_00abb : List ℕ := IC170_00_6 ++ IC170_00abbb
noncomputable def SC170_00abb : ℕ := hcSortJoin SC170_00_6 SC170_00abbb
theorem AC170_00abb : Good localData 295152623759611945093 IC170_00abb SC170_00abb :=
  Net.plus AC170_00_6 AC170_00abbb (by decide +kernel)

def IC170_00ab : List ℕ := IC170_00aba ++ IC170_00abb
noncomputable def SC170_00ab : ℕ := hcSortJoin SC170_00aba SC170_00abb
theorem AC170_00ab : Good localData 295152623759611945093 IC170_00ab SC170_00ab :=
  Net.plus AC170_00aba AC170_00abb (by decide +kernel)

def IC170_00a : List ℕ := IC170_00aa ++ IC170_00ab
noncomputable def SC170_00a : ℕ := hcSortJoin SC170_00aa SC170_00ab
theorem AC170_00a : Good localData 295152623759611945093 IC170_00a SC170_00a :=
  Net.plus AC170_00aa AC170_00ab (by decide +kernel)

def IC170_00baa : List ℕ := IC170_00_9 ++ IC170_00_10
noncomputable def SC170_00baa : ℕ := hcSortJoin SC170_00_9 SC170_00_10
theorem AC170_00baa : Good localData 295152623759611945093 IC170_00baa SC170_00baa :=
  Net.plus AC170_00_9 AC170_00_10 (by decide +kernel)

def IC170_00babb : List ℕ := IC170_00_12 ++ IC170_00_13
noncomputable def SC170_00babb : ℕ := hcSortJoin SC170_00_12 SC170_00_13
theorem AC170_00babb : Good localData 295152623759611945093 IC170_00babb SC170_00babb :=
  Net.plus AC170_00_12 AC170_00_13 (by decide +kernel)

def IC170_00bab : List ℕ := IC170_00_11 ++ IC170_00babb
noncomputable def SC170_00bab : ℕ := hcSortJoin SC170_00_11 SC170_00babb
theorem AC170_00bab : Good localData 295152623759611945093 IC170_00bab SC170_00bab :=
  Net.plus AC170_00_11 AC170_00babb (by decide +kernel)

def IC170_00ba : List ℕ := IC170_00baa ++ IC170_00bab
noncomputable def SC170_00ba : ℕ := hcSortJoin SC170_00baa SC170_00bab
theorem AC170_00ba : Good localData 295152623759611945093 IC170_00ba SC170_00ba :=
  Net.plus AC170_00baa AC170_00bab (by decide +kernel)

def IC170_00bba : List ℕ := IC170_00_14 ++ IC170_00_15
noncomputable def SC170_00bba : ℕ := hcSortJoin SC170_00_14 SC170_00_15
theorem AC170_00bba : Good localData 295152623759611945093 IC170_00bba SC170_00bba :=
  Net.plus AC170_00_14 AC170_00_15 (by decide +kernel)

def IC170_00bbbb : List ℕ := IC170_00_17 ++ IC170_00_18
noncomputable def SC170_00bbbb : ℕ := hcSortJoin SC170_00_17 SC170_00_18
theorem AC170_00bbbb : Good localData 295152623759611945093 IC170_00bbbb SC170_00bbbb :=
  Net.plus AC170_00_17 AC170_00_18 (by decide +kernel)

def IC170_00bbb : List ℕ := IC170_00_16 ++ IC170_00bbbb
noncomputable def SC170_00bbb : ℕ := hcSortJoin SC170_00_16 SC170_00bbbb
theorem AC170_00bbb : Good localData 295152623759611945093 IC170_00bbb SC170_00bbb :=
  Net.plus AC170_00_16 AC170_00bbbb (by decide +kernel)

def IC170_00bb : List ℕ := IC170_00bba ++ IC170_00bbb
noncomputable def SC170_00bb : ℕ := hcSortJoin SC170_00bba SC170_00bbb
theorem AC170_00bb : Good localData 295152623759611945093 IC170_00bb SC170_00bb :=
  Net.plus AC170_00bba AC170_00bbb (by decide +kernel)

def IC170_00b : List ℕ := IC170_00ba ++ IC170_00bb
noncomputable def SC170_00b : ℕ := hcSortJoin SC170_00ba SC170_00bb
theorem AC170_00b : Good localData 295152623759611945093 IC170_00b SC170_00b :=
  Net.plus AC170_00ba AC170_00bb (by decide +kernel)

def IC170_00 : List ℕ := IC170_00a ++ IC170_00b
noncomputable def SC170_00 : ℕ := hcSortJoin SC170_00a SC170_00b
theorem AC170_00 : Good localData 295152623759611945093 IC170_00 SC170_00 :=
  Net.plus AC170_00a AC170_00b (by decide +kernel)

def MC170_00 : ℕ := hcMask [IC170_00_0, IC170_00_1, IC170_00_2, IC170_00_3, IC170_00_4, IC170_00_5, IC170_00_6, IC170_00_7, IC170_00_8, IC170_00_9, IC170_00_10, IC170_00_11, IC170_00_12, IC170_00_13, IC170_00_14, IC170_00_15, IC170_00_16, IC170_00_17, IC170_00_18]
theorem FC170_00 : flags IC170_00 = MC170_00 := by decide +kernel
theorem NC170_00 : IC170_00.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
