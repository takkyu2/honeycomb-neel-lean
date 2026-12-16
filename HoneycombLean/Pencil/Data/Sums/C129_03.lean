module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC129_03_0 : List ℕ := [9628772188, 9685493603, 10420623196, 11440035676, 6347396956, 7593461596, 7650183011, 8386049884, 9631917916, 9688639331]
noncomputable def SC129_03_0 : ℕ := hcSortRow 15 IC129_03_0
theorem AC129_03_0 : Good localData 295152620443762991235 IC129_03_0 SC129_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_1 : List ℕ := [10423768924, 11443181404, 6350542684, 7596607324, 7653328739, 8389195612, 9635063644, 9691785059, 10426914652, 11446327132]
noncomputable def SC129_03_1 : ℕ := hcSortRow 15 IC129_03_1
theorem AC129_03_1 : Good localData 295152620443762991235 IC129_03_1 SC129_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_2 : List ℕ := [6353688412, 7599753052, 7656474467, 8392341340, 9638209372, 9694930787, 10430060380, 11449472860, 6356834140, 7602898780]
noncomputable def SC129_03_2 : ℕ := hcSortRow 15 IC129_03_2
theorem AC129_03_2 : Good localData 295152620443762991235 IC129_03_2 SC129_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_3 : List ℕ := [7659620195, 8395487068, 9641355100, 9698076515, 10433206108, 11452618588, 7606044508, 7662765923, 9644500828, 9701222243]
noncomputable def SC129_03_3 : ℕ := hcSortRow 15 IC129_03_3
theorem AC129_03_3 : Good localData 295152620443762991235 IC129_03_3 SC129_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_4 : List ℕ := [7609190236, 7665911651, 9647646556, 9704367971, 7612335964, 7669057379, 9650792284, 9707513699, 7615481692, 7672203107]
noncomputable def SC129_03_4 : ℕ := hcSortRow 15 IC129_03_4
theorem AC129_03_4 : Good localData 295152620443762991235 IC129_03_4 SC129_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_5 : List ℕ := [9653938012, 9710659427, 7675348835, 9713805155, 16423126876, 16480032611, 18461644636, 18518550371, 16426272604, 16483178339, 18464790364, 18521696099, 16429418332, 16486324067, 18467936092, 18524841827, 16489469795, 18527987555, 6400223457, 7703513313, 7814031582, 8438900961]
noncomputable def SC129_03_5 : ℕ := hcSortRow 15 IC129_03_5
theorem AC129_03_5 : Good localData 295152620443762991235 IC129_03_5 SC129_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_6 : List ℕ := [9741969633, 9852487902, 10476620001, 11496057057, 6403369185, 7706659041, 7817177310, 8442046689, 9745115361, 9855633630]
noncomputable def SC129_03_6 : ℕ := hcSortRow 15 IC129_03_6
theorem AC129_03_6 : Good localData 295152620443762991235 IC129_03_6 SC129_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_7 : List ℕ := [10479765729, 11499202785, 6406514913, 7709804769, 7820323038, 8445192417, 9748261089, 9858779358, 10482911457, 11502348513]
noncomputable def SC129_03_7 : ℕ := hcSortRow 15 IC129_03_7
theorem AC129_03_7 : Good localData 295152620443762991235 IC129_03_7 SC129_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_8 : List ℕ := [6409660641, 7712950497, 7823468766, 8448338145, 9751406817, 9861925086, 10486057185, 11505494241, 6412806369, 7716096225]
noncomputable def SC129_03_8 : ℕ := hcSortRow 15 IC129_03_8
theorem AC129_03_8 : Good localData 295152620443762991235 IC129_03_8 SC129_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_9 : List ℕ := [7826614494, 8451483873, 9754552545, 9865070814, 10489202913, 11508639969, 6415952097, 7719241953, 7829760222, 8454629601]
noncomputable def SC129_03_9 : ℕ := hcSortRow 15 IC129_03_9
theorem AC129_03_9 : Good localData 295152620443762991235 IC129_03_9 SC129_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_10 : List ℕ := [9757698273, 9868216542, 10492348641, 11511785697, 7722387681, 7832905950, 9760844001, 9871362270, 7725533409, 7836051678]
noncomputable def SC129_03_10 : ℕ := hcSortRow 15 IC129_03_10
theorem AC129_03_10 : Good localData 295152620443762991235 IC129_03_10 SC129_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_11 : List ℕ := [9763989729, 9874507998, 7728679137, 7839197406, 9767135457, 9877653726, 7731824865, 7842343134, 9770281185, 9880799454]
noncomputable def SC129_03_11 : ℕ := hcSortRow 15 IC129_03_11
theorem AC129_03_11 : Good localData 295152620443762991235 IC129_03_11 SC129_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_12 : List ℕ := [7734970593, 7845488862, 9773426913, 9883945182, 7848634590, 9887090910, 7851780318, 9890236638, 16536017121, 16592971998, 18574559457, 18631514334, 16539162849, 16596117726, 18577705185, 18634660062, 16542308577, 16599263454, 18580850913, 18637805790, 16545454305, 16602409182, 18583996641, 18640951518]
noncomputable def SC129_03_12 : ℕ := hcSortRow 15 IC129_03_12
theorem AC129_03_12 : Good localData 295152620443762991235 IC129_03_12 SC129_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_13 : List ℕ := [16548600033, 16605554910, 18587142369, 18644097246, 16608700638, 18647242974, 6398417496, 7644899928, 7647160929, 8437095000, 9683356248, 9685617249, 10421312088, 11440749144, 6401563224]
noncomputable def SC129_03_13 : ℕ := hcSortRow 15 IC129_03_13
theorem AC129_03_13 : Good localData 295152620443762991235 IC129_03_13 SC129_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_14 : List ℕ := [7648045656, 7650306657, 8440240728, 9686501976, 9688762977, 10424457816, 11443894872, 6404708952, 7651191384, 7653452385]
noncomputable def SC129_03_14 : ℕ := hcSortRow 15 IC129_03_14
theorem AC129_03_14 : Good localData 295152620443762991235 IC129_03_14 SC129_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_15 : List ℕ := [8443386456, 9689647704, 9691908705, 10427603544, 11447040600, 6407854680, 7654337112, 7656598113, 8446532184, 9692793432]
noncomputable def SC129_03_15 : ℕ := hcSortRow 15 IC129_03_15
theorem AC129_03_15 : Good localData 295152620443762991235 IC129_03_15 SC129_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_16 : List ℕ := [9695054433, 10430749272, 11450186328, 6411000408, 7657482840, 7659743841, 8449677912, 9695939160, 9698200161, 10433895000]
noncomputable def SC129_03_16 : ℕ := hcSortRow 15 IC129_03_16
theorem AC129_03_16 : Good localData 295152620443762991235 IC129_03_16 SC129_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_17 : List ℕ := [11453332056, 6414146136, 7660628568, 7662889569, 8452823640, 9699084888, 9701345889, 7663774296, 7666035297, 9702230616]
noncomputable def SC129_03_17 : ℕ := hcSortRow 15 IC129_03_17
theorem AC129_03_17 : Good localData 295152620443762991235 IC129_03_17 SC129_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_18 : List ℕ := [9704491617, 7666920024, 7669181025, 9705376344, 9707637345, 7670065752, 7672326753, 9708522072, 9710783073, 7673211480]
noncomputable def SC129_03_18 : ℕ := hcSortRow 15 IC129_03_18
theorem AC129_03_18 : Good localData 295152620443762991235 IC129_03_18 SC129_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03_19 : List ℕ := [7675472481, 9711667800, 9713928801, 16477710936, 16480156257, 18516228696, 18518674017, 16480856664, 16483301985, 18519374424, 18521819745, 16484002392, 16486447713, 18522520152, 18524965473, 16487148120, 16489593441, 18525665880, 18528111201]
noncomputable def SC129_03_19 : ℕ := hcSortRow 15 IC129_03_19
theorem AC129_03_19 : Good localData 295152620443762991235 IC129_03_19 SC129_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_03aaa : List ℕ := IC129_03_0 ++ IC129_03_1
noncomputable def SC129_03aaa : ℕ := hcSortJoin SC129_03_0 SC129_03_1
theorem AC129_03aaa : Good localData 295152620443762991235 IC129_03aaa SC129_03aaa :=
  Net.plus AC129_03_0 AC129_03_1 (by decide +kernel)

def IC129_03aabb : List ℕ := IC129_03_3 ++ IC129_03_4
noncomputable def SC129_03aabb : ℕ := hcSortJoin SC129_03_3 SC129_03_4
theorem AC129_03aabb : Good localData 295152620443762991235 IC129_03aabb SC129_03aabb :=
  Net.plus AC129_03_3 AC129_03_4 (by decide +kernel)

def IC129_03aab : List ℕ := IC129_03_2 ++ IC129_03aabb
noncomputable def SC129_03aab : ℕ := hcSortJoin SC129_03_2 SC129_03aabb
theorem AC129_03aab : Good localData 295152620443762991235 IC129_03aab SC129_03aab :=
  Net.plus AC129_03_2 AC129_03aabb (by decide +kernel)

def IC129_03aa : List ℕ := IC129_03aaa ++ IC129_03aab
noncomputable def SC129_03aa : ℕ := hcSortJoin SC129_03aaa SC129_03aab
theorem AC129_03aa : Good localData 295152620443762991235 IC129_03aa SC129_03aa :=
  Net.plus AC129_03aaa AC129_03aab (by decide +kernel)

def IC129_03aba : List ℕ := IC129_03_5 ++ IC129_03_6
noncomputable def SC129_03aba : ℕ := hcSortJoin SC129_03_5 SC129_03_6
theorem AC129_03aba : Good localData 295152620443762991235 IC129_03aba SC129_03aba :=
  Net.plus AC129_03_5 AC129_03_6 (by decide +kernel)

def IC129_03abbb : List ℕ := IC129_03_8 ++ IC129_03_9
noncomputable def SC129_03abbb : ℕ := hcSortJoin SC129_03_8 SC129_03_9
theorem AC129_03abbb : Good localData 295152620443762991235 IC129_03abbb SC129_03abbb :=
  Net.plus AC129_03_8 AC129_03_9 (by decide +kernel)

def IC129_03abb : List ℕ := IC129_03_7 ++ IC129_03abbb
noncomputable def SC129_03abb : ℕ := hcSortJoin SC129_03_7 SC129_03abbb
theorem AC129_03abb : Good localData 295152620443762991235 IC129_03abb SC129_03abb :=
  Net.plus AC129_03_7 AC129_03abbb (by decide +kernel)

def IC129_03ab : List ℕ := IC129_03aba ++ IC129_03abb
noncomputable def SC129_03ab : ℕ := hcSortJoin SC129_03aba SC129_03abb
theorem AC129_03ab : Good localData 295152620443762991235 IC129_03ab SC129_03ab :=
  Net.plus AC129_03aba AC129_03abb (by decide +kernel)

def IC129_03a : List ℕ := IC129_03aa ++ IC129_03ab
noncomputable def SC129_03a : ℕ := hcSortJoin SC129_03aa SC129_03ab
theorem AC129_03a : Good localData 295152620443762991235 IC129_03a SC129_03a :=
  Net.plus AC129_03aa AC129_03ab (by decide +kernel)

def IC129_03baa : List ℕ := IC129_03_10 ++ IC129_03_11
noncomputable def SC129_03baa : ℕ := hcSortJoin SC129_03_10 SC129_03_11
theorem AC129_03baa : Good localData 295152620443762991235 IC129_03baa SC129_03baa :=
  Net.plus AC129_03_10 AC129_03_11 (by decide +kernel)

def IC129_03babb : List ℕ := IC129_03_13 ++ IC129_03_14
noncomputable def SC129_03babb : ℕ := hcSortJoin SC129_03_13 SC129_03_14
theorem AC129_03babb : Good localData 295152620443762991235 IC129_03babb SC129_03babb :=
  Net.plus AC129_03_13 AC129_03_14 (by decide +kernel)

def IC129_03bab : List ℕ := IC129_03_12 ++ IC129_03babb
noncomputable def SC129_03bab : ℕ := hcSortJoin SC129_03_12 SC129_03babb
theorem AC129_03bab : Good localData 295152620443762991235 IC129_03bab SC129_03bab :=
  Net.plus AC129_03_12 AC129_03babb (by decide +kernel)

def IC129_03ba : List ℕ := IC129_03baa ++ IC129_03bab
noncomputable def SC129_03ba : ℕ := hcSortJoin SC129_03baa SC129_03bab
theorem AC129_03ba : Good localData 295152620443762991235 IC129_03ba SC129_03ba :=
  Net.plus AC129_03baa AC129_03bab (by decide +kernel)

def IC129_03bba : List ℕ := IC129_03_15 ++ IC129_03_16
noncomputable def SC129_03bba : ℕ := hcSortJoin SC129_03_15 SC129_03_16
theorem AC129_03bba : Good localData 295152620443762991235 IC129_03bba SC129_03bba :=
  Net.plus AC129_03_15 AC129_03_16 (by decide +kernel)

def IC129_03bbbb : List ℕ := IC129_03_18 ++ IC129_03_19
noncomputable def SC129_03bbbb : ℕ := hcSortJoin SC129_03_18 SC129_03_19
theorem AC129_03bbbb : Good localData 295152620443762991235 IC129_03bbbb SC129_03bbbb :=
  Net.plus AC129_03_18 AC129_03_19 (by decide +kernel)

def IC129_03bbb : List ℕ := IC129_03_17 ++ IC129_03bbbb
noncomputable def SC129_03bbb : ℕ := hcSortJoin SC129_03_17 SC129_03bbbb
theorem AC129_03bbb : Good localData 295152620443762991235 IC129_03bbb SC129_03bbb :=
  Net.plus AC129_03_17 AC129_03bbbb (by decide +kernel)

def IC129_03bb : List ℕ := IC129_03bba ++ IC129_03bbb
noncomputable def SC129_03bb : ℕ := hcSortJoin SC129_03bba SC129_03bbb
theorem AC129_03bb : Good localData 295152620443762991235 IC129_03bb SC129_03bb :=
  Net.plus AC129_03bba AC129_03bbb (by decide +kernel)

def IC129_03b : List ℕ := IC129_03ba ++ IC129_03bb
noncomputable def SC129_03b : ℕ := hcSortJoin SC129_03ba SC129_03bb
theorem AC129_03b : Good localData 295152620443762991235 IC129_03b SC129_03b :=
  Net.plus AC129_03ba AC129_03bb (by decide +kernel)

def IC129_03 : List ℕ := IC129_03a ++ IC129_03b
noncomputable def SC129_03 : ℕ := hcSortJoin SC129_03a SC129_03b
theorem AC129_03 : Good localData 295152620443762991235 IC129_03 SC129_03 :=
  Net.plus AC129_03a AC129_03b (by decide +kernel)

def MC129_03 : ℕ := hcMask [IC129_03_0, IC129_03_1, IC129_03_2, IC129_03_3, IC129_03_4, IC129_03_5, IC129_03_6, IC129_03_7, IC129_03_8, IC129_03_9, IC129_03_10, IC129_03_11, IC129_03_12, IC129_03_13, IC129_03_14, IC129_03_15, IC129_03_16, IC129_03_17, IC129_03_18, IC129_03_19]
theorem FC129_03 : flags IC129_03 = MC129_03 := by decide +kernel
theorem NC129_03 : IC129_03.length = 240 := by decide +kernel

end Honeycomb.Pencil.Large
