module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC231_03_0 : List ℕ := [8627804757, 10154564181, 10154760780, 10665241173, 11684776533, 6592150101, 8119229013, 8119425612, 8630950485, 10157709909]
noncomputable def SC231_03_0 : ℕ := hcSortRow 15 IC231_03_0
theorem AC231_03_0 : Good localData 406436568352913629317 IC231_03_0 SC231_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_1 : List ℕ := [10157906508, 10668386901, 11687922261, 6595295829, 8122374741, 8122571340, 8634096213, 10160855637, 10161052236, 10671532629, 11691067989, 8125520469]
noncomputable def SC231_03_1 : ℕ := hcSortRow 15 IC231_03_1
theorem AC231_03_1 : Good localData 406436568352913629317 IC231_03_1 SC231_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_2 : List ℕ := [8125717068, 10164001365, 10164197964, 8128666197, 8128862796, 10167147093, 10167343692, 8131811925, 8132008524, 10170292821]
noncomputable def SC231_03_2 : ℕ := hcSortRow 15 IC231_03_2
theorem AC231_03_2 : Good localData 406436568352913629317 IC231_03_2 SC231_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_3 : List ℕ := [10170489420, 8134957653, 8135154252, 10173438549, 10173635148, 8138103381, 8138299980, 10176584277, 10176780876, 8141249109]
noncomputable def SC231_03_3 : ℕ := hcSortRow 15 IC231_03_3
theorem AC231_03_3 : Good localData 406436568352913629317 IC231_03_3 SC231_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_4 : List ℕ := [8141445708, 10179730005, 10179926604, 8144394837, 8144591436, 10182875733, 10183072332, 8147540565, 8147737164, 10186021461]
noncomputable def SC231_03_4 : ℕ := hcSortRow 15 IC231_03_4
theorem AC231_03_4 : Good localData 406436568352913629317 IC231_03_4 SC231_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_5 : List ℕ := [10186218060, 8150686293, 8150882892, 10189167189, 10189363788, 6514662350, 7986260942, 8040623059, 8606940110, 10024741838, 10079103955, 10590997454, 11610532814]
noncomputable def SC231_03_5 : ℕ := hcSortRow 15 IC231_03_5
theorem AC231_03_5 : Good localData 406436568352913629317 IC231_03_5 SC231_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_6 : List ℕ := [6517808078, 7989406670, 8043768787, 8610085838, 10027887566, 10082249683, 10594143182, 11613678542, 6520953806, 7992552398]
noncomputable def SC231_03_6 : ℕ := hcSortRow 15 IC231_03_6
theorem AC231_03_6 : Good localData 406436568352913629317 IC231_03_6 SC231_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_7 : List ℕ := [8046914515, 8613231566, 10031033294, 10085395411, 10597288910, 11616824270, 6524099534, 7995698126, 8050060243, 8616377294]
noncomputable def SC231_03_7 : ℕ := hcSortRow 15 IC231_03_7
theorem AC231_03_7 : Good localData 406436568352913629317 IC231_03_7 SC231_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_8 : List ℕ := [10034179022, 10088541139, 10600434638, 11619969998, 6527245262, 7998843854, 8053205971, 8619523022, 10037324750, 10091686867]
noncomputable def SC231_03_8 : ℕ := hcSortRow 15 IC231_03_8
theorem AC231_03_8 : Good localData 406436568352913629317 IC231_03_8 SC231_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_9 : List ℕ := [10603580366, 11623115726, 6530390990, 8001989582, 8056351699, 8622668750, 10040470478, 10094832595, 10606726094, 11626261454]
noncomputable def SC231_03_9 : ℕ := hcSortRow 15 IC231_03_9
theorem AC231_03_9 : Good localData 406436568352913629317 IC231_03_9 SC231_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_10 : List ℕ := [6533536718, 8005135310, 8059497427, 8625814478, 10043616206, 10097978323, 10609871822, 11629407182, 6536682446, 8008281038]
noncomputable def SC231_03_10 : ℕ := hcSortRow 15 IC231_03_10
theorem AC231_03_10 : Good localData 406436568352913629317 IC231_03_10 SC231_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_11 : List ℕ := [8062643155, 8628960206, 10046761934, 10101124051, 10613017550, 11632552910, 8011426766, 8065788883, 8632105934, 10049907662]
noncomputable def SC231_03_11 : ℕ := hcSortRow 15 IC231_03_11
theorem AC231_03_11 : Good localData 406436568352913629317 IC231_03_11 SC231_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_12 : List ℕ := [10104269779, 8014572494, 8068934611, 10053053390, 10107415507, 8017718222, 8072080339, 10056199118, 10110561235, 8020863950]
noncomputable def SC231_03_12 : ℕ := hcSortRow 15 IC231_03_12
theorem AC231_03_12 : Good localData 406436568352913629317 IC231_03_12 SC231_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_13 : List ℕ := [8075226067, 10059344846, 10113706963, 8024009678, 8078371795, 10062490574, 10116852691, 8027155406, 8081517523, 10065636302]
noncomputable def SC231_03_13 : ℕ := hcSortRow 15 IC231_03_13
theorem AC231_03_13 : Good localData 406436568352913629317 IC231_03_13 SC231_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_14 : List ℕ := [10119998419, 8030301134, 8084663251, 10068782030, 10123144147, 8033446862, 8087808979, 10071927758, 10126289875, 8090954707]
noncomputable def SC231_03_14 : ℕ := hcSortRow 15 IC231_03_14
theorem AC231_03_14 : Good localData 406436568352913629317 IC231_03_14 SC231_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_15 : List ℕ := [10129435603, 17781664718, 17782623187, 19819555790, 19820514259, 17784810446, 17785768915, 19822701518, 19823659987, 17787956174, 17788914643, 19825847246, 19826805715, 17791101902, 17792060371, 19828992974, 19829951443, 17794247630, 17795206099, 19832138702, 19833097171, 17797393358, 17798351827, 19835284430, 19836242899, 17800539086, 17801497555, 19838430158, 19839388627, 17803684814, 17804643283, 19841575886, 19842534355, 17806830542, 17807789011, 19844721614, 19845680083, 6456723294, 7870642014, 7929415523]
noncomputable def SC231_03_15 : ℕ := hcSortRow 15 IC231_03_15
theorem AC231_03_15 : Good localData 406436568352913629317 IC231_03_15 SC231_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_16 : List ℕ := [8495523678, 9909122910, 9967896419, 10533132126, 11552667486, 6459869022, 7873787742, 7932561251, 8498669406, 9912268638]
noncomputable def SC231_03_16 : ℕ := hcSortRow 15 IC231_03_16
theorem AC231_03_16 : Good localData 406436568352913629317 IC231_03_16 SC231_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_17 : List ℕ := [9971042147, 10536277854, 11555813214, 6463014750, 7876933470, 7935706979, 8501815134, 9915414366, 9974187875, 10539423582]
noncomputable def SC231_03_17 : ℕ := hcSortRow 15 IC231_03_17
theorem AC231_03_17 : Good localData 406436568352913629317 IC231_03_17 SC231_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_18 : List ℕ := [11558958942, 6466160478, 7880079198, 7938852707, 8504960862, 9918560094, 9977333603, 10542569310, 11562104670, 6469306206]
noncomputable def SC231_03_18 : ℕ := hcSortRow 15 IC231_03_18
theorem AC231_03_18 : Good localData 406436568352913629317 IC231_03_18 SC231_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_19 : List ℕ := [7883224926, 7941998435, 8508106590, 9921705822, 9980479331, 10545715038, 11565250398, 6472451934, 7886370654, 7945144163]
noncomputable def SC231_03_19 : ℕ := hcSortRow 15 IC231_03_19
theorem AC231_03_19 : Good localData 406436568352913629317 IC231_03_19 SC231_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03_20 : List ℕ := [8511252318, 9924851550, 9983625059, 10548860766, 11568396126, 6475597662, 7889516382, 7948289891, 8514398046, 9927997278]
noncomputable def SC231_03_20 : ℕ := hcSortRow 15 IC231_03_20
theorem AC231_03_20 : Good localData 406436568352913629317 IC231_03_20 SC231_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC231_03aaa : List ℕ := IC231_03_0 ++ IC231_03_1
noncomputable def SC231_03aaa : ℕ := hcSortJoin SC231_03_0 SC231_03_1
theorem AC231_03aaa : Good localData 406436568352913629317 IC231_03aaa SC231_03aaa :=
  Net.plus AC231_03_0 AC231_03_1 (by decide +kernel)

def IC231_03aabb : List ℕ := IC231_03_3 ++ IC231_03_4
noncomputable def SC231_03aabb : ℕ := hcSortJoin SC231_03_3 SC231_03_4
theorem AC231_03aabb : Good localData 406436568352913629317 IC231_03aabb SC231_03aabb :=
  Net.plus AC231_03_3 AC231_03_4 (by decide +kernel)

def IC231_03aab : List ℕ := IC231_03_2 ++ IC231_03aabb
noncomputable def SC231_03aab : ℕ := hcSortJoin SC231_03_2 SC231_03aabb
theorem AC231_03aab : Good localData 406436568352913629317 IC231_03aab SC231_03aab :=
  Net.plus AC231_03_2 AC231_03aabb (by decide +kernel)

def IC231_03aa : List ℕ := IC231_03aaa ++ IC231_03aab
noncomputable def SC231_03aa : ℕ := hcSortJoin SC231_03aaa SC231_03aab
theorem AC231_03aa : Good localData 406436568352913629317 IC231_03aa SC231_03aa :=
  Net.plus AC231_03aaa AC231_03aab (by decide +kernel)

def IC231_03aba : List ℕ := IC231_03_5 ++ IC231_03_6
noncomputable def SC231_03aba : ℕ := hcSortJoin SC231_03_5 SC231_03_6
theorem AC231_03aba : Good localData 406436568352913629317 IC231_03aba SC231_03aba :=
  Net.plus AC231_03_5 AC231_03_6 (by decide +kernel)

def IC231_03abbb : List ℕ := IC231_03_8 ++ IC231_03_9
noncomputable def SC231_03abbb : ℕ := hcSortJoin SC231_03_8 SC231_03_9
theorem AC231_03abbb : Good localData 406436568352913629317 IC231_03abbb SC231_03abbb :=
  Net.plus AC231_03_8 AC231_03_9 (by decide +kernel)

def IC231_03abb : List ℕ := IC231_03_7 ++ IC231_03abbb
noncomputable def SC231_03abb : ℕ := hcSortJoin SC231_03_7 SC231_03abbb
theorem AC231_03abb : Good localData 406436568352913629317 IC231_03abb SC231_03abb :=
  Net.plus AC231_03_7 AC231_03abbb (by decide +kernel)

def IC231_03ab : List ℕ := IC231_03aba ++ IC231_03abb
noncomputable def SC231_03ab : ℕ := hcSortJoin SC231_03aba SC231_03abb
theorem AC231_03ab : Good localData 406436568352913629317 IC231_03ab SC231_03ab :=
  Net.plus AC231_03aba AC231_03abb (by decide +kernel)

def IC231_03a : List ℕ := IC231_03aa ++ IC231_03ab
noncomputable def SC231_03a : ℕ := hcSortJoin SC231_03aa SC231_03ab
theorem AC231_03a : Good localData 406436568352913629317 IC231_03a SC231_03a :=
  Net.plus AC231_03aa AC231_03ab (by decide +kernel)

def IC231_03baa : List ℕ := IC231_03_10 ++ IC231_03_11
noncomputable def SC231_03baa : ℕ := hcSortJoin SC231_03_10 SC231_03_11
theorem AC231_03baa : Good localData 406436568352913629317 IC231_03baa SC231_03baa :=
  Net.plus AC231_03_10 AC231_03_11 (by decide +kernel)

def IC231_03babb : List ℕ := IC231_03_13 ++ IC231_03_14
noncomputable def SC231_03babb : ℕ := hcSortJoin SC231_03_13 SC231_03_14
theorem AC231_03babb : Good localData 406436568352913629317 IC231_03babb SC231_03babb :=
  Net.plus AC231_03_13 AC231_03_14 (by decide +kernel)

def IC231_03bab : List ℕ := IC231_03_12 ++ IC231_03babb
noncomputable def SC231_03bab : ℕ := hcSortJoin SC231_03_12 SC231_03babb
theorem AC231_03bab : Good localData 406436568352913629317 IC231_03bab SC231_03bab :=
  Net.plus AC231_03_12 AC231_03babb (by decide +kernel)

def IC231_03ba : List ℕ := IC231_03baa ++ IC231_03bab
noncomputable def SC231_03ba : ℕ := hcSortJoin SC231_03baa SC231_03bab
theorem AC231_03ba : Good localData 406436568352913629317 IC231_03ba SC231_03ba :=
  Net.plus AC231_03baa AC231_03bab (by decide +kernel)

def IC231_03bbab : List ℕ := IC231_03_16 ++ IC231_03_17
noncomputable def SC231_03bbab : ℕ := hcSortJoin SC231_03_16 SC231_03_17
theorem AC231_03bbab : Good localData 406436568352913629317 IC231_03bbab SC231_03bbab :=
  Net.plus AC231_03_16 AC231_03_17 (by decide +kernel)

def IC231_03bba : List ℕ := IC231_03_15 ++ IC231_03bbab
noncomputable def SC231_03bba : ℕ := hcSortJoin SC231_03_15 SC231_03bbab
theorem AC231_03bba : Good localData 406436568352913629317 IC231_03bba SC231_03bba :=
  Net.plus AC231_03_15 AC231_03bbab (by decide +kernel)

def IC231_03bbbb : List ℕ := IC231_03_19 ++ IC231_03_20
noncomputable def SC231_03bbbb : ℕ := hcSortJoin SC231_03_19 SC231_03_20
theorem AC231_03bbbb : Good localData 406436568352913629317 IC231_03bbbb SC231_03bbbb :=
  Net.plus AC231_03_19 AC231_03_20 (by decide +kernel)

def IC231_03bbb : List ℕ := IC231_03_18 ++ IC231_03bbbb
noncomputable def SC231_03bbb : ℕ := hcSortJoin SC231_03_18 SC231_03bbbb
theorem AC231_03bbb : Good localData 406436568352913629317 IC231_03bbb SC231_03bbb :=
  Net.plus AC231_03_18 AC231_03bbbb (by decide +kernel)

def IC231_03bb : List ℕ := IC231_03bba ++ IC231_03bbb
noncomputable def SC231_03bb : ℕ := hcSortJoin SC231_03bba SC231_03bbb
theorem AC231_03bb : Good localData 406436568352913629317 IC231_03bb SC231_03bb :=
  Net.plus AC231_03bba AC231_03bbb (by decide +kernel)

def IC231_03b : List ℕ := IC231_03ba ++ IC231_03bb
noncomputable def SC231_03b : ℕ := hcSortJoin SC231_03ba SC231_03bb
theorem AC231_03b : Good localData 406436568352913629317 IC231_03b SC231_03b :=
  Net.plus AC231_03ba AC231_03bb (by decide +kernel)

def IC231_03 : List ℕ := IC231_03a ++ IC231_03b
noncomputable def SC231_03 : ℕ := hcSortJoin SC231_03a SC231_03b
theorem AC231_03 : Good localData 406436568352913629317 IC231_03 SC231_03 :=
  Net.plus AC231_03a AC231_03b (by decide +kernel)

def MC231_03 : ℕ := hcMask [IC231_03_0, IC231_03_1, IC231_03_2, IC231_03_3, IC231_03_4, IC231_03_5, IC231_03_6, IC231_03_7, IC231_03_8, IC231_03_9, IC231_03_10, IC231_03_11, IC231_03_12, IC231_03_13, IC231_03_14, IC231_03_15, IC231_03_16, IC231_03_17, IC231_03_18, IC231_03_19, IC231_03_20]
theorem FC231_03 : flags IC231_03 = MC231_03 := by decide +kernel
theorem NC231_03 : IC231_03.length = 245 := by decide +kernel

end Honeycomb.Pencil.Large
