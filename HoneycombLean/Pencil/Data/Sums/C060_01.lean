module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC060_01_0 : List ℕ := [9456446791, 9512885570, 10307808583, 11327196487, 6234447175, 7421136199, 7477574978, 8273075527, 9459592519, 9516031298]
noncomputable def SC060_01_0 : ℕ := hcSortRow 15 IC060_01_0
theorem AC060_01_0 : Good localData 221360929460513153157 IC060_01_0 SC060_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_1 : List ℕ := [10310954311, 11330342215, 6237592903, 7424281927, 7480720706, 8276221255, 9462738247, 9519177026, 10314100039, 11333487943]
noncomputable def SC060_01_1 : ℕ := hcSortRow 15 IC060_01_1
theorem AC060_01_1 : Good localData 221360929460513153157 IC060_01_1 SC060_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_2 : List ℕ := [7427427655, 7483866434, 9465883975, 9522322754, 7430573383, 7487012162, 9469029703, 9525468482, 7433719111, 7490157890]
noncomputable def SC060_01_2 : ℕ := hcSortRow 15 IC060_01_2
theorem AC060_01_2 : Good localData 221360929460513153157 IC060_01_2 SC060_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_3 : List ℕ := [9472175431, 9528614210, 7493303618, 9531759938, 17497148743, 17555160392, 19535199559, 19593186632, 17500294471, 17558306120, 19538345287, 19596332360, 17503440199, 17561451848, 19541491015, 19599478088, 17506585927, 17564597576, 19544636743, 19602623816, 17567743304, 19605769544, 6285576397, 7418935501, 7474612432]
noncomputable def SC060_01_3 : ℕ := hcSortRow 15 IC060_01_3
theorem AC060_01_3 : Good localData 221360929460513153157 IC060_01_3 SC060_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_4 : List ℕ := [8324204749, 9457391821, 9513068752, 10362083533, 11381471437, 6288722125, 7422081229, 7477758160, 8327350477, 9460537549]
noncomputable def SC060_01_4 : ℕ := hcSortRow 15 IC060_01_4
theorem AC060_01_4 : Good localData 221360929460513153157 IC060_01_4 SC060_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_5 : List ℕ := [9516214480, 10365229261, 11384617165, 6291867853, 7425226957, 7480903888, 8330496205, 9463683277, 9519360208, 10368374989]
noncomputable def SC060_01_5 : ℕ := hcSortRow 15 IC060_01_5
theorem AC060_01_5 : Good localData 221360929460513153157 IC060_01_5 SC060_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_6 : List ℕ := [11387762893, 6295013581, 7428372685, 7484049616, 8333641933, 9466829005, 9522505936, 10371520717, 11390908621, 7431518413]
noncomputable def SC060_01_6 : ℕ := hcSortRow 15 IC060_01_6
theorem AC060_01_6 : Good localData 221360929460513153157 IC060_01_6 SC060_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_7 : List ℕ := [7487195344, 9469974733, 9525651664, 7434664141, 7490341072, 9473120461, 9528797392, 7493486800, 9531943120, 17497921741, 17553709264, 19535972557, 19591760080, 17501067469, 17556854992, 19539118285, 19594905808, 17504213197, 17560000720]
noncomputable def SC060_01_7 : ℕ := hcSortRow 15 IC060_01_7
theorem AC060_01_7 : Good localData 221360929460513153157 IC060_01_7 SC060_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_8 : List ℕ := [19542264013, 19598051536, 17507358925, 17563146448, 19545409741, 19601197264, 17566292176, 19604342992, 6288230997, 7533435477, 7533460044, 8380336725, 9571891797, 9571916364, 10364615253, 11384003157, 6291376725]
noncomputable def SC060_01_8 : ℕ := hcSortRow 15 IC060_01_8
theorem AC060_01_8 : Good localData 221360929460513153157 IC060_01_8 SC060_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_9 : List ℕ := [7536581205, 7536605772, 8383482453, 9575037525, 9575062092, 10367760981, 11387148885, 6294522453, 7539726933, 7539751500]
noncomputable def SC060_01_9 : ℕ := hcSortRow 15 IC060_01_9
theorem AC060_01_9 : Good localData 221360929460513153157 IC060_01_9 SC060_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_10 : List ℕ := [8386628181, 9578183253, 9578207820, 10370906709, 11390294613, 6297668181, 7542872661, 7542897228, 8389773909, 9581328981]
noncomputable def SC060_01_10 : ℕ := hcSortRow 15 IC060_01_10
theorem AC060_01_10 : Good localData 221360929460513153157 IC060_01_10 SC060_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_11 : List ℕ := [9581353548, 10374052437, 11393440341, 7546018389, 7546042956, 8392919637, 9584474709, 9584499276, 7549164117, 7549188684]
noncomputable def SC060_01_11 : ℕ := hcSortRow 15 IC060_01_11
theorem AC060_01_11 : Good localData 221360929460513153157 IC060_01_11 SC060_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_12 : List ℕ := [9587620437, 9587645004, 7552309845, 7552334412, 9590766165, 9590790732, 7555455573, 7555480140, 9593911893, 9593936460]
noncomputable def SC060_01_12 : ℕ := hcSortRow 15 IC060_01_12
theorem AC060_01_12 : Good localData 221360929460513153157 IC060_01_12 SC060_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_13 : List ℕ := [6286683086, 7476186062, 7531592659, 8325311438, 9514642382, 9570048979, 10363165646, 11382553550, 6289828814, 7479331790]
noncomputable def SC060_01_13 : ℕ := hcSortRow 15 IC060_01_13
theorem AC060_01_13 : Good localData 221360929460513153157 IC060_01_13 SC060_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_14 : List ℕ := [7534738387, 8328457166, 9517788110, 9573194707, 10366311374, 11385699278, 6292974542, 7482477518, 7537884115, 8331602894]
noncomputable def SC060_01_14 : ℕ := hcSortRow 15 IC060_01_14
theorem AC060_01_14 : Good localData 221360929460513153157 IC060_01_14 SC060_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_15 : List ℕ := [9520933838, 9576340435, 10369457102, 11388845006, 6296120270, 7485623246, 7541029843, 8334748622, 9524079566, 9579486163]
noncomputable def SC060_01_15 : ℕ := hcSortRow 15 IC060_01_15
theorem AC060_01_15 : Good localData 221360929460513153157 IC060_01_15 SC060_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_16 : List ℕ := [10372602830, 11391990734, 7488768974, 7544175571, 9527225294, 9582631891, 7491914702, 7547321299, 9530371022, 9585777619]
noncomputable def SC060_01_16 : ℕ := hcSortRow 15 IC060_01_16
theorem AC060_01_16 : Good localData 221360929460513153157 IC060_01_16 SC060_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_17 : List ℕ := [7495060430, 7550467027, 9533516750, 9588923347, 7553612755, 9592069075, 17610554323, 19648580563, 17613700051, 19651726291, 17616845779, 19654872019, 17619991507, 19658017747, 17623137235, 19661163475, 17626282963, 19664309203, 6174862670, 7305592142]
noncomputable def SC060_01_17 : ℕ := hcSortRow 15 IC060_01_17
theorem AC060_01_17 : Good localData 221360929460513153157 IC060_01_17 SC060_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_18 : List ℕ := [7362768211, 8213491022, 9344048462, 9401224531, 10251455822, 11270843726, 6178008398, 7308737870, 7365913939, 8216636750]
noncomputable def SC060_01_18 : ℕ := hcSortRow 15 IC060_01_18
theorem AC060_01_18 : Good localData 221360929460513153157 IC060_01_18 SC060_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_19 : List ℕ := [9347194190, 9404370259, 10254601550, 11273989454, 7311883598, 7369059667, 9350339918, 9407515987, 7315029326, 7372205395]
noncomputable def SC060_01_19 : ℕ := hcSortRow 15 IC060_01_19
theorem AC060_01_19 : Good localData 221360929460513153157 IC060_01_19 SC060_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_20 : List ℕ := [9353485646, 9410661715, 7375351123, 9413807443, 17386151246, 17442430291, 19424288078, 19480493395, 17389296974, 17445576019, 19427433806, 19483639123, 17448721747, 19486784851, 6230808414, 7361992542, 7363577689, 8269436766, 9400448862]
noncomputable def SC060_01_20 : ℕ := hcSortRow 15 IC060_01_20
theorem AC060_01_20 : Good localData 221360929460513153157 IC060_01_20 SC060_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_21 : List ℕ := [9402034009, 10307327838, 11326715742, 6233954142, 7365138270, 7366723417, 8272582494, 9403594590, 9405179737, 10310473566]
noncomputable def SC060_01_21 : ℕ := hcSortRow 15 IC060_01_21
theorem AC060_01_21 : Good localData 221360929460513153157 IC060_01_21 SC060_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01_22 : List ℕ := [11329861470, 6237099870, 7368283998, 7369869145, 8275728222, 9406740318, 9408325465, 10313619294, 11333007198, 7371429726]
noncomputable def SC060_01_22 : ℕ := hcSortRow 15 IC060_01_22
theorem AC060_01_22 : Good localData 221360929460513153157 IC060_01_22 SC060_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC060_01aaa : List ℕ := IC060_01_0 ++ IC060_01_1
noncomputable def SC060_01aaa : ℕ := hcSortJoin SC060_01_0 SC060_01_1
theorem AC060_01aaa : Good localData 221360929460513153157 IC060_01aaa SC060_01aaa :=
  Net.plus AC060_01_0 AC060_01_1 (by decide +kernel)

def IC060_01aabb : List ℕ := IC060_01_3 ++ IC060_01_4
noncomputable def SC060_01aabb : ℕ := hcSortJoin SC060_01_3 SC060_01_4
theorem AC060_01aabb : Good localData 221360929460513153157 IC060_01aabb SC060_01aabb :=
  Net.plus AC060_01_3 AC060_01_4 (by decide +kernel)

def IC060_01aab : List ℕ := IC060_01_2 ++ IC060_01aabb
noncomputable def SC060_01aab : ℕ := hcSortJoin SC060_01_2 SC060_01aabb
theorem AC060_01aab : Good localData 221360929460513153157 IC060_01aab SC060_01aab :=
  Net.plus AC060_01_2 AC060_01aabb (by decide +kernel)

def IC060_01aa : List ℕ := IC060_01aaa ++ IC060_01aab
noncomputable def SC060_01aa : ℕ := hcSortJoin SC060_01aaa SC060_01aab
theorem AC060_01aa : Good localData 221360929460513153157 IC060_01aa SC060_01aa :=
  Net.plus AC060_01aaa AC060_01aab (by decide +kernel)

def IC060_01abab : List ℕ := IC060_01_6 ++ IC060_01_7
noncomputable def SC060_01abab : ℕ := hcSortJoin SC060_01_6 SC060_01_7
theorem AC060_01abab : Good localData 221360929460513153157 IC060_01abab SC060_01abab :=
  Net.plus AC060_01_6 AC060_01_7 (by decide +kernel)

def IC060_01aba : List ℕ := IC060_01_5 ++ IC060_01abab
noncomputable def SC060_01aba : ℕ := hcSortJoin SC060_01_5 SC060_01abab
theorem AC060_01aba : Good localData 221360929460513153157 IC060_01aba SC060_01aba :=
  Net.plus AC060_01_5 AC060_01abab (by decide +kernel)

def IC060_01abbb : List ℕ := IC060_01_9 ++ IC060_01_10
noncomputable def SC060_01abbb : ℕ := hcSortJoin SC060_01_9 SC060_01_10
theorem AC060_01abbb : Good localData 221360929460513153157 IC060_01abbb SC060_01abbb :=
  Net.plus AC060_01_9 AC060_01_10 (by decide +kernel)

def IC060_01abb : List ℕ := IC060_01_8 ++ IC060_01abbb
noncomputable def SC060_01abb : ℕ := hcSortJoin SC060_01_8 SC060_01abbb
theorem AC060_01abb : Good localData 221360929460513153157 IC060_01abb SC060_01abb :=
  Net.plus AC060_01_8 AC060_01abbb (by decide +kernel)

def IC060_01ab : List ℕ := IC060_01aba ++ IC060_01abb
noncomputable def SC060_01ab : ℕ := hcSortJoin SC060_01aba SC060_01abb
theorem AC060_01ab : Good localData 221360929460513153157 IC060_01ab SC060_01ab :=
  Net.plus AC060_01aba AC060_01abb (by decide +kernel)

def IC060_01a : List ℕ := IC060_01aa ++ IC060_01ab
noncomputable def SC060_01a : ℕ := hcSortJoin SC060_01aa SC060_01ab
theorem AC060_01a : Good localData 221360929460513153157 IC060_01a SC060_01a :=
  Net.plus AC060_01aa AC060_01ab (by decide +kernel)

def IC060_01baab : List ℕ := IC060_01_12 ++ IC060_01_13
noncomputable def SC060_01baab : ℕ := hcSortJoin SC060_01_12 SC060_01_13
theorem AC060_01baab : Good localData 221360929460513153157 IC060_01baab SC060_01baab :=
  Net.plus AC060_01_12 AC060_01_13 (by decide +kernel)

def IC060_01baa : List ℕ := IC060_01_11 ++ IC060_01baab
noncomputable def SC060_01baa : ℕ := hcSortJoin SC060_01_11 SC060_01baab
theorem AC060_01baa : Good localData 221360929460513153157 IC060_01baa SC060_01baa :=
  Net.plus AC060_01_11 AC060_01baab (by decide +kernel)

def IC060_01babb : List ℕ := IC060_01_15 ++ IC060_01_16
noncomputable def SC060_01babb : ℕ := hcSortJoin SC060_01_15 SC060_01_16
theorem AC060_01babb : Good localData 221360929460513153157 IC060_01babb SC060_01babb :=
  Net.plus AC060_01_15 AC060_01_16 (by decide +kernel)

def IC060_01bab : List ℕ := IC060_01_14 ++ IC060_01babb
noncomputable def SC060_01bab : ℕ := hcSortJoin SC060_01_14 SC060_01babb
theorem AC060_01bab : Good localData 221360929460513153157 IC060_01bab SC060_01bab :=
  Net.plus AC060_01_14 AC060_01babb (by decide +kernel)

def IC060_01ba : List ℕ := IC060_01baa ++ IC060_01bab
noncomputable def SC060_01ba : ℕ := hcSortJoin SC060_01baa SC060_01bab
theorem AC060_01ba : Good localData 221360929460513153157 IC060_01ba SC060_01ba :=
  Net.plus AC060_01baa AC060_01bab (by decide +kernel)

def IC060_01bbab : List ℕ := IC060_01_18 ++ IC060_01_19
noncomputable def SC060_01bbab : ℕ := hcSortJoin SC060_01_18 SC060_01_19
theorem AC060_01bbab : Good localData 221360929460513153157 IC060_01bbab SC060_01bbab :=
  Net.plus AC060_01_18 AC060_01_19 (by decide +kernel)

def IC060_01bba : List ℕ := IC060_01_17 ++ IC060_01bbab
noncomputable def SC060_01bba : ℕ := hcSortJoin SC060_01_17 SC060_01bbab
theorem AC060_01bba : Good localData 221360929460513153157 IC060_01bba SC060_01bba :=
  Net.plus AC060_01_17 AC060_01bbab (by decide +kernel)

def IC060_01bbbb : List ℕ := IC060_01_21 ++ IC060_01_22
noncomputable def SC060_01bbbb : ℕ := hcSortJoin SC060_01_21 SC060_01_22
theorem AC060_01bbbb : Good localData 221360929460513153157 IC060_01bbbb SC060_01bbbb :=
  Net.plus AC060_01_21 AC060_01_22 (by decide +kernel)

def IC060_01bbb : List ℕ := IC060_01_20 ++ IC060_01bbbb
noncomputable def SC060_01bbb : ℕ := hcSortJoin SC060_01_20 SC060_01bbbb
theorem AC060_01bbb : Good localData 221360929460513153157 IC060_01bbb SC060_01bbb :=
  Net.plus AC060_01_20 AC060_01bbbb (by decide +kernel)

def IC060_01bb : List ℕ := IC060_01bba ++ IC060_01bbb
noncomputable def SC060_01bb : ℕ := hcSortJoin SC060_01bba SC060_01bbb
theorem AC060_01bb : Good localData 221360929460513153157 IC060_01bb SC060_01bb :=
  Net.plus AC060_01bba AC060_01bbb (by decide +kernel)

def IC060_01b : List ℕ := IC060_01ba ++ IC060_01bb
noncomputable def SC060_01b : ℕ := hcSortJoin SC060_01ba SC060_01bb
theorem AC060_01b : Good localData 221360929460513153157 IC060_01b SC060_01b :=
  Net.plus AC060_01ba AC060_01bb (by decide +kernel)

def IC060_01 : List ℕ := IC060_01a ++ IC060_01b
noncomputable def SC060_01 : ℕ := hcSortJoin SC060_01a SC060_01b
theorem AC060_01 : Good localData 221360929460513153157 IC060_01 SC060_01 :=
  Net.plus AC060_01a AC060_01b (by decide +kernel)

def MC060_01 : ℕ := hcMask [IC060_01_0, IC060_01_1, IC060_01_2, IC060_01_3, IC060_01_4, IC060_01_5, IC060_01_6, IC060_01_7, IC060_01_8, IC060_01_9, IC060_01_10, IC060_01_11, IC060_01_12, IC060_01_13, IC060_01_14, IC060_01_15, IC060_01_16, IC060_01_17, IC060_01_18, IC060_01_19, IC060_01_20, IC060_01_21, IC060_01_22]
theorem FC060_01 : flags IC060_01 = MC060_01 := by decide +kernel
theorem NC060_01 : IC060_01.length = 280 := by decide +kernel

end Honeycomb.Pencil.Large
