module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC129_00_0 : List ℕ := [6399265726, 7645748158, 7703047095, 8437943230, 9684204478, 9741503415, 10475637694, 11495074750, 6402411454, 7648893886]
noncomputable def SC129_00_0 : ℕ := hcSortRow 15 IC129_00_0
theorem AC129_00_0 : Good localData 295152620443762991235 IC129_00_0 SC129_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_1 : List ℕ := [7706192823, 8441088958, 9687350206, 9744649143, 10478783422, 11498220478, 6405557182, 7652039614, 7709338551, 8444234686]
noncomputable def SC129_00_1 : ℕ := hcSortRow 15 IC129_00_1
theorem AC129_00_1 : Good localData 295152620443762991235 IC129_00_1 SC129_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_2 : List ℕ := [9690495934, 9747794871, 10481929150, 11501366206, 6408702910, 7655185342, 7712484279, 8447380414, 9693641662, 9750940599]
noncomputable def SC129_00_2 : ℕ := hcSortRow 15 IC129_00_2
theorem AC129_00_2 : Good localData 295152620443762991235 IC129_00_2 SC129_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_3 : List ℕ := [10485074878, 11504511934, 6411848638, 7658331070, 7715630007, 8450526142, 9696787390, 9754086327, 10488220606, 11507657662]
noncomputable def SC129_00_3 : ℕ := hcSortRow 15 IC129_00_3
theorem AC129_00_3 : Good localData 295152620443762991235 IC129_00_3 SC129_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_4 : List ℕ := [6414994366, 7661476798, 7718775735, 8453671870, 9699933118, 9757232055, 10491366334, 11510803390, 7664622526, 7721921463]
noncomputable def SC129_00_4 : ℕ := hcSortRow 15 IC129_00_4
theorem AC129_00_4 : Good localData 295152620443762991235 IC129_00_4 SC129_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_5 : List ℕ := [9703078846, 9760377783, 7667768254, 7725067191, 9706224574, 9763523511, 7670913982, 7728212919, 9709370302, 9766669239]
noncomputable def SC129_00_5 : ℕ := hcSortRow 15 IC129_00_5
theorem AC129_00_5 : Good localData 295152620443762991235 IC129_00_5 SC129_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_6 : List ℕ := [7674059710, 7731358647, 9712516030, 9769814967, 7734504375, 9772960695, 16478559166, 16536927161, 18517076926, 18575469497, 16481704894, 16540072889, 18520222654, 18578615225, 16484850622, 16543218617, 18523368382, 18581760953, 16487996350, 16546364345, 18526514110, 18584906681, 16549510073, 18588052409, 6342815033]
noncomputable def SC129_00_6 : ℕ := hcSortRow 15 IC129_00_6
theorem AC129_00_6 : Good localData 295152620443762991235 IC129_00_6 SC129_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_7 : List ℕ := [7588511033, 7590563132, 8381467961, 9626967353, 9629019452, 10419162425, 11438574905, 6345960761, 7591656761, 7593708860]
noncomputable def SC129_00_7 : ℕ := hcSortRow 15 IC129_00_7
theorem AC129_00_7 : Good localData 295152620443762991235 IC129_00_7 SC129_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_8 : List ℕ := [8384613689, 9630113081, 9632165180, 10422308153, 11441720633, 6349106489, 7594802489, 7596854588, 8387759417, 9633258809]
noncomputable def SC129_00_8 : ℕ := hcSortRow 15 IC129_00_8
theorem AC129_00_8 : Good localData 295152620443762991235 IC129_00_8 SC129_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_9 : List ℕ := [9635310908, 10425453881, 11444866361, 6352252217, 7597948217, 7600000316, 8390905145, 9636404537, 9638456636, 10428599609]
noncomputable def SC129_00_9 : ℕ := hcSortRow 15 IC129_00_9
theorem AC129_00_9 : Good localData 295152620443762991235 IC129_00_9 SC129_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_10 : List ℕ := [11448012089, 6355397945, 7601093945, 7603146044, 8394050873, 9639550265, 9641602364, 10431745337, 11451157817, 7604239673]
noncomputable def SC129_00_10 : ℕ := hcSortRow 15 IC129_00_10
theorem AC129_00_10 : Good localData 295152620443762991235 IC129_00_10 SC129_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_11 : List ℕ := [7606291772, 9642695993, 9644748092, 7607385401, 7609437500, 9645841721, 9647893820, 7610531129, 7612583228, 9648987449]
noncomputable def SC129_00_11 : ℕ := hcSortRow 15 IC129_00_11
theorem AC129_00_11 : Good localData 295152620443762991235 IC129_00_11 SC129_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_12 : List ℕ := [9651039548, 7613676857, 7615728956, 9652133177, 9654185276, 16421322041, 16423374140, 18459815225, 18461891900, 16424467769, 16426519868, 18462960953, 18465037628, 16427613497, 16429665596, 18466106681, 18468183356, 6344042689, 7589738689, 7760382148]
noncomputable def SC129_00_12 : ℕ := hcSortRow 15 IC129_00_12
theorem AC129_00_12 : Good localData 295152620443762991235 IC129_00_12 SC129_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_13 : List ℕ := [8382695617, 9628195009, 9798838468, 10420390081, 11439802561, 6347188417, 7592884417, 7763527876, 8385841345, 9631340737]
noncomputable def SC129_00_13 : ℕ := hcSortRow 15 IC129_00_13
theorem AC129_00_13 : Good localData 295152620443762991235 IC129_00_13 SC129_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_14 : List ℕ := [9801984196, 10423535809, 11442948289, 6350334145, 7596030145, 7766673604, 8388987073, 9634486465, 9805129924, 10426681537]
noncomputable def SC129_00_14 : ℕ := hcSortRow 15 IC129_00_14
theorem AC129_00_14 : Good localData 295152620443762991235 IC129_00_14 SC129_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_15 : List ℕ := [11446094017, 6353479873, 7599175873, 7769819332, 8392132801, 9637632193, 9808275652, 10429827265, 11449239745, 6356625601]
noncomputable def SC129_00_15 : ℕ := hcSortRow 15 IC129_00_15
theorem AC129_00_15 : Good localData 295152620443762991235 IC129_00_15 SC129_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_16 : List ℕ := [7602321601, 7772965060, 8395278529, 9640777921, 9811421380, 10432972993, 11452385473, 7605467329, 7776110788, 9643923649]
noncomputable def SC129_00_16 : ℕ := hcSortRow 15 IC129_00_16
theorem AC129_00_16 : Good localData 295152620443762991235 IC129_00_16 SC129_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_17 : List ℕ := [9814567108, 7608613057, 7779256516, 9647069377, 9817712836, 7611758785, 7782402244, 9650215105, 9820858564, 7614904513]
noncomputable def SC129_00_17 : ℕ := hcSortRow 15 IC129_00_17
theorem AC129_00_17 : Good localData 295152620443762991235 IC129_00_17 SC129_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00_18 : List ℕ := [7785547972, 9653360833, 9824004292, 7788693700, 9827150020, 7791839428, 9830295748, 7794985156, 9833441476, 16422549697, 16592431300, 16592799946, 18461042881, 18630973636, 18631342282, 16425695425, 16595577028, 16595945674, 18464188609]
noncomputable def SC129_00_18 : ℕ := hcSortRow 15 IC129_00_18
theorem AC129_00_18 : Good localData 295152620443762991235 IC129_00_18 SC129_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_00aaa : List ℕ := IC129_00_0 ++ IC129_00_1
noncomputable def SC129_00aaa : ℕ := hcSortJoin SC129_00_0 SC129_00_1
theorem AC129_00aaa : Good localData 295152620443762991235 IC129_00aaa SC129_00aaa :=
  Net.plus AC129_00_0 AC129_00_1 (by decide +kernel)

def IC129_00aab : List ℕ := IC129_00_2 ++ IC129_00_3
noncomputable def SC129_00aab : ℕ := hcSortJoin SC129_00_2 SC129_00_3
theorem AC129_00aab : Good localData 295152620443762991235 IC129_00aab SC129_00aab :=
  Net.plus AC129_00_2 AC129_00_3 (by decide +kernel)

def IC129_00aa : List ℕ := IC129_00aaa ++ IC129_00aab
noncomputable def SC129_00aa : ℕ := hcSortJoin SC129_00aaa SC129_00aab
theorem AC129_00aa : Good localData 295152620443762991235 IC129_00aa SC129_00aa :=
  Net.plus AC129_00aaa AC129_00aab (by decide +kernel)

def IC129_00aba : List ℕ := IC129_00_4 ++ IC129_00_5
noncomputable def SC129_00aba : ℕ := hcSortJoin SC129_00_4 SC129_00_5
theorem AC129_00aba : Good localData 295152620443762991235 IC129_00aba SC129_00aba :=
  Net.plus AC129_00_4 AC129_00_5 (by decide +kernel)

def IC129_00abbb : List ℕ := IC129_00_7 ++ IC129_00_8
noncomputable def SC129_00abbb : ℕ := hcSortJoin SC129_00_7 SC129_00_8
theorem AC129_00abbb : Good localData 295152620443762991235 IC129_00abbb SC129_00abbb :=
  Net.plus AC129_00_7 AC129_00_8 (by decide +kernel)

def IC129_00abb : List ℕ := IC129_00_6 ++ IC129_00abbb
noncomputable def SC129_00abb : ℕ := hcSortJoin SC129_00_6 SC129_00abbb
theorem AC129_00abb : Good localData 295152620443762991235 IC129_00abb SC129_00abb :=
  Net.plus AC129_00_6 AC129_00abbb (by decide +kernel)

def IC129_00ab : List ℕ := IC129_00aba ++ IC129_00abb
noncomputable def SC129_00ab : ℕ := hcSortJoin SC129_00aba SC129_00abb
theorem AC129_00ab : Good localData 295152620443762991235 IC129_00ab SC129_00ab :=
  Net.plus AC129_00aba AC129_00abb (by decide +kernel)

def IC129_00a : List ℕ := IC129_00aa ++ IC129_00ab
noncomputable def SC129_00a : ℕ := hcSortJoin SC129_00aa SC129_00ab
theorem AC129_00a : Good localData 295152620443762991235 IC129_00a SC129_00a :=
  Net.plus AC129_00aa AC129_00ab (by decide +kernel)

def IC129_00baa : List ℕ := IC129_00_9 ++ IC129_00_10
noncomputable def SC129_00baa : ℕ := hcSortJoin SC129_00_9 SC129_00_10
theorem AC129_00baa : Good localData 295152620443762991235 IC129_00baa SC129_00baa :=
  Net.plus AC129_00_9 AC129_00_10 (by decide +kernel)

def IC129_00babb : List ℕ := IC129_00_12 ++ IC129_00_13
noncomputable def SC129_00babb : ℕ := hcSortJoin SC129_00_12 SC129_00_13
theorem AC129_00babb : Good localData 295152620443762991235 IC129_00babb SC129_00babb :=
  Net.plus AC129_00_12 AC129_00_13 (by decide +kernel)

def IC129_00bab : List ℕ := IC129_00_11 ++ IC129_00babb
noncomputable def SC129_00bab : ℕ := hcSortJoin SC129_00_11 SC129_00babb
theorem AC129_00bab : Good localData 295152620443762991235 IC129_00bab SC129_00bab :=
  Net.plus AC129_00_11 AC129_00babb (by decide +kernel)

def IC129_00ba : List ℕ := IC129_00baa ++ IC129_00bab
noncomputable def SC129_00ba : ℕ := hcSortJoin SC129_00baa SC129_00bab
theorem AC129_00ba : Good localData 295152620443762991235 IC129_00ba SC129_00ba :=
  Net.plus AC129_00baa AC129_00bab (by decide +kernel)

def IC129_00bba : List ℕ := IC129_00_14 ++ IC129_00_15
noncomputable def SC129_00bba : ℕ := hcSortJoin SC129_00_14 SC129_00_15
theorem AC129_00bba : Good localData 295152620443762991235 IC129_00bba SC129_00bba :=
  Net.plus AC129_00_14 AC129_00_15 (by decide +kernel)

def IC129_00bbbb : List ℕ := IC129_00_17 ++ IC129_00_18
noncomputable def SC129_00bbbb : ℕ := hcSortJoin SC129_00_17 SC129_00_18
theorem AC129_00bbbb : Good localData 295152620443762991235 IC129_00bbbb SC129_00bbbb :=
  Net.plus AC129_00_17 AC129_00_18 (by decide +kernel)

def IC129_00bbb : List ℕ := IC129_00_16 ++ IC129_00bbbb
noncomputable def SC129_00bbb : ℕ := hcSortJoin SC129_00_16 SC129_00bbbb
theorem AC129_00bbb : Good localData 295152620443762991235 IC129_00bbb SC129_00bbb :=
  Net.plus AC129_00_16 AC129_00bbbb (by decide +kernel)

def IC129_00bb : List ℕ := IC129_00bba ++ IC129_00bbb
noncomputable def SC129_00bb : ℕ := hcSortJoin SC129_00bba SC129_00bbb
theorem AC129_00bb : Good localData 295152620443762991235 IC129_00bb SC129_00bb :=
  Net.plus AC129_00bba AC129_00bbb (by decide +kernel)

def IC129_00b : List ℕ := IC129_00ba ++ IC129_00bb
noncomputable def SC129_00b : ℕ := hcSortJoin SC129_00ba SC129_00bb
theorem AC129_00b : Good localData 295152620443762991235 IC129_00b SC129_00b :=
  Net.plus AC129_00ba AC129_00bb (by decide +kernel)

def IC129_00 : List ℕ := IC129_00a ++ IC129_00b
noncomputable def SC129_00 : ℕ := hcSortJoin SC129_00a SC129_00b
theorem AC129_00 : Good localData 295152620443762991235 IC129_00 SC129_00 :=
  Net.plus AC129_00a AC129_00b (by decide +kernel)

def MC129_00 : ℕ := hcMask [IC129_00_0, IC129_00_1, IC129_00_2, IC129_00_3, IC129_00_4, IC129_00_5, IC129_00_6, IC129_00_7, IC129_00_8, IC129_00_9, IC129_00_10, IC129_00_11, IC129_00_12, IC129_00_13, IC129_00_14, IC129_00_15, IC129_00_16, IC129_00_17, IC129_00_18]
theorem FC129_00 : flags IC129_00 = MC129_00 := by decide +kernel
theorem NC129_00 : IC129_00.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
