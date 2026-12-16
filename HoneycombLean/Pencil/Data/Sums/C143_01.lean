module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC143_01_0 : List ℕ := [16546977988, 16605309130, 18585495748, 18643851466, 16608454858, 18646997194, 6401440323, 7759166019, 7814597194, 8493644355, 9797622339, 9853053514, 10477836867, 11497323075, 6404586051]
noncomputable def SC143_01_0 : ℕ := hcSortRow 15 IC143_01_0
theorem AC143_01_0 : Good localData 295152621560320270467 IC143_01_0 SC143_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_1 : List ℕ := [7762311747, 7817742922, 8496790083, 9800768067, 9856199242, 10480982595, 11500468803, 6407731779, 7765457475, 7820888650]
noncomputable def SC143_01_1 : ℕ := hcSortRow 15 IC143_01_1
theorem AC143_01_1 : Good localData 295152621560320270467 IC143_01_1 SC143_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_2 : List ℕ := [8499935811, 9803913795, 9859344970, 10484128323, 11503614531, 6410877507, 7768603203, 7824034378, 8503081539, 9807059523]
noncomputable def SC143_01_2 : ℕ := hcSortRow 15 IC143_01_2
theorem AC143_01_2 : Good localData 295152621560320270467 IC143_01_2 SC143_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_3 : List ℕ := [9862490698, 10487274051, 11506760259, 6414023235, 7771748931, 7827180106, 8506227267, 9810205251, 9865636426, 10490419779]
noncomputable def SC143_01_3 : ℕ := hcSortRow 15 IC143_01_3
theorem AC143_01_3 : Good localData 295152621560320270467 IC143_01_3 SC143_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_4 : List ℕ := [11509905987, 6417168963, 7774894659, 7830325834, 8509372995, 9813350979, 9868782154, 10493565507, 11513051715, 7778040387]
noncomputable def SC143_01_4 : ℕ := hcSortRow 15 IC143_01_4
theorem AC143_01_4 : Good localData 295152621560320270467 IC143_01_4 SC143_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_5 : List ℕ := [7833471562, 8512518723, 9816496707, 9871927882, 7781186115, 7836617290, 9819642435, 9875073610, 7784331843, 7839763018]
noncomputable def SC143_01_5 : ℕ := hcSortRow 15 IC143_01_5
theorem AC143_01_5 : Good localData 295152621560320270467 IC143_01_5 SC143_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_6 : List ℕ := [9822788163, 9878219338, 7787477571, 7842908746, 9825933891, 9881365066, 7790623299, 7846054474, 9829079619, 9884510794]
noncomputable def SC143_01_6 : ℕ := hcSortRow 15 IC143_01_6
theorem AC143_01_6 : Good localData 295152621560320270467 IC143_01_6 SC143_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_7 : List ℕ := [7793769027, 7849200202, 9832225347, 9887656522, 7852345930, 9890802250, 16647199306, 18685741642, 16650345034, 18688887370, 16653490762, 18692033098, 16656636490, 18695178826, 16659782218, 18698324554, 16662927946, 18701470282, 16666073674, 18704616010, 6455348167, 7759694791]
noncomputable def SC143_01_7 : ℕ := hcSortRow 15 IC143_01_7
theorem AC143_01_7 : Good localData 295152621560320270467 IC143_01_7 SC143_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_8 : List ℕ := [7815125954, 8494074823, 9798151111, 9853582274, 10478267335, 11551230919, 6458493895, 7762840519, 7818271682, 8497220551]
noncomputable def SC143_01_8 : ℕ := hcSortRow 15 IC143_01_8
theorem AC143_01_8 : Good localData 295152621560320270467 IC143_01_8 SC143_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_9 : List ℕ := [9801296839, 9856728002, 10481413063, 11554376647, 6461639623, 7765986247, 7821417410, 8500366279, 9804442567, 9859873730]
noncomputable def SC143_01_9 : ℕ := hcSortRow 15 IC143_01_9
theorem AC143_01_9 : Good localData 295152621560320270467 IC143_01_9 SC143_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_10 : List ℕ := [10484558791, 11557522375, 6464785351, 7769131975, 7824563138, 8503512007, 9807588295, 9863019458, 10487704519, 11560668103]
noncomputable def SC143_01_10 : ℕ := hcSortRow 15 IC143_01_10
theorem AC143_01_10 : Good localData 295152621560320270467 IC143_01_10 SC143_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_11 : List ℕ := [6467931079, 7772277703, 7827708866, 8506657735, 9810734023, 9866165186, 10490850247, 11563813831, 6471076807, 7775423431]
noncomputable def SC143_01_11 : ℕ := hcSortRow 15 IC143_01_11
theorem AC143_01_11 : Good localData 295152621560320270467 IC143_01_11 SC143_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_12 : List ℕ := [7830854594, 8509803463, 9813879751, 9869310914, 10493995975, 11566959559, 6474222535, 7778569159, 7834000322, 8512949191]
noncomputable def SC143_01_12 : ℕ := hcSortRow 15 IC143_01_12
theorem AC143_01_12 : Good localData 295152621560320270467 IC143_01_12 SC143_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_13 : List ℕ := [9817025479, 9872456642, 11570105287, 7781714887, 7837146050, 9820171207, 9875602370, 7784860615, 7840291778, 9823316935]
noncomputable def SC143_01_13 : ℕ := hcSortRow 15 IC143_01_13
theorem AC143_01_13 : Good localData 295152621560320270467 IC143_01_13 SC143_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_14 : List ℕ := [9878748098, 7788006343, 7843437506, 9826462663, 9881893826, 7791152071, 7846583234, 9829608391, 9885039554, 7794297799]
noncomputable def SC143_01_14 : ℕ := hcSortRow 15 IC143_01_14
theorem AC143_01_14 : Good localData 295152621560320270467 IC143_01_14 SC143_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_15 : List ℕ := [7849728962, 9832754119, 9888185282, 7852874690, 9891331010, 16591829959, 16647642056, 18630372295, 18686184392, 16594975687, 16650787784, 18633518023, 18689330120, 16598121415, 16653933512, 18636663751, 18692475848, 16601267143, 16657079240, 18639809479, 18695621576, 16604412871, 16660224968, 18642955207, 18698767304, 16607558599, 16663370696, 18646100935, 18701913032, 16666516424, 18705058760, 6400690384]
noncomputable def SC143_01_15 : ℕ := hcSortRow 15 IC143_01_15
theorem AC143_01_15 : Good localData 295152621560320270467 IC143_01_15 SC143_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_16 : List ℕ := [7757801680, 7758280909, 8439392464, 9796258000, 9796737229, 10477086928, 11496548560, 6403836112, 7760947408, 7761426637]
noncomputable def SC143_01_16 : ℕ := hcSortRow 15 IC143_01_16
theorem AC143_01_16 : Good localData 295152621560320270467 IC143_01_16 SC143_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_17 : List ℕ := [8442538192, 9799403728, 9799882957, 10480232656, 11499694288, 6406981840, 7764093136, 7764572365, 8445683920, 9802549456]
noncomputable def SC143_01_17 : ℕ := hcSortRow 15 IC143_01_17
theorem AC143_01_17 : Good localData 295152621560320270467 IC143_01_17 SC143_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01_18 : List ℕ := [9803028685, 10483378384, 11502840016, 6410127568, 7767238864, 7767718093, 8448829648, 9805695184, 9806174413, 10486524112]
noncomputable def SC143_01_18 : ℕ := hcSortRow 15 IC143_01_18
theorem AC143_01_18 : Good localData 295152621560320270467 IC143_01_18 SC143_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_01aaa : List ℕ := IC143_01_0 ++ IC143_01_1
noncomputable def SC143_01aaa : ℕ := hcSortJoin SC143_01_0 SC143_01_1
theorem AC143_01aaa : Good localData 295152621560320270467 IC143_01aaa SC143_01aaa :=
  Net.plus AC143_01_0 AC143_01_1 (by decide +kernel)

def IC143_01aab : List ℕ := IC143_01_2 ++ IC143_01_3
noncomputable def SC143_01aab : ℕ := hcSortJoin SC143_01_2 SC143_01_3
theorem AC143_01aab : Good localData 295152621560320270467 IC143_01aab SC143_01aab :=
  Net.plus AC143_01_2 AC143_01_3 (by decide +kernel)

def IC143_01aa : List ℕ := IC143_01aaa ++ IC143_01aab
noncomputable def SC143_01aa : ℕ := hcSortJoin SC143_01aaa SC143_01aab
theorem AC143_01aa : Good localData 295152621560320270467 IC143_01aa SC143_01aa :=
  Net.plus AC143_01aaa AC143_01aab (by decide +kernel)

def IC143_01aba : List ℕ := IC143_01_4 ++ IC143_01_5
noncomputable def SC143_01aba : ℕ := hcSortJoin SC143_01_4 SC143_01_5
theorem AC143_01aba : Good localData 295152621560320270467 IC143_01aba SC143_01aba :=
  Net.plus AC143_01_4 AC143_01_5 (by decide +kernel)

def IC143_01abbb : List ℕ := IC143_01_7 ++ IC143_01_8
noncomputable def SC143_01abbb : ℕ := hcSortJoin SC143_01_7 SC143_01_8
theorem AC143_01abbb : Good localData 295152621560320270467 IC143_01abbb SC143_01abbb :=
  Net.plus AC143_01_7 AC143_01_8 (by decide +kernel)

def IC143_01abb : List ℕ := IC143_01_6 ++ IC143_01abbb
noncomputable def SC143_01abb : ℕ := hcSortJoin SC143_01_6 SC143_01abbb
theorem AC143_01abb : Good localData 295152621560320270467 IC143_01abb SC143_01abb :=
  Net.plus AC143_01_6 AC143_01abbb (by decide +kernel)

def IC143_01ab : List ℕ := IC143_01aba ++ IC143_01abb
noncomputable def SC143_01ab : ℕ := hcSortJoin SC143_01aba SC143_01abb
theorem AC143_01ab : Good localData 295152621560320270467 IC143_01ab SC143_01ab :=
  Net.plus AC143_01aba AC143_01abb (by decide +kernel)

def IC143_01a : List ℕ := IC143_01aa ++ IC143_01ab
noncomputable def SC143_01a : ℕ := hcSortJoin SC143_01aa SC143_01ab
theorem AC143_01a : Good localData 295152621560320270467 IC143_01a SC143_01a :=
  Net.plus AC143_01aa AC143_01ab (by decide +kernel)

def IC143_01baa : List ℕ := IC143_01_9 ++ IC143_01_10
noncomputable def SC143_01baa : ℕ := hcSortJoin SC143_01_9 SC143_01_10
theorem AC143_01baa : Good localData 295152621560320270467 IC143_01baa SC143_01baa :=
  Net.plus AC143_01_9 AC143_01_10 (by decide +kernel)

def IC143_01babb : List ℕ := IC143_01_12 ++ IC143_01_13
noncomputable def SC143_01babb : ℕ := hcSortJoin SC143_01_12 SC143_01_13
theorem AC143_01babb : Good localData 295152621560320270467 IC143_01babb SC143_01babb :=
  Net.plus AC143_01_12 AC143_01_13 (by decide +kernel)

def IC143_01bab : List ℕ := IC143_01_11 ++ IC143_01babb
noncomputable def SC143_01bab : ℕ := hcSortJoin SC143_01_11 SC143_01babb
theorem AC143_01bab : Good localData 295152621560320270467 IC143_01bab SC143_01bab :=
  Net.plus AC143_01_11 AC143_01babb (by decide +kernel)

def IC143_01ba : List ℕ := IC143_01baa ++ IC143_01bab
noncomputable def SC143_01ba : ℕ := hcSortJoin SC143_01baa SC143_01bab
theorem AC143_01ba : Good localData 295152621560320270467 IC143_01ba SC143_01ba :=
  Net.plus AC143_01baa AC143_01bab (by decide +kernel)

def IC143_01bba : List ℕ := IC143_01_14 ++ IC143_01_15
noncomputable def SC143_01bba : ℕ := hcSortJoin SC143_01_14 SC143_01_15
theorem AC143_01bba : Good localData 295152621560320270467 IC143_01bba SC143_01bba :=
  Net.plus AC143_01_14 AC143_01_15 (by decide +kernel)

def IC143_01bbbb : List ℕ := IC143_01_17 ++ IC143_01_18
noncomputable def SC143_01bbbb : ℕ := hcSortJoin SC143_01_17 SC143_01_18
theorem AC143_01bbbb : Good localData 295152621560320270467 IC143_01bbbb SC143_01bbbb :=
  Net.plus AC143_01_17 AC143_01_18 (by decide +kernel)

def IC143_01bbb : List ℕ := IC143_01_16 ++ IC143_01bbbb
noncomputable def SC143_01bbb : ℕ := hcSortJoin SC143_01_16 SC143_01bbbb
theorem AC143_01bbb : Good localData 295152621560320270467 IC143_01bbb SC143_01bbb :=
  Net.plus AC143_01_16 AC143_01bbbb (by decide +kernel)

def IC143_01bb : List ℕ := IC143_01bba ++ IC143_01bbb
noncomputable def SC143_01bb : ℕ := hcSortJoin SC143_01bba SC143_01bbb
theorem AC143_01bb : Good localData 295152621560320270467 IC143_01bb SC143_01bb :=
  Net.plus AC143_01bba AC143_01bbb (by decide +kernel)

def IC143_01b : List ℕ := IC143_01ba ++ IC143_01bb
noncomputable def SC143_01b : ℕ := hcSortJoin SC143_01ba SC143_01bb
theorem AC143_01b : Good localData 295152621560320270467 IC143_01b SC143_01b :=
  Net.plus AC143_01ba AC143_01bb (by decide +kernel)

def IC143_01 : List ℕ := IC143_01a ++ IC143_01b
noncomputable def SC143_01 : ℕ := hcSortJoin SC143_01a SC143_01b
theorem AC143_01 : Good localData 295152621560320270467 IC143_01 SC143_01 :=
  Net.plus AC143_01a AC143_01b (by decide +kernel)

def MC143_01 : ℕ := hcMask [IC143_01_0, IC143_01_1, IC143_01_2, IC143_01_3, IC143_01_4, IC143_01_5, IC143_01_6, IC143_01_7, IC143_01_8, IC143_01_9, IC143_01_10, IC143_01_11, IC143_01_12, IC143_01_13, IC143_01_14, IC143_01_15, IC143_01_16, IC143_01_17, IC143_01_18]
theorem FC143_01 : flags IC143_01 = MC143_01 := by decide +kernel
theorem NC143_01 : IC143_01.length = 229 := by decide +kernel

end Honeycomb.Pencil.Large
