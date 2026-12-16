module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC124_00_0 : List ℕ := [6399658570, 7646141002, 7702862403, 8438336074, 9684597322, 9741318723, 10476030538, 11495467594, 6402804298, 7649286730]
noncomputable def SC124_00_0 : ℕ := hcSortRow 15 IC124_00_0
theorem AC124_00_0 : Good localData 295152484121500983429 IC124_00_0 SC124_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_1 : List ℕ := [7706008131, 8441481802, 9687743050, 9744464451, 10479176266, 11498613322, 6405950026, 7652432458, 7709153859, 8444627530]
noncomputable def SC124_00_1 : ℕ := hcSortRow 15 IC124_00_1
theorem AC124_00_1 : Good localData 295152484121500983429 IC124_00_1 SC124_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_2 : List ℕ := [9690888778, 9747610179, 10482321994, 11501759050, 6409095754, 7655578186, 7712299587, 8447773258, 9694034506, 9750755907]
noncomputable def SC124_00_2 : ℕ := hcSortRow 15 IC124_00_2
theorem AC124_00_2 : Good localData 295152484121500983429 IC124_00_2 SC124_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_3 : List ℕ := [10485467722, 11504904778, 6412241482, 7658723914, 7715445315, 8450918986, 9697180234, 9753901635, 10488613450, 11508050506]
noncomputable def SC124_00_3 : ℕ := hcSortRow 15 IC124_00_3
theorem AC124_00_3 : Good localData 295152484121500983429 IC124_00_3 SC124_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_4 : List ℕ := [6415387210, 7661869642, 7718591043, 8454064714, 9700325962, 9757047363, 10491759178, 11511196234, 7665015370, 7721736771]
noncomputable def SC124_00_4 : ℕ := hcSortRow 15 IC124_00_4
theorem AC124_00_4 : Good localData 295152484121500983429 IC124_00_4 SC124_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_5 : List ℕ := [9703471690, 9760193091, 7668161098, 7724882499, 9706617418, 9763338819, 7671306826, 7728028227, 9709763146, 9766484547]
noncomputable def SC124_00_5 : ℕ := hcSortRow 15 IC124_00_5
theorem AC124_00_5 : Good localData 295152484121500983429 IC124_00_5 SC124_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_6 : List ℕ := [7674452554, 7731173955, 9712908874, 9769630275, 7734319683, 9772776003, 16478952010, 16535513667, 18517469770, 18574031427, 16482097738, 16538659395, 18520615498, 18577177155, 16485243466, 16541805123, 18523761226, 18580322883, 16488389194, 16544950851, 18526906954, 18583468611, 16548096579, 18586614339, 6399646664]
noncomputable def SC124_00_6 : ℕ := hcSortRow 15 IC124_00_6
theorem AC124_00_6 : Good localData 295152484121500983429 IC124_00_6 SC124_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_7 : List ℕ := [7646129096, 7702838213, 8438324168, 9684585416, 9741294533, 10476018632, 11495455688, 6402792392, 7649274824, 7705983941]
noncomputable def SC124_00_7 : ℕ := hcSortRow 15 IC124_00_7
theorem AC124_00_7 : Good localData 295152484121500983429 IC124_00_7 SC124_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_8 : List ℕ := [8441469896, 9687731144, 9744440261, 10479164360, 11498601416, 6405938120, 7652420552, 7709129669, 8444615624, 9690876872]
noncomputable def SC124_00_8 : ℕ := hcSortRow 15 IC124_00_8
theorem AC124_00_8 : Good localData 295152484121500983429 IC124_00_8 SC124_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_9 : List ℕ := [9747585989, 10482310088, 11501747144, 6409083848, 7655566280, 7712275397, 8447761352, 9694022600, 9750731717, 10485455816]
noncomputable def SC124_00_9 : ℕ := hcSortRow 15 IC124_00_9
theorem AC124_00_9 : Good localData 295152484121500983429 IC124_00_9 SC124_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_10 : List ℕ := [11504892872, 6412229576, 7658712008, 7715421125, 8450907080, 9697168328, 9753877445, 10488601544, 11508038600, 6415375304]
noncomputable def SC124_00_10 : ℕ := hcSortRow 15 IC124_00_10
theorem AC124_00_10 : Good localData 295152484121500983429 IC124_00_10 SC124_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_11 : List ℕ := [7661857736, 7718566853, 8454052808, 9700314056, 9757023173, 10491747272, 11511184328, 7665003464, 7721712581, 9703459784]
noncomputable def SC124_00_11 : ℕ := hcSortRow 15 IC124_00_11
theorem AC124_00_11 : Good localData 295152484121500983429 IC124_00_11 SC124_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_12 : List ℕ := [9760168901, 7668149192, 7724858309, 9706605512, 9763314629, 7671294920, 7728004037, 9709751240, 9766460357, 7674440648]
noncomputable def SC124_00_12 : ℕ := hcSortRow 15 IC124_00_12
theorem AC124_00_12 : Good localData 295152484121500983429 IC124_00_12 SC124_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_13 : List ℕ := [7731149765, 9712896968, 9769606085, 7734295493, 9772751813, 16478940104, 16535489477, 18517457864, 18574007237, 16482085832, 16538635205, 18520603592, 18577152965, 16485231560, 16541780933, 18523749320, 18580298693, 16488377288, 16544926661, 18526895048, 18583444421, 16548072389, 18586590149, 6401255632, 7758981328]
noncomputable def SC124_00_13 : ℕ := hcSortRow 15 IC124_00_13
theorem AC124_00_13 : Good localData 295152484121500983429 IC124_00_13 SC124_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_14 : List ℕ := [7760013517, 8439982288, 9797437648, 9798469837, 10477652176, 11497138384, 6404401360, 7762127056, 7763159245, 8443128016]
noncomputable def SC124_00_14 : ℕ := hcSortRow 15 IC124_00_14
theorem AC124_00_14 : Good localData 295152484121500983429 IC124_00_14 SC124_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_15 : List ℕ := [9800583376, 9801615565, 10480797904, 11500284112, 6407547088, 7765272784, 7766304973, 8446273744, 9803729104, 9804761293]
noncomputable def SC124_00_15 : ℕ := hcSortRow 15 IC124_00_15
theorem AC124_00_15 : Good localData 295152484121500983429 IC124_00_15 SC124_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_16 : List ℕ := [10483943632, 11503429840, 6410692816, 7768418512, 7769450701, 8449419472, 9806874832, 9807907021, 10487089360, 11506575568]
noncomputable def SC124_00_16 : ℕ := hcSortRow 15 IC124_00_16
theorem AC124_00_16 : Good localData 295152484121500983429 IC124_00_16 SC124_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_17 : List ℕ := [6413838544, 7771564240, 7772596429, 8452565200, 9810020560, 9811052749, 10490235088, 11509721296, 6416984272, 7774709968]
noncomputable def SC124_00_17 : ℕ := hcSortRow 15 IC124_00_17
theorem AC124_00_17 : Good localData 295152484121500983429 IC124_00_17 SC124_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_18 : List ℕ := [7775742157, 8455710928, 9813166288, 9814198477, 10493380816, 11512867024, 7777855696, 7778887885, 9816312016, 9817344205]
noncomputable def SC124_00_18 : ℕ := hcSortRow 15 IC124_00_18
theorem AC124_00_18 : Good localData 295152484121500983429 IC124_00_18 SC124_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_19 : List ℕ := [7781001424, 7782033613, 9819457744, 9820489933, 7784147152, 7785179341, 9822603472, 9823635661, 7787292880, 7788325069]
noncomputable def SC124_00_19 : ℕ := hcSortRow 15 IC124_00_19
theorem AC124_00_19 : Good localData 295152484121500983429 IC124_00_19 SC124_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_20 : List ℕ := [9825749200, 9826781389, 7790438608, 7791470797, 9828894928, 9829927117, 7793584336, 7794616525, 9832040656, 9833072845, 16591362256, 16592013517, 18629904592, 18630555853]
noncomputable def SC124_00_20 : ℕ := hcSortRow 15 IC124_00_20
theorem AC124_00_20 : Good localData 295152484121500983429 IC124_00_20 SC124_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_21 : List ℕ := [16594507984, 16595159245, 18633050320, 18633701581, 16597653712, 16598304973, 18636196048, 18636847309, 16600799440, 16601450701, 18639341776, 18639993037, 16603945168, 16604596429, 18642487504, 18643138765, 16607090896, 16607742157, 18645633232, 18646284493, 6456588885, 7816919637, 7816956492, 8495364693, 9855375957, 9855412812, 10532997717]
noncomputable def SC124_00_21 : ℕ := hcSortRow 15 IC124_00_21
theorem AC124_00_21 : Good localData 295152484121500983429 IC124_00_21 SC124_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00_22 : List ℕ := [11552533077, 6459734613, 7820065365, 7820102220, 8498510421, 9858521685, 9858558540, 10536143445, 11555678805, 6462880341]
noncomputable def SC124_00_22 : ℕ := hcSortRow 15 IC124_00_22
theorem AC124_00_22 : Good localData 295152484121500983429 IC124_00_22 SC124_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_00aaa : List ℕ := IC124_00_0 ++ IC124_00_1
noncomputable def SC124_00aaa : ℕ := hcSortJoin SC124_00_0 SC124_00_1
theorem AC124_00aaa : Good localData 295152484121500983429 IC124_00aaa SC124_00aaa :=
  Net.plus AC124_00_0 AC124_00_1 (by decide +kernel)

def IC124_00aabb : List ℕ := IC124_00_3 ++ IC124_00_4
noncomputable def SC124_00aabb : ℕ := hcSortJoin SC124_00_3 SC124_00_4
theorem AC124_00aabb : Good localData 295152484121500983429 IC124_00aabb SC124_00aabb :=
  Net.plus AC124_00_3 AC124_00_4 (by decide +kernel)

def IC124_00aab : List ℕ := IC124_00_2 ++ IC124_00aabb
noncomputable def SC124_00aab : ℕ := hcSortJoin SC124_00_2 SC124_00aabb
theorem AC124_00aab : Good localData 295152484121500983429 IC124_00aab SC124_00aab :=
  Net.plus AC124_00_2 AC124_00aabb (by decide +kernel)

def IC124_00aa : List ℕ := IC124_00aaa ++ IC124_00aab
noncomputable def SC124_00aa : ℕ := hcSortJoin SC124_00aaa SC124_00aab
theorem AC124_00aa : Good localData 295152484121500983429 IC124_00aa SC124_00aa :=
  Net.plus AC124_00aaa AC124_00aab (by decide +kernel)

def IC124_00abab : List ℕ := IC124_00_6 ++ IC124_00_7
noncomputable def SC124_00abab : ℕ := hcSortJoin SC124_00_6 SC124_00_7
theorem AC124_00abab : Good localData 295152484121500983429 IC124_00abab SC124_00abab :=
  Net.plus AC124_00_6 AC124_00_7 (by decide +kernel)

def IC124_00aba : List ℕ := IC124_00_5 ++ IC124_00abab
noncomputable def SC124_00aba : ℕ := hcSortJoin SC124_00_5 SC124_00abab
theorem AC124_00aba : Good localData 295152484121500983429 IC124_00aba SC124_00aba :=
  Net.plus AC124_00_5 AC124_00abab (by decide +kernel)

def IC124_00abbb : List ℕ := IC124_00_9 ++ IC124_00_10
noncomputable def SC124_00abbb : ℕ := hcSortJoin SC124_00_9 SC124_00_10
theorem AC124_00abbb : Good localData 295152484121500983429 IC124_00abbb SC124_00abbb :=
  Net.plus AC124_00_9 AC124_00_10 (by decide +kernel)

def IC124_00abb : List ℕ := IC124_00_8 ++ IC124_00abbb
noncomputable def SC124_00abb : ℕ := hcSortJoin SC124_00_8 SC124_00abbb
theorem AC124_00abb : Good localData 295152484121500983429 IC124_00abb SC124_00abb :=
  Net.plus AC124_00_8 AC124_00abbb (by decide +kernel)

def IC124_00ab : List ℕ := IC124_00aba ++ IC124_00abb
noncomputable def SC124_00ab : ℕ := hcSortJoin SC124_00aba SC124_00abb
theorem AC124_00ab : Good localData 295152484121500983429 IC124_00ab SC124_00ab :=
  Net.plus AC124_00aba AC124_00abb (by decide +kernel)

def IC124_00a : List ℕ := IC124_00aa ++ IC124_00ab
noncomputable def SC124_00a : ℕ := hcSortJoin SC124_00aa SC124_00ab
theorem AC124_00a : Good localData 295152484121500983429 IC124_00a SC124_00a :=
  Net.plus AC124_00aa AC124_00ab (by decide +kernel)

def IC124_00baab : List ℕ := IC124_00_12 ++ IC124_00_13
noncomputable def SC124_00baab : ℕ := hcSortJoin SC124_00_12 SC124_00_13
theorem AC124_00baab : Good localData 295152484121500983429 IC124_00baab SC124_00baab :=
  Net.plus AC124_00_12 AC124_00_13 (by decide +kernel)

def IC124_00baa : List ℕ := IC124_00_11 ++ IC124_00baab
noncomputable def SC124_00baa : ℕ := hcSortJoin SC124_00_11 SC124_00baab
theorem AC124_00baa : Good localData 295152484121500983429 IC124_00baa SC124_00baa :=
  Net.plus AC124_00_11 AC124_00baab (by decide +kernel)

def IC124_00babb : List ℕ := IC124_00_15 ++ IC124_00_16
noncomputable def SC124_00babb : ℕ := hcSortJoin SC124_00_15 SC124_00_16
theorem AC124_00babb : Good localData 295152484121500983429 IC124_00babb SC124_00babb :=
  Net.plus AC124_00_15 AC124_00_16 (by decide +kernel)

def IC124_00bab : List ℕ := IC124_00_14 ++ IC124_00babb
noncomputable def SC124_00bab : ℕ := hcSortJoin SC124_00_14 SC124_00babb
theorem AC124_00bab : Good localData 295152484121500983429 IC124_00bab SC124_00bab :=
  Net.plus AC124_00_14 AC124_00babb (by decide +kernel)

def IC124_00ba : List ℕ := IC124_00baa ++ IC124_00bab
noncomputable def SC124_00ba : ℕ := hcSortJoin SC124_00baa SC124_00bab
theorem AC124_00ba : Good localData 295152484121500983429 IC124_00ba SC124_00ba :=
  Net.plus AC124_00baa AC124_00bab (by decide +kernel)

def IC124_00bbab : List ℕ := IC124_00_18 ++ IC124_00_19
noncomputable def SC124_00bbab : ℕ := hcSortJoin SC124_00_18 SC124_00_19
theorem AC124_00bbab : Good localData 295152484121500983429 IC124_00bbab SC124_00bbab :=
  Net.plus AC124_00_18 AC124_00_19 (by decide +kernel)

def IC124_00bba : List ℕ := IC124_00_17 ++ IC124_00bbab
noncomputable def SC124_00bba : ℕ := hcSortJoin SC124_00_17 SC124_00bbab
theorem AC124_00bba : Good localData 295152484121500983429 IC124_00bba SC124_00bba :=
  Net.plus AC124_00_17 AC124_00bbab (by decide +kernel)

def IC124_00bbbb : List ℕ := IC124_00_21 ++ IC124_00_22
noncomputable def SC124_00bbbb : ℕ := hcSortJoin SC124_00_21 SC124_00_22
theorem AC124_00bbbb : Good localData 295152484121500983429 IC124_00bbbb SC124_00bbbb :=
  Net.plus AC124_00_21 AC124_00_22 (by decide +kernel)

def IC124_00bbb : List ℕ := IC124_00_20 ++ IC124_00bbbb
noncomputable def SC124_00bbb : ℕ := hcSortJoin SC124_00_20 SC124_00bbbb
theorem AC124_00bbb : Good localData 295152484121500983429 IC124_00bbb SC124_00bbb :=
  Net.plus AC124_00_20 AC124_00bbbb (by decide +kernel)

def IC124_00bb : List ℕ := IC124_00bba ++ IC124_00bbb
noncomputable def SC124_00bb : ℕ := hcSortJoin SC124_00bba SC124_00bbb
theorem AC124_00bb : Good localData 295152484121500983429 IC124_00bb SC124_00bb :=
  Net.plus AC124_00bba AC124_00bbb (by decide +kernel)

def IC124_00b : List ℕ := IC124_00ba ++ IC124_00bb
noncomputable def SC124_00b : ℕ := hcSortJoin SC124_00ba SC124_00bb
theorem AC124_00b : Good localData 295152484121500983429 IC124_00b SC124_00b :=
  Net.plus AC124_00ba AC124_00bb (by decide +kernel)

def IC124_00 : List ℕ := IC124_00a ++ IC124_00b
noncomputable def SC124_00 : ℕ := hcSortJoin SC124_00a SC124_00b
theorem AC124_00 : Good localData 295152484121500983429 IC124_00 SC124_00 :=
  Net.plus AC124_00a AC124_00b (by decide +kernel)

def MC124_00 : ℕ := hcMask [IC124_00_0, IC124_00_1, IC124_00_2, IC124_00_3, IC124_00_4, IC124_00_5, IC124_00_6, IC124_00_7, IC124_00_8, IC124_00_9, IC124_00_10, IC124_00_11, IC124_00_12, IC124_00_13, IC124_00_14, IC124_00_15, IC124_00_16, IC124_00_17, IC124_00_18, IC124_00_19, IC124_00_20, IC124_00_21, IC124_00_22]
theorem FC124_00 : flags IC124_00 = MC124_00 := by decide +kernel
theorem NC124_00 : IC124_00.length = 281 := by decide +kernel

end Honeycomb.Pencil.Large
