module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC145_00_0 : List ℕ := [6399855548, 7646337980, 7703059383, 8438533052, 9684794300, 9741515703, 10476227516, 11495664572, 6403001276, 7649483708]
noncomputable def SC145_00_0 : ℕ := hcSortRow 15 IC145_00_0
theorem AC145_00_0 : Good localData 295152622642651996293 IC145_00_0 SC145_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_1 : List ℕ := [7706205111, 8441678780, 9687940028, 9744661431, 10479373244, 11498810300, 6406147004, 7652629436, 7709350839, 8444824508]
noncomputable def SC145_00_1 : ℕ := hcSortRow 15 IC145_00_1
theorem AC145_00_1 : Good localData 295152622642651996293 IC145_00_1 SC145_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_2 : List ℕ := [9691085756, 9747807159, 10482518972, 11501956028, 6409292732, 7655775164, 7712496567, 8447970236, 9694231484, 9750952887]
noncomputable def SC145_00_2 : ℕ := hcSortRow 15 IC145_00_2
theorem AC145_00_2 : Good localData 295152622642651996293 IC145_00_2 SC145_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_3 : List ℕ := [10485664700, 11505101756, 6412438460, 7658920892, 7715642295, 8451115964, 9697377212, 9754098615, 10488810428, 11508247484]
noncomputable def SC145_00_3 : ℕ := hcSortRow 15 IC145_00_3
theorem AC145_00_3 : Good localData 295152622642651996293 IC145_00_3 SC145_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_4 : List ℕ := [6415584188, 7662066620, 7718788023, 8454261692, 9700522940, 9757244343, 10491956156, 11511393212, 7665212348, 7721933751]
noncomputable def SC145_00_4 : ℕ := hcSortRow 15 IC145_00_4
theorem AC145_00_4 : Good localData 295152622642651996293 IC145_00_4 SC145_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_5 : List ℕ := [9703668668, 9760390071, 7668358076, 7725079479, 9706814396, 9763535799, 7671503804, 7728225207, 9709960124, 9766681527]
noncomputable def SC145_00_5 : ℕ := hcSortRow 15 IC145_00_5
theorem AC145_00_5 : Good localData 295152622642651996293 IC145_00_5 SC145_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_6 : List ℕ := [7674649532, 7731370935, 9713105852, 9769827255, 7734516663, 9772972983, 16479148988, 16536964025, 18517666748, 18575506361, 16482294716, 16540109753, 18520812476, 18578652089, 16485440444, 16543255481, 18523958204, 18581797817, 16488586172, 16546401209, 18527103932, 18584943545, 16549546937, 18588089273, 6342851897]
noncomputable def SC145_00_6 : ℕ := hcSortRow 15 IC145_00_6
theorem AC145_00_6 : Good localData 295152622642651996293 IC145_00_6 SC145_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_7 : List ℕ := [7588547897, 7590599996, 8381504825, 9627004217, 9629056316, 10419199289, 11438611769, 6345997625, 7591693625, 7593745724]
noncomputable def SC145_00_7 : ℕ := hcSortRow 15 IC145_00_7
theorem AC145_00_7 : Good localData 295152622642651996293 IC145_00_7 SC145_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_8 : List ℕ := [8384650553, 9630149945, 9632202044, 10422345017, 11441757497, 6349143353, 7594839353, 7596891452, 8387796281, 9633295673]
noncomputable def SC145_00_8 : ℕ := hcSortRow 15 IC145_00_8
theorem AC145_00_8 : Good localData 295152622642651996293 IC145_00_8 SC145_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_9 : List ℕ := [9635347772, 10425490745, 11444903225, 6352289081, 7597985081, 7600037180, 8390942009, 9636441401, 9638493500, 10428636473]
noncomputable def SC145_00_9 : ℕ := hcSortRow 15 IC145_00_9
theorem AC145_00_9 : Good localData 295152622642651996293 IC145_00_9 SC145_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_10 : List ℕ := [11448048953, 6355434809, 7601130809, 7603182908, 8394087737, 9639587129, 9641639228, 10431782201, 11451194681, 7604276537]
noncomputable def SC145_00_10 : ℕ := hcSortRow 15 IC145_00_10
theorem AC145_00_10 : Good localData 295152622642651996293 IC145_00_10 SC145_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_11 : List ℕ := [7606328636, 9642732857, 9644784956, 7607422265, 7609474364, 9645878585, 9647930684, 7610567993, 7612620092, 9649024313]
noncomputable def SC145_00_11 : ℕ := hcSortRow 15 IC145_00_11
theorem AC145_00_11 : Good localData 295152622642651996293 IC145_00_11 SC145_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_12 : List ℕ := [9651076412, 7613713721, 7615765820, 9652170041, 9654222140, 16421358905, 16423411004, 18459852089, 18461928764, 16424504633, 16426556732, 18462997817, 18465074492, 16427650361, 16429702460, 18466143545, 18468220220, 6344054977, 7589750977, 7760394436]
noncomputable def SC145_00_12 : ℕ := hcSortRow 15 IC145_00_12
theorem AC145_00_12 : Good localData 295152622642651996293 IC145_00_12 SC145_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_13 : List ℕ := [8382707905, 9628207297, 9798850756, 10420402369, 11439814849, 6347200705, 7592896705, 7763540164, 8385853633, 9631353025]
noncomputable def SC145_00_13 : ℕ := hcSortRow 15 IC145_00_13
theorem AC145_00_13 : Good localData 295152622642651996293 IC145_00_13 SC145_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_14 : List ℕ := [9801996484, 10423548097, 11442960577, 6350346433, 7596042433, 7766685892, 8388999361, 9634498753, 9805142212, 10426693825]
noncomputable def SC145_00_14 : ℕ := hcSortRow 15 IC145_00_14
theorem AC145_00_14 : Good localData 295152622642651996293 IC145_00_14 SC145_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_15 : List ℕ := [11446106305, 6353492161, 7599188161, 7769831620, 8392145089, 9637644481, 9808287940, 10429839553, 11449252033, 6356637889]
noncomputable def SC145_00_15 : ℕ := hcSortRow 15 IC145_00_15
theorem AC145_00_15 : Good localData 295152622642651996293 IC145_00_15 SC145_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_16 : List ℕ := [7602333889, 7772977348, 8395290817, 9640790209, 9811433668, 10432985281, 11452397761, 7605479617, 7776123076, 9643935937]
noncomputable def SC145_00_16 : ℕ := hcSortRow 15 IC145_00_16
theorem AC145_00_16 : Good localData 295152622642651996293 IC145_00_16 SC145_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_17 : List ℕ := [9814579396, 7608625345, 7779268804, 9647081665, 9817725124, 7611771073, 7782414532, 9650227393, 9820870852, 7614916801]
noncomputable def SC145_00_17 : ℕ := hcSortRow 15 IC145_00_17
theorem AC145_00_17 : Good localData 295152622642651996293 IC145_00_17 SC145_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00_18 : List ℕ := [7785560260, 9653373121, 9824016580, 7788705988, 9827162308, 7791851716, 9830308036, 7794997444, 9833453764, 16422561985, 16592443588, 16592812234, 18461055169, 18630985924, 18631354570, 16425707713, 16595589316, 16595957962, 18464200897]
noncomputable def SC145_00_18 : ℕ := hcSortRow 15 IC145_00_18
theorem AC145_00_18 : Good localData 295152622642651996293 IC145_00_18 SC145_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_00aaa : List ℕ := IC145_00_0 ++ IC145_00_1
noncomputable def SC145_00aaa : ℕ := hcSortJoin SC145_00_0 SC145_00_1
theorem AC145_00aaa : Good localData 295152622642651996293 IC145_00aaa SC145_00aaa :=
  Net.plus AC145_00_0 AC145_00_1 (by decide +kernel)

def IC145_00aab : List ℕ := IC145_00_2 ++ IC145_00_3
noncomputable def SC145_00aab : ℕ := hcSortJoin SC145_00_2 SC145_00_3
theorem AC145_00aab : Good localData 295152622642651996293 IC145_00aab SC145_00aab :=
  Net.plus AC145_00_2 AC145_00_3 (by decide +kernel)

def IC145_00aa : List ℕ := IC145_00aaa ++ IC145_00aab
noncomputable def SC145_00aa : ℕ := hcSortJoin SC145_00aaa SC145_00aab
theorem AC145_00aa : Good localData 295152622642651996293 IC145_00aa SC145_00aa :=
  Net.plus AC145_00aaa AC145_00aab (by decide +kernel)

def IC145_00aba : List ℕ := IC145_00_4 ++ IC145_00_5
noncomputable def SC145_00aba : ℕ := hcSortJoin SC145_00_4 SC145_00_5
theorem AC145_00aba : Good localData 295152622642651996293 IC145_00aba SC145_00aba :=
  Net.plus AC145_00_4 AC145_00_5 (by decide +kernel)

def IC145_00abbb : List ℕ := IC145_00_7 ++ IC145_00_8
noncomputable def SC145_00abbb : ℕ := hcSortJoin SC145_00_7 SC145_00_8
theorem AC145_00abbb : Good localData 295152622642651996293 IC145_00abbb SC145_00abbb :=
  Net.plus AC145_00_7 AC145_00_8 (by decide +kernel)

def IC145_00abb : List ℕ := IC145_00_6 ++ IC145_00abbb
noncomputable def SC145_00abb : ℕ := hcSortJoin SC145_00_6 SC145_00abbb
theorem AC145_00abb : Good localData 295152622642651996293 IC145_00abb SC145_00abb :=
  Net.plus AC145_00_6 AC145_00abbb (by decide +kernel)

def IC145_00ab : List ℕ := IC145_00aba ++ IC145_00abb
noncomputable def SC145_00ab : ℕ := hcSortJoin SC145_00aba SC145_00abb
theorem AC145_00ab : Good localData 295152622642651996293 IC145_00ab SC145_00ab :=
  Net.plus AC145_00aba AC145_00abb (by decide +kernel)

def IC145_00a : List ℕ := IC145_00aa ++ IC145_00ab
noncomputable def SC145_00a : ℕ := hcSortJoin SC145_00aa SC145_00ab
theorem AC145_00a : Good localData 295152622642651996293 IC145_00a SC145_00a :=
  Net.plus AC145_00aa AC145_00ab (by decide +kernel)

def IC145_00baa : List ℕ := IC145_00_9 ++ IC145_00_10
noncomputable def SC145_00baa : ℕ := hcSortJoin SC145_00_9 SC145_00_10
theorem AC145_00baa : Good localData 295152622642651996293 IC145_00baa SC145_00baa :=
  Net.plus AC145_00_9 AC145_00_10 (by decide +kernel)

def IC145_00babb : List ℕ := IC145_00_12 ++ IC145_00_13
noncomputable def SC145_00babb : ℕ := hcSortJoin SC145_00_12 SC145_00_13
theorem AC145_00babb : Good localData 295152622642651996293 IC145_00babb SC145_00babb :=
  Net.plus AC145_00_12 AC145_00_13 (by decide +kernel)

def IC145_00bab : List ℕ := IC145_00_11 ++ IC145_00babb
noncomputable def SC145_00bab : ℕ := hcSortJoin SC145_00_11 SC145_00babb
theorem AC145_00bab : Good localData 295152622642651996293 IC145_00bab SC145_00bab :=
  Net.plus AC145_00_11 AC145_00babb (by decide +kernel)

def IC145_00ba : List ℕ := IC145_00baa ++ IC145_00bab
noncomputable def SC145_00ba : ℕ := hcSortJoin SC145_00baa SC145_00bab
theorem AC145_00ba : Good localData 295152622642651996293 IC145_00ba SC145_00ba :=
  Net.plus AC145_00baa AC145_00bab (by decide +kernel)

def IC145_00bba : List ℕ := IC145_00_14 ++ IC145_00_15
noncomputable def SC145_00bba : ℕ := hcSortJoin SC145_00_14 SC145_00_15
theorem AC145_00bba : Good localData 295152622642651996293 IC145_00bba SC145_00bba :=
  Net.plus AC145_00_14 AC145_00_15 (by decide +kernel)

def IC145_00bbbb : List ℕ := IC145_00_17 ++ IC145_00_18
noncomputable def SC145_00bbbb : ℕ := hcSortJoin SC145_00_17 SC145_00_18
theorem AC145_00bbbb : Good localData 295152622642651996293 IC145_00bbbb SC145_00bbbb :=
  Net.plus AC145_00_17 AC145_00_18 (by decide +kernel)

def IC145_00bbb : List ℕ := IC145_00_16 ++ IC145_00bbbb
noncomputable def SC145_00bbb : ℕ := hcSortJoin SC145_00_16 SC145_00bbbb
theorem AC145_00bbb : Good localData 295152622642651996293 IC145_00bbb SC145_00bbb :=
  Net.plus AC145_00_16 AC145_00bbbb (by decide +kernel)

def IC145_00bb : List ℕ := IC145_00bba ++ IC145_00bbb
noncomputable def SC145_00bb : ℕ := hcSortJoin SC145_00bba SC145_00bbb
theorem AC145_00bb : Good localData 295152622642651996293 IC145_00bb SC145_00bb :=
  Net.plus AC145_00bba AC145_00bbb (by decide +kernel)

def IC145_00b : List ℕ := IC145_00ba ++ IC145_00bb
noncomputable def SC145_00b : ℕ := hcSortJoin SC145_00ba SC145_00bb
theorem AC145_00b : Good localData 295152622642651996293 IC145_00b SC145_00b :=
  Net.plus AC145_00ba AC145_00bb (by decide +kernel)

def IC145_00 : List ℕ := IC145_00a ++ IC145_00b
noncomputable def SC145_00 : ℕ := hcSortJoin SC145_00a SC145_00b
theorem AC145_00 : Good localData 295152622642651996293 IC145_00 SC145_00 :=
  Net.plus AC145_00a AC145_00b (by decide +kernel)

def MC145_00 : ℕ := hcMask [IC145_00_0, IC145_00_1, IC145_00_2, IC145_00_3, IC145_00_4, IC145_00_5, IC145_00_6, IC145_00_7, IC145_00_8, IC145_00_9, IC145_00_10, IC145_00_11, IC145_00_12, IC145_00_13, IC145_00_14, IC145_00_15, IC145_00_16, IC145_00_17, IC145_00_18]
theorem FC145_00 : flags IC145_00 = MC145_00 := by decide +kernel
theorem NC145_00 : IC145_00.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
