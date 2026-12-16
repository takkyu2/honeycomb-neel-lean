module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC172_00_0 : List ℕ := [6343490103, 7589186103, 8382143031, 9627642423, 10419837495, 11439249975, 6346635831, 7592331831, 8385288759, 9630788151]
noncomputable def SC172_00_0 : ℕ := hcSortRow 15 IC172_00_0
theorem AC172_00_0 : Good localData 295152761181117112453 IC172_00_0 SC172_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_1 : List ℕ := [10422983223, 11442395703, 6349781559, 7595477559, 8388434487, 9633933879, 10426128951, 11445541431, 6352927287, 7598623287]
noncomputable def SC172_00_1 : ℕ := hcSortRow 15 IC172_00_1
theorem AC172_00_1 : Good localData 295152761181117112453 IC172_00_1 SC172_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_2 : List ℕ := [8391580215, 9637079607, 10429274679, 11448687159, 6356073015, 7601769015, 8394725943, 9640225335, 10432420407, 11451832887]
noncomputable def SC172_00_2 : ℕ := hcSortRow 15 IC172_00_2
theorem AC172_00_2 : Good localData 295152761181117112453 IC172_00_2 SC172_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_3 : List ℕ := [7604914743, 9643371063, 7608060471, 9646516791, 7611206199, 9649662519, 7614351927, 9652808247, 16421997111, 18460490295, 16425142839, 18463636023, 16428288567, 18466781751, 7758502839]
noncomputable def SC172_00_3 : ℕ := hcSortRow 15 IC172_00_3
theorem AC172_00_3 : Good localData 295152761181117112453 IC172_00_3 SC172_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_4 : List ℕ := [9796959159, 10476399548, 11495836604, 7761648567, 9800104887, 10479545276, 11498982332, 7764794295, 9803250615, 10482691004]
noncomputable def SC172_00_4 : ℕ := hcSortRow 15 IC172_00_4
theorem AC172_00_4 : Good localData 295152761181117112453 IC172_00_4 SC172_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_5 : List ℕ := [11502128060, 7767940023, 9806396343, 10485836732, 11505273788, 7771085751, 9809542071, 10488982460, 11508419516, 7774231479]
noncomputable def SC172_00_5 : ℕ := hcSortRow 15 IC172_00_5
theorem AC172_00_5 : Good localData 295152761181117112453 IC172_00_5 SC172_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_6 : List ℕ := [9812687799, 10492128188, 11511565244, 7777377207, 9815833527, 7780522935, 9818979255, 7783668663, 9822124983, 7786814391]
noncomputable def SC172_00_6 : ℕ := hcSortRow 15 IC172_00_6
theorem AC172_00_6 : Good localData 295152761181117112453 IC172_00_6 SC172_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_7 : List ℕ := [9825270711, 7789960119, 9828416439, 7793105847, 9831562167, 18574339004, 18577484732, 18580630460, 18583776188, 18586921916, 7646768444, 9685224764, 7649914172, 9688370492]
noncomputable def SC172_00_7 : ℕ := hcSortRow 15 IC172_00_7
theorem AC172_00_7 : Good localData 295152761181117112453 IC172_00_7 SC172_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_8 : List ℕ := [7653059900, 9691516220, 7656205628, 9694661948, 7659351356, 9697807676, 7662497084, 9700953404, 7665642812, 9704099132]
noncomputable def SC172_00_8 : ℕ := hcSortRow 15 IC172_00_8
theorem AC172_00_8 : Good localData 295152761181117112453 IC172_00_8 SC172_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_9 : List ℕ := [7668788540, 9707244860, 7671934268, 9710390588, 7675079996, 9713536316, 16479763772, 18518281532, 16482909500, 18521427260, 16486055228, 18524572988, 16489200956, 18527718716, 6455691843, 7760149059, 8494418499]
noncomputable def SC172_00_9 : ℕ := hcSortRow 15 IC172_00_9
theorem AC172_00_9 : Good localData 295152761181117112453 IC172_00_9 SC172_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_10 : List ℕ := [9798605379, 10532088387, 11551574595, 6458837571, 7763294787, 8497564227, 9801751107, 10535234115, 11554720323, 6461983299]
noncomputable def SC172_00_10 : ℕ := hcSortRow 15 IC172_00_10
theorem AC172_00_10 : Good localData 295152761181117112453 IC172_00_10 SC172_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_11 : List ℕ := [7766440515, 8500709955, 9804896835, 10538379843, 11557866051, 6465129027, 7769586243, 8503855683, 9808042563, 10541525571]
noncomputable def SC172_00_11 : ℕ := hcSortRow 15 IC172_00_11
theorem AC172_00_11 : Good localData 295152761181117112453 IC172_00_11 SC172_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_12 : List ℕ := [11561011779, 6468274755, 7772731971, 8507001411, 9811188291, 10544671299, 11564157507, 6471420483, 7775877699, 8510147139]
noncomputable def SC172_00_12 : ℕ := hcSortRow 15 IC172_00_12
theorem AC172_00_12 : Good localData 295152761181117112453 IC172_00_12 SC172_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_13 : List ℕ := [9814334019, 10547817027, 11567303235, 6474566211, 7779023427, 8513292867, 9817479747, 10550962755, 11570448963, 7782169155]
noncomputable def SC172_00_13 : ℕ := hcSortRow 15 IC172_00_13
theorem AC172_00_13 : Good localData 295152761181117112453 IC172_00_13 SC172_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_14 : List ℕ := [9820625475, 7785314883, 9823771203, 7788460611, 9826916931, 7791606339, 9830062659, 7794752067, 9833208387, 7814941634]
noncomputable def SC172_00_14 : ℕ := hcSortRow 15 IC172_00_14
theorem AC172_00_14 : Good localData 295152761181117112453 IC172_00_14 SC172_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_15 : List ℕ := [9853397954, 7818087362, 9856543682, 7821233090, 9859689410, 7824378818, 9862835138, 7827524546, 9865980866, 7830670274]
noncomputable def SC172_00_15 : ℕ := hcSortRow 15 IC172_00_15
theorem AC172_00_15 : Good localData 295152761181117112453 IC172_00_15 SC172_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_16 : List ℕ := [9869126594, 7833816002, 9872272322, 7836961730, 9875418050, 7840107458, 9878563778, 7843253186, 9881709506, 7846398914]
noncomputable def SC172_00_16 : ℕ := hcSortRow 15 IC172_00_16
theorem AC172_00_16 : Good localData 295152761181117112453 IC172_00_16 SC172_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00_17 : List ℕ := [9884855234, 7849544642, 9888000962, 7852690370, 9891146690, 16648354760, 18686897096, 16651500488, 18690042824, 16654646216, 18693188552, 16657791944, 18696334280, 16660937672, 18699480008, 16664083400, 18702625736, 16667229128, 18705771464, 7702763725, 9741220045, 7705909453]
noncomputable def SC172_00_17 : ℕ := hcSortRow 15 IC172_00_17
theorem AC172_00_17 : Good localData 295152761181117112453 IC172_00_17 SC172_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_00aaa : List ℕ := IC172_00_0 ++ IC172_00_1
noncomputable def SC172_00aaa : ℕ := hcSortJoin SC172_00_0 SC172_00_1
theorem AC172_00aaa : Good localData 295152761181117112453 IC172_00aaa SC172_00aaa :=
  Net.plus AC172_00_0 AC172_00_1 (by decide +kernel)

def IC172_00aab : List ℕ := IC172_00_2 ++ IC172_00_3
noncomputable def SC172_00aab : ℕ := hcSortJoin SC172_00_2 SC172_00_3
theorem AC172_00aab : Good localData 295152761181117112453 IC172_00aab SC172_00aab :=
  Net.plus AC172_00_2 AC172_00_3 (by decide +kernel)

def IC172_00aa : List ℕ := IC172_00aaa ++ IC172_00aab
noncomputable def SC172_00aa : ℕ := hcSortJoin SC172_00aaa SC172_00aab
theorem AC172_00aa : Good localData 295152761181117112453 IC172_00aa SC172_00aa :=
  Net.plus AC172_00aaa AC172_00aab (by decide +kernel)

def IC172_00aba : List ℕ := IC172_00_4 ++ IC172_00_5
noncomputable def SC172_00aba : ℕ := hcSortJoin SC172_00_4 SC172_00_5
theorem AC172_00aba : Good localData 295152761181117112453 IC172_00aba SC172_00aba :=
  Net.plus AC172_00_4 AC172_00_5 (by decide +kernel)

def IC172_00abbb : List ℕ := IC172_00_7 ++ IC172_00_8
noncomputable def SC172_00abbb : ℕ := hcSortJoin SC172_00_7 SC172_00_8
theorem AC172_00abbb : Good localData 295152761181117112453 IC172_00abbb SC172_00abbb :=
  Net.plus AC172_00_7 AC172_00_8 (by decide +kernel)

def IC172_00abb : List ℕ := IC172_00_6 ++ IC172_00abbb
noncomputable def SC172_00abb : ℕ := hcSortJoin SC172_00_6 SC172_00abbb
theorem AC172_00abb : Good localData 295152761181117112453 IC172_00abb SC172_00abb :=
  Net.plus AC172_00_6 AC172_00abbb (by decide +kernel)

def IC172_00ab : List ℕ := IC172_00aba ++ IC172_00abb
noncomputable def SC172_00ab : ℕ := hcSortJoin SC172_00aba SC172_00abb
theorem AC172_00ab : Good localData 295152761181117112453 IC172_00ab SC172_00ab :=
  Net.plus AC172_00aba AC172_00abb (by decide +kernel)

def IC172_00a : List ℕ := IC172_00aa ++ IC172_00ab
noncomputable def SC172_00a : ℕ := hcSortJoin SC172_00aa SC172_00ab
theorem AC172_00a : Good localData 295152761181117112453 IC172_00a SC172_00a :=
  Net.plus AC172_00aa AC172_00ab (by decide +kernel)

def IC172_00baa : List ℕ := IC172_00_9 ++ IC172_00_10
noncomputable def SC172_00baa : ℕ := hcSortJoin SC172_00_9 SC172_00_10
theorem AC172_00baa : Good localData 295152761181117112453 IC172_00baa SC172_00baa :=
  Net.plus AC172_00_9 AC172_00_10 (by decide +kernel)

def IC172_00bab : List ℕ := IC172_00_11 ++ IC172_00_12
noncomputable def SC172_00bab : ℕ := hcSortJoin SC172_00_11 SC172_00_12
theorem AC172_00bab : Good localData 295152761181117112453 IC172_00bab SC172_00bab :=
  Net.plus AC172_00_11 AC172_00_12 (by decide +kernel)

def IC172_00ba : List ℕ := IC172_00baa ++ IC172_00bab
noncomputable def SC172_00ba : ℕ := hcSortJoin SC172_00baa SC172_00bab
theorem AC172_00ba : Good localData 295152761181117112453 IC172_00ba SC172_00ba :=
  Net.plus AC172_00baa AC172_00bab (by decide +kernel)

def IC172_00bba : List ℕ := IC172_00_13 ++ IC172_00_14
noncomputable def SC172_00bba : ℕ := hcSortJoin SC172_00_13 SC172_00_14
theorem AC172_00bba : Good localData 295152761181117112453 IC172_00bba SC172_00bba :=
  Net.plus AC172_00_13 AC172_00_14 (by decide +kernel)

def IC172_00bbbb : List ℕ := IC172_00_16 ++ IC172_00_17
noncomputable def SC172_00bbbb : ℕ := hcSortJoin SC172_00_16 SC172_00_17
theorem AC172_00bbbb : Good localData 295152761181117112453 IC172_00bbbb SC172_00bbbb :=
  Net.plus AC172_00_16 AC172_00_17 (by decide +kernel)

def IC172_00bbb : List ℕ := IC172_00_15 ++ IC172_00bbbb
noncomputable def SC172_00bbb : ℕ := hcSortJoin SC172_00_15 SC172_00bbbb
theorem AC172_00bbb : Good localData 295152761181117112453 IC172_00bbb SC172_00bbb :=
  Net.plus AC172_00_15 AC172_00bbbb (by decide +kernel)

def IC172_00bb : List ℕ := IC172_00bba ++ IC172_00bbb
noncomputable def SC172_00bb : ℕ := hcSortJoin SC172_00bba SC172_00bbb
theorem AC172_00bb : Good localData 295152761181117112453 IC172_00bb SC172_00bb :=
  Net.plus AC172_00bba AC172_00bbb (by decide +kernel)

def IC172_00b : List ℕ := IC172_00ba ++ IC172_00bb
noncomputable def SC172_00b : ℕ := hcSortJoin SC172_00ba SC172_00bb
theorem AC172_00b : Good localData 295152761181117112453 IC172_00b SC172_00b :=
  Net.plus AC172_00ba AC172_00bb (by decide +kernel)

def IC172_00 : List ℕ := IC172_00a ++ IC172_00b
noncomputable def SC172_00 : ℕ := hcSortJoin SC172_00a SC172_00b
theorem AC172_00 : Good localData 295152761181117112453 IC172_00 SC172_00 :=
  Net.plus AC172_00a AC172_00b (by decide +kernel)

def MC172_00 : ℕ := hcMask [IC172_00_0, IC172_00_1, IC172_00_2, IC172_00_3, IC172_00_4, IC172_00_5, IC172_00_6, IC172_00_7, IC172_00_8, IC172_00_9, IC172_00_10, IC172_00_11, IC172_00_12, IC172_00_13, IC172_00_14, IC172_00_15, IC172_00_16, IC172_00_17]
theorem FC172_00 : flags IC172_00 = MC172_00 := by decide +kernel
theorem NC172_00 : IC172_00.length = 208 := by decide +kernel

end Honeycomb.Pencil.Large
