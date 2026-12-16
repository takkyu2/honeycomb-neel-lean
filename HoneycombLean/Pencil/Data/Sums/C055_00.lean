module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC055_00_0 : List ℕ := [6229248958, 7306611646, 7363738551, 8267877310, 9345067966, 9402194871, 10305842110, 11325230014, 6232394686, 7309757374]
noncomputable def SC055_00_0 : ℕ := hcSortRow 15 IC055_00_0
theorem AC055_00_0 : Good localData 221360929460511056259 IC055_00_0 SC055_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_1 : List ℕ := [7366884279, 8271023038, 9348213694, 9405340599, 10308987838, 11328375742, 6235540414, 7312903102, 7370030007, 8274168766]
noncomputable def SC055_00_1 : ℕ := hcSortRow 15 IC055_00_1
theorem AC055_00_1 : Good localData 221360929460511056259 IC055_00_1 SC055_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_2 : List ℕ := [9351359422, 9408486327, 10312133566, 11331521470, 7316048830, 7373175735, 9354505150, 9411632055, 7376321463, 9414777783]
noncomputable def SC055_00_2 : ℕ := hcSortRow 15 IC055_00_2
theorem AC055_00_2 : Good localData 221360929460511056259 IC055_00_2 SC055_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_3 : List ℕ := [6230256953, 7361355065, 7361588540, 8268885305, 9399811385, 9400044860, 10306825529, 11326213433, 6233402681, 7364500793]
noncomputable def SC055_00_3 : ℕ := hcSortRow 15 IC055_00_3
theorem AC055_00_3 : Good localData 221360929460511056259 IC055_00_3 SC055_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_4 : List ℕ := [7364734268, 8272031033, 9402957113, 9403190588, 10309971257, 11329359161, 6236548409, 7367646521, 7367879996, 8275176761]
noncomputable def SC055_00_4 : ℕ := hcSortRow 15 IC055_00_4
theorem AC055_00_4 : Good localData 221360929460511056259 IC055_00_4 SC055_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_5 : List ℕ := [9406102841, 9406336316, 10313116985, 11332504889, 7370792249, 7371025724, 9409248569, 9409482044, 7373937977, 7374171452]
noncomputable def SC055_00_5 : ℕ := hcSortRow 15 IC055_00_5
theorem AC055_00_5 : Good localData 221360929460511056259 IC055_00_5 SC055_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_6 : List ℕ := [9412394297, 9412627772, 17441201465, 17441434940, 19479313721, 19479547196, 17444347193, 17444580668, 19482459449, 19482692924, 17447492921, 17447726396, 19485605177, 19485838652, 6173878465, 7250479297, 7420041412, 8212506817, 9288935617, 9458497732]
noncomputable def SC055_00_6 : ℕ := hcSortRow 15 IC055_00_6
theorem AC055_00_6 : Good localData 221360929460511056259 IC055_00_6 SC055_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_7 : List ℕ := [10250533057, 11269920961, 6177024193, 7253625025, 7423187140, 8215652545, 9292081345, 9461643460, 10253678785, 11273066689]
noncomputable def SC055_00_7 : ℕ := hcSortRow 15 IC055_00_7
theorem AC055_00_7 : Good localData 221360929460511056259 IC055_00_7 SC055_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_8 : List ℕ := [7256770753, 7426332868, 9295227073, 9464789188, 7429478596, 9467934916, 7432624324, 9471080644, 7435770052, 9474226372]
noncomputable def SC055_00_8 : ℕ := hcSortRow 15 IC055_00_8
theorem AC055_00_8 : Good localData 221360929460511056259 IC055_00_8 SC055_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_9 : List ℕ := [6285736515, 7419095619, 7474956874, 8324364867, 9457551939, 9513413194, 10362243651, 11381631555, 6288882243, 7422241347]
noncomputable def SC055_00_9 : ℕ := hcSortRow 15 IC055_00_9
theorem AC055_00_9 : Good localData 221360929460511056259 IC055_00_9 SC055_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_10 : List ℕ := [7478102602, 8327510595, 9460697667, 9516558922, 10365389379, 11384777283, 6292027971, 7425387075, 7481248330, 8330656323]
noncomputable def SC055_00_10 : ℕ := hcSortRow 15 IC055_00_10
theorem AC055_00_10 : Good localData 221360929460511056259 IC055_00_10 SC055_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_11 : List ℕ := [9463843395, 9519704650, 10368535107, 11387923011, 6295173699, 7428532803, 7484394058, 8333802051, 9466989123, 9522850378]
noncomputable def SC055_00_11 : ℕ := hcSortRow 15 IC055_00_11
theorem AC055_00_11 : Good localData 221360929460511056259 IC055_00_11 SC055_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_12 : List ℕ := [10371680835, 11391068739, 7431678531, 7487539786, 9470134851, 9525996106, 7434824259, 7490685514, 9473280579, 9529141834]
noncomputable def SC055_00_12 : ℕ := hcSortRow 15 IC055_00_12
theorem AC055_00_12 : Good localData 221360929460511056259 IC055_00_12 SC055_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_13 : List ℕ := [7493831242, 9532287562, 17554029130, 19592079946, 17557174858, 19595225674, 17560320586, 19598371402, 17563466314, 19601517130, 17566612042, 19604662858, 6287051719, 7476665287, 7477365704, 8325680071, 9515121607, 9515822024, 10363534279]
noncomputable def SC055_00_13 : ℕ := hcSortRow 15 IC055_00_13
theorem AC055_00_13 : Good localData 221360929460511056259 IC055_00_13 SC055_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_14 : List ℕ := [11382922183, 6290197447, 7479811015, 7480511432, 8328825799, 9518267335, 9518967752, 10366680007, 11386067911, 6293343175]
noncomputable def SC055_00_14 : ℕ := hcSortRow 15 IC055_00_14
theorem AC055_00_14 : Good localData 221360929460511056259 IC055_00_14 SC055_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_15 : List ℕ := [7482956743, 7483657160, 8331971527, 9521413063, 9522113480, 10369825735, 11389213639, 6296488903, 7486102471, 7486802888]
noncomputable def SC055_00_15 : ℕ := hcSortRow 15 IC055_00_15
theorem AC055_00_15 : Good localData 221360929460511056259 IC055_00_15 SC055_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_16 : List ℕ := [8335117255, 9524558791, 9525259208, 10372971463, 11392359367, 7489248199, 7489948616, 9527704519, 9528404936, 7492393927]
noncomputable def SC055_00_16 : ℕ := hcSortRow 15 IC055_00_16
theorem AC055_00_16 : Good localData 221360929460511056259 IC055_00_16 SC055_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00_17 : List ℕ := [7493094344, 9530850247, 9531550664, 7495539655, 7496240072, 9533995975, 9534696392, 17555368903, 17555712968, 19593395143, 19593739208, 17558514631, 17558858696, 19596540871, 19596884936, 17561660359, 17562004424, 19599686599, 19600030664, 17564806087, 17565150152, 19602832327, 19603176392, 17567951815, 17568295880, 19605978055, 19606322120]
noncomputable def SC055_00_17 : ℕ := hcSortRow 15 IC055_00_17
theorem AC055_00_17 : Good localData 221360929460511056259 IC055_00_17 SC055_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC055_00aaa : List ℕ := IC055_00_0 ++ IC055_00_1
noncomputable def SC055_00aaa : ℕ := hcSortJoin SC055_00_0 SC055_00_1
theorem AC055_00aaa : Good localData 221360929460511056259 IC055_00aaa SC055_00aaa :=
  Net.plus AC055_00_0 AC055_00_1 (by decide +kernel)

def IC055_00aab : List ℕ := IC055_00_2 ++ IC055_00_3
noncomputable def SC055_00aab : ℕ := hcSortJoin SC055_00_2 SC055_00_3
theorem AC055_00aab : Good localData 221360929460511056259 IC055_00aab SC055_00aab :=
  Net.plus AC055_00_2 AC055_00_3 (by decide +kernel)

def IC055_00aa : List ℕ := IC055_00aaa ++ IC055_00aab
noncomputable def SC055_00aa : ℕ := hcSortJoin SC055_00aaa SC055_00aab
theorem AC055_00aa : Good localData 221360929460511056259 IC055_00aa SC055_00aa :=
  Net.plus AC055_00aaa AC055_00aab (by decide +kernel)

def IC055_00aba : List ℕ := IC055_00_4 ++ IC055_00_5
noncomputable def SC055_00aba : ℕ := hcSortJoin SC055_00_4 SC055_00_5
theorem AC055_00aba : Good localData 221360929460511056259 IC055_00aba SC055_00aba :=
  Net.plus AC055_00_4 AC055_00_5 (by decide +kernel)

def IC055_00abbb : List ℕ := IC055_00_7 ++ IC055_00_8
noncomputable def SC055_00abbb : ℕ := hcSortJoin SC055_00_7 SC055_00_8
theorem AC055_00abbb : Good localData 221360929460511056259 IC055_00abbb SC055_00abbb :=
  Net.plus AC055_00_7 AC055_00_8 (by decide +kernel)

def IC055_00abb : List ℕ := IC055_00_6 ++ IC055_00abbb
noncomputable def SC055_00abb : ℕ := hcSortJoin SC055_00_6 SC055_00abbb
theorem AC055_00abb : Good localData 221360929460511056259 IC055_00abb SC055_00abb :=
  Net.plus AC055_00_6 AC055_00abbb (by decide +kernel)

def IC055_00ab : List ℕ := IC055_00aba ++ IC055_00abb
noncomputable def SC055_00ab : ℕ := hcSortJoin SC055_00aba SC055_00abb
theorem AC055_00ab : Good localData 221360929460511056259 IC055_00ab SC055_00ab :=
  Net.plus AC055_00aba AC055_00abb (by decide +kernel)

def IC055_00a : List ℕ := IC055_00aa ++ IC055_00ab
noncomputable def SC055_00a : ℕ := hcSortJoin SC055_00aa SC055_00ab
theorem AC055_00a : Good localData 221360929460511056259 IC055_00a SC055_00a :=
  Net.plus AC055_00aa AC055_00ab (by decide +kernel)

def IC055_00baa : List ℕ := IC055_00_9 ++ IC055_00_10
noncomputable def SC055_00baa : ℕ := hcSortJoin SC055_00_9 SC055_00_10
theorem AC055_00baa : Good localData 221360929460511056259 IC055_00baa SC055_00baa :=
  Net.plus AC055_00_9 AC055_00_10 (by decide +kernel)

def IC055_00bab : List ℕ := IC055_00_11 ++ IC055_00_12
noncomputable def SC055_00bab : ℕ := hcSortJoin SC055_00_11 SC055_00_12
theorem AC055_00bab : Good localData 221360929460511056259 IC055_00bab SC055_00bab :=
  Net.plus AC055_00_11 AC055_00_12 (by decide +kernel)

def IC055_00ba : List ℕ := IC055_00baa ++ IC055_00bab
noncomputable def SC055_00ba : ℕ := hcSortJoin SC055_00baa SC055_00bab
theorem AC055_00ba : Good localData 221360929460511056259 IC055_00ba SC055_00ba :=
  Net.plus AC055_00baa AC055_00bab (by decide +kernel)

def IC055_00bba : List ℕ := IC055_00_13 ++ IC055_00_14
noncomputable def SC055_00bba : ℕ := hcSortJoin SC055_00_13 SC055_00_14
theorem AC055_00bba : Good localData 221360929460511056259 IC055_00bba SC055_00bba :=
  Net.plus AC055_00_13 AC055_00_14 (by decide +kernel)

def IC055_00bbbb : List ℕ := IC055_00_16 ++ IC055_00_17
noncomputable def SC055_00bbbb : ℕ := hcSortJoin SC055_00_16 SC055_00_17
theorem AC055_00bbbb : Good localData 221360929460511056259 IC055_00bbbb SC055_00bbbb :=
  Net.plus AC055_00_16 AC055_00_17 (by decide +kernel)

def IC055_00bbb : List ℕ := IC055_00_15 ++ IC055_00bbbb
noncomputable def SC055_00bbb : ℕ := hcSortJoin SC055_00_15 SC055_00bbbb
theorem AC055_00bbb : Good localData 221360929460511056259 IC055_00bbb SC055_00bbb :=
  Net.plus AC055_00_15 AC055_00bbbb (by decide +kernel)

def IC055_00bb : List ℕ := IC055_00bba ++ IC055_00bbb
noncomputable def SC055_00bb : ℕ := hcSortJoin SC055_00bba SC055_00bbb
theorem AC055_00bb : Good localData 221360929460511056259 IC055_00bb SC055_00bb :=
  Net.plus AC055_00bba AC055_00bbb (by decide +kernel)

def IC055_00b : List ℕ := IC055_00ba ++ IC055_00bb
noncomputable def SC055_00b : ℕ := hcSortJoin SC055_00ba SC055_00bb
theorem AC055_00b : Good localData 221360929460511056259 IC055_00b SC055_00b :=
  Net.plus AC055_00ba AC055_00bb (by decide +kernel)

def IC055_00 : List ℕ := IC055_00a ++ IC055_00b
noncomputable def SC055_00 : ℕ := hcSortJoin SC055_00a SC055_00b
theorem AC055_00 : Good localData 221360929460511056259 IC055_00 SC055_00 :=
  Net.plus AC055_00a AC055_00b (by decide +kernel)

def MC055_00 : ℕ := hcMask [IC055_00_0, IC055_00_1, IC055_00_2, IC055_00_3, IC055_00_4, IC055_00_5, IC055_00_6, IC055_00_7, IC055_00_8, IC055_00_9, IC055_00_10, IC055_00_11, IC055_00_12, IC055_00_13, IC055_00_14, IC055_00_15, IC055_00_16, IC055_00_17]
theorem FC055_00 : flags IC055_00 = MC055_00 := by decide +kernel
theorem NC055_00 : IC055_00.length = 216 := by decide +kernel

end Honeycomb.Pencil.Large
