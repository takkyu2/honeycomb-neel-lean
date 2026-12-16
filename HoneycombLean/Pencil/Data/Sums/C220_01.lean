module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC220_01_0 : List ℕ := [11671087688, 6578362952, 8049961544, 8052259397, 8617163336, 10088442440, 10090740293, 10654698056, 11674233416, 6581508680]
noncomputable def SC220_01_0 : ℕ := hcSortRow 15 IC220_01_0
theorem AC220_01_0 : Good localData 406436428714666385539 IC220_01_0 SC220_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_1 : List ℕ := [8053107272, 8055405125, 8620309064, 10091588168, 10093886021, 10657843784, 11677379144, 6584654408, 8056253000, 8058550853]
noncomputable def SC220_01_1 : ℕ := hcSortRow 15 IC220_01_1
theorem AC220_01_1 : Good localData 406436428714666385539 IC220_01_1 SC220_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_2 : List ℕ := [8623454792, 10094733896, 10097031749, 10660989512, 11680524872, 6587800136, 8059398728, 8061696581, 8626600520, 10097879624]
noncomputable def SC220_01_2 : ℕ := hcSortRow 15 IC220_01_2
theorem AC220_01_2 : Good localData 406436428714666385539 IC220_01_2 SC220_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_3 : List ℕ := [10100177477, 10664135240, 11683670600, 6590945864, 8062544456, 8064842309, 8629746248, 10101025352, 10103323205, 10667280968]
noncomputable def SC220_01_3 : ℕ := hcSortRow 15 IC220_01_3
theorem AC220_01_3 : Good localData 406436428714666385539 IC220_01_3 SC220_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_4 : List ℕ := [11686816328, 6594091592, 8065690184, 8067988037, 8632891976, 10104171080, 10106468933, 10670426696, 11689962056, 8068835912, 8071133765, 10107316808]
noncomputable def SC220_01_4 : ℕ := hcSortRow 15 IC220_01_4
theorem AC220_01_4 : Good localData 406436428714666385539 IC220_01_4 SC220_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_5 : List ℕ := [10109614661, 8071981640, 8074279493, 10110462536, 10112760389, 8075127368, 8077425221, 10113608264, 10115906117, 8078273096]
noncomputable def SC220_01_5 : ℕ := hcSortRow 15 IC220_01_5
theorem AC220_01_5 : Good localData 406436428714666385539 IC220_01_5 SC220_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_6 : List ℕ := [8080570949, 10116753992, 10119051845, 8081418824, 8083716677, 10119899720, 10122197573, 8084564552, 8086862405, 10123045448]
noncomputable def SC220_01_6 : ℕ := hcSortRow 15 IC220_01_6
theorem AC220_01_6 : Good localData 406436428714666385539 IC220_01_6 SC220_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_7 : List ℕ := [10125343301, 8087710280, 8090008133, 10126191176, 10128489029, 8090856008, 8093153861, 10129336904, 10131634757, 17782192712, 19820083784, 17785338440, 19823229512, 17788484168, 19826375240, 17791629896, 19829520968, 17794775624, 19832666696]
noncomputable def SC220_01_7 : ℕ := hcSortRow 15 IC220_01_7
theorem AC220_01_7 : Good localData 406436428714666385539 IC220_01_7 SC220_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_8 : List ℕ := [17797921352, 19835812424, 17801067080, 19838958152, 17804212808, 19842103880, 17807358536, 19845249608, 6513851335, 7984454599, 7985941448, 8552651719, 10022935495, 10024422344, 10590186439, 11609721799, 6516997063]
noncomputable def SC220_01_8 : ℕ := hcSortRow 15 IC220_01_8
theorem AC220_01_8 : Good localData 406436428714666385539 IC220_01_8 SC220_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_9 : List ℕ := [7987600327, 7989087176, 8555797447, 10026081223, 10027568072, 10593332167, 11612867527, 6520142791, 7990746055, 7992232904]
noncomputable def SC220_01_9 : ℕ := hcSortRow 15 IC220_01_9
theorem AC220_01_9 : Good localData 406436428714666385539 IC220_01_9 SC220_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_10 : List ℕ := [8558943175, 10029226951, 10030713800, 10596477895, 11616013255, 6523288519, 7993891783, 7995378632, 8562088903, 10032372679]
noncomputable def SC220_01_10 : ℕ := hcSortRow 15 IC220_01_10
theorem AC220_01_10 : Good localData 406436428714666385539 IC220_01_10 SC220_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_11 : List ℕ := [10033859528, 10599623623, 11619158983, 6526434247, 7997037511, 7998524360, 8565234631, 10035518407, 10037005256, 10602769351]
noncomputable def SC220_01_11 : ℕ := hcSortRow 15 IC220_01_11
theorem AC220_01_11 : Good localData 406436428714666385539 IC220_01_11 SC220_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_12 : List ℕ := [11622304711, 6529579975, 8000183239, 8001670088, 8568380359, 10038664135, 10040150984, 10605915079, 11625450439, 6532725703]
noncomputable def SC220_01_12 : ℕ := hcSortRow 15 IC220_01_12
theorem AC220_01_12 : Good localData 406436428714666385539 IC220_01_12 SC220_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_13 : List ℕ := [8003328967, 8004815816, 8571526087, 10041809863, 10043296712, 10609060807, 11628596167, 6535871431, 8006474695, 8007961544]
noncomputable def SC220_01_13 : ℕ := hcSortRow 15 IC220_01_13
theorem AC220_01_13 : Good localData 406436428714666385539 IC220_01_13 SC220_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_14 : List ℕ := [8574671815, 10044955591, 10046442440, 10612206535, 11631741895, 8009620423, 8011107272, 10048101319, 10049588168, 8012766151]
noncomputable def SC220_01_14 : ℕ := hcSortRow 15 IC220_01_14
theorem AC220_01_14 : Good localData 406436428714666385539 IC220_01_14 SC220_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_15 : List ℕ := [8014253000, 10051247047, 10052733896, 8015911879, 8017398728, 10054392775, 10055879624, 8019057607, 8020544456, 10057538503]
noncomputable def SC220_01_15 : ℕ := hcSortRow 15 IC220_01_15
theorem AC220_01_15 : Good localData 406436428714666385539 IC220_01_15 SC220_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_16 : List ℕ := [10059025352, 8022203335, 8023690184, 10060684231, 10062171080, 8025349063, 8026835912, 10063829959, 10065316808, 8028494791]
noncomputable def SC220_01_16 : ℕ := hcSortRow 15 IC220_01_16
theorem AC220_01_16 : Good localData 406436428714666385539 IC220_01_16 SC220_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_17 : List ℕ := [8029981640, 10066975687, 10068462536, 8031640519, 8033127368, 10070121415, 10071608264, 17779932103, 17781566408, 19764345799, 19819457480, 17783077831, 17784712136, 19767491527, 19822603208, 17786223559, 17787857864, 19770637255, 19825748936, 17789369287, 17791003592, 19773782983, 19828894664, 17792515015, 17794149320, 19776928711, 19832040392, 17795660743, 17797295048]
noncomputable def SC220_01_17 : ℕ := hcSortRow 15 IC220_01_17
theorem AC220_01_17 : Good localData 406436428714666385539 IC220_01_17 SC220_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_18 : List ℕ := [19780074439, 19835186120, 17798806471, 17800440776, 19783220167, 19838331848, 17801952199, 17803586504, 19786365895, 19841477576, 17805097927, 17806732232, 19844623304, 6511773520, 7872399184, 7872583501, 8550573904, 9910880080, 9911064397, 10534668112, 11554203472]
noncomputable def SC220_01_18 : ℕ := hcSortRow 15 IC220_01_18
theorem AC220_01_18 : Good localData 406436428714666385539 IC220_01_18 SC220_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_19 : List ℕ := [6514919248, 7875544912, 7875729229, 8553719632, 9914025808, 9914210125, 10537813840, 11557349200, 6518064976, 7878690640]
noncomputable def SC220_01_19 : ℕ := hcSortRow 15 IC220_01_19
theorem AC220_01_19 : Good localData 406436428714666385539 IC220_01_19 SC220_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_20 : List ℕ := [7878874957, 8556865360, 9917171536, 9917355853, 10540959568, 11560494928, 6521210704, 7881836368, 7882020685, 8560011088]
noncomputable def SC220_01_20 : ℕ := hcSortRow 15 IC220_01_20
theorem AC220_01_20 : Good localData 406436428714666385539 IC220_01_20 SC220_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01_21 : List ℕ := [9920317264, 9920501581, 10544105296, 11563640656, 6524356432, 7884982096, 7885166413, 8563156816, 9923462992, 9923647309]
noncomputable def SC220_01_21 : ℕ := hcSortRow 15 IC220_01_21
theorem AC220_01_21 : Good localData 406436428714666385539 IC220_01_21 SC220_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC220_01aaa : List ℕ := IC220_01_0 ++ IC220_01_1
noncomputable def SC220_01aaa : ℕ := hcSortJoin SC220_01_0 SC220_01_1
theorem AC220_01aaa : Good localData 406436428714666385539 IC220_01aaa SC220_01aaa :=
  Net.plus AC220_01_0 AC220_01_1 (by decide +kernel)

def IC220_01aabb : List ℕ := IC220_01_3 ++ IC220_01_4
noncomputable def SC220_01aabb : ℕ := hcSortJoin SC220_01_3 SC220_01_4
theorem AC220_01aabb : Good localData 406436428714666385539 IC220_01aabb SC220_01aabb :=
  Net.plus AC220_01_3 AC220_01_4 (by decide +kernel)

def IC220_01aab : List ℕ := IC220_01_2 ++ IC220_01aabb
noncomputable def SC220_01aab : ℕ := hcSortJoin SC220_01_2 SC220_01aabb
theorem AC220_01aab : Good localData 406436428714666385539 IC220_01aab SC220_01aab :=
  Net.plus AC220_01_2 AC220_01aabb (by decide +kernel)

def IC220_01aa : List ℕ := IC220_01aaa ++ IC220_01aab
noncomputable def SC220_01aa : ℕ := hcSortJoin SC220_01aaa SC220_01aab
theorem AC220_01aa : Good localData 406436428714666385539 IC220_01aa SC220_01aa :=
  Net.plus AC220_01aaa AC220_01aab (by decide +kernel)

def IC220_01abab : List ℕ := IC220_01_6 ++ IC220_01_7
noncomputable def SC220_01abab : ℕ := hcSortJoin SC220_01_6 SC220_01_7
theorem AC220_01abab : Good localData 406436428714666385539 IC220_01abab SC220_01abab :=
  Net.plus AC220_01_6 AC220_01_7 (by decide +kernel)

def IC220_01aba : List ℕ := IC220_01_5 ++ IC220_01abab
noncomputable def SC220_01aba : ℕ := hcSortJoin SC220_01_5 SC220_01abab
theorem AC220_01aba : Good localData 406436428714666385539 IC220_01aba SC220_01aba :=
  Net.plus AC220_01_5 AC220_01abab (by decide +kernel)

def IC220_01abbb : List ℕ := IC220_01_9 ++ IC220_01_10
noncomputable def SC220_01abbb : ℕ := hcSortJoin SC220_01_9 SC220_01_10
theorem AC220_01abbb : Good localData 406436428714666385539 IC220_01abbb SC220_01abbb :=
  Net.plus AC220_01_9 AC220_01_10 (by decide +kernel)

def IC220_01abb : List ℕ := IC220_01_8 ++ IC220_01abbb
noncomputable def SC220_01abb : ℕ := hcSortJoin SC220_01_8 SC220_01abbb
theorem AC220_01abb : Good localData 406436428714666385539 IC220_01abb SC220_01abb :=
  Net.plus AC220_01_8 AC220_01abbb (by decide +kernel)

def IC220_01ab : List ℕ := IC220_01aba ++ IC220_01abb
noncomputable def SC220_01ab : ℕ := hcSortJoin SC220_01aba SC220_01abb
theorem AC220_01ab : Good localData 406436428714666385539 IC220_01ab SC220_01ab :=
  Net.plus AC220_01aba AC220_01abb (by decide +kernel)

def IC220_01a : List ℕ := IC220_01aa ++ IC220_01ab
noncomputable def SC220_01a : ℕ := hcSortJoin SC220_01aa SC220_01ab
theorem AC220_01a : Good localData 406436428714666385539 IC220_01a SC220_01a :=
  Net.plus AC220_01aa AC220_01ab (by decide +kernel)

def IC220_01baa : List ℕ := IC220_01_11 ++ IC220_01_12
noncomputable def SC220_01baa : ℕ := hcSortJoin SC220_01_11 SC220_01_12
theorem AC220_01baa : Good localData 406436428714666385539 IC220_01baa SC220_01baa :=
  Net.plus AC220_01_11 AC220_01_12 (by decide +kernel)

def IC220_01babb : List ℕ := IC220_01_14 ++ IC220_01_15
noncomputable def SC220_01babb : ℕ := hcSortJoin SC220_01_14 SC220_01_15
theorem AC220_01babb : Good localData 406436428714666385539 IC220_01babb SC220_01babb :=
  Net.plus AC220_01_14 AC220_01_15 (by decide +kernel)

def IC220_01bab : List ℕ := IC220_01_13 ++ IC220_01babb
noncomputable def SC220_01bab : ℕ := hcSortJoin SC220_01_13 SC220_01babb
theorem AC220_01bab : Good localData 406436428714666385539 IC220_01bab SC220_01bab :=
  Net.plus AC220_01_13 AC220_01babb (by decide +kernel)

def IC220_01ba : List ℕ := IC220_01baa ++ IC220_01bab
noncomputable def SC220_01ba : ℕ := hcSortJoin SC220_01baa SC220_01bab
theorem AC220_01ba : Good localData 406436428714666385539 IC220_01ba SC220_01ba :=
  Net.plus AC220_01baa AC220_01bab (by decide +kernel)

def IC220_01bbab : List ℕ := IC220_01_17 ++ IC220_01_18
noncomputable def SC220_01bbab : ℕ := hcSortJoin SC220_01_17 SC220_01_18
theorem AC220_01bbab : Good localData 406436428714666385539 IC220_01bbab SC220_01bbab :=
  Net.plus AC220_01_17 AC220_01_18 (by decide +kernel)

def IC220_01bba : List ℕ := IC220_01_16 ++ IC220_01bbab
noncomputable def SC220_01bba : ℕ := hcSortJoin SC220_01_16 SC220_01bbab
theorem AC220_01bba : Good localData 406436428714666385539 IC220_01bba SC220_01bba :=
  Net.plus AC220_01_16 AC220_01bbab (by decide +kernel)

def IC220_01bbbb : List ℕ := IC220_01_20 ++ IC220_01_21
noncomputable def SC220_01bbbb : ℕ := hcSortJoin SC220_01_20 SC220_01_21
theorem AC220_01bbbb : Good localData 406436428714666385539 IC220_01bbbb SC220_01bbbb :=
  Net.plus AC220_01_20 AC220_01_21 (by decide +kernel)

def IC220_01bbb : List ℕ := IC220_01_19 ++ IC220_01bbbb
noncomputable def SC220_01bbb : ℕ := hcSortJoin SC220_01_19 SC220_01bbbb
theorem AC220_01bbb : Good localData 406436428714666385539 IC220_01bbb SC220_01bbb :=
  Net.plus AC220_01_19 AC220_01bbbb (by decide +kernel)

def IC220_01bb : List ℕ := IC220_01bba ++ IC220_01bbb
noncomputable def SC220_01bb : ℕ := hcSortJoin SC220_01bba SC220_01bbb
theorem AC220_01bb : Good localData 406436428714666385539 IC220_01bb SC220_01bb :=
  Net.plus AC220_01bba AC220_01bbb (by decide +kernel)

def IC220_01b : List ℕ := IC220_01ba ++ IC220_01bb
noncomputable def SC220_01b : ℕ := hcSortJoin SC220_01ba SC220_01bb
theorem AC220_01b : Good localData 406436428714666385539 IC220_01b SC220_01b :=
  Net.plus AC220_01ba AC220_01bb (by decide +kernel)

def IC220_01 : List ℕ := IC220_01a ++ IC220_01b
noncomputable def SC220_01 : ℕ := hcSortJoin SC220_01a SC220_01b
theorem AC220_01 : Good localData 406436428714666385539 IC220_01 SC220_01 :=
  Net.plus AC220_01a AC220_01b (by decide +kernel)

def MC220_01 : ℕ := hcMask [IC220_01_0, IC220_01_1, IC220_01_2, IC220_01_3, IC220_01_4, IC220_01_5, IC220_01_6, IC220_01_7, IC220_01_8, IC220_01_9, IC220_01_10, IC220_01_11, IC220_01_12, IC220_01_13, IC220_01_14, IC220_01_15, IC220_01_16, IC220_01_17, IC220_01_18, IC220_01_19, IC220_01_20, IC220_01_21]
theorem FC220_01 : flags IC220_01 = MC220_01 := by decide +kernel
theorem NC220_01 : IC220_01.length = 268 := by decide +kernel

end Honeycomb.Pencil.Large
