module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC265_00_0 : List ℕ := [6569613900, 8042318412, 8043215445, 8608414284, 10080799308, 10081696341, 10645912140, 11665447500, 6572759628, 8045464140]
noncomputable def SC265_00_0 : ℕ := hcSortRow 15 IC265_00_0
theorem AC265_00_0 : Good localData 407580341903729631619 IC265_00_0 SC265_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC265_00_1 : List ℕ := [8046361173, 8611560012, 10083945036, 10084842069, 10649057868, 11668593228, 6575905356, 8048609868, 8049506901, 8614705740]
noncomputable def SC265_00_1 : ℕ := hcSortRow 15 IC265_00_1
theorem AC265_00_1 : Good localData 407580341903729631619 IC265_00_1 SC265_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC265_00_2 : List ℕ := [10087090764, 10087987797, 10652203596, 11671738956, 6579051084, 8051755596, 8052652629, 8617851468, 10090236492, 10091133525]
noncomputable def SC265_00_2 : ℕ := hcSortRow 15 IC265_00_2
theorem AC265_00_2 : Good localData 407580341903729631619 IC265_00_2 SC265_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC265_00_3 : List ℕ := [10655349324, 11674884684, 6582196812, 8054901324, 8055798357, 8620997196, 10093382220, 10094279253, 10658495052, 11678030412]
noncomputable def SC265_00_3 : ℕ := hcSortRow 15 IC265_00_3
theorem AC265_00_3 : Good localData 407580341903729631619 IC265_00_3 SC265_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC265_00_4 : List ℕ := [6585342540, 8058047052, 8058944085, 8624142924, 10096527948, 10097424981, 10661640780, 11681176140, 6588488268, 8061192780]
noncomputable def SC265_00_4 : ℕ := hcSortRow 15 IC265_00_4
theorem AC265_00_4 : Good localData 407580341903729631619 IC265_00_4 SC265_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC265_00_5 : List ℕ := [8062089813, 8627288652, 10099673676, 10100570709, 10664786508, 11684321868, 6591633996, 8064338508, 8065235541, 8630434380]
noncomputable def SC265_00_5 : ℕ := hcSortRow 15 IC265_00_5
theorem AC265_00_5 : Good localData 407580341903729631619 IC265_00_5 SC265_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC265_00_6 : List ℕ := [10102819404, 10103716437, 10667932236, 11687467596, 6594779724, 8067484236, 8068381269, 8633580108, 10105965132, 10106862165, 10671077964, 11690613324]
noncomputable def SC265_00_6 : ℕ := hcSortRow 15 IC265_00_6
theorem AC265_00_6 : Good localData 407580341903729631619 IC265_00_6 SC265_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC265_00_7 : List ℕ := [8070629964, 8071526997, 10109110860, 10110007893, 8073775692, 8074672725, 10112256588, 10113153621, 8076921420, 8077818453]
noncomputable def SC265_00_7 : ℕ := hcSortRow 15 IC265_00_7
theorem AC265_00_7 : Good localData 407580341903729631619 IC265_00_7 SC265_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC265_00_8 : List ℕ := [10115402316, 10116299349, 8080067148, 8080964181, 10118548044, 10119445077, 8083212876, 8084109909, 10121693772, 10122590805]
noncomputable def SC265_00_8 : ℕ := hcSortRow 15 IC265_00_8
theorem AC265_00_8 : Good localData 407580341903729631619 IC265_00_8 SC265_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC265_00_9 : List ℕ := [8086358604, 8087255637, 10124839500, 10125736533, 8089504332, 8090401365, 10127985228, 10128882261, 8092650060, 8093547093]
noncomputable def SC265_00_9 : ℕ := hcSortRow 15 IC265_00_9
theorem AC265_00_9 : Good localData 407580341903729631619 IC265_00_9 SC265_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC265_00_10 : List ℕ := [10131130956, 10132027989]
noncomputable def SC265_00_10 : ℕ := hcSortRow 13 IC265_00_10
theorem AC265_00_10 : Good localData 407580341903729631619 IC265_00_10 SC265_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC265_00aa : List ℕ := IC265_00_0 ++ IC265_00_1
noncomputable def SC265_00aa : ℕ := hcSortJoin SC265_00_0 SC265_00_1
theorem AC265_00aa : Good localData 407580341903729631619 IC265_00aa SC265_00aa :=
  Net.plus AC265_00_0 AC265_00_1 (by decide +kernel)

def IC265_00abb : List ℕ := IC265_00_3 ++ IC265_00_4
noncomputable def SC265_00abb : ℕ := hcSortJoin SC265_00_3 SC265_00_4
theorem AC265_00abb : Good localData 407580341903729631619 IC265_00abb SC265_00abb :=
  Net.plus AC265_00_3 AC265_00_4 (by decide +kernel)

def IC265_00ab : List ℕ := IC265_00_2 ++ IC265_00abb
noncomputable def SC265_00ab : ℕ := hcSortJoin SC265_00_2 SC265_00abb
theorem AC265_00ab : Good localData 407580341903729631619 IC265_00ab SC265_00ab :=
  Net.plus AC265_00_2 AC265_00abb (by decide +kernel)

def IC265_00a : List ℕ := IC265_00aa ++ IC265_00ab
noncomputable def SC265_00a : ℕ := hcSortJoin SC265_00aa SC265_00ab
theorem AC265_00a : Good localData 407580341903729631619 IC265_00a SC265_00a :=
  Net.plus AC265_00aa AC265_00ab (by decide +kernel)

def IC265_00bab : List ℕ := IC265_00_6 ++ IC265_00_7
noncomputable def SC265_00bab : ℕ := hcSortJoin SC265_00_6 SC265_00_7
theorem AC265_00bab : Good localData 407580341903729631619 IC265_00bab SC265_00bab :=
  Net.plus AC265_00_6 AC265_00_7 (by decide +kernel)

def IC265_00ba : List ℕ := IC265_00_5 ++ IC265_00bab
noncomputable def SC265_00ba : ℕ := hcSortJoin SC265_00_5 SC265_00bab
theorem AC265_00ba : Good localData 407580341903729631619 IC265_00ba SC265_00ba :=
  Net.plus AC265_00_5 AC265_00bab (by decide +kernel)

def IC265_00bbb : List ℕ := IC265_00_9 ++ IC265_00_10
noncomputable def SC265_00bbb : ℕ := hcSortJoin SC265_00_9 SC265_00_10
theorem AC265_00bbb : Good localData 407580341903729631619 IC265_00bbb SC265_00bbb :=
  Net.plus AC265_00_9 AC265_00_10 (by decide +kernel)

def IC265_00bb : List ℕ := IC265_00_8 ++ IC265_00bbb
noncomputable def SC265_00bb : ℕ := hcSortJoin SC265_00_8 SC265_00bbb
theorem AC265_00bb : Good localData 407580341903729631619 IC265_00bb SC265_00bb :=
  Net.plus AC265_00_8 AC265_00bbb (by decide +kernel)

def IC265_00b : List ℕ := IC265_00ba ++ IC265_00bb
noncomputable def SC265_00b : ℕ := hcSortJoin SC265_00ba SC265_00bb
theorem AC265_00b : Good localData 407580341903729631619 IC265_00b SC265_00b :=
  Net.plus AC265_00ba AC265_00bb (by decide +kernel)

def IC265_00 : List ℕ := IC265_00a ++ IC265_00b
noncomputable def SC265_00 : ℕ := hcSortJoin SC265_00a SC265_00b
theorem AC265_00 : Good localData 407580341903729631619 IC265_00 SC265_00 :=
  Net.plus AC265_00a AC265_00b (by decide +kernel)

def MC265_00 : ℕ := hcMask [IC265_00_0, IC265_00_1, IC265_00_2, IC265_00_3, IC265_00_4, IC265_00_5, IC265_00_6, IC265_00_7, IC265_00_8, IC265_00_9, IC265_00_10]
theorem FC265_00 : flags IC265_00 = MC265_00 := by decide +kernel
theorem NC265_00 : IC265_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
