module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC258_03_0 : List ℕ := [6588340812, 8061045324, 8061856341, 8627141196, 10099526220, 10100337237, 10664639052, 11684174412, 6591486540, 8064191052]
noncomputable def SC258_03_0 : ℕ := hcSortRow 15 IC258_03_0
theorem AC258_03_0 : Good localData 407571474359497285763 IC258_03_0 SC258_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_1 : List ℕ := [8065002069, 8630286924, 10102671948, 10103482965, 10667784780, 11687320140, 6594632268, 8067336780, 8068147797, 8633432652, 10105817676]
noncomputable def SC258_03_1 : ℕ := hcSortRow 15 IC258_03_1
theorem AC258_03_1 : Good localData 407571474359497285763 IC258_03_1 SC258_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_2 : List ℕ := [10106628693, 10670930508, 11690465868, 8070482508, 8071293525, 10108963404, 10109774421, 8073628236, 8074439253, 10112109132, 10112920149]
noncomputable def SC258_03_2 : ℕ := hcSortRow 15 IC258_03_2
theorem AC258_03_2 : Good localData 407571474359497285763 IC258_03_2 SC258_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_3 : List ℕ := [8076773964, 8077584981, 10115254860, 10116065877, 8079919692, 8080730709, 10118400588, 10119211605, 8083065420, 8083876437]
noncomputable def SC258_03_3 : ℕ := hcSortRow 15 IC258_03_3
theorem AC258_03_3 : Good localData 407571474359497285763 IC258_03_3 SC258_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_4 : List ℕ := [10121546316, 10122357333, 8086211148, 8087022165, 10124692044, 10125503061, 8089356876, 8090167893, 10127837772, 10128648789]
noncomputable def SC258_03_4 : ℕ := hcSortRow 15 IC258_03_4
theorem AC258_03_4 : Good localData 407571474359497285763 IC258_03_4 SC258_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_5 : List ℕ := [8092502604, 8093313621, 10130983500, 10131794517, 6512966606, 7927253966, 7929895891, 8551766990, 9965734862, 9968376787]
noncomputable def SC258_03_5 : ℕ := hcSortRow 15 IC258_03_5
theorem AC258_03_5 : Good localData 407571474359497285763 IC258_03_5 SC258_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_6 : List ℕ := [10589338574, 11608873934, 6516112334, 7930399694, 7933041619, 8554912718, 9968880590, 9971522515, 10592484302, 11612019662]
noncomputable def SC258_03_6 : ℕ := hcSortRow 15 IC258_03_6
theorem AC258_03_6 : Good localData 407571474359497285763 IC258_03_6 SC258_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_7 : List ℕ := [6519258062, 7933545422, 7936187347, 8558058446, 9972026318, 9974668243, 10595630030, 11615165390, 6522403790, 7936691150]
noncomputable def SC258_03_7 : ℕ := hcSortRow 15 IC258_03_7
theorem AC258_03_7 : Good localData 407571474359497285763 IC258_03_7 SC258_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_8 : List ℕ := [7939333075, 8561204174, 9975172046, 9977813971, 10598775758, 11618311118, 6525549518, 7939836878, 7942478803, 8564349902]
noncomputable def SC258_03_8 : ℕ := hcSortRow 15 IC258_03_8
theorem AC258_03_8 : Good localData 407571474359497285763 IC258_03_8 SC258_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_9 : List ℕ := [9978317774, 9980959699, 10601921486, 11621456846, 6528695246, 7942982606, 7945624531, 8567495630, 9981463502, 9984105427]
noncomputable def SC258_03_9 : ℕ := hcSortRow 15 IC258_03_9
theorem AC258_03_9 : Good localData 407571474359497285763 IC258_03_9 SC258_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_10 : List ℕ := [10605067214, 11624602574, 6531840974, 7946128334, 7948770259, 8570641358, 9984609230, 9987251155, 10608212942, 11627748302]
noncomputable def SC258_03_10 : ℕ := hcSortRow 15 IC258_03_10
theorem AC258_03_10 : Good localData 407571474359497285763 IC258_03_10 SC258_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_11 : List ℕ := [6534986702, 7949274062, 7951915987, 8573787086, 9987754958, 9990396883, 10611358670, 11630894030, 7952419790, 7955061715]
noncomputable def SC258_03_11 : ℕ := hcSortRow 15 IC258_03_11
theorem AC258_03_11 : Good localData 407571474359497285763 IC258_03_11 SC258_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_12 : List ℕ := [9990900686, 9993542611, 7955565518, 7958207443, 9994046414, 9996688339, 7958711246, 7961353171, 9997192142, 9999834067]
noncomputable def SC258_03_12 : ℕ := hcSortRow 15 IC258_03_12
theorem AC258_03_12 : Good localData 407571474359497285763 IC258_03_12 SC258_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_13 : List ℕ := [7961856974, 7964498899, 10000337870, 10002979795, 7965002702, 7967644627, 10003483598, 10006125523, 7968148430, 7970790355]
noncomputable def SC258_03_13 : ℕ := hcSortRow 15 IC258_03_13
theorem AC258_03_13 : Good localData 407571474359497285763 IC258_03_13 SC258_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_14 : List ℕ := [10006629326, 10009271251, 7971294158, 7973936083, 10009775054, 10012416979, 17669143502, 17725668307, 19707071438, 19763596243, 17672289230, 17728814035, 19710217166, 19766741971, 17675434958, 17731959763, 19713362894, 19769887699, 17678580686, 17735105491, 19716508622, 19773033427, 17681726414, 17738251219, 19719654350, 19776179155, 17684872142, 17741396947, 19722800078, 19779324883, 17688017870, 17744542675, 19725945806, 19782470611]
noncomputable def SC258_03_14 : ℕ := hcSortRow 15 IC258_03_14
theorem AC258_03_14 : Good localData 407571474359497285763 IC258_03_14 SC258_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_15 : List ℕ := [17747688403, 19785616339, 6456833886, 7870752606, 7928112995, 8495634270, 9909233502, 9966593891, 10533242718, 11552778078, 6459979614, 7873898334]
noncomputable def SC258_03_15 : ℕ := hcSortRow 15 IC258_03_15
theorem AC258_03_15 : Good localData 407571474359497285763 IC258_03_15 SC258_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_16 : List ℕ := [7931258723, 8498779998, 9912379230, 9969739619, 10536388446, 11555923806, 6463125342, 7877044062, 7934404451, 8501925726]
noncomputable def SC258_03_16 : ℕ := hcSortRow 15 IC258_03_16
theorem AC258_03_16 : Good localData 407571474359497285763 IC258_03_16 SC258_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_17 : List ℕ := [9915524958, 9972885347, 10539534174, 11559069534, 6466271070, 7880189790, 7937550179, 8505071454, 9918670686, 9976031075]
noncomputable def SC258_03_17 : ℕ := hcSortRow 15 IC258_03_17
theorem AC258_03_17 : Good localData 407571474359497285763 IC258_03_17 SC258_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_18 : List ℕ := [10542679902, 11562215262, 6469416798, 7883335518, 7940695907, 8508217182, 9921816414, 9979176803, 10545825630, 11565360990]
noncomputable def SC258_03_18 : ℕ := hcSortRow 15 IC258_03_18
theorem AC258_03_18 : Good localData 407571474359497285763 IC258_03_18 SC258_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_19 : List ℕ := [6472562526, 7886481246, 7943841635, 8511362910, 9924962142, 9982322531, 10548971358, 11568506718, 6475708254, 7889626974]
noncomputable def SC258_03_19 : ℕ := hcSortRow 15 IC258_03_19
theorem AC258_03_19 : Good localData 407571474359497285763 IC258_03_19 SC258_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_20 : List ℕ := [7946987363, 8514508638, 9928107870, 9985468259, 10552117086, 11571652446, 7892772702, 7950133091, 9931253598, 9988613987]
noncomputable def SC258_03_20 : ℕ := hcSortRow 15 IC258_03_20
theorem AC258_03_20 : Good localData 407571474359497285763 IC258_03_20 SC258_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03_21 : List ℕ := [7895918430, 7953278819, 9934399326, 9991759715, 7899064158, 7956424547, 9937545054, 9994905443, 7902209886, 7959570275]
noncomputable def SC258_03_21 : ℕ := hcSortRow 15 IC258_03_21
theorem AC258_03_21 : Good localData 407571474359497285763 IC258_03_21 SC258_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC258_03aaa : List ℕ := IC258_03_0 ++ IC258_03_1
noncomputable def SC258_03aaa : ℕ := hcSortJoin SC258_03_0 SC258_03_1
theorem AC258_03aaa : Good localData 407571474359497285763 IC258_03aaa SC258_03aaa :=
  Net.plus AC258_03_0 AC258_03_1 (by decide +kernel)

def IC258_03aabb : List ℕ := IC258_03_3 ++ IC258_03_4
noncomputable def SC258_03aabb : ℕ := hcSortJoin SC258_03_3 SC258_03_4
theorem AC258_03aabb : Good localData 407571474359497285763 IC258_03aabb SC258_03aabb :=
  Net.plus AC258_03_3 AC258_03_4 (by decide +kernel)

def IC258_03aab : List ℕ := IC258_03_2 ++ IC258_03aabb
noncomputable def SC258_03aab : ℕ := hcSortJoin SC258_03_2 SC258_03aabb
theorem AC258_03aab : Good localData 407571474359497285763 IC258_03aab SC258_03aab :=
  Net.plus AC258_03_2 AC258_03aabb (by decide +kernel)

def IC258_03aa : List ℕ := IC258_03aaa ++ IC258_03aab
noncomputable def SC258_03aa : ℕ := hcSortJoin SC258_03aaa SC258_03aab
theorem AC258_03aa : Good localData 407571474359497285763 IC258_03aa SC258_03aa :=
  Net.plus AC258_03aaa AC258_03aab (by decide +kernel)

def IC258_03abab : List ℕ := IC258_03_6 ++ IC258_03_7
noncomputable def SC258_03abab : ℕ := hcSortJoin SC258_03_6 SC258_03_7
theorem AC258_03abab : Good localData 407571474359497285763 IC258_03abab SC258_03abab :=
  Net.plus AC258_03_6 AC258_03_7 (by decide +kernel)

def IC258_03aba : List ℕ := IC258_03_5 ++ IC258_03abab
noncomputable def SC258_03aba : ℕ := hcSortJoin SC258_03_5 SC258_03abab
theorem AC258_03aba : Good localData 407571474359497285763 IC258_03aba SC258_03aba :=
  Net.plus AC258_03_5 AC258_03abab (by decide +kernel)

def IC258_03abbb : List ℕ := IC258_03_9 ++ IC258_03_10
noncomputable def SC258_03abbb : ℕ := hcSortJoin SC258_03_9 SC258_03_10
theorem AC258_03abbb : Good localData 407571474359497285763 IC258_03abbb SC258_03abbb :=
  Net.plus AC258_03_9 AC258_03_10 (by decide +kernel)

def IC258_03abb : List ℕ := IC258_03_8 ++ IC258_03abbb
noncomputable def SC258_03abb : ℕ := hcSortJoin SC258_03_8 SC258_03abbb
theorem AC258_03abb : Good localData 407571474359497285763 IC258_03abb SC258_03abb :=
  Net.plus AC258_03_8 AC258_03abbb (by decide +kernel)

def IC258_03ab : List ℕ := IC258_03aba ++ IC258_03abb
noncomputable def SC258_03ab : ℕ := hcSortJoin SC258_03aba SC258_03abb
theorem AC258_03ab : Good localData 407571474359497285763 IC258_03ab SC258_03ab :=
  Net.plus AC258_03aba AC258_03abb (by decide +kernel)

def IC258_03a : List ℕ := IC258_03aa ++ IC258_03ab
noncomputable def SC258_03a : ℕ := hcSortJoin SC258_03aa SC258_03ab
theorem AC258_03a : Good localData 407571474359497285763 IC258_03a SC258_03a :=
  Net.plus AC258_03aa AC258_03ab (by decide +kernel)

def IC258_03baa : List ℕ := IC258_03_11 ++ IC258_03_12
noncomputable def SC258_03baa : ℕ := hcSortJoin SC258_03_11 SC258_03_12
theorem AC258_03baa : Good localData 407571474359497285763 IC258_03baa SC258_03baa :=
  Net.plus AC258_03_11 AC258_03_12 (by decide +kernel)

def IC258_03babb : List ℕ := IC258_03_14 ++ IC258_03_15
noncomputable def SC258_03babb : ℕ := hcSortJoin SC258_03_14 SC258_03_15
theorem AC258_03babb : Good localData 407571474359497285763 IC258_03babb SC258_03babb :=
  Net.plus AC258_03_14 AC258_03_15 (by decide +kernel)

def IC258_03bab : List ℕ := IC258_03_13 ++ IC258_03babb
noncomputable def SC258_03bab : ℕ := hcSortJoin SC258_03_13 SC258_03babb
theorem AC258_03bab : Good localData 407571474359497285763 IC258_03bab SC258_03bab :=
  Net.plus AC258_03_13 AC258_03babb (by decide +kernel)

def IC258_03ba : List ℕ := IC258_03baa ++ IC258_03bab
noncomputable def SC258_03ba : ℕ := hcSortJoin SC258_03baa SC258_03bab
theorem AC258_03ba : Good localData 407571474359497285763 IC258_03ba SC258_03ba :=
  Net.plus AC258_03baa AC258_03bab (by decide +kernel)

def IC258_03bbab : List ℕ := IC258_03_17 ++ IC258_03_18
noncomputable def SC258_03bbab : ℕ := hcSortJoin SC258_03_17 SC258_03_18
theorem AC258_03bbab : Good localData 407571474359497285763 IC258_03bbab SC258_03bbab :=
  Net.plus AC258_03_17 AC258_03_18 (by decide +kernel)

def IC258_03bba : List ℕ := IC258_03_16 ++ IC258_03bbab
noncomputable def SC258_03bba : ℕ := hcSortJoin SC258_03_16 SC258_03bbab
theorem AC258_03bba : Good localData 407571474359497285763 IC258_03bba SC258_03bba :=
  Net.plus AC258_03_16 AC258_03bbab (by decide +kernel)

def IC258_03bbbb : List ℕ := IC258_03_20 ++ IC258_03_21
noncomputable def SC258_03bbbb : ℕ := hcSortJoin SC258_03_20 SC258_03_21
theorem AC258_03bbbb : Good localData 407571474359497285763 IC258_03bbbb SC258_03bbbb :=
  Net.plus AC258_03_20 AC258_03_21 (by decide +kernel)

def IC258_03bbb : List ℕ := IC258_03_19 ++ IC258_03bbbb
noncomputable def SC258_03bbb : ℕ := hcSortJoin SC258_03_19 SC258_03bbbb
theorem AC258_03bbb : Good localData 407571474359497285763 IC258_03bbb SC258_03bbb :=
  Net.plus AC258_03_19 AC258_03bbbb (by decide +kernel)

def IC258_03bb : List ℕ := IC258_03bba ++ IC258_03bbb
noncomputable def SC258_03bb : ℕ := hcSortJoin SC258_03bba SC258_03bbb
theorem AC258_03bb : Good localData 407571474359497285763 IC258_03bb SC258_03bb :=
  Net.plus AC258_03bba AC258_03bbb (by decide +kernel)

def IC258_03b : List ℕ := IC258_03ba ++ IC258_03bb
noncomputable def SC258_03b : ℕ := hcSortJoin SC258_03ba SC258_03bb
theorem AC258_03b : Good localData 407571474359497285763 IC258_03b SC258_03b :=
  Net.plus AC258_03ba AC258_03bb (by decide +kernel)

def IC258_03 : List ℕ := IC258_03a ++ IC258_03b
noncomputable def SC258_03 : ℕ := hcSortJoin SC258_03a SC258_03b
theorem AC258_03 : Good localData 407571474359497285763 IC258_03 SC258_03 :=
  Net.plus AC258_03a AC258_03b (by decide +kernel)

def MC258_03 : ℕ := hcMask [IC258_03_0, IC258_03_1, IC258_03_2, IC258_03_3, IC258_03_4, IC258_03_5, IC258_03_6, IC258_03_7, IC258_03_8, IC258_03_9, IC258_03_10, IC258_03_11, IC258_03_12, IC258_03_13, IC258_03_14, IC258_03_15, IC258_03_16, IC258_03_17, IC258_03_18, IC258_03_19, IC258_03_20, IC258_03_21]
theorem FC258_03 : flags IC258_03 = MC258_03 := by decide +kernel
theorem NC258_03 : IC258_03.length = 248 := by decide +kernel

end Honeycomb.Pencil.Large
