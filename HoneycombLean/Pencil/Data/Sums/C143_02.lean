module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC143_02_0 : List ℕ := [11505985744, 6413273296, 7770384592, 7770863821, 8451975376, 9808840912, 9809320141, 10489669840, 11509131472, 6416419024]
noncomputable def SC143_02_0 : ℕ := hcSortRow 15 IC143_02_0
theorem AC143_02_0 : Good localData 295152621560320270467 IC143_02_0 SC143_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_1 : List ℕ := [7773530320, 7774009549, 8455121104, 9811986640, 9812465869, 10492815568, 11512277200, 7776676048, 7777155277, 9815132368]
noncomputable def SC143_02_1 : ℕ := hcSortRow 15 IC143_02_1
theorem AC143_02_1 : Good localData 295152621560320270467 IC143_02_1 SC143_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_2 : List ℕ := [9815611597, 7779821776, 7780301005, 9818278096, 9818757325, 7782967504, 7783446733, 9821423824, 9821903053, 7786113232]
noncomputable def SC143_02_2 : ℕ := hcSortRow 15 IC143_02_2
theorem AC143_02_2 : Good localData 295152621560320270467 IC143_02_2 SC143_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_3 : List ℕ := [7786592461, 9824569552, 9825048781, 7789258960, 7789738189, 9827715280, 9828194509, 7792404688, 7792883917, 9830861008]
noncomputable def SC143_02_3 : ℕ := hcSortRow 15 IC143_02_3
theorem AC143_02_3 : Good localData 295152621560320270467 IC143_02_3 SC143_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_4 : List ℕ := [9831340237, 16536901840, 18575444176, 16540047568, 18578589904, 16543193296, 18581735632, 16546339024, 18584881360, 16549484752, 18588027088, 6456429132, 7816096332, 7816538709, 8495180364, 9854552652, 9854995029, 10532850252, 11552361036]
noncomputable def SC143_02_4 : ℕ := hcSortRow 15 IC143_02_4
theorem AC143_02_4 : Good localData 295152621560320270467 IC143_02_4 SC143_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_5 : List ℕ := [6459574860, 7819242060, 7819684437, 8498326092, 9857698380, 9858140757, 10535995980, 11555506764, 6462720588, 7822387788]
noncomputable def SC143_02_5 : ℕ := hcSortRow 15 IC143_02_5
theorem AC143_02_5 : Good localData 295152621560320270467 IC143_02_5 SC143_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_6 : List ℕ := [7822830165, 8501471820, 9860844108, 9861286485, 10539141708, 11558652492, 6465866316, 7825533516, 7825975893, 8504617548]
noncomputable def SC143_02_6 : ℕ := hcSortRow 15 IC143_02_6
theorem AC143_02_6 : Good localData 295152621560320270467 IC143_02_6 SC143_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_7 : List ℕ := [9863989836, 9864432213, 10542287436, 11561798220, 6469012044, 7828679244, 7829121621, 8507763276, 9867135564, 9867577941]
noncomputable def SC143_02_7 : ℕ := hcSortRow 15 IC143_02_7
theorem AC143_02_7 : Good localData 295152621560320270467 IC143_02_7 SC143_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_8 : List ℕ := [10545433164, 11564943948, 6472157772, 7831824972, 7832267349, 8510909004, 9870281292, 9870723669, 10548578892, 11568089676]
noncomputable def SC143_02_8 : ℕ := hcSortRow 15 IC143_02_8
theorem AC143_02_8 : Good localData 295152621560320270467 IC143_02_8 SC143_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_9 : List ℕ := [6475303500, 7834970700, 7835413077, 8514054732, 9873427020, 9873869397, 10551724620, 11571235404, 7838116428, 7838558805]
noncomputable def SC143_02_9 : ℕ := hcSortRow 15 IC143_02_9
theorem AC143_02_9 : Good localData 295152621560320270467 IC143_02_9 SC143_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_10 : List ℕ := [9876572748, 9877015125, 7841262156, 7841704533, 9879718476, 9880160853, 7844407884, 7844850261, 9882864204, 9883306581]
noncomputable def SC143_02_10 : ℕ := hcSortRow 15 IC143_02_10
theorem AC143_02_10 : Good localData 295152621560320270467 IC143_02_10 SC143_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_11 : List ℕ := [7847553612, 7847995989, 9886009932, 9886452309, 7850699340, 7851141717, 9889155660, 9889598037, 7853845068, 7854287445]
noncomputable def SC143_02_11 : ℕ := hcSortRow 15 IC143_02_11
theorem AC143_02_11 : Good localData 295152621560320270467 IC143_02_11 SC143_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_12 : List ℕ := [9892301388, 9892743765, 6399499214, 7645981646, 7702887379, 8438176718, 9684437966, 9741343699, 10475871182, 11495308238]
noncomputable def SC143_02_12 : ℕ := hcSortRow 15 IC143_02_12
theorem AC143_02_12 : Good localData 295152621560320270467 IC143_02_12 SC143_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_13 : List ℕ := [6402644942, 7649127374, 7706033107, 8441322446, 9687583694, 9744489427, 10479016910, 11498453966, 6405790670, 7652273102]
noncomputable def SC143_02_13 : ℕ := hcSortRow 15 IC143_02_13
theorem AC143_02_13 : Good localData 295152621560320270467 IC143_02_13 SC143_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_14 : List ℕ := [7709178835, 8444468174, 9690729422, 9747635155, 10482162638, 11501599694, 6408936398, 7655418830, 7712324563, 8447613902]
noncomputable def SC143_02_14 : ℕ := hcSortRow 15 IC143_02_14
theorem AC143_02_14 : Good localData 295152621560320270467 IC143_02_14 SC143_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_15 : List ℕ := [9693875150, 9750780883, 10485308366, 11504745422, 6412082126, 7658564558, 7715470291, 8450759630, 9697020878, 9753926611]
noncomputable def SC143_02_15 : ℕ := hcSortRow 15 IC143_02_15
theorem AC143_02_15 : Good localData 295152621560320270467 IC143_02_15 SC143_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_16 : List ℕ := [10488454094, 11507891150, 6415227854, 7661710286, 7718616019, 8453905358, 9700166606, 9757072339, 10491599822, 11511036878]
noncomputable def SC143_02_16 : ℕ := hcSortRow 15 IC143_02_16
theorem AC143_02_16 : Good localData 295152621560320270467 IC143_02_16 SC143_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_17 : List ℕ := [7664856014, 7721761747, 9703312334, 9760218067, 7668001742, 7724907475, 9706458062, 9763363795, 7671147470, 7728053203]
noncomputable def SC143_02_17 : ℕ := hcSortRow 15 IC143_02_17
theorem AC143_02_17 : Good localData 295152621560320270467 IC143_02_17 SC143_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02_18 : List ℕ := [9709603790, 9766509523, 7674293198, 7731198931, 9712749518, 9769655251, 7734344659, 9772800979, 16478792654, 16535612371, 18517310414, 18574130131, 16481938382, 16538758099, 18520456142, 18577275859, 16485084110, 16541903827, 18523601870, 18580421587, 16488229838, 16545049555, 18526747598, 18583567315]
noncomputable def SC143_02_18 : ℕ := hcSortRow 15 IC143_02_18
theorem AC143_02_18 : Good localData 295152621560320270467 IC143_02_18 SC143_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_02aaa : List ℕ := IC143_02_0 ++ IC143_02_1
noncomputable def SC143_02aaa : ℕ := hcSortJoin SC143_02_0 SC143_02_1
theorem AC143_02aaa : Good localData 295152621560320270467 IC143_02aaa SC143_02aaa :=
  Net.plus AC143_02_0 AC143_02_1 (by decide +kernel)

def IC143_02aab : List ℕ := IC143_02_2 ++ IC143_02_3
noncomputable def SC143_02aab : ℕ := hcSortJoin SC143_02_2 SC143_02_3
theorem AC143_02aab : Good localData 295152621560320270467 IC143_02aab SC143_02aab :=
  Net.plus AC143_02_2 AC143_02_3 (by decide +kernel)

def IC143_02aa : List ℕ := IC143_02aaa ++ IC143_02aab
noncomputable def SC143_02aa : ℕ := hcSortJoin SC143_02aaa SC143_02aab
theorem AC143_02aa : Good localData 295152621560320270467 IC143_02aa SC143_02aa :=
  Net.plus AC143_02aaa AC143_02aab (by decide +kernel)

def IC143_02aba : List ℕ := IC143_02_4 ++ IC143_02_5
noncomputable def SC143_02aba : ℕ := hcSortJoin SC143_02_4 SC143_02_5
theorem AC143_02aba : Good localData 295152621560320270467 IC143_02aba SC143_02aba :=
  Net.plus AC143_02_4 AC143_02_5 (by decide +kernel)

def IC143_02abbb : List ℕ := IC143_02_7 ++ IC143_02_8
noncomputable def SC143_02abbb : ℕ := hcSortJoin SC143_02_7 SC143_02_8
theorem AC143_02abbb : Good localData 295152621560320270467 IC143_02abbb SC143_02abbb :=
  Net.plus AC143_02_7 AC143_02_8 (by decide +kernel)

def IC143_02abb : List ℕ := IC143_02_6 ++ IC143_02abbb
noncomputable def SC143_02abb : ℕ := hcSortJoin SC143_02_6 SC143_02abbb
theorem AC143_02abb : Good localData 295152621560320270467 IC143_02abb SC143_02abb :=
  Net.plus AC143_02_6 AC143_02abbb (by decide +kernel)

def IC143_02ab : List ℕ := IC143_02aba ++ IC143_02abb
noncomputable def SC143_02ab : ℕ := hcSortJoin SC143_02aba SC143_02abb
theorem AC143_02ab : Good localData 295152621560320270467 IC143_02ab SC143_02ab :=
  Net.plus AC143_02aba AC143_02abb (by decide +kernel)

def IC143_02a : List ℕ := IC143_02aa ++ IC143_02ab
noncomputable def SC143_02a : ℕ := hcSortJoin SC143_02aa SC143_02ab
theorem AC143_02a : Good localData 295152621560320270467 IC143_02a SC143_02a :=
  Net.plus AC143_02aa AC143_02ab (by decide +kernel)

def IC143_02baa : List ℕ := IC143_02_9 ++ IC143_02_10
noncomputable def SC143_02baa : ℕ := hcSortJoin SC143_02_9 SC143_02_10
theorem AC143_02baa : Good localData 295152621560320270467 IC143_02baa SC143_02baa :=
  Net.plus AC143_02_9 AC143_02_10 (by decide +kernel)

def IC143_02babb : List ℕ := IC143_02_12 ++ IC143_02_13
noncomputable def SC143_02babb : ℕ := hcSortJoin SC143_02_12 SC143_02_13
theorem AC143_02babb : Good localData 295152621560320270467 IC143_02babb SC143_02babb :=
  Net.plus AC143_02_12 AC143_02_13 (by decide +kernel)

def IC143_02bab : List ℕ := IC143_02_11 ++ IC143_02babb
noncomputable def SC143_02bab : ℕ := hcSortJoin SC143_02_11 SC143_02babb
theorem AC143_02bab : Good localData 295152621560320270467 IC143_02bab SC143_02bab :=
  Net.plus AC143_02_11 AC143_02babb (by decide +kernel)

def IC143_02ba : List ℕ := IC143_02baa ++ IC143_02bab
noncomputable def SC143_02ba : ℕ := hcSortJoin SC143_02baa SC143_02bab
theorem AC143_02ba : Good localData 295152621560320270467 IC143_02ba SC143_02ba :=
  Net.plus AC143_02baa AC143_02bab (by decide +kernel)

def IC143_02bba : List ℕ := IC143_02_14 ++ IC143_02_15
noncomputable def SC143_02bba : ℕ := hcSortJoin SC143_02_14 SC143_02_15
theorem AC143_02bba : Good localData 295152621560320270467 IC143_02bba SC143_02bba :=
  Net.plus AC143_02_14 AC143_02_15 (by decide +kernel)

def IC143_02bbbb : List ℕ := IC143_02_17 ++ IC143_02_18
noncomputable def SC143_02bbbb : ℕ := hcSortJoin SC143_02_17 SC143_02_18
theorem AC143_02bbbb : Good localData 295152621560320270467 IC143_02bbbb SC143_02bbbb :=
  Net.plus AC143_02_17 AC143_02_18 (by decide +kernel)

def IC143_02bbb : List ℕ := IC143_02_16 ++ IC143_02bbbb
noncomputable def SC143_02bbb : ℕ := hcSortJoin SC143_02_16 SC143_02bbbb
theorem AC143_02bbb : Good localData 295152621560320270467 IC143_02bbb SC143_02bbb :=
  Net.plus AC143_02_16 AC143_02bbbb (by decide +kernel)

def IC143_02bb : List ℕ := IC143_02bba ++ IC143_02bbb
noncomputable def SC143_02bb : ℕ := hcSortJoin SC143_02bba SC143_02bbb
theorem AC143_02bb : Good localData 295152621560320270467 IC143_02bb SC143_02bb :=
  Net.plus AC143_02bba AC143_02bbb (by decide +kernel)

def IC143_02b : List ℕ := IC143_02ba ++ IC143_02bb
noncomputable def SC143_02b : ℕ := hcSortJoin SC143_02ba SC143_02bb
theorem AC143_02b : Good localData 295152621560320270467 IC143_02b SC143_02b :=
  Net.plus AC143_02ba AC143_02bb (by decide +kernel)

def IC143_02 : List ℕ := IC143_02a ++ IC143_02b
noncomputable def SC143_02 : ℕ := hcSortJoin SC143_02a SC143_02b
theorem AC143_02 : Good localData 295152621560320270467 IC143_02 SC143_02 :=
  Net.plus AC143_02a AC143_02b (by decide +kernel)

def MC143_02 : ℕ := hcMask [IC143_02_0, IC143_02_1, IC143_02_2, IC143_02_3, IC143_02_4, IC143_02_5, IC143_02_6, IC143_02_7, IC143_02_8, IC143_02_9, IC143_02_10, IC143_02_11, IC143_02_12, IC143_02_13, IC143_02_14, IC143_02_15, IC143_02_16, IC143_02_17, IC143_02_18]
theorem FC143_02 : flags IC143_02 = MC143_02 := by decide +kernel
theorem NC143_02 : IC143_02.length = 213 := by decide +kernel

end Honeycomb.Pencil.Large
