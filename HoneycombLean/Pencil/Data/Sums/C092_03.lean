module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC092_03_0 : List ℕ := [8385681246, 9631180638, 9745446755, 10423375710, 11442788190, 6350174046, 7595870046, 7710136163, 8388826974, 9634326366]
noncomputable def SC092_03_0 : ℕ := hcSortRow 15 IC092_03_0
theorem AC092_03_0 : Good localData 295152481905297875075 IC092_03_0 SC092_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_1 : List ℕ := [9748592483, 10426521438, 11445933918, 6353319774, 7599015774, 7713281891, 8391972702, 9637472094, 9751738211, 10429667166]
noncomputable def SC092_03_1 : ℕ := hcSortRow 15 IC092_03_1
theorem AC092_03_1 : Good localData 295152481905297875075 IC092_03_1 SC092_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_2 : List ℕ := [11449079646, 6356465502, 7602161502, 7716427619, 8395118430, 9640617822, 9754883939, 10432812894, 11452225374, 7605307230]
noncomputable def SC092_03_2 : ℕ := hcSortRow 15 IC092_03_2
theorem AC092_03_2 : Good localData 295152481905297875075 IC092_03_2 SC092_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_3 : List ℕ := [7719573347, 9643763550, 9758029667, 7608452958, 7722719075, 9646909278, 9761175395, 7611598686, 7725864803, 9650055006]
noncomputable def SC092_03_3 : ℕ := hcSortRow 15 IC092_03_3
theorem AC092_03_3 : Good localData 295152481905297875075 IC092_03_3 SC092_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_4 : List ℕ := [9764321123, 7614744414, 7729010531, 9653200734, 9767466851, 7732156259, 9770612579, 7735301987, 9773758307, 16422389598, 16536348515, 18460882782, 18574890851, 16425535326, 16539494243, 18464028510, 18578036579, 16428681054, 16542639971]
noncomputable def SC092_03_4 : ℕ := hcSortRow 15 IC092_03_4
theorem AC092_03_4 : Good localData 295152481905297875075 IC092_03_4 SC092_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_5 : List ℕ := [18467174238, 18581182307, 16545785699, 18584328035, 16548931427, 18587473763, 6400911585, 7758600417, 7759534302, 8439638241, 9797056737, 9797990622, 10477308129, 11496794337, 6404057313]
noncomputable def SC092_03_5 : ℕ := hcSortRow 15 IC092_03_5
theorem AC092_03_5 : Good localData 295152481905297875075 IC092_03_5 SC092_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_6 : List ℕ := [7761746145, 7762680030, 8442783969, 9800202465, 9801136350, 10480453857, 11499940065, 6407203041, 7764891873, 7765825758]
noncomputable def SC092_03_6 : ℕ := hcSortRow 15 IC092_03_6
theorem AC092_03_6 : Good localData 295152481905297875075 IC092_03_6 SC092_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_7 : List ℕ := [8445929697, 9803348193, 9804282078, 10483599585, 11503085793, 6410348769, 7768037601, 7768971486, 8449075425, 9806493921]
noncomputable def SC092_03_7 : ℕ := hcSortRow 15 IC092_03_7
theorem AC092_03_7 : Good localData 295152481905297875075 IC092_03_7 SC092_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_8 : List ℕ := [9807427806, 10486745313, 11506231521, 6413494497, 7771183329, 7772117214, 8452221153, 9809639649, 9810573534, 10489891041]
noncomputable def SC092_03_8 : ℕ := hcSortRow 15 IC092_03_8
theorem AC092_03_8 : Good localData 295152481905297875075 IC092_03_8 SC092_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_9 : List ℕ := [11509377249, 6416640225, 7774329057, 7775262942, 8455366881, 9812785377, 9813719262, 10493036769, 11512522977, 7777474785]
noncomputable def SC092_03_9 : ℕ := hcSortRow 15 IC092_03_9
theorem AC092_03_9 : Good localData 295152481905297875075 IC092_03_9 SC092_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_10 : List ℕ := [7778408670, 9815931105, 9816864990, 7780620513, 7781554398, 9819076833, 9820010718, 7783766241, 7784700126, 9822222561]
noncomputable def SC092_03_10 : ℕ := hcSortRow 15 IC092_03_10
theorem AC092_03_10 : Good localData 295152481905297875075 IC092_03_10 SC092_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_11 : List ℕ := [9823156446, 7786911969, 7787845854, 9825368289, 9826302174, 7790057697, 7790991582, 9828514017, 9829447902, 7793203425]
noncomputable def SC092_03_11 : ℕ := hcSortRow 15 IC092_03_11
theorem AC092_03_11 : Good localData 295152481905297875075 IC092_03_11 SC092_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_12 : List ℕ := [7794137310, 9831659745, 9832593630, 16590981345, 16591755486, 18629523681, 18630297822, 16594127073, 16594901214, 18632669409, 18633443550, 16597272801, 16598046942, 18635815137, 18636589278, 16600418529, 16601192670, 18638960865, 18639735006, 16603564257, 16604338398, 18642106593, 18642880734, 16606709985, 16607484126, 18645252321, 18646026462, 6398626392, 7645108824, 7701953121]
noncomputable def SC092_03_12 : ℕ := hcSortRow 15 IC092_03_12
theorem AC092_03_12 : Good localData 295152481905297875075 IC092_03_12 SC092_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_13 : List ℕ := [8437303896, 9683565144, 9740409441, 10421520984, 11440958040, 6401772120, 7648254552, 7705098849, 8440449624, 9686710872]
noncomputable def SC092_03_13 : ℕ := hcSortRow 15 IC092_03_13
theorem AC092_03_13 : Good localData 295152481905297875075 IC092_03_13 SC092_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_14 : List ℕ := [9743555169, 10424666712, 11444103768, 6404917848, 7651400280, 7708244577, 8443595352, 9689856600, 9746700897, 10427812440]
noncomputable def SC092_03_14 : ℕ := hcSortRow 15 IC092_03_14
theorem AC092_03_14 : Good localData 295152481905297875075 IC092_03_14 SC092_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_15 : List ℕ := [11447249496, 6408063576, 7654546008, 7711390305, 8446741080, 9693002328, 9749846625, 10430958168, 11450395224, 6411209304]
noncomputable def SC092_03_15 : ℕ := hcSortRow 15 IC092_03_15
theorem AC092_03_15 : Good localData 295152481905297875075 IC092_03_15 SC092_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_16 : List ℕ := [7657691736, 7714536033, 8449886808, 9696148056, 9752992353, 10434103896, 11453540952, 6414355032, 7660837464, 7717681761]
noncomputable def SC092_03_16 : ℕ := hcSortRow 15 IC092_03_16
theorem AC092_03_16 : Good localData 295152481905297875075 IC092_03_16 SC092_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_17 : List ℕ := [8453032536, 9699293784, 9756138081, 7663983192, 7720827489, 9702439512, 9759283809, 7667128920, 7723973217, 9705585240]
noncomputable def SC092_03_17 : ℕ := hcSortRow 15 IC092_03_17
theorem AC092_03_17 : Good localData 295152481905297875075 IC092_03_17 SC092_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_18 : List ℕ := [9762429537, 7670274648, 7727118945, 9708730968, 9765575265, 7673420376, 7730264673, 9711876696, 9768720993, 7733410401]
noncomputable def SC092_03_18 : ℕ := hcSortRow 15 IC092_03_18
theorem AC092_03_18 : Good localData 295152481905297875075 IC092_03_18 SC092_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_03_19 : List ℕ := [9771866721, 16477919832, 16534874721, 18516437592, 18573392481, 16481065560, 16538020449, 18519583320, 18576538209, 16484211288, 16541166177, 18522729048, 18579683937, 16487357016, 16544311905, 18525874776, 18582829665, 16547457633, 18585975393]
noncomputable def SC092_03_19 : ℕ := hcSortRow 14 IC092_03_19
theorem AC092_03_19 : Good localData 295152481905297875075 IC092_03_19 SC092_03_19 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC092_03aaa : List ℕ := IC092_03_0 ++ IC092_03_1
noncomputable def SC092_03aaa : ℕ := hcSortJoin SC092_03_0 SC092_03_1
theorem AC092_03aaa : Good localData 295152481905297875075 IC092_03aaa SC092_03aaa :=
  Net.plus AC092_03_0 AC092_03_1 (by decide +kernel)

def IC092_03aabb : List ℕ := IC092_03_3 ++ IC092_03_4
noncomputable def SC092_03aabb : ℕ := hcSortJoin SC092_03_3 SC092_03_4
theorem AC092_03aabb : Good localData 295152481905297875075 IC092_03aabb SC092_03aabb :=
  Net.plus AC092_03_3 AC092_03_4 (by decide +kernel)

def IC092_03aab : List ℕ := IC092_03_2 ++ IC092_03aabb
noncomputable def SC092_03aab : ℕ := hcSortJoin SC092_03_2 SC092_03aabb
theorem AC092_03aab : Good localData 295152481905297875075 IC092_03aab SC092_03aab :=
  Net.plus AC092_03_2 AC092_03aabb (by decide +kernel)

def IC092_03aa : List ℕ := IC092_03aaa ++ IC092_03aab
noncomputable def SC092_03aa : ℕ := hcSortJoin SC092_03aaa SC092_03aab
theorem AC092_03aa : Good localData 295152481905297875075 IC092_03aa SC092_03aa :=
  Net.plus AC092_03aaa AC092_03aab (by decide +kernel)

def IC092_03aba : List ℕ := IC092_03_5 ++ IC092_03_6
noncomputable def SC092_03aba : ℕ := hcSortJoin SC092_03_5 SC092_03_6
theorem AC092_03aba : Good localData 295152481905297875075 IC092_03aba SC092_03aba :=
  Net.plus AC092_03_5 AC092_03_6 (by decide +kernel)

def IC092_03abbb : List ℕ := IC092_03_8 ++ IC092_03_9
noncomputable def SC092_03abbb : ℕ := hcSortJoin SC092_03_8 SC092_03_9
theorem AC092_03abbb : Good localData 295152481905297875075 IC092_03abbb SC092_03abbb :=
  Net.plus AC092_03_8 AC092_03_9 (by decide +kernel)

def IC092_03abb : List ℕ := IC092_03_7 ++ IC092_03abbb
noncomputable def SC092_03abb : ℕ := hcSortJoin SC092_03_7 SC092_03abbb
theorem AC092_03abb : Good localData 295152481905297875075 IC092_03abb SC092_03abb :=
  Net.plus AC092_03_7 AC092_03abbb (by decide +kernel)

def IC092_03ab : List ℕ := IC092_03aba ++ IC092_03abb
noncomputable def SC092_03ab : ℕ := hcSortJoin SC092_03aba SC092_03abb
theorem AC092_03ab : Good localData 295152481905297875075 IC092_03ab SC092_03ab :=
  Net.plus AC092_03aba AC092_03abb (by decide +kernel)

def IC092_03a : List ℕ := IC092_03aa ++ IC092_03ab
noncomputable def SC092_03a : ℕ := hcSortJoin SC092_03aa SC092_03ab
theorem AC092_03a : Good localData 295152481905297875075 IC092_03a SC092_03a :=
  Net.plus AC092_03aa AC092_03ab (by decide +kernel)

def IC092_03baa : List ℕ := IC092_03_10 ++ IC092_03_11
noncomputable def SC092_03baa : ℕ := hcSortJoin SC092_03_10 SC092_03_11
theorem AC092_03baa : Good localData 295152481905297875075 IC092_03baa SC092_03baa :=
  Net.plus AC092_03_10 AC092_03_11 (by decide +kernel)

def IC092_03babb : List ℕ := IC092_03_13 ++ IC092_03_14
noncomputable def SC092_03babb : ℕ := hcSortJoin SC092_03_13 SC092_03_14
theorem AC092_03babb : Good localData 295152481905297875075 IC092_03babb SC092_03babb :=
  Net.plus AC092_03_13 AC092_03_14 (by decide +kernel)

def IC092_03bab : List ℕ := IC092_03_12 ++ IC092_03babb
noncomputable def SC092_03bab : ℕ := hcSortJoin SC092_03_12 SC092_03babb
theorem AC092_03bab : Good localData 295152481905297875075 IC092_03bab SC092_03bab :=
  Net.plus AC092_03_12 AC092_03babb (by decide +kernel)

def IC092_03ba : List ℕ := IC092_03baa ++ IC092_03bab
noncomputable def SC092_03ba : ℕ := hcSortJoin SC092_03baa SC092_03bab
theorem AC092_03ba : Good localData 295152481905297875075 IC092_03ba SC092_03ba :=
  Net.plus AC092_03baa AC092_03bab (by decide +kernel)

def IC092_03bba : List ℕ := IC092_03_15 ++ IC092_03_16
noncomputable def SC092_03bba : ℕ := hcSortJoin SC092_03_15 SC092_03_16
theorem AC092_03bba : Good localData 295152481905297875075 IC092_03bba SC092_03bba :=
  Net.plus AC092_03_15 AC092_03_16 (by decide +kernel)

def IC092_03bbbb : List ℕ := IC092_03_18 ++ IC092_03_19
noncomputable def SC092_03bbbb : ℕ := hcSortJoin SC092_03_18 SC092_03_19
theorem AC092_03bbbb : Good localData 295152481905297875075 IC092_03bbbb SC092_03bbbb :=
  Net.plus AC092_03_18 AC092_03_19 (by decide +kernel)

def IC092_03bbb : List ℕ := IC092_03_17 ++ IC092_03bbbb
noncomputable def SC092_03bbb : ℕ := hcSortJoin SC092_03_17 SC092_03bbbb
theorem AC092_03bbb : Good localData 295152481905297875075 IC092_03bbb SC092_03bbb :=
  Net.plus AC092_03_17 AC092_03bbbb (by decide +kernel)

def IC092_03bb : List ℕ := IC092_03bba ++ IC092_03bbb
noncomputable def SC092_03bb : ℕ := hcSortJoin SC092_03bba SC092_03bbb
theorem AC092_03bb : Good localData 295152481905297875075 IC092_03bb SC092_03bb :=
  Net.plus AC092_03bba AC092_03bbb (by decide +kernel)

def IC092_03b : List ℕ := IC092_03ba ++ IC092_03bb
noncomputable def SC092_03b : ℕ := hcSortJoin SC092_03ba SC092_03bb
theorem AC092_03b : Good localData 295152481905297875075 IC092_03b SC092_03b :=
  Net.plus AC092_03ba AC092_03bb (by decide +kernel)

def IC092_03 : List ℕ := IC092_03a ++ IC092_03b
noncomputable def SC092_03 : ℕ := hcSortJoin SC092_03a SC092_03b
theorem AC092_03 : Good localData 295152481905297875075 IC092_03 SC092_03 :=
  Net.plus AC092_03a AC092_03b (by decide +kernel)

def MC092_03 : ℕ := hcMask [IC092_03_0, IC092_03_1, IC092_03_2, IC092_03_3, IC092_03_4, IC092_03_5, IC092_03_6, IC092_03_7, IC092_03_8, IC092_03_9, IC092_03_10, IC092_03_11, IC092_03_12, IC092_03_13, IC092_03_14, IC092_03_15, IC092_03_16, IC092_03_17, IC092_03_18, IC092_03_19]
theorem FC092_03 : flags IC092_03 = MC092_03 := by decide +kernel
theorem NC092_03 : IC092_03.length = 243 := by decide +kernel

end Honeycomb.Pencil.Large
