module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC094_02_0 : List ℕ := [7853648460, 7853906514, 9892104780, 9892362834, 6398491598, 7644974030, 7700933587, 8437169102, 9683430350, 9739389907]
noncomputable def SC094_02_0 : ℕ := hcSortRow 15 IC094_02_0
theorem AC094_02_0 : Good localData 295152481905299955843 IC094_02_0 SC094_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_1 : List ℕ := [10421386190, 11440823246, 6401637326, 7648119758, 7704079315, 8440314830, 9686576078, 9742535635, 10424531918, 11443968974]
noncomputable def SC094_02_1 : ℕ := hcSortRow 15 IC094_02_1
theorem AC094_02_1 : Good localData 295152481905299955843 IC094_02_1 SC094_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_2 : List ℕ := [6404783054, 7651265486, 7707225043, 8443460558, 9689721806, 9745681363, 10427677646, 11447114702, 6407928782, 7654411214]
noncomputable def SC094_02_2 : ℕ := hcSortRow 15 IC094_02_2
theorem AC094_02_2 : Good localData 295152481905299955843 IC094_02_2 SC094_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_3 : List ℕ := [7710370771, 8446606286, 9692867534, 9748827091, 10430823374, 11450260430, 6411074510, 7657556942, 7713516499, 8449752014]
noncomputable def SC094_02_3 : ℕ := hcSortRow 15 IC094_02_3
theorem AC094_02_3 : Good localData 295152481905299955843 IC094_02_3 SC094_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_4 : List ℕ := [9696013262, 9751972819, 10433969102, 11453406158, 6414220238, 7660702670, 7716662227, 8452897742, 9699158990, 9755118547]
noncomputable def SC094_02_4 : ℕ := hcSortRow 15 IC094_02_4
theorem AC094_02_4 : Good localData 295152481905299955843 IC094_02_4 SC094_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_5 : List ℕ := [7663848398, 7719807955, 9702304718, 9758264275, 7666994126, 7722953683, 9705450446, 9761410003, 7670139854, 7726099411]
noncomputable def SC094_02_5 : ℕ := hcSortRow 15 IC094_02_5
theorem AC094_02_5 : Good localData 295152481905299955843 IC094_02_5 SC094_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_6 : List ℕ := [9708596174, 9764555731, 7673285582, 7729245139, 9711741902, 9767701459, 7732390867, 9770847187, 16477785038, 18516302798, 16480930766, 18519448526, 16484076494, 18522594254, 16487222222, 18525739982, 6399682782]
noncomputable def SC094_02_6 : ℕ := hcSortRow 15 IC094_02_6
theorem AC094_02_6 : Good localData 295152481905299955843 IC094_02_6 SC094_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_7 : List ℕ := [7646165214, 7701154019, 8438360286, 9684621534, 9739610339, 10476054750, 11495491806, 6402828510, 7649310942, 7704299747]
noncomputable def SC094_02_7 : ℕ := hcSortRow 15 IC094_02_7
theorem AC094_02_7 : Good localData 295152481905299955843 IC094_02_7 SC094_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_8 : List ℕ := [8441506014, 9687767262, 9742756067, 10479200478, 11498637534, 6405974238, 7652456670, 7707445475, 8444651742, 9690912990]
noncomputable def SC094_02_8 : ℕ := hcSortRow 15 IC094_02_8
theorem AC094_02_8 : Good localData 295152481905299955843 IC094_02_8 SC094_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_9 : List ℕ := [9745901795, 10482346206, 11501783262, 6409119966, 7655602398, 7710591203, 8447797470, 9694058718, 9749047523, 10485491934]
noncomputable def SC094_02_9 : ℕ := hcSortRow 15 IC094_02_9
theorem AC094_02_9 : Good localData 295152481905299955843 IC094_02_9 SC094_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_10 : List ℕ := [11504928990, 6412265694, 7658748126, 7713736931, 8450943198, 9697204446, 9752193251, 10488637662, 11508074718, 6415411422]
noncomputable def SC094_02_10 : ℕ := hcSortRow 15 IC094_02_10
theorem AC094_02_10 : Good localData 295152481905299955843 IC094_02_10 SC094_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_11 : List ℕ := [7661893854, 7716882659, 8454088926, 9700350174, 9755338979, 10491783390, 11511220446, 7665039582, 7720028387, 9703495902]
noncomputable def SC094_02_11 : ℕ := hcSortRow 15 IC094_02_11
theorem AC094_02_11 : Good localData 295152481905299955843 IC094_02_11 SC094_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_12 : List ℕ := [9758484707, 7668185310, 7723174115, 9706641630, 9761630435, 7671331038, 7726319843, 9709787358, 9764776163, 7674476766]
noncomputable def SC094_02_12 : ℕ := hcSortRow 15 IC094_02_12
theorem AC094_02_12 : Good localData 295152481905299955843 IC094_02_12 SC094_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_13 : List ℕ := [7729465571, 9712933086, 9767921891, 7732611299, 9771067619, 16478976222, 16534001891, 18517493982, 18572519651, 16482121950, 16537147619, 18520639710, 18575665379, 16485267678, 16540293347, 18523785438, 18578811107, 16488413406, 16543439075, 18526931166, 18581956835, 16546584803, 18585102563, 6398773848, 7645256280]
noncomputable def SC094_02_13 : ℕ := hcSortRow 15 IC094_02_13
theorem AC094_02_13 : Good localData 295152481905299955843 IC094_02_13 SC094_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_14 : List ℕ := [7701105249, 8437451352, 9683712600, 9739561569, 10421668440, 11494582872, 6401919576, 7648402008, 7704250977, 8440597080]
noncomputable def SC094_02_14 : ℕ := hcSortRow 15 IC094_02_14
theorem AC094_02_14 : Good localData 295152481905299955843 IC094_02_14 SC094_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_15 : List ℕ := [9686858328, 9742707297, 10424814168, 11497728600, 6405065304, 7651547736, 7707396705, 8443742808, 9690004056, 9745853025]
noncomputable def SC094_02_15 : ℕ := hcSortRow 15 IC094_02_15
theorem AC094_02_15 : Good localData 295152481905299955843 IC094_02_15 SC094_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_16 : List ℕ := [10427959896, 11500874328, 6408211032, 7654693464, 7710542433, 8446888536, 9693149784, 9748998753, 10431105624, 11504020056]
noncomputable def SC094_02_16 : ℕ := hcSortRow 15 IC094_02_16
theorem AC094_02_16 : Good localData 295152481905299955843 IC094_02_16 SC094_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_17 : List ℕ := [6411356760, 7657839192, 7713688161, 8450034264, 9696295512, 9752144481, 10434251352, 11507165784, 6414502488, 7660984920]
noncomputable def SC094_02_17 : ℕ := hcSortRow 15 IC094_02_17
theorem AC094_02_17 : Good localData 295152481905299955843 IC094_02_17 SC094_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_18 : List ℕ := [7716833889, 8453179992, 9699441240, 9755290209, 11510311512, 7664130648, 7719979617, 9702586968, 9758435937, 7667276376]
noncomputable def SC094_02_18 : ℕ := hcSortRow 15 IC094_02_18
theorem AC094_02_18 : Good localData 295152481905299955843 IC094_02_18 SC094_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_19 : List ℕ := [7723125345, 9705732696, 9761581665, 7670422104, 7726271073, 9708878424, 9764727393, 7673567832, 7729416801, 9712024152]
noncomputable def SC094_02_19 : ℕ := hcSortRow 15 IC094_02_19
theorem AC094_02_19 : Good localData 295152481905299955843 IC094_02_19 SC094_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02_20 : List ℕ := [9767873121, 7732562529, 9771018849, 16478067288, 16533953121, 18516585048, 18572470881, 16481213016, 16537098849, 18519730776, 18575616609, 16484358744, 16540244577, 18522876504, 18578762337, 16487504472, 16543390305, 18526022232, 18581908065, 16546536033, 18585053793]
noncomputable def SC094_02_20 : ℕ := hcSortRow 15 IC094_02_20
theorem AC094_02_20 : Good localData 295152481905299955843 IC094_02_20 SC094_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_02aaa : List ℕ := IC094_02_0 ++ IC094_02_1
noncomputable def SC094_02aaa : ℕ := hcSortJoin SC094_02_0 SC094_02_1
theorem AC094_02aaa : Good localData 295152481905299955843 IC094_02aaa SC094_02aaa :=
  Net.plus AC094_02_0 AC094_02_1 (by decide +kernel)

def IC094_02aabb : List ℕ := IC094_02_3 ++ IC094_02_4
noncomputable def SC094_02aabb : ℕ := hcSortJoin SC094_02_3 SC094_02_4
theorem AC094_02aabb : Good localData 295152481905299955843 IC094_02aabb SC094_02aabb :=
  Net.plus AC094_02_3 AC094_02_4 (by decide +kernel)

def IC094_02aab : List ℕ := IC094_02_2 ++ IC094_02aabb
noncomputable def SC094_02aab : ℕ := hcSortJoin SC094_02_2 SC094_02aabb
theorem AC094_02aab : Good localData 295152481905299955843 IC094_02aab SC094_02aab :=
  Net.plus AC094_02_2 AC094_02aabb (by decide +kernel)

def IC094_02aa : List ℕ := IC094_02aaa ++ IC094_02aab
noncomputable def SC094_02aa : ℕ := hcSortJoin SC094_02aaa SC094_02aab
theorem AC094_02aa : Good localData 295152481905299955843 IC094_02aa SC094_02aa :=
  Net.plus AC094_02aaa AC094_02aab (by decide +kernel)

def IC094_02aba : List ℕ := IC094_02_5 ++ IC094_02_6
noncomputable def SC094_02aba : ℕ := hcSortJoin SC094_02_5 SC094_02_6
theorem AC094_02aba : Good localData 295152481905299955843 IC094_02aba SC094_02aba :=
  Net.plus AC094_02_5 AC094_02_6 (by decide +kernel)

def IC094_02abbb : List ℕ := IC094_02_8 ++ IC094_02_9
noncomputable def SC094_02abbb : ℕ := hcSortJoin SC094_02_8 SC094_02_9
theorem AC094_02abbb : Good localData 295152481905299955843 IC094_02abbb SC094_02abbb :=
  Net.plus AC094_02_8 AC094_02_9 (by decide +kernel)

def IC094_02abb : List ℕ := IC094_02_7 ++ IC094_02abbb
noncomputable def SC094_02abb : ℕ := hcSortJoin SC094_02_7 SC094_02abbb
theorem AC094_02abb : Good localData 295152481905299955843 IC094_02abb SC094_02abb :=
  Net.plus AC094_02_7 AC094_02abbb (by decide +kernel)

def IC094_02ab : List ℕ := IC094_02aba ++ IC094_02abb
noncomputable def SC094_02ab : ℕ := hcSortJoin SC094_02aba SC094_02abb
theorem AC094_02ab : Good localData 295152481905299955843 IC094_02ab SC094_02ab :=
  Net.plus AC094_02aba AC094_02abb (by decide +kernel)

def IC094_02a : List ℕ := IC094_02aa ++ IC094_02ab
noncomputable def SC094_02a : ℕ := hcSortJoin SC094_02aa SC094_02ab
theorem AC094_02a : Good localData 295152481905299955843 IC094_02a SC094_02a :=
  Net.plus AC094_02aa AC094_02ab (by decide +kernel)

def IC094_02baa : List ℕ := IC094_02_10 ++ IC094_02_11
noncomputable def SC094_02baa : ℕ := hcSortJoin SC094_02_10 SC094_02_11
theorem AC094_02baa : Good localData 295152481905299955843 IC094_02baa SC094_02baa :=
  Net.plus AC094_02_10 AC094_02_11 (by decide +kernel)

def IC094_02babb : List ℕ := IC094_02_13 ++ IC094_02_14
noncomputable def SC094_02babb : ℕ := hcSortJoin SC094_02_13 SC094_02_14
theorem AC094_02babb : Good localData 295152481905299955843 IC094_02babb SC094_02babb :=
  Net.plus AC094_02_13 AC094_02_14 (by decide +kernel)

def IC094_02bab : List ℕ := IC094_02_12 ++ IC094_02babb
noncomputable def SC094_02bab : ℕ := hcSortJoin SC094_02_12 SC094_02babb
theorem AC094_02bab : Good localData 295152481905299955843 IC094_02bab SC094_02bab :=
  Net.plus AC094_02_12 AC094_02babb (by decide +kernel)

def IC094_02ba : List ℕ := IC094_02baa ++ IC094_02bab
noncomputable def SC094_02ba : ℕ := hcSortJoin SC094_02baa SC094_02bab
theorem AC094_02ba : Good localData 295152481905299955843 IC094_02ba SC094_02ba :=
  Net.plus AC094_02baa AC094_02bab (by decide +kernel)

def IC094_02bbab : List ℕ := IC094_02_16 ++ IC094_02_17
noncomputable def SC094_02bbab : ℕ := hcSortJoin SC094_02_16 SC094_02_17
theorem AC094_02bbab : Good localData 295152481905299955843 IC094_02bbab SC094_02bbab :=
  Net.plus AC094_02_16 AC094_02_17 (by decide +kernel)

def IC094_02bba : List ℕ := IC094_02_15 ++ IC094_02bbab
noncomputable def SC094_02bba : ℕ := hcSortJoin SC094_02_15 SC094_02bbab
theorem AC094_02bba : Good localData 295152481905299955843 IC094_02bba SC094_02bba :=
  Net.plus AC094_02_15 AC094_02bbab (by decide +kernel)

def IC094_02bbbb : List ℕ := IC094_02_19 ++ IC094_02_20
noncomputable def SC094_02bbbb : ℕ := hcSortJoin SC094_02_19 SC094_02_20
theorem AC094_02bbbb : Good localData 295152481905299955843 IC094_02bbbb SC094_02bbbb :=
  Net.plus AC094_02_19 AC094_02_20 (by decide +kernel)

def IC094_02bbb : List ℕ := IC094_02_18 ++ IC094_02bbbb
noncomputable def SC094_02bbb : ℕ := hcSortJoin SC094_02_18 SC094_02bbbb
theorem AC094_02bbb : Good localData 295152481905299955843 IC094_02bbb SC094_02bbb :=
  Net.plus AC094_02_18 AC094_02bbbb (by decide +kernel)

def IC094_02bb : List ℕ := IC094_02bba ++ IC094_02bbb
noncomputable def SC094_02bb : ℕ := hcSortJoin SC094_02bba SC094_02bbb
theorem AC094_02bb : Good localData 295152481905299955843 IC094_02bb SC094_02bb :=
  Net.plus AC094_02bba AC094_02bbb (by decide +kernel)

def IC094_02b : List ℕ := IC094_02ba ++ IC094_02bb
noncomputable def SC094_02b : ℕ := hcSortJoin SC094_02ba SC094_02bb
theorem AC094_02b : Good localData 295152481905299955843 IC094_02b SC094_02b :=
  Net.plus AC094_02ba AC094_02bb (by decide +kernel)

def IC094_02 : List ℕ := IC094_02a ++ IC094_02b
noncomputable def SC094_02 : ℕ := hcSortJoin SC094_02a SC094_02b
theorem AC094_02 : Good localData 295152481905299955843 IC094_02 SC094_02 :=
  Net.plus AC094_02a AC094_02b (by decide +kernel)

def MC094_02 : ℕ := hcMask [IC094_02_0, IC094_02_1, IC094_02_2, IC094_02_3, IC094_02_4, IC094_02_5, IC094_02_6, IC094_02_7, IC094_02_8, IC094_02_9, IC094_02_10, IC094_02_11, IC094_02_12, IC094_02_13, IC094_02_14, IC094_02_15, IC094_02_16, IC094_02_17, IC094_02_18, IC094_02_19, IC094_02_20]
theorem FC094_02 : flags IC094_02 = MC094_02 := by decide +kernel
theorem NC094_02 : IC094_02.length = 243 := by decide +kernel

end Honeycomb.Pencil.Large
