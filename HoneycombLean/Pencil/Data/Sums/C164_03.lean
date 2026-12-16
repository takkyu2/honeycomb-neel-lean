module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC164_03_0 : List ℕ := [6345836382, 7591532382, 7649986403, 8384489310, 9629988702, 9688442723, 10422183774, 11441596254, 6348982110, 7594678110]
noncomputable def SC164_03_0 : ℕ := hcSortRow 15 IC164_03_0
theorem AC164_03_0 : Good localData 295152622659966083203 IC164_03_0 SC164_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_1 : List ℕ := [7653132131, 8387635038, 9633134430, 9691588451, 10425329502, 11444741982, 6352127838, 7597823838, 7656277859, 8390780766]
noncomputable def SC164_03_1 : ℕ := hcSortRow 15 IC164_03_1
theorem AC164_03_1 : Good localData 295152622659966083203 IC164_03_1 SC164_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_2 : List ℕ := [9636280158, 9694734179, 10428475230, 11447887710, 6355273566, 7600969566, 7659423587, 8393926494, 9639425886, 9697879907]
noncomputable def SC164_03_2 : ℕ := hcSortRow 15 IC164_03_2
theorem AC164_03_2 : Good localData 295152622659966083203 IC164_03_2 SC164_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_3 : List ℕ := [10431620958, 11451033438, 7604115294, 7662569315, 9642571614, 9701025635, 7607261022, 7665715043, 9645717342, 9704171363]
noncomputable def SC164_03_3 : ℕ := hcSortRow 15 IC164_03_3
theorem AC164_03_3 : Good localData 295152622659966083203 IC164_03_3 SC164_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_4 : List ℕ := [7610406750, 7668860771, 9648863070, 9707317091, 7613552478, 7672006499, 9652008798, 9710462819, 7675152227, 9713608547, 16421197662, 16479836003, 18459690846, 18518353763]
noncomputable def SC164_03_4 : ℕ := hcSortRow 15 IC164_03_4
theorem AC164_03_4 : Good localData 295152622659966083203 IC164_03_4 SC164_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_5 : List ℕ := [16424343390, 16482981731, 18462836574, 18521499491, 16427489118, 16486127459, 18465982302, 18524645219, 16489273187, 18527790947, 6400051427, 7703341283, 7757654238, 8438728931, 9741797603, 9796110558, 10476447971, 11495885027, 6403197155]
noncomputable def SC164_03_5 : ℕ := hcSortRow 15 IC164_03_5
theorem AC164_03_5 : Good localData 295152622659966083203 IC164_03_5 SC164_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_6 : List ℕ := [7706487011, 7760799966, 8441874659, 9744943331, 9799256286, 10479593699, 11499030755, 6406342883, 7709632739, 7763945694]
noncomputable def SC164_03_6 : ℕ := hcSortRow 15 IC164_03_6
theorem AC164_03_6 : Good localData 295152622659966083203 IC164_03_6 SC164_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_7 : List ℕ := [8445020387, 9748089059, 9802402014, 10482739427, 11502176483, 6409488611, 7712778467, 7767091422, 8448166115, 9751234787]
noncomputable def SC164_03_7 : ℕ := hcSortRow 15 IC164_03_7
theorem AC164_03_7 : Good localData 295152622659966083203 IC164_03_7 SC164_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_8 : List ℕ := [9805547742, 10485885155, 11505322211, 6412634339, 7715924195, 7770237150, 8451311843, 9754380515, 9808693470, 10489030883]
noncomputable def SC164_03_8 : ℕ := hcSortRow 15 IC164_03_8
theorem AC164_03_8 : Good localData 295152622659966083203 IC164_03_8 SC164_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_9 : List ℕ := [11508467939, 6415780067, 7719069923, 7773382878, 8454457571, 9757526243, 9811839198, 10492176611, 11511613667, 7722215651]
noncomputable def SC164_03_9 : ℕ := hcSortRow 15 IC164_03_9
theorem AC164_03_9 : Good localData 295152622659966083203 IC164_03_9 SC164_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_10 : List ℕ := [7776528606, 9760671971, 9814984926, 7725361379, 7779674334, 9763817699, 9818130654, 7728507107, 7782820062, 9766963427]
noncomputable def SC164_03_10 : ℕ := hcSortRow 15 IC164_03_10
theorem AC164_03_10 : Good localData 295152622659966083203 IC164_03_10 SC164_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_11 : List ℕ := [9821276382, 7731652835, 7785965790, 9770109155, 9824422110, 7734798563, 7789111518, 9773254883, 9827567838, 7792257246]
noncomputable def SC164_03_11 : ℕ := hcSortRow 15 IC164_03_11
theorem AC164_03_11 : Good localData 295152622659966083203 IC164_03_11 SC164_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_12 : List ℕ := [9830713566, 16535845091, 16536754398, 18574387427, 18575296734, 16538990819, 16539900126, 18577533155, 18578442462, 16542136547, 16543045854, 18580678883, 18581588190, 16545282275, 16546191582, 18583824611, 18584733918, 16548428003, 16549337310, 18586970339, 18587879646, 6399400536, 7645882968, 7700982369, 8438078040, 9684339288, 9739438689]
noncomputable def SC164_03_12 : ℕ := hcSortRow 15 IC164_03_12
theorem AC164_03_12 : Good localData 295152622659966083203 IC164_03_12 SC164_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_13 : List ℕ := [10475772504, 11495209560, 6402546264, 7649028696, 7704128097, 8441223768, 9687485016, 9742584417, 10478918232, 11498355288]
noncomputable def SC164_03_13 : ℕ := hcSortRow 15 IC164_03_13
theorem AC164_03_13 : Good localData 295152622659966083203 IC164_03_13 SC164_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_14 : List ℕ := [6405691992, 7652174424, 7707273825, 8444369496, 9690630744, 9745730145, 10482063960, 11501501016, 6408837720, 7655320152]
noncomputable def SC164_03_14 : ℕ := hcSortRow 15 IC164_03_14
theorem AC164_03_14 : Good localData 295152622659966083203 IC164_03_14 SC164_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_15 : List ℕ := [7710419553, 8447515224, 9693776472, 9748875873, 10485209688, 11504646744, 6411983448, 7658465880, 7713565281, 8450660952]
noncomputable def SC164_03_15 : ℕ := hcSortRow 15 IC164_03_15
theorem AC164_03_15 : Good localData 295152622659966083203 IC164_03_15 SC164_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_16 : List ℕ := [9696922200, 9752021601, 10488355416, 11507792472, 6415129176, 7661611608, 7716711009, 8453806680, 9700067928, 9755167329]
noncomputable def SC164_03_16 : ℕ := hcSortRow 15 IC164_03_16
theorem AC164_03_16 : Good localData 295152622659966083203 IC164_03_16 SC164_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_17 : List ℕ := [10491501144, 11510938200, 7664757336, 7719856737, 9703213656, 9758313057, 7667903064, 7723002465, 9706359384, 9761458785]
noncomputable def SC164_03_17 : ℕ := hcSortRow 15 IC164_03_17
theorem AC164_03_17 : Good localData 295152622659966083203 IC164_03_17 SC164_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_18 : List ℕ := [7671048792, 7726148193, 9709505112, 9764604513, 7674194520, 7729293921, 9712650840, 9767750241, 7732439649, 9770895969, 16478693976, 16480352865, 18517211736, 18518870625]
noncomputable def SC164_03_18 : ℕ := hcSortRow 15 IC164_03_18
theorem AC164_03_18 : Good localData 295152622659966083203 IC164_03_18 SC164_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC164_03_19 : List ℕ := [16481839704, 16483498593, 18520357464, 18522016353, 16484985432, 16486644321, 18523503192, 18525162081, 16488131160, 16489790049, 18526648920, 18528307809]
noncomputable def SC164_03_19 : ℕ := hcSortRow 13 IC164_03_19
theorem AC164_03_19 : Good localData 295152622659966083203 IC164_03_19 SC164_03_19 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC164_03aaa : List ℕ := IC164_03_0 ++ IC164_03_1
noncomputable def SC164_03aaa : ℕ := hcSortJoin SC164_03_0 SC164_03_1
theorem AC164_03aaa : Good localData 295152622659966083203 IC164_03aaa SC164_03aaa :=
  Net.plus AC164_03_0 AC164_03_1 (by decide +kernel)

def IC164_03aabb : List ℕ := IC164_03_3 ++ IC164_03_4
noncomputable def SC164_03aabb : ℕ := hcSortJoin SC164_03_3 SC164_03_4
theorem AC164_03aabb : Good localData 295152622659966083203 IC164_03aabb SC164_03aabb :=
  Net.plus AC164_03_3 AC164_03_4 (by decide +kernel)

def IC164_03aab : List ℕ := IC164_03_2 ++ IC164_03aabb
noncomputable def SC164_03aab : ℕ := hcSortJoin SC164_03_2 SC164_03aabb
theorem AC164_03aab : Good localData 295152622659966083203 IC164_03aab SC164_03aab :=
  Net.plus AC164_03_2 AC164_03aabb (by decide +kernel)

def IC164_03aa : List ℕ := IC164_03aaa ++ IC164_03aab
noncomputable def SC164_03aa : ℕ := hcSortJoin SC164_03aaa SC164_03aab
theorem AC164_03aa : Good localData 295152622659966083203 IC164_03aa SC164_03aa :=
  Net.plus AC164_03aaa AC164_03aab (by decide +kernel)

def IC164_03aba : List ℕ := IC164_03_5 ++ IC164_03_6
noncomputable def SC164_03aba : ℕ := hcSortJoin SC164_03_5 SC164_03_6
theorem AC164_03aba : Good localData 295152622659966083203 IC164_03aba SC164_03aba :=
  Net.plus AC164_03_5 AC164_03_6 (by decide +kernel)

def IC164_03abbb : List ℕ := IC164_03_8 ++ IC164_03_9
noncomputable def SC164_03abbb : ℕ := hcSortJoin SC164_03_8 SC164_03_9
theorem AC164_03abbb : Good localData 295152622659966083203 IC164_03abbb SC164_03abbb :=
  Net.plus AC164_03_8 AC164_03_9 (by decide +kernel)

def IC164_03abb : List ℕ := IC164_03_7 ++ IC164_03abbb
noncomputable def SC164_03abb : ℕ := hcSortJoin SC164_03_7 SC164_03abbb
theorem AC164_03abb : Good localData 295152622659966083203 IC164_03abb SC164_03abb :=
  Net.plus AC164_03_7 AC164_03abbb (by decide +kernel)

def IC164_03ab : List ℕ := IC164_03aba ++ IC164_03abb
noncomputable def SC164_03ab : ℕ := hcSortJoin SC164_03aba SC164_03abb
theorem AC164_03ab : Good localData 295152622659966083203 IC164_03ab SC164_03ab :=
  Net.plus AC164_03aba AC164_03abb (by decide +kernel)

def IC164_03a : List ℕ := IC164_03aa ++ IC164_03ab
noncomputable def SC164_03a : ℕ := hcSortJoin SC164_03aa SC164_03ab
theorem AC164_03a : Good localData 295152622659966083203 IC164_03a SC164_03a :=
  Net.plus AC164_03aa AC164_03ab (by decide +kernel)

def IC164_03baa : List ℕ := IC164_03_10 ++ IC164_03_11
noncomputable def SC164_03baa : ℕ := hcSortJoin SC164_03_10 SC164_03_11
theorem AC164_03baa : Good localData 295152622659966083203 IC164_03baa SC164_03baa :=
  Net.plus AC164_03_10 AC164_03_11 (by decide +kernel)

def IC164_03babb : List ℕ := IC164_03_13 ++ IC164_03_14
noncomputable def SC164_03babb : ℕ := hcSortJoin SC164_03_13 SC164_03_14
theorem AC164_03babb : Good localData 295152622659966083203 IC164_03babb SC164_03babb :=
  Net.plus AC164_03_13 AC164_03_14 (by decide +kernel)

def IC164_03bab : List ℕ := IC164_03_12 ++ IC164_03babb
noncomputable def SC164_03bab : ℕ := hcSortJoin SC164_03_12 SC164_03babb
theorem AC164_03bab : Good localData 295152622659966083203 IC164_03bab SC164_03bab :=
  Net.plus AC164_03_12 AC164_03babb (by decide +kernel)

def IC164_03ba : List ℕ := IC164_03baa ++ IC164_03bab
noncomputable def SC164_03ba : ℕ := hcSortJoin SC164_03baa SC164_03bab
theorem AC164_03ba : Good localData 295152622659966083203 IC164_03ba SC164_03ba :=
  Net.plus AC164_03baa AC164_03bab (by decide +kernel)

def IC164_03bba : List ℕ := IC164_03_15 ++ IC164_03_16
noncomputable def SC164_03bba : ℕ := hcSortJoin SC164_03_15 SC164_03_16
theorem AC164_03bba : Good localData 295152622659966083203 IC164_03bba SC164_03bba :=
  Net.plus AC164_03_15 AC164_03_16 (by decide +kernel)

def IC164_03bbbb : List ℕ := IC164_03_18 ++ IC164_03_19
noncomputable def SC164_03bbbb : ℕ := hcSortJoin SC164_03_18 SC164_03_19
theorem AC164_03bbbb : Good localData 295152622659966083203 IC164_03bbbb SC164_03bbbb :=
  Net.plus AC164_03_18 AC164_03_19 (by decide +kernel)

def IC164_03bbb : List ℕ := IC164_03_17 ++ IC164_03bbbb
noncomputable def SC164_03bbb : ℕ := hcSortJoin SC164_03_17 SC164_03bbbb
theorem AC164_03bbb : Good localData 295152622659966083203 IC164_03bbb SC164_03bbb :=
  Net.plus AC164_03_17 AC164_03bbbb (by decide +kernel)

def IC164_03bb : List ℕ := IC164_03bba ++ IC164_03bbb
noncomputable def SC164_03bb : ℕ := hcSortJoin SC164_03bba SC164_03bbb
theorem AC164_03bb : Good localData 295152622659966083203 IC164_03bb SC164_03bb :=
  Net.plus AC164_03bba AC164_03bbb (by decide +kernel)

def IC164_03b : List ℕ := IC164_03ba ++ IC164_03bb
noncomputable def SC164_03b : ℕ := hcSortJoin SC164_03ba SC164_03bb
theorem AC164_03b : Good localData 295152622659966083203 IC164_03b SC164_03b :=
  Net.plus AC164_03ba AC164_03bb (by decide +kernel)

def IC164_03 : List ℕ := IC164_03a ++ IC164_03b
noncomputable def SC164_03 : ℕ := hcSortJoin SC164_03a SC164_03b
theorem AC164_03 : Good localData 295152622659966083203 IC164_03 SC164_03 :=
  Net.plus AC164_03a AC164_03b (by decide +kernel)

def MC164_03 : ℕ := hcMask [IC164_03_0, IC164_03_1, IC164_03_2, IC164_03_3, IC164_03_4, IC164_03_5, IC164_03_6, IC164_03_7, IC164_03_8, IC164_03_9, IC164_03_10, IC164_03_11, IC164_03_12, IC164_03_13, IC164_03_14, IC164_03_15, IC164_03_16, IC164_03_17, IC164_03_18, IC164_03_19]
theorem FC164_03 : flags IC164_03 = MC164_03 := by decide +kernel
theorem NC164_03 : IC164_03.length = 236 := by decide +kernel

end Honeycomb.Pencil.Large
