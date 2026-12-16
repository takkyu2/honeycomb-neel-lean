module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC150_03_0 : List ℕ := [9630922590, 9743517529, 10423117662, 11442530142, 6349915998, 7595611998, 7708206937, 8388568926, 9634068318, 9746663257]
noncomputable def SC150_03_0 : ℕ := hcSortRow 15 IC150_03_0
theorem AC150_03_0 : Good localData 295152622642786230403 IC150_03_0 SC150_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_1 : List ℕ := [10426263390, 11445675870, 6353061726, 7598757726, 7711352665, 8391714654, 9637214046, 9749808985, 10429409118, 11448821598]
noncomputable def SC150_03_1 : ℕ := hcSortRow 15 IC150_03_1
theorem AC150_03_1 : Good localData 295152622642786230403 IC150_03_1 SC150_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_2 : List ℕ := [6356207454, 7601903454, 7714498393, 8394860382, 9640359774, 9752954713, 10432554846, 11451967326, 7605049182, 7717644121]
noncomputable def SC150_03_2 : ℕ := hcSortRow 15 IC150_03_2
theorem AC150_03_2 : Good localData 295152622642786230403 IC150_03_2 SC150_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_3 : List ℕ := [9643505502, 9756100441, 7608194910, 7720789849, 9646651230, 9759246169, 7611340638, 7723935577, 9649796958, 9762391897]
noncomputable def SC150_03_3 : ℕ := hcSortRow 15 IC150_03_3
theorem AC150_03_3 : Good localData 295152622642786230403 IC150_03_3 SC150_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_4 : List ℕ := [7614486366, 7727081305, 9652942686, 9765537625, 7730227033, 9768683353, 7733372761, 9771829081, 16422131550, 16536274787, 18460624734, 18574817123, 16425277278, 16539420515, 18463770462, 18577962851, 16428423006, 16542566243, 18466916190, 18581108579, 16545711971, 18584254307, 16548857699, 18587400035]
noncomputable def SC150_03_4 : ℕ := hcSortRow 15 IC150_03_4
theorem AC150_03_4 : Good localData 295152622642786230403 IC150_03_4 SC150_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_5 : List ℕ := [6400960737, 7758649569, 7758772446, 8439687393, 9797105889, 9797228766, 10477357281, 11496843489, 6404106465, 7761795297]
noncomputable def SC150_03_5 : ℕ := hcSortRow 15 IC150_03_5
theorem AC150_03_5 : Good localData 295152622642786230403 IC150_03_5 SC150_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_6 : List ℕ := [7761918174, 8442833121, 9800251617, 9800374494, 10480503009, 11499989217, 6407252193, 7764941025, 7765063902, 8445978849]
noncomputable def SC150_03_6 : ℕ := hcSortRow 15 IC150_03_6
theorem AC150_03_6 : Good localData 295152622642786230403 IC150_03_6 SC150_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_7 : List ℕ := [9803397345, 9803520222, 10483648737, 11503134945, 6410397921, 7768086753, 7768209630, 8449124577, 9806543073, 9806665950]
noncomputable def SC150_03_7 : ℕ := hcSortRow 15 IC150_03_7
theorem AC150_03_7 : Good localData 295152622642786230403 IC150_03_7 SC150_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_8 : List ℕ := [10486794465, 11506280673, 6413543649, 7771232481, 7771355358, 8452270305, 9809688801, 9809811678, 10489940193, 11509426401]
noncomputable def SC150_03_8 : ℕ := hcSortRow 15 IC150_03_8
theorem AC150_03_8 : Good localData 295152622642786230403 IC150_03_8 SC150_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_9 : List ℕ := [6416689377, 7774378209, 7774501086, 8455416033, 9812834529, 9812957406, 10493085921, 11512572129, 7777523937, 7777646814]
noncomputable def SC150_03_9 : ℕ := hcSortRow 15 IC150_03_9
theorem AC150_03_9 : Good localData 295152622642786230403 IC150_03_9 SC150_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_10 : List ℕ := [9815980257, 9816103134, 7780669665, 7780792542, 9819125985, 9819248862, 7783815393, 7783938270, 9822271713, 9822394590]
noncomputable def SC150_03_10 : ℕ := hcSortRow 15 IC150_03_10
theorem AC150_03_10 : Good localData 295152622642786230403 IC150_03_10 SC150_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_11 : List ℕ := [7786961121, 7787083998, 9825417441, 9825540318, 7790106849, 7790229726, 9828563169, 9828686046, 7793252577, 7793375454]
noncomputable def SC150_03_11 : ℕ := hcSortRow 15 IC150_03_11
theorem AC150_03_11 : Good localData 295152622642786230403 IC150_03_11 SC150_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_12 : List ℕ := [9831708897, 9831831774, 16591030497, 16591153374, 18629572833, 18629695710, 16594176225, 16594299102, 18632718561, 18632841438, 16597321953, 16597444830, 18635864289, 18635987166, 16600467681, 16600590558, 18639010017, 18639132894, 16603613409, 16603736286, 18642155745, 18642278622, 16606759137, 16606882014, 18645301473, 18645424350, 6399044184, 7645526616, 7702026849, 8437721688]
noncomputable def SC150_03_12 : ℕ := hcSortRow 15 IC150_03_12
theorem AC150_03_12 : Good localData 295152622642786230403 IC150_03_12 SC150_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_13 : List ℕ := [9683982936, 9740483169, 10475416152, 11494853208, 6402189912, 7648672344, 7705172577, 8440867416, 9687128664, 9743628897]
noncomputable def SC150_03_13 : ℕ := hcSortRow 15 IC150_03_13
theorem AC150_03_13 : Good localData 295152622642786230403 IC150_03_13 SC150_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_14 : List ℕ := [10478561880, 11497998936, 6405335640, 7651818072, 7708318305, 8444013144, 9690274392, 9746774625, 10481707608, 11501144664]
noncomputable def SC150_03_14 : ℕ := hcSortRow 15 IC150_03_14
theorem AC150_03_14 : Good localData 295152622642786230403 IC150_03_14 SC150_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_15 : List ℕ := [6408481368, 7654963800, 7711464033, 8447158872, 9693420120, 9749920353, 10484853336, 11504290392, 6411627096, 7658109528]
noncomputable def SC150_03_15 : ℕ := hcSortRow 15 IC150_03_15
theorem AC150_03_15 : Good localData 295152622642786230403 IC150_03_15 SC150_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_16 : List ℕ := [7714609761, 8450304600, 9696565848, 9753066081, 10487999064, 11507436120, 6414772824, 7661255256, 7717755489, 8453450328]
noncomputable def SC150_03_16 : ℕ := hcSortRow 15 IC150_03_16
theorem AC150_03_16 : Good localData 295152622642786230403 IC150_03_16 SC150_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_17 : List ℕ := [9699711576, 9756211809, 10491144792, 11510581848, 7664400984, 7720901217, 9702857304, 9759357537, 7667546712, 7724046945]
noncomputable def SC150_03_17 : ℕ := hcSortRow 15 IC150_03_17
theorem AC150_03_17 : Good localData 295152622642786230403 IC150_03_17 SC150_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_18 : List ℕ := [9706003032, 9762503265, 7670692440, 7727192673, 9709148760, 9765648993, 7673838168, 7730338401, 9712294488, 9768794721]
noncomputable def SC150_03_18 : ℕ := hcSortRow 15 IC150_03_18
theorem AC150_03_18 : Good localData 295152622642786230403 IC150_03_18 SC150_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC150_03_19 : List ℕ := [7733484129, 9771940449, 16478337624, 16534948449, 18516855384, 18573466209, 16481483352, 16538094177, 18520001112, 18576611937, 16484629080, 16541239905, 18523146840, 18579757665, 16487774808, 16544385633, 18526292568, 18582903393, 16547531361, 18586049121]
noncomputable def SC150_03_19 : ℕ := hcSortRow 14 IC150_03_19
theorem AC150_03_19 : Good localData 295152622642786230403 IC150_03_19 SC150_03_19 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC150_03aaa : List ℕ := IC150_03_0 ++ IC150_03_1
noncomputable def SC150_03aaa : ℕ := hcSortJoin SC150_03_0 SC150_03_1
theorem AC150_03aaa : Good localData 295152622642786230403 IC150_03aaa SC150_03aaa :=
  Net.plus AC150_03_0 AC150_03_1 (by decide +kernel)

def IC150_03aabb : List ℕ := IC150_03_3 ++ IC150_03_4
noncomputable def SC150_03aabb : ℕ := hcSortJoin SC150_03_3 SC150_03_4
theorem AC150_03aabb : Good localData 295152622642786230403 IC150_03aabb SC150_03aabb :=
  Net.plus AC150_03_3 AC150_03_4 (by decide +kernel)

def IC150_03aab : List ℕ := IC150_03_2 ++ IC150_03aabb
noncomputable def SC150_03aab : ℕ := hcSortJoin SC150_03_2 SC150_03aabb
theorem AC150_03aab : Good localData 295152622642786230403 IC150_03aab SC150_03aab :=
  Net.plus AC150_03_2 AC150_03aabb (by decide +kernel)

def IC150_03aa : List ℕ := IC150_03aaa ++ IC150_03aab
noncomputable def SC150_03aa : ℕ := hcSortJoin SC150_03aaa SC150_03aab
theorem AC150_03aa : Good localData 295152622642786230403 IC150_03aa SC150_03aa :=
  Net.plus AC150_03aaa AC150_03aab (by decide +kernel)

def IC150_03aba : List ℕ := IC150_03_5 ++ IC150_03_6
noncomputable def SC150_03aba : ℕ := hcSortJoin SC150_03_5 SC150_03_6
theorem AC150_03aba : Good localData 295152622642786230403 IC150_03aba SC150_03aba :=
  Net.plus AC150_03_5 AC150_03_6 (by decide +kernel)

def IC150_03abbb : List ℕ := IC150_03_8 ++ IC150_03_9
noncomputable def SC150_03abbb : ℕ := hcSortJoin SC150_03_8 SC150_03_9
theorem AC150_03abbb : Good localData 295152622642786230403 IC150_03abbb SC150_03abbb :=
  Net.plus AC150_03_8 AC150_03_9 (by decide +kernel)

def IC150_03abb : List ℕ := IC150_03_7 ++ IC150_03abbb
noncomputable def SC150_03abb : ℕ := hcSortJoin SC150_03_7 SC150_03abbb
theorem AC150_03abb : Good localData 295152622642786230403 IC150_03abb SC150_03abb :=
  Net.plus AC150_03_7 AC150_03abbb (by decide +kernel)

def IC150_03ab : List ℕ := IC150_03aba ++ IC150_03abb
noncomputable def SC150_03ab : ℕ := hcSortJoin SC150_03aba SC150_03abb
theorem AC150_03ab : Good localData 295152622642786230403 IC150_03ab SC150_03ab :=
  Net.plus AC150_03aba AC150_03abb (by decide +kernel)

def IC150_03a : List ℕ := IC150_03aa ++ IC150_03ab
noncomputable def SC150_03a : ℕ := hcSortJoin SC150_03aa SC150_03ab
theorem AC150_03a : Good localData 295152622642786230403 IC150_03a SC150_03a :=
  Net.plus AC150_03aa AC150_03ab (by decide +kernel)

def IC150_03baa : List ℕ := IC150_03_10 ++ IC150_03_11
noncomputable def SC150_03baa : ℕ := hcSortJoin SC150_03_10 SC150_03_11
theorem AC150_03baa : Good localData 295152622642786230403 IC150_03baa SC150_03baa :=
  Net.plus AC150_03_10 AC150_03_11 (by decide +kernel)

def IC150_03babb : List ℕ := IC150_03_13 ++ IC150_03_14
noncomputable def SC150_03babb : ℕ := hcSortJoin SC150_03_13 SC150_03_14
theorem AC150_03babb : Good localData 295152622642786230403 IC150_03babb SC150_03babb :=
  Net.plus AC150_03_13 AC150_03_14 (by decide +kernel)

def IC150_03bab : List ℕ := IC150_03_12 ++ IC150_03babb
noncomputable def SC150_03bab : ℕ := hcSortJoin SC150_03_12 SC150_03babb
theorem AC150_03bab : Good localData 295152622642786230403 IC150_03bab SC150_03bab :=
  Net.plus AC150_03_12 AC150_03babb (by decide +kernel)

def IC150_03ba : List ℕ := IC150_03baa ++ IC150_03bab
noncomputable def SC150_03ba : ℕ := hcSortJoin SC150_03baa SC150_03bab
theorem AC150_03ba : Good localData 295152622642786230403 IC150_03ba SC150_03ba :=
  Net.plus AC150_03baa AC150_03bab (by decide +kernel)

def IC150_03bba : List ℕ := IC150_03_15 ++ IC150_03_16
noncomputable def SC150_03bba : ℕ := hcSortJoin SC150_03_15 SC150_03_16
theorem AC150_03bba : Good localData 295152622642786230403 IC150_03bba SC150_03bba :=
  Net.plus AC150_03_15 AC150_03_16 (by decide +kernel)

def IC150_03bbbb : List ℕ := IC150_03_18 ++ IC150_03_19
noncomputable def SC150_03bbbb : ℕ := hcSortJoin SC150_03_18 SC150_03_19
theorem AC150_03bbbb : Good localData 295152622642786230403 IC150_03bbbb SC150_03bbbb :=
  Net.plus AC150_03_18 AC150_03_19 (by decide +kernel)

def IC150_03bbb : List ℕ := IC150_03_17 ++ IC150_03bbbb
noncomputable def SC150_03bbb : ℕ := hcSortJoin SC150_03_17 SC150_03bbbb
theorem AC150_03bbb : Good localData 295152622642786230403 IC150_03bbb SC150_03bbb :=
  Net.plus AC150_03_17 AC150_03bbbb (by decide +kernel)

def IC150_03bb : List ℕ := IC150_03bba ++ IC150_03bbb
noncomputable def SC150_03bb : ℕ := hcSortJoin SC150_03bba SC150_03bbb
theorem AC150_03bb : Good localData 295152622642786230403 IC150_03bb SC150_03bb :=
  Net.plus AC150_03bba AC150_03bbb (by decide +kernel)

def IC150_03b : List ℕ := IC150_03ba ++ IC150_03bb
noncomputable def SC150_03b : ℕ := hcSortJoin SC150_03ba SC150_03bb
theorem AC150_03b : Good localData 295152622642786230403 IC150_03b SC150_03b :=
  Net.plus AC150_03ba AC150_03bb (by decide +kernel)

def IC150_03 : List ℕ := IC150_03a ++ IC150_03b
noncomputable def SC150_03 : ℕ := hcSortJoin SC150_03a SC150_03b
theorem AC150_03 : Good localData 295152622642786230403 IC150_03 SC150_03 :=
  Net.plus AC150_03a AC150_03b (by decide +kernel)

def MC150_03 : ℕ := hcMask [IC150_03_0, IC150_03_1, IC150_03_2, IC150_03_3, IC150_03_4, IC150_03_5, IC150_03_6, IC150_03_7, IC150_03_8, IC150_03_9, IC150_03_10, IC150_03_11, IC150_03_12, IC150_03_13, IC150_03_14, IC150_03_15, IC150_03_16, IC150_03_17, IC150_03_18, IC150_03_19]
theorem FC150_03 : flags IC150_03 = MC150_03 := by decide +kernel
theorem NC150_03 : IC150_03.length = 244 := by decide +kernel

end Honeycomb.Pencil.Large
