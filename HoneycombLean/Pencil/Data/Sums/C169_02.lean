module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC169_02_0 : List ℕ := [9870932562, 9871092309, 10548652626, 11568163410, 6475389522, 7835621970, 7835781717, 8514140754, 9874078290, 9874238037]
noncomputable def SC169_02_0 : ℕ := hcSortRow 15 IC169_02_0
theorem AC169_02_0 : Good localData 295152623759477710981 IC169_02_0 SC169_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_1 : List ℕ := [10551798354, 11571309138, 7838767698, 7838927445, 9877224018, 9877383765, 7841913426, 7842073173, 9880369746, 9880529493]
noncomputable def SC169_02_1 : ℕ := hcSortRow 15 IC169_02_1
theorem AC169_02_1 : Good localData 295152623759477710981 IC169_02_1 SC169_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_2 : List ℕ := [7845059154, 7845218901, 9883515474, 9883675221, 7848204882, 7848364629, 9886661202, 9886820949, 7851350610, 7851510357]
noncomputable def SC169_02_2 : ℕ := hcSortRow 15 IC169_02_2
theorem AC169_02_2 : Good localData 295152623759477710981 IC169_02_2 SC169_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_3 : List ℕ := [9889806930, 9889966677, 7854496338, 7854656085, 9892952658, 9893112405, 6401416142, 7759141838, 7814573011, 8493620174]
noncomputable def SC169_02_3 : ℕ := hcSortRow 15 IC169_02_3
theorem AC169_02_3 : Good localData 295152623759477710981 IC169_02_3 SC169_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_4 : List ℕ := [9797598158, 9853029331, 10477812686, 11497298894, 6404561870, 7762287566, 7817718739, 8496765902, 9800743886, 9856175059]
noncomputable def SC169_02_4 : ℕ := hcSortRow 15 IC169_02_4
theorem AC169_02_4 : Good localData 295152623759477710981 IC169_02_4 SC169_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_5 : List ℕ := [10480958414, 11500444622, 6407707598, 7765433294, 7820864467, 8499911630, 9803889614, 9859320787, 10484104142, 11503590350]
noncomputable def SC169_02_5 : ℕ := hcSortRow 15 IC169_02_5
theorem AC169_02_5 : Good localData 295152623759477710981 IC169_02_5 SC169_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_6 : List ℕ := [6410853326, 7768579022, 7824010195, 8503057358, 9807035342, 9862466515, 10487249870, 11506736078, 6413999054, 7771724750]
noncomputable def SC169_02_6 : ℕ := hcSortRow 15 IC169_02_6
theorem AC169_02_6 : Good localData 295152623759477710981 IC169_02_6 SC169_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_7 : List ℕ := [7827155923, 8506203086, 9810181070, 9865612243, 10490395598, 11509881806, 6417144782, 7774870478, 7830301651, 8509348814]
noncomputable def SC169_02_7 : ℕ := hcSortRow 15 IC169_02_7
theorem AC169_02_7 : Good localData 295152623759477710981 IC169_02_7 SC169_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_8 : List ℕ := [9813326798, 9868757971, 10493541326, 11513027534, 7778016206, 7833447379, 8512494542, 9816472526, 9871903699, 7781161934]
noncomputable def SC169_02_8 : ℕ := hcSortRow 15 IC169_02_8
theorem AC169_02_8 : Good localData 295152623759477710981 IC169_02_8 SC169_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_9 : List ℕ := [7836593107, 9819618254, 9875049427, 7784307662, 7839738835, 9822763982, 9878195155, 7787453390, 7842884563, 9825909710]
noncomputable def SC169_02_9 : ℕ := hcSortRow 15 IC169_02_9
theorem AC169_02_9 : Good localData 295152623759477710981 IC169_02_9 SC169_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_10 : List ℕ := [9881340883, 7790599118, 7846030291, 9829055438, 9884486611, 7793744846, 7849176019, 9832201166, 9887632339, 7852321747]
noncomputable def SC169_02_10 : ℕ := hcSortRow 15 IC169_02_10
theorem AC169_02_10 : Good localData 295152623759477710981 IC169_02_10 SC169_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_11 : List ℕ := [9890778067, 16593697747, 18685717459, 16596843475, 18688863187, 16599989203, 18692008915, 16603134931, 18695154643, 16606280659, 18698300371, 16609426387, 18701446099, 18704591827, 6400088286, 7703378142, 7757617379, 8438765790, 9741834462, 9796073699, 10476484830]
noncomputable def SC169_02_11 : ℕ := hcSortRow 15 IC169_02_11
theorem AC169_02_11 : Good localData 295152623759477710981 IC169_02_11 SC169_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_12 : List ℕ := [11495921886, 6403234014, 7706523870, 7760763107, 8441911518, 9744980190, 9799219427, 10479630558, 11499067614, 6406379742]
noncomputable def SC169_02_12 : ℕ := hcSortRow 15 IC169_02_12
theorem AC169_02_12 : Good localData 295152623759477710981 IC169_02_12 SC169_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_13 : List ℕ := [7709669598, 7763908835, 8445057246, 9748125918, 9802365155, 10482776286, 11502213342, 6409525470, 7712815326, 7767054563]
noncomputable def SC169_02_13 : ℕ := hcSortRow 15 IC169_02_13
theorem AC169_02_13 : Good localData 295152623759477710981 IC169_02_13 SC169_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_14 : List ℕ := [8448202974, 9751271646, 9805510883, 10485922014, 11505359070, 6412671198, 7715961054, 7770200291, 8451348702, 9754417374]
noncomputable def SC169_02_14 : ℕ := hcSortRow 15 IC169_02_14
theorem AC169_02_14 : Good localData 295152623759477710981 IC169_02_14 SC169_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_15 : List ℕ := [9808656611, 10489067742, 11508504798, 6415816926, 7719106782, 7773346019, 8454494430, 9757563102, 9811802339, 10492213470]
noncomputable def SC169_02_15 : ℕ := hcSortRow 15 IC169_02_15
theorem AC169_02_15 : Good localData 295152623759477710981 IC169_02_15 SC169_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_16 : List ℕ := [11511650526, 7722252510, 7776491747, 9760708830, 9814948067, 7725398238, 7779637475, 9763854558, 9818093795, 7728543966]
noncomputable def SC169_02_16 : ℕ := hcSortRow 15 IC169_02_16
theorem AC169_02_16 : Good localData 295152623759477710981 IC169_02_16 SC169_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_17 : List ℕ := [7782783203, 9767000286, 9821239523, 7731689694, 7785928931, 9770146014, 9824385251, 7734835422, 7789074659, 9773291742]
noncomputable def SC169_02_17 : ℕ := hcSortRow 15 IC169_02_17
theorem AC169_02_17 : Good localData 295152623759477710981 IC169_02_17 SC169_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02_18 : List ℕ := [9827530979, 7792220387, 9830676707, 16535881950, 16536717539, 18574424286, 18575259875, 16539027678, 16539863267, 18577570014, 18578405603, 16542173406, 16543008995, 18580715742, 18581551331, 16545319134, 16546154723, 18583861470, 18584697059, 16548464862, 16549300451, 18587007198, 18587842787, 6400641633, 7757752929, 7758256728, 8439343713]
noncomputable def SC169_02_18 : ℕ := hcSortRow 15 IC169_02_18
theorem AC169_02_18 : Good localData 295152623759477710981 IC169_02_18 SC169_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC169_02aaa : List ℕ := IC169_02_0 ++ IC169_02_1
noncomputable def SC169_02aaa : ℕ := hcSortJoin SC169_02_0 SC169_02_1
theorem AC169_02aaa : Good localData 295152623759477710981 IC169_02aaa SC169_02aaa :=
  Net.plus AC169_02_0 AC169_02_1 (by decide +kernel)

def IC169_02aab : List ℕ := IC169_02_2 ++ IC169_02_3
noncomputable def SC169_02aab : ℕ := hcSortJoin SC169_02_2 SC169_02_3
theorem AC169_02aab : Good localData 295152623759477710981 IC169_02aab SC169_02aab :=
  Net.plus AC169_02_2 AC169_02_3 (by decide +kernel)

def IC169_02aa : List ℕ := IC169_02aaa ++ IC169_02aab
noncomputable def SC169_02aa : ℕ := hcSortJoin SC169_02aaa SC169_02aab
theorem AC169_02aa : Good localData 295152623759477710981 IC169_02aa SC169_02aa :=
  Net.plus AC169_02aaa AC169_02aab (by decide +kernel)

def IC169_02aba : List ℕ := IC169_02_4 ++ IC169_02_5
noncomputable def SC169_02aba : ℕ := hcSortJoin SC169_02_4 SC169_02_5
theorem AC169_02aba : Good localData 295152623759477710981 IC169_02aba SC169_02aba :=
  Net.plus AC169_02_4 AC169_02_5 (by decide +kernel)

def IC169_02abbb : List ℕ := IC169_02_7 ++ IC169_02_8
noncomputable def SC169_02abbb : ℕ := hcSortJoin SC169_02_7 SC169_02_8
theorem AC169_02abbb : Good localData 295152623759477710981 IC169_02abbb SC169_02abbb :=
  Net.plus AC169_02_7 AC169_02_8 (by decide +kernel)

def IC169_02abb : List ℕ := IC169_02_6 ++ IC169_02abbb
noncomputable def SC169_02abb : ℕ := hcSortJoin SC169_02_6 SC169_02abbb
theorem AC169_02abb : Good localData 295152623759477710981 IC169_02abb SC169_02abb :=
  Net.plus AC169_02_6 AC169_02abbb (by decide +kernel)

def IC169_02ab : List ℕ := IC169_02aba ++ IC169_02abb
noncomputable def SC169_02ab : ℕ := hcSortJoin SC169_02aba SC169_02abb
theorem AC169_02ab : Good localData 295152623759477710981 IC169_02ab SC169_02ab :=
  Net.plus AC169_02aba AC169_02abb (by decide +kernel)

def IC169_02a : List ℕ := IC169_02aa ++ IC169_02ab
noncomputable def SC169_02a : ℕ := hcSortJoin SC169_02aa SC169_02ab
theorem AC169_02a : Good localData 295152623759477710981 IC169_02a SC169_02a :=
  Net.plus AC169_02aa AC169_02ab (by decide +kernel)

def IC169_02baa : List ℕ := IC169_02_9 ++ IC169_02_10
noncomputable def SC169_02baa : ℕ := hcSortJoin SC169_02_9 SC169_02_10
theorem AC169_02baa : Good localData 295152623759477710981 IC169_02baa SC169_02baa :=
  Net.plus AC169_02_9 AC169_02_10 (by decide +kernel)

def IC169_02babb : List ℕ := IC169_02_12 ++ IC169_02_13
noncomputable def SC169_02babb : ℕ := hcSortJoin SC169_02_12 SC169_02_13
theorem AC169_02babb : Good localData 295152623759477710981 IC169_02babb SC169_02babb :=
  Net.plus AC169_02_12 AC169_02_13 (by decide +kernel)

def IC169_02bab : List ℕ := IC169_02_11 ++ IC169_02babb
noncomputable def SC169_02bab : ℕ := hcSortJoin SC169_02_11 SC169_02babb
theorem AC169_02bab : Good localData 295152623759477710981 IC169_02bab SC169_02bab :=
  Net.plus AC169_02_11 AC169_02babb (by decide +kernel)

def IC169_02ba : List ℕ := IC169_02baa ++ IC169_02bab
noncomputable def SC169_02ba : ℕ := hcSortJoin SC169_02baa SC169_02bab
theorem AC169_02ba : Good localData 295152623759477710981 IC169_02ba SC169_02ba :=
  Net.plus AC169_02baa AC169_02bab (by decide +kernel)

def IC169_02bba : List ℕ := IC169_02_14 ++ IC169_02_15
noncomputable def SC169_02bba : ℕ := hcSortJoin SC169_02_14 SC169_02_15
theorem AC169_02bba : Good localData 295152623759477710981 IC169_02bba SC169_02bba :=
  Net.plus AC169_02_14 AC169_02_15 (by decide +kernel)

def IC169_02bbbb : List ℕ := IC169_02_17 ++ IC169_02_18
noncomputable def SC169_02bbbb : ℕ := hcSortJoin SC169_02_17 SC169_02_18
theorem AC169_02bbbb : Good localData 295152623759477710981 IC169_02bbbb SC169_02bbbb :=
  Net.plus AC169_02_17 AC169_02_18 (by decide +kernel)

def IC169_02bbb : List ℕ := IC169_02_16 ++ IC169_02bbbb
noncomputable def SC169_02bbb : ℕ := hcSortJoin SC169_02_16 SC169_02bbbb
theorem AC169_02bbb : Good localData 295152623759477710981 IC169_02bbb SC169_02bbb :=
  Net.plus AC169_02_16 AC169_02bbbb (by decide +kernel)

def IC169_02bb : List ℕ := IC169_02bba ++ IC169_02bbb
noncomputable def SC169_02bb : ℕ := hcSortJoin SC169_02bba SC169_02bbb
theorem AC169_02bb : Good localData 295152623759477710981 IC169_02bb SC169_02bb :=
  Net.plus AC169_02bba AC169_02bbb (by decide +kernel)

def IC169_02b : List ℕ := IC169_02ba ++ IC169_02bb
noncomputable def SC169_02b : ℕ := hcSortJoin SC169_02ba SC169_02bb
theorem AC169_02b : Good localData 295152623759477710981 IC169_02b SC169_02b :=
  Net.plus AC169_02ba AC169_02bb (by decide +kernel)

def IC169_02 : List ℕ := IC169_02a ++ IC169_02b
noncomputable def SC169_02 : ℕ := hcSortJoin SC169_02a SC169_02b
theorem AC169_02 : Good localData 295152623759477710981 IC169_02 SC169_02 :=
  Net.plus AC169_02a AC169_02b (by decide +kernel)

def MC169_02 : ℕ := hcMask [IC169_02_0, IC169_02_1, IC169_02_2, IC169_02_3, IC169_02_4, IC169_02_5, IC169_02_6, IC169_02_7, IC169_02_8, IC169_02_9, IC169_02_10, IC169_02_11, IC169_02_12, IC169_02_13, IC169_02_14, IC169_02_15, IC169_02_16, IC169_02_17, IC169_02_18]
theorem FC169_02 : flags IC169_02 = MC169_02 := by decide +kernel
theorem NC169_02 : IC169_02.length = 218 := by decide +kernel

end Honeycomb.Pencil.Large
