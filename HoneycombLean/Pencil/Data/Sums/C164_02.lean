module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC164_02_0 : List ℕ := [6416517325, 7774046413, 7775754450, 8455219405, 9812502733, 9814210770, 10492913869, 11512375501, 7777192141, 7778900178]
noncomputable def SC164_02_0 : ℕ := hcSortRow 15 IC164_02_0
theorem AC164_02_0 : Good localData 295152622659966083203 IC164_02_0 SC164_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_1 : List ℕ := [9815648461, 9817356498, 7780337869, 7782045906, 9818794189, 9820502226, 7783483597, 7785191634, 9821939917, 9823647954]
noncomputable def SC164_02_1 : ℕ := hcSortRow 15 IC164_02_1
theorem AC164_02_1 : Good localData 295152622659966083203 IC164_02_1 SC164_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_2 : List ℕ := [7786629325, 7788337362, 9825085645, 9826793682, 7789775053, 7791483090, 9828231373, 9829939410, 7792920781, 7794628818]
noncomputable def SC164_02_2 : ℕ := hcSortRow 15 IC164_02_2
theorem AC164_02_2 : Good localData 295152622659966083203 IC164_02_2 SC164_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_3 : List ℕ := [9831377101, 9833085138, 16592025810, 18630568146, 16595171538, 18633713874, 16598317266, 18636859602, 16601462994, 18640005330, 16604608722, 18643151058, 16607754450, 18646296786, 6456404556, 7816071756, 7816514133, 8495155788, 9854528076, 9854970453]
noncomputable def SC164_02_3 : ℕ := hcSortRow 15 IC164_02_3
theorem AC164_02_3 : Good localData 295152622659966083203 IC164_02_3 SC164_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_4 : List ℕ := [10532825676, 11552336460, 6459550284, 7819217484, 7819659861, 8498301516, 9857673804, 9858116181, 10535971404, 11555482188]
noncomputable def SC164_02_4 : ℕ := hcSortRow 15 IC164_02_4
theorem AC164_02_4 : Good localData 295152622659966083203 IC164_02_4 SC164_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_5 : List ℕ := [6462696012, 7822363212, 7822805589, 8501447244, 9860819532, 9861261909, 10539117132, 11558627916, 6465841740, 7825508940]
noncomputable def SC164_02_5 : ℕ := hcSortRow 15 IC164_02_5
theorem AC164_02_5 : Good localData 295152622659966083203 IC164_02_5 SC164_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_6 : List ℕ := [7825951317, 8504592972, 9863965260, 9864407637, 10542262860, 11561773644, 6468987468, 7828654668, 7829097045, 8507738700]
noncomputable def SC164_02_6 : ℕ := hcSortRow 15 IC164_02_6
theorem AC164_02_6 : Good localData 295152622659966083203 IC164_02_6 SC164_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_7 : List ℕ := [9867110988, 9867553365, 10545408588, 11564919372, 6472133196, 7831800396, 7832242773, 8510884428, 9870256716, 9870699093]
noncomputable def SC164_02_7 : ℕ := hcSortRow 15 IC164_02_7
theorem AC164_02_7 : Good localData 295152622659966083203 IC164_02_7 SC164_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_8 : List ℕ := [10548554316, 11568065100, 6475278924, 7834946124, 7835388501, 8514030156, 9873402444, 9873844821, 10551700044, 11571210828]
noncomputable def SC164_02_8 : ℕ := hcSortRow 15 IC164_02_8
theorem AC164_02_8 : Good localData 295152622659966083203 IC164_02_8 SC164_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_9 : List ℕ := [7838091852, 7838534229, 9876548172, 9876990549, 7841237580, 7841679957, 9879693900, 9880136277, 7844383308, 7844825685]
noncomputable def SC164_02_9 : ℕ := hcSortRow 15 IC164_02_9
theorem AC164_02_9 : Good localData 295152622659966083203 IC164_02_9 SC164_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_10 : List ℕ := [9882839628, 9883282005, 7847529036, 7847971413, 9885985356, 9886427733, 7850674764, 7851117141, 9889131084, 9889573461]
noncomputable def SC164_02_10 : ℕ := hcSortRow 15 IC164_02_10
theorem AC164_02_10 : Good localData 295152622659966083203 IC164_02_10 SC164_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_11 : List ℕ := [7853820492, 7854262869, 9892276812, 9892719189, 6399474638, 7645957070, 7702875091, 8438152142, 9684413390, 9741331411]
noncomputable def SC164_02_11 : ℕ := hcSortRow 15 IC164_02_11
theorem AC164_02_11 : Good localData 295152622659966083203 IC164_02_11 SC164_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_12 : List ℕ := [10475846606, 11495283662, 6402620366, 7649102798, 7706020819, 8441297870, 9687559118, 9744477139, 10478992334, 11498429390]
noncomputable def SC164_02_12 : ℕ := hcSortRow 15 IC164_02_12
theorem AC164_02_12 : Good localData 295152622659966083203 IC164_02_12 SC164_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_13 : List ℕ := [6405766094, 7652248526, 7709166547, 8444443598, 9690704846, 9747622867, 10482138062, 11501575118, 6408911822, 7655394254]
noncomputable def SC164_02_13 : ℕ := hcSortRow 15 IC164_02_13
theorem AC164_02_13 : Good localData 295152622659966083203 IC164_02_13 SC164_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_14 : List ℕ := [7712312275, 8447589326, 9693850574, 9750768595, 10485283790, 11504720846, 6412057550, 7658539982, 7715458003, 8450735054]
noncomputable def SC164_02_14 : ℕ := hcSortRow 15 IC164_02_14
theorem AC164_02_14 : Good localData 295152622659966083203 IC164_02_14 SC164_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_15 : List ℕ := [9696996302, 9753914323, 10488429518, 11507866574, 6415203278, 7661685710, 7718603731, 8453880782, 9700142030, 9757060051]
noncomputable def SC164_02_15 : ℕ := hcSortRow 15 IC164_02_15
theorem AC164_02_15 : Good localData 295152622659966083203 IC164_02_15 SC164_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_16 : List ℕ := [10491575246, 11511012302, 7664831438, 7721749459, 9703287758, 9760205779, 7667977166, 7724895187, 9706433486, 9763351507]
noncomputable def SC164_02_16 : ℕ := hcSortRow 15 IC164_02_16
theorem AC164_02_16 : Good localData 295152622659966083203 IC164_02_16 SC164_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_17 : List ℕ := [7671122894, 7728040915, 9709579214, 9766497235, 7674268622, 7731186643, 9712724942, 9769642963, 7734332371, 9772788691, 16478768078, 16535600083, 18517285838, 18574117843]
noncomputable def SC164_02_17 : ℕ := hcSortRow 15 IC164_02_17
theorem AC164_02_17 : Good localData 295152622659966083203 IC164_02_17 SC164_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02_18 : List ℕ := [16481913806, 16538745811, 18520431566, 18577263571, 16485059534, 16541891539, 18523577294, 18580409299, 16488205262, 16545037267, 18526723022, 18583555027, 16548182995, 18586700755, 6342690654, 7588386654, 7646840675, 8381343582, 9626842974, 9685296995, 10419038046, 11438450526]
noncomputable def SC164_02_18 : ℕ := hcSortRow 15 IC164_02_18
theorem AC164_02_18 : Good localData 295152622659966083203 IC164_02_18 SC164_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_02aaa : List ℕ := IC164_02_0 ++ IC164_02_1
noncomputable def SC164_02aaa : ℕ := hcSortJoin SC164_02_0 SC164_02_1
theorem AC164_02aaa : Good localData 295152622659966083203 IC164_02aaa SC164_02aaa :=
  Net.plus AC164_02_0 AC164_02_1 (by decide +kernel)

def IC164_02aab : List ℕ := IC164_02_2 ++ IC164_02_3
noncomputable def SC164_02aab : ℕ := hcSortJoin SC164_02_2 SC164_02_3
theorem AC164_02aab : Good localData 295152622659966083203 IC164_02aab SC164_02aab :=
  Net.plus AC164_02_2 AC164_02_3 (by decide +kernel)

def IC164_02aa : List ℕ := IC164_02aaa ++ IC164_02aab
noncomputable def SC164_02aa : ℕ := hcSortJoin SC164_02aaa SC164_02aab
theorem AC164_02aa : Good localData 295152622659966083203 IC164_02aa SC164_02aa :=
  Net.plus AC164_02aaa AC164_02aab (by decide +kernel)

def IC164_02aba : List ℕ := IC164_02_4 ++ IC164_02_5
noncomputable def SC164_02aba : ℕ := hcSortJoin SC164_02_4 SC164_02_5
theorem AC164_02aba : Good localData 295152622659966083203 IC164_02aba SC164_02aba :=
  Net.plus AC164_02_4 AC164_02_5 (by decide +kernel)

def IC164_02abbb : List ℕ := IC164_02_7 ++ IC164_02_8
noncomputable def SC164_02abbb : ℕ := hcSortJoin SC164_02_7 SC164_02_8
theorem AC164_02abbb : Good localData 295152622659966083203 IC164_02abbb SC164_02abbb :=
  Net.plus AC164_02_7 AC164_02_8 (by decide +kernel)

def IC164_02abb : List ℕ := IC164_02_6 ++ IC164_02abbb
noncomputable def SC164_02abb : ℕ := hcSortJoin SC164_02_6 SC164_02abbb
theorem AC164_02abb : Good localData 295152622659966083203 IC164_02abb SC164_02abb :=
  Net.plus AC164_02_6 AC164_02abbb (by decide +kernel)

def IC164_02ab : List ℕ := IC164_02aba ++ IC164_02abb
noncomputable def SC164_02ab : ℕ := hcSortJoin SC164_02aba SC164_02abb
theorem AC164_02ab : Good localData 295152622659966083203 IC164_02ab SC164_02ab :=
  Net.plus AC164_02aba AC164_02abb (by decide +kernel)

def IC164_02a : List ℕ := IC164_02aa ++ IC164_02ab
noncomputable def SC164_02a : ℕ := hcSortJoin SC164_02aa SC164_02ab
theorem AC164_02a : Good localData 295152622659966083203 IC164_02a SC164_02a :=
  Net.plus AC164_02aa AC164_02ab (by decide +kernel)

def IC164_02baa : List ℕ := IC164_02_9 ++ IC164_02_10
noncomputable def SC164_02baa : ℕ := hcSortJoin SC164_02_9 SC164_02_10
theorem AC164_02baa : Good localData 295152622659966083203 IC164_02baa SC164_02baa :=
  Net.plus AC164_02_9 AC164_02_10 (by decide +kernel)

def IC164_02babb : List ℕ := IC164_02_12 ++ IC164_02_13
noncomputable def SC164_02babb : ℕ := hcSortJoin SC164_02_12 SC164_02_13
theorem AC164_02babb : Good localData 295152622659966083203 IC164_02babb SC164_02babb :=
  Net.plus AC164_02_12 AC164_02_13 (by decide +kernel)

def IC164_02bab : List ℕ := IC164_02_11 ++ IC164_02babb
noncomputable def SC164_02bab : ℕ := hcSortJoin SC164_02_11 SC164_02babb
theorem AC164_02bab : Good localData 295152622659966083203 IC164_02bab SC164_02bab :=
  Net.plus AC164_02_11 AC164_02babb (by decide +kernel)

def IC164_02ba : List ℕ := IC164_02baa ++ IC164_02bab
noncomputable def SC164_02ba : ℕ := hcSortJoin SC164_02baa SC164_02bab
theorem AC164_02ba : Good localData 295152622659966083203 IC164_02ba SC164_02ba :=
  Net.plus AC164_02baa AC164_02bab (by decide +kernel)

def IC164_02bba : List ℕ := IC164_02_14 ++ IC164_02_15
noncomputable def SC164_02bba : ℕ := hcSortJoin SC164_02_14 SC164_02_15
theorem AC164_02bba : Good localData 295152622659966083203 IC164_02bba SC164_02bba :=
  Net.plus AC164_02_14 AC164_02_15 (by decide +kernel)

def IC164_02bbbb : List ℕ := IC164_02_17 ++ IC164_02_18
noncomputable def SC164_02bbbb : ℕ := hcSortJoin SC164_02_17 SC164_02_18
theorem AC164_02bbbb : Good localData 295152622659966083203 IC164_02bbbb SC164_02bbbb :=
  Net.plus AC164_02_17 AC164_02_18 (by decide +kernel)

def IC164_02bbb : List ℕ := IC164_02_16 ++ IC164_02bbbb
noncomputable def SC164_02bbb : ℕ := hcSortJoin SC164_02_16 SC164_02bbbb
theorem AC164_02bbb : Good localData 295152622659966083203 IC164_02bbb SC164_02bbb :=
  Net.plus AC164_02_16 AC164_02bbbb (by decide +kernel)

def IC164_02bb : List ℕ := IC164_02bba ++ IC164_02bbb
noncomputable def SC164_02bb : ℕ := hcSortJoin SC164_02bba SC164_02bbb
theorem AC164_02bb : Good localData 295152622659966083203 IC164_02bb SC164_02bb :=
  Net.plus AC164_02bba AC164_02bbb (by decide +kernel)

def IC164_02b : List ℕ := IC164_02ba ++ IC164_02bb
noncomputable def SC164_02b : ℕ := hcSortJoin SC164_02ba SC164_02bb
theorem AC164_02b : Good localData 295152622659966083203 IC164_02b SC164_02b :=
  Net.plus AC164_02ba AC164_02bb (by decide +kernel)

def IC164_02 : List ℕ := IC164_02a ++ IC164_02b
noncomputable def SC164_02 : ℕ := hcSortJoin SC164_02a SC164_02b
theorem AC164_02 : Good localData 295152622659966083203 IC164_02 SC164_02 :=
  Net.plus AC164_02a AC164_02b (by decide +kernel)

def MC164_02 : ℕ := hcMask [IC164_02_0, IC164_02_1, IC164_02_2, IC164_02_3, IC164_02_4, IC164_02_5, IC164_02_6, IC164_02_7, IC164_02_8, IC164_02_9, IC164_02_10, IC164_02_11, IC164_02_12, IC164_02_13, IC164_02_14, IC164_02_15, IC164_02_16, IC164_02_17, IC164_02_18]
theorem FC164_02 : flags IC164_02 = MC164_02 := by decide +kernel
theorem NC164_02 : IC164_02.length = 216 := by decide +kernel

end Honeycomb.Pencil.Large
