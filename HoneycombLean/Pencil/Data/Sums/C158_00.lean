module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC158_00_0 : List ℕ := [6399843260, 7646325692, 7703083959, 8438520764, 9684782012, 9741540279, 10476215228, 11495652284, 6402988988, 7649471420]
noncomputable def SC158_00_0 : ℕ := hcSortRow 15 IC158_00_0
theorem AC158_00_0 : Good localData 295152622659829784707 IC158_00_0 SC158_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_1 : List ℕ := [7706229687, 8441666492, 9687927740, 9744686007, 10479360956, 11498798012, 6406134716, 7652617148, 7709375415, 8444812220]
noncomputable def SC158_00_1 : ℕ := hcSortRow 15 IC158_00_1
theorem AC158_00_1 : Good localData 295152622659829784707 IC158_00_1 SC158_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_2 : List ℕ := [9691073468, 9747831735, 10482506684, 11501943740, 6409280444, 7655762876, 7712521143, 8447957948, 9694219196, 9750977463]
noncomputable def SC158_00_2 : ℕ := hcSortRow 15 IC158_00_2
theorem AC158_00_2 : Good localData 295152622659829784707 IC158_00_2 SC158_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_3 : List ℕ := [10485652412, 11505089468, 6412426172, 7658908604, 7715666871, 8451103676, 9697364924, 9754123191, 10488798140, 11508235196]
noncomputable def SC158_00_3 : ℕ := hcSortRow 15 IC158_00_3
theorem AC158_00_3 : Good localData 295152622659829784707 IC158_00_3 SC158_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_4 : List ℕ := [6415571900, 7662054332, 7718812599, 8454249404, 9700510652, 9757268919, 10491943868, 11511380924, 7665200060, 7721958327]
noncomputable def SC158_00_4 : ℕ := hcSortRow 15 IC158_00_4
theorem AC158_00_4 : Good localData 295152622659829784707 IC158_00_4 SC158_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_5 : List ℕ := [9703656380, 9760414647, 7668345788, 7725104055, 9706802108, 9763560375, 7671491516, 7728249783, 9709947836, 9766706103]
noncomputable def SC158_00_5 : ℕ := hcSortRow 15 IC158_00_5
theorem AC158_00_5 : Good localData 295152622659829784707 IC158_00_5 SC158_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_6 : List ℕ := [7674637244, 7731395511, 9713093564, 9769851831, 7734541239, 9772997559, 16479136700, 16536914873, 18517654460, 18575457209, 16482282428, 16540060601, 18520800188, 18578602937, 16485428156, 16543206329, 18523945916, 18581748665, 16488573884, 16546352057, 18527091644, 18584894393, 16549497785, 18588040121, 6342802745]
noncomputable def SC158_00_6 : ℕ := hcSortRow 15 IC158_00_6
theorem AC158_00_6 : Good localData 295152622659829784707 IC158_00_6 SC158_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_7 : List ℕ := [7588498745, 7590587708, 8381455673, 9626955065, 9629044028, 10419150137, 11438562617, 6345948473, 7591644473, 7593733436]
noncomputable def SC158_00_7 : ℕ := hcSortRow 15 IC158_00_7
theorem AC158_00_7 : Good localData 295152622659829784707 IC158_00_7 SC158_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_8 : List ℕ := [8384601401, 9630100793, 9632189756, 10422295865, 11441708345, 6349094201, 7594790201, 7596879164, 8387747129, 9633246521]
noncomputable def SC158_00_8 : ℕ := hcSortRow 15 IC158_00_8
theorem AC158_00_8 : Good localData 295152622659829784707 IC158_00_8 SC158_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_9 : List ℕ := [9635335484, 10425441593, 11444854073, 6352239929, 7597935929, 7600024892, 8390892857, 9636392249, 9638481212, 10428587321]
noncomputable def SC158_00_9 : ℕ := hcSortRow 15 IC158_00_9
theorem AC158_00_9 : Good localData 295152622659829784707 IC158_00_9 SC158_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_10 : List ℕ := [11447999801, 6355385657, 7601081657, 7603170620, 8394038585, 9639537977, 9641626940, 10431733049, 11451145529, 7604227385]
noncomputable def SC158_00_10 : ℕ := hcSortRow 15 IC158_00_10
theorem AC158_00_10 : Good localData 295152622659829784707 IC158_00_10 SC158_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_11 : List ℕ := [7606316348, 9642683705, 9644772668, 7607373113, 7609462076, 9645829433, 9647918396, 7610518841, 7612607804, 9648975161]
noncomputable def SC158_00_11 : ℕ := hcSortRow 15 IC158_00_11
theorem AC158_00_11 : Good localData 295152622659829784707 IC158_00_11 SC158_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_12 : List ℕ := [9651064124, 7613664569, 7615753532, 9652120889, 9654209852, 16421309753, 16423398716, 18459802937, 18461916476, 16424455481, 16426544444, 18462948665, 18465062204, 16427601209, 16429690172, 18466094393, 18468207932, 6344079553, 7589775553, 7760419012]
noncomputable def SC158_00_12 : ℕ := hcSortRow 15 IC158_00_12
theorem AC158_00_12 : Good localData 295152622659829784707 IC158_00_12 SC158_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_13 : List ℕ := [8382732481, 9628231873, 9798875332, 10420426945, 11439839425, 6347225281, 7592921281, 7763564740, 8385878209, 9631377601]
noncomputable def SC158_00_13 : ℕ := hcSortRow 15 IC158_00_13
theorem AC158_00_13 : Good localData 295152622659829784707 IC158_00_13 SC158_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_14 : List ℕ := [9802021060, 10423572673, 11442985153, 6350371009, 7596067009, 7766710468, 8389023937, 9634523329, 9805166788, 10426718401]
noncomputable def SC158_00_14 : ℕ := hcSortRow 15 IC158_00_14
theorem AC158_00_14 : Good localData 295152622659829784707 IC158_00_14 SC158_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_15 : List ℕ := [11446130881, 6353516737, 7599212737, 7769856196, 8392169665, 9637669057, 9808312516, 10429864129, 11449276609, 6356662465]
noncomputable def SC158_00_15 : ℕ := hcSortRow 15 IC158_00_15
theorem AC158_00_15 : Good localData 295152622659829784707 IC158_00_15 SC158_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_16 : List ℕ := [7602358465, 7773001924, 8395315393, 9640814785, 9811458244, 10433009857, 11452422337, 7605504193, 7776147652, 9643960513]
noncomputable def SC158_00_16 : ℕ := hcSortRow 15 IC158_00_16
theorem AC158_00_16 : Good localData 295152622659829784707 IC158_00_16 SC158_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_17 : List ℕ := [9814603972, 7608649921, 7779293380, 9647106241, 9817749700, 7611795649, 7782439108, 9650251969, 9820895428, 7614941377]
noncomputable def SC158_00_17 : ℕ := hcSortRow 15 IC158_00_17
theorem AC158_00_17 : Good localData 295152622659829784707 IC158_00_17 SC158_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00_18 : List ℕ := [7785584836, 9653397697, 9824041156, 7788730564, 9827186884, 7791876292, 9830332612, 7795022020, 9833478340, 16422586561, 16592468164, 16592824522, 18461079745, 18631010500, 18631366858, 16425732289, 16595613892, 16595970250, 18464225473]
noncomputable def SC158_00_18 : ℕ := hcSortRow 15 IC158_00_18
theorem AC158_00_18 : Good localData 295152622659829784707 IC158_00_18 SC158_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_00aaa : List ℕ := IC158_00_0 ++ IC158_00_1
noncomputable def SC158_00aaa : ℕ := hcSortJoin SC158_00_0 SC158_00_1
theorem AC158_00aaa : Good localData 295152622659829784707 IC158_00aaa SC158_00aaa :=
  Net.plus AC158_00_0 AC158_00_1 (by decide +kernel)

def IC158_00aab : List ℕ := IC158_00_2 ++ IC158_00_3
noncomputable def SC158_00aab : ℕ := hcSortJoin SC158_00_2 SC158_00_3
theorem AC158_00aab : Good localData 295152622659829784707 IC158_00aab SC158_00aab :=
  Net.plus AC158_00_2 AC158_00_3 (by decide +kernel)

def IC158_00aa : List ℕ := IC158_00aaa ++ IC158_00aab
noncomputable def SC158_00aa : ℕ := hcSortJoin SC158_00aaa SC158_00aab
theorem AC158_00aa : Good localData 295152622659829784707 IC158_00aa SC158_00aa :=
  Net.plus AC158_00aaa AC158_00aab (by decide +kernel)

def IC158_00aba : List ℕ := IC158_00_4 ++ IC158_00_5
noncomputable def SC158_00aba : ℕ := hcSortJoin SC158_00_4 SC158_00_5
theorem AC158_00aba : Good localData 295152622659829784707 IC158_00aba SC158_00aba :=
  Net.plus AC158_00_4 AC158_00_5 (by decide +kernel)

def IC158_00abbb : List ℕ := IC158_00_7 ++ IC158_00_8
noncomputable def SC158_00abbb : ℕ := hcSortJoin SC158_00_7 SC158_00_8
theorem AC158_00abbb : Good localData 295152622659829784707 IC158_00abbb SC158_00abbb :=
  Net.plus AC158_00_7 AC158_00_8 (by decide +kernel)

def IC158_00abb : List ℕ := IC158_00_6 ++ IC158_00abbb
noncomputable def SC158_00abb : ℕ := hcSortJoin SC158_00_6 SC158_00abbb
theorem AC158_00abb : Good localData 295152622659829784707 IC158_00abb SC158_00abb :=
  Net.plus AC158_00_6 AC158_00abbb (by decide +kernel)

def IC158_00ab : List ℕ := IC158_00aba ++ IC158_00abb
noncomputable def SC158_00ab : ℕ := hcSortJoin SC158_00aba SC158_00abb
theorem AC158_00ab : Good localData 295152622659829784707 IC158_00ab SC158_00ab :=
  Net.plus AC158_00aba AC158_00abb (by decide +kernel)

def IC158_00a : List ℕ := IC158_00aa ++ IC158_00ab
noncomputable def SC158_00a : ℕ := hcSortJoin SC158_00aa SC158_00ab
theorem AC158_00a : Good localData 295152622659829784707 IC158_00a SC158_00a :=
  Net.plus AC158_00aa AC158_00ab (by decide +kernel)

def IC158_00baa : List ℕ := IC158_00_9 ++ IC158_00_10
noncomputable def SC158_00baa : ℕ := hcSortJoin SC158_00_9 SC158_00_10
theorem AC158_00baa : Good localData 295152622659829784707 IC158_00baa SC158_00baa :=
  Net.plus AC158_00_9 AC158_00_10 (by decide +kernel)

def IC158_00babb : List ℕ := IC158_00_12 ++ IC158_00_13
noncomputable def SC158_00babb : ℕ := hcSortJoin SC158_00_12 SC158_00_13
theorem AC158_00babb : Good localData 295152622659829784707 IC158_00babb SC158_00babb :=
  Net.plus AC158_00_12 AC158_00_13 (by decide +kernel)

def IC158_00bab : List ℕ := IC158_00_11 ++ IC158_00babb
noncomputable def SC158_00bab : ℕ := hcSortJoin SC158_00_11 SC158_00babb
theorem AC158_00bab : Good localData 295152622659829784707 IC158_00bab SC158_00bab :=
  Net.plus AC158_00_11 AC158_00babb (by decide +kernel)

def IC158_00ba : List ℕ := IC158_00baa ++ IC158_00bab
noncomputable def SC158_00ba : ℕ := hcSortJoin SC158_00baa SC158_00bab
theorem AC158_00ba : Good localData 295152622659829784707 IC158_00ba SC158_00ba :=
  Net.plus AC158_00baa AC158_00bab (by decide +kernel)

def IC158_00bba : List ℕ := IC158_00_14 ++ IC158_00_15
noncomputable def SC158_00bba : ℕ := hcSortJoin SC158_00_14 SC158_00_15
theorem AC158_00bba : Good localData 295152622659829784707 IC158_00bba SC158_00bba :=
  Net.plus AC158_00_14 AC158_00_15 (by decide +kernel)

def IC158_00bbbb : List ℕ := IC158_00_17 ++ IC158_00_18
noncomputable def SC158_00bbbb : ℕ := hcSortJoin SC158_00_17 SC158_00_18
theorem AC158_00bbbb : Good localData 295152622659829784707 IC158_00bbbb SC158_00bbbb :=
  Net.plus AC158_00_17 AC158_00_18 (by decide +kernel)

def IC158_00bbb : List ℕ := IC158_00_16 ++ IC158_00bbbb
noncomputable def SC158_00bbb : ℕ := hcSortJoin SC158_00_16 SC158_00bbbb
theorem AC158_00bbb : Good localData 295152622659829784707 IC158_00bbb SC158_00bbb :=
  Net.plus AC158_00_16 AC158_00bbbb (by decide +kernel)

def IC158_00bb : List ℕ := IC158_00bba ++ IC158_00bbb
noncomputable def SC158_00bb : ℕ := hcSortJoin SC158_00bba SC158_00bbb
theorem AC158_00bb : Good localData 295152622659829784707 IC158_00bb SC158_00bb :=
  Net.plus AC158_00bba AC158_00bbb (by decide +kernel)

def IC158_00b : List ℕ := IC158_00ba ++ IC158_00bb
noncomputable def SC158_00b : ℕ := hcSortJoin SC158_00ba SC158_00bb
theorem AC158_00b : Good localData 295152622659829784707 IC158_00b SC158_00b :=
  Net.plus AC158_00ba AC158_00bb (by decide +kernel)

def IC158_00 : List ℕ := IC158_00a ++ IC158_00b
noncomputable def SC158_00 : ℕ := hcSortJoin SC158_00a SC158_00b
theorem AC158_00 : Good localData 295152622659829784707 IC158_00 SC158_00 :=
  Net.plus AC158_00a AC158_00b (by decide +kernel)

def MC158_00 : ℕ := hcMask [IC158_00_0, IC158_00_1, IC158_00_2, IC158_00_3, IC158_00_4, IC158_00_5, IC158_00_6, IC158_00_7, IC158_00_8, IC158_00_9, IC158_00_10, IC158_00_11, IC158_00_12, IC158_00_13, IC158_00_14, IC158_00_15, IC158_00_16, IC158_00_17, IC158_00_18]
theorem FC158_00 : flags IC158_00 = MC158_00 := by decide +kernel
theorem NC158_00 : IC158_00.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
