module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC178_01_0 : List ℕ := [7772891715, 7829367368, 8507148867, 9811348035, 9867823688, 10544818755, 11564304963, 6471567939, 7776037443, 7832513096]
noncomputable def SC178_01_0 : ℕ := hcSortRow 15 IC178_01_0
theorem AC178_01_0 : Good localData 295152761198294884483 IC178_01_0 SC178_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_1 : List ℕ := [8510294595, 9814493763, 9870969416, 10547964483, 11567450691, 6474713667, 7779183171, 7835658824, 8513440323, 9817639491]
noncomputable def SC178_01_1 : ℕ := hcSortRow 15 IC178_01_1
theorem AC178_01_1 : Good localData 295152761198294884483 IC178_01_1 SC178_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_2 : List ℕ := [9874115144, 10551110211, 11570596419, 7782328899, 7838804552, 9820785219, 9877260872, 7785474627, 7841950280, 9823930947]
noncomputable def SC178_01_2 : ℕ := hcSortRow 15 IC178_01_2
theorem AC178_01_2 : Good localData 295152761198294884483 IC178_01_2 SC178_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_3 : List ℕ := [9880406600, 7788620355, 7845096008, 9827076675, 9883552328, 7791766083, 7848241736, 9830222403, 9886698056, 7794911811]
noncomputable def SC178_01_3 : ℕ := hcSortRow 15 IC178_01_3
theorem AC178_01_3 : Good localData 295152761198294884483 IC178_01_3 SC178_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_4 : List ℕ := [7851387464, 9833368131, 9889843784, 7854533192, 9892989512, 16648661576, 18687228488, 16651807304, 18690374216, 16654953032, 18693519944, 16658098760, 18696665672, 16661244488, 18699811400, 16664390216, 18702957128, 16667535944, 18706102856, 6401489863, 7759215559, 7814781890]
noncomputable def SC178_01_4 : ℕ := hcSortRow 15 IC178_01_4
theorem AC178_01_4 : Good localData 295152761198294884483 IC178_01_4 SC178_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_5 : List ℕ := [8493693895, 9797671879, 9853238210, 10477886407, 11497372615, 6404635591, 7762361287, 7817927618, 8496839623, 9800817607]
noncomputable def SC178_01_5 : ℕ := hcSortRow 15 IC178_01_5
theorem AC178_01_5 : Good localData 295152761198294884483 IC178_01_5 SC178_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_6 : List ℕ := [9856383938, 10481032135, 11500518343, 6407781319, 7765507015, 7821073346, 8499985351, 9803963335, 9859529666, 10484177863]
noncomputable def SC178_01_6 : ℕ := hcSortRow 15 IC178_01_6
theorem AC178_01_6 : Good localData 295152761198294884483 IC178_01_6 SC178_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_7 : List ℕ := [11503664071, 6410927047, 7768652743, 7824219074, 8503131079, 9807109063, 9862675394, 10487323591, 11506809799, 6414072775]
noncomputable def SC178_01_7 : ℕ := hcSortRow 15 IC178_01_7
theorem AC178_01_7 : Good localData 295152761198294884483 IC178_01_7 SC178_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_8 : List ℕ := [7771798471, 7827364802, 8506276807, 9810254791, 9865821122, 10490469319, 11509955527, 6417218503, 7774944199, 7830510530]
noncomputable def SC178_01_8 : ℕ := hcSortRow 15 IC178_01_8
theorem AC178_01_8 : Good localData 295152761198294884483 IC178_01_8 SC178_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_9 : List ℕ := [8509422535, 9813400519, 9868966850, 10493615047, 11513101255, 7778089927, 7833656258, 8512568263, 9816546247, 9872112578]
noncomputable def SC178_01_9 : ℕ := hcSortRow 15 IC178_01_9
theorem AC178_01_9 : Good localData 295152761198294884483 IC178_01_9 SC178_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_10 : List ℕ := [7781235655, 7836801986, 9819691975, 9875258306, 7784381383, 7839947714, 9822837703, 9878404034, 7787527111, 7843093442]
noncomputable def SC178_01_10 : ℕ := hcSortRow 15 IC178_01_10
theorem AC178_01_10 : Good localData 295152761198294884483 IC178_01_10 SC178_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_11 : List ℕ := [9825983431, 9881549762, 7790672839, 7846239170, 9829129159, 9884695490, 7793818567, 7849384898, 9832274887, 9887841218]
noncomputable def SC178_01_11 : ℕ := hcSortRow 15 IC178_01_11
theorem AC178_01_11 : Good localData 295152761198294884483 IC178_01_11 SC178_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_12 : List ℕ := [7852530626, 9890986946, 16648502216, 18687069128, 16651647944, 18690214856, 16654793672, 18693360584, 16657939400, 18696506312, 16661085128, 18699652040, 16664230856, 18702797768, 16667376584, 18705943496, 6399953106, 7646435538, 7703156941, 8438630610, 9684891858, 9741613261]
noncomputable def SC178_01_12 : ℕ := hcSortRow 15 IC178_01_12
theorem AC178_01_12 : Good localData 295152761198294884483 IC178_01_12 SC178_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_13 : List ℕ := [10476325074, 11495762130, 6403098834, 7649581266, 7706302669, 8441776338, 9688037586, 9744758989, 10479470802, 11498907858]
noncomputable def SC178_01_13 : ℕ := hcSortRow 15 IC178_01_13
theorem AC178_01_13 : Good localData 295152761198294884483 IC178_01_13 SC178_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_14 : List ℕ := [6406244562, 7652726994, 7709448397, 8444922066, 9691183314, 9747904717, 10482616530, 11502053586, 6409390290, 7655872722]
noncomputable def SC178_01_14 : ℕ := hcSortRow 15 IC178_01_14
theorem AC178_01_14 : Good localData 295152761198294884483 IC178_01_14 SC178_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_15 : List ℕ := [7712594125, 8448067794, 9694329042, 9751050445, 10485762258, 11505199314, 6412536018, 7659018450, 7715739853, 8451213522]
noncomputable def SC178_01_15 : ℕ := hcSortRow 15 IC178_01_15
theorem AC178_01_15 : Good localData 295152761198294884483 IC178_01_15 SC178_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_16 : List ℕ := [9697474770, 9754196173, 10488907986, 11508345042, 6415681746, 7662164178, 7718885581, 8454359250, 9700620498, 9757341901]
noncomputable def SC178_01_16 : ℕ := hcSortRow 15 IC178_01_16
theorem AC178_01_16 : Good localData 295152761198294884483 IC178_01_16 SC178_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_17 : List ℕ := [10492053714, 11511490770, 7665309906, 7722031309, 9703766226, 9760487629, 7668455634, 7725177037, 9706911954, 9763633357]
noncomputable def SC178_01_17 : ℕ := hcSortRow 15 IC178_01_17
theorem AC178_01_17 : Good localData 295152761198294884483 IC178_01_17 SC178_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_18 : List ℕ := [7671601362, 7728322765, 9710057682, 9766779085, 7674747090, 7731468493, 9713203410, 9769924813, 7734614221, 9773070541, 16479246546, 16647973079, 18517764306, 18686515415]
noncomputable def SC178_01_18 : ℕ := hcSortRow 15 IC178_01_18
theorem AC178_01_18 : Good localData 295152761198294884483 IC178_01_18 SC178_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_19 : List ℕ := [16482392274, 16651118807, 18520910034, 18689661143, 16485538002, 16654264535, 18524055762, 18692806871, 16488683730, 16657410263, 18527201490, 18695952599, 16660555991, 18699098327, 16663701719, 18702244055, 16666847447, 18705389783, 6456109644, 7815727692, 7816219221, 8494860876, 9854184012, 9854675541, 10532506188]
noncomputable def SC178_01_19 : ℕ := hcSortRow 15 IC178_01_19
theorem AC178_01_19 : Good localData 295152761198294884483 IC178_01_19 SC178_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_20 : List ℕ := [11552016972, 6459255372, 7818873420, 7819364949, 8498006604, 9857329740, 9857821269, 10535651916, 11555162700, 6462401100]
noncomputable def SC178_01_20 : ℕ := hcSortRow 15 IC178_01_20
theorem AC178_01_20 : Good localData 295152761198294884483 IC178_01_20 SC178_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_21 : List ℕ := [7822019148, 7822510677, 8501152332, 9860475468, 9860966997, 10538797644, 11558308428, 6465546828, 7825164876, 7825656405]
noncomputable def SC178_01_21 : ℕ := hcSortRow 15 IC178_01_21
theorem AC178_01_21 : Good localData 295152761198294884483 IC178_01_21 SC178_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_22 : List ℕ := [8504298060, 9863621196, 9864112725, 10541943372, 11561454156, 6468692556, 7828310604, 7828802133, 8507443788, 9866766924]
noncomputable def SC178_01_22 : ℕ := hcSortRow 15 IC178_01_22
theorem AC178_01_22 : Good localData 295152761198294884483 IC178_01_22 SC178_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01_23 : List ℕ := [9867258453, 10545089100, 11564599884, 6471838284, 7831456332, 7831947861, 8510589516, 9869912652, 9870404181, 10548234828]
noncomputable def SC178_01_23 : ℕ := hcSortRow 15 IC178_01_23
theorem AC178_01_23 : Good localData 295152761198294884483 IC178_01_23 SC178_01_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC178_01aaab : List ℕ := IC178_01_1 ++ IC178_01_2
noncomputable def SC178_01aaab : ℕ := hcSortJoin SC178_01_1 SC178_01_2
theorem AC178_01aaab : Good localData 295152761198294884483 IC178_01aaab SC178_01aaab :=
  Net.plus AC178_01_1 AC178_01_2 (by decide +kernel)

def IC178_01aaa : List ℕ := IC178_01_0 ++ IC178_01aaab
noncomputable def SC178_01aaa : ℕ := hcSortJoin SC178_01_0 SC178_01aaab
theorem AC178_01aaa : Good localData 295152761198294884483 IC178_01aaa SC178_01aaa :=
  Net.plus AC178_01_0 AC178_01aaab (by decide +kernel)

def IC178_01aabb : List ℕ := IC178_01_4 ++ IC178_01_5
noncomputable def SC178_01aabb : ℕ := hcSortJoin SC178_01_4 SC178_01_5
theorem AC178_01aabb : Good localData 295152761198294884483 IC178_01aabb SC178_01aabb :=
  Net.plus AC178_01_4 AC178_01_5 (by decide +kernel)

def IC178_01aab : List ℕ := IC178_01_3 ++ IC178_01aabb
noncomputable def SC178_01aab : ℕ := hcSortJoin SC178_01_3 SC178_01aabb
theorem AC178_01aab : Good localData 295152761198294884483 IC178_01aab SC178_01aab :=
  Net.plus AC178_01_3 AC178_01aabb (by decide +kernel)

def IC178_01aa : List ℕ := IC178_01aaa ++ IC178_01aab
noncomputable def SC178_01aa : ℕ := hcSortJoin SC178_01aaa SC178_01aab
theorem AC178_01aa : Good localData 295152761198294884483 IC178_01aa SC178_01aa :=
  Net.plus AC178_01aaa AC178_01aab (by decide +kernel)

def IC178_01abab : List ℕ := IC178_01_7 ++ IC178_01_8
noncomputable def SC178_01abab : ℕ := hcSortJoin SC178_01_7 SC178_01_8
theorem AC178_01abab : Good localData 295152761198294884483 IC178_01abab SC178_01abab :=
  Net.plus AC178_01_7 AC178_01_8 (by decide +kernel)

def IC178_01aba : List ℕ := IC178_01_6 ++ IC178_01abab
noncomputable def SC178_01aba : ℕ := hcSortJoin SC178_01_6 SC178_01abab
theorem AC178_01aba : Good localData 295152761198294884483 IC178_01aba SC178_01aba :=
  Net.plus AC178_01_6 AC178_01abab (by decide +kernel)

def IC178_01abbb : List ℕ := IC178_01_10 ++ IC178_01_11
noncomputable def SC178_01abbb : ℕ := hcSortJoin SC178_01_10 SC178_01_11
theorem AC178_01abbb : Good localData 295152761198294884483 IC178_01abbb SC178_01abbb :=
  Net.plus AC178_01_10 AC178_01_11 (by decide +kernel)

def IC178_01abb : List ℕ := IC178_01_9 ++ IC178_01abbb
noncomputable def SC178_01abb : ℕ := hcSortJoin SC178_01_9 SC178_01abbb
theorem AC178_01abb : Good localData 295152761198294884483 IC178_01abb SC178_01abb :=
  Net.plus AC178_01_9 AC178_01abbb (by decide +kernel)

def IC178_01ab : List ℕ := IC178_01aba ++ IC178_01abb
noncomputable def SC178_01ab : ℕ := hcSortJoin SC178_01aba SC178_01abb
theorem AC178_01ab : Good localData 295152761198294884483 IC178_01ab SC178_01ab :=
  Net.plus AC178_01aba AC178_01abb (by decide +kernel)

def IC178_01a : List ℕ := IC178_01aa ++ IC178_01ab
noncomputable def SC178_01a : ℕ := hcSortJoin SC178_01aa SC178_01ab
theorem AC178_01a : Good localData 295152761198294884483 IC178_01a SC178_01a :=
  Net.plus AC178_01aa AC178_01ab (by decide +kernel)

def IC178_01baab : List ℕ := IC178_01_13 ++ IC178_01_14
noncomputable def SC178_01baab : ℕ := hcSortJoin SC178_01_13 SC178_01_14
theorem AC178_01baab : Good localData 295152761198294884483 IC178_01baab SC178_01baab :=
  Net.plus AC178_01_13 AC178_01_14 (by decide +kernel)

def IC178_01baa : List ℕ := IC178_01_12 ++ IC178_01baab
noncomputable def SC178_01baa : ℕ := hcSortJoin SC178_01_12 SC178_01baab
theorem AC178_01baa : Good localData 295152761198294884483 IC178_01baa SC178_01baa :=
  Net.plus AC178_01_12 AC178_01baab (by decide +kernel)

def IC178_01babb : List ℕ := IC178_01_16 ++ IC178_01_17
noncomputable def SC178_01babb : ℕ := hcSortJoin SC178_01_16 SC178_01_17
theorem AC178_01babb : Good localData 295152761198294884483 IC178_01babb SC178_01babb :=
  Net.plus AC178_01_16 AC178_01_17 (by decide +kernel)

def IC178_01bab : List ℕ := IC178_01_15 ++ IC178_01babb
noncomputable def SC178_01bab : ℕ := hcSortJoin SC178_01_15 SC178_01babb
theorem AC178_01bab : Good localData 295152761198294884483 IC178_01bab SC178_01bab :=
  Net.plus AC178_01_15 AC178_01babb (by decide +kernel)

def IC178_01ba : List ℕ := IC178_01baa ++ IC178_01bab
noncomputable def SC178_01ba : ℕ := hcSortJoin SC178_01baa SC178_01bab
theorem AC178_01ba : Good localData 295152761198294884483 IC178_01ba SC178_01ba :=
  Net.plus AC178_01baa AC178_01bab (by decide +kernel)

def IC178_01bbab : List ℕ := IC178_01_19 ++ IC178_01_20
noncomputable def SC178_01bbab : ℕ := hcSortJoin SC178_01_19 SC178_01_20
theorem AC178_01bbab : Good localData 295152761198294884483 IC178_01bbab SC178_01bbab :=
  Net.plus AC178_01_19 AC178_01_20 (by decide +kernel)

def IC178_01bba : List ℕ := IC178_01_18 ++ IC178_01bbab
noncomputable def SC178_01bba : ℕ := hcSortJoin SC178_01_18 SC178_01bbab
theorem AC178_01bba : Good localData 295152761198294884483 IC178_01bba SC178_01bba :=
  Net.plus AC178_01_18 AC178_01bbab (by decide +kernel)

def IC178_01bbbb : List ℕ := IC178_01_22 ++ IC178_01_23
noncomputable def SC178_01bbbb : ℕ := hcSortJoin SC178_01_22 SC178_01_23
theorem AC178_01bbbb : Good localData 295152761198294884483 IC178_01bbbb SC178_01bbbb :=
  Net.plus AC178_01_22 AC178_01_23 (by decide +kernel)

def IC178_01bbb : List ℕ := IC178_01_21 ++ IC178_01bbbb
noncomputable def SC178_01bbb : ℕ := hcSortJoin SC178_01_21 SC178_01bbbb
theorem AC178_01bbb : Good localData 295152761198294884483 IC178_01bbb SC178_01bbb :=
  Net.plus AC178_01_21 AC178_01bbbb (by decide +kernel)

def IC178_01bb : List ℕ := IC178_01bba ++ IC178_01bbb
noncomputable def SC178_01bb : ℕ := hcSortJoin SC178_01bba SC178_01bbb
theorem AC178_01bb : Good localData 295152761198294884483 IC178_01bb SC178_01bb :=
  Net.plus AC178_01bba AC178_01bbb (by decide +kernel)

def IC178_01b : List ℕ := IC178_01ba ++ IC178_01bb
noncomputable def SC178_01b : ℕ := hcSortJoin SC178_01ba SC178_01bb
theorem AC178_01b : Good localData 295152761198294884483 IC178_01b SC178_01b :=
  Net.plus AC178_01ba AC178_01bb (by decide +kernel)

def IC178_01 : List ℕ := IC178_01a ++ IC178_01b
noncomputable def SC178_01 : ℕ := hcSortJoin SC178_01a SC178_01b
theorem AC178_01 : Good localData 295152761198294884483 IC178_01 SC178_01 :=
  Net.plus AC178_01a AC178_01b (by decide +kernel)

def MC178_01 : ℕ := hcMask [IC178_01_0, IC178_01_1, IC178_01_2, IC178_01_3, IC178_01_4, IC178_01_5, IC178_01_6, IC178_01_7, IC178_01_8, IC178_01_9, IC178_01_10, IC178_01_11, IC178_01_12, IC178_01_13, IC178_01_14, IC178_01_15, IC178_01_16, IC178_01_17, IC178_01_18, IC178_01_19, IC178_01_20, IC178_01_21, IC178_01_22, IC178_01_23]
theorem FC178_01 : flags IC178_01 = MC178_01 := by decide +kernel
theorem NC178_01 : IC178_01.length = 283 := by decide +kernel

end Honeycomb.Pencil.Large
