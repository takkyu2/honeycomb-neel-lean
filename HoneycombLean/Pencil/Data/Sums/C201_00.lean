module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC201_00_0 : List ℕ := [6511761982, 7872387646, 7872571959, 8550562366, 9910868542, 9911052855, 10534656574, 11554191934, 6514907710, 7875533374]
noncomputable def SC201_00_0 : ℕ := hcSortRow 15 IC201_00_0
theorem AC201_00_0 : Good localData 406427561153388372099 IC201_00_0 SC201_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_1 : List ℕ := [7875717687, 8553708094, 9914014270, 9914198583, 10537802302, 11557337662, 6518053438, 7878679102, 7878863415, 8556853822]
noncomputable def SC201_00_1 : ℕ := hcSortRow 15 IC201_00_1
theorem AC201_00_1 : Good localData 406427561153388372099 IC201_00_1 SC201_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_2 : List ℕ := [9917159998, 9917344311, 10540948030, 11560483390, 6521199166, 7881824830, 7882009143, 8559999550, 9920305726, 9920490039]
noncomputable def SC201_00_2 : ℕ := hcSortRow 15 IC201_00_2
theorem AC201_00_2 : Good localData 406427561153388372099 IC201_00_2 SC201_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_3 : List ℕ := [10544093758, 11563629118, 6524344894, 7884970558, 7885154871, 8563145278, 9923451454, 9923635767, 10547239486, 11566774846]
noncomputable def SC201_00_3 : ℕ := hcSortRow 15 IC201_00_3
theorem AC201_00_3 : Good localData 406427561153388372099 IC201_00_3 SC201_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_4 : List ℕ := [6527490622, 7888116286, 7888300599, 8566291006, 9926597182, 9926781495, 10550385214, 11569920574, 6530636350, 7891262014]
noncomputable def SC201_00_4 : ℕ := hcSortRow 15 IC201_00_4
theorem AC201_00_4 : Good localData 406427561153388372099 IC201_00_4 SC201_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_5 : List ℕ := [7891446327, 8569436734, 9929742910, 9929927223, 10553530942, 11573066302, 6533782078, 7894407742, 7894592055, 8572582462]
noncomputable def SC201_00_5 : ℕ := hcSortRow 15 IC201_00_5
theorem AC201_00_5 : Good localData 406427561153388372099 IC201_00_5 SC201_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_6 : List ℕ := [9932888638, 9933072951, 7897553470, 7897737783, 9936034366, 9936218679, 7900699198, 7900883511, 9939180094, 9939364407]
noncomputable def SC201_00_6 : ℕ := hcSortRow 15 IC201_00_6
theorem AC201_00_6 : Good localData 406427561153388372099 IC201_00_6 SC201_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_7 : List ℕ := [7903844926, 7904029239, 9942325822, 9942510135, 7906990654, 7907174967, 9945471550, 9945655863, 7910136382, 7910320695]
noncomputable def SC201_00_7 : ℕ := hcSortRow 15 IC201_00_7
theorem AC201_00_7 : Good localData 406427561153388372099 IC201_00_7 SC201_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_8 : List ℕ := [9948617278, 9948801591, 7913282110, 7913466423, 9951763006, 9951947319, 17667754558, 17667938871, 19705682494, 19705866807, 17670900286, 17671084599, 19708828222, 19709012535, 17674046014, 17674230327, 19711973950, 19712158263, 17677191742, 17677376055, 19715119678, 19715303991, 17680337470, 17680521783, 19718265406, 19718449719, 17683483198, 17683667511, 19721411134, 19721595447, 17686628926, 17686813239, 19724556862, 19724741175]
noncomputable def SC201_00_8 : ℕ := hcSortRow 15 IC201_00_8
theorem AC201_00_8 : Good localData 406427561153388372099 IC201_00_8 SC201_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_9 : List ℕ := [6511885244, 7872695228, 7928875961, 8550685628, 9911176124, 9967356857, 10534779836, 11607792572, 6515030972, 7875840956]
noncomputable def SC201_00_9 : ℕ := hcSortRow 15 IC201_00_9
theorem AC201_00_9 : Good localData 406427561153388372099 IC201_00_9 SC201_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_10 : List ℕ := [7932021689, 8553831356, 9914321852, 9970502585, 10537925564, 11610938300, 6518176700, 7878986684, 7935167417, 8556977084]
noncomputable def SC201_00_10 : ℕ := hcSortRow 15 IC201_00_10
theorem AC201_00_10 : Good localData 406427561153388372099 IC201_00_10 SC201_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_11 : List ℕ := [9917467580, 9973648313, 10541071292, 11614084028, 6521322428, 7882132412, 7938313145, 8560122812, 9920613308, 9976794041]
noncomputable def SC201_00_11 : ℕ := hcSortRow 15 IC201_00_11
theorem AC201_00_11 : Good localData 406427561153388372099 IC201_00_11 SC201_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_12 : List ℕ := [10544217020, 11617229756, 6524468156, 7885278140, 7941458873, 8563268540, 9923759036, 9979939769, 10547362748, 11620375484]
noncomputable def SC201_00_12 : ℕ := hcSortRow 15 IC201_00_12
theorem AC201_00_12 : Good localData 406427561153388372099 IC201_00_12 SC201_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_13 : List ℕ := [6527613884, 7888423868, 7944604601, 8566414268, 9926904764, 9983085497, 10550508476, 11623521212, 6530759612, 7891569596]
noncomputable def SC201_00_13 : ℕ := hcSortRow 15 IC201_00_13
theorem AC201_00_13 : Good localData 406427561153388372099 IC201_00_13 SC201_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_14 : List ℕ := [7947750329, 8569559996, 9930050492, 9986231225, 10553654204, 11626666940, 6533905340, 7894715324, 7950896057, 8572705724]
noncomputable def SC201_00_14 : ℕ := hcSortRow 15 IC201_00_14
theorem AC201_00_14 : Good localData 406427561153388372099 IC201_00_14 SC201_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_15 : List ℕ := [9933196220, 9989376953, 11629812668, 7897861052, 7954041785, 9936341948, 9992522681, 7901006780, 7957187513, 9939487676]
noncomputable def SC201_00_15 : ℕ := hcSortRow 15 IC201_00_15
theorem AC201_00_15 : Good localData 406427561153388372099 IC201_00_15 SC201_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_16 : List ℕ := [9995668409, 7904152508, 7960333241, 9942633404, 9998814137, 7907298236, 7963478969, 9945779132, 10001959865, 7910443964]
noncomputable def SC201_00_16 : ℕ := hcSortRow 15 IC201_00_16
theorem AC201_00_16 : Good localData 406427561153388372099 IC201_00_16 SC201_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_17 : List ℕ := [7966624697, 9948924860, 10005105593, 7913589692, 7969770425, 9952070588, 10008251321, 7972916153, 10011397049, 17668062140, 17724242873, 19705990076, 19762170809, 17671207868, 17727388601, 19709135804, 19765316537, 17674353596, 17730534329]
noncomputable def SC201_00_17 : ℕ := hcSortRow 15 IC201_00_17
theorem AC201_00_17 : Good localData 406427561153388372099 IC201_00_17 SC201_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_18 : List ℕ := [19712281532, 19768462265, 17677499324, 17733680057, 19715427260, 19771607993, 17680645052, 17736825785, 19718572988, 19774753721, 17683790780, 17739971513, 19721718716, 19777899449, 17686936508, 17743117241, 19724864444, 19781045177, 17746262969, 19784190905, 6512179393, 7872989377, 7930239172, 8550979777, 9911470273, 9968720068, 10588551361]
noncomputable def SC201_00_18 : ℕ := hcSortRow 15 IC201_00_18
theorem AC201_00_18 : Good localData 406427561153388372099 IC201_00_18 SC201_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_19 : List ℕ := [11608086721, 6515325121, 7876135105, 7933384900, 8554125505, 9914616001, 9971865796, 10591697089, 11611232449, 6518470849]
noncomputable def SC201_00_19 : ℕ := hcSortRow 15 IC201_00_19
theorem AC201_00_19 : Good localData 406427561153388372099 IC201_00_19 SC201_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00_20 : List ℕ := [7879280833, 7936530628, 8557271233, 9917761729, 9975011524, 10594842817, 11614378177, 6521616577, 7882426561, 7939676356]
noncomputable def SC201_00_20 : ℕ := hcSortRow 15 IC201_00_20
theorem AC201_00_20 : Good localData 406427561153388372099 IC201_00_20 SC201_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC201_00aaa : List ℕ := IC201_00_0 ++ IC201_00_1
noncomputable def SC201_00aaa : ℕ := hcSortJoin SC201_00_0 SC201_00_1
theorem AC201_00aaa : Good localData 406427561153388372099 IC201_00aaa SC201_00aaa :=
  Net.plus AC201_00_0 AC201_00_1 (by decide +kernel)

def IC201_00aabb : List ℕ := IC201_00_3 ++ IC201_00_4
noncomputable def SC201_00aabb : ℕ := hcSortJoin SC201_00_3 SC201_00_4
theorem AC201_00aabb : Good localData 406427561153388372099 IC201_00aabb SC201_00aabb :=
  Net.plus AC201_00_3 AC201_00_4 (by decide +kernel)

def IC201_00aab : List ℕ := IC201_00_2 ++ IC201_00aabb
noncomputable def SC201_00aab : ℕ := hcSortJoin SC201_00_2 SC201_00aabb
theorem AC201_00aab : Good localData 406427561153388372099 IC201_00aab SC201_00aab :=
  Net.plus AC201_00_2 AC201_00aabb (by decide +kernel)

def IC201_00aa : List ℕ := IC201_00aaa ++ IC201_00aab
noncomputable def SC201_00aa : ℕ := hcSortJoin SC201_00aaa SC201_00aab
theorem AC201_00aa : Good localData 406427561153388372099 IC201_00aa SC201_00aa :=
  Net.plus AC201_00aaa AC201_00aab (by decide +kernel)

def IC201_00aba : List ℕ := IC201_00_5 ++ IC201_00_6
noncomputable def SC201_00aba : ℕ := hcSortJoin SC201_00_5 SC201_00_6
theorem AC201_00aba : Good localData 406427561153388372099 IC201_00aba SC201_00aba :=
  Net.plus AC201_00_5 AC201_00_6 (by decide +kernel)

def IC201_00abbb : List ℕ := IC201_00_8 ++ IC201_00_9
noncomputable def SC201_00abbb : ℕ := hcSortJoin SC201_00_8 SC201_00_9
theorem AC201_00abbb : Good localData 406427561153388372099 IC201_00abbb SC201_00abbb :=
  Net.plus AC201_00_8 AC201_00_9 (by decide +kernel)

def IC201_00abb : List ℕ := IC201_00_7 ++ IC201_00abbb
noncomputable def SC201_00abb : ℕ := hcSortJoin SC201_00_7 SC201_00abbb
theorem AC201_00abb : Good localData 406427561153388372099 IC201_00abb SC201_00abb :=
  Net.plus AC201_00_7 AC201_00abbb (by decide +kernel)

def IC201_00ab : List ℕ := IC201_00aba ++ IC201_00abb
noncomputable def SC201_00ab : ℕ := hcSortJoin SC201_00aba SC201_00abb
theorem AC201_00ab : Good localData 406427561153388372099 IC201_00ab SC201_00ab :=
  Net.plus AC201_00aba AC201_00abb (by decide +kernel)

def IC201_00a : List ℕ := IC201_00aa ++ IC201_00ab
noncomputable def SC201_00a : ℕ := hcSortJoin SC201_00aa SC201_00ab
theorem AC201_00a : Good localData 406427561153388372099 IC201_00a SC201_00a :=
  Net.plus AC201_00aa AC201_00ab (by decide +kernel)

def IC201_00baa : List ℕ := IC201_00_10 ++ IC201_00_11
noncomputable def SC201_00baa : ℕ := hcSortJoin SC201_00_10 SC201_00_11
theorem AC201_00baa : Good localData 406427561153388372099 IC201_00baa SC201_00baa :=
  Net.plus AC201_00_10 AC201_00_11 (by decide +kernel)

def IC201_00babb : List ℕ := IC201_00_13 ++ IC201_00_14
noncomputable def SC201_00babb : ℕ := hcSortJoin SC201_00_13 SC201_00_14
theorem AC201_00babb : Good localData 406427561153388372099 IC201_00babb SC201_00babb :=
  Net.plus AC201_00_13 AC201_00_14 (by decide +kernel)

def IC201_00bab : List ℕ := IC201_00_12 ++ IC201_00babb
noncomputable def SC201_00bab : ℕ := hcSortJoin SC201_00_12 SC201_00babb
theorem AC201_00bab : Good localData 406427561153388372099 IC201_00bab SC201_00bab :=
  Net.plus AC201_00_12 AC201_00babb (by decide +kernel)

def IC201_00ba : List ℕ := IC201_00baa ++ IC201_00bab
noncomputable def SC201_00ba : ℕ := hcSortJoin SC201_00baa SC201_00bab
theorem AC201_00ba : Good localData 406427561153388372099 IC201_00ba SC201_00ba :=
  Net.plus AC201_00baa AC201_00bab (by decide +kernel)

def IC201_00bbab : List ℕ := IC201_00_16 ++ IC201_00_17
noncomputable def SC201_00bbab : ℕ := hcSortJoin SC201_00_16 SC201_00_17
theorem AC201_00bbab : Good localData 406427561153388372099 IC201_00bbab SC201_00bbab :=
  Net.plus AC201_00_16 AC201_00_17 (by decide +kernel)

def IC201_00bba : List ℕ := IC201_00_15 ++ IC201_00bbab
noncomputable def SC201_00bba : ℕ := hcSortJoin SC201_00_15 SC201_00bbab
theorem AC201_00bba : Good localData 406427561153388372099 IC201_00bba SC201_00bba :=
  Net.plus AC201_00_15 AC201_00bbab (by decide +kernel)

def IC201_00bbbb : List ℕ := IC201_00_19 ++ IC201_00_20
noncomputable def SC201_00bbbb : ℕ := hcSortJoin SC201_00_19 SC201_00_20
theorem AC201_00bbbb : Good localData 406427561153388372099 IC201_00bbbb SC201_00bbbb :=
  Net.plus AC201_00_19 AC201_00_20 (by decide +kernel)

def IC201_00bbb : List ℕ := IC201_00_18 ++ IC201_00bbbb
noncomputable def SC201_00bbb : ℕ := hcSortJoin SC201_00_18 SC201_00bbbb
theorem AC201_00bbb : Good localData 406427561153388372099 IC201_00bbb SC201_00bbb :=
  Net.plus AC201_00_18 AC201_00bbbb (by decide +kernel)

def IC201_00bb : List ℕ := IC201_00bba ++ IC201_00bbb
noncomputable def SC201_00bb : ℕ := hcSortJoin SC201_00bba SC201_00bbb
theorem AC201_00bb : Good localData 406427561153388372099 IC201_00bb SC201_00bb :=
  Net.plus AC201_00bba AC201_00bbb (by decide +kernel)

def IC201_00b : List ℕ := IC201_00ba ++ IC201_00bb
noncomputable def SC201_00b : ℕ := hcSortJoin SC201_00ba SC201_00bb
theorem AC201_00b : Good localData 406427561153388372099 IC201_00b SC201_00b :=
  Net.plus AC201_00ba AC201_00bb (by decide +kernel)

def IC201_00 : List ℕ := IC201_00a ++ IC201_00b
noncomputable def SC201_00 : ℕ := hcSortJoin SC201_00a SC201_00b
theorem AC201_00 : Good localData 406427561153388372099 IC201_00 SC201_00 :=
  Net.plus AC201_00a AC201_00b (by decide +kernel)

def MC201_00 : ℕ := hcMask [IC201_00_0, IC201_00_1, IC201_00_2, IC201_00_3, IC201_00_4, IC201_00_5, IC201_00_6, IC201_00_7, IC201_00_8, IC201_00_9, IC201_00_10, IC201_00_11, IC201_00_12, IC201_00_13, IC201_00_14, IC201_00_15, IC201_00_16, IC201_00_17, IC201_00_18, IC201_00_19, IC201_00_20]
theorem FC201_00 : flags IC201_00 = MC201_00 := by decide +kernel
theorem NC201_00 : IC201_00.length = 260 := by decide +kernel

end Honeycomb.Pencil.Large
