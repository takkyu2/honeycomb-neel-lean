module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC195_02_0 : List ℕ := [10095127496, 10606136263, 11625671623, 6532946887, 8003550151, 8059792328, 8571747271, 10042031047, 10098273224, 10609281991]
noncomputable def SC195_02_0 : ℕ := hcSortRow 15 IC195_02_0
theorem AC195_02_0 : Good localData 406427560054010962051 IC195_02_0 SC195_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_1 : List ℕ := [11628817351, 6536092615, 8006695879, 8062938056, 8574892999, 10045176775, 10101418952, 10612427719, 11631963079, 8009841607]
noncomputable def SC195_02_1 : ℕ := hcSortRow 15 IC195_02_1
theorem AC195_02_1 : Good localData 406427560054010962051 IC195_02_1 SC195_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_2 : List ℕ := [8066083784, 10048322503, 10104564680, 8012987335, 8069229512, 10051468231, 10107710408, 8016133063, 8072375240, 10054613959]
noncomputable def SC195_02_2 : ℕ := hcSortRow 15 IC195_02_2
theorem AC195_02_2 : Good localData 406427560054010962051 IC195_02_2 SC195_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_3 : List ℕ := [10110856136, 8019278791, 8075520968, 10057759687, 10114001864, 8022424519, 8078666696, 10060905415, 10117147592, 8025570247]
noncomputable def SC195_02_3 : ℕ := hcSortRow 15 IC195_02_3
theorem AC195_02_3 : Good localData 406427560054010962051 IC195_02_3 SC195_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_4 : List ℕ := [8081812424, 10064051143, 10120293320, 8028715975, 8084958152, 10067196871, 10123439048, 8031861703, 8088103880, 10070342599]
noncomputable def SC195_02_4 : ℕ := hcSortRow 15 IC195_02_4
theorem AC195_02_4 : Good localData 406427560054010962051 IC195_02_4 SC195_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_5 : List ℕ := [10126584776, 8091249608, 10129730504, 17780153287, 17836579784, 19764566983, 19820993480, 17783299015, 17839725512, 19767712711, 19824139208, 17786444743, 17842871240, 19770858439, 19827284936, 17789590471, 17846016968, 19774004167, 19830430664, 17792736199, 17849162696, 19777149895, 19833576392, 17795881927, 17852308424, 19780295623, 19836722120, 17799027655, 17855454152, 19783441351, 19839867848, 17802173383, 17858599880, 19786587079, 19843013576, 17805319111, 17861745608, 19846159304, 17864891336, 6568937682]
noncomputable def SC195_02_5 : ℕ := hcSortRow 15 IC195_02_5
theorem AC195_02_5 : Good localData 406427560054010962051 IC195_02_5 SC195_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_6 : List ℕ := [8040536274, 8042846423, 8607738066, 10079017170, 10081327319, 10645272786, 11664808146, 6572083410, 8043682002, 8045992151]
noncomputable def SC195_02_6 : ℕ := hcSortRow 15 IC195_02_6
theorem AC195_02_6 : Good localData 406427560054010962051 IC195_02_6 SC195_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_7 : List ℕ := [8610883794, 10082162898, 10084473047, 10648418514, 11667953874, 6575229138, 8046827730, 8049137879, 8614029522, 10085308626]
noncomputable def SC195_02_7 : ℕ := hcSortRow 15 IC195_02_7
theorem AC195_02_7 : Good localData 406427560054010962051 IC195_02_7 SC195_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_8 : List ℕ := [10087618775, 10651564242, 11671099602, 6578374866, 8049973458, 8052283607, 8617175250, 10088454354, 10090764503, 10654709970]
noncomputable def SC195_02_8 : ℕ := hcSortRow 15 IC195_02_8
theorem AC195_02_8 : Good localData 406427560054010962051 IC195_02_8 SC195_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_9 : List ℕ := [11674245330, 6581520594, 8053119186, 8055429335, 8620320978, 10091600082, 10093910231, 10657855698, 11677391058, 6584666322]
noncomputable def SC195_02_9 : ℕ := hcSortRow 15 IC195_02_9
theorem AC195_02_9 : Good localData 406427560054010962051 IC195_02_9 SC195_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_10 : List ℕ := [8056264914, 8058575063, 8623466706, 10094745810, 10097055959, 10661001426, 11680536786, 6587812050, 8059410642, 8061720791]
noncomputable def SC195_02_10 : ℕ := hcSortRow 15 IC195_02_10
theorem AC195_02_10 : Good localData 406427560054010962051 IC195_02_10 SC195_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_11 : List ℕ := [8626612434, 10097891538, 10100201687, 10664147154, 11683682514, 6590957778, 8062556370, 8064866519, 8629758162, 10101037266]
noncomputable def SC195_02_11 : ℕ := hcSortRow 15 IC195_02_11
theorem AC195_02_11 : Good localData 406427560054010962051 IC195_02_11 SC195_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_12 : List ℕ := [10103347415, 10667292882, 11686828242, 6594103506, 8065702098, 8068012247, 8632903890, 10104182994, 10106493143, 10670438610, 11689973970, 8068847826]
noncomputable def SC195_02_12 : ℕ := hcSortRow 15 IC195_02_12
theorem AC195_02_12 : Good localData 406427560054010962051 IC195_02_12 SC195_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_13 : List ℕ := [8071157975, 10107328722, 10109638871, 8071993554, 8074303703, 10110474450, 10112784599, 8075139282, 8077449431, 10113620178]
noncomputable def SC195_02_13 : ℕ := hcSortRow 15 IC195_02_13
theorem AC195_02_13 : Good localData 406427560054010962051 IC195_02_13 SC195_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_14 : List ℕ := [10115930327, 8078285010, 8080595159, 10116765906, 10119076055, 8081430738, 8083740887, 10119911634, 10122221783, 8084576466]
noncomputable def SC195_02_14 : ℕ := hcSortRow 15 IC195_02_14
theorem AC195_02_14 : Good localData 406427560054010962051 IC195_02_14 SC195_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_15 : List ℕ := [8086886615, 10123057362, 10125367511, 8087722194, 8090032343, 10126203090, 10128513239, 8090867922, 8093178071, 10129348818]
noncomputable def SC195_02_15 : ℕ := hcSortRow 15 IC195_02_15
theorem AC195_02_15 : Good localData 406427560054010962051 IC195_02_15 SC195_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_16 : List ℕ := [10131658967, 17782204626, 19820095698, 17785350354, 19823241426, 17788496082, 19826387154, 17791641810, 19829532882, 17794787538, 19832678610, 17797933266, 19835824338, 17801078994, 19838970066, 17804224722, 19842115794, 17807370450, 19845261522, 6569196108, 8041900620, 8042883669, 8607996492, 10080381516, 10081364565]
noncomputable def SC195_02_16 : ℕ := hcSortRow 15 IC195_02_16
theorem AC195_02_16 : Good localData 406427560054010962051 IC195_02_16 SC195_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_17 : List ℕ := [10645531212, 11665066572, 6572341836, 8045046348, 8046029397, 8611142220, 10083527244, 10084510293, 10648676940, 11668212300]
noncomputable def SC195_02_17 : ℕ := hcSortRow 15 IC195_02_17
theorem AC195_02_17 : Good localData 406427560054010962051 IC195_02_17 SC195_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_18 : List ℕ := [6575487564, 8048192076, 8049175125, 8614287948, 10086672972, 10087656021, 10651822668, 11671358028, 6578633292, 8051337804]
noncomputable def SC195_02_18 : ℕ := hcSortRow 15 IC195_02_18
theorem AC195_02_18 : Good localData 406427560054010962051 IC195_02_18 SC195_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_19 : List ℕ := [8052320853, 8617433676, 10089818700, 10090801749, 10654968396, 11674503756, 6581779020, 8054483532, 8055466581, 8620579404]
noncomputable def SC195_02_19 : ℕ := hcSortRow 15 IC195_02_19
theorem AC195_02_19 : Good localData 406427560054010962051 IC195_02_19 SC195_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02_20 : List ℕ := [10092964428, 10093947477, 10658114124, 11677649484, 6584924748, 8057629260, 8058612309, 8623725132, 10096110156, 10097093205]
noncomputable def SC195_02_20 : ℕ := hcSortRow 15 IC195_02_20
theorem AC195_02_20 : Good localData 406427560054010962051 IC195_02_20 SC195_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_02aaa : List ℕ := IC195_02_0 ++ IC195_02_1
noncomputable def SC195_02aaa : ℕ := hcSortJoin SC195_02_0 SC195_02_1
theorem AC195_02aaa : Good localData 406427560054010962051 IC195_02aaa SC195_02aaa :=
  Net.plus AC195_02_0 AC195_02_1 (by decide +kernel)

def IC195_02aabb : List ℕ := IC195_02_3 ++ IC195_02_4
noncomputable def SC195_02aabb : ℕ := hcSortJoin SC195_02_3 SC195_02_4
theorem AC195_02aabb : Good localData 406427560054010962051 IC195_02aabb SC195_02aabb :=
  Net.plus AC195_02_3 AC195_02_4 (by decide +kernel)

def IC195_02aab : List ℕ := IC195_02_2 ++ IC195_02aabb
noncomputable def SC195_02aab : ℕ := hcSortJoin SC195_02_2 SC195_02aabb
theorem AC195_02aab : Good localData 406427560054010962051 IC195_02aab SC195_02aab :=
  Net.plus AC195_02_2 AC195_02aabb (by decide +kernel)

def IC195_02aa : List ℕ := IC195_02aaa ++ IC195_02aab
noncomputable def SC195_02aa : ℕ := hcSortJoin SC195_02aaa SC195_02aab
theorem AC195_02aa : Good localData 406427560054010962051 IC195_02aa SC195_02aa :=
  Net.plus AC195_02aaa AC195_02aab (by decide +kernel)

def IC195_02aba : List ℕ := IC195_02_5 ++ IC195_02_6
noncomputable def SC195_02aba : ℕ := hcSortJoin SC195_02_5 SC195_02_6
theorem AC195_02aba : Good localData 406427560054010962051 IC195_02aba SC195_02aba :=
  Net.plus AC195_02_5 AC195_02_6 (by decide +kernel)

def IC195_02abbb : List ℕ := IC195_02_8 ++ IC195_02_9
noncomputable def SC195_02abbb : ℕ := hcSortJoin SC195_02_8 SC195_02_9
theorem AC195_02abbb : Good localData 406427560054010962051 IC195_02abbb SC195_02abbb :=
  Net.plus AC195_02_8 AC195_02_9 (by decide +kernel)

def IC195_02abb : List ℕ := IC195_02_7 ++ IC195_02abbb
noncomputable def SC195_02abb : ℕ := hcSortJoin SC195_02_7 SC195_02abbb
theorem AC195_02abb : Good localData 406427560054010962051 IC195_02abb SC195_02abb :=
  Net.plus AC195_02_7 AC195_02abbb (by decide +kernel)

def IC195_02ab : List ℕ := IC195_02aba ++ IC195_02abb
noncomputable def SC195_02ab : ℕ := hcSortJoin SC195_02aba SC195_02abb
theorem AC195_02ab : Good localData 406427560054010962051 IC195_02ab SC195_02ab :=
  Net.plus AC195_02aba AC195_02abb (by decide +kernel)

def IC195_02a : List ℕ := IC195_02aa ++ IC195_02ab
noncomputable def SC195_02a : ℕ := hcSortJoin SC195_02aa SC195_02ab
theorem AC195_02a : Good localData 406427560054010962051 IC195_02a SC195_02a :=
  Net.plus AC195_02aa AC195_02ab (by decide +kernel)

def IC195_02baa : List ℕ := IC195_02_10 ++ IC195_02_11
noncomputable def SC195_02baa : ℕ := hcSortJoin SC195_02_10 SC195_02_11
theorem AC195_02baa : Good localData 406427560054010962051 IC195_02baa SC195_02baa :=
  Net.plus AC195_02_10 AC195_02_11 (by decide +kernel)

def IC195_02babb : List ℕ := IC195_02_13 ++ IC195_02_14
noncomputable def SC195_02babb : ℕ := hcSortJoin SC195_02_13 SC195_02_14
theorem AC195_02babb : Good localData 406427560054010962051 IC195_02babb SC195_02babb :=
  Net.plus AC195_02_13 AC195_02_14 (by decide +kernel)

def IC195_02bab : List ℕ := IC195_02_12 ++ IC195_02babb
noncomputable def SC195_02bab : ℕ := hcSortJoin SC195_02_12 SC195_02babb
theorem AC195_02bab : Good localData 406427560054010962051 IC195_02bab SC195_02bab :=
  Net.plus AC195_02_12 AC195_02babb (by decide +kernel)

def IC195_02ba : List ℕ := IC195_02baa ++ IC195_02bab
noncomputable def SC195_02ba : ℕ := hcSortJoin SC195_02baa SC195_02bab
theorem AC195_02ba : Good localData 406427560054010962051 IC195_02ba SC195_02ba :=
  Net.plus AC195_02baa AC195_02bab (by decide +kernel)

def IC195_02bbab : List ℕ := IC195_02_16 ++ IC195_02_17
noncomputable def SC195_02bbab : ℕ := hcSortJoin SC195_02_16 SC195_02_17
theorem AC195_02bbab : Good localData 406427560054010962051 IC195_02bbab SC195_02bbab :=
  Net.plus AC195_02_16 AC195_02_17 (by decide +kernel)

def IC195_02bba : List ℕ := IC195_02_15 ++ IC195_02bbab
noncomputable def SC195_02bba : ℕ := hcSortJoin SC195_02_15 SC195_02bbab
theorem AC195_02bba : Good localData 406427560054010962051 IC195_02bba SC195_02bba :=
  Net.plus AC195_02_15 AC195_02bbab (by decide +kernel)

def IC195_02bbbb : List ℕ := IC195_02_19 ++ IC195_02_20
noncomputable def SC195_02bbbb : ℕ := hcSortJoin SC195_02_19 SC195_02_20
theorem AC195_02bbbb : Good localData 406427560054010962051 IC195_02bbbb SC195_02bbbb :=
  Net.plus AC195_02_19 AC195_02_20 (by decide +kernel)

def IC195_02bbb : List ℕ := IC195_02_18 ++ IC195_02bbbb
noncomputable def SC195_02bbb : ℕ := hcSortJoin SC195_02_18 SC195_02bbbb
theorem AC195_02bbb : Good localData 406427560054010962051 IC195_02bbb SC195_02bbb :=
  Net.plus AC195_02_18 AC195_02bbbb (by decide +kernel)

def IC195_02bb : List ℕ := IC195_02bba ++ IC195_02bbb
noncomputable def SC195_02bb : ℕ := hcSortJoin SC195_02bba SC195_02bbb
theorem AC195_02bb : Good localData 406427560054010962051 IC195_02bb SC195_02bb :=
  Net.plus AC195_02bba AC195_02bbb (by decide +kernel)

def IC195_02b : List ℕ := IC195_02ba ++ IC195_02bb
noncomputable def SC195_02b : ℕ := hcSortJoin SC195_02ba SC195_02bb
theorem AC195_02b : Good localData 406427560054010962051 IC195_02b SC195_02b :=
  Net.plus AC195_02ba AC195_02bb (by decide +kernel)

def IC195_02 : List ℕ := IC195_02a ++ IC195_02b
noncomputable def SC195_02 : ℕ := hcSortJoin SC195_02a SC195_02b
theorem AC195_02 : Good localData 406427560054010962051 IC195_02 SC195_02 :=
  Net.plus AC195_02a AC195_02b (by decide +kernel)

def MC195_02 : ℕ := hcMask [IC195_02_0, IC195_02_1, IC195_02_2, IC195_02_3, IC195_02_4, IC195_02_5, IC195_02_6, IC195_02_7, IC195_02_8, IC195_02_9, IC195_02_10, IC195_02_11, IC195_02_12, IC195_02_13, IC195_02_14, IC195_02_15, IC195_02_16, IC195_02_17, IC195_02_18, IC195_02_19, IC195_02_20]
theorem FC195_02 : flags IC195_02 = MC195_02 := by decide +kernel
theorem NC195_02 : IC195_02.length = 257 := by decide +kernel

end Honeycomb.Pencil.Large
