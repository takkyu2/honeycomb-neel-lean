module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC102_03_0 : List ℕ := [6402582750, 7649065182, 7704164579, 8441260254, 9687521502, 9742620899, 10478954718, 11498391774, 6405728478, 7652210910]
noncomputable def SC102_03_0 : ℕ := hcSortRow 15 IC102_03_0
theorem AC102_03_0 : Good localData 295152481939523379333 IC102_03_0 SC102_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_1 : List ℕ := [7707310307, 8444405982, 9690667230, 9745766627, 10482100446, 11501537502, 6408874206, 7655356638, 7710456035, 8447551710]
noncomputable def SC102_03_1 : ℕ := hcSortRow 15 IC102_03_1
theorem AC102_03_1 : Good localData 295152481939523379333 IC102_03_1 SC102_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_2 : List ℕ := [9693812958, 9748912355, 10485246174, 11504683230, 6412019934, 7658502366, 7713601763, 8450697438, 9696958686, 9752058083]
noncomputable def SC102_03_2 : ℕ := hcSortRow 15 IC102_03_2
theorem AC102_03_2 : Good localData 295152481939523379333 IC102_03_2 SC102_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_3 : List ℕ := [10488391902, 11507828958, 6415165662, 7661648094, 7716747491, 8453843166, 9700104414, 9755203811, 10491537630, 11510974686]
noncomputable def SC102_03_3 : ℕ := hcSortRow 15 IC102_03_3
theorem AC102_03_3 : Good localData 295152481939523379333 IC102_03_3 SC102_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_4 : List ℕ := [7664793822, 7719893219, 9703250142, 9758349539, 7667939550, 7723038947, 9706395870, 9761495267, 7671085278, 7726184675]
noncomputable def SC102_03_4 : ℕ := hcSortRow 15 IC102_03_4
theorem AC102_03_4 : Good localData 295152481939523379333 IC102_03_4 SC102_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_5 : List ℕ := [9709541598, 9764640995, 7674231006, 7729330403, 9712687326, 9767786723, 7732476131, 9770932451, 16478730462, 16480389347, 18517248222, 18572384483, 16481876190, 16483535075, 18520393950, 18575530211, 16485021918, 16486680803, 18523539678, 18578675939, 16488167646, 16489826531, 18526685406, 18581821667]
noncomputable def SC102_03_5 : ℕ := hcSortRow 15 IC102_03_5
theorem AC102_03_5 : Good localData 295152481939523379333 IC102_03_5 SC102_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_6 : List ℕ := [18584967395, 6400064097, 7703353953, 7757605464, 8438741601, 9741810273, 9796061784, 10476460641, 11495897697, 6403209825, 7706499681]
noncomputable def SC102_03_6 : ℕ := hcSortRow 15 IC102_03_6
theorem AC102_03_6 : Good localData 295152481939523379333 IC102_03_6 SC102_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_7 : List ℕ := [7760751192, 8441887329, 9744956001, 9799207512, 10479606369, 11499043425, 6406355553, 7709645409, 7763896920, 8445033057]
noncomputable def SC102_03_7 : ℕ := hcSortRow 15 IC102_03_7
theorem AC102_03_7 : Good localData 295152481939523379333 IC102_03_7 SC102_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_8 : List ℕ := [9748101729, 9802353240, 10482752097, 11502189153, 6409501281, 7712791137, 7767042648, 8448178785, 9751247457, 9805498968]
noncomputable def SC102_03_8 : ℕ := hcSortRow 15 IC102_03_8
theorem AC102_03_8 : Good localData 295152481939523379333 IC102_03_8 SC102_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_9 : List ℕ := [10485897825, 11505334881, 6412647009, 7715936865, 7770188376, 8451324513, 9754393185, 9808644696, 10489043553, 11508480609]
noncomputable def SC102_03_9 : ℕ := hcSortRow 15 IC102_03_9
theorem AC102_03_9 : Good localData 295152481939523379333 IC102_03_9 SC102_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_10 : List ℕ := [6415792737, 7719082593, 7773334104, 8454470241, 9757538913, 9811790424, 10492189281, 11511626337, 7722228321, 7776479832]
noncomputable def SC102_03_10 : ℕ := hcSortRow 15 IC102_03_10
theorem AC102_03_10 : Good localData 295152481939523379333 IC102_03_10 SC102_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_11 : List ℕ := [9760684641, 9814936152, 7725374049, 7779625560, 9763830369, 9818081880, 7728519777, 7782771288, 9766976097, 9821227608]
noncomputable def SC102_03_11 : ℕ := hcSortRow 15 IC102_03_11
theorem AC102_03_11 : Good localData 295152481939523379333 IC102_03_11 SC102_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_12 : List ℕ := [7731665505, 7785917016, 9770121825, 9824373336, 7734811233, 7789062744, 9773267553, 9827519064, 7792208472, 9830664792, 16535857761, 16536705624, 18574400097, 18575247960]
noncomputable def SC102_03_12 : ℕ := hcSortRow 15 IC102_03_12
theorem AC102_03_12 : Good localData 295152481939523379333 IC102_03_12 SC102_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_13 : List ℕ := [16539003489, 16539851352, 18577545825, 18578393688, 16542149217, 16542997080, 18580691553, 18581539416, 16545294945, 16546142808, 18583837281, 18584685144, 16548440673, 16549288536, 18586983009, 18587830872, 6342654936, 7588350936, 7646854113, 8381307864, 9626807256, 9685310433, 10419002328, 11438414808]
noncomputable def SC102_03_13 : ℕ := hcSortRow 15 IC102_03_13
theorem AC102_03_13 : Good localData 295152481939523379333 IC102_03_13 SC102_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_14 : List ℕ := [6345800664, 7591496664, 7649999841, 8384453592, 9629952984, 9688456161, 10422148056, 11441560536, 6348946392, 7594642392]
noncomputable def SC102_03_14 : ℕ := hcSortRow 15 IC102_03_14
theorem AC102_03_14 : Good localData 295152481939523379333 IC102_03_14 SC102_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_15 : List ℕ := [7653145569, 8387599320, 9633098712, 9691601889, 10425293784, 11444706264, 6352092120, 7597788120, 7656291297, 8390745048]
noncomputable def SC102_03_15 : ℕ := hcSortRow 15 IC102_03_15
theorem AC102_03_15 : Good localData 295152481939523379333 IC102_03_15 SC102_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_16 : List ℕ := [9636244440, 9694747617, 10428439512, 11447851992, 6355237848, 7600933848, 7659437025, 8393890776, 9639390168, 9697893345]
noncomputable def SC102_03_16 : ℕ := hcSortRow 15 IC102_03_16
theorem AC102_03_16 : Good localData 295152481939523379333 IC102_03_16 SC102_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_17 : List ℕ := [10431585240, 11450997720, 7604079576, 7662582753, 9642535896, 9701039073, 7607225304, 7665728481, 9645681624, 9704184801]
noncomputable def SC102_03_17 : ℕ := hcSortRow 15 IC102_03_17
theorem AC102_03_17 : Good localData 295152481939523379333 IC102_03_17 SC102_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_18 : List ℕ := [7610371032, 7668874209, 9648827352, 9707330529, 7613516760, 7672019937, 9651973080, 9710476257, 7675165665, 9713621985, 16421161944, 16479849441, 18459655128, 18518367201]
noncomputable def SC102_03_18 : ℕ := hcSortRow 15 IC102_03_18
theorem AC102_03_18 : Good localData 295152481939523379333 IC102_03_18 SC102_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC102_03_19 : List ℕ := [16424307672, 16482995169, 18462800856, 18521512929, 16427453400, 16486140897, 18465946584, 18524658657, 16489286625, 18527804385]
noncomputable def SC102_03_19 : ℕ := hcSortRow 13 IC102_03_19
theorem AC102_03_19 : Good localData 295152481939523379333 IC102_03_19 SC102_03_19 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC102_03aaa : List ℕ := IC102_03_0 ++ IC102_03_1
noncomputable def SC102_03aaa : ℕ := hcSortJoin SC102_03_0 SC102_03_1
theorem AC102_03aaa : Good localData 295152481939523379333 IC102_03aaa SC102_03aaa :=
  Net.plus AC102_03_0 AC102_03_1 (by decide +kernel)

def IC102_03aabb : List ℕ := IC102_03_3 ++ IC102_03_4
noncomputable def SC102_03aabb : ℕ := hcSortJoin SC102_03_3 SC102_03_4
theorem AC102_03aabb : Good localData 295152481939523379333 IC102_03aabb SC102_03aabb :=
  Net.plus AC102_03_3 AC102_03_4 (by decide +kernel)

def IC102_03aab : List ℕ := IC102_03_2 ++ IC102_03aabb
noncomputable def SC102_03aab : ℕ := hcSortJoin SC102_03_2 SC102_03aabb
theorem AC102_03aab : Good localData 295152481939523379333 IC102_03aab SC102_03aab :=
  Net.plus AC102_03_2 AC102_03aabb (by decide +kernel)

def IC102_03aa : List ℕ := IC102_03aaa ++ IC102_03aab
noncomputable def SC102_03aa : ℕ := hcSortJoin SC102_03aaa SC102_03aab
theorem AC102_03aa : Good localData 295152481939523379333 IC102_03aa SC102_03aa :=
  Net.plus AC102_03aaa AC102_03aab (by decide +kernel)

def IC102_03aba : List ℕ := IC102_03_5 ++ IC102_03_6
noncomputable def SC102_03aba : ℕ := hcSortJoin SC102_03_5 SC102_03_6
theorem AC102_03aba : Good localData 295152481939523379333 IC102_03aba SC102_03aba :=
  Net.plus AC102_03_5 AC102_03_6 (by decide +kernel)

def IC102_03abbb : List ℕ := IC102_03_8 ++ IC102_03_9
noncomputable def SC102_03abbb : ℕ := hcSortJoin SC102_03_8 SC102_03_9
theorem AC102_03abbb : Good localData 295152481939523379333 IC102_03abbb SC102_03abbb :=
  Net.plus AC102_03_8 AC102_03_9 (by decide +kernel)

def IC102_03abb : List ℕ := IC102_03_7 ++ IC102_03abbb
noncomputable def SC102_03abb : ℕ := hcSortJoin SC102_03_7 SC102_03abbb
theorem AC102_03abb : Good localData 295152481939523379333 IC102_03abb SC102_03abb :=
  Net.plus AC102_03_7 AC102_03abbb (by decide +kernel)

def IC102_03ab : List ℕ := IC102_03aba ++ IC102_03abb
noncomputable def SC102_03ab : ℕ := hcSortJoin SC102_03aba SC102_03abb
theorem AC102_03ab : Good localData 295152481939523379333 IC102_03ab SC102_03ab :=
  Net.plus AC102_03aba AC102_03abb (by decide +kernel)

def IC102_03a : List ℕ := IC102_03aa ++ IC102_03ab
noncomputable def SC102_03a : ℕ := hcSortJoin SC102_03aa SC102_03ab
theorem AC102_03a : Good localData 295152481939523379333 IC102_03a SC102_03a :=
  Net.plus AC102_03aa AC102_03ab (by decide +kernel)

def IC102_03baa : List ℕ := IC102_03_10 ++ IC102_03_11
noncomputable def SC102_03baa : ℕ := hcSortJoin SC102_03_10 SC102_03_11
theorem AC102_03baa : Good localData 295152481939523379333 IC102_03baa SC102_03baa :=
  Net.plus AC102_03_10 AC102_03_11 (by decide +kernel)

def IC102_03babb : List ℕ := IC102_03_13 ++ IC102_03_14
noncomputable def SC102_03babb : ℕ := hcSortJoin SC102_03_13 SC102_03_14
theorem AC102_03babb : Good localData 295152481939523379333 IC102_03babb SC102_03babb :=
  Net.plus AC102_03_13 AC102_03_14 (by decide +kernel)

def IC102_03bab : List ℕ := IC102_03_12 ++ IC102_03babb
noncomputable def SC102_03bab : ℕ := hcSortJoin SC102_03_12 SC102_03babb
theorem AC102_03bab : Good localData 295152481939523379333 IC102_03bab SC102_03bab :=
  Net.plus AC102_03_12 AC102_03babb (by decide +kernel)

def IC102_03ba : List ℕ := IC102_03baa ++ IC102_03bab
noncomputable def SC102_03ba : ℕ := hcSortJoin SC102_03baa SC102_03bab
theorem AC102_03ba : Good localData 295152481939523379333 IC102_03ba SC102_03ba :=
  Net.plus AC102_03baa AC102_03bab (by decide +kernel)

def IC102_03bba : List ℕ := IC102_03_15 ++ IC102_03_16
noncomputable def SC102_03bba : ℕ := hcSortJoin SC102_03_15 SC102_03_16
theorem AC102_03bba : Good localData 295152481939523379333 IC102_03bba SC102_03bba :=
  Net.plus AC102_03_15 AC102_03_16 (by decide +kernel)

def IC102_03bbbb : List ℕ := IC102_03_18 ++ IC102_03_19
noncomputable def SC102_03bbbb : ℕ := hcSortJoin SC102_03_18 SC102_03_19
theorem AC102_03bbbb : Good localData 295152481939523379333 IC102_03bbbb SC102_03bbbb :=
  Net.plus AC102_03_18 AC102_03_19 (by decide +kernel)

def IC102_03bbb : List ℕ := IC102_03_17 ++ IC102_03bbbb
noncomputable def SC102_03bbb : ℕ := hcSortJoin SC102_03_17 SC102_03bbbb
theorem AC102_03bbb : Good localData 295152481939523379333 IC102_03bbb SC102_03bbb :=
  Net.plus AC102_03_17 AC102_03bbbb (by decide +kernel)

def IC102_03bb : List ℕ := IC102_03bba ++ IC102_03bbb
noncomputable def SC102_03bb : ℕ := hcSortJoin SC102_03bba SC102_03bbb
theorem AC102_03bb : Good localData 295152481939523379333 IC102_03bb SC102_03bb :=
  Net.plus AC102_03bba AC102_03bbb (by decide +kernel)

def IC102_03b : List ℕ := IC102_03ba ++ IC102_03bb
noncomputable def SC102_03b : ℕ := hcSortJoin SC102_03ba SC102_03bb
theorem AC102_03b : Good localData 295152481939523379333 IC102_03b SC102_03b :=
  Net.plus AC102_03ba AC102_03bb (by decide +kernel)

def IC102_03 : List ℕ := IC102_03a ++ IC102_03b
noncomputable def SC102_03 : ℕ := hcSortJoin SC102_03a SC102_03b
theorem AC102_03 : Good localData 295152481939523379333 IC102_03 SC102_03 :=
  Net.plus AC102_03a AC102_03b (by decide +kernel)

def MC102_03 : ℕ := hcMask [IC102_03_0, IC102_03_1, IC102_03_2, IC102_03_3, IC102_03_4, IC102_03_5, IC102_03_6, IC102_03_7, IC102_03_8, IC102_03_9, IC102_03_10, IC102_03_11, IC102_03_12, IC102_03_13, IC102_03_14, IC102_03_15, IC102_03_16, IC102_03_17, IC102_03_18, IC102_03_19]
theorem FC102_03 : flags IC102_03 = MC102_03 := by decide +kernel
theorem NC102_03 : IC102_03.length = 237 := by decide +kernel

end Honeycomb.Pencil.Large
