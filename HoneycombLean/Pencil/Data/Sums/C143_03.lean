module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC143_03_0 : List ℕ := [16548195283, 18586713043, 6342752092, 7588448092, 7646889827, 8381405020, 9626904412, 9685346147, 10419099484, 11438511964, 6345897820, 7591593820]
noncomputable def SC143_03_0 : ℕ := hcSortRow 15 IC143_03_0
theorem AC143_03_0 : Good localData 295152621560320270467 IC143_03_0 SC143_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_1 : List ℕ := [7650035555, 8384550748, 9630050140, 9688491875, 10422245212, 11441657692, 6349043548, 7594739548, 7653181283, 8387696476]
noncomputable def SC143_03_1 : ℕ := hcSortRow 15 IC143_03_1
theorem AC143_03_1 : Good localData 295152621560320270467 IC143_03_1 SC143_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_2 : List ℕ := [9633195868, 9691637603, 10425390940, 11444803420, 6352189276, 7597885276, 7656327011, 8390842204, 9636341596, 9694783331]
noncomputable def SC143_03_2 : ℕ := hcSortRow 15 IC143_03_2
theorem AC143_03_2 : Good localData 295152621560320270467 IC143_03_2 SC143_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_3 : List ℕ := [10428536668, 11447949148, 6355335004, 7601031004, 7659472739, 8393987932, 9639487324, 9697929059, 10431682396, 11451094876]
noncomputable def SC143_03_3 : ℕ := hcSortRow 15 IC143_03_3
theorem AC143_03_3 : Good localData 295152621560320270467 IC143_03_3 SC143_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_4 : List ℕ := [7604176732, 7662618467, 9642633052, 9701074787, 7607322460, 7665764195, 9645778780, 9704220515, 7610468188, 7668909923]
noncomputable def SC143_03_4 : ℕ := hcSortRow 15 IC143_03_4
theorem AC143_03_4 : Good localData 295152621560320270467 IC143_03_4 SC143_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_5 : List ℕ := [9648924508, 9707366243, 7613613916, 7672055651, 9652070236, 9710511971, 7675201379, 9713657699, 16421259100, 16479885155, 18459752284, 18518402915, 16424404828, 16483030883, 18462898012, 18521548643, 16427550556, 16486176611, 18466043740, 18524694371, 16489322339, 18527840099]
noncomputable def SC143_03_5 : ℕ := hcSortRow 15 IC143_03_5
theorem AC143_03_5 : Good localData 295152621560320270467 IC143_03_5 SC143_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_6 : List ℕ := [6400395489, 7703685345, 7757666526, 8439072993, 9742141665, 9796122846, 10476792033, 11496229089, 6403541217, 7706831073]
noncomputable def SC143_03_6 : ℕ := hcSortRow 15 IC143_03_6
theorem AC143_03_6 : Good localData 295152621560320270467 IC143_03_6 SC143_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_7 : List ℕ := [7760812254, 8442218721, 9745287393, 9799268574, 10479937761, 11499374817, 6406686945, 7709976801, 7763957982, 8445364449]
noncomputable def SC143_03_7 : ℕ := hcSortRow 15 IC143_03_7
theorem AC143_03_7 : Good localData 295152621560320270467 IC143_03_7 SC143_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_8 : List ℕ := [9748433121, 9802414302, 10483083489, 11502520545, 6409832673, 7713122529, 7767103710, 8448510177, 9751578849, 9805560030]
noncomputable def SC143_03_8 : ℕ := hcSortRow 15 IC143_03_8
theorem AC143_03_8 : Good localData 295152621560320270467 IC143_03_8 SC143_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_9 : List ℕ := [10486229217, 11505666273, 6412978401, 7716268257, 7770249438, 8451655905, 9754724577, 9808705758, 10489374945, 11508812001]
noncomputable def SC143_03_9 : ℕ := hcSortRow 15 IC143_03_9
theorem AC143_03_9 : Good localData 295152621560320270467 IC143_03_9 SC143_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_10 : List ℕ := [6416124129, 7719413985, 7773395166, 8454801633, 9757870305, 9811851486, 10492520673, 11511957729, 7722559713, 7776540894]
noncomputable def SC143_03_10 : ℕ := hcSortRow 15 IC143_03_10
theorem AC143_03_10 : Good localData 295152621560320270467 IC143_03_10 SC143_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_11 : List ℕ := [9761016033, 9814997214, 7725705441, 7779686622, 9764161761, 9818142942, 7728851169, 7782832350, 9767307489, 9821288670]
noncomputable def SC143_03_11 : ℕ := hcSortRow 15 IC143_03_11
theorem AC143_03_11 : Good localData 295152621560320270467 IC143_03_11 SC143_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_12 : List ℕ := [7731996897, 7785978078, 9770453217, 9824434398, 7735142625, 7789123806, 9773598945, 9827580126, 7792269534, 9830725854, 16536115425, 16536766686, 18574657761, 18575309022]
noncomputable def SC143_03_12 : ℕ := hcSortRow 15 IC143_03_12
theorem AC143_03_12 : Good localData 295152621560320270467 IC143_03_12 SC143_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_13 : List ℕ := [16539261153, 16539912414, 18577803489, 18578454750, 16542406881, 16543058142, 18580949217, 18581600478, 16545552609, 16546203870, 18584094945, 18584746206, 16548698337, 16549349598, 18587240673, 18587891934, 6399425112, 7645907544, 7701006945, 8438102616, 9684363864, 9739463265, 10475797080, 11495234136]
noncomputable def SC143_03_13 : ℕ := hcSortRow 15 IC143_03_13
theorem AC143_03_13 : Good localData 295152621560320270467 IC143_03_13 SC143_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_14 : List ℕ := [6402570840, 7649053272, 7704152673, 8441248344, 9687509592, 9742608993, 10478942808, 11498379864, 6405716568, 7652199000]
noncomputable def SC143_03_14 : ℕ := hcSortRow 15 IC143_03_14
theorem AC143_03_14 : Good localData 295152621560320270467 IC143_03_14 SC143_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_15 : List ℕ := [7707298401, 8444394072, 9690655320, 9745754721, 10482088536, 11501525592, 6408862296, 7655344728, 7710444129, 8447539800]
noncomputable def SC143_03_15 : ℕ := hcSortRow 15 IC143_03_15
theorem AC143_03_15 : Good localData 295152621560320270467 IC143_03_15 SC143_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_16 : List ℕ := [9693801048, 9748900449, 10485234264, 11504671320, 6412008024, 7658490456, 7713589857, 8450685528, 9696946776, 9752046177]
noncomputable def SC143_03_16 : ℕ := hcSortRow 15 IC143_03_16
theorem AC143_03_16 : Good localData 295152621560320270467 IC143_03_16 SC143_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_17 : List ℕ := [10488379992, 11507817048, 6415153752, 7661636184, 7716735585, 8453831256, 9700092504, 9755191905, 10491525720, 11510962776]
noncomputable def SC143_03_17 : ℕ := hcSortRow 15 IC143_03_17
theorem AC143_03_17 : Good localData 295152621560320270467 IC143_03_17 SC143_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_18 : List ℕ := [7664781912, 7719881313, 9703238232, 9758337633, 7667927640, 7723027041, 9706383960, 9761483361, 7671073368, 7726172769]
noncomputable def SC143_03_18 : ℕ := hcSortRow 15 IC143_03_18
theorem AC143_03_18 : Good localData 295152621560320270467 IC143_03_18 SC143_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03_19 : List ℕ := [9709529688, 9764629089, 7674219096, 7729318497, 9712675416, 9767774817, 7732464225, 9770920545, 16478718552, 16480377441, 18517236312, 18518895201, 16481864280, 16483523169, 18520382040, 18522040929, 16485010008, 16486668897, 18523527768, 18525186657, 16488155736, 16489814625, 18526673496, 18528332385]
noncomputable def SC143_03_19 : ℕ := hcSortRow 15 IC143_03_19
theorem AC143_03_19 : Good localData 295152621560320270467 IC143_03_19 SC143_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_03aaa : List ℕ := IC143_03_0 ++ IC143_03_1
noncomputable def SC143_03aaa : ℕ := hcSortJoin SC143_03_0 SC143_03_1
theorem AC143_03aaa : Good localData 295152621560320270467 IC143_03aaa SC143_03aaa :=
  Net.plus AC143_03_0 AC143_03_1 (by decide +kernel)

def IC143_03aabb : List ℕ := IC143_03_3 ++ IC143_03_4
noncomputable def SC143_03aabb : ℕ := hcSortJoin SC143_03_3 SC143_03_4
theorem AC143_03aabb : Good localData 295152621560320270467 IC143_03aabb SC143_03aabb :=
  Net.plus AC143_03_3 AC143_03_4 (by decide +kernel)

def IC143_03aab : List ℕ := IC143_03_2 ++ IC143_03aabb
noncomputable def SC143_03aab : ℕ := hcSortJoin SC143_03_2 SC143_03aabb
theorem AC143_03aab : Good localData 295152621560320270467 IC143_03aab SC143_03aab :=
  Net.plus AC143_03_2 AC143_03aabb (by decide +kernel)

def IC143_03aa : List ℕ := IC143_03aaa ++ IC143_03aab
noncomputable def SC143_03aa : ℕ := hcSortJoin SC143_03aaa SC143_03aab
theorem AC143_03aa : Good localData 295152621560320270467 IC143_03aa SC143_03aa :=
  Net.plus AC143_03aaa AC143_03aab (by decide +kernel)

def IC143_03aba : List ℕ := IC143_03_5 ++ IC143_03_6
noncomputable def SC143_03aba : ℕ := hcSortJoin SC143_03_5 SC143_03_6
theorem AC143_03aba : Good localData 295152621560320270467 IC143_03aba SC143_03aba :=
  Net.plus AC143_03_5 AC143_03_6 (by decide +kernel)

def IC143_03abbb : List ℕ := IC143_03_8 ++ IC143_03_9
noncomputable def SC143_03abbb : ℕ := hcSortJoin SC143_03_8 SC143_03_9
theorem AC143_03abbb : Good localData 295152621560320270467 IC143_03abbb SC143_03abbb :=
  Net.plus AC143_03_8 AC143_03_9 (by decide +kernel)

def IC143_03abb : List ℕ := IC143_03_7 ++ IC143_03abbb
noncomputable def SC143_03abb : ℕ := hcSortJoin SC143_03_7 SC143_03abbb
theorem AC143_03abb : Good localData 295152621560320270467 IC143_03abb SC143_03abb :=
  Net.plus AC143_03_7 AC143_03abbb (by decide +kernel)

def IC143_03ab : List ℕ := IC143_03aba ++ IC143_03abb
noncomputable def SC143_03ab : ℕ := hcSortJoin SC143_03aba SC143_03abb
theorem AC143_03ab : Good localData 295152621560320270467 IC143_03ab SC143_03ab :=
  Net.plus AC143_03aba AC143_03abb (by decide +kernel)

def IC143_03a : List ℕ := IC143_03aa ++ IC143_03ab
noncomputable def SC143_03a : ℕ := hcSortJoin SC143_03aa SC143_03ab
theorem AC143_03a : Good localData 295152621560320270467 IC143_03a SC143_03a :=
  Net.plus AC143_03aa AC143_03ab (by decide +kernel)

def IC143_03baa : List ℕ := IC143_03_10 ++ IC143_03_11
noncomputable def SC143_03baa : ℕ := hcSortJoin SC143_03_10 SC143_03_11
theorem AC143_03baa : Good localData 295152621560320270467 IC143_03baa SC143_03baa :=
  Net.plus AC143_03_10 AC143_03_11 (by decide +kernel)

def IC143_03babb : List ℕ := IC143_03_13 ++ IC143_03_14
noncomputable def SC143_03babb : ℕ := hcSortJoin SC143_03_13 SC143_03_14
theorem AC143_03babb : Good localData 295152621560320270467 IC143_03babb SC143_03babb :=
  Net.plus AC143_03_13 AC143_03_14 (by decide +kernel)

def IC143_03bab : List ℕ := IC143_03_12 ++ IC143_03babb
noncomputable def SC143_03bab : ℕ := hcSortJoin SC143_03_12 SC143_03babb
theorem AC143_03bab : Good localData 295152621560320270467 IC143_03bab SC143_03bab :=
  Net.plus AC143_03_12 AC143_03babb (by decide +kernel)

def IC143_03ba : List ℕ := IC143_03baa ++ IC143_03bab
noncomputable def SC143_03ba : ℕ := hcSortJoin SC143_03baa SC143_03bab
theorem AC143_03ba : Good localData 295152621560320270467 IC143_03ba SC143_03ba :=
  Net.plus AC143_03baa AC143_03bab (by decide +kernel)

def IC143_03bba : List ℕ := IC143_03_15 ++ IC143_03_16
noncomputable def SC143_03bba : ℕ := hcSortJoin SC143_03_15 SC143_03_16
theorem AC143_03bba : Good localData 295152621560320270467 IC143_03bba SC143_03bba :=
  Net.plus AC143_03_15 AC143_03_16 (by decide +kernel)

def IC143_03bbbb : List ℕ := IC143_03_18 ++ IC143_03_19
noncomputable def SC143_03bbbb : ℕ := hcSortJoin SC143_03_18 SC143_03_19
theorem AC143_03bbbb : Good localData 295152621560320270467 IC143_03bbbb SC143_03bbbb :=
  Net.plus AC143_03_18 AC143_03_19 (by decide +kernel)

def IC143_03bbb : List ℕ := IC143_03_17 ++ IC143_03bbbb
noncomputable def SC143_03bbb : ℕ := hcSortJoin SC143_03_17 SC143_03bbbb
theorem AC143_03bbb : Good localData 295152621560320270467 IC143_03bbb SC143_03bbb :=
  Net.plus AC143_03_17 AC143_03bbbb (by decide +kernel)

def IC143_03bb : List ℕ := IC143_03bba ++ IC143_03bbb
noncomputable def SC143_03bb : ℕ := hcSortJoin SC143_03bba SC143_03bbb
theorem AC143_03bb : Good localData 295152621560320270467 IC143_03bb SC143_03bb :=
  Net.plus AC143_03bba AC143_03bbb (by decide +kernel)

def IC143_03b : List ℕ := IC143_03ba ++ IC143_03bb
noncomputable def SC143_03b : ℕ := hcSortJoin SC143_03ba SC143_03bb
theorem AC143_03b : Good localData 295152621560320270467 IC143_03b SC143_03b :=
  Net.plus AC143_03ba AC143_03bb (by decide +kernel)

def IC143_03 : List ℕ := IC143_03a ++ IC143_03b
noncomputable def SC143_03 : ℕ := hcSortJoin SC143_03a SC143_03b
theorem AC143_03 : Good localData 295152621560320270467 IC143_03 SC143_03 :=
  Net.plus AC143_03a AC143_03b (by decide +kernel)

def MC143_03 : ℕ := hcMask [IC143_03_0, IC143_03_1, IC143_03_2, IC143_03_3, IC143_03_4, IC143_03_5, IC143_03_6, IC143_03_7, IC143_03_8, IC143_03_9, IC143_03_10, IC143_03_11, IC143_03_12, IC143_03_13, IC143_03_14, IC143_03_15, IC143_03_16, IC143_03_17, IC143_03_18, IC143_03_19]
theorem FC143_03 : flags IC143_03 = MC143_03 := by decide +kernel
theorem NC143_03 : IC143_03.length = 246 := by decide +kernel

end Honeycomb.Pencil.Large
