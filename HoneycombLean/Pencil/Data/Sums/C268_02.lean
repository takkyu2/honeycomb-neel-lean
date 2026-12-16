module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC268_02_0 : List ℕ := [8057076674, 8622926791, 10040728519, 10095557570, 10606984135, 11626519495, 6587272135, 8005393351, 8060222402, 8626072519]
noncomputable def SC268_02_0 : ℕ := hcSortRow 15 IC268_02_0
theorem AC268_02_0 : Good localData 407580341920641065347 IC268_02_0 SC268_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_1 : List ℕ := [10043874247, 10098703298, 10610129863, 11629665223, 6590417863, 8008539079, 8063368130, 8629218247, 10047019975, 10101849026]
noncomputable def SC268_02_1 : ℕ := hcSortRow 15 IC268_02_1
theorem AC268_02_1 : Good localData 407580341920641065347 IC268_02_1 SC268_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_2 : List ℕ := [10613275591, 11632810951, 6593563591, 8011684807, 8066513858, 8632363975, 10050165703, 10104994754, 8014830535, 8069659586, 10053311431]
noncomputable def SC268_02_2 : ℕ := hcSortRow 15 IC268_02_2
theorem AC268_02_2 : Good localData 407580341920641065347 IC268_02_2 SC268_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_3 : List ℕ := [10108140482, 8017976263, 8072805314, 10056457159, 10111286210, 8021121991, 8075951042, 10059602887, 10114431938, 8024267719]
noncomputable def SC268_02_3 : ℕ := hcSortRow 15 IC268_02_3
theorem AC268_02_3 : Good localData 407580341920641065347 IC268_02_3 SC268_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_4 : List ℕ := [8079096770, 10062748615, 10117577666, 8027413447, 8082242498, 10065894343, 10120723394, 8030559175, 8085388226, 10069040071]
noncomputable def SC268_02_4 : ℕ := hcSortRow 15 IC268_02_4
theorem AC268_02_4 : Good localData 407580341920641065347 IC268_02_4 SC268_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_5 : List ℕ := [10123869122, 8033704903, 8088533954, 10072185799, 10127014850, 8091679682, 10130160578, 17781922759, 17836923848, 19819813831, 19874814920, 17785068487, 17840069576, 19822959559, 19877960648, 17788214215, 17843215304, 19826105287, 19881106376, 17791359943, 17846361032, 19829251015, 19884252104, 17794505671, 17849506760, 19832396743, 19887397832, 17797651399, 17852652488]
noncomputable def SC268_02_5 : ℕ := hcSortRow 15 IC268_02_5
theorem AC268_02_5 : Good localData 407580341920641065347 IC268_02_5 SC268_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_6 : List ℕ := [19835542471, 19890543560, 17800797127, 17855798216, 19838688199, 19893689288, 17803942855, 17858943944, 19841833927, 19896835016, 17807088583, 17862089672, 19844979655, 19899980744, 17865235400, 19903126472, 6514587856, 7985559760, 7986174157, 8606865616, 10024040656, 10024655053, 10590922960, 11610458320]
noncomputable def SC268_02_6 : ℕ := hcSortRow 15 IC268_02_6
theorem AC268_02_6 : Good localData 407580341920641065347 IC268_02_6 SC268_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_7 : List ℕ := [6517733584, 7988705488, 7989319885, 8610011344, 10027186384, 10027800781, 10594068688, 11613604048, 6520879312, 7991851216]
noncomputable def SC268_02_7 : ℕ := hcSortRow 15 IC268_02_7
theorem AC268_02_7 : Good localData 407580341920641065347 IC268_02_7 SC268_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_8 : List ℕ := [7992465613, 8613157072, 10030332112, 10030946509, 10597214416, 11616749776, 6524025040, 7994996944, 7995611341, 8616302800]
noncomputable def SC268_02_8 : ℕ := hcSortRow 15 IC268_02_8
theorem AC268_02_8 : Good localData 407580341920641065347 IC268_02_8 SC268_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_9 : List ℕ := [10033477840, 10034092237, 10600360144, 11619895504, 6527170768, 7998142672, 7998757069, 8619448528, 10036623568, 10037237965]
noncomputable def SC268_02_9 : ℕ := hcSortRow 15 IC268_02_9
theorem AC268_02_9 : Good localData 407580341920641065347 IC268_02_9 SC268_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_10 : List ℕ := [10603505872, 11623041232, 6530316496, 8001288400, 8001902797, 8622594256, 10039769296, 10040383693, 10606651600, 11626186960]
noncomputable def SC268_02_10 : ℕ := hcSortRow 15 IC268_02_10
theorem AC268_02_10 : Good localData 407580341920641065347 IC268_02_10 SC268_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_11 : List ℕ := [6533462224, 8004434128, 8005048525, 8625739984, 10042915024, 10043529421, 10609797328, 11629332688, 6536607952, 8007579856]
noncomputable def SC268_02_11 : ℕ := hcSortRow 15 IC268_02_11
theorem AC268_02_11 : Good localData 407580341920641065347 IC268_02_11 SC268_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_12 : List ℕ := [8008194253, 8628885712, 10046060752, 10046675149, 10612943056, 11632478416, 8010725584, 8011339981, 8632031440, 10049206480]
noncomputable def SC268_02_12 : ℕ := hcSortRow 15 IC268_02_12
theorem AC268_02_12 : Good localData 407580341920641065347 IC268_02_12 SC268_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_13 : List ℕ := [10049820877, 8013871312, 8014485709, 10052352208, 10052966605, 8017017040, 8017631437, 10055497936, 10056112333, 8020162768]
noncomputable def SC268_02_13 : ℕ := hcSortRow 15 IC268_02_13
theorem AC268_02_13 : Good localData 407580341920641065347 IC268_02_13 SC268_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_14 : List ℕ := [8020777165, 10058643664, 10059258061, 8023308496, 8023922893, 10061789392, 10062403789, 8026454224, 8027068621, 10064935120]
noncomputable def SC268_02_14 : ℕ := hcSortRow 15 IC268_02_14
theorem AC268_02_14 : Good localData 407580341920641065347 IC268_02_14 SC268_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_15 : List ℕ := [10065549517, 8029599952, 8030214349, 10068080848, 10068695245, 8032745680, 8033360077, 10071226576, 10071840973, 17781037264, 19818928336, 17784182992, 19822074064, 17787328720, 19825219792, 17790474448, 19828365520, 17793620176, 19831511248]
noncomputable def SC268_02_15 : ℕ := hcSortRow 15 IC268_02_15
theorem AC268_02_15 : Good localData 407580341920641065347 IC268_02_15 SC268_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_16 : List ℕ := [17796765904, 19834656976, 17799911632, 19837802704, 17803057360, 19840948432, 17806203088, 19844094160, 6569527884, 8042232396, 8043018837, 8608328268, 10080713292, 10081499733, 10645826124, 11665361484, 6572673612]
noncomputable def SC268_02_16 : ℕ := hcSortRow 15 IC268_02_16
theorem AC268_02_16 : Good localData 407580341920641065347 IC268_02_16 SC268_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_17 : List ℕ := [8045378124, 8046164565, 8611473996, 10083859020, 10084645461, 10648971852, 11668507212, 6575819340, 8048523852, 8049310293]
noncomputable def SC268_02_17 : ℕ := hcSortRow 15 IC268_02_17
theorem AC268_02_17 : Good localData 407580341920641065347 IC268_02_17 SC268_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_18 : List ℕ := [8614619724, 10087004748, 10087791189, 10652117580, 11671652940, 6578965068, 8051669580, 8052456021, 8617765452, 10090150476]
noncomputable def SC268_02_18 : ℕ := hcSortRow 15 IC268_02_18
theorem AC268_02_18 : Good localData 407580341920641065347 IC268_02_18 SC268_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_19 : List ℕ := [10090936917, 10655263308, 11674798668, 6582110796, 8054815308, 8055601749, 8620911180, 10093296204, 10094082645, 10658409036]
noncomputable def SC268_02_19 : ℕ := hcSortRow 15 IC268_02_19
theorem AC268_02_19 : Good localData 407580341920641065347 IC268_02_19 SC268_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_20 : List ℕ := [11677944396, 6585256524, 8057961036, 8058747477, 8624056908, 10096441932, 10097228373, 10661554764, 11681090124, 6588402252]
noncomputable def SC268_02_20 : ℕ := hcSortRow 15 IC268_02_20
theorem AC268_02_20 : Good localData 407580341920641065347 IC268_02_20 SC268_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02_21 : List ℕ := [8061106764, 8061893205, 8627202636, 10099587660, 10100374101, 10664700492, 11684235852, 6591547980, 8064252492, 8065038933]
noncomputable def SC268_02_21 : ℕ := hcSortRow 15 IC268_02_21
theorem AC268_02_21 : Good localData 407580341920641065347 IC268_02_21 SC268_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_02aaa : List ℕ := IC268_02_0 ++ IC268_02_1
noncomputable def SC268_02aaa : ℕ := hcSortJoin SC268_02_0 SC268_02_1
theorem AC268_02aaa : Good localData 407580341920641065347 IC268_02aaa SC268_02aaa :=
  Net.plus AC268_02_0 AC268_02_1 (by decide +kernel)

def IC268_02aabb : List ℕ := IC268_02_3 ++ IC268_02_4
noncomputable def SC268_02aabb : ℕ := hcSortJoin SC268_02_3 SC268_02_4
theorem AC268_02aabb : Good localData 407580341920641065347 IC268_02aabb SC268_02aabb :=
  Net.plus AC268_02_3 AC268_02_4 (by decide +kernel)

def IC268_02aab : List ℕ := IC268_02_2 ++ IC268_02aabb
noncomputable def SC268_02aab : ℕ := hcSortJoin SC268_02_2 SC268_02aabb
theorem AC268_02aab : Good localData 407580341920641065347 IC268_02aab SC268_02aab :=
  Net.plus AC268_02_2 AC268_02aabb (by decide +kernel)

def IC268_02aa : List ℕ := IC268_02aaa ++ IC268_02aab
noncomputable def SC268_02aa : ℕ := hcSortJoin SC268_02aaa SC268_02aab
theorem AC268_02aa : Good localData 407580341920641065347 IC268_02aa SC268_02aa :=
  Net.plus AC268_02aaa AC268_02aab (by decide +kernel)

def IC268_02abab : List ℕ := IC268_02_6 ++ IC268_02_7
noncomputable def SC268_02abab : ℕ := hcSortJoin SC268_02_6 SC268_02_7
theorem AC268_02abab : Good localData 407580341920641065347 IC268_02abab SC268_02abab :=
  Net.plus AC268_02_6 AC268_02_7 (by decide +kernel)

def IC268_02aba : List ℕ := IC268_02_5 ++ IC268_02abab
noncomputable def SC268_02aba : ℕ := hcSortJoin SC268_02_5 SC268_02abab
theorem AC268_02aba : Good localData 407580341920641065347 IC268_02aba SC268_02aba :=
  Net.plus AC268_02_5 AC268_02abab (by decide +kernel)

def IC268_02abbb : List ℕ := IC268_02_9 ++ IC268_02_10
noncomputable def SC268_02abbb : ℕ := hcSortJoin SC268_02_9 SC268_02_10
theorem AC268_02abbb : Good localData 407580341920641065347 IC268_02abbb SC268_02abbb :=
  Net.plus AC268_02_9 AC268_02_10 (by decide +kernel)

def IC268_02abb : List ℕ := IC268_02_8 ++ IC268_02abbb
noncomputable def SC268_02abb : ℕ := hcSortJoin SC268_02_8 SC268_02abbb
theorem AC268_02abb : Good localData 407580341920641065347 IC268_02abb SC268_02abb :=
  Net.plus AC268_02_8 AC268_02abbb (by decide +kernel)

def IC268_02ab : List ℕ := IC268_02aba ++ IC268_02abb
noncomputable def SC268_02ab : ℕ := hcSortJoin SC268_02aba SC268_02abb
theorem AC268_02ab : Good localData 407580341920641065347 IC268_02ab SC268_02ab :=
  Net.plus AC268_02aba AC268_02abb (by decide +kernel)

def IC268_02a : List ℕ := IC268_02aa ++ IC268_02ab
noncomputable def SC268_02a : ℕ := hcSortJoin SC268_02aa SC268_02ab
theorem AC268_02a : Good localData 407580341920641065347 IC268_02a SC268_02a :=
  Net.plus AC268_02aa AC268_02ab (by decide +kernel)

def IC268_02baa : List ℕ := IC268_02_11 ++ IC268_02_12
noncomputable def SC268_02baa : ℕ := hcSortJoin SC268_02_11 SC268_02_12
theorem AC268_02baa : Good localData 407580341920641065347 IC268_02baa SC268_02baa :=
  Net.plus AC268_02_11 AC268_02_12 (by decide +kernel)

def IC268_02babb : List ℕ := IC268_02_14 ++ IC268_02_15
noncomputable def SC268_02babb : ℕ := hcSortJoin SC268_02_14 SC268_02_15
theorem AC268_02babb : Good localData 407580341920641065347 IC268_02babb SC268_02babb :=
  Net.plus AC268_02_14 AC268_02_15 (by decide +kernel)

def IC268_02bab : List ℕ := IC268_02_13 ++ IC268_02babb
noncomputable def SC268_02bab : ℕ := hcSortJoin SC268_02_13 SC268_02babb
theorem AC268_02bab : Good localData 407580341920641065347 IC268_02bab SC268_02bab :=
  Net.plus AC268_02_13 AC268_02babb (by decide +kernel)

def IC268_02ba : List ℕ := IC268_02baa ++ IC268_02bab
noncomputable def SC268_02ba : ℕ := hcSortJoin SC268_02baa SC268_02bab
theorem AC268_02ba : Good localData 407580341920641065347 IC268_02ba SC268_02ba :=
  Net.plus AC268_02baa AC268_02bab (by decide +kernel)

def IC268_02bbab : List ℕ := IC268_02_17 ++ IC268_02_18
noncomputable def SC268_02bbab : ℕ := hcSortJoin SC268_02_17 SC268_02_18
theorem AC268_02bbab : Good localData 407580341920641065347 IC268_02bbab SC268_02bbab :=
  Net.plus AC268_02_17 AC268_02_18 (by decide +kernel)

def IC268_02bba : List ℕ := IC268_02_16 ++ IC268_02bbab
noncomputable def SC268_02bba : ℕ := hcSortJoin SC268_02_16 SC268_02bbab
theorem AC268_02bba : Good localData 407580341920641065347 IC268_02bba SC268_02bba :=
  Net.plus AC268_02_16 AC268_02bbab (by decide +kernel)

def IC268_02bbbb : List ℕ := IC268_02_20 ++ IC268_02_21
noncomputable def SC268_02bbbb : ℕ := hcSortJoin SC268_02_20 SC268_02_21
theorem AC268_02bbbb : Good localData 407580341920641065347 IC268_02bbbb SC268_02bbbb :=
  Net.plus AC268_02_20 AC268_02_21 (by decide +kernel)

def IC268_02bbb : List ℕ := IC268_02_19 ++ IC268_02bbbb
noncomputable def SC268_02bbb : ℕ := hcSortJoin SC268_02_19 SC268_02bbbb
theorem AC268_02bbb : Good localData 407580341920641065347 IC268_02bbb SC268_02bbb :=
  Net.plus AC268_02_19 AC268_02bbbb (by decide +kernel)

def IC268_02bb : List ℕ := IC268_02bba ++ IC268_02bbb
noncomputable def SC268_02bb : ℕ := hcSortJoin SC268_02bba SC268_02bbb
theorem AC268_02bb : Good localData 407580341920641065347 IC268_02bb SC268_02bb :=
  Net.plus AC268_02bba AC268_02bbb (by decide +kernel)

def IC268_02b : List ℕ := IC268_02ba ++ IC268_02bb
noncomputable def SC268_02b : ℕ := hcSortJoin SC268_02ba SC268_02bb
theorem AC268_02b : Good localData 407580341920641065347 IC268_02b SC268_02b :=
  Net.plus AC268_02ba AC268_02bb (by decide +kernel)

def IC268_02 : List ℕ := IC268_02a ++ IC268_02b
noncomputable def SC268_02 : ℕ := hcSortJoin SC268_02a SC268_02b
theorem AC268_02 : Good localData 407580341920641065347 IC268_02 SC268_02 :=
  Net.plus AC268_02a AC268_02b (by decide +kernel)

def MC268_02 : ℕ := hcMask [IC268_02_0, IC268_02_1, IC268_02_2, IC268_02_3, IC268_02_4, IC268_02_5, IC268_02_6, IC268_02_7, IC268_02_8, IC268_02_9, IC268_02_10, IC268_02_11, IC268_02_12, IC268_02_13, IC268_02_14, IC268_02_15, IC268_02_16, IC268_02_17, IC268_02_18, IC268_02_19, IC268_02_20, IC268_02_21]
theorem FC268_02 : flags IC268_02 = MC268_02 := by decide +kernel
theorem NC268_02 : IC268_02.length = 270 := by decide +kernel

end Honeycomb.Pencil.Large
