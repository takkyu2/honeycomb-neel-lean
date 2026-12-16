module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC129_02_0 : List ℕ := [7775361229, 7829956816, 8509741261, 9813817549, 9868413136, 10493933773, 11566897357, 6474160333, 7778506957, 7833102544]
noncomputable def SC129_02_0 : ℕ := hcSortRow 15 IC129_02_0
theorem AC129_02_0 : Good localData 295152620443762991235 IC129_02_0 SC129_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_1 : List ℕ := [8512886989, 9816963277, 9871558864, 11570043085, 7781652685, 7836248272, 9820109005, 9874704592, 7784798413, 7839394000]
noncomputable def SC129_02_1 : ℕ := hcSortRow 15 IC129_02_1
theorem AC129_02_1 : Good localData 295152620443762991235 IC129_02_1 SC129_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_2 : List ℕ := [9823254733, 9877850320, 7787944141, 7842539728, 9826400461, 9880996048, 7791089869, 7845685456, 9829546189, 9884141776]
noncomputable def SC129_02_2 : ℕ := hcSortRow 15 IC129_02_2
theorem AC129_02_2 : Good localData 295152620443762991235 IC129_02_2 SC129_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_3 : List ℕ := [7794235597, 7848831184, 9832691917, 9887287504, 7851976912, 9890433232, 16593168592, 18631710928, 16596314320, 18634856656, 16599460048, 18638002384, 16602605776, 18641148112, 16605751504, 18644293840, 16608897232, 18647439568, 6456183372, 7815801420]
noncomputable def SC129_02_3 : ℕ := hcSortRow 15 IC129_02_3
theorem AC129_02_3 : Good localData 295152620443762991235 IC129_02_3 SC129_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_4 : List ℕ := [7816378965, 8494934604, 9854257740, 9854835285, 10532579916, 11552090700, 6459329100, 7818947148, 7819524693, 8498080332]
noncomputable def SC129_02_4 : ℕ := hcSortRow 15 IC129_02_4
theorem AC129_02_4 : Good localData 295152620443762991235 IC129_02_4 SC129_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_5 : List ℕ := [9857403468, 9857981013, 10535725644, 11555236428, 6462474828, 7822092876, 7822670421, 8501226060, 9860549196, 9861126741]
noncomputable def SC129_02_5 : ℕ := hcSortRow 15 IC129_02_5
theorem AC129_02_5 : Good localData 295152620443762991235 IC129_02_5 SC129_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_6 : List ℕ := [10538871372, 11558382156, 6465620556, 7825238604, 7825816149, 8504371788, 9863694924, 9864272469, 10542017100, 11561527884]
noncomputable def SC129_02_6 : ℕ := hcSortRow 15 IC129_02_6
theorem AC129_02_6 : Good localData 295152620443762991235 IC129_02_6 SC129_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_7 : List ℕ := [6468766284, 7828384332, 7828961877, 8507517516, 9866840652, 9867418197, 10545162828, 11564673612, 6471912012, 7831530060]
noncomputable def SC129_02_7 : ℕ := hcSortRow 15 IC129_02_7
theorem AC129_02_7 : Good localData 295152620443762991235 IC129_02_7 SC129_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_8 : List ℕ := [7832107605, 8510663244, 9869986380, 9870563925, 10548308556, 11567819340, 6475057740, 7834675788, 7835253333, 8513808972]
noncomputable def SC129_02_8 : ℕ := hcSortRow 15 IC129_02_8
theorem AC129_02_8 : Good localData 295152620443762991235 IC129_02_8 SC129_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_9 : List ℕ := [9873132108, 9873709653, 10551454284, 11570965068, 7837821516, 7838399061, 9876277836, 9876855381, 7840967244, 7841544789]
noncomputable def SC129_02_9 : ℕ := hcSortRow 15 IC129_02_9
theorem AC129_02_9 : Good localData 295152620443762991235 IC129_02_9 SC129_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_10 : List ℕ := [9879423564, 9880001109, 7844112972, 7844690517, 9882569292, 9883146837, 7847258700, 7847836245, 9885715020, 9886292565]
noncomputable def SC129_02_10 : ℕ := hcSortRow 15 IC129_02_10
theorem AC129_02_10 : Good localData 295152620443762991235 IC129_02_10 SC129_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_11 : List ℕ := [7850404428, 7850981973, 9888860748, 9889438293, 7853550156, 7854127701, 9892006476, 9892584021, 6398847950, 7645330382]
noncomputable def SC129_02_11 : ℕ := hcSortRow 15 IC129_02_11
theorem AC129_02_11 : Good localData 295152620443762991235 IC129_02_11 SC129_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_12 : List ℕ := [7702236115, 8437525454, 9683786702, 9740692435, 10421742542, 11494656974, 6401993678, 7648476110, 7705381843, 8440671182]
noncomputable def SC129_02_12 : ℕ := hcSortRow 15 IC129_02_12
theorem AC129_02_12 : Good localData 295152620443762991235 IC129_02_12 SC129_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_13 : List ℕ := [9686932430, 9743838163, 10424888270, 11497802702, 6405139406, 7651621838, 7708527571, 8443816910, 9690078158, 9746983891]
noncomputable def SC129_02_13 : ℕ := hcSortRow 15 IC129_02_13
theorem AC129_02_13 : Good localData 295152620443762991235 IC129_02_13 SC129_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_14 : List ℕ := [10428033998, 11500948430, 6408285134, 7654767566, 7711673299, 8446962638, 9693223886, 9750129619, 10431179726, 11504094158]
noncomputable def SC129_02_14 : ℕ := hcSortRow 15 IC129_02_14
theorem AC129_02_14 : Good localData 295152620443762991235 IC129_02_14 SC129_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_15 : List ℕ := [6411430862, 7657913294, 7714819027, 8450108366, 9696369614, 9753275347, 10434325454, 11507239886, 6414576590, 7661059022]
noncomputable def SC129_02_15 : ℕ := hcSortRow 15 IC129_02_15
theorem AC129_02_15 : Good localData 295152620443762991235 IC129_02_15 SC129_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_16 : List ℕ := [7717964755, 8453254094, 9699515342, 9756421075, 11510385614, 7664204750, 7721110483, 9702661070, 9759566803, 7667350478]
noncomputable def SC129_02_16 : ℕ := hcSortRow 15 IC129_02_16
theorem AC129_02_16 : Good localData 295152620443762991235 IC129_02_16 SC129_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_17 : List ℕ := [7724256211, 9705806798, 9762712531, 7670496206, 7727401939, 9708952526, 9765858259, 7673641934, 7730547667, 9712098254]
noncomputable def SC129_02_17 : ℕ := hcSortRow 15 IC129_02_17
theorem AC129_02_17 : Good localData 295152620443762991235 IC129_02_17 SC129_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02_18 : List ℕ := [9769003987, 7733693395, 9772149715, 16478141390, 16535182291, 18516659150, 18573700051, 16481287118, 16538328019, 18519804878, 18576845779, 16484432846, 16541473747, 18522950606, 18579991507, 16487578574, 16544619475, 18526096334, 18583137235, 16547765203, 18586282963, 6344251228, 7590315868, 7647037283, 8382904156]
noncomputable def SC129_02_18 : ℕ := hcSortRow 15 IC129_02_18
theorem AC129_02_18 : Good localData 295152620443762991235 IC129_02_18 SC129_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_02aaa : List ℕ := IC129_02_0 ++ IC129_02_1
noncomputable def SC129_02aaa : ℕ := hcSortJoin SC129_02_0 SC129_02_1
theorem AC129_02aaa : Good localData 295152620443762991235 IC129_02aaa SC129_02aaa :=
  Net.plus AC129_02_0 AC129_02_1 (by decide +kernel)

def IC129_02aab : List ℕ := IC129_02_2 ++ IC129_02_3
noncomputable def SC129_02aab : ℕ := hcSortJoin SC129_02_2 SC129_02_3
theorem AC129_02aab : Good localData 295152620443762991235 IC129_02aab SC129_02aab :=
  Net.plus AC129_02_2 AC129_02_3 (by decide +kernel)

def IC129_02aa : List ℕ := IC129_02aaa ++ IC129_02aab
noncomputable def SC129_02aa : ℕ := hcSortJoin SC129_02aaa SC129_02aab
theorem AC129_02aa : Good localData 295152620443762991235 IC129_02aa SC129_02aa :=
  Net.plus AC129_02aaa AC129_02aab (by decide +kernel)

def IC129_02aba : List ℕ := IC129_02_4 ++ IC129_02_5
noncomputable def SC129_02aba : ℕ := hcSortJoin SC129_02_4 SC129_02_5
theorem AC129_02aba : Good localData 295152620443762991235 IC129_02aba SC129_02aba :=
  Net.plus AC129_02_4 AC129_02_5 (by decide +kernel)

def IC129_02abbb : List ℕ := IC129_02_7 ++ IC129_02_8
noncomputable def SC129_02abbb : ℕ := hcSortJoin SC129_02_7 SC129_02_8
theorem AC129_02abbb : Good localData 295152620443762991235 IC129_02abbb SC129_02abbb :=
  Net.plus AC129_02_7 AC129_02_8 (by decide +kernel)

def IC129_02abb : List ℕ := IC129_02_6 ++ IC129_02abbb
noncomputable def SC129_02abb : ℕ := hcSortJoin SC129_02_6 SC129_02abbb
theorem AC129_02abb : Good localData 295152620443762991235 IC129_02abb SC129_02abb :=
  Net.plus AC129_02_6 AC129_02abbb (by decide +kernel)

def IC129_02ab : List ℕ := IC129_02aba ++ IC129_02abb
noncomputable def SC129_02ab : ℕ := hcSortJoin SC129_02aba SC129_02abb
theorem AC129_02ab : Good localData 295152620443762991235 IC129_02ab SC129_02ab :=
  Net.plus AC129_02aba AC129_02abb (by decide +kernel)

def IC129_02a : List ℕ := IC129_02aa ++ IC129_02ab
noncomputable def SC129_02a : ℕ := hcSortJoin SC129_02aa SC129_02ab
theorem AC129_02a : Good localData 295152620443762991235 IC129_02a SC129_02a :=
  Net.plus AC129_02aa AC129_02ab (by decide +kernel)

def IC129_02baa : List ℕ := IC129_02_9 ++ IC129_02_10
noncomputable def SC129_02baa : ℕ := hcSortJoin SC129_02_9 SC129_02_10
theorem AC129_02baa : Good localData 295152620443762991235 IC129_02baa SC129_02baa :=
  Net.plus AC129_02_9 AC129_02_10 (by decide +kernel)

def IC129_02babb : List ℕ := IC129_02_12 ++ IC129_02_13
noncomputable def SC129_02babb : ℕ := hcSortJoin SC129_02_12 SC129_02_13
theorem AC129_02babb : Good localData 295152620443762991235 IC129_02babb SC129_02babb :=
  Net.plus AC129_02_12 AC129_02_13 (by decide +kernel)

def IC129_02bab : List ℕ := IC129_02_11 ++ IC129_02babb
noncomputable def SC129_02bab : ℕ := hcSortJoin SC129_02_11 SC129_02babb
theorem AC129_02bab : Good localData 295152620443762991235 IC129_02bab SC129_02bab :=
  Net.plus AC129_02_11 AC129_02babb (by decide +kernel)

def IC129_02ba : List ℕ := IC129_02baa ++ IC129_02bab
noncomputable def SC129_02ba : ℕ := hcSortJoin SC129_02baa SC129_02bab
theorem AC129_02ba : Good localData 295152620443762991235 IC129_02ba SC129_02ba :=
  Net.plus AC129_02baa AC129_02bab (by decide +kernel)

def IC129_02bba : List ℕ := IC129_02_14 ++ IC129_02_15
noncomputable def SC129_02bba : ℕ := hcSortJoin SC129_02_14 SC129_02_15
theorem AC129_02bba : Good localData 295152620443762991235 IC129_02bba SC129_02bba :=
  Net.plus AC129_02_14 AC129_02_15 (by decide +kernel)

def IC129_02bbbb : List ℕ := IC129_02_17 ++ IC129_02_18
noncomputable def SC129_02bbbb : ℕ := hcSortJoin SC129_02_17 SC129_02_18
theorem AC129_02bbbb : Good localData 295152620443762991235 IC129_02bbbb SC129_02bbbb :=
  Net.plus AC129_02_17 AC129_02_18 (by decide +kernel)

def IC129_02bbb : List ℕ := IC129_02_16 ++ IC129_02bbbb
noncomputable def SC129_02bbb : ℕ := hcSortJoin SC129_02_16 SC129_02bbbb
theorem AC129_02bbb : Good localData 295152620443762991235 IC129_02bbb SC129_02bbb :=
  Net.plus AC129_02_16 AC129_02bbbb (by decide +kernel)

def IC129_02bb : List ℕ := IC129_02bba ++ IC129_02bbb
noncomputable def SC129_02bb : ℕ := hcSortJoin SC129_02bba SC129_02bbb
theorem AC129_02bb : Good localData 295152620443762991235 IC129_02bb SC129_02bb :=
  Net.plus AC129_02bba AC129_02bbb (by decide +kernel)

def IC129_02b : List ℕ := IC129_02ba ++ IC129_02bb
noncomputable def SC129_02b : ℕ := hcSortJoin SC129_02ba SC129_02bb
theorem AC129_02b : Good localData 295152620443762991235 IC129_02b SC129_02b :=
  Net.plus AC129_02ba AC129_02bb (by decide +kernel)

def IC129_02 : List ℕ := IC129_02a ++ IC129_02b
noncomputable def SC129_02 : ℕ := hcSortJoin SC129_02a SC129_02b
theorem AC129_02 : Good localData 295152620443762991235 IC129_02 SC129_02 :=
  Net.plus AC129_02a AC129_02b (by decide +kernel)

def MC129_02 : ℕ := hcMask [IC129_02_0, IC129_02_1, IC129_02_2, IC129_02_3, IC129_02_4, IC129_02_5, IC129_02_6, IC129_02_7, IC129_02_8, IC129_02_9, IC129_02_10, IC129_02_11, IC129_02_12, IC129_02_13, IC129_02_14, IC129_02_15, IC129_02_16, IC129_02_17, IC129_02_18]
theorem FC129_02 : flags IC129_02 = MC129_02 := by decide +kernel
theorem NC129_02 : IC129_02.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
