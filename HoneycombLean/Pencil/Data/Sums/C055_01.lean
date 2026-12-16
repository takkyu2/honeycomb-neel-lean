module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC055_01_0 : List ℕ := [6228868423, 7306206535, 7363444034, 8267496775, 9344662855, 9401900354, 10305461575, 11324849479, 6232014151, 7309352263]
noncomputable def SC055_01_0 : ℕ := hcSortRow 15 IC055_01_0
theorem AC055_01_0 : Good localData 221360929460511056259 IC055_01_0 SC055_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_1 : List ℕ := [7366589762, 8270642503, 9347808583, 9405046082, 10308607303, 11327995207, 6235159879, 7312497991, 7369735490, 8273788231]
noncomputable def SC055_01_1 : ℕ := hcSortRow 15 IC055_01_1
theorem AC055_01_1 : Good localData 221360929460511056259 IC055_01_1 SC055_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_2 : List ℕ := [9350954311, 9408191810, 10311753031, 11331140935, 7315643719, 7372881218, 9354100039, 9411337538, 7376026946, 9414483266]
noncomputable def SC055_01_2 : ℕ := hcSortRow 15 IC055_01_2
theorem AC055_01_2 : Good localData 221360929460511056259 IC055_01_2 SC055_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_3 : List ℕ := [6285625549, 7418984653, 7474637008, 8324253901, 9457440973, 9513093328, 10362132685, 11381520589, 6288771277, 7422130381]
noncomputable def SC055_01_3 : ℕ := hcSortRow 15 IC055_01_3
theorem AC055_01_3 : Good localData 221360929460511056259 IC055_01_3 SC055_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_4 : List ℕ := [7477782736, 8327399629, 9460586701, 9516239056, 10365278413, 11384666317, 6291917005, 7425276109, 7480928464, 8330545357]
noncomputable def SC055_01_4 : ℕ := hcSortRow 15 IC055_01_4
theorem AC055_01_4 : Good localData 221360929460511056259 IC055_01_4 SC055_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_5 : List ℕ := [9463732429, 9519384784, 10368424141, 11387812045, 6295062733, 7428421837, 7484074192, 8333691085, 9466878157, 9522530512]
noncomputable def SC055_01_5 : ℕ := hcSortRow 15 IC055_01_5
theorem AC055_01_5 : Good localData 221360929460511056259 IC055_01_5 SC055_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_6 : List ℕ := [10371569869, 11390957773, 7431567565, 7487219920, 9470023885, 9525676240, 7434713293, 7490365648, 9473169613, 9528821968]
noncomputable def SC055_01_6 : ℕ := hcSortRow 15 IC055_01_6
theorem AC055_01_6 : Good localData 221360929460511056259 IC055_01_6 SC055_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_7 : List ℕ := [7493511376, 9531967696, 17553733840, 19591784656, 17556879568, 19594930384, 17560025296, 19598076112, 17563171024, 19601221840, 17566316752, 19604367568, 6287948364, 7532575308, 7533005397, 8326576716, 9571031628, 9571461717, 10364369484]
noncomputable def SC055_01_7 : ℕ := hcSortRow 15 IC055_01_7
theorem AC055_01_7 : Good localData 221360929460511056259 IC055_01_7 SC055_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_8 : List ℕ := [11383757388, 6291094092, 7535721036, 7536151125, 8329722444, 9574177356, 9574607445, 10367515212, 11386903116, 6294239820]
noncomputable def SC055_01_8 : ℕ := hcSortRow 15 IC055_01_8
theorem AC055_01_8 : Good localData 221360929460511056259 IC055_01_8 SC055_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_9 : List ℕ := [7538866764, 7539296853, 8332868172, 9577323084, 9577753173, 10370660940, 11390048844, 6297385548, 7542012492, 7542442581]
noncomputable def SC055_01_9 : ℕ := hcSortRow 15 IC055_01_9
theorem AC055_01_9 : Good localData 221360929460511056259 IC055_01_9 SC055_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_10 : List ℕ := [8336013900, 9580468812, 9580898901, 10373806668, 11393194572, 7545158220, 7545588309, 9583614540, 9584044629, 7548303948]
noncomputable def SC055_01_10 : ℕ := hcSortRow 15 IC055_01_10
theorem AC055_01_10 : Good localData 221360929460511056259 IC055_01_10 SC055_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_11 : List ℕ := [7548734037, 9586760268, 9587190357, 7551449676, 7551879765, 9589905996, 9590336085, 7554595404, 7555025493, 9593051724]
noncomputable def SC055_01_11 : ℕ := hcSortRow 15 IC055_01_11
theorem AC055_01_11 : Good localData 221360929460511056259 IC055_01_11 SC055_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_12 : List ℕ := [9593481813, 6285417422, 7418727374, 7474748371, 8324045774, 9457183694, 9513204691, 10308447182, 11381312462, 6288563150]
noncomputable def SC055_01_12 : ℕ := hcSortRow 15 IC055_01_12
theorem AC055_01_12 : Good localData 221360929460511056259 IC055_01_12 SC055_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_13 : List ℕ := [7421873102, 7477894099, 8327191502, 9460329422, 9516350419, 10311592910, 11384458190, 6291708878, 7425018830, 7481039827]
noncomputable def SC055_01_13 : ℕ := hcSortRow 15 IC055_01_13
theorem AC055_01_13 : Good localData 221360929460511056259 IC055_01_13 SC055_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_14 : List ℕ := [8330337230, 9463475150, 9519496147, 10314738638, 11387603918, 6294854606, 7428164558, 7484185555, 8333482958, 9466620878]
noncomputable def SC055_01_14 : ℕ := hcSortRow 15 IC055_01_14
theorem AC055_01_14 : Good localData 221360929460511056259 IC055_01_14 SC055_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_15 : List ℕ := [9522641875, 11390749646, 7431310286, 7487331283, 9469766606, 9525787603, 7434456014, 7490477011, 9472912334, 9528933331]
noncomputable def SC055_01_15 : ℕ := hcSortRow 15 IC055_01_15
theorem AC055_01_15 : Good localData 221360929460511056259 IC055_01_15 SC055_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_16 : List ℕ := [7493622739, 9532079059, 17553943507, 19591994323, 17557089235, 19595140051, 17560234963, 19598285779, 17563380691, 19601431507, 17566526419, 19604577235, 6230832990, 7362017118, 7363602265, 8269461342, 9400473438, 9402058585, 10307352414]
noncomputable def SC055_01_16 : ℕ := hcSortRow 15 IC055_01_16
theorem AC055_01_16 : Good localData 221360929460511056259 IC055_01_16 SC055_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01_17 : List ℕ := [11326740318, 6233978718, 7365162846, 7366747993, 8272607070, 9403619166, 9405204313, 10310498142, 11329886046, 6237124446]
noncomputable def SC055_01_17 : ℕ := hcSortRow 15 IC055_01_17
theorem AC055_01_17 : Good localData 221360929460511056259 IC055_01_17 SC055_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_01aaa : List ℕ := IC055_01_0 ++ IC055_01_1
noncomputable def SC055_01aaa : ℕ := hcSortJoin SC055_01_0 SC055_01_1
theorem AC055_01aaa : Good localData 221360929460511056259 IC055_01aaa SC055_01aaa :=
  Net.plus AC055_01_0 AC055_01_1 (by decide +kernel)

def IC055_01aab : List ℕ := IC055_01_2 ++ IC055_01_3
noncomputable def SC055_01aab : ℕ := hcSortJoin SC055_01_2 SC055_01_3
theorem AC055_01aab : Good localData 221360929460511056259 IC055_01aab SC055_01aab :=
  Net.plus AC055_01_2 AC055_01_3 (by decide +kernel)

def IC055_01aa : List ℕ := IC055_01aaa ++ IC055_01aab
noncomputable def SC055_01aa : ℕ := hcSortJoin SC055_01aaa SC055_01aab
theorem AC055_01aa : Good localData 221360929460511056259 IC055_01aa SC055_01aa :=
  Net.plus AC055_01aaa AC055_01aab (by decide +kernel)

def IC055_01aba : List ℕ := IC055_01_4 ++ IC055_01_5
noncomputable def SC055_01aba : ℕ := hcSortJoin SC055_01_4 SC055_01_5
theorem AC055_01aba : Good localData 221360929460511056259 IC055_01aba SC055_01aba :=
  Net.plus AC055_01_4 AC055_01_5 (by decide +kernel)

def IC055_01abbb : List ℕ := IC055_01_7 ++ IC055_01_8
noncomputable def SC055_01abbb : ℕ := hcSortJoin SC055_01_7 SC055_01_8
theorem AC055_01abbb : Good localData 221360929460511056259 IC055_01abbb SC055_01abbb :=
  Net.plus AC055_01_7 AC055_01_8 (by decide +kernel)

def IC055_01abb : List ℕ := IC055_01_6 ++ IC055_01abbb
noncomputable def SC055_01abb : ℕ := hcSortJoin SC055_01_6 SC055_01abbb
theorem AC055_01abb : Good localData 221360929460511056259 IC055_01abb SC055_01abb :=
  Net.plus AC055_01_6 AC055_01abbb (by decide +kernel)

def IC055_01ab : List ℕ := IC055_01aba ++ IC055_01abb
noncomputable def SC055_01ab : ℕ := hcSortJoin SC055_01aba SC055_01abb
theorem AC055_01ab : Good localData 221360929460511056259 IC055_01ab SC055_01ab :=
  Net.plus AC055_01aba AC055_01abb (by decide +kernel)

def IC055_01a : List ℕ := IC055_01aa ++ IC055_01ab
noncomputable def SC055_01a : ℕ := hcSortJoin SC055_01aa SC055_01ab
theorem AC055_01a : Good localData 221360929460511056259 IC055_01a SC055_01a :=
  Net.plus AC055_01aa AC055_01ab (by decide +kernel)

def IC055_01baa : List ℕ := IC055_01_9 ++ IC055_01_10
noncomputable def SC055_01baa : ℕ := hcSortJoin SC055_01_9 SC055_01_10
theorem AC055_01baa : Good localData 221360929460511056259 IC055_01baa SC055_01baa :=
  Net.plus AC055_01_9 AC055_01_10 (by decide +kernel)

def IC055_01bab : List ℕ := IC055_01_11 ++ IC055_01_12
noncomputable def SC055_01bab : ℕ := hcSortJoin SC055_01_11 SC055_01_12
theorem AC055_01bab : Good localData 221360929460511056259 IC055_01bab SC055_01bab :=
  Net.plus AC055_01_11 AC055_01_12 (by decide +kernel)

def IC055_01ba : List ℕ := IC055_01baa ++ IC055_01bab
noncomputable def SC055_01ba : ℕ := hcSortJoin SC055_01baa SC055_01bab
theorem AC055_01ba : Good localData 221360929460511056259 IC055_01ba SC055_01ba :=
  Net.plus AC055_01baa AC055_01bab (by decide +kernel)

def IC055_01bba : List ℕ := IC055_01_13 ++ IC055_01_14
noncomputable def SC055_01bba : ℕ := hcSortJoin SC055_01_13 SC055_01_14
theorem AC055_01bba : Good localData 221360929460511056259 IC055_01bba SC055_01bba :=
  Net.plus AC055_01_13 AC055_01_14 (by decide +kernel)

def IC055_01bbbb : List ℕ := IC055_01_16 ++ IC055_01_17
noncomputable def SC055_01bbbb : ℕ := hcSortJoin SC055_01_16 SC055_01_17
theorem AC055_01bbbb : Good localData 221360929460511056259 IC055_01bbbb SC055_01bbbb :=
  Net.plus AC055_01_16 AC055_01_17 (by decide +kernel)

def IC055_01bbb : List ℕ := IC055_01_15 ++ IC055_01bbbb
noncomputable def SC055_01bbb : ℕ := hcSortJoin SC055_01_15 SC055_01bbbb
theorem AC055_01bbb : Good localData 221360929460511056259 IC055_01bbb SC055_01bbb :=
  Net.plus AC055_01_15 AC055_01bbbb (by decide +kernel)

def IC055_01bb : List ℕ := IC055_01bba ++ IC055_01bbb
noncomputable def SC055_01bb : ℕ := hcSortJoin SC055_01bba SC055_01bbb
theorem AC055_01bb : Good localData 221360929460511056259 IC055_01bb SC055_01bb :=
  Net.plus AC055_01bba AC055_01bbb (by decide +kernel)

def IC055_01b : List ℕ := IC055_01ba ++ IC055_01bb
noncomputable def SC055_01b : ℕ := hcSortJoin SC055_01ba SC055_01bb
theorem AC055_01b : Good localData 221360929460511056259 IC055_01b SC055_01b :=
  Net.plus AC055_01ba AC055_01bb (by decide +kernel)

def IC055_01 : List ℕ := IC055_01a ++ IC055_01b
noncomputable def SC055_01 : ℕ := hcSortJoin SC055_01a SC055_01b
theorem AC055_01 : Good localData 221360929460511056259 IC055_01 SC055_01 :=
  Net.plus AC055_01a AC055_01b (by decide +kernel)

def MC055_01 : ℕ := hcMask [IC055_01_0, IC055_01_1, IC055_01_2, IC055_01_3, IC055_01_4, IC055_01_5, IC055_01_6, IC055_01_7, IC055_01_8, IC055_01_9, IC055_01_10, IC055_01_11, IC055_01_12, IC055_01_13, IC055_01_14, IC055_01_15, IC055_01_16, IC055_01_17]
theorem FC055_01 : flags IC055_01 = MC055_01 := by decide +kernel
theorem NC055_01 : IC055_01.length = 198 := by decide +kernel

end Honeycomb.Pencil.Large
