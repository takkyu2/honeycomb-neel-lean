module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC156_01_0 : List ℕ := [10487114696, 11506600904, 6413863880, 7771589576, 7772019655, 8506067912, 9810045896, 9810475975, 10490260424, 11509746632]
noncomputable def SC156_01_0 : ℕ := hcSortRow 15 IC156_01_0
theorem AC156_01_0 : Good localData 295152622643054665859 IC156_01_0 SC156_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_1 : List ℕ := [6417009608, 7774735304, 7775165383, 8509213640, 9813191624, 9813621703, 10493406152, 11512892360, 7777881032, 7778311111]
noncomputable def SC156_01_1 : ℕ := hcSortRow 15 IC156_01_1
theorem AC156_01_1 : Good localData 295152622643054665859 IC156_01_1 SC156_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_2 : List ℕ := [8512359368, 9816337352, 9816767431, 7781026760, 7781456839, 9819483080, 9819913159, 7784172488, 7784602567, 9822628808]
noncomputable def SC156_01_2 : ℕ := hcSortRow 15 IC156_01_2
theorem AC156_01_2 : Good localData 295152622643054665859 IC156_01_2 SC156_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_3 : List ℕ := [9823058887, 7787318216, 7787748295, 9825774536, 9826204615, 7790463944, 7790894023, 9828920264, 9829350343, 7793609672]
noncomputable def SC156_01_3 : ℕ := hcSortRow 15 IC156_01_3
theorem AC156_01_3 : Good localData 295152622643054665859 IC156_01_3 SC156_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_4 : List ℕ := [7794039751, 9832065992, 9832496071, 16591387592, 16591584199, 18629929928, 18630126535, 16594533320, 16594729927, 18633075656, 18633272263, 16597679048, 16597875655, 18636221384, 18636417991, 16600824776, 16601021383, 18639367112, 18639563719, 16603970504, 16604167111, 18642512840, 18642709447, 16607116232, 16607312839, 18645658568, 18645855175, 6400751821, 7757863117, 7758133456]
noncomputable def SC156_01_4 : ℕ := hcSortRow 15 IC156_01_4
theorem AC156_01_4 : Good localData 295152622643054665859 IC156_01_4 SC156_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_5 : List ℕ := [8439453901, 9796319437, 9796589776, 10477148365, 11496609997, 6403897549, 7761008845, 7761279184, 8442599629, 9799465165]
noncomputable def SC156_01_5 : ℕ := hcSortRow 15 IC156_01_5
theorem AC156_01_5 : Good localData 295152622643054665859 IC156_01_5 SC156_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_6 : List ℕ := [9799735504, 10480294093, 11499755725, 6407043277, 7764154573, 7764424912, 8445745357, 9802610893, 9802881232, 10483439821]
noncomputable def SC156_01_6 : ℕ := hcSortRow 15 IC156_01_6
theorem AC156_01_6 : Good localData 295152622643054665859 IC156_01_6 SC156_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_7 : List ℕ := [11502901453, 6410189005, 7767300301, 7767570640, 8448891085, 9805756621, 9806026960, 10486585549, 11506047181, 6413334733]
noncomputable def SC156_01_7 : ℕ := hcSortRow 15 IC156_01_7
theorem AC156_01_7 : Good localData 295152622643054665859 IC156_01_7 SC156_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_8 : List ℕ := [7770446029, 7770716368, 8452036813, 9808902349, 9809172688, 10489731277, 11509192909, 6416480461, 7773591757, 7773862096]
noncomputable def SC156_01_8 : ℕ := hcSortRow 15 IC156_01_8
theorem AC156_01_8 : Good localData 295152622643054665859 IC156_01_8 SC156_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_9 : List ℕ := [8455182541, 9812048077, 9812318416, 10492877005, 11512338637, 7776737485, 7777007824, 9815193805, 9815464144, 7779883213]
noncomputable def SC156_01_9 : ℕ := hcSortRow 15 IC156_01_9
theorem AC156_01_9 : Good localData 295152622643054665859 IC156_01_9 SC156_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_10 : List ℕ := [7780153552, 9818339533, 9818609872, 7783028941, 7783299280, 9821485261, 9821755600, 7786174669, 7786445008, 9824630989]
noncomputable def SC156_01_10 : ℕ := hcSortRow 15 IC156_01_10
theorem AC156_01_10 : Good localData 295152622643054665859 IC156_01_10 SC156_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_11 : List ℕ := [9824901328, 7789320397, 7789590736, 9827776717, 9828047056, 7792466125, 7792736464, 9830922445, 9831192784, 16590784720, 18629327056, 16593930448, 18632472784, 16597076176, 18635618512, 16600221904, 18638764240, 16603367632, 18641909968]
noncomputable def SC156_01_11 : ℕ := hcSortRow 15 IC156_01_11
theorem AC156_01_11 : Good localData 295152622643054665859 IC156_01_11 SC156_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_12 : List ℕ := [16606513360, 18645055696, 6456453708, 7816120908, 7816686165, 8495204940, 9854577228, 9855142485, 10532874828, 11552385612, 6459599436, 7819266636]
noncomputable def SC156_01_12 : ℕ := hcSortRow 15 IC156_01_12
theorem AC156_01_12 : Good localData 295152622643054665859 IC156_01_12 SC156_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_13 : List ℕ := [7819831893, 8498350668, 9857722956, 9858288213, 10536020556, 11555531340, 6462745164, 7822412364, 7822977621, 8501496396]
noncomputable def SC156_01_13 : ℕ := hcSortRow 15 IC156_01_13
theorem AC156_01_13 : Good localData 295152622643054665859 IC156_01_13 SC156_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_14 : List ℕ := [9860868684, 9861433941, 10539166284, 11558677068, 6465890892, 7825558092, 7826123349, 8504642124, 9864014412, 9864579669]
noncomputable def SC156_01_14 : ℕ := hcSortRow 15 IC156_01_14
theorem AC156_01_14 : Good localData 295152622643054665859 IC156_01_14 SC156_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_15 : List ℕ := [10542312012, 11561822796, 6469036620, 7828703820, 7829269077, 8507787852, 9867160140, 9867725397, 10545457740, 11564968524]
noncomputable def SC156_01_15 : ℕ := hcSortRow 15 IC156_01_15
theorem AC156_01_15 : Good localData 295152622643054665859 IC156_01_15 SC156_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_16 : List ℕ := [6472182348, 7831849548, 7832414805, 8510933580, 9870305868, 9870871125, 10548603468, 11568114252, 6475328076, 7834995276]
noncomputable def SC156_01_16 : ℕ := hcSortRow 15 IC156_01_16
theorem AC156_01_16 : Good localData 295152622643054665859 IC156_01_16 SC156_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_17 : List ℕ := [7835560533, 8514079308, 9873451596, 9874016853, 10551749196, 11571259980, 7838141004, 7838706261, 9876597324, 9877162581]
noncomputable def SC156_01_17 : ℕ := hcSortRow 15 IC156_01_17
theorem AC156_01_17 : Good localData 295152622643054665859 IC156_01_17 SC156_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_18 : List ℕ := [7841286732, 7841851989, 9879743052, 9880308309, 7844432460, 7844997717, 9882888780, 9883454037, 7847578188, 7848143445]
noncomputable def SC156_01_18 : ℕ := hcSortRow 15 IC156_01_18
theorem AC156_01_18 : Good localData 295152622643054665859 IC156_01_18 SC156_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_19 : List ℕ := [9886034508, 9886599765, 7850723916, 7851289173, 9889180236, 9889745493, 7853869644, 7854434901, 9892325964, 9892891221]
noncomputable def SC156_01_19 : ℕ := hcSortRow 15 IC156_01_19
theorem AC156_01_19 : Good localData 295152622643054665859 IC156_01_19 SC156_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_20 : List ℕ := [6399609806, 7646092238, 7702825939, 8438287310, 9684548558, 9741282259, 10475981774, 11495418830, 6402755534, 7649237966]
noncomputable def SC156_01_20 : ℕ := hcSortRow 15 IC156_01_20
theorem AC156_01_20 : Good localData 295152622643054665859 IC156_01_20 SC156_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_21 : List ℕ := [7705971667, 8441433038, 9687694286, 9744427987, 10479127502, 11498564558, 6405901262, 7652383694, 7709117395, 8444578766]
noncomputable def SC156_01_21 : ℕ := hcSortRow 15 IC156_01_21
theorem AC156_01_21 : Good localData 295152622643054665859 IC156_01_21 SC156_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_22 : List ℕ := [9690840014, 9747573715, 10482273230, 11501710286, 6409046990, 7655529422, 7712263123, 8447724494, 9693985742, 9750719443]
noncomputable def SC156_01_22 : ℕ := hcSortRow 15 IC156_01_22
theorem AC156_01_22 : Good localData 295152622643054665859 IC156_01_22 SC156_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01_23 : List ℕ := [10485418958, 11504856014, 6412192718, 7658675150, 7715408851, 8450870222, 9697131470, 9753865171, 10488564686, 11508001742]
noncomputable def SC156_01_23 : ℕ := hcSortRow 15 IC156_01_23
theorem AC156_01_23 : Good localData 295152622643054665859 IC156_01_23 SC156_01_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC156_01aaab : List ℕ := IC156_01_1 ++ IC156_01_2
noncomputable def SC156_01aaab : ℕ := hcSortJoin SC156_01_1 SC156_01_2
theorem AC156_01aaab : Good localData 295152622643054665859 IC156_01aaab SC156_01aaab :=
  Net.plus AC156_01_1 AC156_01_2 (by decide +kernel)

def IC156_01aaa : List ℕ := IC156_01_0 ++ IC156_01aaab
noncomputable def SC156_01aaa : ℕ := hcSortJoin SC156_01_0 SC156_01aaab
theorem AC156_01aaa : Good localData 295152622643054665859 IC156_01aaa SC156_01aaa :=
  Net.plus AC156_01_0 AC156_01aaab (by decide +kernel)

def IC156_01aabb : List ℕ := IC156_01_4 ++ IC156_01_5
noncomputable def SC156_01aabb : ℕ := hcSortJoin SC156_01_4 SC156_01_5
theorem AC156_01aabb : Good localData 295152622643054665859 IC156_01aabb SC156_01aabb :=
  Net.plus AC156_01_4 AC156_01_5 (by decide +kernel)

def IC156_01aab : List ℕ := IC156_01_3 ++ IC156_01aabb
noncomputable def SC156_01aab : ℕ := hcSortJoin SC156_01_3 SC156_01aabb
theorem AC156_01aab : Good localData 295152622643054665859 IC156_01aab SC156_01aab :=
  Net.plus AC156_01_3 AC156_01aabb (by decide +kernel)

def IC156_01aa : List ℕ := IC156_01aaa ++ IC156_01aab
noncomputable def SC156_01aa : ℕ := hcSortJoin SC156_01aaa SC156_01aab
theorem AC156_01aa : Good localData 295152622643054665859 IC156_01aa SC156_01aa :=
  Net.plus AC156_01aaa AC156_01aab (by decide +kernel)

def IC156_01abab : List ℕ := IC156_01_7 ++ IC156_01_8
noncomputable def SC156_01abab : ℕ := hcSortJoin SC156_01_7 SC156_01_8
theorem AC156_01abab : Good localData 295152622643054665859 IC156_01abab SC156_01abab :=
  Net.plus AC156_01_7 AC156_01_8 (by decide +kernel)

def IC156_01aba : List ℕ := IC156_01_6 ++ IC156_01abab
noncomputable def SC156_01aba : ℕ := hcSortJoin SC156_01_6 SC156_01abab
theorem AC156_01aba : Good localData 295152622643054665859 IC156_01aba SC156_01aba :=
  Net.plus AC156_01_6 AC156_01abab (by decide +kernel)

def IC156_01abbb : List ℕ := IC156_01_10 ++ IC156_01_11
noncomputable def SC156_01abbb : ℕ := hcSortJoin SC156_01_10 SC156_01_11
theorem AC156_01abbb : Good localData 295152622643054665859 IC156_01abbb SC156_01abbb :=
  Net.plus AC156_01_10 AC156_01_11 (by decide +kernel)

def IC156_01abb : List ℕ := IC156_01_9 ++ IC156_01abbb
noncomputable def SC156_01abb : ℕ := hcSortJoin SC156_01_9 SC156_01abbb
theorem AC156_01abb : Good localData 295152622643054665859 IC156_01abb SC156_01abb :=
  Net.plus AC156_01_9 AC156_01abbb (by decide +kernel)

def IC156_01ab : List ℕ := IC156_01aba ++ IC156_01abb
noncomputable def SC156_01ab : ℕ := hcSortJoin SC156_01aba SC156_01abb
theorem AC156_01ab : Good localData 295152622643054665859 IC156_01ab SC156_01ab :=
  Net.plus AC156_01aba AC156_01abb (by decide +kernel)

def IC156_01a : List ℕ := IC156_01aa ++ IC156_01ab
noncomputable def SC156_01a : ℕ := hcSortJoin SC156_01aa SC156_01ab
theorem AC156_01a : Good localData 295152622643054665859 IC156_01a SC156_01a :=
  Net.plus AC156_01aa AC156_01ab (by decide +kernel)

def IC156_01baab : List ℕ := IC156_01_13 ++ IC156_01_14
noncomputable def SC156_01baab : ℕ := hcSortJoin SC156_01_13 SC156_01_14
theorem AC156_01baab : Good localData 295152622643054665859 IC156_01baab SC156_01baab :=
  Net.plus AC156_01_13 AC156_01_14 (by decide +kernel)

def IC156_01baa : List ℕ := IC156_01_12 ++ IC156_01baab
noncomputable def SC156_01baa : ℕ := hcSortJoin SC156_01_12 SC156_01baab
theorem AC156_01baa : Good localData 295152622643054665859 IC156_01baa SC156_01baa :=
  Net.plus AC156_01_12 AC156_01baab (by decide +kernel)

def IC156_01babb : List ℕ := IC156_01_16 ++ IC156_01_17
noncomputable def SC156_01babb : ℕ := hcSortJoin SC156_01_16 SC156_01_17
theorem AC156_01babb : Good localData 295152622643054665859 IC156_01babb SC156_01babb :=
  Net.plus AC156_01_16 AC156_01_17 (by decide +kernel)

def IC156_01bab : List ℕ := IC156_01_15 ++ IC156_01babb
noncomputable def SC156_01bab : ℕ := hcSortJoin SC156_01_15 SC156_01babb
theorem AC156_01bab : Good localData 295152622643054665859 IC156_01bab SC156_01bab :=
  Net.plus AC156_01_15 AC156_01babb (by decide +kernel)

def IC156_01ba : List ℕ := IC156_01baa ++ IC156_01bab
noncomputable def SC156_01ba : ℕ := hcSortJoin SC156_01baa SC156_01bab
theorem AC156_01ba : Good localData 295152622643054665859 IC156_01ba SC156_01ba :=
  Net.plus AC156_01baa AC156_01bab (by decide +kernel)

def IC156_01bbab : List ℕ := IC156_01_19 ++ IC156_01_20
noncomputable def SC156_01bbab : ℕ := hcSortJoin SC156_01_19 SC156_01_20
theorem AC156_01bbab : Good localData 295152622643054665859 IC156_01bbab SC156_01bbab :=
  Net.plus AC156_01_19 AC156_01_20 (by decide +kernel)

def IC156_01bba : List ℕ := IC156_01_18 ++ IC156_01bbab
noncomputable def SC156_01bba : ℕ := hcSortJoin SC156_01_18 SC156_01bbab
theorem AC156_01bba : Good localData 295152622643054665859 IC156_01bba SC156_01bba :=
  Net.plus AC156_01_18 AC156_01bbab (by decide +kernel)

def IC156_01bbbb : List ℕ := IC156_01_22 ++ IC156_01_23
noncomputable def SC156_01bbbb : ℕ := hcSortJoin SC156_01_22 SC156_01_23
theorem AC156_01bbbb : Good localData 295152622643054665859 IC156_01bbbb SC156_01bbbb :=
  Net.plus AC156_01_22 AC156_01_23 (by decide +kernel)

def IC156_01bbb : List ℕ := IC156_01_21 ++ IC156_01bbbb
noncomputable def SC156_01bbb : ℕ := hcSortJoin SC156_01_21 SC156_01bbbb
theorem AC156_01bbb : Good localData 295152622643054665859 IC156_01bbb SC156_01bbb :=
  Net.plus AC156_01_21 AC156_01bbbb (by decide +kernel)

def IC156_01bb : List ℕ := IC156_01bba ++ IC156_01bbb
noncomputable def SC156_01bb : ℕ := hcSortJoin SC156_01bba SC156_01bbb
theorem AC156_01bb : Good localData 295152622643054665859 IC156_01bb SC156_01bb :=
  Net.plus AC156_01bba AC156_01bbb (by decide +kernel)

def IC156_01b : List ℕ := IC156_01ba ++ IC156_01bb
noncomputable def SC156_01b : ℕ := hcSortJoin SC156_01ba SC156_01bb
theorem AC156_01b : Good localData 295152622643054665859 IC156_01b SC156_01b :=
  Net.plus AC156_01ba AC156_01bb (by decide +kernel)

def IC156_01 : List ℕ := IC156_01a ++ IC156_01b
noncomputable def SC156_01 : ℕ := hcSortJoin SC156_01a SC156_01b
theorem AC156_01 : Good localData 295152622643054665859 IC156_01 SC156_01 :=
  Net.plus AC156_01a AC156_01b (by decide +kernel)

def MC156_01 : ℕ := hcMask [IC156_01_0, IC156_01_1, IC156_01_2, IC156_01_3, IC156_01_4, IC156_01_5, IC156_01_6, IC156_01_7, IC156_01_8, IC156_01_9, IC156_01_10, IC156_01_11, IC156_01_12, IC156_01_13, IC156_01_14, IC156_01_15, IC156_01_16, IC156_01_17, IC156_01_18, IC156_01_19, IC156_01_20, IC156_01_21, IC156_01_22, IC156_01_23]
theorem FC156_01 : flags IC156_01 = MC156_01 := by decide +kernel
theorem NC156_01 : IC156_01.length = 271 := by decide +kernel

end Honeycomb.Pencil.Large
