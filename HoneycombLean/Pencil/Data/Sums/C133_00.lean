module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC133_00_0 : List ℕ := [6344498110, 7644310462, 7702666167, 8383175614, 9682766782, 9741122487, 10420870078, 11440307134, 6347643838, 7647456190]
noncomputable def SC133_00_0 : ℕ := hcSortRow 15 IC133_00_0
theorem AC133_00_0 : Good localData 295152621543140401285 IC133_00_0 SC133_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_1 : List ℕ := [7705811895, 8386321342, 9685912510, 9744268215, 10424015806, 11443452862, 6350789566, 7650601918, 7708957623, 8389467070]
noncomputable def SC133_00_1 : ℕ := hcSortRow 15 IC133_00_1
theorem AC133_00_1 : Good localData 295152621543140401285 IC133_00_1 SC133_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_2 : List ℕ := [9689058238, 9747413943, 10427161534, 11446598590, 6353935294, 7653747646, 7712103351, 8392612798, 9692203966, 9750559671]
noncomputable def SC133_00_2 : ℕ := hcSortRow 15 IC133_00_2
theorem AC133_00_2 : Good localData 295152621543140401285 IC133_00_2 SC133_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_3 : List ℕ := [10430307262, 11449744318, 6357081022, 7656893374, 7715249079, 8395758526, 9695349694, 9753705399, 10433452990, 11452890046]
noncomputable def SC133_00_3 : ℕ := hcSortRow 15 IC133_00_3
theorem AC133_00_3 : Good localData 295152621543140401285 IC133_00_3 SC133_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_4 : List ℕ := [7660039102, 7718394807, 9698495422, 9756851127, 7663184830, 7721540535, 9701641150, 9759996855, 7666330558, 7724686263]
noncomputable def SC133_00_4 : ℕ := hcSortRow 15 IC133_00_4
theorem AC133_00_4 : Good localData 295152621543140401285 IC133_00_4 SC133_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_5 : List ℕ := [9704786878, 9763142583, 7669476286, 7727831991, 9707932606, 9766288311, 7672622014, 7730977719, 9711078334, 9769434039]
noncomputable def SC133_00_5 : ℕ := hcSortRow 15 IC133_00_5
theorem AC133_00_5 : Good localData 295152621543140401285 IC133_00_5 SC133_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_6 : List ℕ := [7734123447, 9772579767, 16423644094, 16537025465, 18462161854, 18629045177, 16426789822, 16540171193, 18465307582, 18632190905, 16429935550, 16543316921, 18468453310, 18635336633, 16546462649, 18638482361, 16549608377, 18641628089, 18644773817, 6342913337, 7588609337, 7590329660, 8381566265, 9627065657]
noncomputable def SC133_00_6 : ℕ := hcSortRow 15 IC133_00_6
theorem AC133_00_6 : Good localData 295152621543140401285 IC133_00_6 SC133_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_7 : List ℕ := [9628785980, 10419260729, 11438673209, 6346059065, 7591755065, 7593475388, 8384711993, 9630211385, 9631931708, 10422406457]
noncomputable def SC133_00_7 : ℕ := hcSortRow 15 IC133_00_7
theorem AC133_00_7 : Good localData 295152621543140401285 IC133_00_7 SC133_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_8 : List ℕ := [11441818937, 6349204793, 7594900793, 7596621116, 8387857721, 9633357113, 9635077436, 10425552185, 11444964665, 6352350521]
noncomputable def SC133_00_8 : ℕ := hcSortRow 15 IC133_00_8
theorem AC133_00_8 : Good localData 295152621543140401285 IC133_00_8 SC133_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_9 : List ℕ := [7598046521, 7599766844, 8391003449, 9636502841, 9638223164, 10428697913, 11448110393, 6355496249, 7601192249, 7602912572]
noncomputable def SC133_00_9 : ℕ := hcSortRow 15 IC133_00_9
theorem AC133_00_9 : Good localData 295152621543140401285 IC133_00_9 SC133_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_10 : List ℕ := [8394149177, 9639648569, 9641368892, 10431843641, 11451256121, 7604337977, 7606058300, 9642794297, 9644514620, 7607483705]
noncomputable def SC133_00_10 : ℕ := hcSortRow 15 IC133_00_10
theorem AC133_00_10 : Good localData 295152621543140401285 IC133_00_10 SC133_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_11 : List ℕ := [7609204028, 9645940025, 9647660348, 7610629433, 7612349756, 9649085753, 9650806076, 7613775161, 7615495484, 9652231481]
noncomputable def SC133_00_11 : ℕ := hcSortRow 15 IC133_00_11
theorem AC133_00_11 : Good localData 295152621543140401285 IC133_00_11 SC133_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_12 : List ℕ := [9653951804, 16421420345, 16423140668, 18459913529, 18461658428, 16424566073, 16426286396, 18463059257, 18464804156, 16427711801, 16429432124, 18466204985, 18467949884, 6343538881, 7589234881, 7701829828, 8382191809, 9627691201, 9740286148, 10419886273]
noncomputable def SC133_00_12 : ℕ := hcSortRow 15 IC133_00_12
theorem AC133_00_12 : Good localData 295152621543140401285 IC133_00_12 SC133_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_13 : List ℕ := [11439298753, 6346684609, 7592380609, 7704975556, 8385337537, 9630836929, 9743431876, 10423032001, 11442444481, 6349830337]
noncomputable def SC133_00_13 : ℕ := hcSortRow 15 IC133_00_13
theorem AC133_00_13 : Good localData 295152621543140401285 IC133_00_13 SC133_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_14 : List ℕ := [7595526337, 7708121284, 8388483265, 9633982657, 9746577604, 10426177729, 11445590209, 6352976065, 7598672065, 7711267012]
noncomputable def SC133_00_14 : ℕ := hcSortRow 15 IC133_00_14
theorem AC133_00_14 : Good localData 295152621543140401285 IC133_00_14 SC133_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_15 : List ℕ := [8391628993, 9637128385, 9749723332, 10429323457, 11448735937, 6356121793, 7601817793, 7714412740, 8394774721, 9640274113]
noncomputable def SC133_00_15 : ℕ := hcSortRow 15 IC133_00_15
theorem AC133_00_15 : Good localData 295152621543140401285 IC133_00_15 SC133_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_16 : List ℕ := [9752869060, 10432469185, 11451881665, 7604963521, 7717558468, 9643419841, 9756014788, 7608109249, 7720704196, 9646565569]
noncomputable def SC133_00_16 : ℕ := hcSortRow 15 IC133_00_16
theorem AC133_00_16 : Good localData 295152621543140401285 IC133_00_16 SC133_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_17 : List ℕ := [9759160516, 7611254977, 7723849924, 9649711297, 9762306244, 7614400705, 7726995652, 9652857025, 9765451972, 7730141380]
noncomputable def SC133_00_17 : ℕ := hcSortRow 15 IC133_00_17
theorem AC133_00_17 : Good localData 295152621543140401285 IC133_00_17 SC133_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00_18 : List ℕ := [9768597700, 7733287108, 9771743428, 16422045889, 16534825156, 16592566474, 18460539073, 18573342916, 18631108810, 16425191617, 16537970884, 16595712202, 18463684801, 18576488644, 18634254538, 16428337345, 16541116612, 16598857930, 18466830529, 18579634372, 18637400266, 16544262340, 16602003658, 18582780100, 18640545994, 16547408068, 16605149386, 18585925828, 18643691722, 16608295114, 18646837450, 6455065155, 7759313475, 7814412874]
noncomputable def SC133_00_18 : ℕ := hcSortRow 15 IC133_00_18
theorem AC133_00_18 : Good localData 295152621543140401285 IC133_00_18 SC133_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC133_00aaa : List ℕ := IC133_00_0 ++ IC133_00_1
noncomputable def SC133_00aaa : ℕ := hcSortJoin SC133_00_0 SC133_00_1
theorem AC133_00aaa : Good localData 295152621543140401285 IC133_00aaa SC133_00aaa :=
  Net.plus AC133_00_0 AC133_00_1 (by decide +kernel)

def IC133_00aab : List ℕ := IC133_00_2 ++ IC133_00_3
noncomputable def SC133_00aab : ℕ := hcSortJoin SC133_00_2 SC133_00_3
theorem AC133_00aab : Good localData 295152621543140401285 IC133_00aab SC133_00aab :=
  Net.plus AC133_00_2 AC133_00_3 (by decide +kernel)

def IC133_00aa : List ℕ := IC133_00aaa ++ IC133_00aab
noncomputable def SC133_00aa : ℕ := hcSortJoin SC133_00aaa SC133_00aab
theorem AC133_00aa : Good localData 295152621543140401285 IC133_00aa SC133_00aa :=
  Net.plus AC133_00aaa AC133_00aab (by decide +kernel)

def IC133_00aba : List ℕ := IC133_00_4 ++ IC133_00_5
noncomputable def SC133_00aba : ℕ := hcSortJoin SC133_00_4 SC133_00_5
theorem AC133_00aba : Good localData 295152621543140401285 IC133_00aba SC133_00aba :=
  Net.plus AC133_00_4 AC133_00_5 (by decide +kernel)

def IC133_00abbb : List ℕ := IC133_00_7 ++ IC133_00_8
noncomputable def SC133_00abbb : ℕ := hcSortJoin SC133_00_7 SC133_00_8
theorem AC133_00abbb : Good localData 295152621543140401285 IC133_00abbb SC133_00abbb :=
  Net.plus AC133_00_7 AC133_00_8 (by decide +kernel)

def IC133_00abb : List ℕ := IC133_00_6 ++ IC133_00abbb
noncomputable def SC133_00abb : ℕ := hcSortJoin SC133_00_6 SC133_00abbb
theorem AC133_00abb : Good localData 295152621543140401285 IC133_00abb SC133_00abb :=
  Net.plus AC133_00_6 AC133_00abbb (by decide +kernel)

def IC133_00ab : List ℕ := IC133_00aba ++ IC133_00abb
noncomputable def SC133_00ab : ℕ := hcSortJoin SC133_00aba SC133_00abb
theorem AC133_00ab : Good localData 295152621543140401285 IC133_00ab SC133_00ab :=
  Net.plus AC133_00aba AC133_00abb (by decide +kernel)

def IC133_00a : List ℕ := IC133_00aa ++ IC133_00ab
noncomputable def SC133_00a : ℕ := hcSortJoin SC133_00aa SC133_00ab
theorem AC133_00a : Good localData 295152621543140401285 IC133_00a SC133_00a :=
  Net.plus AC133_00aa AC133_00ab (by decide +kernel)

def IC133_00baa : List ℕ := IC133_00_9 ++ IC133_00_10
noncomputable def SC133_00baa : ℕ := hcSortJoin SC133_00_9 SC133_00_10
theorem AC133_00baa : Good localData 295152621543140401285 IC133_00baa SC133_00baa :=
  Net.plus AC133_00_9 AC133_00_10 (by decide +kernel)

def IC133_00babb : List ℕ := IC133_00_12 ++ IC133_00_13
noncomputable def SC133_00babb : ℕ := hcSortJoin SC133_00_12 SC133_00_13
theorem AC133_00babb : Good localData 295152621543140401285 IC133_00babb SC133_00babb :=
  Net.plus AC133_00_12 AC133_00_13 (by decide +kernel)

def IC133_00bab : List ℕ := IC133_00_11 ++ IC133_00babb
noncomputable def SC133_00bab : ℕ := hcSortJoin SC133_00_11 SC133_00babb
theorem AC133_00bab : Good localData 295152621543140401285 IC133_00bab SC133_00bab :=
  Net.plus AC133_00_11 AC133_00babb (by decide +kernel)

def IC133_00ba : List ℕ := IC133_00baa ++ IC133_00bab
noncomputable def SC133_00ba : ℕ := hcSortJoin SC133_00baa SC133_00bab
theorem AC133_00ba : Good localData 295152621543140401285 IC133_00ba SC133_00ba :=
  Net.plus AC133_00baa AC133_00bab (by decide +kernel)

def IC133_00bba : List ℕ := IC133_00_14 ++ IC133_00_15
noncomputable def SC133_00bba : ℕ := hcSortJoin SC133_00_14 SC133_00_15
theorem AC133_00bba : Good localData 295152621543140401285 IC133_00bba SC133_00bba :=
  Net.plus AC133_00_14 AC133_00_15 (by decide +kernel)

def IC133_00bbbb : List ℕ := IC133_00_17 ++ IC133_00_18
noncomputable def SC133_00bbbb : ℕ := hcSortJoin SC133_00_17 SC133_00_18
theorem AC133_00bbbb : Good localData 295152621543140401285 IC133_00bbbb SC133_00bbbb :=
  Net.plus AC133_00_17 AC133_00_18 (by decide +kernel)

def IC133_00bbb : List ℕ := IC133_00_16 ++ IC133_00bbbb
noncomputable def SC133_00bbb : ℕ := hcSortJoin SC133_00_16 SC133_00bbbb
theorem AC133_00bbb : Good localData 295152621543140401285 IC133_00bbb SC133_00bbb :=
  Net.plus AC133_00_16 AC133_00bbbb (by decide +kernel)

def IC133_00bb : List ℕ := IC133_00bba ++ IC133_00bbb
noncomputable def SC133_00bb : ℕ := hcSortJoin SC133_00bba SC133_00bbb
theorem AC133_00bb : Good localData 295152621543140401285 IC133_00bb SC133_00bb :=
  Net.plus AC133_00bba AC133_00bbb (by decide +kernel)

def IC133_00b : List ℕ := IC133_00ba ++ IC133_00bb
noncomputable def SC133_00b : ℕ := hcSortJoin SC133_00ba SC133_00bb
theorem AC133_00b : Good localData 295152621543140401285 IC133_00b SC133_00b :=
  Net.plus AC133_00ba AC133_00bb (by decide +kernel)

def IC133_00 : List ℕ := IC133_00a ++ IC133_00b
noncomputable def SC133_00 : ℕ := hcSortJoin SC133_00a SC133_00b
theorem AC133_00 : Good localData 295152621543140401285 IC133_00 SC133_00 :=
  Net.plus AC133_00a AC133_00b (by decide +kernel)

def MC133_00 : ℕ := hcMask [IC133_00_0, IC133_00_1, IC133_00_2, IC133_00_3, IC133_00_4, IC133_00_5, IC133_00_6, IC133_00_7, IC133_00_8, IC133_00_9, IC133_00_10, IC133_00_11, IC133_00_12, IC133_00_13, IC133_00_14, IC133_00_15, IC133_00_16, IC133_00_17, IC133_00_18]
theorem FC133_00 : flags IC133_00 = MC133_00 := by decide +kernel
theorem NC133_00 : IC133_00.length = 238 := by decide +kernel

end Honeycomb.Pencil.Large
