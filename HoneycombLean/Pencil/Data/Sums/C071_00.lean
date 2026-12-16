module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC071_00_0 : List ℕ := [6174223664, 7304609072, 7305137453, 8212852016, 9343065392, 9343593773, 10250829104, 11270217008, 6177369392, 7307754800]
noncomputable def SC071_00_0 : ℕ := hcSortRow 15 IC071_00_0
theorem AC071_00_0 : Good localData 221360929477422489733 IC071_00_0 SC071_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_1 : List ℕ := [7308283181, 8215997744, 9346211120, 9346739501, 10253974832, 11273362736, 7310900528, 7311428909, 9349356848, 9349885229]
noncomputable def SC071_00_1 : ℕ := hcSortRow 15 IC071_00_1
theorem AC071_00_1 : Good localData 221360929477422489733 IC071_00_1 SC071_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_2 : List ℕ := [7314046256, 7314574637, 9352502576, 9353030957, 17385192752, 17385696557, 19423329584, 19423833389, 17388338480, 17388842285, 19426475312, 19426979117, 6173940279, 7250541111, 7419845182, 8212568631, 9288997431]
noncomputable def SC071_00_2 : ℕ := hcSortRow 15 IC071_00_2
theorem AC071_00_2 : Good localData 221360929477422489733 IC071_00_2 SC071_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_3 : List ℕ := [9458301502, 10250582583, 11269970487, 6177086007, 7253686839, 7422990910, 8215714359, 9292143159, 9461447230, 10253728311]
noncomputable def SC071_00_3 : ℕ := hcSortRow 15 IC071_00_3
theorem AC071_00_3 : Good localData 221360929477422489733 IC071_00_3 SC071_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_4 : List ℕ := [11273116215, 7256832567, 7426136638, 9295288887, 9464592958, 7429282366, 9467738686, 7432428094, 9470884414, 7435573822]
noncomputable def SC071_00_4 : ℕ := hcSortRow 15 IC071_00_4
theorem AC071_00_4 : Good localData 221360929477422489733 IC071_00_4 SC071_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_5 : List ℕ := [9474030142, 17384626743, 17498720830, 19422800439, 19536771646, 17387772471, 17501866558, 19425946167, 19539917374, 17505012286, 19543063102, 17508158014, 19546208830, 6285822903, 7419182007, 7475239868, 8324451255, 9457638327, 9513696188, 10362330039]
noncomputable def SC071_00_5 : ℕ := hcSortRow 15 IC071_00_5
theorem AC071_00_5 : Good localData 221360929477422489733 IC071_00_5 SC071_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_6 : List ℕ := [11381717943, 6288968631, 7422327735, 7478385596, 8327596983, 9460784055, 9516841916, 10365475767, 11384863671, 6292114359]
noncomputable def SC071_00_6 : ℕ := hcSortRow 15 IC071_00_6
theorem AC071_00_6 : Good localData 221360929477422489733 IC071_00_6 SC071_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_7 : List ℕ := [7425473463, 7481531324, 8330742711, 9463929783, 9519987644, 10368621495, 11388009399, 6295260087, 7428619191, 7484677052]
noncomputable def SC071_00_7 : ℕ := hcSortRow 15 IC071_00_7
theorem AC071_00_7 : Good localData 221360929477422489733 IC071_00_7 SC071_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_8 : List ℕ := [8333888439, 9467075511, 9523133372, 10371767223, 11391155127, 7431764919, 7487822780, 9470221239, 9526279100, 7434910647]
noncomputable def SC071_00_8 : ℕ := hcSortRow 15 IC071_00_8
theorem AC071_00_8 : Good localData 221360929477422489733 IC071_00_8 SC071_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_9 : List ℕ := [7490968508, 9473366967, 9529424828, 7494114236, 9532570556, 17554201532, 19592227772, 17557347260, 19595373500, 17560492988, 19598519228, 17563638716, 19601664956, 17566784444, 19604810684, 6229998905, 7361047865, 7420276028, 8268627257]
noncomputable def SC071_00_9 : ℕ := hcSortRow 15 IC071_00_9
theorem AC071_00_9 : Good localData 221360929477422489733 IC071_00_9 SC071_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_10 : List ℕ := [9399504185, 9458732348, 10306579769, 11325967673, 6233144633, 7364193593, 7423421756, 8271772985, 9402649913, 9461878076]
noncomputable def SC071_00_10 : ℕ := hcSortRow 15 IC071_00_10
theorem AC071_00_10 : Good localData 221360929477422489733 IC071_00_10 SC071_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_11 : List ℕ := [10309725497, 11329113401, 6236290361, 7367339321, 7426567484, 8274918713, 9405795641, 9465023804, 10312871225, 11332259129]
noncomputable def SC071_00_11 : ℕ := hcSortRow 15 IC071_00_11
theorem AC071_00_11 : Good localData 221360929477422489733 IC071_00_11 SC071_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_12 : List ℕ := [7370485049, 7429713212, 9408941369, 9468169532, 7373630777, 7432858940, 9412087097, 9471315260, 7436004668, 9474460988, 17440906553, 17499458876, 19479031097, 19537509692]
noncomputable def SC071_00_12 : ℕ := hcSortRow 15 IC071_00_12
theorem AC071_00_12 : Good localData 221360929477422489733 IC071_00_12 SC071_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_13 : List ℕ := [17444052281, 17502604604, 19482176825, 19540655420, 17447198009, 17505750332, 19485322553, 19543801148, 17508896060, 19546946876, 6286092867, 7419537987, 7532845642, 8324721219, 9457994307, 9571301962, 10362600003, 11381987907, 6289238595]
noncomputable def SC071_00_13 : ℕ := hcSortRow 15 IC071_00_13
theorem AC071_00_13 : Good localData 221360929477422489733 IC071_00_13 SC071_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_14 : List ℕ := [7422683715, 7535991370, 8327866947, 9461140035, 9574447690, 10365745731, 11385133635, 6292384323, 7425829443, 7539137098]
noncomputable def SC071_00_14 : ℕ := hcSortRow 15 IC071_00_14
theorem AC071_00_14 : Good localData 221360929477422489733 IC071_00_14 SC071_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_15 : List ℕ := [8331012675, 9464285763, 9577593418, 10368891459, 11388279363, 6295530051, 7428975171, 7542282826, 8334158403, 9467431491]
noncomputable def SC071_00_15 : ℕ := hcSortRow 15 IC071_00_15
theorem AC071_00_15 : Good localData 221360929477422489733 IC071_00_15 SC071_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00_16 : List ℕ := [9580739146, 10372037187, 11391425091, 7432120899, 7545428554, 9470577219, 9583884874, 7435266627, 7548574282, 9473722947]
noncomputable def SC071_00_16 : ℕ := hcSortRow 15 IC071_00_16
theorem AC071_00_16 : Good localData 221360929477422489733 IC071_00_16 SC071_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_00aaa : List ℕ := IC071_00_0 ++ IC071_00_1
noncomputable def SC071_00aaa : ℕ := hcSortJoin SC071_00_0 SC071_00_1
theorem AC071_00aaa : Good localData 221360929477422489733 IC071_00aaa SC071_00aaa :=
  Net.plus AC071_00_0 AC071_00_1 (by decide +kernel)

def IC071_00aab : List ℕ := IC071_00_2 ++ IC071_00_3
noncomputable def SC071_00aab : ℕ := hcSortJoin SC071_00_2 SC071_00_3
theorem AC071_00aab : Good localData 221360929477422489733 IC071_00aab SC071_00aab :=
  Net.plus AC071_00_2 AC071_00_3 (by decide +kernel)

def IC071_00aa : List ℕ := IC071_00aaa ++ IC071_00aab
noncomputable def SC071_00aa : ℕ := hcSortJoin SC071_00aaa SC071_00aab
theorem AC071_00aa : Good localData 221360929477422489733 IC071_00aa SC071_00aa :=
  Net.plus AC071_00aaa AC071_00aab (by decide +kernel)

def IC071_00aba : List ℕ := IC071_00_4 ++ IC071_00_5
noncomputable def SC071_00aba : ℕ := hcSortJoin SC071_00_4 SC071_00_5
theorem AC071_00aba : Good localData 221360929477422489733 IC071_00aba SC071_00aba :=
  Net.plus AC071_00_4 AC071_00_5 (by decide +kernel)

def IC071_00abb : List ℕ := IC071_00_6 ++ IC071_00_7
noncomputable def SC071_00abb : ℕ := hcSortJoin SC071_00_6 SC071_00_7
theorem AC071_00abb : Good localData 221360929477422489733 IC071_00abb SC071_00abb :=
  Net.plus AC071_00_6 AC071_00_7 (by decide +kernel)

def IC071_00ab : List ℕ := IC071_00aba ++ IC071_00abb
noncomputable def SC071_00ab : ℕ := hcSortJoin SC071_00aba SC071_00abb
theorem AC071_00ab : Good localData 221360929477422489733 IC071_00ab SC071_00ab :=
  Net.plus AC071_00aba AC071_00abb (by decide +kernel)

def IC071_00a : List ℕ := IC071_00aa ++ IC071_00ab
noncomputable def SC071_00a : ℕ := hcSortJoin SC071_00aa SC071_00ab
theorem AC071_00a : Good localData 221360929477422489733 IC071_00a SC071_00a :=
  Net.plus AC071_00aa AC071_00ab (by decide +kernel)

def IC071_00baa : List ℕ := IC071_00_8 ++ IC071_00_9
noncomputable def SC071_00baa : ℕ := hcSortJoin SC071_00_8 SC071_00_9
theorem AC071_00baa : Good localData 221360929477422489733 IC071_00baa SC071_00baa :=
  Net.plus AC071_00_8 AC071_00_9 (by decide +kernel)

def IC071_00bab : List ℕ := IC071_00_10 ++ IC071_00_11
noncomputable def SC071_00bab : ℕ := hcSortJoin SC071_00_10 SC071_00_11
theorem AC071_00bab : Good localData 221360929477422489733 IC071_00bab SC071_00bab :=
  Net.plus AC071_00_10 AC071_00_11 (by decide +kernel)

def IC071_00ba : List ℕ := IC071_00baa ++ IC071_00bab
noncomputable def SC071_00ba : ℕ := hcSortJoin SC071_00baa SC071_00bab
theorem AC071_00ba : Good localData 221360929477422489733 IC071_00ba SC071_00ba :=
  Net.plus AC071_00baa AC071_00bab (by decide +kernel)

def IC071_00bba : List ℕ := IC071_00_12 ++ IC071_00_13
noncomputable def SC071_00bba : ℕ := hcSortJoin SC071_00_12 SC071_00_13
theorem AC071_00bba : Good localData 221360929477422489733 IC071_00bba SC071_00bba :=
  Net.plus AC071_00_12 AC071_00_13 (by decide +kernel)

def IC071_00bbbb : List ℕ := IC071_00_15 ++ IC071_00_16
noncomputable def SC071_00bbbb : ℕ := hcSortJoin SC071_00_15 SC071_00_16
theorem AC071_00bbbb : Good localData 221360929477422489733 IC071_00bbbb SC071_00bbbb :=
  Net.plus AC071_00_15 AC071_00_16 (by decide +kernel)

def IC071_00bbb : List ℕ := IC071_00_14 ++ IC071_00bbbb
noncomputable def SC071_00bbb : ℕ := hcSortJoin SC071_00_14 SC071_00bbbb
theorem AC071_00bbb : Good localData 221360929477422489733 IC071_00bbb SC071_00bbb :=
  Net.plus AC071_00_14 AC071_00bbbb (by decide +kernel)

def IC071_00bb : List ℕ := IC071_00bba ++ IC071_00bbb
noncomputable def SC071_00bb : ℕ := hcSortJoin SC071_00bba SC071_00bbb
theorem AC071_00bb : Good localData 221360929477422489733 IC071_00bb SC071_00bb :=
  Net.plus AC071_00bba AC071_00bbb (by decide +kernel)

def IC071_00b : List ℕ := IC071_00ba ++ IC071_00bb
noncomputable def SC071_00b : ℕ := hcSortJoin SC071_00ba SC071_00bb
theorem AC071_00b : Good localData 221360929477422489733 IC071_00b SC071_00b :=
  Net.plus AC071_00ba AC071_00bb (by decide +kernel)

def IC071_00 : List ℕ := IC071_00a ++ IC071_00b
noncomputable def SC071_00 : ℕ := hcSortJoin SC071_00a SC071_00b
theorem AC071_00 : Good localData 221360929477422489733 IC071_00 SC071_00 :=
  Net.plus AC071_00a AC071_00b (by decide +kernel)

def MC071_00 : ℕ := hcMask [IC071_00_0, IC071_00_1, IC071_00_2, IC071_00_3, IC071_00_4, IC071_00_5, IC071_00_6, IC071_00_7, IC071_00_8, IC071_00_9, IC071_00_10, IC071_00_11, IC071_00_12, IC071_00_13, IC071_00_14, IC071_00_15, IC071_00_16]
theorem FC071_00 : flags IC071_00 = MC071_00 := by decide +kernel
theorem NC071_00 : IC071_00.length = 209 := by decide +kernel

end Honeycomb.Pencil.Large
