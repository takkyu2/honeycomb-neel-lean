module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC167_00_0 : List ℕ := [6344670142, 7644629950, 7700896695, 8383347646, 9683086270, 9739353015, 10421042110, 11440479166, 6347815870, 7647775678]
noncomputable def SC167_00_0 : ℕ := hcSortRow 15 IC167_00_0
theorem AC167_00_0 : Good localData 295152622677011751043 IC167_00_0 SC167_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_1 : List ℕ := [7704042423, 8386493374, 9686231998, 9742498743, 10424187838, 11443624894, 6350961598, 7650921406, 7707188151, 8389639102]
noncomputable def SC167_00_1 : ℕ := hcSortRow 15 IC167_00_1
theorem AC167_00_1 : Good localData 295152622677011751043 IC167_00_1 SC167_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_2 : List ℕ := [9689377726, 9745644471, 10427333566, 11446770622, 6354107326, 7654067134, 7710333879, 8392784830, 9692523454, 9748790199]
noncomputable def SC167_00_2 : ℕ := hcSortRow 15 IC167_00_2
theorem AC167_00_2 : Good localData 295152622677011751043 IC167_00_2 SC167_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_3 : List ℕ := [10430479294, 11449916350, 6357253054, 7657212862, 7713479607, 8395930558, 9695669182, 9751935927, 10433625022, 11453062078]
noncomputable def SC167_00_3 : ℕ := hcSortRow 15 IC167_00_3
theorem AC167_00_3 : Good localData 295152622677011751043 IC167_00_3 SC167_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_4 : List ℕ := [7660358590, 7716625335, 9698814910, 9755081655, 7663504318, 7719771063, 9701960638, 9758227383, 7666650046, 7722916791]
noncomputable def SC167_00_4 : ℕ := hcSortRow 15 IC167_00_4
theorem AC167_00_4 : Good localData 295152622677011751043 IC167_00_4 SC167_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_5 : List ℕ := [9705106366, 9761373111, 7669795774, 7726062519, 9708252094, 9764518839, 7672941502, 7729208247, 9711397822, 9767664567]
noncomputable def SC167_00_5 : ℕ := hcSortRow 15 IC167_00_5
theorem AC167_00_5 : Good localData 295152622677011751043 IC167_00_5 SC167_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_6 : List ℕ := [7732353975, 9770810295, 16477440958, 18515958718, 16480586686, 18519104446, 16483732414, 18522250174, 16486878142, 18525395902, 6343773497, 7589469497, 7644470588, 8382426425, 9627925817, 9682926908, 10420120889]
noncomputable def SC167_00_6 : ℕ := hcSortRow 15 IC167_00_6
theorem AC167_00_6 : Good localData 295152622677011751043 IC167_00_6 SC167_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_7 : List ℕ := [11439533369, 6346919225, 7592615225, 7647616316, 8385572153, 9631071545, 9686072636, 10423266617, 11442679097, 6350064953]
noncomputable def SC167_00_7 : ℕ := hcSortRow 15 IC167_00_7
theorem AC167_00_7 : Good localData 295152622677011751043 IC167_00_7 SC167_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_8 : List ℕ := [7595760953, 7650762044, 8388717881, 9634217273, 9689218364, 10426412345, 11445824825, 6353210681, 7598906681, 7653907772]
noncomputable def SC167_00_8 : ℕ := hcSortRow 15 IC167_00_8
theorem AC167_00_8 : Good localData 295152622677011751043 IC167_00_8 SC167_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_9 : List ℕ := [8391863609, 9637363001, 9692364092, 10429558073, 11448970553, 6356356409, 7602052409, 7657053500, 8395009337, 9640508729]
noncomputable def SC167_00_9 : ℕ := hcSortRow 15 IC167_00_9
theorem AC167_00_9 : Good localData 295152622677011751043 IC167_00_9 SC167_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_10 : List ℕ := [9695509820, 10432703801, 11452116281, 7605198137, 7660199228, 9643654457, 9698655548, 7608343865, 7663344956, 9646800185]
noncomputable def SC167_00_10 : ℕ := hcSortRow 15 IC167_00_10
theorem AC167_00_10 : Good localData 295152622677011751043 IC167_00_10 SC167_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_11 : List ℕ := [9701801276, 7611489593, 7666490684, 9649945913, 9704947004, 7614635321, 7669636412, 9653091641, 9708092732, 7672782140]
noncomputable def SC167_00_11 : ℕ := hcSortRow 15 IC167_00_11
theorem AC167_00_11 : Good localData 295152622677011751043 IC167_00_11 SC167_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_12 : List ℕ := [9711238460, 16422280505, 16423804220, 18460773689, 18515799356, 16425426233, 16426949948, 18463919417, 18518945084, 16428571961, 16430095676, 18467065145, 18522090812, 18525236540, 6400346691, 7703636547, 7814548042, 8439024195, 9742092867, 9853004362, 10476743235]
noncomputable def SC167_00_12 : ℕ := hcSortRow 15 IC167_00_12
theorem AC167_00_12 : Good localData 295152622677011751043 IC167_00_12 SC167_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_13 : List ℕ := [11496180291, 6403492419, 7706782275, 7817693770, 8442169923, 9745238595, 9856150090, 10479888963, 11499326019, 6406638147]
noncomputable def SC167_00_13 : ℕ := hcSortRow 15 IC167_00_13
theorem AC167_00_13 : Good localData 295152622677011751043 IC167_00_13 SC167_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_14 : List ℕ := [7709928003, 7820839498, 8445315651, 9748384323, 9859295818, 10483034691, 11502471747, 6409783875, 7713073731, 7823985226]
noncomputable def SC167_00_14 : ℕ := hcSortRow 15 IC167_00_14
theorem AC167_00_14 : Good localData 295152622677011751043 IC167_00_14 SC167_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_15 : List ℕ := [8448461379, 9751530051, 9862441546, 10486180419, 11505617475, 6412929603, 7716219459, 7827130954, 8451607107, 9754675779]
noncomputable def SC167_00_15 : ℕ := hcSortRow 15 IC167_00_15
theorem AC167_00_15 : Good localData 295152622677011751043 IC167_00_15 SC167_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_16 : List ℕ := [9865587274, 10489326147, 11508763203, 6416075331, 7719365187, 7830276682, 8454752835, 9757821507, 9868733002, 10492471875]
noncomputable def SC167_00_16 : ℕ := hcSortRow 15 IC167_00_16
theorem AC167_00_16 : Good localData 295152622677011751043 IC167_00_16 SC167_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_17 : List ℕ := [11511908931, 7722510915, 7833422410, 9760967235, 9871878730, 7725656643, 7836568138, 9764112963, 9875024458, 7728802371]
noncomputable def SC167_00_17 : ℕ := hcSortRow 15 IC167_00_17
theorem AC167_00_17 : Good localData 295152622677011751043 IC167_00_17 SC167_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_18 : List ℕ := [7839713866, 9767258691, 9878170186, 7731948099, 7842859594, 9770404419, 9881315914, 7735093827, 7846005322, 9773550147]
noncomputable def SC167_00_18 : ℕ := hcSortRow 15 IC167_00_18
theorem AC167_00_18 : Good localData 295152622677011751043 IC167_00_18 SC167_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_19 : List ℕ := [9884461642, 7849151050, 9887607370, 7852296778, 9890753098, 16593672778, 18685692490, 16596818506, 18688838218, 16599964234, 18691983946, 16603109962, 18695129674, 16606255690, 18698275402, 16609401418, 18701421130, 18704566858, 6455557063, 7759903687, 7815199682]
noncomputable def SC167_00_19 : ℕ := hcSortRow 15 IC167_00_19
theorem AC167_00_19 : Good localData 295152622677011751043 IC167_00_19 SC167_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00_20 : List ℕ := [8494283719, 9798360007, 9853656002, 10531953607, 11551439815, 6458702791, 7763049415, 7818345410, 8497429447, 9801505735]
noncomputable def SC167_00_20 : ℕ := hcSortRow 15 IC167_00_20
theorem AC167_00_20 : Good localData 295152622677011751043 IC167_00_20 SC167_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC167_00aaa : List ℕ := IC167_00_0 ++ IC167_00_1
noncomputable def SC167_00aaa : ℕ := hcSortJoin SC167_00_0 SC167_00_1
theorem AC167_00aaa : Good localData 295152622677011751043 IC167_00aaa SC167_00aaa :=
  Net.plus AC167_00_0 AC167_00_1 (by decide +kernel)

def IC167_00aabb : List ℕ := IC167_00_3 ++ IC167_00_4
noncomputable def SC167_00aabb : ℕ := hcSortJoin SC167_00_3 SC167_00_4
theorem AC167_00aabb : Good localData 295152622677011751043 IC167_00aabb SC167_00aabb :=
  Net.plus AC167_00_3 AC167_00_4 (by decide +kernel)

def IC167_00aab : List ℕ := IC167_00_2 ++ IC167_00aabb
noncomputable def SC167_00aab : ℕ := hcSortJoin SC167_00_2 SC167_00aabb
theorem AC167_00aab : Good localData 295152622677011751043 IC167_00aab SC167_00aab :=
  Net.plus AC167_00_2 AC167_00aabb (by decide +kernel)

def IC167_00aa : List ℕ := IC167_00aaa ++ IC167_00aab
noncomputable def SC167_00aa : ℕ := hcSortJoin SC167_00aaa SC167_00aab
theorem AC167_00aa : Good localData 295152622677011751043 IC167_00aa SC167_00aa :=
  Net.plus AC167_00aaa AC167_00aab (by decide +kernel)

def IC167_00aba : List ℕ := IC167_00_5 ++ IC167_00_6
noncomputable def SC167_00aba : ℕ := hcSortJoin SC167_00_5 SC167_00_6
theorem AC167_00aba : Good localData 295152622677011751043 IC167_00aba SC167_00aba :=
  Net.plus AC167_00_5 AC167_00_6 (by decide +kernel)

def IC167_00abbb : List ℕ := IC167_00_8 ++ IC167_00_9
noncomputable def SC167_00abbb : ℕ := hcSortJoin SC167_00_8 SC167_00_9
theorem AC167_00abbb : Good localData 295152622677011751043 IC167_00abbb SC167_00abbb :=
  Net.plus AC167_00_8 AC167_00_9 (by decide +kernel)

def IC167_00abb : List ℕ := IC167_00_7 ++ IC167_00abbb
noncomputable def SC167_00abb : ℕ := hcSortJoin SC167_00_7 SC167_00abbb
theorem AC167_00abb : Good localData 295152622677011751043 IC167_00abb SC167_00abb :=
  Net.plus AC167_00_7 AC167_00abbb (by decide +kernel)

def IC167_00ab : List ℕ := IC167_00aba ++ IC167_00abb
noncomputable def SC167_00ab : ℕ := hcSortJoin SC167_00aba SC167_00abb
theorem AC167_00ab : Good localData 295152622677011751043 IC167_00ab SC167_00ab :=
  Net.plus AC167_00aba AC167_00abb (by decide +kernel)

def IC167_00a : List ℕ := IC167_00aa ++ IC167_00ab
noncomputable def SC167_00a : ℕ := hcSortJoin SC167_00aa SC167_00ab
theorem AC167_00a : Good localData 295152622677011751043 IC167_00a SC167_00a :=
  Net.plus AC167_00aa AC167_00ab (by decide +kernel)

def IC167_00baa : List ℕ := IC167_00_10 ++ IC167_00_11
noncomputable def SC167_00baa : ℕ := hcSortJoin SC167_00_10 SC167_00_11
theorem AC167_00baa : Good localData 295152622677011751043 IC167_00baa SC167_00baa :=
  Net.plus AC167_00_10 AC167_00_11 (by decide +kernel)

def IC167_00babb : List ℕ := IC167_00_13 ++ IC167_00_14
noncomputable def SC167_00babb : ℕ := hcSortJoin SC167_00_13 SC167_00_14
theorem AC167_00babb : Good localData 295152622677011751043 IC167_00babb SC167_00babb :=
  Net.plus AC167_00_13 AC167_00_14 (by decide +kernel)

def IC167_00bab : List ℕ := IC167_00_12 ++ IC167_00babb
noncomputable def SC167_00bab : ℕ := hcSortJoin SC167_00_12 SC167_00babb
theorem AC167_00bab : Good localData 295152622677011751043 IC167_00bab SC167_00bab :=
  Net.plus AC167_00_12 AC167_00babb (by decide +kernel)

def IC167_00ba : List ℕ := IC167_00baa ++ IC167_00bab
noncomputable def SC167_00ba : ℕ := hcSortJoin SC167_00baa SC167_00bab
theorem AC167_00ba : Good localData 295152622677011751043 IC167_00ba SC167_00ba :=
  Net.plus AC167_00baa AC167_00bab (by decide +kernel)

def IC167_00bbab : List ℕ := IC167_00_16 ++ IC167_00_17
noncomputable def SC167_00bbab : ℕ := hcSortJoin SC167_00_16 SC167_00_17
theorem AC167_00bbab : Good localData 295152622677011751043 IC167_00bbab SC167_00bbab :=
  Net.plus AC167_00_16 AC167_00_17 (by decide +kernel)

def IC167_00bba : List ℕ := IC167_00_15 ++ IC167_00bbab
noncomputable def SC167_00bba : ℕ := hcSortJoin SC167_00_15 SC167_00bbab
theorem AC167_00bba : Good localData 295152622677011751043 IC167_00bba SC167_00bba :=
  Net.plus AC167_00_15 AC167_00bbab (by decide +kernel)

def IC167_00bbbb : List ℕ := IC167_00_19 ++ IC167_00_20
noncomputable def SC167_00bbbb : ℕ := hcSortJoin SC167_00_19 SC167_00_20
theorem AC167_00bbbb : Good localData 295152622677011751043 IC167_00bbbb SC167_00bbbb :=
  Net.plus AC167_00_19 AC167_00_20 (by decide +kernel)

def IC167_00bbb : List ℕ := IC167_00_18 ++ IC167_00bbbb
noncomputable def SC167_00bbb : ℕ := hcSortJoin SC167_00_18 SC167_00bbbb
theorem AC167_00bbb : Good localData 295152622677011751043 IC167_00bbb SC167_00bbb :=
  Net.plus AC167_00_18 AC167_00bbbb (by decide +kernel)

def IC167_00bb : List ℕ := IC167_00bba ++ IC167_00bbb
noncomputable def SC167_00bb : ℕ := hcSortJoin SC167_00bba SC167_00bbb
theorem AC167_00bb : Good localData 295152622677011751043 IC167_00bb SC167_00bb :=
  Net.plus AC167_00bba AC167_00bbb (by decide +kernel)

def IC167_00b : List ℕ := IC167_00ba ++ IC167_00bb
noncomputable def SC167_00b : ℕ := hcSortJoin SC167_00ba SC167_00bb
theorem AC167_00b : Good localData 295152622677011751043 IC167_00b SC167_00b :=
  Net.plus AC167_00ba AC167_00bb (by decide +kernel)

def IC167_00 : List ℕ := IC167_00a ++ IC167_00b
noncomputable def SC167_00 : ℕ := hcSortJoin SC167_00a SC167_00b
theorem AC167_00 : Good localData 295152622677011751043 IC167_00 SC167_00 :=
  Net.plus AC167_00a AC167_00b (by decide +kernel)

def MC167_00 : ℕ := hcMask [IC167_00_0, IC167_00_1, IC167_00_2, IC167_00_3, IC167_00_4, IC167_00_5, IC167_00_6, IC167_00_7, IC167_00_8, IC167_00_9, IC167_00_10, IC167_00_11, IC167_00_12, IC167_00_13, IC167_00_14, IC167_00_15, IC167_00_16, IC167_00_17, IC167_00_18, IC167_00_19, IC167_00_20]
theorem FC167_00 : flags IC167_00 = MC167_00 := by decide +kernel
theorem NC167_00 : IC167_00.length = 239 := by decide +kernel

end Honeycomb.Pencil.Large
