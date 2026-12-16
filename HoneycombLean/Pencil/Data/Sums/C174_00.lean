module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC174_00_0 : List ℕ := [6343993911, 7589689911, 7703833150, 8382646839, 9628146231, 9742289470, 10420341303, 11439753783, 6347139639, 7592835639]
noncomputable def SC174_00_0 : ℕ := hcSortRow 15 IC174_00_0
theorem AC174_00_0 : Good localData 295152761181251313795 IC174_00_0 SC174_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_1 : List ℕ := [7706978878, 8385792567, 9631291959, 9745435198, 10423487031, 11442899511, 6350285367, 7595981367, 7710124606, 8388938295]
noncomputable def SC174_00_1 : ℕ := hcSortRow 15 IC174_00_1
theorem AC174_00_1 : Good localData 295152761181251313795 IC174_00_1 SC174_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_2 : List ℕ := [9634437687, 9748580926, 10426632759, 11446045239, 6353431095, 7599127095, 7713270334, 8392084023, 9637583415, 9751726654]
noncomputable def SC174_00_2 : ℕ := hcSortRow 15 IC174_00_2
theorem AC174_00_2 : Good localData 295152761181251313795 IC174_00_2 SC174_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_3 : List ℕ := [10429778487, 11449190967, 6356576823, 7602272823, 7716416062, 8395229751, 9640729143, 9754872382, 10432924215, 11452336695]
noncomputable def SC174_00_3 : ℕ := hcSortRow 15 IC174_00_3
theorem AC174_00_3 : Good localData 295152761181251313795 IC174_00_3 SC174_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_4 : List ℕ := [7605418551, 7719561790, 9643874871, 9758018110, 7608564279, 7722707518, 9647020599, 9761163838, 7611710007, 7725853246]
noncomputable def SC174_00_4 : ℕ := hcSortRow 15 IC174_00_4
theorem AC174_00_4 : Good localData 295152761181251313795 IC174_00_4 SC174_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_5 : List ℕ := [9650166327, 9764309566, 7614855735, 7728998974, 9653312055, 9767455294, 7732144702, 9770601022, 7735290430, 9773746750, 16422500919, 16536263230, 18460994103, 18574805566]
noncomputable def SC174_00_5 : ℕ := hcSortRow 15 IC174_00_5
theorem AC174_00_5 : Good localData 295152761181251313795 IC174_00_5 SC174_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_6 : List ℕ := [16425646647, 16539408958, 18464139831, 18577951294, 16428792375, 16542554686, 18467285559, 18581097022, 16545700414, 18584242750, 16548846142, 18587388478, 6400445372, 7757433788, 7758195641, 8439122876, 9795890108, 9796651961, 10476841916, 11496278972]
noncomputable def SC174_00_6 : ℕ := hcSortRow 15 IC174_00_6
theorem AC174_00_6 : Good localData 295152761181251313795 IC174_00_6 SC174_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_7 : List ℕ := [6403591100, 7760579516, 7761341369, 8442268604, 9799035836, 9799797689, 10479987644, 11499424700, 6406736828, 7763725244]
noncomputable def SC174_00_7 : ℕ := hcSortRow 15 IC174_00_7
theorem AC174_00_7 : Good localData 295152761181251313795 IC174_00_7 SC174_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_8 : List ℕ := [7764487097, 8445414332, 9802181564, 9802943417, 10483133372, 11502570428, 6409882556, 7766870972, 7767632825, 8448560060]
noncomputable def SC174_00_8 : ℕ := hcSortRow 15 IC174_00_8
theorem AC174_00_8 : Good localData 295152761181251313795 IC174_00_8 SC174_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_9 : List ℕ := [9805327292, 9806089145, 10486279100, 11505716156, 6413028284, 7770016700, 7770778553, 8451705788, 9808473020, 9809234873]
noncomputable def SC174_00_9 : ℕ := hcSortRow 15 IC174_00_9
theorem AC174_00_9 : Good localData 295152761181251313795 IC174_00_9 SC174_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_10 : List ℕ := [10489424828, 11508861884, 6416174012, 7773162428, 7773924281, 8454851516, 9811618748, 9812380601, 10492570556, 11512007612]
noncomputable def SC174_00_10 : ℕ := hcSortRow 15 IC174_00_10
theorem AC174_00_10 : Good localData 295152761181251313795 IC174_00_10 SC174_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_11 : List ℕ := [7776308156, 7777070009, 9814764476, 9815526329, 7779453884, 7780215737, 9817910204, 9818672057, 7782599612, 7783361465]
noncomputable def SC174_00_11 : ℕ := hcSortRow 15 IC174_00_11
theorem AC174_00_11 : Good localData 295152761181251313795 IC174_00_11 SC174_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_12 : List ℕ := [9821055932, 9821817785, 7785745340, 7786507193, 9824201660, 9824963513, 7788891068, 7789652921, 9827347388, 9828109241]
noncomputable def SC174_00_12 : ℕ := hcSortRow 15 IC174_00_12
theorem AC174_00_12 : Good localData 295152761181251313795 IC174_00_12 SC174_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_13 : List ℕ := [7792036796, 7792798649, 9830493116, 9831254969, 16536533948, 18575076284, 16539679676, 18578222012, 16542825404, 18581367740, 16545971132, 18584513468, 16549116860, 18587659196, 6343232825, 7588928825, 7701241148, 8381885753, 9627385145]
noncomputable def SC174_00_13 : ℕ := hcSortRow 15 IC174_00_13
theorem AC174_00_13 : Good localData 295152761181251313795 IC174_00_13 SC174_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_14 : List ℕ := [9739697468, 10419580217, 11438992697, 6346378553, 7592074553, 7704386876, 8385031481, 9630530873, 9742843196, 10422725945]
noncomputable def SC174_00_14 : ℕ := hcSortRow 15 IC174_00_14
theorem AC174_00_14 : Good localData 295152761181251313795 IC174_00_14 SC174_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_15 : List ℕ := [11442138425, 6349524281, 7595220281, 7707532604, 8388177209, 9633676601, 9745988924, 10425871673, 11445284153, 6352670009]
noncomputable def SC174_00_15 : ℕ := hcSortRow 15 IC174_00_15
theorem AC174_00_15 : Good localData 295152761181251313795 IC174_00_15 SC174_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_16 : List ℕ := [7598366009, 7710678332, 8391322937, 9636822329, 9749134652, 10429017401, 11448429881, 6355815737, 7601511737, 7713824060]
noncomputable def SC174_00_16 : ℕ := hcSortRow 15 IC174_00_16
theorem AC174_00_16 : Good localData 295152761181251313795 IC174_00_16 SC174_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_17 : List ℕ := [8394468665, 9639968057, 9752280380, 10432163129, 11451575609, 7604657465, 7716969788, 9643113785, 9755426108, 7607803193]
noncomputable def SC174_00_17 : ℕ := hcSortRow 15 IC174_00_17
theorem AC174_00_17 : Good localData 295152761181251313795 IC174_00_17 SC174_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_18 : List ℕ := [7720115516, 9646259513, 9758571836, 7610948921, 7723261244, 9649405241, 9761717564, 7614094649, 7726406972, 9652550969]
noncomputable def SC174_00_18 : ℕ := hcSortRow 15 IC174_00_18
theorem AC174_00_18 : Good localData 295152761181251313795 IC174_00_18 SC174_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_19 : List ℕ := [9764863292, 7729552700, 9768009020, 7732698428, 9771154748, 16421739833, 16534089020, 18460233017, 18572606780, 16424885561, 16537234748, 18463378745, 18575752508, 16428031289, 16540380476, 18466524473, 18578898236, 16543526204, 18582043964, 16546671932, 18585189692, 6455827011, 7760296515, 7816772170]
noncomputable def SC174_00_19 : ℕ := hcSortRow 15 IC174_00_19
theorem AC174_00_19 : Good localData 295152761181251313795 IC174_00_19 SC174_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_20 : List ℕ := [8494553667, 9798752835, 9855228490, 10532223555, 11551709763, 6458972739, 7763442243, 7819917898, 8497699395, 9801898563]
noncomputable def SC174_00_20 : ℕ := hcSortRow 15 IC174_00_20
theorem AC174_00_20 : Good localData 295152761181251313795 IC174_00_20 SC174_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_21 : List ℕ := [9858374218, 10535369283, 11554855491, 6462118467, 7766587971, 7823063626, 8500845123, 9805044291, 9861519946, 10538515011]
noncomputable def SC174_00_21 : ℕ := hcSortRow 15 IC174_00_21
theorem AC174_00_21 : Good localData 295152761181251313795 IC174_00_21 SC174_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00_22 : List ℕ := [11558001219, 6465264195, 7769733699, 7826209354, 8503990851, 9808190019, 9864665674, 10541660739, 11561146947, 6468409923]
noncomputable def SC174_00_22 : ℕ := hcSortRow 15 IC174_00_22
theorem AC174_00_22 : Good localData 295152761181251313795 IC174_00_22 SC174_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC174_00aaa : List ℕ := IC174_00_0 ++ IC174_00_1
noncomputable def SC174_00aaa : ℕ := hcSortJoin SC174_00_0 SC174_00_1
theorem AC174_00aaa : Good localData 295152761181251313795 IC174_00aaa SC174_00aaa :=
  Net.plus AC174_00_0 AC174_00_1 (by decide +kernel)

def IC174_00aabb : List ℕ := IC174_00_3 ++ IC174_00_4
noncomputable def SC174_00aabb : ℕ := hcSortJoin SC174_00_3 SC174_00_4
theorem AC174_00aabb : Good localData 295152761181251313795 IC174_00aabb SC174_00aabb :=
  Net.plus AC174_00_3 AC174_00_4 (by decide +kernel)

def IC174_00aab : List ℕ := IC174_00_2 ++ IC174_00aabb
noncomputable def SC174_00aab : ℕ := hcSortJoin SC174_00_2 SC174_00aabb
theorem AC174_00aab : Good localData 295152761181251313795 IC174_00aab SC174_00aab :=
  Net.plus AC174_00_2 AC174_00aabb (by decide +kernel)

def IC174_00aa : List ℕ := IC174_00aaa ++ IC174_00aab
noncomputable def SC174_00aa : ℕ := hcSortJoin SC174_00aaa SC174_00aab
theorem AC174_00aa : Good localData 295152761181251313795 IC174_00aa SC174_00aa :=
  Net.plus AC174_00aaa AC174_00aab (by decide +kernel)

def IC174_00abab : List ℕ := IC174_00_6 ++ IC174_00_7
noncomputable def SC174_00abab : ℕ := hcSortJoin SC174_00_6 SC174_00_7
theorem AC174_00abab : Good localData 295152761181251313795 IC174_00abab SC174_00abab :=
  Net.plus AC174_00_6 AC174_00_7 (by decide +kernel)

def IC174_00aba : List ℕ := IC174_00_5 ++ IC174_00abab
noncomputable def SC174_00aba : ℕ := hcSortJoin SC174_00_5 SC174_00abab
theorem AC174_00aba : Good localData 295152761181251313795 IC174_00aba SC174_00aba :=
  Net.plus AC174_00_5 AC174_00abab (by decide +kernel)

def IC174_00abbb : List ℕ := IC174_00_9 ++ IC174_00_10
noncomputable def SC174_00abbb : ℕ := hcSortJoin SC174_00_9 SC174_00_10
theorem AC174_00abbb : Good localData 295152761181251313795 IC174_00abbb SC174_00abbb :=
  Net.plus AC174_00_9 AC174_00_10 (by decide +kernel)

def IC174_00abb : List ℕ := IC174_00_8 ++ IC174_00abbb
noncomputable def SC174_00abb : ℕ := hcSortJoin SC174_00_8 SC174_00abbb
theorem AC174_00abb : Good localData 295152761181251313795 IC174_00abb SC174_00abb :=
  Net.plus AC174_00_8 AC174_00abbb (by decide +kernel)

def IC174_00ab : List ℕ := IC174_00aba ++ IC174_00abb
noncomputable def SC174_00ab : ℕ := hcSortJoin SC174_00aba SC174_00abb
theorem AC174_00ab : Good localData 295152761181251313795 IC174_00ab SC174_00ab :=
  Net.plus AC174_00aba AC174_00abb (by decide +kernel)

def IC174_00a : List ℕ := IC174_00aa ++ IC174_00ab
noncomputable def SC174_00a : ℕ := hcSortJoin SC174_00aa SC174_00ab
theorem AC174_00a : Good localData 295152761181251313795 IC174_00a SC174_00a :=
  Net.plus AC174_00aa AC174_00ab (by decide +kernel)

def IC174_00baab : List ℕ := IC174_00_12 ++ IC174_00_13
noncomputable def SC174_00baab : ℕ := hcSortJoin SC174_00_12 SC174_00_13
theorem AC174_00baab : Good localData 295152761181251313795 IC174_00baab SC174_00baab :=
  Net.plus AC174_00_12 AC174_00_13 (by decide +kernel)

def IC174_00baa : List ℕ := IC174_00_11 ++ IC174_00baab
noncomputable def SC174_00baa : ℕ := hcSortJoin SC174_00_11 SC174_00baab
theorem AC174_00baa : Good localData 295152761181251313795 IC174_00baa SC174_00baa :=
  Net.plus AC174_00_11 AC174_00baab (by decide +kernel)

def IC174_00babb : List ℕ := IC174_00_15 ++ IC174_00_16
noncomputable def SC174_00babb : ℕ := hcSortJoin SC174_00_15 SC174_00_16
theorem AC174_00babb : Good localData 295152761181251313795 IC174_00babb SC174_00babb :=
  Net.plus AC174_00_15 AC174_00_16 (by decide +kernel)

def IC174_00bab : List ℕ := IC174_00_14 ++ IC174_00babb
noncomputable def SC174_00bab : ℕ := hcSortJoin SC174_00_14 SC174_00babb
theorem AC174_00bab : Good localData 295152761181251313795 IC174_00bab SC174_00bab :=
  Net.plus AC174_00_14 AC174_00babb (by decide +kernel)

def IC174_00ba : List ℕ := IC174_00baa ++ IC174_00bab
noncomputable def SC174_00ba : ℕ := hcSortJoin SC174_00baa SC174_00bab
theorem AC174_00ba : Good localData 295152761181251313795 IC174_00ba SC174_00ba :=
  Net.plus AC174_00baa AC174_00bab (by decide +kernel)

def IC174_00bbab : List ℕ := IC174_00_18 ++ IC174_00_19
noncomputable def SC174_00bbab : ℕ := hcSortJoin SC174_00_18 SC174_00_19
theorem AC174_00bbab : Good localData 295152761181251313795 IC174_00bbab SC174_00bbab :=
  Net.plus AC174_00_18 AC174_00_19 (by decide +kernel)

def IC174_00bba : List ℕ := IC174_00_17 ++ IC174_00bbab
noncomputable def SC174_00bba : ℕ := hcSortJoin SC174_00_17 SC174_00bbab
theorem AC174_00bba : Good localData 295152761181251313795 IC174_00bba SC174_00bba :=
  Net.plus AC174_00_17 AC174_00bbab (by decide +kernel)

def IC174_00bbbb : List ℕ := IC174_00_21 ++ IC174_00_22
noncomputable def SC174_00bbbb : ℕ := hcSortJoin SC174_00_21 SC174_00_22
theorem AC174_00bbbb : Good localData 295152761181251313795 IC174_00bbbb SC174_00bbbb :=
  Net.plus AC174_00_21 AC174_00_22 (by decide +kernel)

def IC174_00bbb : List ℕ := IC174_00_20 ++ IC174_00bbbb
noncomputable def SC174_00bbb : ℕ := hcSortJoin SC174_00_20 SC174_00bbbb
theorem AC174_00bbb : Good localData 295152761181251313795 IC174_00bbb SC174_00bbb :=
  Net.plus AC174_00_20 AC174_00bbbb (by decide +kernel)

def IC174_00bb : List ℕ := IC174_00bba ++ IC174_00bbb
noncomputable def SC174_00bb : ℕ := hcSortJoin SC174_00bba SC174_00bbb
theorem AC174_00bb : Good localData 295152761181251313795 IC174_00bb SC174_00bb :=
  Net.plus AC174_00bba AC174_00bbb (by decide +kernel)

def IC174_00b : List ℕ := IC174_00ba ++ IC174_00bb
noncomputable def SC174_00b : ℕ := hcSortJoin SC174_00ba SC174_00bb
theorem AC174_00b : Good localData 295152761181251313795 IC174_00b SC174_00b :=
  Net.plus AC174_00ba AC174_00bb (by decide +kernel)

def IC174_00 : List ℕ := IC174_00a ++ IC174_00b
noncomputable def SC174_00 : ℕ := hcSortJoin SC174_00a SC174_00b
theorem AC174_00 : Good localData 295152761181251313795 IC174_00 SC174_00 :=
  Net.plus AC174_00a AC174_00b (by decide +kernel)

def MC174_00 : ℕ := hcMask [IC174_00_0, IC174_00_1, IC174_00_2, IC174_00_3, IC174_00_4, IC174_00_5, IC174_00_6, IC174_00_7, IC174_00_8, IC174_00_9, IC174_00_10, IC174_00_11, IC174_00_12, IC174_00_13, IC174_00_14, IC174_00_15, IC174_00_16, IC174_00_17, IC174_00_18, IC174_00_19, IC174_00_20, IC174_00_21, IC174_00_22]
theorem FC174_00 : flags IC174_00 = MC174_00 := by decide +kernel
theorem NC174_00 : IC174_00.length = 267 := by decide +kernel

end Honeycomb.Pencil.Large
