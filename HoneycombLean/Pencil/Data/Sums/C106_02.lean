module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC106_02_0 : List ℕ := [9871252050, 10548775500, 11568310860, 6475487820, 7835892300, 7835916882, 8514288204, 9874373196, 9874397778, 10551921228]
noncomputable def SC106_02_0 : ℕ := hcSortRow 15 IC106_02_0
theorem AC106_02_0 : Good localData 295152483004943720581 IC106_02_0 SC106_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_1 : List ℕ := [11571456588, 7839038028, 7839062610, 9877518924, 9877543506, 7842183756, 7842208338, 9880664652, 9880689234, 7845329484]
noncomputable def SC106_02_1 : ℕ := hcSortRow 15 IC106_02_1
theorem AC106_02_1 : Good localData 295152483004943720581 IC106_02_1 SC106_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_2 : List ℕ := [7845354066, 9883810380, 9883834962, 7848475212, 7848499794, 9886956108, 9886980690, 7851620940, 7851645522, 9890101836]
noncomputable def SC106_02_2 : ℕ := hcSortRow 15 IC106_02_2
theorem AC106_02_2 : Good localData 295152483004943720581 IC106_02_2 SC106_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_3 : List ℕ := [9890126418, 7854766668, 7854791250, 9893247564, 9893272146, 6400617427, 7757728723, 7757913038, 8439319507, 9796185043]
noncomputable def SC106_02_3 : ℕ := hcSortRow 15 IC106_02_3
theorem AC106_02_3 : Good localData 295152483004943720581 IC106_02_3 SC106_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_4 : List ℕ := [9796369358, 10477013971, 11496475603, 6403763155, 7760874451, 7761058766, 8442465235, 9799330771, 9799515086, 10480159699]
noncomputable def SC106_02_4 : ℕ := hcSortRow 15 IC106_02_4
theorem AC106_02_4 : Good localData 295152483004943720581 IC106_02_4 SC106_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_5 : List ℕ := [11499621331, 6406908883, 7764020179, 7764204494, 8445610963, 9802476499, 9802660814, 10483305427, 11502767059, 6410054611]
noncomputable def SC106_02_5 : ℕ := hcSortRow 15 IC106_02_5
theorem AC106_02_5 : Good localData 295152483004943720581 IC106_02_5 SC106_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_6 : List ℕ := [7767165907, 7767350222, 8448756691, 9805622227, 9805806542, 10486451155, 11505912787, 6413200339, 7770311635, 7770495950]
noncomputable def SC106_02_6 : ℕ := hcSortRow 15 IC106_02_6
theorem AC106_02_6 : Good localData 295152483004943720581 IC106_02_6 SC106_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_7 : List ℕ := [8451902419, 9808767955, 9808952270, 10489596883, 11509058515, 6416346067, 7773457363, 7773641678, 8455048147, 9811913683]
noncomputable def SC106_02_7 : ℕ := hcSortRow 15 IC106_02_7
theorem AC106_02_7 : Good localData 295152483004943720581 IC106_02_7 SC106_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_8 : List ℕ := [9812097998, 10492742611, 11512204243, 7776603091, 7776787406, 9815059411, 9815243726, 7779748819, 7779933134, 9818205139]
noncomputable def SC106_02_8 : ℕ := hcSortRow 15 IC106_02_8
theorem AC106_02_8 : Good localData 295152483004943720581 IC106_02_8 SC106_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_9 : List ℕ := [9818389454, 7782894547, 7783078862, 9821350867, 9821535182, 7786040275, 7786224590, 9824496595, 9824680910, 7789186003]
noncomputable def SC106_02_9 : ℕ := hcSortRow 15 IC106_02_9
theorem AC106_02_9 : Good localData 295152483004943720581 IC106_02_9 SC106_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_10 : List ℕ := [7789370318, 9827642323, 9827826638, 7792331731, 7792516046, 9830788051, 9830972366, 16536828883, 16537086926, 18575371219, 18629106638, 16539974611, 16540232654, 18578516947, 18632252366, 16543120339, 16543378382, 18581662675, 18635398094, 16546266067, 16546524110, 18584808403, 18638543822, 16549411795, 16549669838, 18587954131, 18641689550, 18644835278]
noncomputable def SC106_02_10 : ℕ := hcSortRow 15 IC106_02_10
theorem AC106_02_10 : Good localData 295152483004943720581 IC106_02_10 SC106_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_11 : List ℕ := [6343833438, 7589529438, 7760320355, 8382486366, 9627985758, 9798776675, 10420180830, 11439593310, 6346979166, 7592675166]
noncomputable def SC106_02_11 : ℕ := hcSortRow 15 IC106_02_11
theorem AC106_02_11 : Good localData 295152483004943720581 IC106_02_11 SC106_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_12 : List ℕ := [7763466083, 8385632094, 9631131486, 9801922403, 10423326558, 11442739038, 6350124894, 7595820894, 7766611811, 8388777822]
noncomputable def SC106_02_12 : ℕ := hcSortRow 15 IC106_02_12
theorem AC106_02_12 : Good localData 295152483004943720581 IC106_02_12 SC106_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_13 : List ℕ := [9634277214, 9805068131, 10426472286, 11445884766, 6353270622, 7598966622, 7769757539, 8391923550, 9637422942, 9808213859]
noncomputable def SC106_02_13 : ℕ := hcSortRow 15 IC106_02_13
theorem AC106_02_13 : Good localData 295152483004943720581 IC106_02_13 SC106_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_14 : List ℕ := [10429618014, 11449030494, 6356416350, 7602112350, 7772903267, 8395069278, 9640568670, 9811359587, 10432763742, 11452176222]
noncomputable def SC106_02_14 : ℕ := hcSortRow 15 IC106_02_14
theorem AC106_02_14 : Good localData 295152483004943720581 IC106_02_14 SC106_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_15 : List ℕ := [7605258078, 7776048995, 9643714398, 9814505315, 7608403806, 7779194723, 9646860126, 9817651043, 7611549534, 7782340451]
noncomputable def SC106_02_15 : ℕ := hcSortRow 15 IC106_02_15
theorem AC106_02_15 : Good localData 295152483004943720581 IC106_02_15 SC106_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_16 : List ℕ := [9650005854, 9820796771, 7614695262, 7785486179, 9653151582, 9823942499, 7788631907, 9827088227, 7791777635, 9830233955]
noncomputable def SC106_02_16 : ℕ := hcSortRow 15 IC106_02_16
theorem AC106_02_16 : Good localData 295152483004943720581 IC106_02_16 SC106_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_17 : List ℕ := [7794923363, 9833379683, 16422340446, 16592332643, 16592357209, 18460833630, 18630874979, 18630899545, 16425486174, 16595478371, 16595502937, 18463979358, 18634020707, 18634045273, 16428631902, 16598624099, 16598648665, 18467125086, 18637166435, 18637191001, 16601769827, 16601794393, 18640312163, 18640336729, 16604915555, 16604940121, 18643457891, 18643482457, 16608061283, 16608085849, 18646603619, 18646628185, 6455163102, 7759448286, 7814129891]
noncomputable def SC106_02_17 : ℕ := hcSortRow 15 IC106_02_17
theorem AC106_02_17 : Good localData 295152483004943720581 IC106_02_17 SC106_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_18 : List ℕ := [8493889758, 9797904606, 9852586211, 10478082270, 11497568478, 6458308830, 7762594014, 7817275619, 8497035486, 9801050334]
noncomputable def SC106_02_18 : ℕ := hcSortRow 15 IC106_02_18
theorem AC106_02_18 : Good localData 295152483004943720581 IC106_02_18 SC106_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_19 : List ℕ := [9855731939, 10481227998, 11500714206, 6461454558, 7765739742, 7820421347, 8500181214, 9804196062, 9858877667, 10484373726]
noncomputable def SC106_02_19 : ℕ := hcSortRow 15 IC106_02_19
theorem AC106_02_19 : Good localData 295152483004943720581 IC106_02_19 SC106_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_20 : List ℕ := [11503859934, 6464600286, 7768885470, 7823567075, 8503326942, 9807341790, 9862023395, 10487519454, 11507005662, 6467746014]
noncomputable def SC106_02_20 : ℕ := hcSortRow 15 IC106_02_20
theorem AC106_02_20 : Good localData 295152483004943720581 IC106_02_20 SC106_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_21 : List ℕ := [7772031198, 7826712803, 8506472670, 9810487518, 9865169123, 10490665182, 11510151390, 6470891742, 7775176926, 7829858531]
noncomputable def SC106_02_21 : ℕ := hcSortRow 15 IC106_02_21
theorem AC106_02_21 : Good localData 295152483004943720581 IC106_02_21 SC106_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02_22 : List ℕ := [8509618398, 9813633246, 9868314851, 10493810910, 11513297118, 6474037470, 7778322654, 7833004259, 8512764126, 9816778974]
noncomputable def SC106_02_22 : ℕ := hcSortRow 15 IC106_02_22
theorem AC106_02_22 : Good localData 295152483004943720581 IC106_02_22 SC106_02_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC106_02aaa : List ℕ := IC106_02_0 ++ IC106_02_1
noncomputable def SC106_02aaa : ℕ := hcSortJoin SC106_02_0 SC106_02_1
theorem AC106_02aaa : Good localData 295152483004943720581 IC106_02aaa SC106_02aaa :=
  Net.plus AC106_02_0 AC106_02_1 (by decide +kernel)

def IC106_02aabb : List ℕ := IC106_02_3 ++ IC106_02_4
noncomputable def SC106_02aabb : ℕ := hcSortJoin SC106_02_3 SC106_02_4
theorem AC106_02aabb : Good localData 295152483004943720581 IC106_02aabb SC106_02aabb :=
  Net.plus AC106_02_3 AC106_02_4 (by decide +kernel)

def IC106_02aab : List ℕ := IC106_02_2 ++ IC106_02aabb
noncomputable def SC106_02aab : ℕ := hcSortJoin SC106_02_2 SC106_02aabb
theorem AC106_02aab : Good localData 295152483004943720581 IC106_02aab SC106_02aab :=
  Net.plus AC106_02_2 AC106_02aabb (by decide +kernel)

def IC106_02aa : List ℕ := IC106_02aaa ++ IC106_02aab
noncomputable def SC106_02aa : ℕ := hcSortJoin SC106_02aaa SC106_02aab
theorem AC106_02aa : Good localData 295152483004943720581 IC106_02aa SC106_02aa :=
  Net.plus AC106_02aaa AC106_02aab (by decide +kernel)

def IC106_02abab : List ℕ := IC106_02_6 ++ IC106_02_7
noncomputable def SC106_02abab : ℕ := hcSortJoin SC106_02_6 SC106_02_7
theorem AC106_02abab : Good localData 295152483004943720581 IC106_02abab SC106_02abab :=
  Net.plus AC106_02_6 AC106_02_7 (by decide +kernel)

def IC106_02aba : List ℕ := IC106_02_5 ++ IC106_02abab
noncomputable def SC106_02aba : ℕ := hcSortJoin SC106_02_5 SC106_02abab
theorem AC106_02aba : Good localData 295152483004943720581 IC106_02aba SC106_02aba :=
  Net.plus AC106_02_5 AC106_02abab (by decide +kernel)

def IC106_02abbb : List ℕ := IC106_02_9 ++ IC106_02_10
noncomputable def SC106_02abbb : ℕ := hcSortJoin SC106_02_9 SC106_02_10
theorem AC106_02abbb : Good localData 295152483004943720581 IC106_02abbb SC106_02abbb :=
  Net.plus AC106_02_9 AC106_02_10 (by decide +kernel)

def IC106_02abb : List ℕ := IC106_02_8 ++ IC106_02abbb
noncomputable def SC106_02abb : ℕ := hcSortJoin SC106_02_8 SC106_02abbb
theorem AC106_02abb : Good localData 295152483004943720581 IC106_02abb SC106_02abb :=
  Net.plus AC106_02_8 AC106_02abbb (by decide +kernel)

def IC106_02ab : List ℕ := IC106_02aba ++ IC106_02abb
noncomputable def SC106_02ab : ℕ := hcSortJoin SC106_02aba SC106_02abb
theorem AC106_02ab : Good localData 295152483004943720581 IC106_02ab SC106_02ab :=
  Net.plus AC106_02aba AC106_02abb (by decide +kernel)

def IC106_02a : List ℕ := IC106_02aa ++ IC106_02ab
noncomputable def SC106_02a : ℕ := hcSortJoin SC106_02aa SC106_02ab
theorem AC106_02a : Good localData 295152483004943720581 IC106_02a SC106_02a :=
  Net.plus AC106_02aa AC106_02ab (by decide +kernel)

def IC106_02baab : List ℕ := IC106_02_12 ++ IC106_02_13
noncomputable def SC106_02baab : ℕ := hcSortJoin SC106_02_12 SC106_02_13
theorem AC106_02baab : Good localData 295152483004943720581 IC106_02baab SC106_02baab :=
  Net.plus AC106_02_12 AC106_02_13 (by decide +kernel)

def IC106_02baa : List ℕ := IC106_02_11 ++ IC106_02baab
noncomputable def SC106_02baa : ℕ := hcSortJoin SC106_02_11 SC106_02baab
theorem AC106_02baa : Good localData 295152483004943720581 IC106_02baa SC106_02baa :=
  Net.plus AC106_02_11 AC106_02baab (by decide +kernel)

def IC106_02babb : List ℕ := IC106_02_15 ++ IC106_02_16
noncomputable def SC106_02babb : ℕ := hcSortJoin SC106_02_15 SC106_02_16
theorem AC106_02babb : Good localData 295152483004943720581 IC106_02babb SC106_02babb :=
  Net.plus AC106_02_15 AC106_02_16 (by decide +kernel)

def IC106_02bab : List ℕ := IC106_02_14 ++ IC106_02babb
noncomputable def SC106_02bab : ℕ := hcSortJoin SC106_02_14 SC106_02babb
theorem AC106_02bab : Good localData 295152483004943720581 IC106_02bab SC106_02bab :=
  Net.plus AC106_02_14 AC106_02babb (by decide +kernel)

def IC106_02ba : List ℕ := IC106_02baa ++ IC106_02bab
noncomputable def SC106_02ba : ℕ := hcSortJoin SC106_02baa SC106_02bab
theorem AC106_02ba : Good localData 295152483004943720581 IC106_02ba SC106_02ba :=
  Net.plus AC106_02baa AC106_02bab (by decide +kernel)

def IC106_02bbab : List ℕ := IC106_02_18 ++ IC106_02_19
noncomputable def SC106_02bbab : ℕ := hcSortJoin SC106_02_18 SC106_02_19
theorem AC106_02bbab : Good localData 295152483004943720581 IC106_02bbab SC106_02bbab :=
  Net.plus AC106_02_18 AC106_02_19 (by decide +kernel)

def IC106_02bba : List ℕ := IC106_02_17 ++ IC106_02bbab
noncomputable def SC106_02bba : ℕ := hcSortJoin SC106_02_17 SC106_02bbab
theorem AC106_02bba : Good localData 295152483004943720581 IC106_02bba SC106_02bba :=
  Net.plus AC106_02_17 AC106_02bbab (by decide +kernel)

def IC106_02bbbb : List ℕ := IC106_02_21 ++ IC106_02_22
noncomputable def SC106_02bbbb : ℕ := hcSortJoin SC106_02_21 SC106_02_22
theorem AC106_02bbbb : Good localData 295152483004943720581 IC106_02bbbb SC106_02bbbb :=
  Net.plus AC106_02_21 AC106_02_22 (by decide +kernel)

def IC106_02bbb : List ℕ := IC106_02_20 ++ IC106_02bbbb
noncomputable def SC106_02bbb : ℕ := hcSortJoin SC106_02_20 SC106_02bbbb
theorem AC106_02bbb : Good localData 295152483004943720581 IC106_02bbb SC106_02bbb :=
  Net.plus AC106_02_20 AC106_02bbbb (by decide +kernel)

def IC106_02bb : List ℕ := IC106_02bba ++ IC106_02bbb
noncomputable def SC106_02bb : ℕ := hcSortJoin SC106_02bba SC106_02bbb
theorem AC106_02bb : Good localData 295152483004943720581 IC106_02bb SC106_02bb :=
  Net.plus AC106_02bba AC106_02bbb (by decide +kernel)

def IC106_02b : List ℕ := IC106_02ba ++ IC106_02bb
noncomputable def SC106_02b : ℕ := hcSortJoin SC106_02ba SC106_02bb
theorem AC106_02b : Good localData 295152483004943720581 IC106_02b SC106_02b :=
  Net.plus AC106_02ba AC106_02bb (by decide +kernel)

def IC106_02 : List ℕ := IC106_02a ++ IC106_02b
noncomputable def SC106_02 : ℕ := hcSortJoin SC106_02a SC106_02b
theorem AC106_02 : Good localData 295152483004943720581 IC106_02 SC106_02 :=
  Net.plus AC106_02a AC106_02b (by decide +kernel)

def MC106_02 : ℕ := hcMask [IC106_02_0, IC106_02_1, IC106_02_2, IC106_02_3, IC106_02_4, IC106_02_5, IC106_02_6, IC106_02_7, IC106_02_8, IC106_02_9, IC106_02_10, IC106_02_11, IC106_02_12, IC106_02_13, IC106_02_14, IC106_02_15, IC106_02_16, IC106_02_17, IC106_02_18, IC106_02_19, IC106_02_20, IC106_02_21, IC106_02_22]
theorem FC106_02 : flags IC106_02 = MC106_02 := by decide +kernel
theorem NC106_02 : IC106_02.length = 273 := by decide +kernel

end Honeycomb.Pencil.Large
