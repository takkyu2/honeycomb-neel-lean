module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC117_02_0 : List ℕ := [9771056083, 16478079950, 16533990355, 18516597710, 18572508115, 16481225678, 16537136083, 18519743438, 18575653843, 16484371406, 16540281811, 18522889166, 18578799571, 16487517134, 16543427539, 18526034894, 18581945299, 16546573267, 18585091027, 6344619870, 7644579678, 7700846435, 8383297374, 9683035998, 9739302755]
noncomputable def SC117_02_0 : ℕ := hcSortRow 15 IC117_02_0
theorem AC117_02_0 : Good localData 295152484104186896517 IC117_02_0 SC117_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_1 : List ℕ := [10420991838, 11440428894, 6347765598, 7647725406, 7703992163, 8386443102, 9686181726, 9742448483, 10424137566, 11443574622]
noncomputable def SC117_02_1 : ℕ := hcSortRow 15 IC117_02_1
theorem AC117_02_1 : Good localData 295152484104186896517 IC117_02_1 SC117_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_2 : List ℕ := [6350911326, 7650871134, 7707137891, 8389588830, 9689327454, 9745594211, 10427283294, 11446720350, 6354057054, 7654016862]
noncomputable def SC117_02_2 : ℕ := hcSortRow 15 IC117_02_2
theorem AC117_02_2 : Good localData 295152484104186896517 IC117_02_2 SC117_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_3 : List ℕ := [7710283619, 8392734558, 9692473182, 9748739939, 10430429022, 11449866078, 6357202782, 7657162590, 7713429347, 8395880286]
noncomputable def SC117_02_3 : ℕ := hcSortRow 15 IC117_02_3
theorem AC117_02_3 : Good localData 295152484104186896517 IC117_02_3 SC117_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_4 : List ℕ := [9695618910, 9751885667, 10433574750, 11453011806, 7660308318, 7716575075, 9698764638, 9755031395, 7663454046, 7719720803]
noncomputable def SC117_02_4 : ℕ := hcSortRow 15 IC117_02_4
theorem AC117_02_4 : Good localData 295152484104186896517 IC117_02_4 SC117_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_5 : List ℕ := [9701910366, 9758177123, 7666599774, 7722866531, 9705056094, 9761322851, 7669745502, 7726012259, 9708201822, 9764468579]
noncomputable def SC117_02_5 : ℕ := hcSortRow 15 IC117_02_5
theorem AC117_02_5 : Good localData 295152484104186896517 IC117_02_5 SC117_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_6 : List ℕ := [7672891230, 7729157987, 9711347550, 9767614307, 7732303715, 9770760035, 16477390686, 18515908446, 16480536414, 18519054174, 16483682142, 18522199902, 16486827870, 18525345630, 6400321763, 7703611619, 7814498526]
noncomputable def SC117_02_6 : ℕ := hcSortRow 15 IC117_02_6
theorem AC117_02_6 : Good localData 295152484104186896517 IC117_02_6 SC117_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_7 : List ℕ := [8438999267, 9742067939, 9852954846, 10476718307, 11496155363, 6403467491, 7706757347, 7817644254, 8442144995, 9745213667]
noncomputable def SC117_02_7 : ℕ := hcSortRow 15 IC117_02_7
theorem AC117_02_7 : Good localData 295152484104186896517 IC117_02_7 SC117_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_8 : List ℕ := [9856100574, 10479864035, 11499301091, 6406613219, 7709903075, 7820789982, 8445290723, 9748359395, 9859246302, 10483009763]
noncomputable def SC117_02_8 : ℕ := hcSortRow 15 IC117_02_8
theorem AC117_02_8 : Good localData 295152484104186896517 IC117_02_8 SC117_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_9 : List ℕ := [11502446819, 6409758947, 7713048803, 7823935710, 8448436451, 9751505123, 9862392030, 10486155491, 11505592547, 6412904675]
noncomputable def SC117_02_9 : ℕ := hcSortRow 15 IC117_02_9
theorem AC117_02_9 : Good localData 295152484104186896517 IC117_02_9 SC117_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_10 : List ℕ := [7716194531, 7827081438, 8451582179, 9754650851, 9865537758, 10489301219, 11508738275, 6416050403, 7719340259, 7830227166]
noncomputable def SC117_02_10 : ℕ := hcSortRow 15 IC117_02_10
theorem AC117_02_10 : Good localData 295152484104186896517 IC117_02_10 SC117_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_11 : List ℕ := [8454727907, 9757796579, 9868683486, 10492446947, 11511884003, 7722485987, 7833372894, 9760942307, 9871829214, 7725631715]
noncomputable def SC117_02_11 : ℕ := hcSortRow 15 IC117_02_11
theorem AC117_02_11 : Good localData 295152484104186896517 IC117_02_11 SC117_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_12 : List ℕ := [7836518622, 9764088035, 9874974942, 7728777443, 7839664350, 9767233763, 9878120670, 7731923171, 7842810078, 9770379491]
noncomputable def SC117_02_12 : ℕ := hcSortRow 15 IC117_02_12
theorem AC117_02_12 : Good localData 295152484104186896517 IC117_02_12 SC117_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_13 : List ℕ := [9881266398, 7735068899, 7845955806, 9773525219, 9884412126, 7849101534, 9887557854, 7852247262, 9890703582, 16593623262, 18685642974, 16596768990, 18688788702, 16599914718, 18691934430, 16603060446, 18695080158, 16606206174, 18698225886]
noncomputable def SC117_02_13 : ℕ := hcSortRow 15 IC117_02_13
theorem AC117_02_13 : Good localData 295152484104186896517 IC117_02_13 SC117_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_14 : List ℕ := [16609351902, 18701371614, 18704517342, 6398503512, 7644985944, 7700945505, 8437181016, 9683442264, 9739401825, 10421398104, 11440835160, 6401649240, 7648131672]
noncomputable def SC117_02_14 : ℕ := hcSortRow 15 IC117_02_14
theorem AC117_02_14 : Good localData 295152484104186896517 IC117_02_14 SC117_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_15 : List ℕ := [7704091233, 8440326744, 9686587992, 9742547553, 10424543832, 11443980888, 6404794968, 7651277400, 7707236961, 8443472472]
noncomputable def SC117_02_15 : ℕ := hcSortRow 15 IC117_02_15
theorem AC117_02_15 : Good localData 295152484104186896517 IC117_02_15 SC117_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_16 : List ℕ := [9689733720, 9745693281, 10427689560, 11447126616, 6407940696, 7654423128, 7710382689, 8446618200, 9692879448, 9748839009]
noncomputable def SC117_02_16 : ℕ := hcSortRow 15 IC117_02_16
theorem AC117_02_16 : Good localData 295152484104186896517 IC117_02_16 SC117_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_17 : List ℕ := [10430835288, 11450272344, 6411086424, 7657568856, 7713528417, 8449763928, 9696025176, 9751984737, 10433981016, 11453418072]
noncomputable def SC117_02_17 : ℕ := hcSortRow 15 IC117_02_17
theorem AC117_02_17 : Good localData 295152484104186896517 IC117_02_17 SC117_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_18 : List ℕ := [6414232152, 7660714584, 7716674145, 8452909656, 9699170904, 9755130465, 7663860312, 7719819873, 9702316632, 9758276193]
noncomputable def SC117_02_18 : ℕ := hcSortRow 15 IC117_02_18
theorem AC117_02_18 : Good localData 295152484104186896517 IC117_02_18 SC117_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_19 : List ℕ := [7667006040, 7722965601, 9705462360, 9761421921, 7670151768, 7726111329, 9708608088, 9764567649, 7673297496, 7729257057]
noncomputable def SC117_02_19 : ℕ := hcSortRow 15 IC117_02_19
theorem AC117_02_19 : Good localData 295152484104186896517 IC117_02_19 SC117_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_02_20 : List ℕ := [9711753816, 9767713377, 7732402785, 9770859105, 16477796952, 18516314712, 16480942680, 18519460440, 16484088408, 18522606168, 16487234136, 18525751896]
noncomputable def SC117_02_20 : ℕ := hcSortRow 14 IC117_02_20
theorem AC117_02_20 : Good localData 295152484104186896517 IC117_02_20 SC117_02_20 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC117_02aaa : List ℕ := IC117_02_0 ++ IC117_02_1
noncomputable def SC117_02aaa : ℕ := hcSortJoin SC117_02_0 SC117_02_1
theorem AC117_02aaa : Good localData 295152484104186896517 IC117_02aaa SC117_02aaa :=
  Net.plus AC117_02_0 AC117_02_1 (by decide +kernel)

def IC117_02aabb : List ℕ := IC117_02_3 ++ IC117_02_4
noncomputable def SC117_02aabb : ℕ := hcSortJoin SC117_02_3 SC117_02_4
theorem AC117_02aabb : Good localData 295152484104186896517 IC117_02aabb SC117_02aabb :=
  Net.plus AC117_02_3 AC117_02_4 (by decide +kernel)

def IC117_02aab : List ℕ := IC117_02_2 ++ IC117_02aabb
noncomputable def SC117_02aab : ℕ := hcSortJoin SC117_02_2 SC117_02aabb
theorem AC117_02aab : Good localData 295152484104186896517 IC117_02aab SC117_02aab :=
  Net.plus AC117_02_2 AC117_02aabb (by decide +kernel)

def IC117_02aa : List ℕ := IC117_02aaa ++ IC117_02aab
noncomputable def SC117_02aa : ℕ := hcSortJoin SC117_02aaa SC117_02aab
theorem AC117_02aa : Good localData 295152484104186896517 IC117_02aa SC117_02aa :=
  Net.plus AC117_02aaa AC117_02aab (by decide +kernel)

def IC117_02aba : List ℕ := IC117_02_5 ++ IC117_02_6
noncomputable def SC117_02aba : ℕ := hcSortJoin SC117_02_5 SC117_02_6
theorem AC117_02aba : Good localData 295152484104186896517 IC117_02aba SC117_02aba :=
  Net.plus AC117_02_5 AC117_02_6 (by decide +kernel)

def IC117_02abbb : List ℕ := IC117_02_8 ++ IC117_02_9
noncomputable def SC117_02abbb : ℕ := hcSortJoin SC117_02_8 SC117_02_9
theorem AC117_02abbb : Good localData 295152484104186896517 IC117_02abbb SC117_02abbb :=
  Net.plus AC117_02_8 AC117_02_9 (by decide +kernel)

def IC117_02abb : List ℕ := IC117_02_7 ++ IC117_02abbb
noncomputable def SC117_02abb : ℕ := hcSortJoin SC117_02_7 SC117_02abbb
theorem AC117_02abb : Good localData 295152484104186896517 IC117_02abb SC117_02abb :=
  Net.plus AC117_02_7 AC117_02abbb (by decide +kernel)

def IC117_02ab : List ℕ := IC117_02aba ++ IC117_02abb
noncomputable def SC117_02ab : ℕ := hcSortJoin SC117_02aba SC117_02abb
theorem AC117_02ab : Good localData 295152484104186896517 IC117_02ab SC117_02ab :=
  Net.plus AC117_02aba AC117_02abb (by decide +kernel)

def IC117_02a : List ℕ := IC117_02aa ++ IC117_02ab
noncomputable def SC117_02a : ℕ := hcSortJoin SC117_02aa SC117_02ab
theorem AC117_02a : Good localData 295152484104186896517 IC117_02a SC117_02a :=
  Net.plus AC117_02aa AC117_02ab (by decide +kernel)

def IC117_02baa : List ℕ := IC117_02_10 ++ IC117_02_11
noncomputable def SC117_02baa : ℕ := hcSortJoin SC117_02_10 SC117_02_11
theorem AC117_02baa : Good localData 295152484104186896517 IC117_02baa SC117_02baa :=
  Net.plus AC117_02_10 AC117_02_11 (by decide +kernel)

def IC117_02babb : List ℕ := IC117_02_13 ++ IC117_02_14
noncomputable def SC117_02babb : ℕ := hcSortJoin SC117_02_13 SC117_02_14
theorem AC117_02babb : Good localData 295152484104186896517 IC117_02babb SC117_02babb :=
  Net.plus AC117_02_13 AC117_02_14 (by decide +kernel)

def IC117_02bab : List ℕ := IC117_02_12 ++ IC117_02babb
noncomputable def SC117_02bab : ℕ := hcSortJoin SC117_02_12 SC117_02babb
theorem AC117_02bab : Good localData 295152484104186896517 IC117_02bab SC117_02bab :=
  Net.plus AC117_02_12 AC117_02babb (by decide +kernel)

def IC117_02ba : List ℕ := IC117_02baa ++ IC117_02bab
noncomputable def SC117_02ba : ℕ := hcSortJoin SC117_02baa SC117_02bab
theorem AC117_02ba : Good localData 295152484104186896517 IC117_02ba SC117_02ba :=
  Net.plus AC117_02baa AC117_02bab (by decide +kernel)

def IC117_02bbab : List ℕ := IC117_02_16 ++ IC117_02_17
noncomputable def SC117_02bbab : ℕ := hcSortJoin SC117_02_16 SC117_02_17
theorem AC117_02bbab : Good localData 295152484104186896517 IC117_02bbab SC117_02bbab :=
  Net.plus AC117_02_16 AC117_02_17 (by decide +kernel)

def IC117_02bba : List ℕ := IC117_02_15 ++ IC117_02bbab
noncomputable def SC117_02bba : ℕ := hcSortJoin SC117_02_15 SC117_02bbab
theorem AC117_02bba : Good localData 295152484104186896517 IC117_02bba SC117_02bba :=
  Net.plus AC117_02_15 AC117_02bbab (by decide +kernel)

def IC117_02bbbb : List ℕ := IC117_02_19 ++ IC117_02_20
noncomputable def SC117_02bbbb : ℕ := hcSortJoin SC117_02_19 SC117_02_20
theorem AC117_02bbbb : Good localData 295152484104186896517 IC117_02bbbb SC117_02bbbb :=
  Net.plus AC117_02_19 AC117_02_20 (by decide +kernel)

def IC117_02bbb : List ℕ := IC117_02_18 ++ IC117_02bbbb
noncomputable def SC117_02bbb : ℕ := hcSortJoin SC117_02_18 SC117_02bbbb
theorem AC117_02bbb : Good localData 295152484104186896517 IC117_02bbb SC117_02bbb :=
  Net.plus AC117_02_18 AC117_02bbbb (by decide +kernel)

def IC117_02bb : List ℕ := IC117_02bba ++ IC117_02bbb
noncomputable def SC117_02bb : ℕ := hcSortJoin SC117_02bba SC117_02bbb
theorem AC117_02bb : Good localData 295152484104186896517 IC117_02bb SC117_02bb :=
  Net.plus AC117_02bba AC117_02bbb (by decide +kernel)

def IC117_02b : List ℕ := IC117_02ba ++ IC117_02bb
noncomputable def SC117_02b : ℕ := hcSortJoin SC117_02ba SC117_02bb
theorem AC117_02b : Good localData 295152484104186896517 IC117_02b SC117_02b :=
  Net.plus AC117_02ba AC117_02bb (by decide +kernel)

def IC117_02 : List ℕ := IC117_02a ++ IC117_02b
noncomputable def SC117_02 : ℕ := hcSortJoin SC117_02a SC117_02b
theorem AC117_02 : Good localData 295152484104186896517 IC117_02 SC117_02 :=
  Net.plus AC117_02a AC117_02b (by decide +kernel)

def MC117_02 : ℕ := hcMask [IC117_02_0, IC117_02_1, IC117_02_2, IC117_02_3, IC117_02_4, IC117_02_5, IC117_02_6, IC117_02_7, IC117_02_8, IC117_02_9, IC117_02_10, IC117_02_11, IC117_02_12, IC117_02_13, IC117_02_14, IC117_02_15, IC117_02_16, IC117_02_17, IC117_02_18, IC117_02_19, IC117_02_20]
theorem FC117_02 : flags IC117_02 = MC117_02 := by decide +kernel
theorem NC117_02 : IC117_02.length = 246 := by decide +kernel

end Honeycomb.Pencil.Large
