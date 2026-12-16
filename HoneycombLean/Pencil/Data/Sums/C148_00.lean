module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC148_00_0 : List ℕ := [6399867836, 7646350268, 7703071671, 8438545340, 9684806588, 9741527991, 10476239804, 11495676860, 6403013564, 7649495996]
noncomputable def SC148_00_0 : ℕ := hcSortRow 15 IC148_00_0
theorem AC148_00_0 : Good localData 295152622642786214019 IC148_00_0 SC148_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_1 : List ℕ := [7706217399, 8441691068, 9687952316, 9744673719, 10479385532, 11498822588, 6406159292, 7652641724, 7709363127, 8444836796]
noncomputable def SC148_00_1 : ℕ := hcSortRow 15 IC148_00_1
theorem AC148_00_1 : Good localData 295152622642786214019 IC148_00_1 SC148_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_2 : List ℕ := [9691098044, 9747819447, 10482531260, 11501968316, 6409305020, 7655787452, 7712508855, 8447982524, 9694243772, 9750965175]
noncomputable def SC148_00_2 : ℕ := hcSortRow 15 IC148_00_2
theorem AC148_00_2 : Good localData 295152622642786214019 IC148_00_2 SC148_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_3 : List ℕ := [10485676988, 11505114044, 6412450748, 7658933180, 7715654583, 8451128252, 9697389500, 9754110903, 10488822716, 11508259772]
noncomputable def SC148_00_3 : ℕ := hcSortRow 15 IC148_00_3
theorem AC148_00_3 : Good localData 295152622642786214019 IC148_00_3 SC148_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_4 : List ℕ := [6415596476, 7662078908, 7718800311, 8454273980, 9700535228, 9757256631, 10491968444, 11511405500, 7665224636, 7721946039]
noncomputable def SC148_00_4 : ℕ := hcSortRow 15 IC148_00_4
theorem AC148_00_4 : Good localData 295152622642786214019 IC148_00_4 SC148_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_5 : List ℕ := [9703680956, 9760402359, 7668370364, 7725091767, 9706826684, 9763548087, 7671516092, 7728237495, 9709972412, 9766693815]
noncomputable def SC148_00_5 : ℕ := hcSortRow 15 IC148_00_5
theorem AC148_00_5 : Good localData 295152622642786214019 IC148_00_5 SC148_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_6 : List ℕ := [7674661820, 7731383223, 9713118140, 9769839543, 7734528951, 9772985271, 16479161276, 16536939449, 18517679036, 18575481785, 16482307004, 16540085177, 18520824764, 18578627513, 16485452732, 16543230905, 18523970492, 18581773241, 16488598460, 16546376633, 18527116220, 18584918969, 16549522361, 18588064697, 6342827321]
noncomputable def SC148_00_6 : ℕ := hcSortRow 15 IC148_00_6
theorem AC148_00_6 : Good localData 295152622642786214019 IC148_00_6 SC148_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_7 : List ℕ := [7588523321, 7590612284, 8381480249, 9626979641, 9629068604, 10419174713, 11438587193, 6345973049, 7591669049, 7593758012]
noncomputable def SC148_00_7 : ℕ := hcSortRow 15 IC148_00_7
theorem AC148_00_7 : Good localData 295152622642786214019 IC148_00_7 SC148_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_8 : List ℕ := [8384625977, 9630125369, 9632214332, 10422320441, 11441732921, 6349118777, 7594814777, 7596903740, 8387771705, 9633271097]
noncomputable def SC148_00_8 : ℕ := hcSortRow 15 IC148_00_8
theorem AC148_00_8 : Good localData 295152622642786214019 IC148_00_8 SC148_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_9 : List ℕ := [9635360060, 10425466169, 11444878649, 6352264505, 7597960505, 7600049468, 8390917433, 9636416825, 9638505788, 10428611897]
noncomputable def SC148_00_9 : ℕ := hcSortRow 15 IC148_00_9
theorem AC148_00_9 : Good localData 295152622642786214019 IC148_00_9 SC148_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_10 : List ℕ := [11448024377, 6355410233, 7601106233, 7603195196, 8394063161, 9639562553, 9641651516, 10431757625, 11451170105, 7604251961]
noncomputable def SC148_00_10 : ℕ := hcSortRow 15 IC148_00_10
theorem AC148_00_10 : Good localData 295152622642786214019 IC148_00_10 SC148_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_11 : List ℕ := [7606340924, 9642708281, 9644797244, 7607397689, 7609486652, 9645854009, 9647942972, 7610543417, 7612632380, 9648999737]
noncomputable def SC148_00_11 : ℕ := hcSortRow 15 IC148_00_11
theorem AC148_00_11 : Good localData 295152622642786214019 IC148_00_11 SC148_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_12 : List ℕ := [9651088700, 7613689145, 7615778108, 9652145465, 9654234428, 16421334329, 16423423292, 18459827513, 18461941052, 16424480057, 16426569020, 18462973241, 18465086780, 16427625785, 16429714748, 18466118969, 18468232508, 6344067265, 7589763265, 7760406724]
noncomputable def SC148_00_12 : ℕ := hcSortRow 15 IC148_00_12
theorem AC148_00_12 : Good localData 295152622642786214019 IC148_00_12 SC148_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_13 : List ℕ := [8382720193, 9628219585, 9798863044, 10420414657, 11439827137, 6347212993, 7592908993, 7763552452, 8385865921, 9631365313]
noncomputable def SC148_00_13 : ℕ := hcSortRow 15 IC148_00_13
theorem AC148_00_13 : Good localData 295152622642786214019 IC148_00_13 SC148_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_14 : List ℕ := [9802008772, 10423560385, 11442972865, 6350358721, 7596054721, 7766698180, 8389011649, 9634511041, 9805154500, 10426706113]
noncomputable def SC148_00_14 : ℕ := hcSortRow 15 IC148_00_14
theorem AC148_00_14 : Good localData 295152622642786214019 IC148_00_14 SC148_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_15 : List ℕ := [11446118593, 6353504449, 7599200449, 7769843908, 8392157377, 9637656769, 9808300228, 10429851841, 11449264321, 6356650177]
noncomputable def SC148_00_15 : ℕ := hcSortRow 15 IC148_00_15
theorem AC148_00_15 : Good localData 295152622642786214019 IC148_00_15 SC148_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_16 : List ℕ := [7602346177, 7772989636, 8395303105, 9640802497, 9811445956, 10432997569, 11452410049, 7605491905, 7776135364, 9643948225]
noncomputable def SC148_00_16 : ℕ := hcSortRow 15 IC148_00_16
theorem AC148_00_16 : Good localData 295152622642786214019 IC148_00_16 SC148_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_17 : List ℕ := [9814591684, 7608637633, 7779281092, 9647093953, 9817737412, 7611783361, 7782426820, 9650239681, 9820883140, 7614929089]
noncomputable def SC148_00_17 : ℕ := hcSortRow 15 IC148_00_17
theorem AC148_00_17 : Good localData 295152622642786214019 IC148_00_17 SC148_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00_18 : List ℕ := [7785572548, 9653385409, 9824028868, 7788718276, 9827174596, 7791864004, 9830320324, 7795009732, 9833466052, 16422574273, 16592455876, 16592836810, 18461067457, 18630998212, 18631379146, 16425720001, 16595601604, 16595982538, 18464213185]
noncomputable def SC148_00_18 : ℕ := hcSortRow 15 IC148_00_18
theorem AC148_00_18 : Good localData 295152622642786214019 IC148_00_18 SC148_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_00aaa : List ℕ := IC148_00_0 ++ IC148_00_1
noncomputable def SC148_00aaa : ℕ := hcSortJoin SC148_00_0 SC148_00_1
theorem AC148_00aaa : Good localData 295152622642786214019 IC148_00aaa SC148_00aaa :=
  Net.plus AC148_00_0 AC148_00_1 (by decide +kernel)

def IC148_00aab : List ℕ := IC148_00_2 ++ IC148_00_3
noncomputable def SC148_00aab : ℕ := hcSortJoin SC148_00_2 SC148_00_3
theorem AC148_00aab : Good localData 295152622642786214019 IC148_00aab SC148_00aab :=
  Net.plus AC148_00_2 AC148_00_3 (by decide +kernel)

def IC148_00aa : List ℕ := IC148_00aaa ++ IC148_00aab
noncomputable def SC148_00aa : ℕ := hcSortJoin SC148_00aaa SC148_00aab
theorem AC148_00aa : Good localData 295152622642786214019 IC148_00aa SC148_00aa :=
  Net.plus AC148_00aaa AC148_00aab (by decide +kernel)

def IC148_00aba : List ℕ := IC148_00_4 ++ IC148_00_5
noncomputable def SC148_00aba : ℕ := hcSortJoin SC148_00_4 SC148_00_5
theorem AC148_00aba : Good localData 295152622642786214019 IC148_00aba SC148_00aba :=
  Net.plus AC148_00_4 AC148_00_5 (by decide +kernel)

def IC148_00abbb : List ℕ := IC148_00_7 ++ IC148_00_8
noncomputable def SC148_00abbb : ℕ := hcSortJoin SC148_00_7 SC148_00_8
theorem AC148_00abbb : Good localData 295152622642786214019 IC148_00abbb SC148_00abbb :=
  Net.plus AC148_00_7 AC148_00_8 (by decide +kernel)

def IC148_00abb : List ℕ := IC148_00_6 ++ IC148_00abbb
noncomputable def SC148_00abb : ℕ := hcSortJoin SC148_00_6 SC148_00abbb
theorem AC148_00abb : Good localData 295152622642786214019 IC148_00abb SC148_00abb :=
  Net.plus AC148_00_6 AC148_00abbb (by decide +kernel)

def IC148_00ab : List ℕ := IC148_00aba ++ IC148_00abb
noncomputable def SC148_00ab : ℕ := hcSortJoin SC148_00aba SC148_00abb
theorem AC148_00ab : Good localData 295152622642786214019 IC148_00ab SC148_00ab :=
  Net.plus AC148_00aba AC148_00abb (by decide +kernel)

def IC148_00a : List ℕ := IC148_00aa ++ IC148_00ab
noncomputable def SC148_00a : ℕ := hcSortJoin SC148_00aa SC148_00ab
theorem AC148_00a : Good localData 295152622642786214019 IC148_00a SC148_00a :=
  Net.plus AC148_00aa AC148_00ab (by decide +kernel)

def IC148_00baa : List ℕ := IC148_00_9 ++ IC148_00_10
noncomputable def SC148_00baa : ℕ := hcSortJoin SC148_00_9 SC148_00_10
theorem AC148_00baa : Good localData 295152622642786214019 IC148_00baa SC148_00baa :=
  Net.plus AC148_00_9 AC148_00_10 (by decide +kernel)

def IC148_00babb : List ℕ := IC148_00_12 ++ IC148_00_13
noncomputable def SC148_00babb : ℕ := hcSortJoin SC148_00_12 SC148_00_13
theorem AC148_00babb : Good localData 295152622642786214019 IC148_00babb SC148_00babb :=
  Net.plus AC148_00_12 AC148_00_13 (by decide +kernel)

def IC148_00bab : List ℕ := IC148_00_11 ++ IC148_00babb
noncomputable def SC148_00bab : ℕ := hcSortJoin SC148_00_11 SC148_00babb
theorem AC148_00bab : Good localData 295152622642786214019 IC148_00bab SC148_00bab :=
  Net.plus AC148_00_11 AC148_00babb (by decide +kernel)

def IC148_00ba : List ℕ := IC148_00baa ++ IC148_00bab
noncomputable def SC148_00ba : ℕ := hcSortJoin SC148_00baa SC148_00bab
theorem AC148_00ba : Good localData 295152622642786214019 IC148_00ba SC148_00ba :=
  Net.plus AC148_00baa AC148_00bab (by decide +kernel)

def IC148_00bba : List ℕ := IC148_00_14 ++ IC148_00_15
noncomputable def SC148_00bba : ℕ := hcSortJoin SC148_00_14 SC148_00_15
theorem AC148_00bba : Good localData 295152622642786214019 IC148_00bba SC148_00bba :=
  Net.plus AC148_00_14 AC148_00_15 (by decide +kernel)

def IC148_00bbbb : List ℕ := IC148_00_17 ++ IC148_00_18
noncomputable def SC148_00bbbb : ℕ := hcSortJoin SC148_00_17 SC148_00_18
theorem AC148_00bbbb : Good localData 295152622642786214019 IC148_00bbbb SC148_00bbbb :=
  Net.plus AC148_00_17 AC148_00_18 (by decide +kernel)

def IC148_00bbb : List ℕ := IC148_00_16 ++ IC148_00bbbb
noncomputable def SC148_00bbb : ℕ := hcSortJoin SC148_00_16 SC148_00bbbb
theorem AC148_00bbb : Good localData 295152622642786214019 IC148_00bbb SC148_00bbb :=
  Net.plus AC148_00_16 AC148_00bbbb (by decide +kernel)

def IC148_00bb : List ℕ := IC148_00bba ++ IC148_00bbb
noncomputable def SC148_00bb : ℕ := hcSortJoin SC148_00bba SC148_00bbb
theorem AC148_00bb : Good localData 295152622642786214019 IC148_00bb SC148_00bb :=
  Net.plus AC148_00bba AC148_00bbb (by decide +kernel)

def IC148_00b : List ℕ := IC148_00ba ++ IC148_00bb
noncomputable def SC148_00b : ℕ := hcSortJoin SC148_00ba SC148_00bb
theorem AC148_00b : Good localData 295152622642786214019 IC148_00b SC148_00b :=
  Net.plus AC148_00ba AC148_00bb (by decide +kernel)

def IC148_00 : List ℕ := IC148_00a ++ IC148_00b
noncomputable def SC148_00 : ℕ := hcSortJoin SC148_00a SC148_00b
theorem AC148_00 : Good localData 295152622642786214019 IC148_00 SC148_00 :=
  Net.plus AC148_00a AC148_00b (by decide +kernel)

def MC148_00 : ℕ := hcMask [IC148_00_0, IC148_00_1, IC148_00_2, IC148_00_3, IC148_00_4, IC148_00_5, IC148_00_6, IC148_00_7, IC148_00_8, IC148_00_9, IC148_00_10, IC148_00_11, IC148_00_12, IC148_00_13, IC148_00_14, IC148_00_15, IC148_00_16, IC148_00_17, IC148_00_18]
theorem FC148_00 : flags IC148_00 = MC148_00 := by decide +kernel
theorem NC148_00 : IC148_00.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
