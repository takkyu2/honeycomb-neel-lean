module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC268_00_0 : List ℕ := [6512032702, 7872842686, 7930338231, 8550833086, 9911323582, 10022296503, 10534927294, 11607940030, 6515178430, 7875988414]
noncomputable def SC268_00_0 : ℕ := hcSortRow 15 IC268_00_0
theorem AC268_00_0 : Good localData 407580341920641065347 IC268_00_0 SC268_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_1 : List ℕ := [7933483959, 8553978814, 9914469310, 10025442231, 10538073022, 11611085758, 6518324158, 7879134142, 7936629687, 8557124542]
noncomputable def SC268_00_1 : ℕ := hcSortRow 15 IC268_00_1
theorem AC268_00_1 : Good localData 407580341920641065347 IC268_00_1 SC268_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_2 : List ℕ := [9917615038, 10028587959, 10541218750, 11614231486, 6521469886, 7882279870, 7939775415, 8560270270, 9920760766, 10031733687]
noncomputable def SC268_00_2 : ℕ := hcSortRow 15 IC268_00_2
theorem AC268_00_2 : Good localData 407580341920641065347 IC268_00_2 SC268_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_3 : List ℕ := [10544364478, 11617377214, 6524615614, 7885425598, 7942921143, 8563415998, 9923906494, 10034879415, 10547510206, 11620522942]
noncomputable def SC268_00_3 : ℕ := hcSortRow 15 IC268_00_3
theorem AC268_00_3 : Good localData 407580341920641065347 IC268_00_3 SC268_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_4 : List ℕ := [6527761342, 7888571326, 7946066871, 8566561726, 9927052222, 10038025143, 10550655934, 11623668670, 6530907070, 7891717054]
noncomputable def SC268_00_4 : ℕ := hcSortRow 15 IC268_00_4
theorem AC268_00_4 : Good localData 407580341920641065347 IC268_00_4 SC268_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_5 : List ℕ := [7949212599, 8569707454, 9930197950, 10041170871, 10553801662, 11626814398, 6534052798, 7894862782, 7952358327, 8572853182]
noncomputable def SC268_00_5 : ℕ := hcSortRow 15 IC268_00_5
theorem AC268_00_5 : Good localData 407580341920641065347 IC268_00_5 SC268_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_6 : List ℕ := [9933343678, 10044316599, 11629960126, 7898008510, 7955504055, 9936489406, 10047462327, 7901154238, 7958649783, 9939635134]
noncomputable def SC268_00_6 : ℕ := hcSortRow 15 IC268_00_6
theorem AC268_00_6 : Good localData 407580341920641065347 IC268_00_6 SC268_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_7 : List ℕ := [10050608055, 7904299966, 7961795511, 9942780862, 10053753783, 7907445694, 7964941239, 9945926590, 10056899511, 7910591422]
noncomputable def SC268_00_7 : ℕ := hcSortRow 15 IC268_00_7
theorem AC268_00_7 : Good localData 407580341920641065347 IC268_00_7 SC268_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_8 : List ℕ := [7968086967, 9949072318, 10060045239, 7913737150, 7971232695, 9952218046, 10063190967, 7974378423, 10066336695, 10069482423, 17668209598, 17781222329, 19706137534, 19819113401]
noncomputable def SC268_00_8 : ℕ := hcSortRow 15 IC268_00_8
theorem AC268_00_8 : Good localData 407580341920641065347 IC268_00_8 SC268_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_9 : List ℕ := [17671355326, 17784368057, 19709283262, 19822259129, 17674501054, 17787513785, 19712428990, 19825404857, 17677646782, 17790659513, 19715574718, 19828550585, 17680792510, 17793805241, 19718720446, 19831696313, 17683938238, 17796950969, 19721866174, 19834842041, 17687083966, 17800096697, 19725011902, 19837987769, 17803242425, 19841133497, 17806388153, 19844279225, 6457240889, 7871159609, 7872204092, 8496041273, 9909640505, 9910684988]
noncomputable def SC268_00_9 : ℕ := hcSortRow 15 IC268_00_9
theorem AC268_00_9 : Good localData 407580341920641065347 IC268_00_9 SC268_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_10 : List ℕ := [10533649721, 11553185081, 6460386617, 7874305337, 7875349820, 8499187001, 9912786233, 9913830716, 10536795449, 11556330809]
noncomputable def SC268_00_10 : ℕ := hcSortRow 15 IC268_00_10
theorem AC268_00_10 : Good localData 407580341920641065347 IC268_00_10 SC268_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_11 : List ℕ := [6463532345, 7877451065, 7878495548, 8502332729, 9915931961, 9916976444, 10539941177, 11559476537, 6466678073, 7880596793]
noncomputable def SC268_00_11 : ℕ := hcSortRow 15 IC268_00_11
theorem AC268_00_11 : Good localData 407580341920641065347 IC268_00_11 SC268_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_12 : List ℕ := [7881641276, 8505478457, 9919077689, 9920122172, 10543086905, 11562622265, 6469823801, 7883742521, 7884787004, 8508624185]
noncomputable def SC268_00_12 : ℕ := hcSortRow 15 IC268_00_12
theorem AC268_00_12 : Good localData 407580341920641065347 IC268_00_12 SC268_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_13 : List ℕ := [9922223417, 9923267900, 10546232633, 11565767993, 6472969529, 7886888249, 7887932732, 8511769913, 9925369145, 9926413628]
noncomputable def SC268_00_13 : ℕ := hcSortRow 15 IC268_00_13
theorem AC268_00_13 : Good localData 407580341920641065347 IC268_00_13 SC268_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_14 : List ℕ := [10549378361, 11568913721, 6476115257, 7890033977, 7891078460, 8514915641, 9928514873, 9929559356, 10552524089, 11572059449]
noncomputable def SC268_00_14 : ℕ := hcSortRow 15 IC268_00_14
theorem AC268_00_14 : Good localData 407580341920641065347 IC268_00_14 SC268_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_15 : List ℕ := [7893179705, 7894224188, 9931660601, 9932705084, 7896325433, 7897369916, 9934806329, 9935850812, 7899471161, 7900515644]
noncomputable def SC268_00_15 : ℕ := hcSortRow 15 IC268_00_15
theorem AC268_00_15 : Good localData 407580341920641065347 IC268_00_15 SC268_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_16 : List ℕ := [9937952057, 9938996540, 7902616889, 7903661372, 9941097785, 9942142268, 7905762617, 7906807100, 9944243513, 9945287996]
noncomputable def SC268_00_16 : ℕ := hcSortRow 15 IC268_00_16
theorem AC268_00_16 : Good localData 407580341920641065347 IC268_00_16 SC268_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_17 : List ℕ := [7908908345, 7909952828, 9947389241, 9948433724, 7912054073, 7913098556, 9950534969, 9951579452, 17666526521, 17667571004, 19651013945, 19705498940, 17669672249, 17670716732, 19654159673, 19708644668, 17672817977, 17673862460, 19657305401, 19711790396, 17675963705, 17677008188, 19660451129, 19714936124]
noncomputable def SC268_00_17 : ℕ := hcSortRow 15 IC268_00_17
theorem AC268_00_17 : Good localData 407580341920641065347 IC268_00_17 SC268_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_18 : List ℕ := [17679109433, 17680153916, 19663596857, 19718081852, 17682255161, 17683299644, 19666742585, 19721227580, 17685400889, 17686445372, 19724373308, 6457878721, 7871797441, 7929723076, 8550156481, 9910278337, 9968203972, 10534287553, 11553822913]
noncomputable def SC268_00_18 : ℕ := hcSortRow 15 IC268_00_18
theorem AC268_00_18 : Good localData 407580341920641065347 IC268_00_18 SC268_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_19 : List ℕ := [6461024449, 7874943169, 7932868804, 8553302209, 9913424065, 9971349700, 10537433281, 11556968641, 6464170177, 7878088897]
noncomputable def SC268_00_19 : ℕ := hcSortRow 15 IC268_00_19
theorem AC268_00_19 : Good localData 407580341920641065347 IC268_00_19 SC268_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00_20 : List ℕ := [7936014532, 8556447937, 9916569793, 9974495428, 10540579009, 11560114369, 6467315905, 7881234625, 7939160260, 8559593665]
noncomputable def SC268_00_20 : ℕ := hcSortRow 15 IC268_00_20
theorem AC268_00_20 : Good localData 407580341920641065347 IC268_00_20 SC268_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_00aaa : List ℕ := IC268_00_0 ++ IC268_00_1
noncomputable def SC268_00aaa : ℕ := hcSortJoin SC268_00_0 SC268_00_1
theorem AC268_00aaa : Good localData 407580341920641065347 IC268_00aaa SC268_00aaa :=
  Net.plus AC268_00_0 AC268_00_1 (by decide +kernel)

def IC268_00aabb : List ℕ := IC268_00_3 ++ IC268_00_4
noncomputable def SC268_00aabb : ℕ := hcSortJoin SC268_00_3 SC268_00_4
theorem AC268_00aabb : Good localData 407580341920641065347 IC268_00aabb SC268_00aabb :=
  Net.plus AC268_00_3 AC268_00_4 (by decide +kernel)

def IC268_00aab : List ℕ := IC268_00_2 ++ IC268_00aabb
noncomputable def SC268_00aab : ℕ := hcSortJoin SC268_00_2 SC268_00aabb
theorem AC268_00aab : Good localData 407580341920641065347 IC268_00aab SC268_00aab :=
  Net.plus AC268_00_2 AC268_00aabb (by decide +kernel)

def IC268_00aa : List ℕ := IC268_00aaa ++ IC268_00aab
noncomputable def SC268_00aa : ℕ := hcSortJoin SC268_00aaa SC268_00aab
theorem AC268_00aa : Good localData 407580341920641065347 IC268_00aa SC268_00aa :=
  Net.plus AC268_00aaa AC268_00aab (by decide +kernel)

def IC268_00aba : List ℕ := IC268_00_5 ++ IC268_00_6
noncomputable def SC268_00aba : ℕ := hcSortJoin SC268_00_5 SC268_00_6
theorem AC268_00aba : Good localData 407580341920641065347 IC268_00aba SC268_00aba :=
  Net.plus AC268_00_5 AC268_00_6 (by decide +kernel)

def IC268_00abbb : List ℕ := IC268_00_8 ++ IC268_00_9
noncomputable def SC268_00abbb : ℕ := hcSortJoin SC268_00_8 SC268_00_9
theorem AC268_00abbb : Good localData 407580341920641065347 IC268_00abbb SC268_00abbb :=
  Net.plus AC268_00_8 AC268_00_9 (by decide +kernel)

def IC268_00abb : List ℕ := IC268_00_7 ++ IC268_00abbb
noncomputable def SC268_00abb : ℕ := hcSortJoin SC268_00_7 SC268_00abbb
theorem AC268_00abb : Good localData 407580341920641065347 IC268_00abb SC268_00abb :=
  Net.plus AC268_00_7 AC268_00abbb (by decide +kernel)

def IC268_00ab : List ℕ := IC268_00aba ++ IC268_00abb
noncomputable def SC268_00ab : ℕ := hcSortJoin SC268_00aba SC268_00abb
theorem AC268_00ab : Good localData 407580341920641065347 IC268_00ab SC268_00ab :=
  Net.plus AC268_00aba AC268_00abb (by decide +kernel)

def IC268_00a : List ℕ := IC268_00aa ++ IC268_00ab
noncomputable def SC268_00a : ℕ := hcSortJoin SC268_00aa SC268_00ab
theorem AC268_00a : Good localData 407580341920641065347 IC268_00a SC268_00a :=
  Net.plus AC268_00aa AC268_00ab (by decide +kernel)

def IC268_00baa : List ℕ := IC268_00_10 ++ IC268_00_11
noncomputable def SC268_00baa : ℕ := hcSortJoin SC268_00_10 SC268_00_11
theorem AC268_00baa : Good localData 407580341920641065347 IC268_00baa SC268_00baa :=
  Net.plus AC268_00_10 AC268_00_11 (by decide +kernel)

def IC268_00babb : List ℕ := IC268_00_13 ++ IC268_00_14
noncomputable def SC268_00babb : ℕ := hcSortJoin SC268_00_13 SC268_00_14
theorem AC268_00babb : Good localData 407580341920641065347 IC268_00babb SC268_00babb :=
  Net.plus AC268_00_13 AC268_00_14 (by decide +kernel)

def IC268_00bab : List ℕ := IC268_00_12 ++ IC268_00babb
noncomputable def SC268_00bab : ℕ := hcSortJoin SC268_00_12 SC268_00babb
theorem AC268_00bab : Good localData 407580341920641065347 IC268_00bab SC268_00bab :=
  Net.plus AC268_00_12 AC268_00babb (by decide +kernel)

def IC268_00ba : List ℕ := IC268_00baa ++ IC268_00bab
noncomputable def SC268_00ba : ℕ := hcSortJoin SC268_00baa SC268_00bab
theorem AC268_00ba : Good localData 407580341920641065347 IC268_00ba SC268_00ba :=
  Net.plus AC268_00baa AC268_00bab (by decide +kernel)

def IC268_00bbab : List ℕ := IC268_00_16 ++ IC268_00_17
noncomputable def SC268_00bbab : ℕ := hcSortJoin SC268_00_16 SC268_00_17
theorem AC268_00bbab : Good localData 407580341920641065347 IC268_00bbab SC268_00bbab :=
  Net.plus AC268_00_16 AC268_00_17 (by decide +kernel)

def IC268_00bba : List ℕ := IC268_00_15 ++ IC268_00bbab
noncomputable def SC268_00bba : ℕ := hcSortJoin SC268_00_15 SC268_00bbab
theorem AC268_00bba : Good localData 407580341920641065347 IC268_00bba SC268_00bba :=
  Net.plus AC268_00_15 AC268_00bbab (by decide +kernel)

def IC268_00bbbb : List ℕ := IC268_00_19 ++ IC268_00_20
noncomputable def SC268_00bbbb : ℕ := hcSortJoin SC268_00_19 SC268_00_20
theorem AC268_00bbbb : Good localData 407580341920641065347 IC268_00bbbb SC268_00bbbb :=
  Net.plus AC268_00_19 AC268_00_20 (by decide +kernel)

def IC268_00bbb : List ℕ := IC268_00_18 ++ IC268_00bbbb
noncomputable def SC268_00bbb : ℕ := hcSortJoin SC268_00_18 SC268_00bbbb
theorem AC268_00bbb : Good localData 407580341920641065347 IC268_00bbb SC268_00bbb :=
  Net.plus AC268_00_18 AC268_00bbbb (by decide +kernel)

def IC268_00bb : List ℕ := IC268_00bba ++ IC268_00bbb
noncomputable def SC268_00bb : ℕ := hcSortJoin SC268_00bba SC268_00bbb
theorem AC268_00bb : Good localData 407580341920641065347 IC268_00bb SC268_00bb :=
  Net.plus AC268_00bba AC268_00bbb (by decide +kernel)

def IC268_00b : List ℕ := IC268_00ba ++ IC268_00bb
noncomputable def SC268_00b : ℕ := hcSortJoin SC268_00ba SC268_00bb
theorem AC268_00b : Good localData 407580341920641065347 IC268_00b SC268_00b :=
  Net.plus AC268_00ba AC268_00bb (by decide +kernel)

def IC268_00 : List ℕ := IC268_00a ++ IC268_00b
noncomputable def SC268_00 : ℕ := hcSortJoin SC268_00a SC268_00b
theorem AC268_00 : Good localData 407580341920641065347 IC268_00 SC268_00 :=
  Net.plus AC268_00a AC268_00b (by decide +kernel)

def MC268_00 : ℕ := hcMask [IC268_00_0, IC268_00_1, IC268_00_2, IC268_00_3, IC268_00_4, IC268_00_5, IC268_00_6, IC268_00_7, IC268_00_8, IC268_00_9, IC268_00_10, IC268_00_11, IC268_00_12, IC268_00_13, IC268_00_14, IC268_00_15, IC268_00_16, IC268_00_17, IC268_00_18, IC268_00_19, IC268_00_20]
theorem FC268_00 : flags IC268_00 = MC268_00 := by decide +kernel
theorem NC268_00 : IC268_00.length = 261 := by decide +kernel

end Honeycomb.Pencil.Large
