module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC170_02_0 : List ℕ := [7835634258, 7835929164, 8514153042, 9874090578, 9874410060, 10551810642, 11571321426, 7838779986, 7839074892, 9877236306]
noncomputable def SC170_02_0 : ℕ := hcSortRow 15 IC170_02_0
theorem AC170_02_0 : Good localData 295152623759611945093 IC170_02_0 SC170_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_1 : List ℕ := [9877555788, 7841925714, 7842220620, 9880382034, 9880701516, 7845071442, 7845366348, 9883527762, 9883847244, 7848217170]
noncomputable def SC170_02_1 : ℕ := hcSortRow 15 IC170_02_1
theorem AC170_02_1 : Good localData 295152623759611945093 IC170_02_1 SC170_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_2 : List ℕ := [7848512076, 9886673490, 9886992972, 7851362898, 7851657804, 9889819218, 9890138700, 7854508626, 7854803532, 9892964946]
noncomputable def SC170_02_2 : ℕ := hcSortRow 15 IC170_02_2
theorem AC170_02_2 : Good localData 295152623759611945093 IC170_02_2 SC170_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_3 : List ℕ := [9893284428, 6455434190, 7759780814, 7814978515, 8494160846, 9798237134, 9853434835, 10478353358, 11551316942, 6458579918]
noncomputable def SC170_02_3 : ℕ := hcSortRow 15 IC170_02_3
theorem AC170_02_3 : Good localData 295152623759611945093 IC170_02_3 SC170_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_4 : List ℕ := [7762926542, 7818124243, 8497306574, 9801382862, 9856580563, 10481499086, 11554462670, 6461725646, 7766072270, 7821269971]
noncomputable def SC170_02_4 : ℕ := hcSortRow 15 IC170_02_4
theorem AC170_02_4 : Good localData 295152623759611945093 IC170_02_4 SC170_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_5 : List ℕ := [8500452302, 9804528590, 9859726291, 10484644814, 11557608398, 6464871374, 7769217998, 7824415699, 8503598030, 9807674318]
noncomputable def SC170_02_5 : ℕ := hcSortRow 15 IC170_02_5
theorem AC170_02_5 : Good localData 295152623759611945093 IC170_02_5 SC170_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_6 : List ℕ := [9862872019, 10487790542, 11560754126, 6468017102, 7772363726, 7827561427, 8506743758, 9810820046, 9866017747, 10490936270]
noncomputable def SC170_02_6 : ℕ := hcSortRow 15 IC170_02_6
theorem AC170_02_6 : Good localData 295152623759611945093 IC170_02_6 SC170_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_7 : List ℕ := [11563899854, 6471162830, 7775509454, 7830707155, 8509889486, 9813965774, 9869163475, 10494081998, 11567045582, 6474308558]
noncomputable def SC170_02_7 : ℕ := hcSortRow 15 IC170_02_7
theorem AC170_02_7 : Good localData 295152623759611945093 IC170_02_7 SC170_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_8 : List ℕ := [7778655182, 7833852883, 8513035214, 9817111502, 9872309203, 11570191310, 7781800910, 7836998611, 9820257230, 9875454931]
noncomputable def SC170_02_8 : ℕ := hcSortRow 15 IC170_02_8
theorem AC170_02_8 : Good localData 295152623759611945093 IC170_02_8 SC170_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_9 : List ℕ := [7784946638, 7840144339, 9823402958, 9878600659, 7788092366, 7843290067, 9826548686, 9881746387, 7791238094, 7846435795]
noncomputable def SC170_02_9 : ℕ := hcSortRow 15 IC170_02_9
theorem AC170_02_9 : Good localData 295152623759611945093 IC170_02_9 SC170_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_10 : List ℕ := [9829694414, 9884892115, 7794383822, 7849581523, 9832840142, 9888037843, 7852727251, 9891183571, 16647261139, 18685803475, 16650406867, 18688949203, 16653552595, 18692094931, 16656698323, 18695240659, 16659844051, 18698386387, 16662989779, 18701532115, 16666135507, 18704677843]
noncomputable def SC170_02_10 : ℕ := hcSortRow 15 IC170_02_10
theorem AC170_02_10 : Good localData 295152623759611945093 IC170_02_10 SC170_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_11 : List ℕ := [6400149726, 7703439582, 7760505059, 8438827230, 9741895902, 9852438755, 10476546270, 11495983326, 6403295454, 7706585310]
noncomputable def SC170_02_11 : ℕ := hcSortRow 15 IC170_02_11
theorem AC170_02_11 : Good localData 295152623759611945093 IC170_02_11 SC170_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_12 : List ℕ := [7763650787, 8441972958, 9745041630, 9855584483, 10479691998, 11499129054, 6406441182, 7709731038, 7766796515, 8445118686]
noncomputable def SC170_02_12 : ℕ := hcSortRow 15 IC170_02_12
theorem AC170_02_12 : Good localData 295152623759611945093 IC170_02_12 SC170_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_13 : List ℕ := [9748187358, 9858730211, 10482837726, 11502274782, 6409586910, 7712876766, 7769942243, 8448264414, 9751333086, 9861875939]
noncomputable def SC170_02_13 : ℕ := hcSortRow 15 IC170_02_13
theorem AC170_02_13 : Good localData 295152623759611945093 IC170_02_13 SC170_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_14 : List ℕ := [10485983454, 11505420510, 6412732638, 7716022494, 7773087971, 8451410142, 9754478814, 9865021667, 10489129182, 11508566238]
noncomputable def SC170_02_14 : ℕ := hcSortRow 15 IC170_02_14
theorem AC170_02_14 : Good localData 295152623759611945093 IC170_02_14 SC170_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_15 : List ℕ := [6415878366, 7719168222, 7776233699, 8454555870, 9757624542, 9868167395, 10492274910, 11511711966, 7722313950, 7779379427]
noncomputable def SC170_02_15 : ℕ := hcSortRow 15 IC170_02_15
theorem AC170_02_15 : Good localData 295152623759611945093 IC170_02_15 SC170_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_16 : List ℕ := [9760770270, 9871313123, 7725459678, 7782525155, 9763915998, 9874458851, 7728605406, 7785670883, 9767061726, 9877604579]
noncomputable def SC170_02_16 : ℕ := hcSortRow 15 IC170_02_16
theorem AC170_02_16 : Good localData 295152623759611945093 IC170_02_16 SC170_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_17 : List ℕ := [7731751134, 7788816611, 9770207454, 9880750307, 7734896862, 7791962339, 9773353182, 9883896035, 7795108067, 9887041763]
noncomputable def SC170_02_17 : ℕ := hcSortRow 15 IC170_02_17
theorem AC170_02_17 : Good localData 295152623759611945093 IC170_02_17 SC170_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02_18 : List ℕ := [9890187491, 16535943390, 16592922851, 18574485726, 18631465187, 16539089118, 16596068579, 18577631454, 18634610915, 16542234846, 16599214307, 18580777182, 18637756643, 16545380574, 16602360035, 18583922910, 18640902371, 16548526302, 16605505763, 18587068638, 18644048099, 16608651491, 18647193827, 6455261784, 7759608408, 7814204001, 8493988440, 9798064728, 9852660321]
noncomputable def SC170_02_18 : ℕ := hcSortRow 15 IC170_02_18
theorem AC170_02_18 : Good localData 295152623759611945093 IC170_02_18 SC170_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_02aaa : List ℕ := IC170_02_0 ++ IC170_02_1
noncomputable def SC170_02aaa : ℕ := hcSortJoin SC170_02_0 SC170_02_1
theorem AC170_02aaa : Good localData 295152623759611945093 IC170_02aaa SC170_02aaa :=
  Net.plus AC170_02_0 AC170_02_1 (by decide +kernel)

def IC170_02aab : List ℕ := IC170_02_2 ++ IC170_02_3
noncomputable def SC170_02aab : ℕ := hcSortJoin SC170_02_2 SC170_02_3
theorem AC170_02aab : Good localData 295152623759611945093 IC170_02aab SC170_02aab :=
  Net.plus AC170_02_2 AC170_02_3 (by decide +kernel)

def IC170_02aa : List ℕ := IC170_02aaa ++ IC170_02aab
noncomputable def SC170_02aa : ℕ := hcSortJoin SC170_02aaa SC170_02aab
theorem AC170_02aa : Good localData 295152623759611945093 IC170_02aa SC170_02aa :=
  Net.plus AC170_02aaa AC170_02aab (by decide +kernel)

def IC170_02aba : List ℕ := IC170_02_4 ++ IC170_02_5
noncomputable def SC170_02aba : ℕ := hcSortJoin SC170_02_4 SC170_02_5
theorem AC170_02aba : Good localData 295152623759611945093 IC170_02aba SC170_02aba :=
  Net.plus AC170_02_4 AC170_02_5 (by decide +kernel)

def IC170_02abbb : List ℕ := IC170_02_7 ++ IC170_02_8
noncomputable def SC170_02abbb : ℕ := hcSortJoin SC170_02_7 SC170_02_8
theorem AC170_02abbb : Good localData 295152623759611945093 IC170_02abbb SC170_02abbb :=
  Net.plus AC170_02_7 AC170_02_8 (by decide +kernel)

def IC170_02abb : List ℕ := IC170_02_6 ++ IC170_02abbb
noncomputable def SC170_02abb : ℕ := hcSortJoin SC170_02_6 SC170_02abbb
theorem AC170_02abb : Good localData 295152623759611945093 IC170_02abb SC170_02abb :=
  Net.plus AC170_02_6 AC170_02abbb (by decide +kernel)

def IC170_02ab : List ℕ := IC170_02aba ++ IC170_02abb
noncomputable def SC170_02ab : ℕ := hcSortJoin SC170_02aba SC170_02abb
theorem AC170_02ab : Good localData 295152623759611945093 IC170_02ab SC170_02ab :=
  Net.plus AC170_02aba AC170_02abb (by decide +kernel)

def IC170_02a : List ℕ := IC170_02aa ++ IC170_02ab
noncomputable def SC170_02a : ℕ := hcSortJoin SC170_02aa SC170_02ab
theorem AC170_02a : Good localData 295152623759611945093 IC170_02a SC170_02a :=
  Net.plus AC170_02aa AC170_02ab (by decide +kernel)

def IC170_02baa : List ℕ := IC170_02_9 ++ IC170_02_10
noncomputable def SC170_02baa : ℕ := hcSortJoin SC170_02_9 SC170_02_10
theorem AC170_02baa : Good localData 295152623759611945093 IC170_02baa SC170_02baa :=
  Net.plus AC170_02_9 AC170_02_10 (by decide +kernel)

def IC170_02babb : List ℕ := IC170_02_12 ++ IC170_02_13
noncomputable def SC170_02babb : ℕ := hcSortJoin SC170_02_12 SC170_02_13
theorem AC170_02babb : Good localData 295152623759611945093 IC170_02babb SC170_02babb :=
  Net.plus AC170_02_12 AC170_02_13 (by decide +kernel)

def IC170_02bab : List ℕ := IC170_02_11 ++ IC170_02babb
noncomputable def SC170_02bab : ℕ := hcSortJoin SC170_02_11 SC170_02babb
theorem AC170_02bab : Good localData 295152623759611945093 IC170_02bab SC170_02bab :=
  Net.plus AC170_02_11 AC170_02babb (by decide +kernel)

def IC170_02ba : List ℕ := IC170_02baa ++ IC170_02bab
noncomputable def SC170_02ba : ℕ := hcSortJoin SC170_02baa SC170_02bab
theorem AC170_02ba : Good localData 295152623759611945093 IC170_02ba SC170_02ba :=
  Net.plus AC170_02baa AC170_02bab (by decide +kernel)

def IC170_02bba : List ℕ := IC170_02_14 ++ IC170_02_15
noncomputable def SC170_02bba : ℕ := hcSortJoin SC170_02_14 SC170_02_15
theorem AC170_02bba : Good localData 295152623759611945093 IC170_02bba SC170_02bba :=
  Net.plus AC170_02_14 AC170_02_15 (by decide +kernel)

def IC170_02bbbb : List ℕ := IC170_02_17 ++ IC170_02_18
noncomputable def SC170_02bbbb : ℕ := hcSortJoin SC170_02_17 SC170_02_18
theorem AC170_02bbbb : Good localData 295152623759611945093 IC170_02bbbb SC170_02bbbb :=
  Net.plus AC170_02_17 AC170_02_18 (by decide +kernel)

def IC170_02bbb : List ℕ := IC170_02_16 ++ IC170_02bbbb
noncomputable def SC170_02bbb : ℕ := hcSortJoin SC170_02_16 SC170_02bbbb
theorem AC170_02bbb : Good localData 295152623759611945093 IC170_02bbb SC170_02bbb :=
  Net.plus AC170_02_16 AC170_02bbbb (by decide +kernel)

def IC170_02bb : List ℕ := IC170_02bba ++ IC170_02bbb
noncomputable def SC170_02bb : ℕ := hcSortJoin SC170_02bba SC170_02bbb
theorem AC170_02bb : Good localData 295152623759611945093 IC170_02bb SC170_02bb :=
  Net.plus AC170_02bba AC170_02bbb (by decide +kernel)

def IC170_02b : List ℕ := IC170_02ba ++ IC170_02bb
noncomputable def SC170_02b : ℕ := hcSortJoin SC170_02ba SC170_02bb
theorem AC170_02b : Good localData 295152623759611945093 IC170_02b SC170_02b :=
  Net.plus AC170_02ba AC170_02bb (by decide +kernel)

def IC170_02 : List ℕ := IC170_02a ++ IC170_02b
noncomputable def SC170_02 : ℕ := hcSortJoin SC170_02a SC170_02b
theorem AC170_02 : Good localData 295152623759611945093 IC170_02 SC170_02 :=
  Net.plus AC170_02a AC170_02b (by decide +kernel)

def MC170_02 : ℕ := hcMask [IC170_02_0, IC170_02_1, IC170_02_2, IC170_02_3, IC170_02_4, IC170_02_5, IC170_02_6, IC170_02_7, IC170_02_8, IC170_02_9, IC170_02_10, IC170_02_11, IC170_02_12, IC170_02_13, IC170_02_14, IC170_02_15, IC170_02_16, IC170_02_17, IC170_02_18]
theorem FC170_02 : flags IC170_02 = MC170_02 := by decide +kernel
theorem NC170_02 : IC170_02.length = 221 := by decide +kernel

end Honeycomb.Pencil.Large
