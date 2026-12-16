module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC193_00_0 : List ℕ := [6511700542, 7872326206, 7872559671, 8550500926, 9910807102, 9911040567, 10534595134, 11554130494, 6514846270, 7875471934]
noncomputable def SC193_00_0 : ℕ := hcSortRow 15 IC193_00_0
theorem AC193_00_0 : Good localData 406427560054010945669 IC193_00_0 SC193_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_1 : List ℕ := [7875705399, 8553646654, 9913952830, 9914186295, 10537740862, 11557276222, 6517991998, 7878617662, 7878851127, 8556792382]
noncomputable def SC193_00_1 : ℕ := hcSortRow 15 IC193_00_1
theorem AC193_00_1 : Good localData 406427560054010945669 IC193_00_1 SC193_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_2 : List ℕ := [9917098558, 9917332023, 10540886590, 11560421950, 6521137726, 7881763390, 7881996855, 8559938110, 9920244286, 9920477751]
noncomputable def SC193_00_2 : ℕ := hcSortRow 15 IC193_00_2
theorem AC193_00_2 : Good localData 406427560054010945669 IC193_00_2 SC193_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_3 : List ℕ := [10544032318, 11563567678, 6524283454, 7884909118, 7885142583, 8563083838, 9923390014, 9923623479, 10547178046, 11566713406]
noncomputable def SC193_00_3 : ℕ := hcSortRow 15 IC193_00_3
theorem AC193_00_3 : Good localData 406427560054010945669 IC193_00_3 SC193_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_4 : List ℕ := [6527429182, 7888054846, 7888288311, 8566229566, 9926535742, 9926769207, 10550323774, 11569859134, 6530574910, 7891200574]
noncomputable def SC193_00_4 : ℕ := hcSortRow 15 IC193_00_4
theorem AC193_00_4 : Good localData 406427560054010945669 IC193_00_4 SC193_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_5 : List ℕ := [7891434039, 8569375294, 9929681470, 9929914935, 10553469502, 11573004862, 6533720638, 7894346302, 7894579767, 8572521022]
noncomputable def SC193_00_5 : ℕ := hcSortRow 15 IC193_00_5
theorem AC193_00_5 : Good localData 406427560054010945669 IC193_00_5 SC193_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_6 : List ℕ := [9932827198, 9933060663, 7897492030, 7897725495, 9935972926, 9936206391, 7900637758, 7900871223, 9939118654, 9939352119]
noncomputable def SC193_00_6 : ℕ := hcSortRow 15 IC193_00_6
theorem AC193_00_6 : Good localData 406427560054010945669 IC193_00_6 SC193_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_7 : List ℕ := [7903783486, 7904016951, 9942264382, 9942497847, 7906929214, 7907162679, 9945410110, 9945643575, 7910074942, 7910308407]
noncomputable def SC193_00_7 : ℕ := hcSortRow 15 IC193_00_7
theorem AC193_00_7 : Good localData 406427560054010945669 IC193_00_7 SC193_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_8 : List ℕ := [9948555838, 9948789303, 7913220670, 7913454135, 9951701566, 9951935031, 17667693118, 17667926583, 19705621054, 19705854519, 17670838846, 17671072311, 19708766782, 19709000247, 17673984574, 17674218039, 19711912510, 19712145975, 17677130302, 17677363767, 19715058238, 19715291703, 17680276030, 17680509495, 19718203966, 19718437431, 17683421758, 17683655223, 19721349694, 19721583159, 17686567486, 17686800951, 19724495422, 19724728887]
noncomputable def SC193_00_8 : ℕ := hcSortRow 15 IC193_00_8
theorem AC193_00_8 : Good localData 406427560054010945669 IC193_00_8 SC193_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_9 : List ℕ := [6511860668, 7872670652, 7928900537, 8550661052, 9911151548, 9967381433, 10534755260, 11607767996, 6515006396, 7875816380]
noncomputable def SC193_00_9 : ℕ := hcSortRow 15 IC193_00_9
theorem AC193_00_9 : Good localData 406427560054010945669 IC193_00_9 SC193_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_10 : List ℕ := [7932046265, 8553806780, 9914297276, 9970527161, 10537900988, 11610913724, 6518152124, 7878962108, 7935191993, 8556952508]
noncomputable def SC193_00_10 : ℕ := hcSortRow 15 IC193_00_10
theorem AC193_00_10 : Good localData 406427560054010945669 IC193_00_10 SC193_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_11 : List ℕ := [9917443004, 9973672889, 10541046716, 11614059452, 6521297852, 7882107836, 7938337721, 8560098236, 9920588732, 9976818617]
noncomputable def SC193_00_11 : ℕ := hcSortRow 15 IC193_00_11
theorem AC193_00_11 : Good localData 406427560054010945669 IC193_00_11 SC193_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_12 : List ℕ := [10544192444, 11617205180, 6524443580, 7885253564, 7941483449, 8563243964, 9923734460, 9979964345, 10547338172, 11620350908]
noncomputable def SC193_00_12 : ℕ := hcSortRow 15 IC193_00_12
theorem AC193_00_12 : Good localData 406427560054010945669 IC193_00_12 SC193_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_13 : List ℕ := [6527589308, 7888399292, 7944629177, 8566389692, 9926880188, 9983110073, 10550483900, 11623496636, 6530735036, 7891545020]
noncomputable def SC193_00_13 : ℕ := hcSortRow 15 IC193_00_13
theorem AC193_00_13 : Good localData 406427560054010945669 IC193_00_13 SC193_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_14 : List ℕ := [7947774905, 8569535420, 9930025916, 9986255801, 10553629628, 11626642364, 6533880764, 7894690748, 7950920633, 8572681148]
noncomputable def SC193_00_14 : ℕ := hcSortRow 15 IC193_00_14
theorem AC193_00_14 : Good localData 406427560054010945669 IC193_00_14 SC193_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_15 : List ℕ := [9933171644, 9989401529, 11629788092, 7897836476, 7954066361, 9936317372, 9992547257, 7900982204, 7957212089, 9939463100]
noncomputable def SC193_00_15 : ℕ := hcSortRow 15 IC193_00_15
theorem AC193_00_15 : Good localData 406427560054010945669 IC193_00_15 SC193_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_16 : List ℕ := [9995692985, 7904127932, 7960357817, 9942608828, 9998838713, 7907273660, 7963503545, 9945754556, 10001984441, 7910419388]
noncomputable def SC193_00_16 : ℕ := hcSortRow 15 IC193_00_16
theorem AC193_00_16 : Good localData 406427560054010945669 IC193_00_16 SC193_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_17 : List ℕ := [7966649273, 9948900284, 10005130169, 7913565116, 7969795001, 9952046012, 10008275897, 7972940729, 10011421625, 17668037564, 17724267449, 19705965500, 19762195385, 17671183292, 17727413177, 19709111228, 19765341113, 17674329020, 17730558905]
noncomputable def SC193_00_17 : ℕ := hcSortRow 15 IC193_00_17
theorem AC193_00_17 : Good localData 406427560054010945669 IC193_00_17 SC193_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_18 : List ℕ := [19712256956, 19768486841, 17677474748, 17733704633, 19715402684, 19771632569, 17680620476, 17736850361, 19718548412, 19774778297, 17683766204, 17739996089, 19721694140, 19777924025, 17686911932, 17743141817, 19724839868, 19781069753, 17746287545, 19784215481, 6512154817, 7872964801, 7930165444, 8550955201, 9911445697, 9968646340, 10588526785]
noncomputable def SC193_00_18 : ℕ := hcSortRow 15 IC193_00_18
theorem AC193_00_18 : Good localData 406427560054010945669 IC193_00_18 SC193_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_19 : List ℕ := [11608062145, 6515300545, 7876110529, 7933311172, 8554100929, 9914591425, 9971792068, 10591672513, 11611207873, 6518446273]
noncomputable def SC193_00_19 : ℕ := hcSortRow 15 IC193_00_19
theorem AC193_00_19 : Good localData 406427560054010945669 IC193_00_19 SC193_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00_20 : List ℕ := [7879256257, 7936456900, 8557246657, 9917737153, 9974937796, 10594818241, 11614353601, 6521592001, 7882401985, 7939602628]
noncomputable def SC193_00_20 : ℕ := hcSortRow 15 IC193_00_20
theorem AC193_00_20 : Good localData 406427560054010945669 IC193_00_20 SC193_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_00aaa : List ℕ := IC193_00_0 ++ IC193_00_1
noncomputable def SC193_00aaa : ℕ := hcSortJoin SC193_00_0 SC193_00_1
theorem AC193_00aaa : Good localData 406427560054010945669 IC193_00aaa SC193_00aaa :=
  Net.plus AC193_00_0 AC193_00_1 (by decide +kernel)

def IC193_00aabb : List ℕ := IC193_00_3 ++ IC193_00_4
noncomputable def SC193_00aabb : ℕ := hcSortJoin SC193_00_3 SC193_00_4
theorem AC193_00aabb : Good localData 406427560054010945669 IC193_00aabb SC193_00aabb :=
  Net.plus AC193_00_3 AC193_00_4 (by decide +kernel)

def IC193_00aab : List ℕ := IC193_00_2 ++ IC193_00aabb
noncomputable def SC193_00aab : ℕ := hcSortJoin SC193_00_2 SC193_00aabb
theorem AC193_00aab : Good localData 406427560054010945669 IC193_00aab SC193_00aab :=
  Net.plus AC193_00_2 AC193_00aabb (by decide +kernel)

def IC193_00aa : List ℕ := IC193_00aaa ++ IC193_00aab
noncomputable def SC193_00aa : ℕ := hcSortJoin SC193_00aaa SC193_00aab
theorem AC193_00aa : Good localData 406427560054010945669 IC193_00aa SC193_00aa :=
  Net.plus AC193_00aaa AC193_00aab (by decide +kernel)

def IC193_00aba : List ℕ := IC193_00_5 ++ IC193_00_6
noncomputable def SC193_00aba : ℕ := hcSortJoin SC193_00_5 SC193_00_6
theorem AC193_00aba : Good localData 406427560054010945669 IC193_00aba SC193_00aba :=
  Net.plus AC193_00_5 AC193_00_6 (by decide +kernel)

def IC193_00abbb : List ℕ := IC193_00_8 ++ IC193_00_9
noncomputable def SC193_00abbb : ℕ := hcSortJoin SC193_00_8 SC193_00_9
theorem AC193_00abbb : Good localData 406427560054010945669 IC193_00abbb SC193_00abbb :=
  Net.plus AC193_00_8 AC193_00_9 (by decide +kernel)

def IC193_00abb : List ℕ := IC193_00_7 ++ IC193_00abbb
noncomputable def SC193_00abb : ℕ := hcSortJoin SC193_00_7 SC193_00abbb
theorem AC193_00abb : Good localData 406427560054010945669 IC193_00abb SC193_00abb :=
  Net.plus AC193_00_7 AC193_00abbb (by decide +kernel)

def IC193_00ab : List ℕ := IC193_00aba ++ IC193_00abb
noncomputable def SC193_00ab : ℕ := hcSortJoin SC193_00aba SC193_00abb
theorem AC193_00ab : Good localData 406427560054010945669 IC193_00ab SC193_00ab :=
  Net.plus AC193_00aba AC193_00abb (by decide +kernel)

def IC193_00a : List ℕ := IC193_00aa ++ IC193_00ab
noncomputable def SC193_00a : ℕ := hcSortJoin SC193_00aa SC193_00ab
theorem AC193_00a : Good localData 406427560054010945669 IC193_00a SC193_00a :=
  Net.plus AC193_00aa AC193_00ab (by decide +kernel)

def IC193_00baa : List ℕ := IC193_00_10 ++ IC193_00_11
noncomputable def SC193_00baa : ℕ := hcSortJoin SC193_00_10 SC193_00_11
theorem AC193_00baa : Good localData 406427560054010945669 IC193_00baa SC193_00baa :=
  Net.plus AC193_00_10 AC193_00_11 (by decide +kernel)

def IC193_00babb : List ℕ := IC193_00_13 ++ IC193_00_14
noncomputable def SC193_00babb : ℕ := hcSortJoin SC193_00_13 SC193_00_14
theorem AC193_00babb : Good localData 406427560054010945669 IC193_00babb SC193_00babb :=
  Net.plus AC193_00_13 AC193_00_14 (by decide +kernel)

def IC193_00bab : List ℕ := IC193_00_12 ++ IC193_00babb
noncomputable def SC193_00bab : ℕ := hcSortJoin SC193_00_12 SC193_00babb
theorem AC193_00bab : Good localData 406427560054010945669 IC193_00bab SC193_00bab :=
  Net.plus AC193_00_12 AC193_00babb (by decide +kernel)

def IC193_00ba : List ℕ := IC193_00baa ++ IC193_00bab
noncomputable def SC193_00ba : ℕ := hcSortJoin SC193_00baa SC193_00bab
theorem AC193_00ba : Good localData 406427560054010945669 IC193_00ba SC193_00ba :=
  Net.plus AC193_00baa AC193_00bab (by decide +kernel)

def IC193_00bbab : List ℕ := IC193_00_16 ++ IC193_00_17
noncomputable def SC193_00bbab : ℕ := hcSortJoin SC193_00_16 SC193_00_17
theorem AC193_00bbab : Good localData 406427560054010945669 IC193_00bbab SC193_00bbab :=
  Net.plus AC193_00_16 AC193_00_17 (by decide +kernel)

def IC193_00bba : List ℕ := IC193_00_15 ++ IC193_00bbab
noncomputable def SC193_00bba : ℕ := hcSortJoin SC193_00_15 SC193_00bbab
theorem AC193_00bba : Good localData 406427560054010945669 IC193_00bba SC193_00bba :=
  Net.plus AC193_00_15 AC193_00bbab (by decide +kernel)

def IC193_00bbbb : List ℕ := IC193_00_19 ++ IC193_00_20
noncomputable def SC193_00bbbb : ℕ := hcSortJoin SC193_00_19 SC193_00_20
theorem AC193_00bbbb : Good localData 406427560054010945669 IC193_00bbbb SC193_00bbbb :=
  Net.plus AC193_00_19 AC193_00_20 (by decide +kernel)

def IC193_00bbb : List ℕ := IC193_00_18 ++ IC193_00bbbb
noncomputable def SC193_00bbb : ℕ := hcSortJoin SC193_00_18 SC193_00bbbb
theorem AC193_00bbb : Good localData 406427560054010945669 IC193_00bbb SC193_00bbb :=
  Net.plus AC193_00_18 AC193_00bbbb (by decide +kernel)

def IC193_00bb : List ℕ := IC193_00bba ++ IC193_00bbb
noncomputable def SC193_00bb : ℕ := hcSortJoin SC193_00bba SC193_00bbb
theorem AC193_00bb : Good localData 406427560054010945669 IC193_00bb SC193_00bb :=
  Net.plus AC193_00bba AC193_00bbb (by decide +kernel)

def IC193_00b : List ℕ := IC193_00ba ++ IC193_00bb
noncomputable def SC193_00b : ℕ := hcSortJoin SC193_00ba SC193_00bb
theorem AC193_00b : Good localData 406427560054010945669 IC193_00b SC193_00b :=
  Net.plus AC193_00ba AC193_00bb (by decide +kernel)

def IC193_00 : List ℕ := IC193_00a ++ IC193_00b
noncomputable def SC193_00 : ℕ := hcSortJoin SC193_00a SC193_00b
theorem AC193_00 : Good localData 406427560054010945669 IC193_00 SC193_00 :=
  Net.plus AC193_00a AC193_00b (by decide +kernel)

def MC193_00 : ℕ := hcMask [IC193_00_0, IC193_00_1, IC193_00_2, IC193_00_3, IC193_00_4, IC193_00_5, IC193_00_6, IC193_00_7, IC193_00_8, IC193_00_9, IC193_00_10, IC193_00_11, IC193_00_12, IC193_00_13, IC193_00_14, IC193_00_15, IC193_00_16, IC193_00_17, IC193_00_18, IC193_00_19, IC193_00_20]
theorem FC193_00 : flags IC193_00 = MC193_00 := by decide +kernel
theorem NC193_00 : IC193_00.length = 260 := by decide +kernel

end Honeycomb.Pencil.Large
