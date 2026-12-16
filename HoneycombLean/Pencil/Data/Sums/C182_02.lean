module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC182_02_0 : List ℕ := [8510859852, 9870207564, 9870416469, 10548529740, 11568040524, 6475254348, 7834896972, 7835105877, 8514005580, 9873353292]
noncomputable def SC182_02_0 : ℕ := hcSortRow 15 IC182_02_0
theorem AC182_02_0 : Good localData 295152761198431182979 IC182_02_0 SC182_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_1 : List ℕ := [9873562197, 10551675468, 11571186252, 7838042700, 7838251605, 9876499020, 9876707925, 7841188428, 7841397333, 9879644748]
noncomputable def SC182_02_1 : ℕ := hcSortRow 15 IC182_02_1
theorem AC182_02_1 : Good localData 295152761198431182979 IC182_02_1 SC182_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_2 : List ℕ := [9879853653, 7844334156, 7844543061, 9882790476, 9882999381, 7847479884, 7847688789, 9885936204, 9886145109, 7850625612]
noncomputable def SC182_02_2 : ℕ := hcSortRow 15 IC182_02_2
theorem AC182_02_2 : Good localData 295152761198431182979 IC182_02_2 SC182_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_3 : List ℕ := [7850834517, 9889081932, 9889290837, 7853771340, 7853980245, 9892227660, 9892436565, 16648256085, 18686798421, 16651401813, 18689944149, 16654547541, 18693089877, 16657693269, 18696235605, 16660838997, 18699381333, 16663984725, 18702527061, 16667130453, 18705672789, 6399548366]
noncomputable def SC182_02_3 : ℕ := hcSortRow 15 IC182_02_3
theorem AC182_02_3 : Good localData 295152761198431182979 IC182_02_3 SC182_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_4 : List ℕ := [7646030798, 7703096275, 8438225870, 9684487118, 9741552595, 10475920334, 11495357390, 6402694094, 7649176526, 7706242003]
noncomputable def SC182_02_4 : ℕ := hcSortRow 15 IC182_02_4
theorem AC182_02_4 : Good localData 295152761198431182979 IC182_02_4 SC182_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_5 : List ℕ := [8441371598, 9687632846, 9744698323, 10479066062, 11498503118, 6405839822, 7652322254, 7709387731, 8444517326, 9690778574]
noncomputable def SC182_02_5 : ℕ := hcSortRow 15 IC182_02_5
theorem AC182_02_5 : Good localData 295152761198431182979 IC182_02_5 SC182_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_6 : List ℕ := [9747844051, 10482211790, 11501648846, 6408985550, 7655467982, 7712533459, 8447663054, 9693924302, 9750989779, 10485357518]
noncomputable def SC182_02_6 : ℕ := hcSortRow 15 IC182_02_6
theorem AC182_02_6 : Good localData 295152761198431182979 IC182_02_6 SC182_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_7 : List ℕ := [11504794574, 6412131278, 7658613710, 7715679187, 8450808782, 9697070030, 9754135507, 10488503246, 11507940302, 6415277006]
noncomputable def SC182_02_7 : ℕ := hcSortRow 15 IC182_02_7
theorem AC182_02_7 : Good localData 295152761198431182979 IC182_02_7 SC182_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_8 : List ℕ := [7661759438, 7718824915, 8453954510, 9700215758, 9757281235, 10491648974, 11511086030, 7664905166, 7721970643, 9703361486]
noncomputable def SC182_02_8 : ℕ := hcSortRow 15 IC182_02_8
theorem AC182_02_8 : Good localData 295152761198431182979 IC182_02_8 SC182_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_9 : List ℕ := [9760426963, 7668050894, 7725116371, 9706507214, 9763572691, 7671196622, 7728262099, 9709652942, 9766718419, 7674342350]
noncomputable def SC182_02_9 : ℕ := hcSortRow 15 IC182_02_9
theorem AC182_02_9 : Good localData 295152761198431182979 IC182_02_9 SC182_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_10 : List ℕ := [7731407827, 9712798670, 9769864147, 7734553555, 9773009875, 16478841806, 16647912405, 18517359566, 18686454741, 16481987534, 16651058133, 18520505294, 18689600469, 16485133262, 16654203861, 18523651022, 18692746197, 16488278990, 16657349589, 18526796750, 18695891925, 16660495317, 18699037653, 16663641045, 18702183381, 16666786773, 18705329109, 6344902878, 7644862686]
noncomputable def SC182_02_10 : ℕ := hcSortRow 15 IC182_02_10
theorem AC182_02_10 : Good localData 295152761198431182979 IC182_02_10 SC182_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_11 : List ℕ := [7646607587, 8437057758, 9683319006, 9685063907, 10421274846, 11440711902, 6348048606, 7648008414, 7649753315, 8440203486]
noncomputable def SC182_02_11 : ℕ := hcSortRow 15 IC182_02_11
theorem AC182_02_11 : Good localData 295152761198431182979 IC182_02_11 SC182_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_12 : List ℕ := [9686464734, 9688209635, 10424420574, 11443857630, 6351194334, 7651154142, 7652899043, 8443349214, 9689610462, 9691355363]
noncomputable def SC182_02_12 : ℕ := hcSortRow 15 IC182_02_12
theorem AC182_02_12 : Good localData 295152761198431182979 IC182_02_12 SC182_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_13 : List ℕ := [10427566302, 11447003358, 6354340062, 7654299870, 7656044771, 8446494942, 9692756190, 9694501091, 10430712030, 11450149086]
noncomputable def SC182_02_13 : ℕ := hcSortRow 15 IC182_02_13
theorem AC182_02_13 : Good localData 295152761198431182979 IC182_02_13 SC182_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_14 : List ℕ := [6357485790, 7657445598, 7659190499, 8449640670, 9695901918, 9697646819, 10433857758, 11453294814, 7660591326, 7662336227]
noncomputable def SC182_02_14 : ℕ := hcSortRow 15 IC182_02_14
theorem AC182_02_14 : Good localData 295152761198431182979 IC182_02_14 SC182_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_15 : List ℕ := [8452786398, 9699047646, 9700792547, 7663737054, 7665481955, 9702193374, 9703938275, 7666882782, 7668627683, 9705339102]
noncomputable def SC182_02_15 : ℕ := hcSortRow 15 IC182_02_15
theorem AC182_02_15 : Good localData 295152761198431182979 IC182_02_15 SC182_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_16 : List ℕ := [9707084003, 7670028510, 7671773411, 9708484830, 9710229731, 7673174238, 7674919139, 9711630558, 9713375459, 16477673694, 16479602915, 18516191454, 18518120675, 16480819422, 16482748643, 18519337182, 18521266403, 16483965150, 16485894371]
noncomputable def SC182_02_16 : ℕ := hcSortRow 15 IC182_02_16
theorem AC182_02_16 : Good localData 295152761198431182979 IC182_02_16 SC182_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_17 : List ℕ := [18522482910, 18524412131, 16487110878, 16489040099, 18525628638, 18527557859, 6399326808, 7645809240, 7646632545, 8438004312, 9684265560, 9685088865, 10475698776, 11495135832, 6402472536]
noncomputable def SC182_02_17 : ℕ := hcSortRow 15 IC182_02_17
theorem AC182_02_17 : Good localData 295152761198431182979 IC182_02_17 SC182_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_18 : List ℕ := [7648954968, 7649778273, 8441150040, 9687411288, 9688234593, 10478844504, 11498281560, 6405618264, 7652100696, 7652924001]
noncomputable def SC182_02_18 : ℕ := hcSortRow 15 IC182_02_18
theorem AC182_02_18 : Good localData 295152761198431182979 IC182_02_18 SC182_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_19 : List ℕ := [8444295768, 9690557016, 9691380321, 10481990232, 11501427288, 6408763992, 7655246424, 7656069729, 8447441496, 9693702744]
noncomputable def SC182_02_19 : ℕ := hcSortRow 15 IC182_02_19
theorem AC182_02_19 : Good localData 295152761198431182979 IC182_02_19 SC182_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_20 : List ℕ := [9694526049, 10485135960, 11504573016, 6411909720, 7658392152, 7659215457, 8450587224, 9696848472, 9697671777, 10488281688]
noncomputable def SC182_02_20 : ℕ := hcSortRow 15 IC182_02_20
theorem AC182_02_20 : Good localData 295152761198431182979 IC182_02_20 SC182_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_21 : List ℕ := [11507718744, 6415055448, 7661537880, 7662361185, 8453732952, 9699994200, 9700817505, 10491427416, 11510864472, 7664683608]
noncomputable def SC182_02_21 : ℕ := hcSortRow 15 IC182_02_21
theorem AC182_02_21 : Good localData 295152761198431182979 IC182_02_21 SC182_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_22 : List ℕ := [7665506913, 9703139928, 9703963233, 7667829336, 7668652641, 9706285656, 9707108961, 7670975064, 7671798369, 9709431384]
noncomputable def SC182_02_22 : ℕ := hcSortRow 15 IC182_02_22
theorem AC182_02_22 : Good localData 295152761198431182979 IC182_02_22 SC182_02_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02_23 : List ℕ := [9710254689, 7674120792, 7674944097, 9712577112, 9713400417, 16478620248, 16479627873, 18517138008, 18518145633, 16481765976, 16482773601, 18520283736, 18521291361, 16484911704, 16485919329, 18523429464, 18524437089, 16488057432, 16489065057, 18526575192, 18527582817]
noncomputable def SC182_02_23 : ℕ := hcSortRow 15 IC182_02_23
theorem AC182_02_23 : Good localData 295152761198431182979 IC182_02_23 SC182_02_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_02aaab : List ℕ := IC182_02_1 ++ IC182_02_2
noncomputable def SC182_02aaab : ℕ := hcSortJoin SC182_02_1 SC182_02_2
theorem AC182_02aaab : Good localData 295152761198431182979 IC182_02aaab SC182_02aaab :=
  Net.plus AC182_02_1 AC182_02_2 (by decide +kernel)

def IC182_02aaa : List ℕ := IC182_02_0 ++ IC182_02aaab
noncomputable def SC182_02aaa : ℕ := hcSortJoin SC182_02_0 SC182_02aaab
theorem AC182_02aaa : Good localData 295152761198431182979 IC182_02aaa SC182_02aaa :=
  Net.plus AC182_02_0 AC182_02aaab (by decide +kernel)

def IC182_02aabb : List ℕ := IC182_02_4 ++ IC182_02_5
noncomputable def SC182_02aabb : ℕ := hcSortJoin SC182_02_4 SC182_02_5
theorem AC182_02aabb : Good localData 295152761198431182979 IC182_02aabb SC182_02aabb :=
  Net.plus AC182_02_4 AC182_02_5 (by decide +kernel)

def IC182_02aab : List ℕ := IC182_02_3 ++ IC182_02aabb
noncomputable def SC182_02aab : ℕ := hcSortJoin SC182_02_3 SC182_02aabb
theorem AC182_02aab : Good localData 295152761198431182979 IC182_02aab SC182_02aab :=
  Net.plus AC182_02_3 AC182_02aabb (by decide +kernel)

def IC182_02aa : List ℕ := IC182_02aaa ++ IC182_02aab
noncomputable def SC182_02aa : ℕ := hcSortJoin SC182_02aaa SC182_02aab
theorem AC182_02aa : Good localData 295152761198431182979 IC182_02aa SC182_02aa :=
  Net.plus AC182_02aaa AC182_02aab (by decide +kernel)

def IC182_02abab : List ℕ := IC182_02_7 ++ IC182_02_8
noncomputable def SC182_02abab : ℕ := hcSortJoin SC182_02_7 SC182_02_8
theorem AC182_02abab : Good localData 295152761198431182979 IC182_02abab SC182_02abab :=
  Net.plus AC182_02_7 AC182_02_8 (by decide +kernel)

def IC182_02aba : List ℕ := IC182_02_6 ++ IC182_02abab
noncomputable def SC182_02aba : ℕ := hcSortJoin SC182_02_6 SC182_02abab
theorem AC182_02aba : Good localData 295152761198431182979 IC182_02aba SC182_02aba :=
  Net.plus AC182_02_6 AC182_02abab (by decide +kernel)

def IC182_02abbb : List ℕ := IC182_02_10 ++ IC182_02_11
noncomputable def SC182_02abbb : ℕ := hcSortJoin SC182_02_10 SC182_02_11
theorem AC182_02abbb : Good localData 295152761198431182979 IC182_02abbb SC182_02abbb :=
  Net.plus AC182_02_10 AC182_02_11 (by decide +kernel)

def IC182_02abb : List ℕ := IC182_02_9 ++ IC182_02abbb
noncomputable def SC182_02abb : ℕ := hcSortJoin SC182_02_9 SC182_02abbb
theorem AC182_02abb : Good localData 295152761198431182979 IC182_02abb SC182_02abb :=
  Net.plus AC182_02_9 AC182_02abbb (by decide +kernel)

def IC182_02ab : List ℕ := IC182_02aba ++ IC182_02abb
noncomputable def SC182_02ab : ℕ := hcSortJoin SC182_02aba SC182_02abb
theorem AC182_02ab : Good localData 295152761198431182979 IC182_02ab SC182_02ab :=
  Net.plus AC182_02aba AC182_02abb (by decide +kernel)

def IC182_02a : List ℕ := IC182_02aa ++ IC182_02ab
noncomputable def SC182_02a : ℕ := hcSortJoin SC182_02aa SC182_02ab
theorem AC182_02a : Good localData 295152761198431182979 IC182_02a SC182_02a :=
  Net.plus AC182_02aa AC182_02ab (by decide +kernel)

def IC182_02baab : List ℕ := IC182_02_13 ++ IC182_02_14
noncomputable def SC182_02baab : ℕ := hcSortJoin SC182_02_13 SC182_02_14
theorem AC182_02baab : Good localData 295152761198431182979 IC182_02baab SC182_02baab :=
  Net.plus AC182_02_13 AC182_02_14 (by decide +kernel)

def IC182_02baa : List ℕ := IC182_02_12 ++ IC182_02baab
noncomputable def SC182_02baa : ℕ := hcSortJoin SC182_02_12 SC182_02baab
theorem AC182_02baa : Good localData 295152761198431182979 IC182_02baa SC182_02baa :=
  Net.plus AC182_02_12 AC182_02baab (by decide +kernel)

def IC182_02babb : List ℕ := IC182_02_16 ++ IC182_02_17
noncomputable def SC182_02babb : ℕ := hcSortJoin SC182_02_16 SC182_02_17
theorem AC182_02babb : Good localData 295152761198431182979 IC182_02babb SC182_02babb :=
  Net.plus AC182_02_16 AC182_02_17 (by decide +kernel)

def IC182_02bab : List ℕ := IC182_02_15 ++ IC182_02babb
noncomputable def SC182_02bab : ℕ := hcSortJoin SC182_02_15 SC182_02babb
theorem AC182_02bab : Good localData 295152761198431182979 IC182_02bab SC182_02bab :=
  Net.plus AC182_02_15 AC182_02babb (by decide +kernel)

def IC182_02ba : List ℕ := IC182_02baa ++ IC182_02bab
noncomputable def SC182_02ba : ℕ := hcSortJoin SC182_02baa SC182_02bab
theorem AC182_02ba : Good localData 295152761198431182979 IC182_02ba SC182_02ba :=
  Net.plus AC182_02baa AC182_02bab (by decide +kernel)

def IC182_02bbab : List ℕ := IC182_02_19 ++ IC182_02_20
noncomputable def SC182_02bbab : ℕ := hcSortJoin SC182_02_19 SC182_02_20
theorem AC182_02bbab : Good localData 295152761198431182979 IC182_02bbab SC182_02bbab :=
  Net.plus AC182_02_19 AC182_02_20 (by decide +kernel)

def IC182_02bba : List ℕ := IC182_02_18 ++ IC182_02bbab
noncomputable def SC182_02bba : ℕ := hcSortJoin SC182_02_18 SC182_02bbab
theorem AC182_02bba : Good localData 295152761198431182979 IC182_02bba SC182_02bba :=
  Net.plus AC182_02_18 AC182_02bbab (by decide +kernel)

def IC182_02bbbb : List ℕ := IC182_02_22 ++ IC182_02_23
noncomputable def SC182_02bbbb : ℕ := hcSortJoin SC182_02_22 SC182_02_23
theorem AC182_02bbbb : Good localData 295152761198431182979 IC182_02bbbb SC182_02bbbb :=
  Net.plus AC182_02_22 AC182_02_23 (by decide +kernel)

def IC182_02bbb : List ℕ := IC182_02_21 ++ IC182_02bbbb
noncomputable def SC182_02bbb : ℕ := hcSortJoin SC182_02_21 SC182_02bbbb
theorem AC182_02bbb : Good localData 295152761198431182979 IC182_02bbb SC182_02bbb :=
  Net.plus AC182_02_21 AC182_02bbbb (by decide +kernel)

def IC182_02bb : List ℕ := IC182_02bba ++ IC182_02bbb
noncomputable def SC182_02bb : ℕ := hcSortJoin SC182_02bba SC182_02bbb
theorem AC182_02bb : Good localData 295152761198431182979 IC182_02bb SC182_02bb :=
  Net.plus AC182_02bba AC182_02bbb (by decide +kernel)

def IC182_02b : List ℕ := IC182_02ba ++ IC182_02bb
noncomputable def SC182_02b : ℕ := hcSortJoin SC182_02ba SC182_02bb
theorem AC182_02b : Good localData 295152761198431182979 IC182_02b SC182_02b :=
  Net.plus AC182_02ba AC182_02bb (by decide +kernel)

def IC182_02 : List ℕ := IC182_02a ++ IC182_02b
noncomputable def SC182_02 : ℕ := hcSortJoin SC182_02a SC182_02b
theorem AC182_02 : Good localData 295152761198431182979 IC182_02 SC182_02 :=
  Net.plus AC182_02a AC182_02b (by decide +kernel)

def MC182_02 : ℕ := hcMask [IC182_02_0, IC182_02_1, IC182_02_2, IC182_02_3, IC182_02_4, IC182_02_5, IC182_02_6, IC182_02_7, IC182_02_8, IC182_02_9, IC182_02_10, IC182_02_11, IC182_02_12, IC182_02_13, IC182_02_14, IC182_02_15, IC182_02_16, IC182_02_17, IC182_02_18, IC182_02_19, IC182_02_20, IC182_02_21, IC182_02_22, IC182_02_23]
theorem FC182_02 : flags IC182_02 = MC182_02 := by decide +kernel
theorem NC182_02 : IC182_02.length = 296 := by decide +kernel

end Honeycomb.Pencil.Large
