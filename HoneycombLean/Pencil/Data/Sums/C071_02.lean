module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC071_02_0 : List ℕ := [8323726286, 9456765902, 9512971219, 10308127694, 11327515598, 6234766286, 7421455310, 7477660627, 8326872014, 9459911630]
noncomputable def SC071_02_0 : ℕ := hcSortRow 15 IC071_02_0
theorem AC071_02_0 : Good localData 221360929477422489733 IC071_02_0 SC071_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_1 : List ℕ := [9516116947, 10311273422, 11330661326, 6237912014, 7424601038, 7480806355, 8330017742, 9463057358, 9519262675, 10314419150]
noncomputable def SC071_02_1 : ℕ := hcSortRow 15 IC071_02_1
theorem AC071_02_1 : Good localData 221360929477422489733 IC071_02_1 SC071_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_2 : List ℕ := [11333807054, 7427746766, 7483952083, 8333163470, 9466203086, 9522408403, 7430892494, 7487097811, 9469348814, 9525554131]
noncomputable def SC071_02_2 : ℕ := hcSortRow 15 IC071_02_2
theorem AC071_02_2 : Good localData 221360929477422489733 IC071_02_2 SC071_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_3 : List ℕ := [7434038222, 7490243539, 9472494542, 9528699859, 7493389267, 9531845587, 17611733973, 19649747925, 17614879701, 19652893653, 17618025429, 19656039381, 17621171157, 19659185109, 17624316885, 19662330837, 17627462613, 19665476565, 6230685918, 7361820894]
noncomputable def SC071_02_3 : ℕ := hcSortRow 15 IC071_02_3
theorem AC071_02_3 : Good localData 221360929477422489733 IC071_02_3 SC071_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_4 : List ℕ := [7475902689, 8269314270, 9400277214, 9514359009, 10307205342, 11326593246, 6233831646, 7364966622, 7479048417, 8272459998]
noncomputable def SC071_02_4 : ℕ := hcSortRow 15 IC071_02_4
theorem AC071_02_4 : Good localData 221360929477422489733 IC071_02_4 SC071_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_5 : List ℕ := [9403422942, 9517504737, 10310351070, 11329738974, 6236977374, 7368112350, 7482194145, 8275605726, 9406568670, 9520650465]
noncomputable def SC071_02_5 : ℕ := hcSortRow 15 IC071_02_5
theorem AC071_02_5 : Good localData 221360929477422489733 IC071_02_5 SC071_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_6 : List ℕ := [10313496798, 11332884702, 7371258078, 7485339873, 9409714398, 9523796193, 7374403806, 7488485601, 9412860126, 9526941921]
noncomputable def SC071_02_6 : ℕ := hcSortRow 15 IC071_02_6
theorem AC071_02_6 : Good localData 221360929477422489733 IC071_02_6 SC071_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_7 : List ℕ := [7491631329, 9530087649, 7494777057, 9533233377, 17441667294, 17554778337, 19479730398, 19592804577, 17444813022, 17557924065, 19482876126, 19595950305, 17447958750, 17561069793, 19486021854, 19599096033, 17564215521, 19602241761, 17567361249, 19605387489, 6231571032, 7418260056, 7420729953, 8323676760]
noncomputable def SC071_02_7 : ℕ := hcSortRow 15 IC071_02_7
theorem AC071_02_7 : Good localData 221360929477422489733 IC071_02_7 SC071_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_8 : List ℕ := [9456716376, 9459186273, 10308078168, 11327466072, 6234716760, 7421405784, 7423875681, 8326822488, 9459862104, 9462332001]
noncomputable def SC071_02_8 : ℕ := hcSortRow 15 IC071_02_8
theorem AC071_02_8 : Good localData 221360929477422489733 IC071_02_8 SC071_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_9 : List ℕ := [10311223896, 11330611800, 6237862488, 7424551512, 7427021409, 8329968216, 9463007832, 9465477729, 10314369624, 11333757528]
noncomputable def SC071_02_9 : ℕ := hcSortRow 15 IC071_02_9
theorem AC071_02_9 : Good localData 221360929477422489733 IC071_02_9 SC071_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_10 : List ℕ := [7427697240, 7430167137, 8333113944, 9466153560, 9468623457, 7430842968, 7433312865, 9469299288, 9471769185, 7433988696]
noncomputable def SC071_02_10 : ℕ := hcSortRow 15 IC071_02_10
theorem AC071_02_10 : Good localData 221360929477422489733 IC071_02_10 SC071_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_11 : List ℕ := [7436458593, 9472445016, 9474914913, 17553365601, 19537939041, 17556511329, 19541084769, 17559657057, 19544230497, 17562802785, 19547376225, 17565948513, 6173375448, 7249976280, 7419931617, 8212003800, 9288432600, 9458387937]
noncomputable def SC071_02_11 : ℕ := hcSortRow 15 IC071_02_11
theorem AC071_02_11 : Good localData 221360929477422489733 IC071_02_11 SC071_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_12 : List ℕ := [10250079192, 11269467096, 6176521176, 7253122008, 7423077345, 8215149528, 9291578328, 9461533665, 10253224920, 11272612824]
noncomputable def SC071_02_12 : ℕ := hcSortRow 15 IC071_02_12
theorem AC071_02_12 : Good localData 221360929477422489733 IC071_02_12 SC071_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_13 : List ℕ := [7256267736, 7426223073, 9294724056, 9464679393, 7429368801, 9467825121, 7432514529, 9470970849, 7435660257, 9474116577, 17384344536, 17498868705, 19422567384, 19536919521]
noncomputable def SC071_02_13 : ℕ := hcSortRow 15 IC071_02_13
theorem AC071_02_13 : Good localData 221360929477422489733 IC071_02_13 SC071_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_14 : List ℕ := [17387490264, 17502014433, 19425713112, 19540065249, 17505160161, 19543210977, 17508305889, 19546356705, 6174578925, 7305271533, 7306770666, 8213207277, 9343727853, 9345226986, 10251172077, 11270559981, 6177724653]
noncomputable def SC071_02_14 : ℕ := hcSortRow 15 IC071_02_14
theorem AC071_02_14 : Good localData 221360929477422489733 IC071_02_14 SC071_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_15 : List ℕ := [7308417261, 7309916394, 8216353005, 9346873581, 9348372714, 10254317805, 11273705709, 7311562989, 7313062122, 9350019309]
noncomputable def SC071_02_15 : ℕ := hcSortRow 15 IC071_02_15
theorem AC071_02_15 : Good localData 221360929477422489733 IC071_02_15 SC071_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02_16 : List ℕ := [9351518442, 7314708717, 7316207850, 9353165037, 9354664170, 17385830637, 17440192746, 19423967469, 19424852202, 17388976365, 17443338474, 19427113197, 19427997930, 17446484202]
noncomputable def SC071_02_16 : ℕ := hcSortRow 15 IC071_02_16
theorem AC071_02_16 : Good localData 221360929477422489733 IC071_02_16 SC071_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC071_02aaa : List ℕ := IC071_02_0 ++ IC071_02_1
noncomputable def SC071_02aaa : ℕ := hcSortJoin SC071_02_0 SC071_02_1
theorem AC071_02aaa : Good localData 221360929477422489733 IC071_02aaa SC071_02aaa :=
  Net.plus AC071_02_0 AC071_02_1 (by decide +kernel)

def IC071_02aab : List ℕ := IC071_02_2 ++ IC071_02_3
noncomputable def SC071_02aab : ℕ := hcSortJoin SC071_02_2 SC071_02_3
theorem AC071_02aab : Good localData 221360929477422489733 IC071_02aab SC071_02aab :=
  Net.plus AC071_02_2 AC071_02_3 (by decide +kernel)

def IC071_02aa : List ℕ := IC071_02aaa ++ IC071_02aab
noncomputable def SC071_02aa : ℕ := hcSortJoin SC071_02aaa SC071_02aab
theorem AC071_02aa : Good localData 221360929477422489733 IC071_02aa SC071_02aa :=
  Net.plus AC071_02aaa AC071_02aab (by decide +kernel)

def IC071_02aba : List ℕ := IC071_02_4 ++ IC071_02_5
noncomputable def SC071_02aba : ℕ := hcSortJoin SC071_02_4 SC071_02_5
theorem AC071_02aba : Good localData 221360929477422489733 IC071_02aba SC071_02aba :=
  Net.plus AC071_02_4 AC071_02_5 (by decide +kernel)

def IC071_02abb : List ℕ := IC071_02_6 ++ IC071_02_7
noncomputable def SC071_02abb : ℕ := hcSortJoin SC071_02_6 SC071_02_7
theorem AC071_02abb : Good localData 221360929477422489733 IC071_02abb SC071_02abb :=
  Net.plus AC071_02_6 AC071_02_7 (by decide +kernel)

def IC071_02ab : List ℕ := IC071_02aba ++ IC071_02abb
noncomputable def SC071_02ab : ℕ := hcSortJoin SC071_02aba SC071_02abb
theorem AC071_02ab : Good localData 221360929477422489733 IC071_02ab SC071_02ab :=
  Net.plus AC071_02aba AC071_02abb (by decide +kernel)

def IC071_02a : List ℕ := IC071_02aa ++ IC071_02ab
noncomputable def SC071_02a : ℕ := hcSortJoin SC071_02aa SC071_02ab
theorem AC071_02a : Good localData 221360929477422489733 IC071_02a SC071_02a :=
  Net.plus AC071_02aa AC071_02ab (by decide +kernel)

def IC071_02baa : List ℕ := IC071_02_8 ++ IC071_02_9
noncomputable def SC071_02baa : ℕ := hcSortJoin SC071_02_8 SC071_02_9
theorem AC071_02baa : Good localData 221360929477422489733 IC071_02baa SC071_02baa :=
  Net.plus AC071_02_8 AC071_02_9 (by decide +kernel)

def IC071_02bab : List ℕ := IC071_02_10 ++ IC071_02_11
noncomputable def SC071_02bab : ℕ := hcSortJoin SC071_02_10 SC071_02_11
theorem AC071_02bab : Good localData 221360929477422489733 IC071_02bab SC071_02bab :=
  Net.plus AC071_02_10 AC071_02_11 (by decide +kernel)

def IC071_02ba : List ℕ := IC071_02baa ++ IC071_02bab
noncomputable def SC071_02ba : ℕ := hcSortJoin SC071_02baa SC071_02bab
theorem AC071_02ba : Good localData 221360929477422489733 IC071_02ba SC071_02ba :=
  Net.plus AC071_02baa AC071_02bab (by decide +kernel)

def IC071_02bba : List ℕ := IC071_02_12 ++ IC071_02_13
noncomputable def SC071_02bba : ℕ := hcSortJoin SC071_02_12 SC071_02_13
theorem AC071_02bba : Good localData 221360929477422489733 IC071_02bba SC071_02bba :=
  Net.plus AC071_02_12 AC071_02_13 (by decide +kernel)

def IC071_02bbbb : List ℕ := IC071_02_15 ++ IC071_02_16
noncomputable def SC071_02bbbb : ℕ := hcSortJoin SC071_02_15 SC071_02_16
theorem AC071_02bbbb : Good localData 221360929477422489733 IC071_02bbbb SC071_02bbbb :=
  Net.plus AC071_02_15 AC071_02_16 (by decide +kernel)

def IC071_02bbb : List ℕ := IC071_02_14 ++ IC071_02bbbb
noncomputable def SC071_02bbb : ℕ := hcSortJoin SC071_02_14 SC071_02bbbb
theorem AC071_02bbb : Good localData 221360929477422489733 IC071_02bbb SC071_02bbb :=
  Net.plus AC071_02_14 AC071_02bbbb (by decide +kernel)

def IC071_02bb : List ℕ := IC071_02bba ++ IC071_02bbb
noncomputable def SC071_02bb : ℕ := hcSortJoin SC071_02bba SC071_02bbb
theorem AC071_02bb : Good localData 221360929477422489733 IC071_02bb SC071_02bb :=
  Net.plus AC071_02bba AC071_02bbb (by decide +kernel)

def IC071_02b : List ℕ := IC071_02ba ++ IC071_02bb
noncomputable def SC071_02b : ℕ := hcSortJoin SC071_02ba SC071_02bb
theorem AC071_02b : Good localData 221360929477422489733 IC071_02b SC071_02b :=
  Net.plus AC071_02ba AC071_02bb (by decide +kernel)

def IC071_02 : List ℕ := IC071_02a ++ IC071_02b
noncomputable def SC071_02 : ℕ := hcSortJoin SC071_02a SC071_02b
theorem AC071_02 : Good localData 221360929477422489733 IC071_02 SC071_02 :=
  Net.plus AC071_02a AC071_02b (by decide +kernel)

def MC071_02 : ℕ := hcMask [IC071_02_0, IC071_02_1, IC071_02_2, IC071_02_3, IC071_02_4, IC071_02_5, IC071_02_6, IC071_02_7, IC071_02_8, IC071_02_9, IC071_02_10, IC071_02_11, IC071_02_12, IC071_02_13, IC071_02_14, IC071_02_15, IC071_02_16]
theorem FC071_02 : flags IC071_02 = MC071_02 := by decide +kernel
theorem NC071_02 : IC071_02.length = 217 := by decide +kernel

end Honeycomb.Pencil.Large
