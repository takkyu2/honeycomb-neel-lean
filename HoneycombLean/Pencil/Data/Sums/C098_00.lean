module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC098_00_0 : List ℕ := [6341966770, 7533988786, 7589813163, 8380595122, 9572445106, 9628269483, 10364836786, 11384224690, 6345112498, 7537134514]
noncomputable def SC098_00_0 : ℕ := hcSortRow 15 IC098_00_0
theorem AC098_00_0 : Good localData 295152481922343526533 IC098_00_0 SC098_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_1 : List ℕ := [7592958891, 8383740850, 9575590834, 9631415211, 10367982514, 11387370418, 6348258226, 7540280242, 7596104619, 8386886578]
noncomputable def SC098_00_1 : ℕ := hcSortRow 15 IC098_00_1
theorem AC098_00_1 : Good localData 295152481922343526533 IC098_00_1 SC098_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_2 : List ℕ := [9578736562, 9634560939, 10371128242, 11390516146, 6351403954, 7543425970, 7599250347, 8390032306, 9581882290, 9637706667]
noncomputable def SC098_00_2 : ℕ := hcSortRow 15 IC098_00_2
theorem AC098_00_2 : Good localData 295152481922343526533 IC098_00_2 SC098_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_3 : List ℕ := [10374273970, 11393661874, 6354549682, 7546571698, 7602396075, 8393178034, 9585028018, 9640852395, 7549717426, 7605541803]
noncomputable def SC098_00_3 : ℕ := hcSortRow 15 IC098_00_3
theorem AC098_00_3 : Good localData 295152481922343526533 IC098_00_3 SC098_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_4 : List ℕ := [9588173746, 9643998123, 7552863154, 7608687531, 9591319474, 9647143851, 7556008882, 7611833259, 9594465202, 9650289579]
noncomputable def SC098_00_4 : ℕ := hcSortRow 15 IC098_00_4
theorem AC098_00_4 : Good localData 295152481922343526533 IC098_00_4 SC098_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_5 : List ℕ := [7614978987, 9653435307, 16366799794, 16422624171, 16479468461, 18405292978, 18461117355, 18517986221, 16369945522, 16425769899, 16482614189, 18408438706, 18464263083, 18521131949, 16428915627, 16485759917, 18467408811, 18524277677, 16488905645, 18527423405, 6341953719, 7533975735, 7589824702, 8380582071, 9572432055]
noncomputable def SC098_00_5 : ℕ := hcSortRow 15 IC098_00_5
theorem AC098_00_5 : Good localData 295152481922343526533 IC098_00_5 SC098_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_6 : List ℕ := [9628281022, 10364823735, 11384211639, 6345099447, 7537121463, 7592970430, 8383727799, 9575577783, 9631426750, 10367969463]
noncomputable def SC098_00_6 : ℕ := hcSortRow 15 IC098_00_6
theorem AC098_00_6 : Good localData 295152481922343526533 IC098_00_6 SC098_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_7 : List ℕ := [11387357367, 6348245175, 7540267191, 7596116158, 8386873527, 9578723511, 9634572478, 10371115191, 11390503095, 6351390903]
noncomputable def SC098_00_7 : ℕ := hcSortRow 15 IC098_00_7
theorem AC098_00_7 : Good localData 295152481922343526533 IC098_00_7 SC098_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_8 : List ℕ := [7543412919, 7599261886, 8390019255, 9581869239, 9637718206, 10374260919, 11393648823, 6354536631, 7546558647, 7602407614]
noncomputable def SC098_00_8 : ℕ := hcSortRow 15 IC098_00_8
theorem AC098_00_8 : Good localData 295152481922343526533 IC098_00_8 SC098_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_9 : List ℕ := [8393164983, 9585014967, 9640863934, 7549704375, 7605553342, 9588160695, 9644009662, 7552850103, 7608699070, 9591306423]
noncomputable def SC098_00_9 : ℕ := hcSortRow 15 IC098_00_9
theorem AC098_00_9 : Good localData 295152481922343526533 IC098_00_9 SC098_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_10 : List ℕ := [9647155390, 7555995831, 7611844798, 9594452151, 9650301118, 7614990526, 9653446846, 16366786743, 16422635710, 16479430840, 18405279927, 18461128894, 18517948600, 16369932471, 16425781438, 16482576568, 18408425655, 18464274622, 18521094328, 16428927166, 16485722296, 18467420350, 18524240056, 16488868024, 18527385784]
noncomputable def SC098_00_10 : ℕ := hcSortRow 15 IC098_00_10
theorem AC098_00_10 : Good localData 295152481922343526533 IC098_00_10 SC098_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_11 : List ℕ := [6344276535, 7590427191, 7590439486, 8382941751, 9628883511, 9628895806, 10420648503, 11440073271, 6347422263, 7593572919]
noncomputable def SC098_00_11 : ℕ := hcSortRow 15 IC098_00_11
theorem AC098_00_11 : Good localData 295152481922343526533 IC098_00_11 SC098_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_12 : List ℕ := [7593585214, 8386087479, 9632029239, 9632041534, 10423794231, 11443218999, 6350567991, 7596718647, 7596730942, 8389233207]
noncomputable def SC098_00_12 : ℕ := hcSortRow 15 IC098_00_12
theorem AC098_00_12 : Good localData 295152481922343526533 IC098_00_12 SC098_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_13 : List ℕ := [9635174967, 9635187262, 10426939959, 11446364727, 6353713719, 7599864375, 7599876670, 8392378935, 9638320695, 9638332990]
noncomputable def SC098_00_13 : ℕ := hcSortRow 15 IC098_00_13
theorem AC098_00_13 : Good localData 295152481922343526533 IC098_00_13 SC098_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_14 : List ℕ := [10430085687, 11449510455, 6356859447, 7603010103, 7603022398, 8395524663, 9641466423, 9641478718, 10433231415, 11452656183]
noncomputable def SC098_00_14 : ℕ := hcSortRow 15 IC098_00_14
theorem AC098_00_14 : Good localData 295152481922343526533 IC098_00_14 SC098_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_15 : List ℕ := [7606155831, 7606168126, 9644612151, 9644624446, 7609301559, 7609313854, 9647757879, 9647770174, 7612447287, 7612459582]
noncomputable def SC098_00_15 : ℕ := hcSortRow 15 IC098_00_15
theorem AC098_00_15 : Good localData 295152481922343526533 IC098_00_15 SC098_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_16 : List ℕ := [9650903607, 9650915902, 7615593015, 7615605310, 9654049335, 9654061630, 16423238199, 16423250494, 18461755959, 18461768254, 16426383927, 16426396222, 18464901687, 18464913982, 16429529655, 16429541950, 18468047415, 18468059710, 6344461244, 7644273596]
noncomputable def SC098_00_16 : ℕ := hcSortRow 15 IC098_00_16
theorem AC098_00_16 : Good localData 295152481922343526533 IC098_00_16 SC098_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_17 : List ℕ := [7702334393, 8383138748, 9682729916, 9740790713, 10420833212, 11440270268, 6347606972, 7647419324, 7705480121, 8386284476]
noncomputable def SC098_00_17 : ℕ := hcSortRow 15 IC098_00_17
theorem AC098_00_17 : Good localData 295152481922343526533 IC098_00_17 SC098_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_18 : List ℕ := [9685875644, 9743936441, 10423978940, 11443415996, 6350752700, 7650565052, 7708625849, 8389430204, 9689021372, 9747082169]
noncomputable def SC098_00_18 : ℕ := hcSortRow 15 IC098_00_18
theorem AC098_00_18 : Good localData 295152481922343526533 IC098_00_18 SC098_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_19 : List ℕ := [10427124668, 11446561724, 6353898428, 7653710780, 7711771577, 8392575932, 9692167100, 9750227897, 10430270396, 11449707452]
noncomputable def SC098_00_19 : ℕ := hcSortRow 15 IC098_00_19
theorem AC098_00_19 : Good localData 295152481922343526533 IC098_00_19 SC098_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_20 : List ℕ := [6357044156, 7656856508, 7714917305, 8395721660, 9695312828, 9753373625, 10433416124, 11452853180, 7660002236, 7718063033]
noncomputable def SC098_00_20 : ℕ := hcSortRow 15 IC098_00_20
theorem AC098_00_20 : Good localData 295152481922343526533 IC098_00_20 SC098_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_21 : List ℕ := [9698458556, 9756519353, 7663147964, 7721208761, 9701604284, 9759665081, 7666293692, 7724354489, 9704750012, 9762810809]
noncomputable def SC098_00_21 : ℕ := hcSortRow 15 IC098_00_21
theorem AC098_00_21 : Good localData 295152481922343526533 IC098_00_21 SC098_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00_22 : List ℕ := [7669439420, 7727500217, 9707895740, 9765956537, 7672585148, 7730645945, 9711041468, 9769102265, 7733791673, 9772247993, 16423607228, 16535280569, 16593218487, 18462124988]
noncomputable def SC098_00_22 : ℕ := hcSortRow 15 IC098_00_22
theorem AC098_00_22 : Good localData 295152481922343526533 IC098_00_22 SC098_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_00aaa : List ℕ := IC098_00_0 ++ IC098_00_1
noncomputable def SC098_00aaa : ℕ := hcSortJoin SC098_00_0 SC098_00_1
theorem AC098_00aaa : Good localData 295152481922343526533 IC098_00aaa SC098_00aaa :=
  Net.plus AC098_00_0 AC098_00_1 (by decide +kernel)

def IC098_00aabb : List ℕ := IC098_00_3 ++ IC098_00_4
noncomputable def SC098_00aabb : ℕ := hcSortJoin SC098_00_3 SC098_00_4
theorem AC098_00aabb : Good localData 295152481922343526533 IC098_00aabb SC098_00aabb :=
  Net.plus AC098_00_3 AC098_00_4 (by decide +kernel)

def IC098_00aab : List ℕ := IC098_00_2 ++ IC098_00aabb
noncomputable def SC098_00aab : ℕ := hcSortJoin SC098_00_2 SC098_00aabb
theorem AC098_00aab : Good localData 295152481922343526533 IC098_00aab SC098_00aab :=
  Net.plus AC098_00_2 AC098_00aabb (by decide +kernel)

def IC098_00aa : List ℕ := IC098_00aaa ++ IC098_00aab
noncomputable def SC098_00aa : ℕ := hcSortJoin SC098_00aaa SC098_00aab
theorem AC098_00aa : Good localData 295152481922343526533 IC098_00aa SC098_00aa :=
  Net.plus AC098_00aaa AC098_00aab (by decide +kernel)

def IC098_00abab : List ℕ := IC098_00_6 ++ IC098_00_7
noncomputable def SC098_00abab : ℕ := hcSortJoin SC098_00_6 SC098_00_7
theorem AC098_00abab : Good localData 295152481922343526533 IC098_00abab SC098_00abab :=
  Net.plus AC098_00_6 AC098_00_7 (by decide +kernel)

def IC098_00aba : List ℕ := IC098_00_5 ++ IC098_00abab
noncomputable def SC098_00aba : ℕ := hcSortJoin SC098_00_5 SC098_00abab
theorem AC098_00aba : Good localData 295152481922343526533 IC098_00aba SC098_00aba :=
  Net.plus AC098_00_5 AC098_00abab (by decide +kernel)

def IC098_00abbb : List ℕ := IC098_00_9 ++ IC098_00_10
noncomputable def SC098_00abbb : ℕ := hcSortJoin SC098_00_9 SC098_00_10
theorem AC098_00abbb : Good localData 295152481922343526533 IC098_00abbb SC098_00abbb :=
  Net.plus AC098_00_9 AC098_00_10 (by decide +kernel)

def IC098_00abb : List ℕ := IC098_00_8 ++ IC098_00abbb
noncomputable def SC098_00abb : ℕ := hcSortJoin SC098_00_8 SC098_00abbb
theorem AC098_00abb : Good localData 295152481922343526533 IC098_00abb SC098_00abb :=
  Net.plus AC098_00_8 AC098_00abbb (by decide +kernel)

def IC098_00ab : List ℕ := IC098_00aba ++ IC098_00abb
noncomputable def SC098_00ab : ℕ := hcSortJoin SC098_00aba SC098_00abb
theorem AC098_00ab : Good localData 295152481922343526533 IC098_00ab SC098_00ab :=
  Net.plus AC098_00aba AC098_00abb (by decide +kernel)

def IC098_00a : List ℕ := IC098_00aa ++ IC098_00ab
noncomputable def SC098_00a : ℕ := hcSortJoin SC098_00aa SC098_00ab
theorem AC098_00a : Good localData 295152481922343526533 IC098_00a SC098_00a :=
  Net.plus AC098_00aa AC098_00ab (by decide +kernel)

def IC098_00baab : List ℕ := IC098_00_12 ++ IC098_00_13
noncomputable def SC098_00baab : ℕ := hcSortJoin SC098_00_12 SC098_00_13
theorem AC098_00baab : Good localData 295152481922343526533 IC098_00baab SC098_00baab :=
  Net.plus AC098_00_12 AC098_00_13 (by decide +kernel)

def IC098_00baa : List ℕ := IC098_00_11 ++ IC098_00baab
noncomputable def SC098_00baa : ℕ := hcSortJoin SC098_00_11 SC098_00baab
theorem AC098_00baa : Good localData 295152481922343526533 IC098_00baa SC098_00baa :=
  Net.plus AC098_00_11 AC098_00baab (by decide +kernel)

def IC098_00babb : List ℕ := IC098_00_15 ++ IC098_00_16
noncomputable def SC098_00babb : ℕ := hcSortJoin SC098_00_15 SC098_00_16
theorem AC098_00babb : Good localData 295152481922343526533 IC098_00babb SC098_00babb :=
  Net.plus AC098_00_15 AC098_00_16 (by decide +kernel)

def IC098_00bab : List ℕ := IC098_00_14 ++ IC098_00babb
noncomputable def SC098_00bab : ℕ := hcSortJoin SC098_00_14 SC098_00babb
theorem AC098_00bab : Good localData 295152481922343526533 IC098_00bab SC098_00bab :=
  Net.plus AC098_00_14 AC098_00babb (by decide +kernel)

def IC098_00ba : List ℕ := IC098_00baa ++ IC098_00bab
noncomputable def SC098_00ba : ℕ := hcSortJoin SC098_00baa SC098_00bab
theorem AC098_00ba : Good localData 295152481922343526533 IC098_00ba SC098_00ba :=
  Net.plus AC098_00baa AC098_00bab (by decide +kernel)

def IC098_00bbab : List ℕ := IC098_00_18 ++ IC098_00_19
noncomputable def SC098_00bbab : ℕ := hcSortJoin SC098_00_18 SC098_00_19
theorem AC098_00bbab : Good localData 295152481922343526533 IC098_00bbab SC098_00bbab :=
  Net.plus AC098_00_18 AC098_00_19 (by decide +kernel)

def IC098_00bba : List ℕ := IC098_00_17 ++ IC098_00bbab
noncomputable def SC098_00bba : ℕ := hcSortJoin SC098_00_17 SC098_00bbab
theorem AC098_00bba : Good localData 295152481922343526533 IC098_00bba SC098_00bba :=
  Net.plus AC098_00_17 AC098_00bbab (by decide +kernel)

def IC098_00bbbb : List ℕ := IC098_00_21 ++ IC098_00_22
noncomputable def SC098_00bbbb : ℕ := hcSortJoin SC098_00_21 SC098_00_22
theorem AC098_00bbbb : Good localData 295152481922343526533 IC098_00bbbb SC098_00bbbb :=
  Net.plus AC098_00_21 AC098_00_22 (by decide +kernel)

def IC098_00bbb : List ℕ := IC098_00_20 ++ IC098_00bbbb
noncomputable def SC098_00bbb : ℕ := hcSortJoin SC098_00_20 SC098_00bbbb
theorem AC098_00bbb : Good localData 295152481922343526533 IC098_00bbb SC098_00bbb :=
  Net.plus AC098_00_20 AC098_00bbbb (by decide +kernel)

def IC098_00bb : List ℕ := IC098_00bba ++ IC098_00bbb
noncomputable def SC098_00bb : ℕ := hcSortJoin SC098_00bba SC098_00bbb
theorem AC098_00bb : Good localData 295152481922343526533 IC098_00bb SC098_00bb :=
  Net.plus AC098_00bba AC098_00bbb (by decide +kernel)

def IC098_00b : List ℕ := IC098_00ba ++ IC098_00bb
noncomputable def SC098_00b : ℕ := hcSortJoin SC098_00ba SC098_00bb
theorem AC098_00b : Good localData 295152481922343526533 IC098_00b SC098_00b :=
  Net.plus AC098_00ba AC098_00bb (by decide +kernel)

def IC098_00 : List ℕ := IC098_00a ++ IC098_00b
noncomputable def SC098_00 : ℕ := hcSortJoin SC098_00a SC098_00b
theorem AC098_00 : Good localData 295152481922343526533 IC098_00 SC098_00 :=
  Net.plus AC098_00a AC098_00b (by decide +kernel)

def MC098_00 : ℕ := hcMask [IC098_00_0, IC098_00_1, IC098_00_2, IC098_00_3, IC098_00_4, IC098_00_5, IC098_00_6, IC098_00_7, IC098_00_8, IC098_00_9, IC098_00_10, IC098_00_11, IC098_00_12, IC098_00_13, IC098_00_14, IC098_00_15, IC098_00_16, IC098_00_17, IC098_00_18, IC098_00_19, IC098_00_20, IC098_00_21, IC098_00_22]
theorem FC098_00 : flags IC098_00 = MC098_00 := by decide +kernel
theorem NC098_00 : IC098_00.length = 274 := by decide +kernel

end Honeycomb.Pencil.Large
