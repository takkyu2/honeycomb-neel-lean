module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC146_00_0 : List ℕ := [6344522686, 7644335038, 7702690743, 8383200190, 9682791358, 9741147063, 10420894654, 11440331710, 6347668414, 7647480766]
noncomputable def SC146_00_0 : ℕ := hcSortRow 15 IC146_00_0
theorem AC146_00_0 : Good localData 295152622642652012677 IC146_00_0 SC146_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_1 : List ℕ := [7705836471, 8386345918, 9685937086, 9744292791, 10424040382, 11443477438, 6350814142, 7650626494, 7708982199, 8389491646]
noncomputable def SC146_00_1 : ℕ := hcSortRow 15 IC146_00_1
theorem AC146_00_1 : Good localData 295152622642652012677 IC146_00_1 SC146_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_2 : List ℕ := [9689082814, 9747438519, 10427186110, 11446623166, 6353959870, 7653772222, 7712127927, 8392637374, 9692228542, 9750584247]
noncomputable def SC146_00_2 : ℕ := hcSortRow 15 IC146_00_2
theorem AC146_00_2 : Good localData 295152622642652012677 IC146_00_2 SC146_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_3 : List ℕ := [10430331838, 11449768894, 6357105598, 7656917950, 7715273655, 8395783102, 9695374270, 9753729975, 10433477566, 11452914622]
noncomputable def SC146_00_3 : ℕ := hcSortRow 15 IC146_00_3
theorem AC146_00_3 : Good localData 295152622642652012677 IC146_00_3 SC146_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_4 : List ℕ := [7660063678, 7718419383, 9698519998, 9756875703, 7663209406, 7721565111, 9701665726, 9760021431, 7666355134, 7724710839]
noncomputable def SC146_00_4 : ℕ := hcSortRow 15 IC146_00_4
theorem AC146_00_4 : Good localData 295152622642652012677 IC146_00_4 SC146_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_5 : List ℕ := [9704811454, 9763167159, 7669500862, 7727856567, 9707957182, 9766312887, 7672646590, 7731002295, 9711102910, 9769458615]
noncomputable def SC146_00_5 : ℕ := hcSortRow 15 IC146_00_5
theorem AC146_00_5 : Good localData 295152622642652012677 IC146_00_5 SC146_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_6 : List ℕ := [7734148023, 9772604343, 16423668670, 16537037753, 18462186430, 18629057465, 16426814398, 16540183481, 18465332158, 18632203193, 16429960126, 16543329209, 18468477886, 18635348921, 16546474937, 18638494649, 16549620665, 18641640377, 18644786105, 6342925625, 7588621625, 7590366524, 8381578553, 9627077945]
noncomputable def SC146_00_6 : ℕ := hcSortRow 15 IC146_00_6
theorem AC146_00_6 : Good localData 295152622642652012677 IC146_00_6 SC146_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_7 : List ℕ := [9628822844, 10419273017, 11438685497, 6346071353, 7591767353, 7593512252, 8384724281, 9630223673, 9631968572, 10422418745]
noncomputable def SC146_00_7 : ℕ := hcSortRow 15 IC146_00_7
theorem AC146_00_7 : Good localData 295152622642652012677 IC146_00_7 SC146_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_8 : List ℕ := [11441831225, 6349217081, 7594913081, 7596657980, 8387870009, 9633369401, 9635114300, 10425564473, 11444976953, 6352362809]
noncomputable def SC146_00_8 : ℕ := hcSortRow 15 IC146_00_8
theorem AC146_00_8 : Good localData 295152622642652012677 IC146_00_8 SC146_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_9 : List ℕ := [7598058809, 7599803708, 8391015737, 9636515129, 9638260028, 10428710201, 11448122681, 6355508537, 7601204537, 7602949436]
noncomputable def SC146_00_9 : ℕ := hcSortRow 15 IC146_00_9
theorem AC146_00_9 : Good localData 295152622642652012677 IC146_00_9 SC146_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_10 : List ℕ := [8394161465, 9639660857, 9641405756, 10431855929, 11451268409, 7604350265, 7606095164, 9642806585, 9644551484, 7607495993]
noncomputable def SC146_00_10 : ℕ := hcSortRow 15 IC146_00_10
theorem AC146_00_10 : Good localData 295152622642652012677 IC146_00_10 SC146_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_11 : List ℕ := [7609240892, 9645952313, 9647697212, 7610641721, 7612386620, 9649098041, 9650842940, 7613787449, 7615532348, 9652243769]
noncomputable def SC146_00_11 : ℕ := hcSortRow 15 IC146_00_11
theorem AC146_00_11 : Good localData 295152622642652012677 IC146_00_11 SC146_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_12 : List ℕ := [9653988668, 16421432633, 16423177532, 18459925817, 18461695292, 16424578361, 16426323260, 18463071545, 18464841020, 16427724089, 16429468988, 18466217273, 18467986748, 6343563457, 7589259457, 7701805252, 8382216385, 9627715777, 9740261572, 10419910849]
noncomputable def SC146_00_12 : ℕ := hcSortRow 15 IC146_00_12
theorem AC146_00_12 : Good localData 295152622642652012677 IC146_00_12 SC146_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_13 : List ℕ := [11439323329, 6346709185, 7592405185, 7704950980, 8385362113, 9630861505, 9743407300, 10423056577, 11442469057, 6349854913]
noncomputable def SC146_00_13 : ℕ := hcSortRow 15 IC146_00_13
theorem AC146_00_13 : Good localData 295152622642652012677 IC146_00_13 SC146_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_14 : List ℕ := [7595550913, 7708096708, 8388507841, 9634007233, 9746553028, 10426202305, 11445614785, 6353000641, 7598696641, 7711242436]
noncomputable def SC146_00_14 : ℕ := hcSortRow 15 IC146_00_14
theorem AC146_00_14 : Good localData 295152622642652012677 IC146_00_14 SC146_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_15 : List ℕ := [8391653569, 9637152961, 9749698756, 10429348033, 11448760513, 6356146369, 7601842369, 7714388164, 8394799297, 9640298689]
noncomputable def SC146_00_15 : ℕ := hcSortRow 15 IC146_00_15
theorem AC146_00_15 : Good localData 295152622642652012677 IC146_00_15 SC146_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_16 : List ℕ := [9752844484, 10432493761, 11451906241, 7604988097, 7717533892, 9643444417, 9755990212, 7608133825, 7720679620, 9646590145]
noncomputable def SC146_00_16 : ℕ := hcSortRow 15 IC146_00_16
theorem AC146_00_16 : Good localData 295152622642652012677 IC146_00_16 SC146_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_17 : List ℕ := [9759135940, 7611279553, 7723825348, 9649735873, 9762281668, 7614425281, 7726971076, 9652881601, 9765427396, 7730116804]
noncomputable def SC146_00_17 : ℕ := hcSortRow 15 IC146_00_17
theorem AC146_00_17 : Good localData 295152622642652012677 IC146_00_17 SC146_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00_18 : List ℕ := [9768573124, 7733262532, 9771718852, 16422070465, 16534800580, 16592591050, 18460563649, 18573318340, 18631133386, 16425216193, 16537946308, 16595736778, 18463709377, 18576464068, 18634279114, 16428361921, 16541092036, 16598882506, 18466855105, 18579609796, 18637424842, 16544237764, 16602028234, 18582755524, 18640570570, 16547383492, 16605173962, 18585901252, 18643716298, 16608319690, 18646862026, 6455089731, 7759338051, 7814437450]
noncomputable def SC146_00_18 : ℕ := hcSortRow 15 IC146_00_18
theorem AC146_00_18 : Good localData 295152622642652012677 IC146_00_18 SC146_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC146_00aaa : List ℕ := IC146_00_0 ++ IC146_00_1
noncomputable def SC146_00aaa : ℕ := hcSortJoin SC146_00_0 SC146_00_1
theorem AC146_00aaa : Good localData 295152622642652012677 IC146_00aaa SC146_00aaa :=
  Net.plus AC146_00_0 AC146_00_1 (by decide +kernel)

def IC146_00aab : List ℕ := IC146_00_2 ++ IC146_00_3
noncomputable def SC146_00aab : ℕ := hcSortJoin SC146_00_2 SC146_00_3
theorem AC146_00aab : Good localData 295152622642652012677 IC146_00aab SC146_00aab :=
  Net.plus AC146_00_2 AC146_00_3 (by decide +kernel)

def IC146_00aa : List ℕ := IC146_00aaa ++ IC146_00aab
noncomputable def SC146_00aa : ℕ := hcSortJoin SC146_00aaa SC146_00aab
theorem AC146_00aa : Good localData 295152622642652012677 IC146_00aa SC146_00aa :=
  Net.plus AC146_00aaa AC146_00aab (by decide +kernel)

def IC146_00aba : List ℕ := IC146_00_4 ++ IC146_00_5
noncomputable def SC146_00aba : ℕ := hcSortJoin SC146_00_4 SC146_00_5
theorem AC146_00aba : Good localData 295152622642652012677 IC146_00aba SC146_00aba :=
  Net.plus AC146_00_4 AC146_00_5 (by decide +kernel)

def IC146_00abbb : List ℕ := IC146_00_7 ++ IC146_00_8
noncomputable def SC146_00abbb : ℕ := hcSortJoin SC146_00_7 SC146_00_8
theorem AC146_00abbb : Good localData 295152622642652012677 IC146_00abbb SC146_00abbb :=
  Net.plus AC146_00_7 AC146_00_8 (by decide +kernel)

def IC146_00abb : List ℕ := IC146_00_6 ++ IC146_00abbb
noncomputable def SC146_00abb : ℕ := hcSortJoin SC146_00_6 SC146_00abbb
theorem AC146_00abb : Good localData 295152622642652012677 IC146_00abb SC146_00abb :=
  Net.plus AC146_00_6 AC146_00abbb (by decide +kernel)

def IC146_00ab : List ℕ := IC146_00aba ++ IC146_00abb
noncomputable def SC146_00ab : ℕ := hcSortJoin SC146_00aba SC146_00abb
theorem AC146_00ab : Good localData 295152622642652012677 IC146_00ab SC146_00ab :=
  Net.plus AC146_00aba AC146_00abb (by decide +kernel)

def IC146_00a : List ℕ := IC146_00aa ++ IC146_00ab
noncomputable def SC146_00a : ℕ := hcSortJoin SC146_00aa SC146_00ab
theorem AC146_00a : Good localData 295152622642652012677 IC146_00a SC146_00a :=
  Net.plus AC146_00aa AC146_00ab (by decide +kernel)

def IC146_00baa : List ℕ := IC146_00_9 ++ IC146_00_10
noncomputable def SC146_00baa : ℕ := hcSortJoin SC146_00_9 SC146_00_10
theorem AC146_00baa : Good localData 295152622642652012677 IC146_00baa SC146_00baa :=
  Net.plus AC146_00_9 AC146_00_10 (by decide +kernel)

def IC146_00babb : List ℕ := IC146_00_12 ++ IC146_00_13
noncomputable def SC146_00babb : ℕ := hcSortJoin SC146_00_12 SC146_00_13
theorem AC146_00babb : Good localData 295152622642652012677 IC146_00babb SC146_00babb :=
  Net.plus AC146_00_12 AC146_00_13 (by decide +kernel)

def IC146_00bab : List ℕ := IC146_00_11 ++ IC146_00babb
noncomputable def SC146_00bab : ℕ := hcSortJoin SC146_00_11 SC146_00babb
theorem AC146_00bab : Good localData 295152622642652012677 IC146_00bab SC146_00bab :=
  Net.plus AC146_00_11 AC146_00babb (by decide +kernel)

def IC146_00ba : List ℕ := IC146_00baa ++ IC146_00bab
noncomputable def SC146_00ba : ℕ := hcSortJoin SC146_00baa SC146_00bab
theorem AC146_00ba : Good localData 295152622642652012677 IC146_00ba SC146_00ba :=
  Net.plus AC146_00baa AC146_00bab (by decide +kernel)

def IC146_00bba : List ℕ := IC146_00_14 ++ IC146_00_15
noncomputable def SC146_00bba : ℕ := hcSortJoin SC146_00_14 SC146_00_15
theorem AC146_00bba : Good localData 295152622642652012677 IC146_00bba SC146_00bba :=
  Net.plus AC146_00_14 AC146_00_15 (by decide +kernel)

def IC146_00bbbb : List ℕ := IC146_00_17 ++ IC146_00_18
noncomputable def SC146_00bbbb : ℕ := hcSortJoin SC146_00_17 SC146_00_18
theorem AC146_00bbbb : Good localData 295152622642652012677 IC146_00bbbb SC146_00bbbb :=
  Net.plus AC146_00_17 AC146_00_18 (by decide +kernel)

def IC146_00bbb : List ℕ := IC146_00_16 ++ IC146_00bbbb
noncomputable def SC146_00bbb : ℕ := hcSortJoin SC146_00_16 SC146_00bbbb
theorem AC146_00bbb : Good localData 295152622642652012677 IC146_00bbb SC146_00bbb :=
  Net.plus AC146_00_16 AC146_00bbbb (by decide +kernel)

def IC146_00bb : List ℕ := IC146_00bba ++ IC146_00bbb
noncomputable def SC146_00bb : ℕ := hcSortJoin SC146_00bba SC146_00bbb
theorem AC146_00bb : Good localData 295152622642652012677 IC146_00bb SC146_00bb :=
  Net.plus AC146_00bba AC146_00bbb (by decide +kernel)

def IC146_00b : List ℕ := IC146_00ba ++ IC146_00bb
noncomputable def SC146_00b : ℕ := hcSortJoin SC146_00ba SC146_00bb
theorem AC146_00b : Good localData 295152622642652012677 IC146_00b SC146_00b :=
  Net.plus AC146_00ba AC146_00bb (by decide +kernel)

def IC146_00 : List ℕ := IC146_00a ++ IC146_00b
noncomputable def SC146_00 : ℕ := hcSortJoin SC146_00a SC146_00b
theorem AC146_00 : Good localData 295152622642652012677 IC146_00 SC146_00 :=
  Net.plus AC146_00a AC146_00b (by decide +kernel)

def MC146_00 : ℕ := hcMask [IC146_00_0, IC146_00_1, IC146_00_2, IC146_00_3, IC146_00_4, IC146_00_5, IC146_00_6, IC146_00_7, IC146_00_8, IC146_00_9, IC146_00_10, IC146_00_11, IC146_00_12, IC146_00_13, IC146_00_14, IC146_00_15, IC146_00_16, IC146_00_17, IC146_00_18]
theorem FC146_00 : flags IC146_00 = MC146_00 := by decide +kernel
theorem NC146_00 : IC146_00.length = 238 := by decide +kernel

end Honeycomb.Pencil.Large
