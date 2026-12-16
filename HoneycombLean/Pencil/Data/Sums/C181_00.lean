module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC181_00_0 : List ℕ := [6343514679, 7589210679, 7646816830, 8382167607, 9627666999, 9685273150, 10419862071, 11439274551, 6346660407, 7592356407]
noncomputable def SC181_00_0 : ℕ := hcSortRow 15 IC181_00_0
theorem AC181_00_0 : Good localData 295152761198429102211 IC181_00_0 SC181_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_1 : List ℕ := [7649962558, 8385313335, 9630812727, 9688418878, 10423007799, 11442420279, 6349806135, 7595502135, 7653108286, 8388459063]
noncomputable def SC181_00_1 : ℕ := hcSortRow 15 IC181_00_1
theorem AC181_00_1 : Good localData 295152761198429102211 IC181_00_1 SC181_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_2 : List ℕ := [9633958455, 9691564606, 10426153527, 11445566007, 6352951863, 7598647863, 7656254014, 8391604791, 9637104183, 9694710334]
noncomputable def SC181_00_2 : ℕ := hcSortRow 15 IC181_00_2
theorem AC181_00_2 : Good localData 295152761198429102211 IC181_00_2 SC181_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_3 : List ℕ := [10429299255, 11448711735, 6356097591, 7601793591, 7659399742, 8394750519, 9640249911, 9697856062, 10432444983, 11451857463]
noncomputable def SC181_00_3 : ℕ := hcSortRow 15 IC181_00_3
theorem AC181_00_3 : Good localData 295152761198429102211 IC181_00_3 SC181_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_4 : List ℕ := [7604939319, 7662545470, 9643395639, 9701001790, 7608085047, 7665691198, 9646541367, 9704147518, 7611230775, 7668836926]
noncomputable def SC181_00_4 : ℕ := hcSortRow 15 IC181_00_4
theorem AC181_00_4 : Good localData 295152761198429102211 IC181_00_4 SC181_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_5 : List ℕ := [9649687095, 9707293246, 7614376503, 7671982654, 9652832823, 9710438974, 7675128382, 9713584702, 16422021687, 16479812158, 18460514871, 18518329918, 16425167415, 16482957886, 18463660599, 18521475646, 16428313143, 16486103614, 18466806327, 18524621374, 16489249342, 18527767102]
noncomputable def SC181_00_5 : ℕ := hcSortRow 15 IC181_00_5
theorem AC181_00_5 : Good localData 295152761198429102211 IC181_00_5 SC181_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_6 : List ℕ := [6400027580, 7703317436, 7758465977, 8438705084, 9741773756, 9796922297, 10476411836, 11495848892, 6403173308, 7706463164]
noncomputable def SC181_00_6 : ℕ := hcSortRow 15 IC181_00_6
theorem AC181_00_6 : Good localData 295152761198429102211 IC181_00_6 SC181_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_7 : List ℕ := [7761611705, 8441850812, 9744919484, 9800068025, 10479557564, 11498994620, 6406319036, 7709608892, 7764757433, 8444996540]
noncomputable def SC181_00_7 : ℕ := hcSortRow 15 IC181_00_7
theorem AC181_00_7 : Good localData 295152761198429102211 IC181_00_7 SC181_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_8 : List ℕ := [9748065212, 9803213753, 10482703292, 11502140348, 6409464764, 7712754620, 7767903161, 8448142268, 9751210940, 9806359481]
noncomputable def SC181_00_8 : ℕ := hcSortRow 15 IC181_00_8
theorem AC181_00_8 : Good localData 295152761198429102211 IC181_00_8 SC181_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_9 : List ℕ := [10485849020, 11505286076, 6412610492, 7715900348, 7771048889, 8451287996, 9754356668, 9809505209, 10488994748, 11508431804]
noncomputable def SC181_00_9 : ℕ := hcSortRow 15 IC181_00_9
theorem AC181_00_9 : Good localData 295152761198429102211 IC181_00_9 SC181_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_10 : List ℕ := [6415756220, 7719046076, 7774194617, 8454433724, 9757502396, 9812650937, 10492140476, 11511577532, 7722191804, 7777340345]
noncomputable def SC181_00_10 : ℕ := hcSortRow 15 IC181_00_10
theorem AC181_00_10 : Good localData 295152761198429102211 IC181_00_10 SC181_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_11 : List ℕ := [9760648124, 9815796665, 7725337532, 7780486073, 9763793852, 9818942393, 7728483260, 7783631801, 9766939580, 9822088121]
noncomputable def SC181_00_11 : ℕ := hcSortRow 15 IC181_00_11
theorem AC181_00_11 : Good localData 295152761198429102211 IC181_00_11 SC181_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_12 : List ℕ := [7731628988, 7786777529, 9770085308, 9825233849, 7734774716, 7789923257, 9773231036, 9828379577, 7793068985, 9831525305, 16535821244, 18574351292, 16538966972, 18577497020]
noncomputable def SC181_00_12 : ℕ := hcSortRow 15 IC181_00_12
theorem AC181_00_12 : Good localData 295152761198429102211 IC181_00_12 SC181_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_13 : List ℕ := [16542112700, 18580642748, 16545258428, 18583788476, 16548404156, 18586934204, 6343454009, 7589150009, 7646780732, 8382106937, 9627606329, 9685237052, 10419801401, 11439213881, 6346599737]
noncomputable def SC181_00_13 : ℕ := hcSortRow 15 IC181_00_13
theorem AC181_00_13 : Good localData 295152761198429102211 IC181_00_13 SC181_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_14 : List ℕ := [7592295737, 7649926460, 8385252665, 9630752057, 9688382780, 10422947129, 11442359609, 6349745465, 7595441465, 7653072188]
noncomputable def SC181_00_14 : ℕ := hcSortRow 15 IC181_00_14
theorem AC181_00_14 : Good localData 295152761198429102211 IC181_00_14 SC181_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_15 : List ℕ := [8388398393, 9633897785, 9691528508, 10426092857, 11445505337, 6352891193, 7598587193, 7656217916, 8391544121, 9637043513]
noncomputable def SC181_00_15 : ℕ := hcSortRow 15 IC181_00_15
theorem AC181_00_15 : Good localData 295152761198429102211 IC181_00_15 SC181_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_16 : List ℕ := [9694674236, 10429238585, 11448651065, 6356036921, 7601732921, 7659363644, 8394689849, 9640189241, 9697819964, 10432384313]
noncomputable def SC181_00_16 : ℕ := hcSortRow 15 IC181_00_16
theorem AC181_00_16 : Good localData 295152761198429102211 IC181_00_16 SC181_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_17 : List ℕ := [11451796793, 7604878649, 7662509372, 9643334969, 9700965692, 7608024377, 7665655100, 9646480697, 9704111420, 7611170105]
noncomputable def SC181_00_17 : ℕ := hcSortRow 15 IC181_00_17
theorem AC181_00_17 : Good localData 295152761198429102211 IC181_00_17 SC181_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_18 : List ℕ := [7668800828, 9649626425, 9707257148, 7614315833, 7671946556, 9652772153, 9710402876, 7675092284, 9713548604, 16421961017, 16479776060, 18460454201, 18518293820, 16425106745, 16482921788, 18463599929, 18521439548, 16428252473, 16486067516]
noncomputable def SC181_00_18 : ℕ := hcSortRow 15 IC181_00_18
theorem AC181_00_18 : Good localData 295152761198429102211 IC181_00_18 SC181_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_19 : List ℕ := [18466745657, 18524585276, 16489213244, 18527731004, 6455716419, 7760173635, 7816710728, 8494443075, 9798629955, 9855167048, 10532112963, 11551599171, 6458862147, 7763319363]
noncomputable def SC181_00_19 : ℕ := hcSortRow 15 IC181_00_19
theorem AC181_00_19 : Good localData 295152761198429102211 IC181_00_19 SC181_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_20 : List ℕ := [7819856456, 8497588803, 9801775683, 9858312776, 10535258691, 11554744899, 6462007875, 7766465091, 7823002184, 8500734531]
noncomputable def SC181_00_20 : ℕ := hcSortRow 15 IC181_00_20
theorem AC181_00_20 : Good localData 295152761198429102211 IC181_00_20 SC181_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_21 : List ℕ := [9804921411, 9861458504, 10538404419, 11557890627, 6465153603, 7769610819, 7826147912, 8503880259, 9808067139, 9864604232]
noncomputable def SC181_00_21 : ℕ := hcSortRow 15 IC181_00_21
theorem AC181_00_21 : Good localData 295152761198429102211 IC181_00_21 SC181_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00_22 : List ℕ := [10541550147, 11561036355, 6468299331, 7772756547, 7829293640, 8507025987, 9811212867, 9867749960, 10544695875, 11564182083]
noncomputable def SC181_00_22 : ℕ := hcSortRow 15 IC181_00_22
theorem AC181_00_22 : Good localData 295152761198429102211 IC181_00_22 SC181_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_00aaa : List ℕ := IC181_00_0 ++ IC181_00_1
noncomputable def SC181_00aaa : ℕ := hcSortJoin SC181_00_0 SC181_00_1
theorem AC181_00aaa : Good localData 295152761198429102211 IC181_00aaa SC181_00aaa :=
  Net.plus AC181_00_0 AC181_00_1 (by decide +kernel)

def IC181_00aabb : List ℕ := IC181_00_3 ++ IC181_00_4
noncomputable def SC181_00aabb : ℕ := hcSortJoin SC181_00_3 SC181_00_4
theorem AC181_00aabb : Good localData 295152761198429102211 IC181_00aabb SC181_00aabb :=
  Net.plus AC181_00_3 AC181_00_4 (by decide +kernel)

def IC181_00aab : List ℕ := IC181_00_2 ++ IC181_00aabb
noncomputable def SC181_00aab : ℕ := hcSortJoin SC181_00_2 SC181_00aabb
theorem AC181_00aab : Good localData 295152761198429102211 IC181_00aab SC181_00aab :=
  Net.plus AC181_00_2 AC181_00aabb (by decide +kernel)

def IC181_00aa : List ℕ := IC181_00aaa ++ IC181_00aab
noncomputable def SC181_00aa : ℕ := hcSortJoin SC181_00aaa SC181_00aab
theorem AC181_00aa : Good localData 295152761198429102211 IC181_00aa SC181_00aa :=
  Net.plus AC181_00aaa AC181_00aab (by decide +kernel)

def IC181_00abab : List ℕ := IC181_00_6 ++ IC181_00_7
noncomputable def SC181_00abab : ℕ := hcSortJoin SC181_00_6 SC181_00_7
theorem AC181_00abab : Good localData 295152761198429102211 IC181_00abab SC181_00abab :=
  Net.plus AC181_00_6 AC181_00_7 (by decide +kernel)

def IC181_00aba : List ℕ := IC181_00_5 ++ IC181_00abab
noncomputable def SC181_00aba : ℕ := hcSortJoin SC181_00_5 SC181_00abab
theorem AC181_00aba : Good localData 295152761198429102211 IC181_00aba SC181_00aba :=
  Net.plus AC181_00_5 AC181_00abab (by decide +kernel)

def IC181_00abbb : List ℕ := IC181_00_9 ++ IC181_00_10
noncomputable def SC181_00abbb : ℕ := hcSortJoin SC181_00_9 SC181_00_10
theorem AC181_00abbb : Good localData 295152761198429102211 IC181_00abbb SC181_00abbb :=
  Net.plus AC181_00_9 AC181_00_10 (by decide +kernel)

def IC181_00abb : List ℕ := IC181_00_8 ++ IC181_00abbb
noncomputable def SC181_00abb : ℕ := hcSortJoin SC181_00_8 SC181_00abbb
theorem AC181_00abb : Good localData 295152761198429102211 IC181_00abb SC181_00abb :=
  Net.plus AC181_00_8 AC181_00abbb (by decide +kernel)

def IC181_00ab : List ℕ := IC181_00aba ++ IC181_00abb
noncomputable def SC181_00ab : ℕ := hcSortJoin SC181_00aba SC181_00abb
theorem AC181_00ab : Good localData 295152761198429102211 IC181_00ab SC181_00ab :=
  Net.plus AC181_00aba AC181_00abb (by decide +kernel)

def IC181_00a : List ℕ := IC181_00aa ++ IC181_00ab
noncomputable def SC181_00a : ℕ := hcSortJoin SC181_00aa SC181_00ab
theorem AC181_00a : Good localData 295152761198429102211 IC181_00a SC181_00a :=
  Net.plus AC181_00aa AC181_00ab (by decide +kernel)

def IC181_00baab : List ℕ := IC181_00_12 ++ IC181_00_13
noncomputable def SC181_00baab : ℕ := hcSortJoin SC181_00_12 SC181_00_13
theorem AC181_00baab : Good localData 295152761198429102211 IC181_00baab SC181_00baab :=
  Net.plus AC181_00_12 AC181_00_13 (by decide +kernel)

def IC181_00baa : List ℕ := IC181_00_11 ++ IC181_00baab
noncomputable def SC181_00baa : ℕ := hcSortJoin SC181_00_11 SC181_00baab
theorem AC181_00baa : Good localData 295152761198429102211 IC181_00baa SC181_00baa :=
  Net.plus AC181_00_11 AC181_00baab (by decide +kernel)

def IC181_00babb : List ℕ := IC181_00_15 ++ IC181_00_16
noncomputable def SC181_00babb : ℕ := hcSortJoin SC181_00_15 SC181_00_16
theorem AC181_00babb : Good localData 295152761198429102211 IC181_00babb SC181_00babb :=
  Net.plus AC181_00_15 AC181_00_16 (by decide +kernel)

def IC181_00bab : List ℕ := IC181_00_14 ++ IC181_00babb
noncomputable def SC181_00bab : ℕ := hcSortJoin SC181_00_14 SC181_00babb
theorem AC181_00bab : Good localData 295152761198429102211 IC181_00bab SC181_00bab :=
  Net.plus AC181_00_14 AC181_00babb (by decide +kernel)

def IC181_00ba : List ℕ := IC181_00baa ++ IC181_00bab
noncomputable def SC181_00ba : ℕ := hcSortJoin SC181_00baa SC181_00bab
theorem AC181_00ba : Good localData 295152761198429102211 IC181_00ba SC181_00ba :=
  Net.plus AC181_00baa AC181_00bab (by decide +kernel)

def IC181_00bbab : List ℕ := IC181_00_18 ++ IC181_00_19
noncomputable def SC181_00bbab : ℕ := hcSortJoin SC181_00_18 SC181_00_19
theorem AC181_00bbab : Good localData 295152761198429102211 IC181_00bbab SC181_00bbab :=
  Net.plus AC181_00_18 AC181_00_19 (by decide +kernel)

def IC181_00bba : List ℕ := IC181_00_17 ++ IC181_00bbab
noncomputable def SC181_00bba : ℕ := hcSortJoin SC181_00_17 SC181_00bbab
theorem AC181_00bba : Good localData 295152761198429102211 IC181_00bba SC181_00bba :=
  Net.plus AC181_00_17 AC181_00bbab (by decide +kernel)

def IC181_00bbbb : List ℕ := IC181_00_21 ++ IC181_00_22
noncomputable def SC181_00bbbb : ℕ := hcSortJoin SC181_00_21 SC181_00_22
theorem AC181_00bbbb : Good localData 295152761198429102211 IC181_00bbbb SC181_00bbbb :=
  Net.plus AC181_00_21 AC181_00_22 (by decide +kernel)

def IC181_00bbb : List ℕ := IC181_00_20 ++ IC181_00bbbb
noncomputable def SC181_00bbb : ℕ := hcSortJoin SC181_00_20 SC181_00bbbb
theorem AC181_00bbb : Good localData 295152761198429102211 IC181_00bbb SC181_00bbb :=
  Net.plus AC181_00_20 AC181_00bbbb (by decide +kernel)

def IC181_00bb : List ℕ := IC181_00bba ++ IC181_00bbb
noncomputable def SC181_00bb : ℕ := hcSortJoin SC181_00bba SC181_00bbb
theorem AC181_00bb : Good localData 295152761198429102211 IC181_00bb SC181_00bb :=
  Net.plus AC181_00bba AC181_00bbb (by decide +kernel)

def IC181_00b : List ℕ := IC181_00ba ++ IC181_00bb
noncomputable def SC181_00b : ℕ := hcSortJoin SC181_00ba SC181_00bb
theorem AC181_00b : Good localData 295152761198429102211 IC181_00b SC181_00b :=
  Net.plus AC181_00ba AC181_00bb (by decide +kernel)

def IC181_00 : List ℕ := IC181_00a ++ IC181_00b
noncomputable def SC181_00 : ℕ := hcSortJoin SC181_00a SC181_00b
theorem AC181_00 : Good localData 295152761198429102211 IC181_00 SC181_00 :=
  Net.plus AC181_00a AC181_00b (by decide +kernel)

def MC181_00 : ℕ := hcMask [IC181_00_0, IC181_00_1, IC181_00_2, IC181_00_3, IC181_00_4, IC181_00_5, IC181_00_6, IC181_00_7, IC181_00_8, IC181_00_9, IC181_00_10, IC181_00_11, IC181_00_12, IC181_00_13, IC181_00_14, IC181_00_15, IC181_00_16, IC181_00_17, IC181_00_18, IC181_00_19, IC181_00_20, IC181_00_21, IC181_00_22]
theorem FC181_00 : flags IC181_00 = MC181_00 := by decide +kernel
theorem NC181_00 : IC181_00.length = 264 := by decide +kernel

end Honeycomb.Pencil.Large
