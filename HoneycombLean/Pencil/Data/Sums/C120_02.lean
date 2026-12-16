module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC120_02_0 : List ℕ := [6413642702, 7771331534, 7772523475, 8452369358, 9809787854, 9810979795, 10490039246, 11509525454, 6416788430, 7774477262]
noncomputable def SC120_02_0 : ℕ := hcSortRow 15 IC120_02_0
theorem AC120_02_0 : Good localData 295152484104589549701 IC120_02_0 SC120_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_1 : List ℕ := [7775669203, 8455515086, 9812933582, 9814125523, 10493184974, 11512671182, 7777622990, 7778814931, 9816079310, 9817271251]
noncomputable def SC120_02_1 : ℕ := hcSortRow 15 IC120_02_1
theorem AC120_02_1 : Good localData 295152484104589549701 IC120_02_1 SC120_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_2 : List ℕ := [7780768718, 7781960659, 9819225038, 9820416979, 7783914446, 7785106387, 9822370766, 9823562707, 7787060174, 7788252115]
noncomputable def SC120_02_2 : ℕ := hcSortRow 15 IC120_02_2
theorem AC120_02_2 : Good localData 295152484104589549701 IC120_02_2 SC120_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_3 : List ℕ := [9825516494, 9826708435, 7790205902, 7791397843, 9828662222, 9829854163, 7793351630, 7794543571, 9831807950, 9832999891, 16591129550, 16591940563, 18629671886, 18630482899]
noncomputable def SC120_02_3 : ℕ := hcSortRow 15 IC120_02_3
theorem AC120_02_3 : Good localData 295152484104589549701 IC120_02_3 SC120_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_4 : List ℕ := [16594275278, 16595086291, 18632817614, 18633628627, 16597421006, 16598232019, 18635963342, 18636774355, 16600566734, 16601377747, 18639109070, 18639920083, 16603712462, 16604523475, 18642254798, 18643065811, 16606858190, 16607669203, 18645400526, 18646211539, 6344484702, 7644297054, 7702652771, 8383162206, 9682753374, 9741109091, 10420856670]
noncomputable def SC120_02_4 : ℕ := hcSortRow 15 IC120_02_4
theorem AC120_02_4 : Good localData 295152484104589549701 IC120_02_4 SC120_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_5 : List ℕ := [11440293726, 6347630430, 7647442782, 7705798499, 8386307934, 9685899102, 9744254819, 10424002398, 11443439454, 6350776158]
noncomputable def SC120_02_5 : ℕ := hcSortRow 15 IC120_02_5
theorem AC120_02_5 : Good localData 295152484104589549701 IC120_02_5 SC120_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_6 : List ℕ := [7650588510, 7708944227, 8389453662, 9689044830, 9747400547, 10427148126, 11446585182, 6353921886, 7653734238, 7712089955]
noncomputable def SC120_02_6 : ℕ := hcSortRow 15 IC120_02_6
theorem AC120_02_6 : Good localData 295152484104589549701 IC120_02_6 SC120_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_7 : List ℕ := [8392599390, 9692190558, 9750546275, 10430293854, 11449730910, 6357067614, 7656879966, 7715235683, 8395745118, 9695336286]
noncomputable def SC120_02_7 : ℕ := hcSortRow 15 IC120_02_7
theorem AC120_02_7 : Good localData 295152484104589549701 IC120_02_7 SC120_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_8 : List ℕ := [9753692003, 10433439582, 11452876638, 7660025694, 7718381411, 9698482014, 9756837731, 7663171422, 7721527139, 9701627742]
noncomputable def SC120_02_8 : ℕ := hcSortRow 15 IC120_02_8
theorem AC120_02_8 : Good localData 295152484104589549701 IC120_02_8 SC120_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_9 : List ℕ := [9759983459, 7666317150, 7724672867, 9704773470, 9763129187, 7669462878, 7727818595, 9707919198, 9766274915, 7672608606]
noncomputable def SC120_02_9 : ℕ := hcSortRow 15 IC120_02_9
theorem AC120_02_9 : Good localData 295152484104589549701 IC120_02_9 SC120_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_10 : List ℕ := [7730964323, 9711064926, 9769420643, 7734110051, 9772566371, 16423630686, 16537048921, 18462148446, 18629068633, 16426776414, 16540194649, 18465294174, 18632214361, 16429922142, 16543340377, 18468439902, 18635360089, 16546486105, 18638505817, 16549631833, 18641651545, 18644797273, 6455052515, 7759300835]
noncomputable def SC120_02_10 : ℕ := hcSortRow 15 IC120_02_10
theorem AC120_02_10 : Good localData 295152484104589549701 IC120_02_10 SC120_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_11 : List ℕ := [7814400222, 8493779171, 9797757155, 9852856542, 10477971683, 11497457891, 6458198243, 7762446563, 7817545950, 8496924899]
noncomputable def SC120_02_11 : ℕ := hcSortRow 15 IC120_02_11
theorem AC120_02_11 : Good localData 295152484104589549701 IC120_02_11 SC120_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_12 : List ℕ := [9800902883, 9856002270, 10481117411, 11500603619, 6461343971, 7765592291, 7820691678, 8500070627, 9804048611, 9859147998]
noncomputable def SC120_02_12 : ℕ := hcSortRow 15 IC120_02_12
theorem AC120_02_12 : Good localData 295152484104589549701 IC120_02_12 SC120_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_13 : List ℕ := [10484263139, 11503749347, 6464489699, 7768738019, 7823837406, 8503216355, 9807194339, 9862293726, 10487408867, 11506895075]
noncomputable def SC120_02_13 : ℕ := hcSortRow 15 IC120_02_13
theorem AC120_02_13 : Good localData 295152484104589549701 IC120_02_13 SC120_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_14 : List ℕ := [6467635427, 7771883747, 7826983134, 8506362083, 9810340067, 9865439454, 10490554595, 11510040803, 6470781155, 7775029475]
noncomputable def SC120_02_14 : ℕ := hcSortRow 15 IC120_02_14
theorem AC120_02_14 : Good localData 295152484104589549701 IC120_02_14 SC120_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_15 : List ℕ := [7830128862, 8509507811, 9813485795, 9868585182, 10493700323, 11513186531, 6473926883, 7778175203, 7833274590, 8512653539]
noncomputable def SC120_02_15 : ℕ := hcSortRow 15 IC120_02_15
theorem AC120_02_15 : Good localData 295152484104589549701 IC120_02_15 SC120_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_16 : List ℕ := [9816631523, 9871730910, 7781320931, 7836420318, 9819777251, 9874876638, 7784466659, 7839566046, 9822922979, 9878022366]
noncomputable def SC120_02_16 : ℕ := hcSortRow 15 IC120_02_16
theorem AC120_02_16 : Good localData 295152484104589549701 IC120_02_16 SC120_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_17 : List ℕ := [7787612387, 7842711774, 9826068707, 9881168094, 7790758115, 7845857502, 9829214435, 9884313822, 7793903843, 7849003230]
noncomputable def SC120_02_17 : ℕ := hcSortRow 15 IC120_02_17
theorem AC120_02_17 : Good localData 295152484104589549701 IC120_02_17 SC120_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02_18 : List ℕ := [9832360163, 9887459550, 7852148958, 9890605278, 16593488094, 18632030430, 16596633822, 18635176158, 16599779550, 18638321886, 16602925278, 18641467614, 16606071006, 18644613342, 16609216734, 18647759070, 6400825944, 7758404184, 7758514785, 8439552600]
noncomputable def SC120_02_18 : ℕ := hcSortRow 15 IC120_02_18
theorem AC120_02_18 : Good localData 295152484104589549701 IC120_02_18 SC120_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_02aaa : List ℕ := IC120_02_0 ++ IC120_02_1
noncomputable def SC120_02aaa : ℕ := hcSortJoin SC120_02_0 SC120_02_1
theorem AC120_02aaa : Good localData 295152484104589549701 IC120_02aaa SC120_02aaa :=
  Net.plus AC120_02_0 AC120_02_1 (by decide +kernel)

def IC120_02aab : List ℕ := IC120_02_2 ++ IC120_02_3
noncomputable def SC120_02aab : ℕ := hcSortJoin SC120_02_2 SC120_02_3
theorem AC120_02aab : Good localData 295152484104589549701 IC120_02aab SC120_02aab :=
  Net.plus AC120_02_2 AC120_02_3 (by decide +kernel)

def IC120_02aa : List ℕ := IC120_02aaa ++ IC120_02aab
noncomputable def SC120_02aa : ℕ := hcSortJoin SC120_02aaa SC120_02aab
theorem AC120_02aa : Good localData 295152484104589549701 IC120_02aa SC120_02aa :=
  Net.plus AC120_02aaa AC120_02aab (by decide +kernel)

def IC120_02aba : List ℕ := IC120_02_4 ++ IC120_02_5
noncomputable def SC120_02aba : ℕ := hcSortJoin SC120_02_4 SC120_02_5
theorem AC120_02aba : Good localData 295152484104589549701 IC120_02aba SC120_02aba :=
  Net.plus AC120_02_4 AC120_02_5 (by decide +kernel)

def IC120_02abbb : List ℕ := IC120_02_7 ++ IC120_02_8
noncomputable def SC120_02abbb : ℕ := hcSortJoin SC120_02_7 SC120_02_8
theorem AC120_02abbb : Good localData 295152484104589549701 IC120_02abbb SC120_02abbb :=
  Net.plus AC120_02_7 AC120_02_8 (by decide +kernel)

def IC120_02abb : List ℕ := IC120_02_6 ++ IC120_02abbb
noncomputable def SC120_02abb : ℕ := hcSortJoin SC120_02_6 SC120_02abbb
theorem AC120_02abb : Good localData 295152484104589549701 IC120_02abb SC120_02abb :=
  Net.plus AC120_02_6 AC120_02abbb (by decide +kernel)

def IC120_02ab : List ℕ := IC120_02aba ++ IC120_02abb
noncomputable def SC120_02ab : ℕ := hcSortJoin SC120_02aba SC120_02abb
theorem AC120_02ab : Good localData 295152484104589549701 IC120_02ab SC120_02ab :=
  Net.plus AC120_02aba AC120_02abb (by decide +kernel)

def IC120_02a : List ℕ := IC120_02aa ++ IC120_02ab
noncomputable def SC120_02a : ℕ := hcSortJoin SC120_02aa SC120_02ab
theorem AC120_02a : Good localData 295152484104589549701 IC120_02a SC120_02a :=
  Net.plus AC120_02aa AC120_02ab (by decide +kernel)

def IC120_02baa : List ℕ := IC120_02_9 ++ IC120_02_10
noncomputable def SC120_02baa : ℕ := hcSortJoin SC120_02_9 SC120_02_10
theorem AC120_02baa : Good localData 295152484104589549701 IC120_02baa SC120_02baa :=
  Net.plus AC120_02_9 AC120_02_10 (by decide +kernel)

def IC120_02babb : List ℕ := IC120_02_12 ++ IC120_02_13
noncomputable def SC120_02babb : ℕ := hcSortJoin SC120_02_12 SC120_02_13
theorem AC120_02babb : Good localData 295152484104589549701 IC120_02babb SC120_02babb :=
  Net.plus AC120_02_12 AC120_02_13 (by decide +kernel)

def IC120_02bab : List ℕ := IC120_02_11 ++ IC120_02babb
noncomputable def SC120_02bab : ℕ := hcSortJoin SC120_02_11 SC120_02babb
theorem AC120_02bab : Good localData 295152484104589549701 IC120_02bab SC120_02bab :=
  Net.plus AC120_02_11 AC120_02babb (by decide +kernel)

def IC120_02ba : List ℕ := IC120_02baa ++ IC120_02bab
noncomputable def SC120_02ba : ℕ := hcSortJoin SC120_02baa SC120_02bab
theorem AC120_02ba : Good localData 295152484104589549701 IC120_02ba SC120_02ba :=
  Net.plus AC120_02baa AC120_02bab (by decide +kernel)

def IC120_02bba : List ℕ := IC120_02_14 ++ IC120_02_15
noncomputable def SC120_02bba : ℕ := hcSortJoin SC120_02_14 SC120_02_15
theorem AC120_02bba : Good localData 295152484104589549701 IC120_02bba SC120_02bba :=
  Net.plus AC120_02_14 AC120_02_15 (by decide +kernel)

def IC120_02bbbb : List ℕ := IC120_02_17 ++ IC120_02_18
noncomputable def SC120_02bbbb : ℕ := hcSortJoin SC120_02_17 SC120_02_18
theorem AC120_02bbbb : Good localData 295152484104589549701 IC120_02bbbb SC120_02bbbb :=
  Net.plus AC120_02_17 AC120_02_18 (by decide +kernel)

def IC120_02bbb : List ℕ := IC120_02_16 ++ IC120_02bbbb
noncomputable def SC120_02bbb : ℕ := hcSortJoin SC120_02_16 SC120_02bbbb
theorem AC120_02bbb : Good localData 295152484104589549701 IC120_02bbb SC120_02bbb :=
  Net.plus AC120_02_16 AC120_02bbbb (by decide +kernel)

def IC120_02bb : List ℕ := IC120_02bba ++ IC120_02bbb
noncomputable def SC120_02bb : ℕ := hcSortJoin SC120_02bba SC120_02bbb
theorem AC120_02bb : Good localData 295152484104589549701 IC120_02bb SC120_02bb :=
  Net.plus AC120_02bba AC120_02bbb (by decide +kernel)

def IC120_02b : List ℕ := IC120_02ba ++ IC120_02bb
noncomputable def SC120_02b : ℕ := hcSortJoin SC120_02ba SC120_02bb
theorem AC120_02b : Good localData 295152484104589549701 IC120_02b SC120_02b :=
  Net.plus AC120_02ba AC120_02bb (by decide +kernel)

def IC120_02 : List ℕ := IC120_02a ++ IC120_02b
noncomputable def SC120_02 : ℕ := hcSortJoin SC120_02a SC120_02b
theorem AC120_02 : Good localData 295152484104589549701 IC120_02 SC120_02 :=
  Net.plus AC120_02a AC120_02b (by decide +kernel)

def MC120_02 : ℕ := hcMask [IC120_02_0, IC120_02_1, IC120_02_2, IC120_02_3, IC120_02_4, IC120_02_5, IC120_02_6, IC120_02_7, IC120_02_8, IC120_02_9, IC120_02_10, IC120_02_11, IC120_02_12, IC120_02_13, IC120_02_14, IC120_02_15, IC120_02_16, IC120_02_17, IC120_02_18]
theorem FC120_02 : flags IC120_02 = MC120_02 := by decide +kernel
theorem NC120_02 : IC120_02.length = 235 := by decide +kernel

end Honeycomb.Pencil.Large
