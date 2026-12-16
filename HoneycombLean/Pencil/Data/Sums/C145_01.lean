module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC145_01_0 : List ℕ := [18634131652, 18634500298, 16428853441, 16598735044, 16599103690, 18467346625, 18637277380, 18637646026, 16601880772, 16602249418, 18640423108, 18640791754, 16605026500, 16605395146, 18643568836, 18643937482, 16608172228, 16608540874, 18646714564, 18647083210, 6455470659, 7759817283, 7815002698, 8494197315, 9798273603, 9853459018, 10478389827]
noncomputable def SC145_01_0 : ℕ := hcSortRow 15 IC145_01_0
theorem AC145_01_0 : Good localData 295152622642651996293 IC145_01_0 SC145_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_1 : List ℕ := [11551353411, 6458616387, 7762963011, 7818148426, 8497343043, 9801419331, 9856604746, 10481535555, 11554499139, 6461762115]
noncomputable def SC145_01_1 : ℕ := hcSortRow 15 IC145_01_1
theorem AC145_01_1 : Good localData 295152622642651996293 IC145_01_1 SC145_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_2 : List ℕ := [7766108739, 7821294154, 8500488771, 9804565059, 9859750474, 10484681283, 11557644867, 6464907843, 7769254467, 7824439882]
noncomputable def SC145_01_2 : ℕ := hcSortRow 15 IC145_01_2
theorem AC145_01_2 : Good localData 295152622642651996293 IC145_01_2 SC145_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_3 : List ℕ := [8503634499, 9807710787, 9862896202, 10487827011, 11560790595, 6468053571, 7772400195, 7827585610, 8506780227, 9810856515]
noncomputable def SC145_01_3 : ℕ := hcSortRow 15 IC145_01_3
theorem AC145_01_3 : Good localData 295152622642651996293 IC145_01_3 SC145_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_4 : List ℕ := [9866041930, 10490972739, 11563936323, 6471199299, 7775545923, 7830731338, 8509925955, 9814002243, 9869187658, 10494118467]
noncomputable def SC145_01_4 : ℕ := hcSortRow 15 IC145_01_4
theorem AC145_01_4 : Good localData 295152622642651996293 IC145_01_4 SC145_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_5 : List ℕ := [11567082051, 6474345027, 7778691651, 7833877066, 8513071683, 9817147971, 9872333386, 11570227779, 7781837379, 7837022794]
noncomputable def SC145_01_5 : ℕ := hcSortRow 15 IC145_01_5
theorem AC145_01_5 : Good localData 295152622642651996293 IC145_01_5 SC145_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_6 : List ℕ := [9820293699, 9875479114, 7784983107, 7840168522, 9823439427, 9878624842, 7788128835, 7843314250, 9826585155, 9881770570]
noncomputable def SC145_01_6 : ℕ := hcSortRow 15 IC145_01_6
theorem AC145_01_6 : Good localData 295152622642651996293 IC145_01_6 SC145_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_7 : List ℕ := [7791274563, 7846459978, 9829730883, 9884916298, 7794420291, 7849605706, 9832876611, 9888062026, 7852751434, 9891207754, 16647285322, 18685827658, 16650431050, 18688973386]
noncomputable def SC145_01_7 : ℕ := hcSortRow 15 IC145_01_7
theorem AC145_01_7 : Good localData 295152622642651996293 IC145_01_7 SC145_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_8 : List ℕ := [16653576778, 18692119114, 16656722506, 18695264842, 16659868234, 18698410570, 16663013962, 18701556298, 16666159690, 18704702026, 6401207239, 7758932935, 7814757314, 8439933895, 9797389255, 9853213634, 10477603783, 11497089991, 6404352967]
noncomputable def SC145_01_8 : ℕ := hcSortRow 15 IC145_01_8
theorem AC145_01_8 : Good localData 295152622642651996293 IC145_01_8 SC145_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_9 : List ℕ := [7762078663, 7817903042, 8443079623, 9800534983, 9856359362, 10480749511, 11500235719, 6407498695, 7765224391, 7821048770]
noncomputable def SC145_01_9 : ℕ := hcSortRow 15 IC145_01_9
theorem AC145_01_9 : Good localData 295152622642651996293 IC145_01_9 SC145_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_10 : List ℕ := [8446225351, 9803680711, 9859505090, 10483895239, 11503381447, 6410644423, 7768370119, 7824194498, 8449371079, 9806826439]
noncomputable def SC145_01_10 : ℕ := hcSortRow 15 IC145_01_10
theorem AC145_01_10 : Good localData 295152622642651996293 IC145_01_10 SC145_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_11 : List ℕ := [9862650818, 10487040967, 11506527175, 6413790151, 7771515847, 7827340226, 8452516807, 9809972167, 9865796546, 10490186695]
noncomputable def SC145_01_11 : ℕ := hcSortRow 15 IC145_01_11
theorem AC145_01_11 : Good localData 295152622642651996293 IC145_01_11 SC145_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_12 : List ℕ := [11509672903, 6416935879, 7774661575, 7830485954, 8455662535, 9813117895, 9868942274, 10493332423, 11512818631, 7777807303]
noncomputable def SC145_01_12 : ℕ := hcSortRow 15 IC145_01_12
theorem AC145_01_12 : Good localData 295152622642651996293 IC145_01_12 SC145_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_13 : List ℕ := [7833631682, 9816263623, 9872088002, 7780953031, 7836777410, 9819409351, 9875233730, 7784098759, 7839923138, 9822555079]
noncomputable def SC145_01_13 : ℕ := hcSortRow 15 IC145_01_13
theorem AC145_01_13 : Good localData 295152622642651996293 IC145_01_13 SC145_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_14 : List ℕ := [9878379458, 7787244487, 7843068866, 9825700807, 9881525186, 7790390215, 7846214594, 9828846535, 9884670914, 7793535943]
noncomputable def SC145_01_14 : ℕ := hcSortRow 15 IC145_01_14
theorem AC145_01_14 : Good localData 295152622642651996293 IC145_01_14 SC145_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_15 : List ℕ := [7849360322, 9831992263, 9887816642, 7852506050, 9890962370, 16591313863, 16647580616, 18629856199, 18686122952, 16594459591, 16650726344, 18633001927, 18689268680, 16597605319, 16653872072, 18636147655, 18692414408, 16600751047, 16657017800, 18639293383, 18695560136, 16603896775, 16660163528, 18642439111, 18698705864, 16607042503, 16663309256, 18645584839, 18701851592, 16666454984, 18704997320, 6455298253]
noncomputable def SC145_01_15 : ℕ := hcSortRow 15 IC145_01_15
theorem AC145_01_15 : Good localData 295152622642651996293 IC145_01_15 SC145_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_16 : List ℕ := [7759644877, 7814240464, 8494024909, 9798101197, 9852696784, 10478217421, 11551181005, 6458443981, 7762790605, 7817386192]
noncomputable def SC145_01_16 : ℕ := hcSortRow 15 IC145_01_16
theorem AC145_01_16 : Good localData 295152622642651996293 IC145_01_16 SC145_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_17 : List ℕ := [8497170637, 9801246925, 9855842512, 10481363149, 11554326733, 6461589709, 7765936333, 7820531920, 8500316365, 9804392653]
noncomputable def SC145_01_17 : ℕ := hcSortRow 15 IC145_01_17
theorem AC145_01_17 : Good localData 295152622642651996293 IC145_01_17 SC145_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_18 : List ℕ := [9858988240, 10484508877, 11557472461, 6464735437, 7769082061, 7823677648, 8503462093, 9807538381, 9862133968, 10487654605]
noncomputable def SC145_01_18 : ℕ := hcSortRow 15 IC145_01_18
theorem AC145_01_18 : Good localData 295152622642651996293 IC145_01_18 SC145_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01_19 : List ℕ := [11560618189, 6467881165, 7772227789, 7826823376, 8506607821, 9810684109, 9865279696, 10490800333, 11563763917, 6471026893]
noncomputable def SC145_01_19 : ℕ := hcSortRow 15 IC145_01_19
theorem AC145_01_19 : Good localData 295152622642651996293 IC145_01_19 SC145_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_01aaa : List ℕ := IC145_01_0 ++ IC145_01_1
noncomputable def SC145_01aaa : ℕ := hcSortJoin SC145_01_0 SC145_01_1
theorem AC145_01aaa : Good localData 295152622642651996293 IC145_01aaa SC145_01aaa :=
  Net.plus AC145_01_0 AC145_01_1 (by decide +kernel)

def IC145_01aabb : List ℕ := IC145_01_3 ++ IC145_01_4
noncomputable def SC145_01aabb : ℕ := hcSortJoin SC145_01_3 SC145_01_4
theorem AC145_01aabb : Good localData 295152622642651996293 IC145_01aabb SC145_01aabb :=
  Net.plus AC145_01_3 AC145_01_4 (by decide +kernel)

def IC145_01aab : List ℕ := IC145_01_2 ++ IC145_01aabb
noncomputable def SC145_01aab : ℕ := hcSortJoin SC145_01_2 SC145_01aabb
theorem AC145_01aab : Good localData 295152622642651996293 IC145_01aab SC145_01aab :=
  Net.plus AC145_01_2 AC145_01aabb (by decide +kernel)

def IC145_01aa : List ℕ := IC145_01aaa ++ IC145_01aab
noncomputable def SC145_01aa : ℕ := hcSortJoin SC145_01aaa SC145_01aab
theorem AC145_01aa : Good localData 295152622642651996293 IC145_01aa SC145_01aa :=
  Net.plus AC145_01aaa AC145_01aab (by decide +kernel)

def IC145_01aba : List ℕ := IC145_01_5 ++ IC145_01_6
noncomputable def SC145_01aba : ℕ := hcSortJoin SC145_01_5 SC145_01_6
theorem AC145_01aba : Good localData 295152622642651996293 IC145_01aba SC145_01aba :=
  Net.plus AC145_01_5 AC145_01_6 (by decide +kernel)

def IC145_01abbb : List ℕ := IC145_01_8 ++ IC145_01_9
noncomputable def SC145_01abbb : ℕ := hcSortJoin SC145_01_8 SC145_01_9
theorem AC145_01abbb : Good localData 295152622642651996293 IC145_01abbb SC145_01abbb :=
  Net.plus AC145_01_8 AC145_01_9 (by decide +kernel)

def IC145_01abb : List ℕ := IC145_01_7 ++ IC145_01abbb
noncomputable def SC145_01abb : ℕ := hcSortJoin SC145_01_7 SC145_01abbb
theorem AC145_01abb : Good localData 295152622642651996293 IC145_01abb SC145_01abb :=
  Net.plus AC145_01_7 AC145_01abbb (by decide +kernel)

def IC145_01ab : List ℕ := IC145_01aba ++ IC145_01abb
noncomputable def SC145_01ab : ℕ := hcSortJoin SC145_01aba SC145_01abb
theorem AC145_01ab : Good localData 295152622642651996293 IC145_01ab SC145_01ab :=
  Net.plus AC145_01aba AC145_01abb (by decide +kernel)

def IC145_01a : List ℕ := IC145_01aa ++ IC145_01ab
noncomputable def SC145_01a : ℕ := hcSortJoin SC145_01aa SC145_01ab
theorem AC145_01a : Good localData 295152622642651996293 IC145_01a SC145_01a :=
  Net.plus AC145_01aa AC145_01ab (by decide +kernel)

def IC145_01baa : List ℕ := IC145_01_10 ++ IC145_01_11
noncomputable def SC145_01baa : ℕ := hcSortJoin SC145_01_10 SC145_01_11
theorem AC145_01baa : Good localData 295152622642651996293 IC145_01baa SC145_01baa :=
  Net.plus AC145_01_10 AC145_01_11 (by decide +kernel)

def IC145_01babb : List ℕ := IC145_01_13 ++ IC145_01_14
noncomputable def SC145_01babb : ℕ := hcSortJoin SC145_01_13 SC145_01_14
theorem AC145_01babb : Good localData 295152622642651996293 IC145_01babb SC145_01babb :=
  Net.plus AC145_01_13 AC145_01_14 (by decide +kernel)

def IC145_01bab : List ℕ := IC145_01_12 ++ IC145_01babb
noncomputable def SC145_01bab : ℕ := hcSortJoin SC145_01_12 SC145_01babb
theorem AC145_01bab : Good localData 295152622642651996293 IC145_01bab SC145_01bab :=
  Net.plus AC145_01_12 AC145_01babb (by decide +kernel)

def IC145_01ba : List ℕ := IC145_01baa ++ IC145_01bab
noncomputable def SC145_01ba : ℕ := hcSortJoin SC145_01baa SC145_01bab
theorem AC145_01ba : Good localData 295152622642651996293 IC145_01ba SC145_01ba :=
  Net.plus AC145_01baa AC145_01bab (by decide +kernel)

def IC145_01bba : List ℕ := IC145_01_15 ++ IC145_01_16
noncomputable def SC145_01bba : ℕ := hcSortJoin SC145_01_15 SC145_01_16
theorem AC145_01bba : Good localData 295152622642651996293 IC145_01bba SC145_01bba :=
  Net.plus AC145_01_15 AC145_01_16 (by decide +kernel)

def IC145_01bbbb : List ℕ := IC145_01_18 ++ IC145_01_19
noncomputable def SC145_01bbbb : ℕ := hcSortJoin SC145_01_18 SC145_01_19
theorem AC145_01bbbb : Good localData 295152622642651996293 IC145_01bbbb SC145_01bbbb :=
  Net.plus AC145_01_18 AC145_01_19 (by decide +kernel)

def IC145_01bbb : List ℕ := IC145_01_17 ++ IC145_01bbbb
noncomputable def SC145_01bbb : ℕ := hcSortJoin SC145_01_17 SC145_01bbbb
theorem AC145_01bbb : Good localData 295152622642651996293 IC145_01bbb SC145_01bbb :=
  Net.plus AC145_01_17 AC145_01bbbb (by decide +kernel)

def IC145_01bb : List ℕ := IC145_01bba ++ IC145_01bbb
noncomputable def SC145_01bb : ℕ := hcSortJoin SC145_01bba SC145_01bbb
theorem AC145_01bb : Good localData 295152622642651996293 IC145_01bb SC145_01bb :=
  Net.plus AC145_01bba AC145_01bbb (by decide +kernel)

def IC145_01b : List ℕ := IC145_01ba ++ IC145_01bb
noncomputable def SC145_01b : ℕ := hcSortJoin SC145_01ba SC145_01bb
theorem AC145_01b : Good localData 295152622642651996293 IC145_01b SC145_01b :=
  Net.plus AC145_01ba AC145_01bb (by decide +kernel)

def IC145_01 : List ℕ := IC145_01a ++ IC145_01b
noncomputable def SC145_01 : ℕ := hcSortJoin SC145_01a SC145_01b
theorem AC145_01 : Good localData 295152622642651996293 IC145_01 SC145_01 :=
  Net.plus AC145_01a AC145_01b (by decide +kernel)

def MC145_01 : ℕ := hcMask [IC145_01_0, IC145_01_1, IC145_01_2, IC145_01_3, IC145_01_4, IC145_01_5, IC145_01_6, IC145_01_7, IC145_01_8, IC145_01_9, IC145_01_10, IC145_01_11, IC145_01_12, IC145_01_13, IC145_01_14, IC145_01_15, IC145_01_16, IC145_01_17, IC145_01_18, IC145_01_19]
theorem FC145_01 : flags IC145_01 = MC145_01 := by decide +kernel
theorem NC145_01 : IC145_01.length = 252 := by decide +kernel

end Honeycomb.Pencil.Large
