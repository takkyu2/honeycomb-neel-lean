module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC131_00_0 : List ℕ := [6343969335, 7589665335, 7703820862, 8382622263, 9628121655, 9742277182, 10420316727, 11439729207, 6347115063, 7592811063]
noncomputable def SC131_00_0 : ℕ := hcSortRow 15 IC131_00_0
theorem AC131_00_0 : Good localData 295152620443765055619 IC131_00_0 SC131_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_1 : List ℕ := [7706966590, 8385767991, 9631267383, 9745422910, 10423462455, 11442874935, 6350260791, 7595956791, 7710112318, 8388913719]
noncomputable def SC131_00_1 : ℕ := hcSortRow 15 IC131_00_1
theorem AC131_00_1 : Good localData 295152620443765055619 IC131_00_1 SC131_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_2 : List ℕ := [9634413111, 9748568638, 10426608183, 11446020663, 6353406519, 7599102519, 7713258046, 8392059447, 9637558839, 9751714366]
noncomputable def SC131_00_2 : ℕ := hcSortRow 15 IC131_00_2
theorem AC131_00_2 : Good localData 295152620443765055619 IC131_00_2 SC131_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_3 : List ℕ := [10429753911, 11449166391, 6356552247, 7602248247, 7716403774, 8395205175, 9640704567, 9754860094, 10432899639, 11452312119]
noncomputable def SC131_00_3 : ℕ := hcSortRow 15 IC131_00_3
theorem AC131_00_3 : Good localData 295152620443765055619 IC131_00_3 SC131_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_4 : List ℕ := [7605393975, 7719549502, 9643850295, 9758005822, 7608539703, 7722695230, 9646996023, 9761151550, 7611685431, 7725840958]
noncomputable def SC131_00_4 : ℕ := hcSortRow 15 IC131_00_4
theorem AC131_00_4 : Good localData 295152620443765055619 IC131_00_4 SC131_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_5 : List ℕ := [9650141751, 9764297278, 7614831159, 7728986686, 9653287479, 9767443006, 7732132414, 9770588734, 7735278142, 9773734462, 16422476343, 16536250942, 18460969527, 18574793278]
noncomputable def SC131_00_5 : ℕ := hcSortRow 15 IC131_00_5
theorem AC131_00_5 : Good localData 295152620443765055619 IC131_00_5 SC131_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_6 : List ℕ := [16425622071, 16539396670, 18464115255, 18577939006, 16428767799, 16542542398, 18467260983, 18581084734, 16545688126, 18584230462, 16548833854, 18587376190, 6400457660, 7757446076, 7758207929, 8439135164, 9795902396, 9796664249, 10476854204, 11496291260]
noncomputable def SC131_00_6 : ℕ := hcSortRow 15 IC131_00_6
theorem AC131_00_6 : Good localData 295152620443765055619 IC131_00_6 SC131_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_7 : List ℕ := [6403603388, 7760591804, 7761353657, 8442280892, 9799048124, 9799809977, 10479999932, 11499436988, 6406749116, 7763737532]
noncomputable def SC131_00_7 : ℕ := hcSortRow 15 IC131_00_7
theorem AC131_00_7 : Good localData 295152620443765055619 IC131_00_7 SC131_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_8 : List ℕ := [7764499385, 8445426620, 9802193852, 9802955705, 10483145660, 11502582716, 6409894844, 7766883260, 7767645113, 8448572348]
noncomputable def SC131_00_8 : ℕ := hcSortRow 15 IC131_00_8
theorem AC131_00_8 : Good localData 295152620443765055619 IC131_00_8 SC131_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_9 : List ℕ := [9805339580, 9806101433, 10486291388, 11505728444, 6413040572, 7770028988, 7770790841, 8451718076, 9808485308, 9809247161]
noncomputable def SC131_00_9 : ℕ := hcSortRow 15 IC131_00_9
theorem AC131_00_9 : Good localData 295152620443765055619 IC131_00_9 SC131_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_10 : List ℕ := [10489437116, 11508874172, 6416186300, 7773174716, 7773936569, 8454863804, 9811631036, 9812392889, 10492582844, 11512019900]
noncomputable def SC131_00_10 : ℕ := hcSortRow 15 IC131_00_10
theorem AC131_00_10 : Good localData 295152620443765055619 IC131_00_10 SC131_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_11 : List ℕ := [7776320444, 7777082297, 9814776764, 9815538617, 7779466172, 7780228025, 9817922492, 9818684345, 7782611900, 7783373753]
noncomputable def SC131_00_11 : ℕ := hcSortRow 15 IC131_00_11
theorem AC131_00_11 : Good localData 295152620443765055619 IC131_00_11 SC131_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_12 : List ℕ := [9821068220, 9821830073, 7785757628, 7786519481, 9824213948, 9824975801, 7788903356, 7789665209, 9827359676, 9828121529]
noncomputable def SC131_00_12 : ℕ := hcSortRow 15 IC131_00_12
theorem AC131_00_12 : Good localData 295152620443765055619 IC131_00_12 SC131_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_13 : List ℕ := [7792049084, 7792810937, 9830505404, 9831267257, 16536546236, 18575088572, 16539691964, 18578234300, 16542837692, 18581380028, 16545983420, 18584525756, 16549129148, 18587671484, 6343245113, 7588941113, 7701253436, 8381898041, 9627397433]
noncomputable def SC131_00_13 : ℕ := hcSortRow 15 IC131_00_13
theorem AC131_00_13 : Good localData 295152620443765055619 IC131_00_13 SC131_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_14 : List ℕ := [9739709756, 10419592505, 11439004985, 6346390841, 7592086841, 7704399164, 8385043769, 9630543161, 9742855484, 10422738233]
noncomputable def SC131_00_14 : ℕ := hcSortRow 15 IC131_00_14
theorem AC131_00_14 : Good localData 295152620443765055619 IC131_00_14 SC131_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_15 : List ℕ := [11442150713, 6349536569, 7595232569, 7707544892, 8388189497, 9633688889, 9746001212, 10425883961, 11445296441, 6352682297]
noncomputable def SC131_00_15 : ℕ := hcSortRow 15 IC131_00_15
theorem AC131_00_15 : Good localData 295152620443765055619 IC131_00_15 SC131_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_16 : List ℕ := [7598378297, 7710690620, 8391335225, 9636834617, 9749146940, 10429029689, 11448442169, 6355828025, 7601524025, 7713836348]
noncomputable def SC131_00_16 : ℕ := hcSortRow 15 IC131_00_16
theorem AC131_00_16 : Good localData 295152620443765055619 IC131_00_16 SC131_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_17 : List ℕ := [8394480953, 9639980345, 9752292668, 10432175417, 11451587897, 7604669753, 7716982076, 9643126073, 9755438396, 7607815481]
noncomputable def SC131_00_17 : ℕ := hcSortRow 15 IC131_00_17
theorem AC131_00_17 : Good localData 295152620443765055619 IC131_00_17 SC131_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_18 : List ℕ := [7720127804, 9646271801, 9758584124, 7610961209, 7723273532, 9649417529, 9761729852, 7614106937, 7726419260, 9652563257]
noncomputable def SC131_00_18 : ℕ := hcSortRow 15 IC131_00_18
theorem AC131_00_18 : Good localData 295152620443765055619 IC131_00_18 SC131_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_19 : List ℕ := [9764875580, 7729564988, 9768021308, 7732710716, 9771167036, 16421752121, 16534101308, 18460245305, 18572619068, 16424897849, 16537247036, 18463391033, 18575764796, 16428043577, 16540392764, 18466536761, 18578910524, 16543538492, 18582056252, 16546684220, 18585201980, 6455532097, 7759878721, 7815174724]
noncomputable def SC131_00_19 : ℕ := hcSortRow 15 IC131_00_19
theorem AC131_00_19 : Good localData 295152620443765055619 IC131_00_19 SC131_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_20 : List ℕ := [8494258753, 9798335041, 9853631044, 10531928641, 11551414849, 6458677825, 7763024449, 7818320452, 8497404481, 9801480769]
noncomputable def SC131_00_20 : ℕ := hcSortRow 15 IC131_00_20
theorem AC131_00_20 : Good localData 295152620443765055619 IC131_00_20 SC131_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_21 : List ℕ := [9856776772, 10535074369, 11554560577, 6461823553, 7766170177, 7821466180, 8500550209, 9804626497, 9859922500, 10538220097]
noncomputable def SC131_00_21 : ℕ := hcSortRow 15 IC131_00_21
theorem AC131_00_21 : Good localData 295152620443765055619 IC131_00_21 SC131_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00_22 : List ℕ := [11557706305, 6464969281, 7769315905, 7824611908, 8503695937, 9807772225, 9863068228, 10541365825, 11560852033, 6468115009]
noncomputable def SC131_00_22 : ℕ := hcSortRow 15 IC131_00_22
theorem AC131_00_22 : Good localData 295152620443765055619 IC131_00_22 SC131_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_00aaa : List ℕ := IC131_00_0 ++ IC131_00_1
noncomputable def SC131_00aaa : ℕ := hcSortJoin SC131_00_0 SC131_00_1
theorem AC131_00aaa : Good localData 295152620443765055619 IC131_00aaa SC131_00aaa :=
  Net.plus AC131_00_0 AC131_00_1 (by decide +kernel)

def IC131_00aabb : List ℕ := IC131_00_3 ++ IC131_00_4
noncomputable def SC131_00aabb : ℕ := hcSortJoin SC131_00_3 SC131_00_4
theorem AC131_00aabb : Good localData 295152620443765055619 IC131_00aabb SC131_00aabb :=
  Net.plus AC131_00_3 AC131_00_4 (by decide +kernel)

def IC131_00aab : List ℕ := IC131_00_2 ++ IC131_00aabb
noncomputable def SC131_00aab : ℕ := hcSortJoin SC131_00_2 SC131_00aabb
theorem AC131_00aab : Good localData 295152620443765055619 IC131_00aab SC131_00aab :=
  Net.plus AC131_00_2 AC131_00aabb (by decide +kernel)

def IC131_00aa : List ℕ := IC131_00aaa ++ IC131_00aab
noncomputable def SC131_00aa : ℕ := hcSortJoin SC131_00aaa SC131_00aab
theorem AC131_00aa : Good localData 295152620443765055619 IC131_00aa SC131_00aa :=
  Net.plus AC131_00aaa AC131_00aab (by decide +kernel)

def IC131_00abab : List ℕ := IC131_00_6 ++ IC131_00_7
noncomputable def SC131_00abab : ℕ := hcSortJoin SC131_00_6 SC131_00_7
theorem AC131_00abab : Good localData 295152620443765055619 IC131_00abab SC131_00abab :=
  Net.plus AC131_00_6 AC131_00_7 (by decide +kernel)

def IC131_00aba : List ℕ := IC131_00_5 ++ IC131_00abab
noncomputable def SC131_00aba : ℕ := hcSortJoin SC131_00_5 SC131_00abab
theorem AC131_00aba : Good localData 295152620443765055619 IC131_00aba SC131_00aba :=
  Net.plus AC131_00_5 AC131_00abab (by decide +kernel)

def IC131_00abbb : List ℕ := IC131_00_9 ++ IC131_00_10
noncomputable def SC131_00abbb : ℕ := hcSortJoin SC131_00_9 SC131_00_10
theorem AC131_00abbb : Good localData 295152620443765055619 IC131_00abbb SC131_00abbb :=
  Net.plus AC131_00_9 AC131_00_10 (by decide +kernel)

def IC131_00abb : List ℕ := IC131_00_8 ++ IC131_00abbb
noncomputable def SC131_00abb : ℕ := hcSortJoin SC131_00_8 SC131_00abbb
theorem AC131_00abb : Good localData 295152620443765055619 IC131_00abb SC131_00abb :=
  Net.plus AC131_00_8 AC131_00abbb (by decide +kernel)

def IC131_00ab : List ℕ := IC131_00aba ++ IC131_00abb
noncomputable def SC131_00ab : ℕ := hcSortJoin SC131_00aba SC131_00abb
theorem AC131_00ab : Good localData 295152620443765055619 IC131_00ab SC131_00ab :=
  Net.plus AC131_00aba AC131_00abb (by decide +kernel)

def IC131_00a : List ℕ := IC131_00aa ++ IC131_00ab
noncomputable def SC131_00a : ℕ := hcSortJoin SC131_00aa SC131_00ab
theorem AC131_00a : Good localData 295152620443765055619 IC131_00a SC131_00a :=
  Net.plus AC131_00aa AC131_00ab (by decide +kernel)

def IC131_00baab : List ℕ := IC131_00_12 ++ IC131_00_13
noncomputable def SC131_00baab : ℕ := hcSortJoin SC131_00_12 SC131_00_13
theorem AC131_00baab : Good localData 295152620443765055619 IC131_00baab SC131_00baab :=
  Net.plus AC131_00_12 AC131_00_13 (by decide +kernel)

def IC131_00baa : List ℕ := IC131_00_11 ++ IC131_00baab
noncomputable def SC131_00baa : ℕ := hcSortJoin SC131_00_11 SC131_00baab
theorem AC131_00baa : Good localData 295152620443765055619 IC131_00baa SC131_00baa :=
  Net.plus AC131_00_11 AC131_00baab (by decide +kernel)

def IC131_00babb : List ℕ := IC131_00_15 ++ IC131_00_16
noncomputable def SC131_00babb : ℕ := hcSortJoin SC131_00_15 SC131_00_16
theorem AC131_00babb : Good localData 295152620443765055619 IC131_00babb SC131_00babb :=
  Net.plus AC131_00_15 AC131_00_16 (by decide +kernel)

def IC131_00bab : List ℕ := IC131_00_14 ++ IC131_00babb
noncomputable def SC131_00bab : ℕ := hcSortJoin SC131_00_14 SC131_00babb
theorem AC131_00bab : Good localData 295152620443765055619 IC131_00bab SC131_00bab :=
  Net.plus AC131_00_14 AC131_00babb (by decide +kernel)

def IC131_00ba : List ℕ := IC131_00baa ++ IC131_00bab
noncomputable def SC131_00ba : ℕ := hcSortJoin SC131_00baa SC131_00bab
theorem AC131_00ba : Good localData 295152620443765055619 IC131_00ba SC131_00ba :=
  Net.plus AC131_00baa AC131_00bab (by decide +kernel)

def IC131_00bbab : List ℕ := IC131_00_18 ++ IC131_00_19
noncomputable def SC131_00bbab : ℕ := hcSortJoin SC131_00_18 SC131_00_19
theorem AC131_00bbab : Good localData 295152620443765055619 IC131_00bbab SC131_00bbab :=
  Net.plus AC131_00_18 AC131_00_19 (by decide +kernel)

def IC131_00bba : List ℕ := IC131_00_17 ++ IC131_00bbab
noncomputable def SC131_00bba : ℕ := hcSortJoin SC131_00_17 SC131_00bbab
theorem AC131_00bba : Good localData 295152620443765055619 IC131_00bba SC131_00bba :=
  Net.plus AC131_00_17 AC131_00bbab (by decide +kernel)

def IC131_00bbbb : List ℕ := IC131_00_21 ++ IC131_00_22
noncomputable def SC131_00bbbb : ℕ := hcSortJoin SC131_00_21 SC131_00_22
theorem AC131_00bbbb : Good localData 295152620443765055619 IC131_00bbbb SC131_00bbbb :=
  Net.plus AC131_00_21 AC131_00_22 (by decide +kernel)

def IC131_00bbb : List ℕ := IC131_00_20 ++ IC131_00bbbb
noncomputable def SC131_00bbb : ℕ := hcSortJoin SC131_00_20 SC131_00bbbb
theorem AC131_00bbb : Good localData 295152620443765055619 IC131_00bbb SC131_00bbb :=
  Net.plus AC131_00_20 AC131_00bbbb (by decide +kernel)

def IC131_00bb : List ℕ := IC131_00bba ++ IC131_00bbb
noncomputable def SC131_00bb : ℕ := hcSortJoin SC131_00bba SC131_00bbb
theorem AC131_00bb : Good localData 295152620443765055619 IC131_00bb SC131_00bb :=
  Net.plus AC131_00bba AC131_00bbb (by decide +kernel)

def IC131_00b : List ℕ := IC131_00ba ++ IC131_00bb
noncomputable def SC131_00b : ℕ := hcSortJoin SC131_00ba SC131_00bb
theorem AC131_00b : Good localData 295152620443765055619 IC131_00b SC131_00b :=
  Net.plus AC131_00ba AC131_00bb (by decide +kernel)

def IC131_00 : List ℕ := IC131_00a ++ IC131_00b
noncomputable def SC131_00 : ℕ := hcSortJoin SC131_00a SC131_00b
theorem AC131_00 : Good localData 295152620443765055619 IC131_00 SC131_00 :=
  Net.plus AC131_00a AC131_00b (by decide +kernel)

def MC131_00 : ℕ := hcMask [IC131_00_0, IC131_00_1, IC131_00_2, IC131_00_3, IC131_00_4, IC131_00_5, IC131_00_6, IC131_00_7, IC131_00_8, IC131_00_9, IC131_00_10, IC131_00_11, IC131_00_12, IC131_00_13, IC131_00_14, IC131_00_15, IC131_00_16, IC131_00_17, IC131_00_18, IC131_00_19, IC131_00_20, IC131_00_21, IC131_00_22]
theorem FC131_00 : flags IC131_00 = MC131_00 := by decide +kernel
theorem NC131_00 : IC131_00.length = 267 := by decide +kernel

end Honeycomb.Pencil.Large
