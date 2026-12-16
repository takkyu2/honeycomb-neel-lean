module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC126_01_0 : List ℕ := [14389327693, 116127952, 1303849168, 1304832205, 2154203344, 3342256336, 3343239373, 4192671952, 5211568336, 119273680, 1306994896]
noncomputable def SC126_01_0 : ℕ := hcSortRow 15 IC126_01_0
theorem AC126_01_0 : Good localData 295152620443762974850 IC126_01_0 SC126_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_1 : List ℕ := [1307977933, 2157349072, 3345402064, 3346385101, 4195817680, 5214714064, 122419408, 1310140624, 1311123661, 2160494800]
noncomputable def SC126_01_1 : ℕ := hcSortRow 15 IC126_01_1
theorem AC126_01_1 : Good localData 295152620443762974850 IC126_01_1 SC126_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_2 : List ℕ := [3348547792, 3349530829, 4198963408, 5217859792, 1313286352, 1314269389, 3351693520, 3352676557, 1316432080, 1317415117]
noncomputable def SC126_01_2 : ℕ := hcSortRow 15 IC126_01_2
theorem AC126_01_2 : Good localData 295152620443762974850 IC126_01_2 SC126_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_3 : List ℕ := [3354839248, 3355822285, 1319577808, 1320560845, 3357984976, 3358968013, 12402591952, 14440618192, 12405737680, 14443763920, 12408883408, 14446909648, 12412029136, 14450055376, 170183244, 1305336396, 1359206997]
noncomputable def SC126_01_3 : ℕ := hcSortRow 15 IC126_01_3
theorem AC126_01_3 : Good localData 295152620443762974850 IC126_01_3 SC126_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_4 : List ℕ := [2154744396, 3343743564, 3397614165, 4193237580, 5212097100, 173328972, 1308482124, 1362352725, 2157890124, 3346889292]
noncomputable def SC126_01_4 : ℕ := hcSortRow 15 IC126_01_4
theorem AC126_01_4 : Good localData 295152620443762974850 IC126_01_4 SC126_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_5 : List ℕ := [3400759893, 4196383308, 5215242828, 176474700, 1311627852, 1365498453, 2161035852, 3350035020, 3403905621, 4199529036]
noncomputable def SC126_01_5 : ℕ := hcSortRow 15 IC126_01_5
theorem AC126_01_5 : Good localData 295152620443762974850 IC126_01_5 SC126_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_6 : List ℕ := [5218388556, 179620428, 1314773580, 1368644181, 3353180748, 3407051349, 1317919308, 1371789909, 3356326476, 3410197077]
noncomputable def SC126_01_6 : ℕ := hcSortRow 15 IC126_01_6
theorem AC126_01_6 : Good localData 295152620443762974850 IC126_01_6 SC126_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_7 : List ℕ := [1321065036, 1374935637, 3359472204, 3413342805, 1378081365, 3416488533, 12457753173, 14495767125, 12460898901, 14498912853, 12464044629, 14502058581, 12467190357, 14505204309, 12470336085, 14508350037, 12457569237, 14495583189, 12460714965, 14498728917, 12463860693, 14501874645, 12467006421, 14505020373, 12470152149, 14508166101, 114444888]
noncomputable def SC126_01_7 : ℕ := hcSortRow 15 IC126_01_7
theorem AC126_01_7 : Good localData 295152620443762974850 IC126_01_7 SC126_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_8 : List ℕ := [1246624344, 1247742561, 2152594008, 3285031512, 3286149729, 4191038040, 5210008152, 117590616, 1249770072, 1250888289]
noncomputable def SC126_01_8 : ℕ := hcSortRow 15 IC126_01_8
theorem AC126_01_8 : Good localData 295152620443762974850 IC126_01_8 SC126_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_9 : List ℕ := [2155739736, 3288177240, 3289295457, 4194183768, 5213153880, 120736344, 1252915800, 1254034017, 2158885464, 3291322968]
noncomputable def SC126_01_9 : ℕ := hcSortRow 15 IC126_01_9
theorem AC126_01_9 : Good localData 295152620443762974850 IC126_01_9 SC126_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_10 : List ℕ := [3292441185, 4197329496, 5216299608, 1256061528, 1257179745, 3294468696, 3295586913, 1259207256, 1260325473, 3297614424]
noncomputable def SC126_01_10 : ℕ := hcSortRow 15 IC126_01_10
theorem AC126_01_10 : Good localData 295152620443762974850 IC126_01_10 SC126_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_11 : List ℕ := [3298732641, 12345514584, 12346731105, 14383589976, 14384806497, 12348660312, 12349876833, 14386735704, 14387952225, 12351806040, 12353022561, 14389881432, 14391097953, 59530200, 1191267288, 1247509473, 2097753048, 3229674456, 3285916641, 4136197080]
noncomputable def SC126_01_11 : ℕ := hcSortRow 15 IC126_01_11
theorem AC126_01_11 : Good localData 295152620443762974850 IC126_01_11 SC126_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_12 : List ℕ := [5155240920, 62675928, 1194413016, 1250655201, 2100898776, 3232820184, 3289062369, 4139342808, 5158386648, 1197558744]
noncomputable def SC126_01_12 : ℕ := hcSortRow 15 IC126_01_12
theorem AC126_01_12 : Good localData 295152620443762974850 IC126_01_12 SC126_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_13 : List ℕ := [1253800929, 3235965912, 3292208097, 1200704472, 1256946657, 3239111640, 3295353825, 1260092385, 3298499553, 12290157528, 12346399713, 14328306648, 14384475105, 12293303256, 12349545441, 14331452376, 14387620833, 12352691169, 14390766561]
noncomputable def SC126_01_13 : ℕ := hcSortRow 15 IC126_01_13
theorem AC126_01_13 : Good localData 295152620443762974850 IC126_01_13 SC126_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_14 : List ℕ := [59603181, 1191340269, 1245997284, 2097826029, 3229747437, 3284404452, 4136270061, 5155313901, 62748909, 1194485997]
noncomputable def SC126_01_14 : ℕ := hcSortRow 15 IC126_01_14
theorem AC126_01_14 : Good localData 295152620443762974850 IC126_01_14 SC126_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_15 : List ℕ := [1249143012, 2100971757, 3232893165, 3287550180, 4139415789, 5158459629, 1197631725, 1252288740, 3236038893, 3290695908]
noncomputable def SC126_01_15 : ℕ := hcSortRow 15 IC126_01_15
theorem AC126_01_15 : Good localData 295152620443762974850 IC126_01_15 SC126_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01_16 : List ℕ := [1200777453, 1255434468, 3239184621, 3293841636, 1258580196, 3296987364, 12290230509, 12344887524, 14328379629, 14382999780, 12293376237, 12348033252, 14331525357, 14386145508, 12351178980, 14389291236]
noncomputable def SC126_01_16 : ℕ := hcSortRow 15 IC126_01_16
theorem AC126_01_16 : Good localData 295152620443762974850 IC126_01_16 SC126_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC126_01aaa : List ℕ := IC126_01_0 ++ IC126_01_1
noncomputable def SC126_01aaa : ℕ := hcSortJoin SC126_01_0 SC126_01_1
theorem AC126_01aaa : Good localData 295152620443762974850 IC126_01aaa SC126_01aaa :=
  Net.plus AC126_01_0 AC126_01_1 (by decide +kernel)

def IC126_01aab : List ℕ := IC126_01_2 ++ IC126_01_3
noncomputable def SC126_01aab : ℕ := hcSortJoin SC126_01_2 SC126_01_3
theorem AC126_01aab : Good localData 295152620443762974850 IC126_01aab SC126_01aab :=
  Net.plus AC126_01_2 AC126_01_3 (by decide +kernel)

def IC126_01aa : List ℕ := IC126_01aaa ++ IC126_01aab
noncomputable def SC126_01aa : ℕ := hcSortJoin SC126_01aaa SC126_01aab
theorem AC126_01aa : Good localData 295152620443762974850 IC126_01aa SC126_01aa :=
  Net.plus AC126_01aaa AC126_01aab (by decide +kernel)

def IC126_01aba : List ℕ := IC126_01_4 ++ IC126_01_5
noncomputable def SC126_01aba : ℕ := hcSortJoin SC126_01_4 SC126_01_5
theorem AC126_01aba : Good localData 295152620443762974850 IC126_01aba SC126_01aba :=
  Net.plus AC126_01_4 AC126_01_5 (by decide +kernel)

def IC126_01abb : List ℕ := IC126_01_6 ++ IC126_01_7
noncomputable def SC126_01abb : ℕ := hcSortJoin SC126_01_6 SC126_01_7
theorem AC126_01abb : Good localData 295152620443762974850 IC126_01abb SC126_01abb :=
  Net.plus AC126_01_6 AC126_01_7 (by decide +kernel)

def IC126_01ab : List ℕ := IC126_01aba ++ IC126_01abb
noncomputable def SC126_01ab : ℕ := hcSortJoin SC126_01aba SC126_01abb
theorem AC126_01ab : Good localData 295152620443762974850 IC126_01ab SC126_01ab :=
  Net.plus AC126_01aba AC126_01abb (by decide +kernel)

def IC126_01a : List ℕ := IC126_01aa ++ IC126_01ab
noncomputable def SC126_01a : ℕ := hcSortJoin SC126_01aa SC126_01ab
theorem AC126_01a : Good localData 295152620443762974850 IC126_01a SC126_01a :=
  Net.plus AC126_01aa AC126_01ab (by decide +kernel)

def IC126_01baa : List ℕ := IC126_01_8 ++ IC126_01_9
noncomputable def SC126_01baa : ℕ := hcSortJoin SC126_01_8 SC126_01_9
theorem AC126_01baa : Good localData 295152620443762974850 IC126_01baa SC126_01baa :=
  Net.plus AC126_01_8 AC126_01_9 (by decide +kernel)

def IC126_01bab : List ℕ := IC126_01_10 ++ IC126_01_11
noncomputable def SC126_01bab : ℕ := hcSortJoin SC126_01_10 SC126_01_11
theorem AC126_01bab : Good localData 295152620443762974850 IC126_01bab SC126_01bab :=
  Net.plus AC126_01_10 AC126_01_11 (by decide +kernel)

def IC126_01ba : List ℕ := IC126_01baa ++ IC126_01bab
noncomputable def SC126_01ba : ℕ := hcSortJoin SC126_01baa SC126_01bab
theorem AC126_01ba : Good localData 295152620443762974850 IC126_01ba SC126_01ba :=
  Net.plus AC126_01baa AC126_01bab (by decide +kernel)

def IC126_01bba : List ℕ := IC126_01_12 ++ IC126_01_13
noncomputable def SC126_01bba : ℕ := hcSortJoin SC126_01_12 SC126_01_13
theorem AC126_01bba : Good localData 295152620443762974850 IC126_01bba SC126_01bba :=
  Net.plus AC126_01_12 AC126_01_13 (by decide +kernel)

def IC126_01bbbb : List ℕ := IC126_01_15 ++ IC126_01_16
noncomputable def SC126_01bbbb : ℕ := hcSortJoin SC126_01_15 SC126_01_16
theorem AC126_01bbbb : Good localData 295152620443762974850 IC126_01bbbb SC126_01bbbb :=
  Net.plus AC126_01_15 AC126_01_16 (by decide +kernel)

def IC126_01bbb : List ℕ := IC126_01_14 ++ IC126_01bbbb
noncomputable def SC126_01bbb : ℕ := hcSortJoin SC126_01_14 SC126_01bbbb
theorem AC126_01bbb : Good localData 295152620443762974850 IC126_01bbb SC126_01bbb :=
  Net.plus AC126_01_14 AC126_01bbbb (by decide +kernel)

def IC126_01bb : List ℕ := IC126_01bba ++ IC126_01bbb
noncomputable def SC126_01bb : ℕ := hcSortJoin SC126_01bba SC126_01bbb
theorem AC126_01bb : Good localData 295152620443762974850 IC126_01bb SC126_01bb :=
  Net.plus AC126_01bba AC126_01bbb (by decide +kernel)

def IC126_01b : List ℕ := IC126_01ba ++ IC126_01bb
noncomputable def SC126_01b : ℕ := hcSortJoin SC126_01ba SC126_01bb
theorem AC126_01b : Good localData 295152620443762974850 IC126_01b SC126_01b :=
  Net.plus AC126_01ba AC126_01bb (by decide +kernel)

def IC126_01 : List ℕ := IC126_01a ++ IC126_01b
noncomputable def SC126_01 : ℕ := hcSortJoin SC126_01a SC126_01b
theorem AC126_01 : Good localData 295152620443762974850 IC126_01 SC126_01 :=
  Net.plus AC126_01a AC126_01b (by decide +kernel)

def MC126_01 : ℕ := hcMask [IC126_01_0, IC126_01_1, IC126_01_2, IC126_01_3, IC126_01_4, IC126_01_5, IC126_01_6, IC126_01_7, IC126_01_8, IC126_01_9, IC126_01_10, IC126_01_11, IC126_01_12, IC126_01_13, IC126_01_14, IC126_01_15, IC126_01_16]
theorem FC126_01 : flags IC126_01 = MC126_01 := by decide +kernel
theorem NC126_01 : IC126_01.length = 220 := by decide +kernel

end Honeycomb.Pencil.Large
