module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC150_00_0 : List ℕ := [6344534974, 7644347326, 7702703031, 8383212478, 9682803646, 9741159351, 10420906942, 11440343998, 6347680702, 7647493054]
noncomputable def SC150_00_0 : ℕ := hcSortRow 15 IC150_00_0
theorem AC150_00_0 : Good localData 295152622642786230403 IC150_00_0 SC150_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_1 : List ℕ := [7705848759, 8386358206, 9685949374, 9744305079, 10424052670, 11443489726, 6350826430, 7650638782, 7708994487, 8389503934]
noncomputable def SC150_00_1 : ℕ := hcSortRow 15 IC150_00_1
theorem AC150_00_1 : Good localData 295152622642786230403 IC150_00_1 SC150_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_2 : List ℕ := [9689095102, 9747450807, 10427198398, 11446635454, 6353972158, 7653784510, 7712140215, 8392649662, 9692240830, 9750596535]
noncomputable def SC150_00_2 : ℕ := hcSortRow 15 IC150_00_2
theorem AC150_00_2 : Good localData 295152622642786230403 IC150_00_2 SC150_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_3 : List ℕ := [10430344126, 11449781182, 6357117886, 7656930238, 7715285943, 8395795390, 9695386558, 9753742263, 10433489854, 11452926910]
noncomputable def SC150_00_3 : ℕ := hcSortRow 15 IC150_00_3
theorem AC150_00_3 : Good localData 295152622642786230403 IC150_00_3 SC150_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_4 : List ℕ := [7660075966, 7718431671, 9698532286, 9756887991, 7663221694, 7721577399, 9701678014, 9760033719, 7666367422, 7724723127]
noncomputable def SC150_00_4 : ℕ := hcSortRow 15 IC150_00_4
theorem AC150_00_4 : Good localData 295152622642786230403 IC150_00_4 SC150_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_5 : List ℕ := [9704823742, 9763179447, 7669513150, 7727868855, 9707969470, 9766325175, 7672658878, 7731014583, 9711115198, 9769470903]
noncomputable def SC150_00_5 : ℕ := hcSortRow 15 IC150_00_5
theorem AC150_00_5 : Good localData 295152622642786230403 IC150_00_5 SC150_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_6 : List ℕ := [7734160311, 9772616631, 16423680958, 16537013177, 18462198718, 18629032889, 16426826686, 16540158905, 18465344446, 18632178617, 16429972414, 16543304633, 18468490174, 18635324345, 16546450361, 18638470073, 16549596089, 18641615801, 18644761529, 6342901049, 7588597049, 7590391100, 8381553977, 9627053369]
noncomputable def SC150_00_6 : ℕ := hcSortRow 15 IC150_00_6
theorem AC150_00_6 : Good localData 295152622642786230403 IC150_00_6 SC150_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_7 : List ℕ := [9628847420, 10419248441, 11438660921, 6346046777, 7591742777, 7593536828, 8384699705, 9630199097, 9631993148, 10422394169]
noncomputable def SC150_00_7 : ℕ := hcSortRow 15 IC150_00_7
theorem AC150_00_7 : Good localData 295152622642786230403 IC150_00_7 SC150_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_8 : List ℕ := [11441806649, 6349192505, 7594888505, 7596682556, 8387845433, 9633344825, 9635138876, 10425539897, 11444952377, 6352338233]
noncomputable def SC150_00_8 : ℕ := hcSortRow 15 IC150_00_8
theorem AC150_00_8 : Good localData 295152622642786230403 IC150_00_8 SC150_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_9 : List ℕ := [7598034233, 7599828284, 8390991161, 9636490553, 9638284604, 10428685625, 11448098105, 6355483961, 7601179961, 7602974012]
noncomputable def SC150_00_9 : ℕ := hcSortRow 15 IC150_00_9
theorem AC150_00_9 : Good localData 295152622642786230403 IC150_00_9 SC150_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_10 : List ℕ := [8394136889, 9639636281, 9641430332, 10431831353, 11451243833, 7604325689, 7606119740, 9642782009, 9644576060, 7607471417]
noncomputable def SC150_00_10 : ℕ := hcSortRow 15 IC150_00_10
theorem AC150_00_10 : Good localData 295152622642786230403 IC150_00_10 SC150_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_11 : List ℕ := [7609265468, 9645927737, 9647721788, 7610617145, 7612411196, 9649073465, 9650867516, 7613762873, 7615556924, 9652219193]
noncomputable def SC150_00_11 : ℕ := hcSortRow 15 IC150_00_11
theorem AC150_00_11 : Good localData 295152622642786230403 IC150_00_11 SC150_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_12 : List ℕ := [9654013244, 16421408057, 16423202108, 18459901241, 18461719868, 16424553785, 16426347836, 18463046969, 18464865596, 16427699513, 16429493564, 18466192697, 18468011324, 6343575745, 7589271745, 7701817540, 8382228673, 9627728065, 9740273860, 10419923137]
noncomputable def SC150_00_12 : ℕ := hcSortRow 15 IC150_00_12
theorem AC150_00_12 : Good localData 295152622642786230403 IC150_00_12 SC150_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_13 : List ℕ := [11439335617, 6346721473, 7592417473, 7704963268, 8385374401, 9630873793, 9743419588, 10423068865, 11442481345, 6349867201]
noncomputable def SC150_00_13 : ℕ := hcSortRow 15 IC150_00_13
theorem AC150_00_13 : Good localData 295152622642786230403 IC150_00_13 SC150_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_14 : List ℕ := [7595563201, 7708108996, 8388520129, 9634019521, 9746565316, 10426214593, 11445627073, 6353012929, 7598708929, 7711254724]
noncomputable def SC150_00_14 : ℕ := hcSortRow 15 IC150_00_14
theorem AC150_00_14 : Good localData 295152622642786230403 IC150_00_14 SC150_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_15 : List ℕ := [8391665857, 9637165249, 9749711044, 10429360321, 11448772801, 6356158657, 7601854657, 7714400452, 8394811585, 9640310977]
noncomputable def SC150_00_15 : ℕ := hcSortRow 15 IC150_00_15
theorem AC150_00_15 : Good localData 295152622642786230403 IC150_00_15 SC150_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_16 : List ℕ := [9752856772, 10432506049, 11451918529, 7605000385, 7717546180, 9643456705, 9756002500, 7608146113, 7720691908, 9646602433]
noncomputable def SC150_00_16 : ℕ := hcSortRow 15 IC150_00_16
theorem AC150_00_16 : Good localData 295152622642786230403 IC150_00_16 SC150_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_17 : List ℕ := [9759148228, 7611291841, 7723837636, 9649748161, 9762293956, 7614437569, 7726983364, 9652893889, 9765439684, 7730129092]
noncomputable def SC150_00_17 : ℕ := hcSortRow 15 IC150_00_17
theorem AC150_00_17 : Good localData 295152622642786230403 IC150_00_17 SC150_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00_18 : List ℕ := [9768585412, 7733274820, 9771731140, 16422082753, 16534812868, 16592603338, 18460575937, 18573330628, 18631145674, 16425228481, 16537958596, 16595749066, 18463721665, 18576476356, 18634291402, 16428374209, 16541104324, 16598894794, 18466867393, 18579622084, 18637437130, 16544250052, 16602040522, 18582767812, 18640582858, 16547395780, 16605186250, 18585913540, 18643728586, 16608331978, 18646874314, 6455102019, 7759350339, 7814449738]
noncomputable def SC150_00_18 : ℕ := hcSortRow 15 IC150_00_18
theorem AC150_00_18 : Good localData 295152622642786230403 IC150_00_18 SC150_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_00aaa : List ℕ := IC150_00_0 ++ IC150_00_1
noncomputable def SC150_00aaa : ℕ := hcSortJoin SC150_00_0 SC150_00_1
theorem AC150_00aaa : Good localData 295152622642786230403 IC150_00aaa SC150_00aaa :=
  Net.plus AC150_00_0 AC150_00_1 (by decide +kernel)

def IC150_00aab : List ℕ := IC150_00_2 ++ IC150_00_3
noncomputable def SC150_00aab : ℕ := hcSortJoin SC150_00_2 SC150_00_3
theorem AC150_00aab : Good localData 295152622642786230403 IC150_00aab SC150_00aab :=
  Net.plus AC150_00_2 AC150_00_3 (by decide +kernel)

def IC150_00aa : List ℕ := IC150_00aaa ++ IC150_00aab
noncomputable def SC150_00aa : ℕ := hcSortJoin SC150_00aaa SC150_00aab
theorem AC150_00aa : Good localData 295152622642786230403 IC150_00aa SC150_00aa :=
  Net.plus AC150_00aaa AC150_00aab (by decide +kernel)

def IC150_00aba : List ℕ := IC150_00_4 ++ IC150_00_5
noncomputable def SC150_00aba : ℕ := hcSortJoin SC150_00_4 SC150_00_5
theorem AC150_00aba : Good localData 295152622642786230403 IC150_00aba SC150_00aba :=
  Net.plus AC150_00_4 AC150_00_5 (by decide +kernel)

def IC150_00abbb : List ℕ := IC150_00_7 ++ IC150_00_8
noncomputable def SC150_00abbb : ℕ := hcSortJoin SC150_00_7 SC150_00_8
theorem AC150_00abbb : Good localData 295152622642786230403 IC150_00abbb SC150_00abbb :=
  Net.plus AC150_00_7 AC150_00_8 (by decide +kernel)

def IC150_00abb : List ℕ := IC150_00_6 ++ IC150_00abbb
noncomputable def SC150_00abb : ℕ := hcSortJoin SC150_00_6 SC150_00abbb
theorem AC150_00abb : Good localData 295152622642786230403 IC150_00abb SC150_00abb :=
  Net.plus AC150_00_6 AC150_00abbb (by decide +kernel)

def IC150_00ab : List ℕ := IC150_00aba ++ IC150_00abb
noncomputable def SC150_00ab : ℕ := hcSortJoin SC150_00aba SC150_00abb
theorem AC150_00ab : Good localData 295152622642786230403 IC150_00ab SC150_00ab :=
  Net.plus AC150_00aba AC150_00abb (by decide +kernel)

def IC150_00a : List ℕ := IC150_00aa ++ IC150_00ab
noncomputable def SC150_00a : ℕ := hcSortJoin SC150_00aa SC150_00ab
theorem AC150_00a : Good localData 295152622642786230403 IC150_00a SC150_00a :=
  Net.plus AC150_00aa AC150_00ab (by decide +kernel)

def IC150_00baa : List ℕ := IC150_00_9 ++ IC150_00_10
noncomputable def SC150_00baa : ℕ := hcSortJoin SC150_00_9 SC150_00_10
theorem AC150_00baa : Good localData 295152622642786230403 IC150_00baa SC150_00baa :=
  Net.plus AC150_00_9 AC150_00_10 (by decide +kernel)

def IC150_00babb : List ℕ := IC150_00_12 ++ IC150_00_13
noncomputable def SC150_00babb : ℕ := hcSortJoin SC150_00_12 SC150_00_13
theorem AC150_00babb : Good localData 295152622642786230403 IC150_00babb SC150_00babb :=
  Net.plus AC150_00_12 AC150_00_13 (by decide +kernel)

def IC150_00bab : List ℕ := IC150_00_11 ++ IC150_00babb
noncomputable def SC150_00bab : ℕ := hcSortJoin SC150_00_11 SC150_00babb
theorem AC150_00bab : Good localData 295152622642786230403 IC150_00bab SC150_00bab :=
  Net.plus AC150_00_11 AC150_00babb (by decide +kernel)

def IC150_00ba : List ℕ := IC150_00baa ++ IC150_00bab
noncomputable def SC150_00ba : ℕ := hcSortJoin SC150_00baa SC150_00bab
theorem AC150_00ba : Good localData 295152622642786230403 IC150_00ba SC150_00ba :=
  Net.plus AC150_00baa AC150_00bab (by decide +kernel)

def IC150_00bba : List ℕ := IC150_00_14 ++ IC150_00_15
noncomputable def SC150_00bba : ℕ := hcSortJoin SC150_00_14 SC150_00_15
theorem AC150_00bba : Good localData 295152622642786230403 IC150_00bba SC150_00bba :=
  Net.plus AC150_00_14 AC150_00_15 (by decide +kernel)

def IC150_00bbbb : List ℕ := IC150_00_17 ++ IC150_00_18
noncomputable def SC150_00bbbb : ℕ := hcSortJoin SC150_00_17 SC150_00_18
theorem AC150_00bbbb : Good localData 295152622642786230403 IC150_00bbbb SC150_00bbbb :=
  Net.plus AC150_00_17 AC150_00_18 (by decide +kernel)

def IC150_00bbb : List ℕ := IC150_00_16 ++ IC150_00bbbb
noncomputable def SC150_00bbb : ℕ := hcSortJoin SC150_00_16 SC150_00bbbb
theorem AC150_00bbb : Good localData 295152622642786230403 IC150_00bbb SC150_00bbb :=
  Net.plus AC150_00_16 AC150_00bbbb (by decide +kernel)

def IC150_00bb : List ℕ := IC150_00bba ++ IC150_00bbb
noncomputable def SC150_00bb : ℕ := hcSortJoin SC150_00bba SC150_00bbb
theorem AC150_00bb : Good localData 295152622642786230403 IC150_00bb SC150_00bb :=
  Net.plus AC150_00bba AC150_00bbb (by decide +kernel)

def IC150_00b : List ℕ := IC150_00ba ++ IC150_00bb
noncomputable def SC150_00b : ℕ := hcSortJoin SC150_00ba SC150_00bb
theorem AC150_00b : Good localData 295152622642786230403 IC150_00b SC150_00b :=
  Net.plus AC150_00ba AC150_00bb (by decide +kernel)

def IC150_00 : List ℕ := IC150_00a ++ IC150_00b
noncomputable def SC150_00 : ℕ := hcSortJoin SC150_00a SC150_00b
theorem AC150_00 : Good localData 295152622642786230403 IC150_00 SC150_00 :=
  Net.plus AC150_00a AC150_00b (by decide +kernel)

def MC150_00 : ℕ := hcMask [IC150_00_0, IC150_00_1, IC150_00_2, IC150_00_3, IC150_00_4, IC150_00_5, IC150_00_6, IC150_00_7, IC150_00_8, IC150_00_9, IC150_00_10, IC150_00_11, IC150_00_12, IC150_00_13, IC150_00_14, IC150_00_15, IC150_00_16, IC150_00_17, IC150_00_18]
theorem FC150_00 : flags IC150_00 = MC150_00 := by decide +kernel
theorem NC150_00 : IC150_00.length = 238 := by decide +kernel

end Honeycomb.Pencil.Large
