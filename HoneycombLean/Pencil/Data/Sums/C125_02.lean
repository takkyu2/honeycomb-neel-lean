module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC125_02_0 : List ℕ := [10490775757, 11563739341, 6471002317, 7775348941, 7829944528, 8509728973, 9813805261, 9868400848, 10493921485, 11566885069]
noncomputable def SC125_02_0 : ℕ := hcSortRow 15 IC125_02_0
theorem AC125_02_0 : Good localData 295152620443628773509 IC125_02_0 SC125_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_1 : List ℕ := [6474148045, 7778494669, 7833090256, 8512874701, 9816950989, 9871546576, 11570030797, 7781640397, 7836235984, 9820096717]
noncomputable def SC125_02_1 : ℕ := hcSortRow 15 IC125_02_1
theorem AC125_02_1 : Good localData 295152620443628773509 IC125_02_1 SC125_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_2 : List ℕ := [9874692304, 7784786125, 7839381712, 9823242445, 9877838032, 7787931853, 7842527440, 9826388173, 9880983760, 7791077581]
noncomputable def SC125_02_2 : ℕ := hcSortRow 15 IC125_02_2
theorem AC125_02_2 : Good localData 295152620443628773509 IC125_02_2 SC125_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_3 : List ℕ := [7845673168, 9829533901, 9884129488, 7794223309, 7848818896, 9832679629, 9887275216, 7851964624, 9890420944, 16593156304, 18631698640, 16596302032, 18634844368, 16599447760, 18637990096, 16602593488, 18641135824, 16605739216, 18644281552]
noncomputable def SC125_02_3 : ℕ := hcSortRow 15 IC125_02_3
theorem AC125_02_3 : Good localData 295152620443628773509 IC125_02_3 SC125_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_4 : List ℕ := [16608884944, 18647427280, 6456207948, 7815825996, 7816403541, 8494959180, 9854282316, 9854859861, 10532604492, 11552115276, 6459353676, 7818971724]
noncomputable def SC125_02_4 : ℕ := hcSortRow 15 IC125_02_4
theorem AC125_02_4 : Good localData 295152620443628773509 IC125_02_4 SC125_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_5 : List ℕ := [7819549269, 8498104908, 9857428044, 9858005589, 10535750220, 11555261004, 6462499404, 7822117452, 7822694997, 8501250636]
noncomputable def SC125_02_5 : ℕ := hcSortRow 15 IC125_02_5
theorem AC125_02_5 : Good localData 295152620443628773509 IC125_02_5 SC125_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_6 : List ℕ := [9860573772, 9861151317, 10538895948, 11558406732, 6465645132, 7825263180, 7825840725, 8504396364, 9863719500, 9864297045]
noncomputable def SC125_02_6 : ℕ := hcSortRow 15 IC125_02_6
theorem AC125_02_6 : Good localData 295152620443628773509 IC125_02_6 SC125_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_7 : List ℕ := [10542041676, 11561552460, 6468790860, 7828408908, 7828986453, 8507542092, 9866865228, 9867442773, 10545187404, 11564698188]
noncomputable def SC125_02_7 : ℕ := hcSortRow 15 IC125_02_7
theorem AC125_02_7 : Good localData 295152620443628773509 IC125_02_7 SC125_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_8 : List ℕ := [6471936588, 7831554636, 7832132181, 8510687820, 9870010956, 9870588501, 10548333132, 11567843916, 6475082316, 7834700364]
noncomputable def SC125_02_8 : ℕ := hcSortRow 15 IC125_02_8
theorem AC125_02_8 : Good localData 295152620443628773509 IC125_02_8 SC125_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_9 : List ℕ := [7835277909, 8513833548, 9873156684, 9873734229, 10551478860, 11570989644, 7837846092, 7838423637, 9876302412, 9876879957]
noncomputable def SC125_02_9 : ℕ := hcSortRow 15 IC125_02_9
theorem AC125_02_9 : Good localData 295152620443628773509 IC125_02_9 SC125_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_10 : List ℕ := [7840991820, 7841569365, 9879448140, 9880025685, 7844137548, 7844715093, 9882593868, 9883171413, 7847283276, 7847860821]
noncomputable def SC125_02_10 : ℕ := hcSortRow 15 IC125_02_10
theorem AC125_02_10 : Good localData 295152620443628773509 IC125_02_10 SC125_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_11 : List ℕ := [9885739596, 9886317141, 7850429004, 7851006549, 9888885324, 9889462869, 7853574732, 7854152277, 9892031052, 9892608597]
noncomputable def SC125_02_11 : ℕ := hcSortRow 15 IC125_02_11
theorem AC125_02_11 : Good localData 295152620443628773509 IC125_02_11 SC125_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_12 : List ℕ := [6398872526, 7645354958, 7702260691, 8437550030, 9683811278, 9740717011, 10421767118, 11494681550, 6402018254, 7648500686]
noncomputable def SC125_02_12 : ℕ := hcSortRow 15 IC125_02_12
theorem AC125_02_12 : Good localData 295152620443628773509 IC125_02_12 SC125_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_13 : List ℕ := [7705406419, 8440695758, 9686957006, 9743862739, 10424912846, 11497827278, 6405163982, 7651646414, 7708552147, 8443841486]
noncomputable def SC125_02_13 : ℕ := hcSortRow 15 IC125_02_13
theorem AC125_02_13 : Good localData 295152620443628773509 IC125_02_13 SC125_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_14 : List ℕ := [9690102734, 9747008467, 10428058574, 11500973006, 6408309710, 7654792142, 7711697875, 8446987214, 9693248462, 9750154195]
noncomputable def SC125_02_14 : ℕ := hcSortRow 15 IC125_02_14
theorem AC125_02_14 : Good localData 295152620443628773509 IC125_02_14 SC125_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_15 : List ℕ := [10431204302, 11504118734, 6411455438, 7657937870, 7714843603, 8450132942, 9696394190, 9753299923, 10434350030, 11507264462]
noncomputable def SC125_02_15 : ℕ := hcSortRow 15 IC125_02_15
theorem AC125_02_15 : Good localData 295152620443628773509 IC125_02_15 SC125_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_16 : List ℕ := [6414601166, 7661083598, 7717989331, 8453278670, 9699539918, 9756445651, 11510410190, 7664229326, 7721135059, 9702685646]
noncomputable def SC125_02_16 : ℕ := hcSortRow 15 IC125_02_16
theorem AC125_02_16 : Good localData 295152620443628773509 IC125_02_16 SC125_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_17 : List ℕ := [9759591379, 7667375054, 7724280787, 9705831374, 9762737107, 7670520782, 7727426515, 9708977102, 9765882835, 7673666510]
noncomputable def SC125_02_17 : ℕ := hcSortRow 15 IC125_02_17
theorem AC125_02_17 : Good localData 295152620443628773509 IC125_02_17 SC125_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02_18 : List ℕ := [7730572243, 9712122830, 9769028563, 7733717971, 9772174291, 16478165966, 16535206867, 18516683726, 18573724627, 16481311694, 16538352595, 18519829454, 18576870355, 16484457422, 16541498323, 18522975182, 18580016083, 16487603150, 16544644051, 18526120910, 18583161811, 16547789779, 18586307539, 6344238940, 7590303580]
noncomputable def SC125_02_18 : ℕ := hcSortRow 15 IC125_02_18
theorem AC125_02_18 : Good localData 295152620443628773509 IC125_02_18 SC125_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_02aaa : List ℕ := IC125_02_0 ++ IC125_02_1
noncomputable def SC125_02aaa : ℕ := hcSortJoin SC125_02_0 SC125_02_1
theorem AC125_02aaa : Good localData 295152620443628773509 IC125_02aaa SC125_02aaa :=
  Net.plus AC125_02_0 AC125_02_1 (by decide +kernel)

def IC125_02aab : List ℕ := IC125_02_2 ++ IC125_02_3
noncomputable def SC125_02aab : ℕ := hcSortJoin SC125_02_2 SC125_02_3
theorem AC125_02aab : Good localData 295152620443628773509 IC125_02aab SC125_02aab :=
  Net.plus AC125_02_2 AC125_02_3 (by decide +kernel)

def IC125_02aa : List ℕ := IC125_02aaa ++ IC125_02aab
noncomputable def SC125_02aa : ℕ := hcSortJoin SC125_02aaa SC125_02aab
theorem AC125_02aa : Good localData 295152620443628773509 IC125_02aa SC125_02aa :=
  Net.plus AC125_02aaa AC125_02aab (by decide +kernel)

def IC125_02aba : List ℕ := IC125_02_4 ++ IC125_02_5
noncomputable def SC125_02aba : ℕ := hcSortJoin SC125_02_4 SC125_02_5
theorem AC125_02aba : Good localData 295152620443628773509 IC125_02aba SC125_02aba :=
  Net.plus AC125_02_4 AC125_02_5 (by decide +kernel)

def IC125_02abbb : List ℕ := IC125_02_7 ++ IC125_02_8
noncomputable def SC125_02abbb : ℕ := hcSortJoin SC125_02_7 SC125_02_8
theorem AC125_02abbb : Good localData 295152620443628773509 IC125_02abbb SC125_02abbb :=
  Net.plus AC125_02_7 AC125_02_8 (by decide +kernel)

def IC125_02abb : List ℕ := IC125_02_6 ++ IC125_02abbb
noncomputable def SC125_02abb : ℕ := hcSortJoin SC125_02_6 SC125_02abbb
theorem AC125_02abb : Good localData 295152620443628773509 IC125_02abb SC125_02abb :=
  Net.plus AC125_02_6 AC125_02abbb (by decide +kernel)

def IC125_02ab : List ℕ := IC125_02aba ++ IC125_02abb
noncomputable def SC125_02ab : ℕ := hcSortJoin SC125_02aba SC125_02abb
theorem AC125_02ab : Good localData 295152620443628773509 IC125_02ab SC125_02ab :=
  Net.plus AC125_02aba AC125_02abb (by decide +kernel)

def IC125_02a : List ℕ := IC125_02aa ++ IC125_02ab
noncomputable def SC125_02a : ℕ := hcSortJoin SC125_02aa SC125_02ab
theorem AC125_02a : Good localData 295152620443628773509 IC125_02a SC125_02a :=
  Net.plus AC125_02aa AC125_02ab (by decide +kernel)

def IC125_02baa : List ℕ := IC125_02_9 ++ IC125_02_10
noncomputable def SC125_02baa : ℕ := hcSortJoin SC125_02_9 SC125_02_10
theorem AC125_02baa : Good localData 295152620443628773509 IC125_02baa SC125_02baa :=
  Net.plus AC125_02_9 AC125_02_10 (by decide +kernel)

def IC125_02babb : List ℕ := IC125_02_12 ++ IC125_02_13
noncomputable def SC125_02babb : ℕ := hcSortJoin SC125_02_12 SC125_02_13
theorem AC125_02babb : Good localData 295152620443628773509 IC125_02babb SC125_02babb :=
  Net.plus AC125_02_12 AC125_02_13 (by decide +kernel)

def IC125_02bab : List ℕ := IC125_02_11 ++ IC125_02babb
noncomputable def SC125_02bab : ℕ := hcSortJoin SC125_02_11 SC125_02babb
theorem AC125_02bab : Good localData 295152620443628773509 IC125_02bab SC125_02bab :=
  Net.plus AC125_02_11 AC125_02babb (by decide +kernel)

def IC125_02ba : List ℕ := IC125_02baa ++ IC125_02bab
noncomputable def SC125_02ba : ℕ := hcSortJoin SC125_02baa SC125_02bab
theorem AC125_02ba : Good localData 295152620443628773509 IC125_02ba SC125_02ba :=
  Net.plus AC125_02baa AC125_02bab (by decide +kernel)

def IC125_02bba : List ℕ := IC125_02_14 ++ IC125_02_15
noncomputable def SC125_02bba : ℕ := hcSortJoin SC125_02_14 SC125_02_15
theorem AC125_02bba : Good localData 295152620443628773509 IC125_02bba SC125_02bba :=
  Net.plus AC125_02_14 AC125_02_15 (by decide +kernel)

def IC125_02bbbb : List ℕ := IC125_02_17 ++ IC125_02_18
noncomputable def SC125_02bbbb : ℕ := hcSortJoin SC125_02_17 SC125_02_18
theorem AC125_02bbbb : Good localData 295152620443628773509 IC125_02bbbb SC125_02bbbb :=
  Net.plus AC125_02_17 AC125_02_18 (by decide +kernel)

def IC125_02bbb : List ℕ := IC125_02_16 ++ IC125_02bbbb
noncomputable def SC125_02bbb : ℕ := hcSortJoin SC125_02_16 SC125_02bbbb
theorem AC125_02bbb : Good localData 295152620443628773509 IC125_02bbb SC125_02bbb :=
  Net.plus AC125_02_16 AC125_02bbbb (by decide +kernel)

def IC125_02bb : List ℕ := IC125_02bba ++ IC125_02bbb
noncomputable def SC125_02bb : ℕ := hcSortJoin SC125_02bba SC125_02bbb
theorem AC125_02bb : Good localData 295152620443628773509 IC125_02bb SC125_02bb :=
  Net.plus AC125_02bba AC125_02bbb (by decide +kernel)

def IC125_02b : List ℕ := IC125_02ba ++ IC125_02bb
noncomputable def SC125_02b : ℕ := hcSortJoin SC125_02ba SC125_02bb
theorem AC125_02b : Good localData 295152620443628773509 IC125_02b SC125_02b :=
  Net.plus AC125_02ba AC125_02bb (by decide +kernel)

def IC125_02 : List ℕ := IC125_02a ++ IC125_02b
noncomputable def SC125_02 : ℕ := hcSortJoin SC125_02a SC125_02b
theorem AC125_02 : Good localData 295152620443628773509 IC125_02 SC125_02 :=
  Net.plus AC125_02a AC125_02b (by decide +kernel)

def MC125_02 : ℕ := hcMask [IC125_02_0, IC125_02_1, IC125_02_2, IC125_02_3, IC125_02_4, IC125_02_5, IC125_02_6, IC125_02_7, IC125_02_8, IC125_02_9, IC125_02_10, IC125_02_11, IC125_02_12, IC125_02_13, IC125_02_14, IC125_02_15, IC125_02_16, IC125_02_17, IC125_02_18]
theorem FC125_02 : flags IC125_02 = MC125_02 := by decide +kernel
theorem NC125_02 : IC125_02.length = 216 := by decide +kernel

end Honeycomb.Pencil.Large
