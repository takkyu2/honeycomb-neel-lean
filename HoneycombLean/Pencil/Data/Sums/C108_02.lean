module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC108_02_0 : List ℕ := [8510417101, 9869654221, 9869678802, 10548062413, 11567573197, 6474811597, 7834343629, 7834368210, 8513562829, 9872799949]
noncomputable def SC108_02_0 : ℕ := hcSortRow 15 IC108_02_0
theorem AC108_02_0 : Good localData 295152483021853057155 IC108_02_0 SC108_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_1 : List ℕ := [9872824530, 10551208141, 11570718925, 7837489357, 7837513938, 9875945677, 9875970258, 7840635085, 7840659666, 9879091405]
noncomputable def SC108_02_1 : ℕ := hcSortRow 15 IC108_02_1
theorem AC108_02_1 : Good localData 295152483021853057155 IC108_02_1 SC108_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_2 : List ℕ := [9879115986, 7843780813, 7843805394, 9882237133, 9882261714, 7846926541, 7846951122, 9885382861, 9885407442, 7850072269]
noncomputable def SC108_02_2 : ℕ := hcSortRow 15 IC108_02_2
theorem AC108_02_2 : Good localData 295152483021853057155 IC108_02_2 SC108_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_3 : List ℕ := [7850096850, 9888528589, 9888553170, 7853217997, 7853242578, 9891674317, 9891698898, 16647616722, 18686159058, 16650762450, 18689304786, 16653908178, 18692450514, 16657053906, 18695596242, 16660199634, 18698741970, 16663345362, 18701887698, 16666491090, 18705033426, 6456060492]
noncomputable def SC108_02_3 : ℕ := hcSortRow 15 IC108_02_3
theorem AC108_02_3 : Good localData 295152483021853057155 IC108_02_3 SC108_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_4 : List ℕ := [7815678540, 7816428117, 8494811724, 9854134860, 9854884437, 10532457036, 11551967820, 6459206220, 7818824268, 7819573845]
noncomputable def SC108_02_4 : ℕ := hcSortRow 15 IC108_02_4
theorem AC108_02_4 : Good localData 295152483021853057155 IC108_02_4 SC108_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_5 : List ℕ := [8497957452, 9857280588, 9858030165, 10535602764, 11555113548, 6462351948, 7821969996, 7822719573, 8501103180, 9860426316]
noncomputable def SC108_02_5 : ℕ := hcSortRow 15 IC108_02_5
theorem AC108_02_5 : Good localData 295152483021853057155 IC108_02_5 SC108_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_6 : List ℕ := [9861175893, 10538748492, 11558259276, 6465497676, 7825115724, 7825865301, 8504248908, 9863572044, 9864321621, 10541894220]
noncomputable def SC108_02_6 : ℕ := hcSortRow 15 IC108_02_6
theorem AC108_02_6 : Good localData 295152483021853057155 IC108_02_6 SC108_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_7 : List ℕ := [11561405004, 6468643404, 7828261452, 7829011029, 8507394636, 9866717772, 9867467349, 10545039948, 11564550732, 6471789132]
noncomputable def SC108_02_7 : ℕ := hcSortRow 15 IC108_02_7
theorem AC108_02_7 : Good localData 295152483021853057155 IC108_02_7 SC108_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_8 : List ℕ := [7831407180, 7832156757, 8510540364, 9869863500, 9870613077, 10548185676, 11567696460, 6474934860, 7834552908, 7835302485]
noncomputable def SC108_02_8 : ℕ := hcSortRow 15 IC108_02_8
theorem AC108_02_8 : Good localData 295152483021853057155 IC108_02_8 SC108_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_9 : List ℕ := [8513686092, 9873009228, 9873758805, 10551331404, 11570842188, 7837698636, 7838448213, 9876154956, 9876904533, 7840844364]
noncomputable def SC108_02_9 : ℕ := hcSortRow 15 IC108_02_9
theorem AC108_02_9 : Good localData 295152483021853057155 IC108_02_9 SC108_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_10 : List ℕ := [7841593941, 9879300684, 9880050261, 7843990092, 7844739669, 9882446412, 9883195989, 7847135820, 7847885397, 9885592140]
noncomputable def SC108_02_10 : ℕ := hcSortRow 15 IC108_02_10
theorem AC108_02_10 : Good localData 295152483021853057155 IC108_02_10 SC108_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_11 : List ℕ := [9886341717, 7850281548, 7851031125, 9888737868, 9889487445, 7853427276, 7854176853, 9891883596, 9892633173, 6398602190]
noncomputable def SC108_02_11 : ℕ := hcSortRow 15 IC108_02_11
theorem AC108_02_11 : Good localData 295152483021853057155 IC108_02_11 SC108_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_12 : List ℕ := [7645084622, 7701941203, 8437279694, 9683540942, 9740397523, 10421496782, 11440933838, 6401747918, 7648230350, 7705086931]
noncomputable def SC108_02_12 : ℕ := hcSortRow 15 IC108_02_12
theorem AC108_02_12 : Good localData 295152483021853057155 IC108_02_12 SC108_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_13 : List ℕ := [8440425422, 9686686670, 9743543251, 10424642510, 11444079566, 6404893646, 7651376078, 7708232659, 8443571150, 9689832398]
noncomputable def SC108_02_13 : ℕ := hcSortRow 15 IC108_02_13
theorem AC108_02_13 : Good localData 295152483021853057155 IC108_02_13 SC108_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_14 : List ℕ := [9746688979, 10427788238, 11447225294, 6408039374, 7654521806, 7711378387, 8446716878, 9692978126, 9749834707, 10430933966]
noncomputable def SC108_02_14 : ℕ := hcSortRow 15 IC108_02_14
theorem AC108_02_14 : Good localData 295152483021853057155 IC108_02_14 SC108_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_15 : List ℕ := [11450371022, 6411185102, 7657667534, 7714524115, 8449862606, 9696123854, 9752980435, 10434079694, 11453516750, 6414330830]
noncomputable def SC108_02_15 : ℕ := hcSortRow 15 IC108_02_15
theorem AC108_02_15 : Good localData 295152483021853057155 IC108_02_15 SC108_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_16 : List ℕ := [7660813262, 7717669843, 8453008334, 9699269582, 9756126163, 7663958990, 7720815571, 9702415310, 9759271891, 7667104718]
noncomputable def SC108_02_16 : ℕ := hcSortRow 15 IC108_02_16
theorem AC108_02_16 : Good localData 295152483021853057155 IC108_02_16 SC108_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_17 : List ℕ := [7723961299, 9705561038, 9762417619, 7670250446, 7727107027, 9708706766, 9765563347, 7673396174, 7730252755, 9711852494]
noncomputable def SC108_02_17 : ℕ := hcSortRow 15 IC108_02_17
theorem AC108_02_17 : Good localData 295152483021853057155 IC108_02_17 SC108_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02_18 : List ℕ := [9768709075, 7733398483, 9771854803, 16477895630, 16534862803, 18516413390, 18573380563, 16481041358, 16538008531, 18519559118, 18576526291, 16484187086, 16541154259, 18522704846, 18579672019, 16487332814, 16544299987, 18525850574, 18582817747, 16547445715, 18585963475, 6344410974, 7644223326, 7647246179, 8383088478]
noncomputable def SC108_02_18 : ℕ := hcSortRow 15 IC108_02_18
theorem AC108_02_18 : Good localData 295152483021853057155 IC108_02_18 SC108_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_02aaa : List ℕ := IC108_02_0 ++ IC108_02_1
noncomputable def SC108_02aaa : ℕ := hcSortJoin SC108_02_0 SC108_02_1
theorem AC108_02aaa : Good localData 295152483021853057155 IC108_02aaa SC108_02aaa :=
  Net.plus AC108_02_0 AC108_02_1 (by decide +kernel)

def IC108_02aab : List ℕ := IC108_02_2 ++ IC108_02_3
noncomputable def SC108_02aab : ℕ := hcSortJoin SC108_02_2 SC108_02_3
theorem AC108_02aab : Good localData 295152483021853057155 IC108_02aab SC108_02aab :=
  Net.plus AC108_02_2 AC108_02_3 (by decide +kernel)

def IC108_02aa : List ℕ := IC108_02aaa ++ IC108_02aab
noncomputable def SC108_02aa : ℕ := hcSortJoin SC108_02aaa SC108_02aab
theorem AC108_02aa : Good localData 295152483021853057155 IC108_02aa SC108_02aa :=
  Net.plus AC108_02aaa AC108_02aab (by decide +kernel)

def IC108_02aba : List ℕ := IC108_02_4 ++ IC108_02_5
noncomputable def SC108_02aba : ℕ := hcSortJoin SC108_02_4 SC108_02_5
theorem AC108_02aba : Good localData 295152483021853057155 IC108_02aba SC108_02aba :=
  Net.plus AC108_02_4 AC108_02_5 (by decide +kernel)

def IC108_02abbb : List ℕ := IC108_02_7 ++ IC108_02_8
noncomputable def SC108_02abbb : ℕ := hcSortJoin SC108_02_7 SC108_02_8
theorem AC108_02abbb : Good localData 295152483021853057155 IC108_02abbb SC108_02abbb :=
  Net.plus AC108_02_7 AC108_02_8 (by decide +kernel)

def IC108_02abb : List ℕ := IC108_02_6 ++ IC108_02abbb
noncomputable def SC108_02abb : ℕ := hcSortJoin SC108_02_6 SC108_02abbb
theorem AC108_02abb : Good localData 295152483021853057155 IC108_02abb SC108_02abb :=
  Net.plus AC108_02_6 AC108_02abbb (by decide +kernel)

def IC108_02ab : List ℕ := IC108_02aba ++ IC108_02abb
noncomputable def SC108_02ab : ℕ := hcSortJoin SC108_02aba SC108_02abb
theorem AC108_02ab : Good localData 295152483021853057155 IC108_02ab SC108_02ab :=
  Net.plus AC108_02aba AC108_02abb (by decide +kernel)

def IC108_02a : List ℕ := IC108_02aa ++ IC108_02ab
noncomputable def SC108_02a : ℕ := hcSortJoin SC108_02aa SC108_02ab
theorem AC108_02a : Good localData 295152483021853057155 IC108_02a SC108_02a :=
  Net.plus AC108_02aa AC108_02ab (by decide +kernel)

def IC108_02baa : List ℕ := IC108_02_9 ++ IC108_02_10
noncomputable def SC108_02baa : ℕ := hcSortJoin SC108_02_9 SC108_02_10
theorem AC108_02baa : Good localData 295152483021853057155 IC108_02baa SC108_02baa :=
  Net.plus AC108_02_9 AC108_02_10 (by decide +kernel)

def IC108_02babb : List ℕ := IC108_02_12 ++ IC108_02_13
noncomputable def SC108_02babb : ℕ := hcSortJoin SC108_02_12 SC108_02_13
theorem AC108_02babb : Good localData 295152483021853057155 IC108_02babb SC108_02babb :=
  Net.plus AC108_02_12 AC108_02_13 (by decide +kernel)

def IC108_02bab : List ℕ := IC108_02_11 ++ IC108_02babb
noncomputable def SC108_02bab : ℕ := hcSortJoin SC108_02_11 SC108_02babb
theorem AC108_02bab : Good localData 295152483021853057155 IC108_02bab SC108_02bab :=
  Net.plus AC108_02_11 AC108_02babb (by decide +kernel)

def IC108_02ba : List ℕ := IC108_02baa ++ IC108_02bab
noncomputable def SC108_02ba : ℕ := hcSortJoin SC108_02baa SC108_02bab
theorem AC108_02ba : Good localData 295152483021853057155 IC108_02ba SC108_02ba :=
  Net.plus AC108_02baa AC108_02bab (by decide +kernel)

def IC108_02bba : List ℕ := IC108_02_14 ++ IC108_02_15
noncomputable def SC108_02bba : ℕ := hcSortJoin SC108_02_14 SC108_02_15
theorem AC108_02bba : Good localData 295152483021853057155 IC108_02bba SC108_02bba :=
  Net.plus AC108_02_14 AC108_02_15 (by decide +kernel)

def IC108_02bbbb : List ℕ := IC108_02_17 ++ IC108_02_18
noncomputable def SC108_02bbbb : ℕ := hcSortJoin SC108_02_17 SC108_02_18
theorem AC108_02bbbb : Good localData 295152483021853057155 IC108_02bbbb SC108_02bbbb :=
  Net.plus AC108_02_17 AC108_02_18 (by decide +kernel)

def IC108_02bbb : List ℕ := IC108_02_16 ++ IC108_02bbbb
noncomputable def SC108_02bbb : ℕ := hcSortJoin SC108_02_16 SC108_02bbbb
theorem AC108_02bbb : Good localData 295152483021853057155 IC108_02bbb SC108_02bbb :=
  Net.plus AC108_02_16 AC108_02bbbb (by decide +kernel)

def IC108_02bb : List ℕ := IC108_02bba ++ IC108_02bbb
noncomputable def SC108_02bb : ℕ := hcSortJoin SC108_02bba SC108_02bbb
theorem AC108_02bb : Good localData 295152483021853057155 IC108_02bb SC108_02bb :=
  Net.plus AC108_02bba AC108_02bbb (by decide +kernel)

def IC108_02b : List ℕ := IC108_02ba ++ IC108_02bb
noncomputable def SC108_02b : ℕ := hcSortJoin SC108_02ba SC108_02bb
theorem AC108_02b : Good localData 295152483021853057155 IC108_02b SC108_02b :=
  Net.plus AC108_02ba AC108_02bb (by decide +kernel)

def IC108_02 : List ℕ := IC108_02a ++ IC108_02b
noncomputable def SC108_02 : ℕ := hcSortJoin SC108_02a SC108_02b
theorem AC108_02 : Good localData 295152483021853057155 IC108_02 SC108_02 :=
  Net.plus AC108_02a AC108_02b (by decide +kernel)

def MC108_02 : ℕ := hcMask [IC108_02_0, IC108_02_1, IC108_02_2, IC108_02_3, IC108_02_4, IC108_02_5, IC108_02_6, IC108_02_7, IC108_02_8, IC108_02_9, IC108_02_10, IC108_02_11, IC108_02_12, IC108_02_13, IC108_02_14, IC108_02_15, IC108_02_16, IC108_02_17, IC108_02_18]
theorem FC108_02 : flags IC108_02 = MC108_02 := by decide +kernel
theorem NC108_02 : IC108_02.length = 217 := by decide +kernel

end Honeycomb.Pencil.Large
