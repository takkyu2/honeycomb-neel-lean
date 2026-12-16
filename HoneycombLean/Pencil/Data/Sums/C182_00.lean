module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC182_00_0 : List ℕ := [6343281207, 7588977207, 7701264958, 8381934135, 9627433527, 9739721278, 10419628599, 11439041079, 6346426935, 7592122935]
noncomputable def SC182_00_0 : ℕ := hcSortRow 15 IC182_00_0
theorem AC182_00_0 : Good localData 295152761198431182979 IC182_00_0 SC182_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_1 : List ℕ := [7704410686, 8385079863, 9630579255, 9742867006, 10422774327, 11442186807, 6349572663, 7595268663, 7707556414, 8388225591]
noncomputable def SC182_00_1 : ℕ := hcSortRow 15 IC182_00_1
theorem AC182_00_1 : Good localData 295152761198431182979 IC182_00_1 SC182_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_2 : List ℕ := [9633724983, 9746012734, 10425920055, 11445332535, 6352718391, 7598414391, 7710702142, 8391371319, 9636870711, 9749158462]
noncomputable def SC182_00_2 : ℕ := hcSortRow 15 IC182_00_2
theorem AC182_00_2 : Good localData 295152761198431182979 IC182_00_2 SC182_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_3 : List ℕ := [10429065783, 11448478263, 6355864119, 7601560119, 7713847870, 8394517047, 9640016439, 9752304190, 10432211511, 11451623991]
noncomputable def SC182_00_3 : ℕ := hcSortRow 15 IC182_00_3
theorem AC182_00_3 : Good localData 295152761198431182979 IC182_00_3 SC182_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_4 : List ℕ := [7604705847, 7716993598, 9643162167, 9755449918, 7607851575, 7720139326, 9646307895, 9758595646, 7610997303, 7723285054]
noncomputable def SC182_00_4 : ℕ := hcSortRow 15 IC182_00_4
theorem AC182_00_4 : Good localData 295152761198431182979 IC182_00_4 SC182_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_5 : List ℕ := [9649453623, 9761741374, 7614143031, 7726430782, 9652599351, 9764887102, 7729576510, 9768032830, 7732722238, 9771178558, 16421788215, 16534112830, 18460281399, 18572630590]
noncomputable def SC182_00_5 : ℕ := hcSortRow 15 IC182_00_5
theorem AC182_00_5 : Good localData 295152761198431182979 IC182_00_5 SC182_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_6 : List ℕ := [16424933943, 16537258558, 18463427127, 18575776318, 16428079671, 16540404286, 18466572855, 18578922046, 16543550014, 18582067774, 16546695742, 18585213502, 6400777143, 7758244791, 7759596473, 8439479223, 9796701111, 9798052793, 10477173687, 11496635319]
noncomputable def SC182_00_6 : ℕ := hcSortRow 15 IC182_00_6
theorem AC182_00_6 : Good localData 295152761198431182979 IC182_00_6 SC182_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_7 : List ℕ := [6403922871, 7761390519, 7762742201, 8442624951, 9799846839, 9801198521, 10480319415, 11499781047, 6407068599, 7764536247]
noncomputable def SC182_00_7 : ℕ := hcSortRow 15 IC182_00_7
theorem AC182_00_7 : Good localData 295152761198431182979 IC182_00_7 SC182_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_8 : List ℕ := [7765887929, 8445770679, 9802992567, 9804344249, 10483465143, 11502926775, 6410214327, 7767681975, 7769033657, 8448916407]
noncomputable def SC182_00_8 : ℕ := hcSortRow 15 IC182_00_8
theorem AC182_00_8 : Good localData 295152761198431182979 IC182_00_8 SC182_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_9 : List ℕ := [9806138295, 9807489977, 10486610871, 11506072503, 6413360055, 7770827703, 7772179385, 8452062135, 9809284023, 9810635705]
noncomputable def SC182_00_9 : ℕ := hcSortRow 15 IC182_00_9
theorem AC182_00_9 : Good localData 295152761198431182979 IC182_00_9 SC182_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_10 : List ℕ := [10489756599, 11509218231, 6416505783, 7773973431, 7775325113, 8455207863, 9812429751, 9813781433, 10492902327, 11512363959]
noncomputable def SC182_00_10 : ℕ := hcSortRow 15 IC182_00_10
theorem AC182_00_10 : Good localData 295152761198431182979 IC182_00_10 SC182_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_11 : List ℕ := [7777119159, 7778470841, 9815575479, 9816927161, 7780264887, 7781616569, 9818721207, 9820072889, 7783410615, 7784762297]
noncomputable def SC182_00_11 : ℕ := hcSortRow 15 IC182_00_11
theorem AC182_00_11 : Good localData 295152761198431182979 IC182_00_11 SC182_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_12 : List ℕ := [9821866935, 9823218617, 7786556343, 7787908025, 9825012663, 9826364345, 7789702071, 7791053753, 9828158391, 9829510073]
noncomputable def SC182_00_12 : ℕ := hcSortRow 15 IC182_00_12
theorem AC182_00_12 : Good localData 295152761198431182979 IC182_00_12 SC182_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_13 : List ℕ := [7792847799, 7794199481, 9831304119, 9832655801, 16591915964, 18630458300, 16595061692, 18633604028, 16598207420, 18636749756, 16601353148, 18639895484, 16604498876, 18643041212, 16607644604, 18646186940, 6343945529, 7589641529, 7703809340, 8382598457]
noncomputable def SC182_00_13 : ℕ := hcSortRow 15 IC182_00_13
theorem AC182_00_13 : Good localData 295152761198431182979 IC182_00_13 SC182_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_14 : List ℕ := [9628097849, 9742265660, 10420292921, 11439705401, 6347091257, 7592787257, 7706955068, 8385744185, 9631243577, 9745411388]
noncomputable def SC182_00_14 : ℕ := hcSortRow 15 IC182_00_14
theorem AC182_00_14 : Good localData 295152761198431182979 IC182_00_14 SC182_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_15 : List ℕ := [10423438649, 11442851129, 6350236985, 7595932985, 7710100796, 8388889913, 9634389305, 9748557116, 10426584377, 11445996857]
noncomputable def SC182_00_15 : ℕ := hcSortRow 15 IC182_00_15
theorem AC182_00_15 : Good localData 295152761198431182979 IC182_00_15 SC182_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_16 : List ℕ := [6353382713, 7599078713, 7713246524, 8392035641, 9637535033, 9751702844, 10429730105, 11449142585, 6356528441, 7602224441]
noncomputable def SC182_00_16 : ℕ := hcSortRow 15 IC182_00_16
theorem AC182_00_16 : Good localData 295152761198431182979 IC182_00_16 SC182_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_17 : List ℕ := [7716392252, 8395181369, 9640680761, 9754848572, 10432875833, 11452288313, 7605370169, 7719537980, 9643826489, 9757994300]
noncomputable def SC182_00_17 : ℕ := hcSortRow 15 IC182_00_17
theorem AC182_00_17 : Good localData 295152761198431182979 IC182_00_17 SC182_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_18 : List ℕ := [7608515897, 7722683708, 9646972217, 9761140028, 7611661625, 7725829436, 9650117945, 9764285756, 7614807353, 7728975164]
noncomputable def SC182_00_18 : ℕ := hcSortRow 15 IC182_00_18
theorem AC182_00_18 : Good localData 295152761198431182979 IC182_00_18 SC182_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_19 : List ℕ := [9653263673, 9767431484, 7732120892, 9770577212, 7735266620, 9773722940, 16422452537, 16536239420, 18460945721, 18574781756, 16425598265, 16539385148, 18464091449, 18577927484, 16428743993, 16542530876, 18467237177, 18581073212, 16545676604, 18584218940, 16548822332, 18587364668, 6455679555, 7760136771]
noncomputable def SC182_00_19 : ℕ := hcSortRow 15 IC182_00_19
theorem AC182_00_19 : Good localData 295152761198431182979 IC182_00_19 SC182_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_20 : List ℕ := [7816600138, 8494406211, 9798593091, 9855056458, 10532076099, 11551562307, 6458825283, 7763282499, 7819745866, 8497551939]
noncomputable def SC182_00_20 : ℕ := hcSortRow 15 IC182_00_20
theorem AC182_00_20 : Good localData 295152761198431182979 IC182_00_20 SC182_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_21 : List ℕ := [9801738819, 9858202186, 10535221827, 11554708035, 6461971011, 7766428227, 7822891594, 8500697667, 9804884547, 9861347914]
noncomputable def SC182_00_21 : ℕ := hcSortRow 15 IC182_00_21
theorem AC182_00_21 : Good localData 295152761198431182979 IC182_00_21 SC182_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00_22 : List ℕ := [10538367555, 11557853763, 6465116739, 7769573955, 7826037322, 8503843395, 9808030275, 9864493642, 10541513283, 11560999491]
noncomputable def SC182_00_22 : ℕ := hcSortRow 15 IC182_00_22
theorem AC182_00_22 : Good localData 295152761198431182979 IC182_00_22 SC182_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC182_00aaa : List ℕ := IC182_00_0 ++ IC182_00_1
noncomputable def SC182_00aaa : ℕ := hcSortJoin SC182_00_0 SC182_00_1
theorem AC182_00aaa : Good localData 295152761198431182979 IC182_00aaa SC182_00aaa :=
  Net.plus AC182_00_0 AC182_00_1 (by decide +kernel)

def IC182_00aabb : List ℕ := IC182_00_3 ++ IC182_00_4
noncomputable def SC182_00aabb : ℕ := hcSortJoin SC182_00_3 SC182_00_4
theorem AC182_00aabb : Good localData 295152761198431182979 IC182_00aabb SC182_00aabb :=
  Net.plus AC182_00_3 AC182_00_4 (by decide +kernel)

def IC182_00aab : List ℕ := IC182_00_2 ++ IC182_00aabb
noncomputable def SC182_00aab : ℕ := hcSortJoin SC182_00_2 SC182_00aabb
theorem AC182_00aab : Good localData 295152761198431182979 IC182_00aab SC182_00aab :=
  Net.plus AC182_00_2 AC182_00aabb (by decide +kernel)

def IC182_00aa : List ℕ := IC182_00aaa ++ IC182_00aab
noncomputable def SC182_00aa : ℕ := hcSortJoin SC182_00aaa SC182_00aab
theorem AC182_00aa : Good localData 295152761198431182979 IC182_00aa SC182_00aa :=
  Net.plus AC182_00aaa AC182_00aab (by decide +kernel)

def IC182_00abab : List ℕ := IC182_00_6 ++ IC182_00_7
noncomputable def SC182_00abab : ℕ := hcSortJoin SC182_00_6 SC182_00_7
theorem AC182_00abab : Good localData 295152761198431182979 IC182_00abab SC182_00abab :=
  Net.plus AC182_00_6 AC182_00_7 (by decide +kernel)

def IC182_00aba : List ℕ := IC182_00_5 ++ IC182_00abab
noncomputable def SC182_00aba : ℕ := hcSortJoin SC182_00_5 SC182_00abab
theorem AC182_00aba : Good localData 295152761198431182979 IC182_00aba SC182_00aba :=
  Net.plus AC182_00_5 AC182_00abab (by decide +kernel)

def IC182_00abbb : List ℕ := IC182_00_9 ++ IC182_00_10
noncomputable def SC182_00abbb : ℕ := hcSortJoin SC182_00_9 SC182_00_10
theorem AC182_00abbb : Good localData 295152761198431182979 IC182_00abbb SC182_00abbb :=
  Net.plus AC182_00_9 AC182_00_10 (by decide +kernel)

def IC182_00abb : List ℕ := IC182_00_8 ++ IC182_00abbb
noncomputable def SC182_00abb : ℕ := hcSortJoin SC182_00_8 SC182_00abbb
theorem AC182_00abb : Good localData 295152761198431182979 IC182_00abb SC182_00abb :=
  Net.plus AC182_00_8 AC182_00abbb (by decide +kernel)

def IC182_00ab : List ℕ := IC182_00aba ++ IC182_00abb
noncomputable def SC182_00ab : ℕ := hcSortJoin SC182_00aba SC182_00abb
theorem AC182_00ab : Good localData 295152761198431182979 IC182_00ab SC182_00ab :=
  Net.plus AC182_00aba AC182_00abb (by decide +kernel)

def IC182_00a : List ℕ := IC182_00aa ++ IC182_00ab
noncomputable def SC182_00a : ℕ := hcSortJoin SC182_00aa SC182_00ab
theorem AC182_00a : Good localData 295152761198431182979 IC182_00a SC182_00a :=
  Net.plus AC182_00aa AC182_00ab (by decide +kernel)

def IC182_00baab : List ℕ := IC182_00_12 ++ IC182_00_13
noncomputable def SC182_00baab : ℕ := hcSortJoin SC182_00_12 SC182_00_13
theorem AC182_00baab : Good localData 295152761198431182979 IC182_00baab SC182_00baab :=
  Net.plus AC182_00_12 AC182_00_13 (by decide +kernel)

def IC182_00baa : List ℕ := IC182_00_11 ++ IC182_00baab
noncomputable def SC182_00baa : ℕ := hcSortJoin SC182_00_11 SC182_00baab
theorem AC182_00baa : Good localData 295152761198431182979 IC182_00baa SC182_00baa :=
  Net.plus AC182_00_11 AC182_00baab (by decide +kernel)

def IC182_00babb : List ℕ := IC182_00_15 ++ IC182_00_16
noncomputable def SC182_00babb : ℕ := hcSortJoin SC182_00_15 SC182_00_16
theorem AC182_00babb : Good localData 295152761198431182979 IC182_00babb SC182_00babb :=
  Net.plus AC182_00_15 AC182_00_16 (by decide +kernel)

def IC182_00bab : List ℕ := IC182_00_14 ++ IC182_00babb
noncomputable def SC182_00bab : ℕ := hcSortJoin SC182_00_14 SC182_00babb
theorem AC182_00bab : Good localData 295152761198431182979 IC182_00bab SC182_00bab :=
  Net.plus AC182_00_14 AC182_00babb (by decide +kernel)

def IC182_00ba : List ℕ := IC182_00baa ++ IC182_00bab
noncomputable def SC182_00ba : ℕ := hcSortJoin SC182_00baa SC182_00bab
theorem AC182_00ba : Good localData 295152761198431182979 IC182_00ba SC182_00ba :=
  Net.plus AC182_00baa AC182_00bab (by decide +kernel)

def IC182_00bbab : List ℕ := IC182_00_18 ++ IC182_00_19
noncomputable def SC182_00bbab : ℕ := hcSortJoin SC182_00_18 SC182_00_19
theorem AC182_00bbab : Good localData 295152761198431182979 IC182_00bbab SC182_00bbab :=
  Net.plus AC182_00_18 AC182_00_19 (by decide +kernel)

def IC182_00bba : List ℕ := IC182_00_17 ++ IC182_00bbab
noncomputable def SC182_00bba : ℕ := hcSortJoin SC182_00_17 SC182_00bbab
theorem AC182_00bba : Good localData 295152761198431182979 IC182_00bba SC182_00bba :=
  Net.plus AC182_00_17 AC182_00bbab (by decide +kernel)

def IC182_00bbbb : List ℕ := IC182_00_21 ++ IC182_00_22
noncomputable def SC182_00bbbb : ℕ := hcSortJoin SC182_00_21 SC182_00_22
theorem AC182_00bbbb : Good localData 295152761198431182979 IC182_00bbbb SC182_00bbbb :=
  Net.plus AC182_00_21 AC182_00_22 (by decide +kernel)

def IC182_00bbb : List ℕ := IC182_00_20 ++ IC182_00bbbb
noncomputable def SC182_00bbb : ℕ := hcSortJoin SC182_00_20 SC182_00bbbb
theorem AC182_00bbb : Good localData 295152761198431182979 IC182_00bbb SC182_00bbb :=
  Net.plus AC182_00_20 AC182_00bbbb (by decide +kernel)

def IC182_00bb : List ℕ := IC182_00bba ++ IC182_00bbb
noncomputable def SC182_00bb : ℕ := hcSortJoin SC182_00bba SC182_00bbb
theorem AC182_00bb : Good localData 295152761198431182979 IC182_00bb SC182_00bb :=
  Net.plus AC182_00bba AC182_00bbb (by decide +kernel)

def IC182_00b : List ℕ := IC182_00ba ++ IC182_00bb
noncomputable def SC182_00b : ℕ := hcSortJoin SC182_00ba SC182_00bb
theorem AC182_00b : Good localData 295152761198431182979 IC182_00b SC182_00b :=
  Net.plus AC182_00ba AC182_00bb (by decide +kernel)

def IC182_00 : List ℕ := IC182_00a ++ IC182_00b
noncomputable def SC182_00 : ℕ := hcSortJoin SC182_00a SC182_00b
theorem AC182_00 : Good localData 295152761198431182979 IC182_00 SC182_00 :=
  Net.plus AC182_00a AC182_00b (by decide +kernel)

def MC182_00 : ℕ := hcMask [IC182_00_0, IC182_00_1, IC182_00_2, IC182_00_3, IC182_00_4, IC182_00_5, IC182_00_6, IC182_00_7, IC182_00_8, IC182_00_9, IC182_00_10, IC182_00_11, IC182_00_12, IC182_00_13, IC182_00_14, IC182_00_15, IC182_00_16, IC182_00_17, IC182_00_18, IC182_00_19, IC182_00_20, IC182_00_21, IC182_00_22]
theorem FC182_00 : flags IC182_00 = MC182_00 := by decide +kernel
theorem NC182_00 : IC182_00.length = 268 := by decide +kernel

end Honeycomb.Pencil.Large
