module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC141_03_0 : List ℕ := [7588251472, 7590143821, 8381208400, 9626707792, 9628600141, 10418902864, 11438315344, 6345701200, 7591397200, 7593289549]
noncomputable def SC141_03_0 : ℕ := hcSortRow 15 IC141_03_0
theorem AC141_03_0 : Good localData 295152621560318156931 IC141_03_0 SC141_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_1 : List ℕ := [8384354128, 9629853520, 9631745869, 10422048592, 11441461072, 6348846928, 7594542928, 7596435277, 8387499856, 9632999248]
noncomputable def SC141_03_1 : ℕ := hcSortRow 15 IC141_03_1
theorem AC141_03_1 : Good localData 295152621560318156931 IC141_03_1 SC141_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_2 : List ℕ := [9634891597, 10425194320, 11444606800, 6351992656, 7597688656, 7599581005, 8390645584, 9636144976, 9638037325, 10428340048]
noncomputable def SC141_03_2 : ℕ := hcSortRow 15 IC141_03_2
theorem AC141_03_2 : Good localData 295152621560318156931 IC141_03_2 SC141_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_3 : List ℕ := [11447752528, 6355138384, 7600834384, 7602726733, 8393791312, 9639290704, 9641183053, 10431485776, 11450898256, 7603980112]
noncomputable def SC141_03_3 : ℕ := hcSortRow 15 IC141_03_3
theorem AC141_03_3 : Good localData 295152621560318156931 IC141_03_3 SC141_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_4 : List ℕ := [7605872461, 9642436432, 9644328781, 7607125840, 7609018189, 9645582160, 9647474509, 7610271568, 7612163917, 9648727888]
noncomputable def SC141_03_4 : ℕ := hcSortRow 15 IC141_03_4
theorem AC141_03_4 : Good localData 295152621560318156931 IC141_03_4 SC141_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_5 : List ℕ := [9650620237, 7613417296, 7615309645, 9651873616, 9653765965, 16421062480, 16422954829, 16648034135, 18459555664, 18461448013, 18686576471, 16424208208, 16426100557, 16651179863, 18462701392, 18464593741, 18689722199, 16427353936, 16429246285, 16654325591, 18465847120, 18467739469, 18692867927, 16657471319, 18696013655, 16660617047, 18699159383, 16663762775, 18702305111, 16666908503, 18705450839, 6455654610]
noncomputable def SC141_03_5 : ℕ := hcSortRow 15 IC141_03_5
theorem AC141_03_5 : Good localData 295152621560318156931 IC141_03_5 SC141_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_6 : List ℕ := [7760111826, 7814707405, 8494381266, 9798568146, 9853163725, 10532051154, 11551537362, 6458800338, 7763257554, 7817853133]
noncomputable def SC141_03_6 : ℕ := hcSortRow 15 IC141_03_6
theorem AC141_03_6 : Good localData 295152621560318156931 IC141_03_6 SC141_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_7 : List ℕ := [8497526994, 9801713874, 9856309453, 10535196882, 11554683090, 6461946066, 7766403282, 7820998861, 8500672722, 9804859602]
noncomputable def SC141_03_7 : ℕ := hcSortRow 15 IC141_03_7
theorem AC141_03_7 : Good localData 295152621560318156931 IC141_03_7 SC141_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_8 : List ℕ := [9859455181, 10538342610, 11557828818, 6465091794, 7769549010, 7824144589, 8503818450, 9808005330, 9862600909, 10541488338]
noncomputable def SC141_03_8 : ℕ := hcSortRow 15 IC141_03_8
theorem AC141_03_8 : Good localData 295152621560318156931 IC141_03_8 SC141_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_9 : List ℕ := [11560974546, 6468237522, 7772694738, 7827290317, 8506964178, 9811151058, 9865746637, 10544634066, 11564120274, 6471383250]
noncomputable def SC141_03_9 : ℕ := hcSortRow 15 IC141_03_9
theorem AC141_03_9 : Good localData 295152621560318156931 IC141_03_9 SC141_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_10 : List ℕ := [7775840466, 7830436045, 8510109906, 9814296786, 9868892365, 10547779794, 11567266002, 6474528978, 7778986194, 7833581773]
noncomputable def SC141_03_10 : ℕ := hcSortRow 15 IC141_03_10
theorem AC141_03_10 : Good localData 295152621560318156931 IC141_03_10 SC141_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_11 : List ℕ := [8513255634, 9817442514, 9872038093, 10550925522, 11570411730, 7782131922, 7836727501, 9820588242, 9875183821, 7785277650]
noncomputable def SC141_03_11 : ℕ := hcSortRow 15 IC141_03_11
theorem AC141_03_11 : Good localData 295152621560318156931 IC141_03_11 SC141_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_12 : List ℕ := [7839873229, 9823733970, 9878329549, 7788423378, 7843018957, 9826879698, 9881475277, 7791569106, 7846164685, 9830025426]
noncomputable def SC141_03_12 : ℕ := hcSortRow 15 IC141_03_12
theorem AC141_03_12 : Good localData 295152621560318156931 IC141_03_12 SC141_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_13 : List ℕ := [9884621005, 7794714834, 7849310413, 9833171154, 9887766733, 7852456141, 9890912461, 16592111826, 16648329431, 18630654162, 18686871767, 16595257554, 16651475159, 18633799890, 18690017495, 16598403282, 16654620887, 18636945618, 18693163223, 16601549010, 16657766615, 18640091346, 18696308951, 16604694738, 16660912343, 18643237074, 18699454679, 16607840466, 16664058071]
noncomputable def SC141_03_13 : ℕ := hcSortRow 15 IC141_03_13
theorem AC141_03_13 : Good localData 295152621560318156931 IC141_03_13 SC141_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_14 : List ℕ := [18646382802, 18702600407, 16667203799, 18705746135, 6455986764, 7815604812, 7816268373, 8494737996, 9854061132, 9854724693, 10532383308, 11551894092, 6459132492, 7818750540]
noncomputable def SC141_03_14 : ℕ := hcSortRow 15 IC141_03_14
theorem AC141_03_14 : Good localData 295152621560318156931 IC141_03_14 SC141_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_15 : List ℕ := [7819414101, 8497883724, 9857206860, 9857870421, 10535529036, 11555039820, 6462278220, 7821896268, 7822559829, 8501029452]
noncomputable def SC141_03_15 : ℕ := hcSortRow 15 IC141_03_15
theorem AC141_03_15 : Good localData 295152621560318156931 IC141_03_15 SC141_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_16 : List ℕ := [9860352588, 9861016149, 10538674764, 11558185548, 6465423948, 7825041996, 7825705557, 8504175180, 9863498316, 9864161877]
noncomputable def SC141_03_16 : ℕ := hcSortRow 15 IC141_03_16
theorem AC141_03_16 : Good localData 295152621560318156931 IC141_03_16 SC141_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_17 : List ℕ := [10541820492, 11561331276, 6468569676, 7828187724, 7828851285, 8507320908, 9866644044, 9867307605, 10544966220, 11564477004]
noncomputable def SC141_03_17 : ℕ := hcSortRow 15 IC141_03_17
theorem AC141_03_17 : Good localData 295152621560318156931 IC141_03_17 SC141_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_18 : List ℕ := [6471715404, 7831333452, 7831997013, 8510466636, 9869789772, 9870453333, 10548111948, 11567622732, 6474861132, 7834479180]
noncomputable def SC141_03_18 : ℕ := hcSortRow 15 IC141_03_18
theorem AC141_03_18 : Good localData 295152621560318156931 IC141_03_18 SC141_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_19 : List ℕ := [7835142741, 8513612364, 9872935500, 9873599061, 10551257676, 11570768460, 7837624908, 7838288469, 9876081228, 9876744789]
noncomputable def SC141_03_19 : ℕ := hcSortRow 15 IC141_03_19
theorem AC141_03_19 : Good localData 295152621560318156931 IC141_03_19 SC141_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_20 : List ℕ := [7840770636, 7841434197, 9879226956, 9879890517, 7843916364, 7844579925, 9882372684, 9883036245, 7847062092, 7847725653]
noncomputable def SC141_03_20 : ℕ := hcSortRow 15 IC141_03_20
theorem AC141_03_20 : Good localData 295152621560318156931 IC141_03_20 SC141_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03_21 : List ℕ := [9885518412, 9886181973, 7850207820, 7850871381, 9888664140, 9889327701, 7853353548, 7854017109, 9891809868, 9892473429, 16648428117, 18686970453, 16651573845, 18690116181]
noncomputable def SC141_03_21 : ℕ := hcSortRow 15 IC141_03_21
theorem AC141_03_21 : Good localData 295152621560318156931 IC141_03_21 SC141_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_03aaa : List ℕ := IC141_03_0 ++ IC141_03_1
noncomputable def SC141_03aaa : ℕ := hcSortJoin SC141_03_0 SC141_03_1
theorem AC141_03aaa : Good localData 295152621560318156931 IC141_03aaa SC141_03aaa :=
  Net.plus AC141_03_0 AC141_03_1 (by decide +kernel)

def IC141_03aabb : List ℕ := IC141_03_3 ++ IC141_03_4
noncomputable def SC141_03aabb : ℕ := hcSortJoin SC141_03_3 SC141_03_4
theorem AC141_03aabb : Good localData 295152621560318156931 IC141_03aabb SC141_03aabb :=
  Net.plus AC141_03_3 AC141_03_4 (by decide +kernel)

def IC141_03aab : List ℕ := IC141_03_2 ++ IC141_03aabb
noncomputable def SC141_03aab : ℕ := hcSortJoin SC141_03_2 SC141_03aabb
theorem AC141_03aab : Good localData 295152621560318156931 IC141_03aab SC141_03aab :=
  Net.plus AC141_03_2 AC141_03aabb (by decide +kernel)

def IC141_03aa : List ℕ := IC141_03aaa ++ IC141_03aab
noncomputable def SC141_03aa : ℕ := hcSortJoin SC141_03aaa SC141_03aab
theorem AC141_03aa : Good localData 295152621560318156931 IC141_03aa SC141_03aa :=
  Net.plus AC141_03aaa AC141_03aab (by decide +kernel)

def IC141_03abab : List ℕ := IC141_03_6 ++ IC141_03_7
noncomputable def SC141_03abab : ℕ := hcSortJoin SC141_03_6 SC141_03_7
theorem AC141_03abab : Good localData 295152621560318156931 IC141_03abab SC141_03abab :=
  Net.plus AC141_03_6 AC141_03_7 (by decide +kernel)

def IC141_03aba : List ℕ := IC141_03_5 ++ IC141_03abab
noncomputable def SC141_03aba : ℕ := hcSortJoin SC141_03_5 SC141_03abab
theorem AC141_03aba : Good localData 295152621560318156931 IC141_03aba SC141_03aba :=
  Net.plus AC141_03_5 AC141_03abab (by decide +kernel)

def IC141_03abbb : List ℕ := IC141_03_9 ++ IC141_03_10
noncomputable def SC141_03abbb : ℕ := hcSortJoin SC141_03_9 SC141_03_10
theorem AC141_03abbb : Good localData 295152621560318156931 IC141_03abbb SC141_03abbb :=
  Net.plus AC141_03_9 AC141_03_10 (by decide +kernel)

def IC141_03abb : List ℕ := IC141_03_8 ++ IC141_03abbb
noncomputable def SC141_03abb : ℕ := hcSortJoin SC141_03_8 SC141_03abbb
theorem AC141_03abb : Good localData 295152621560318156931 IC141_03abb SC141_03abb :=
  Net.plus AC141_03_8 AC141_03abbb (by decide +kernel)

def IC141_03ab : List ℕ := IC141_03aba ++ IC141_03abb
noncomputable def SC141_03ab : ℕ := hcSortJoin SC141_03aba SC141_03abb
theorem AC141_03ab : Good localData 295152621560318156931 IC141_03ab SC141_03ab :=
  Net.plus AC141_03aba AC141_03abb (by decide +kernel)

def IC141_03a : List ℕ := IC141_03aa ++ IC141_03ab
noncomputable def SC141_03a : ℕ := hcSortJoin SC141_03aa SC141_03ab
theorem AC141_03a : Good localData 295152621560318156931 IC141_03a SC141_03a :=
  Net.plus AC141_03aa AC141_03ab (by decide +kernel)

def IC141_03baa : List ℕ := IC141_03_11 ++ IC141_03_12
noncomputable def SC141_03baa : ℕ := hcSortJoin SC141_03_11 SC141_03_12
theorem AC141_03baa : Good localData 295152621560318156931 IC141_03baa SC141_03baa :=
  Net.plus AC141_03_11 AC141_03_12 (by decide +kernel)

def IC141_03babb : List ℕ := IC141_03_14 ++ IC141_03_15
noncomputable def SC141_03babb : ℕ := hcSortJoin SC141_03_14 SC141_03_15
theorem AC141_03babb : Good localData 295152621560318156931 IC141_03babb SC141_03babb :=
  Net.plus AC141_03_14 AC141_03_15 (by decide +kernel)

def IC141_03bab : List ℕ := IC141_03_13 ++ IC141_03babb
noncomputable def SC141_03bab : ℕ := hcSortJoin SC141_03_13 SC141_03babb
theorem AC141_03bab : Good localData 295152621560318156931 IC141_03bab SC141_03bab :=
  Net.plus AC141_03_13 AC141_03babb (by decide +kernel)

def IC141_03ba : List ℕ := IC141_03baa ++ IC141_03bab
noncomputable def SC141_03ba : ℕ := hcSortJoin SC141_03baa SC141_03bab
theorem AC141_03ba : Good localData 295152621560318156931 IC141_03ba SC141_03ba :=
  Net.plus AC141_03baa AC141_03bab (by decide +kernel)

def IC141_03bbab : List ℕ := IC141_03_17 ++ IC141_03_18
noncomputable def SC141_03bbab : ℕ := hcSortJoin SC141_03_17 SC141_03_18
theorem AC141_03bbab : Good localData 295152621560318156931 IC141_03bbab SC141_03bbab :=
  Net.plus AC141_03_17 AC141_03_18 (by decide +kernel)

def IC141_03bba : List ℕ := IC141_03_16 ++ IC141_03bbab
noncomputable def SC141_03bba : ℕ := hcSortJoin SC141_03_16 SC141_03bbab
theorem AC141_03bba : Good localData 295152621560318156931 IC141_03bba SC141_03bba :=
  Net.plus AC141_03_16 AC141_03bbab (by decide +kernel)

def IC141_03bbbb : List ℕ := IC141_03_20 ++ IC141_03_21
noncomputable def SC141_03bbbb : ℕ := hcSortJoin SC141_03_20 SC141_03_21
theorem AC141_03bbbb : Good localData 295152621560318156931 IC141_03bbbb SC141_03bbbb :=
  Net.plus AC141_03_20 AC141_03_21 (by decide +kernel)

def IC141_03bbb : List ℕ := IC141_03_19 ++ IC141_03bbbb
noncomputable def SC141_03bbb : ℕ := hcSortJoin SC141_03_19 SC141_03bbbb
theorem AC141_03bbb : Good localData 295152621560318156931 IC141_03bbb SC141_03bbb :=
  Net.plus AC141_03_19 AC141_03bbbb (by decide +kernel)

def IC141_03bb : List ℕ := IC141_03bba ++ IC141_03bbb
noncomputable def SC141_03bb : ℕ := hcSortJoin SC141_03bba SC141_03bbb
theorem AC141_03bb : Good localData 295152621560318156931 IC141_03bb SC141_03bb :=
  Net.plus AC141_03bba AC141_03bbb (by decide +kernel)

def IC141_03b : List ℕ := IC141_03ba ++ IC141_03bb
noncomputable def SC141_03b : ℕ := hcSortJoin SC141_03ba SC141_03bb
theorem AC141_03b : Good localData 295152621560318156931 IC141_03b SC141_03b :=
  Net.plus AC141_03ba AC141_03bb (by decide +kernel)

def IC141_03 : List ℕ := IC141_03a ++ IC141_03b
noncomputable def SC141_03 : ℕ := hcSortJoin SC141_03a SC141_03b
theorem AC141_03 : Good localData 295152621560318156931 IC141_03 SC141_03 :=
  Net.plus AC141_03a AC141_03b (by decide +kernel)

def MC141_03 : ℕ := hcMask [IC141_03_0, IC141_03_1, IC141_03_2, IC141_03_3, IC141_03_4, IC141_03_5, IC141_03_6, IC141_03_7, IC141_03_8, IC141_03_9, IC141_03_10, IC141_03_11, IC141_03_12, IC141_03_13, IC141_03_14, IC141_03_15, IC141_03_16, IC141_03_17, IC141_03_18, IC141_03_19, IC141_03_20, IC141_03_21]
theorem FC141_03 : flags IC141_03 = MC141_03 := by decide +kernel
theorem NC141_03 : IC141_03.length = 269 := by decide +kernel

end Honeycomb.Pencil.Large
