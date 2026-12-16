module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC059_02_0 : List ℕ := [7423383395, 8272619358, 9403631454, 9461839715, 10310510430, 11329898334, 6237136734, 7368320862, 7426529123, 8275765086]
noncomputable def SC059_02_0 : ℕ := hcSortRow 15 IC059_02_0
theorem AC059_02_0 : Good localData 221360929460513153155 IC059_02_0 SC059_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_1 : List ℕ := [9406777182, 9464985443, 10313656158, 11333044062, 7371466590, 7429674851, 9409922910, 9468131171, 7374612318, 7432820579]
noncomputable def SC059_02_1 : ℕ := hcSortRow 15 IC059_02_1
theorem AC059_02_1 : Good localData 221360929460513153155 IC059_02_1 SC059_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_2 : List ℕ := [9413068638, 9471276899, 7435966307, 9474422627, 6286215393, 7475226849, 7477192926, 8324843745, 9513683169, 9515649246]
noncomputable def SC059_02_2 : ℕ := hcSortRow 15 IC059_02_2
theorem AC059_02_2 : Good localData 221360929460513153155 IC059_02_2 SC059_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_3 : List ℕ := [10362697953, 11382085857, 6289361121, 7478372577, 7480338654, 8327989473, 9516828897, 9518794974, 10365843681, 11385231585]
noncomputable def SC059_02_3 : ℕ := hcSortRow 15 IC059_02_3
theorem AC059_02_3 : Good localData 221360929460513153155 IC059_02_3 SC059_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_4 : List ℕ := [6292506849, 7481518305, 7483484382, 8331135201, 9519974625, 9521940702, 10368989409, 11388377313, 6295652577, 7484664033]
noncomputable def SC059_02_4 : ℕ := hcSortRow 15 IC059_02_4
theorem AC059_02_4 : Good localData 221360929460513153155 IC059_02_4 SC059_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_5 : List ℕ := [7486630110, 8334280929, 9523120353, 9525086430, 10372135137, 11391523041, 7487809761, 7489775838, 9526266081, 9528232158]
noncomputable def SC059_02_5 : ℕ := hcSortRow 15 IC059_02_5
theorem AC059_02_5 : Good localData 221360929460513153155 IC059_02_5 SC059_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_6 : List ℕ := [7490955489, 7492921566, 9529411809, 9531377886, 7494101217, 7496067294, 9532557537, 9534523614, 17554188513, 17555552478, 19592214753, 19593578718, 17557334241, 17558698206, 19595360481, 19596724446, 17560479969, 17561843934, 19598506209, 19599870174, 17563625697, 17564989662, 19601651937, 19603015902]
noncomputable def SC059_02_6 : ℕ := hcSortRow 15 IC059_02_6
theorem AC059_02_6 : Good localData 221360929460513153155 IC059_02_6 SC059_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_7 : List ℕ := [17566771425, 17568135390, 19604797665, 19606161630, 6285318744, 7418628696, 7420250721, 8323947096, 9457085016, 9458707041, 10308348504, 11327736408, 6288464472, 7421774424]
noncomputable def SC059_02_7 : ℕ := hcSortRow 15 IC059_02_7
theorem AC059_02_7 : Good localData 221360929460513153155 IC059_02_7 SC059_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_8 : List ℕ := [7423396449, 8327092824, 9460230744, 9461852769, 10311494232, 11330882136, 6291610200, 7424920152, 7426542177, 8330238552]
noncomputable def SC059_02_8 : ℕ := hcSortRow 15 IC059_02_8
theorem AC059_02_8 : Good localData 221360929460513153155 IC059_02_8 SC059_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_9 : List ℕ := [9463376472, 9464998497, 10314639960, 11334027864, 6294755928, 7428065880, 7429687905, 8333384280, 9466522200, 9468144225]
noncomputable def SC059_02_9 : ℕ := hcSortRow 15 IC059_02_9
theorem AC059_02_9 : Good localData 221360929460513153155 IC059_02_9 SC059_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_10 : List ℕ := [7431211608, 7432833633, 9469667928, 9471289953, 7434357336, 7435979361, 9472813656, 9474435681, 17499433569, 19537484385, 17502579297, 19540630113, 17505725025, 19543775841, 17508870753, 19546921569, 6173645784]
noncomputable def SC059_02_10 : ℕ := hcSortRow 15 IC059_02_10
theorem AC059_02_10 : Good localData 221360929460513153155 IC059_02_10 SC059_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_11 : List ℕ := [7250246616, 7419722721, 8212274136, 9288702936, 9458179041, 10250300376, 11269688280, 6176791512, 7253392344, 7422868449]
noncomputable def SC059_02_11 : ℕ := hcSortRow 15 IC059_02_11
theorem AC059_02_11 : Good localData 221360929460513153155 IC059_02_11 SC059_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_12 : List ℕ := [8215419864, 9291848664, 9461324769, 10253446104, 11272834008, 7256538072, 7426014177, 9294994392, 9464470497, 7429159905]
noncomputable def SC059_02_12 : ℕ := hcSortRow 15 IC059_02_12
theorem AC059_02_12 : Good localData 221360929460513153155 IC059_02_12 SC059_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_13 : List ℕ := [9467616225, 7432305633, 9470761953, 7435451361, 9473907681, 6174173039, 7304558447, 7307151210, 8212801391, 9343014767]
noncomputable def SC059_02_13 : ℕ := hcSortRow 15 IC059_02_13
theorem AC059_02_13 : Good localData 221360929460513153155 IC059_02_13 SC059_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_14 : List ℕ := [9345607530, 10250778479, 11270166383, 6177318767, 7307704175, 7310296938, 8215947119, 9346160495, 9348753258, 10253924207]
noncomputable def SC059_02_14 : ℕ := hcSortRow 15 IC059_02_14
theorem AC059_02_14 : Good localData 221360929460513153155 IC059_02_14 SC059_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_15 : List ℕ := [11273312111, 7310849903, 7313442666, 9349306223, 9351898986, 7313995631, 7316588394, 9352451951, 9355044714, 6174197997]
noncomputable def SC059_02_15 : ℕ := hcSortRow 15 IC059_02_15
theorem AC059_02_15 : Good localData 221360929460513153155 IC059_02_15 SC059_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_16 : List ℕ := [7304583405, 7363332324, 8212826349, 9343039725, 9401788644, 10250803437, 11270191341, 6177343725, 7307729133, 7366478052]
noncomputable def SC059_02_16 : ℕ := hcSortRow 15 IC059_02_16
theorem AC059_02_16 : Good localData 221360929460513153155 IC059_02_16 SC059_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_17 : List ℕ := [8215972077, 9346185453, 9404934372, 10253949165, 11273337069, 7310874861, 7369623780, 9349331181, 9408080100, 7314020589]
noncomputable def SC059_02_17 : ℕ := hcSortRow 15 IC059_02_17
theorem AC059_02_17 : Good localData 221360929460513153155 IC059_02_17 SC059_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_02_18 : List ℕ := [7372769508, 9352476909, 9411225828, 7375915236, 9414371556]
noncomputable def SC059_02_18 : ℕ := hcSortRow 14 IC059_02_18
theorem AC059_02_18 : Good localData 221360929460513153155 IC059_02_18 SC059_02_18 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC059_02aaa : List ℕ := IC059_02_0 ++ IC059_02_1
noncomputable def SC059_02aaa : ℕ := hcSortJoin SC059_02_0 SC059_02_1
theorem AC059_02aaa : Good localData 221360929460513153155 IC059_02aaa SC059_02aaa :=
  Net.plus AC059_02_0 AC059_02_1 (by decide +kernel)

def IC059_02aab : List ℕ := IC059_02_2 ++ IC059_02_3
noncomputable def SC059_02aab : ℕ := hcSortJoin SC059_02_2 SC059_02_3
theorem AC059_02aab : Good localData 221360929460513153155 IC059_02aab SC059_02aab :=
  Net.plus AC059_02_2 AC059_02_3 (by decide +kernel)

def IC059_02aa : List ℕ := IC059_02aaa ++ IC059_02aab
noncomputable def SC059_02aa : ℕ := hcSortJoin SC059_02aaa SC059_02aab
theorem AC059_02aa : Good localData 221360929460513153155 IC059_02aa SC059_02aa :=
  Net.plus AC059_02aaa AC059_02aab (by decide +kernel)

def IC059_02aba : List ℕ := IC059_02_4 ++ IC059_02_5
noncomputable def SC059_02aba : ℕ := hcSortJoin SC059_02_4 SC059_02_5
theorem AC059_02aba : Good localData 221360929460513153155 IC059_02aba SC059_02aba :=
  Net.plus AC059_02_4 AC059_02_5 (by decide +kernel)

def IC059_02abbb : List ℕ := IC059_02_7 ++ IC059_02_8
noncomputable def SC059_02abbb : ℕ := hcSortJoin SC059_02_7 SC059_02_8
theorem AC059_02abbb : Good localData 221360929460513153155 IC059_02abbb SC059_02abbb :=
  Net.plus AC059_02_7 AC059_02_8 (by decide +kernel)

def IC059_02abb : List ℕ := IC059_02_6 ++ IC059_02abbb
noncomputable def SC059_02abb : ℕ := hcSortJoin SC059_02_6 SC059_02abbb
theorem AC059_02abb : Good localData 221360929460513153155 IC059_02abb SC059_02abb :=
  Net.plus AC059_02_6 AC059_02abbb (by decide +kernel)

def IC059_02ab : List ℕ := IC059_02aba ++ IC059_02abb
noncomputable def SC059_02ab : ℕ := hcSortJoin SC059_02aba SC059_02abb
theorem AC059_02ab : Good localData 221360929460513153155 IC059_02ab SC059_02ab :=
  Net.plus AC059_02aba AC059_02abb (by decide +kernel)

def IC059_02a : List ℕ := IC059_02aa ++ IC059_02ab
noncomputable def SC059_02a : ℕ := hcSortJoin SC059_02aa SC059_02ab
theorem AC059_02a : Good localData 221360929460513153155 IC059_02a SC059_02a :=
  Net.plus AC059_02aa AC059_02ab (by decide +kernel)

def IC059_02baa : List ℕ := IC059_02_9 ++ IC059_02_10
noncomputable def SC059_02baa : ℕ := hcSortJoin SC059_02_9 SC059_02_10
theorem AC059_02baa : Good localData 221360929460513153155 IC059_02baa SC059_02baa :=
  Net.plus AC059_02_9 AC059_02_10 (by decide +kernel)

def IC059_02babb : List ℕ := IC059_02_12 ++ IC059_02_13
noncomputable def SC059_02babb : ℕ := hcSortJoin SC059_02_12 SC059_02_13
theorem AC059_02babb : Good localData 221360929460513153155 IC059_02babb SC059_02babb :=
  Net.plus AC059_02_12 AC059_02_13 (by decide +kernel)

def IC059_02bab : List ℕ := IC059_02_11 ++ IC059_02babb
noncomputable def SC059_02bab : ℕ := hcSortJoin SC059_02_11 SC059_02babb
theorem AC059_02bab : Good localData 221360929460513153155 IC059_02bab SC059_02bab :=
  Net.plus AC059_02_11 AC059_02babb (by decide +kernel)

def IC059_02ba : List ℕ := IC059_02baa ++ IC059_02bab
noncomputable def SC059_02ba : ℕ := hcSortJoin SC059_02baa SC059_02bab
theorem AC059_02ba : Good localData 221360929460513153155 IC059_02ba SC059_02ba :=
  Net.plus AC059_02baa AC059_02bab (by decide +kernel)

def IC059_02bba : List ℕ := IC059_02_14 ++ IC059_02_15
noncomputable def SC059_02bba : ℕ := hcSortJoin SC059_02_14 SC059_02_15
theorem AC059_02bba : Good localData 221360929460513153155 IC059_02bba SC059_02bba :=
  Net.plus AC059_02_14 AC059_02_15 (by decide +kernel)

def IC059_02bbbb : List ℕ := IC059_02_17 ++ IC059_02_18
noncomputable def SC059_02bbbb : ℕ := hcSortJoin SC059_02_17 SC059_02_18
theorem AC059_02bbbb : Good localData 221360929460513153155 IC059_02bbbb SC059_02bbbb :=
  Net.plus AC059_02_17 AC059_02_18 (by decide +kernel)

def IC059_02bbb : List ℕ := IC059_02_16 ++ IC059_02bbbb
noncomputable def SC059_02bbb : ℕ := hcSortJoin SC059_02_16 SC059_02bbbb
theorem AC059_02bbb : Good localData 221360929460513153155 IC059_02bbb SC059_02bbb :=
  Net.plus AC059_02_16 AC059_02bbbb (by decide +kernel)

def IC059_02bb : List ℕ := IC059_02bba ++ IC059_02bbb
noncomputable def SC059_02bb : ℕ := hcSortJoin SC059_02bba SC059_02bbb
theorem AC059_02bb : Good localData 221360929460513153155 IC059_02bb SC059_02bb :=
  Net.plus AC059_02bba AC059_02bbb (by decide +kernel)

def IC059_02b : List ℕ := IC059_02ba ++ IC059_02bb
noncomputable def SC059_02b : ℕ := hcSortJoin SC059_02ba SC059_02bb
theorem AC059_02b : Good localData 221360929460513153155 IC059_02b SC059_02b :=
  Net.plus AC059_02ba AC059_02bb (by decide +kernel)

def IC059_02 : List ℕ := IC059_02a ++ IC059_02b
noncomputable def SC059_02 : ℕ := hcSortJoin SC059_02a SC059_02b
theorem AC059_02 : Good localData 221360929460513153155 IC059_02 SC059_02 :=
  Net.plus AC059_02a AC059_02b (by decide +kernel)

def MC059_02 : ℕ := hcMask [IC059_02_0, IC059_02_1, IC059_02_2, IC059_02_3, IC059_02_4, IC059_02_5, IC059_02_6, IC059_02_7, IC059_02_8, IC059_02_9, IC059_02_10, IC059_02_11, IC059_02_12, IC059_02_13, IC059_02_14, IC059_02_15, IC059_02_16, IC059_02_17, IC059_02_18]
theorem FC059_02 : flags IC059_02 = MC059_02 := by decide +kernel
theorem NC059_02 : IC059_02.length = 210 := by decide +kernel

end Honeycomb.Pencil.Large
