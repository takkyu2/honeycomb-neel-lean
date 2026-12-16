module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC127_02_0 : List ℕ := [7706548449, 8441936097, 9745004769, 10479655137, 11499092193, 6406404321, 7709694177, 8445081825, 9748150497, 10482800865]
noncomputable def SC127_02_0 : ℕ := hcSortRow 15 IC127_02_0
theorem AC127_02_0 : Good localData 295152620443762974851 IC127_02_0 SC127_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_1 : List ℕ := [11502237921, 6409550049, 7712839905, 8448227553, 9751296225, 10485946593, 11505383649, 6412695777, 7715985633, 8451373281]
noncomputable def SC127_02_1 : ℕ := hcSortRow 15 IC127_02_1
theorem AC127_02_1 : Good localData 295152620443762974851 IC127_02_1 SC127_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_2 : List ℕ := [9754441953, 10489092321, 11508529377, 6415841505, 7719131361, 8454519009, 9757587681, 10492238049, 11511675105, 7722277089]
noncomputable def SC127_02_2 : ℕ := hcSortRow 15 IC127_02_2
theorem AC127_02_2 : Good localData 295152620443762974851 IC127_02_2 SC127_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_3 : List ℕ := [9760733409, 7725422817, 9763879137, 7728568545, 9767024865, 7731714273, 9770170593, 7734860001, 9773316321, 16535906529, 18574448865, 16539052257, 18577594593, 16542197985, 18580740321, 16545343713, 18583886049, 16548489441, 18587031777]
noncomputable def SC127_02_3 : ℕ := hcSortRow 15 IC127_02_3
theorem AC127_02_3 : Good localData 295152620443762974851 IC127_02_3 SC127_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_4 : List ℕ := [6344718936, 7644678744, 7646939745, 8436873816, 9683135064, 9685396065, 10421090904, 11440527960, 6347864664, 7647824472]
noncomputable def SC127_02_4 : ℕ := hcSortRow 15 IC127_02_4
theorem AC127_02_4 : Good localData 295152620443762974851 IC127_02_4 SC127_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_5 : List ℕ := [7650085473, 8440019544, 9686280792, 9688541793, 10424236632, 11443673688, 6351010392, 7650970200, 7653231201, 8443165272]
noncomputable def SC127_02_5 : ℕ := hcSortRow 15 IC127_02_5
theorem AC127_02_5 : Good localData 295152620443762974851 IC127_02_5 SC127_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_6 : List ℕ := [9689426520, 9691687521, 10427382360, 11446819416, 6354156120, 7654115928, 7656376929, 8446311000, 9692572248, 9694833249]
noncomputable def SC127_02_6 : ℕ := hcSortRow 15 IC127_02_6
theorem AC127_02_6 : Good localData 295152620443762974851 IC127_02_6 SC127_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_7 : List ℕ := [10430528088, 11449965144, 6357301848, 7657261656, 7659522657, 8449456728, 9695717976, 9697978977, 10433673816, 11453110872]
noncomputable def SC127_02_7 : ℕ := hcSortRow 15 IC127_02_7
theorem AC127_02_7 : Good localData 295152620443762974851 IC127_02_7 SC127_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_8 : List ℕ := [7660407384, 7662668385, 8452602456, 9698863704, 9701124705, 7663553112, 7665814113, 9702009432, 9704270433, 7666698840]
noncomputable def SC127_02_8 : ℕ := hcSortRow 15 IC127_02_8
theorem AC127_02_8 : Good localData 295152620443762974851 IC127_02_8 SC127_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_9 : List ℕ := [7668959841, 9705155160, 9707416161, 7669844568, 7672105569, 9708300888, 9710561889, 7672990296, 7675251297, 9711446616]
noncomputable def SC127_02_9 : ℕ := hcSortRow 15 IC127_02_9
theorem AC127_02_9 : Good localData 295152620443762974851 IC127_02_9 SC127_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_10 : List ℕ := [9713707617, 16477489752, 16479935073, 18516007512, 18518452833, 16480635480, 16483080801, 18519153240, 18521598561, 16483781208, 16486226529, 18522298968, 18524744289, 16486926936, 16489372257, 18525444696, 18527890017, 6342065112, 7587564504, 7646485473, 8380693464, 9626020824, 9684941793, 10364935128]
noncomputable def SC127_02_10 : ℕ := hcSortRow 15 IC127_02_10
theorem AC127_02_10 : Good localData 295152620443762974851 IC127_02_10 SC127_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_11 : List ℕ := [11384323032, 6345210840, 7590710232, 7649631201, 8383839192, 9629166552, 9688087521, 10368080856, 11387468760, 6348356568]
noncomputable def SC127_02_11 : ℕ := hcSortRow 15 IC127_02_11
theorem AC127_02_11 : Good localData 295152620443762974851 IC127_02_11 SC127_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_12 : List ℕ := [7593855960, 7652776929, 8386984920, 9632312280, 9691233249, 10371226584, 11390614488, 6351502296, 7597001688, 7655922657]
noncomputable def SC127_02_12 : ℕ := hcSortRow 15 IC127_02_12
theorem AC127_02_12 : Good localData 295152620443762974851 IC127_02_12 SC127_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_13 : List ℕ := [8390130648, 9635458008, 9694378977, 10374372312, 11393760216, 6354648024, 7600147416, 7659068385, 8393276376, 9638603736]
noncomputable def SC127_02_13 : ℕ := hcSortRow 15 IC127_02_13
theorem AC127_02_13 : Good localData 295152620443762974851 IC127_02_13 SC127_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_14 : List ℕ := [9697524705, 7603293144, 7662214113, 9641749464, 9700670433, 7606438872, 7665359841, 9644895192, 9703816161, 7609584600]
noncomputable def SC127_02_14 : ℕ := hcSortRow 15 IC127_02_14
theorem AC127_02_14 : Good localData 295152620443762974851 IC127_02_14 SC127_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_15 : List ℕ := [7668505569, 9648040920, 9706961889, 7612730328, 7671651297, 9651186648, 9710107617, 7674797025, 9713253345, 16366898136, 16479296481, 18405391320, 18517814241, 16370043864, 16482442209, 18408537048, 18520959969, 16485587937, 18524105697]
noncomputable def SC127_02_15 : ℕ := hcSortRow 15 IC127_02_15
theorem AC127_02_15 : Good localData 295152620443762974851 IC127_02_15 SC127_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_16 : List ℕ := [16488733665, 18527251425, 6342211821, 7587711213, 7590033636, 8380840173, 9626167533, 9628489956, 10365081837, 11437947117, 6345357549, 7590856941]
noncomputable def SC127_02_16 : ℕ := hcSortRow 15 IC127_02_16
theorem AC127_02_16 : Good localData 295152620443762974851 IC127_02_16 SC127_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_17 : List ℕ := [7593179364, 8383985901, 9629313261, 9631635684, 10368227565, 11441092845, 6348503277, 7594002669, 7596325092, 8387131629]
noncomputable def SC127_02_17 : ℕ := hcSortRow 15 IC127_02_17
theorem AC127_02_17 : Good localData 295152620443762974851 IC127_02_17 SC127_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_18 : List ℕ := [9632458989, 9634781412, 10371373293, 11444238573, 6351649005, 7597148397, 7599470820, 8390277357, 9635604717, 9637927140]
noncomputable def SC127_02_18 : ℕ := hcSortRow 15 IC127_02_18
theorem AC127_02_18 : Good localData 295152620443762974851 IC127_02_18 SC127_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_19 : List ℕ := [10374519021, 11447384301, 6354794733, 7600294125, 7602616548, 8393423085, 9638750445, 9641072868, 11450530029, 7603439853]
noncomputable def SC127_02_19 : ℕ := hcSortRow 15 IC127_02_19
theorem AC127_02_19 : Good localData 295152620443762974851 IC127_02_19 SC127_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_20 : List ℕ := [7605762276, 9641896173, 9644218596, 7606585581, 7608908004, 9645041901, 9647364324, 7609731309, 7612053732, 9648187629]
noncomputable def SC127_02_20 : ℕ := hcSortRow 15 IC127_02_20
theorem AC127_02_20 : Good localData 295152620443762974851 IC127_02_20 SC127_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02_21 : List ℕ := [9650510052, 7612877037, 7615199460, 9651333357, 9653655780, 16367044845, 16422844644, 18405538029, 18461337828, 16370190573, 16425990372, 18408683757, 18464483556, 16429136100, 18467629284]
noncomputable def SC127_02_21 : ℕ := hcSortRow 15 IC127_02_21
theorem AC127_02_21 : Good localData 295152620443762974851 IC127_02_21 SC127_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC127_02aaa : List ℕ := IC127_02_0 ++ IC127_02_1
noncomputable def SC127_02aaa : ℕ := hcSortJoin SC127_02_0 SC127_02_1
theorem AC127_02aaa : Good localData 295152620443762974851 IC127_02aaa SC127_02aaa :=
  Net.plus AC127_02_0 AC127_02_1 (by decide +kernel)

def IC127_02aabb : List ℕ := IC127_02_3 ++ IC127_02_4
noncomputable def SC127_02aabb : ℕ := hcSortJoin SC127_02_3 SC127_02_4
theorem AC127_02aabb : Good localData 295152620443762974851 IC127_02aabb SC127_02aabb :=
  Net.plus AC127_02_3 AC127_02_4 (by decide +kernel)

def IC127_02aab : List ℕ := IC127_02_2 ++ IC127_02aabb
noncomputable def SC127_02aab : ℕ := hcSortJoin SC127_02_2 SC127_02aabb
theorem AC127_02aab : Good localData 295152620443762974851 IC127_02aab SC127_02aab :=
  Net.plus AC127_02_2 AC127_02aabb (by decide +kernel)

def IC127_02aa : List ℕ := IC127_02aaa ++ IC127_02aab
noncomputable def SC127_02aa : ℕ := hcSortJoin SC127_02aaa SC127_02aab
theorem AC127_02aa : Good localData 295152620443762974851 IC127_02aa SC127_02aa :=
  Net.plus AC127_02aaa AC127_02aab (by decide +kernel)

def IC127_02abab : List ℕ := IC127_02_6 ++ IC127_02_7
noncomputable def SC127_02abab : ℕ := hcSortJoin SC127_02_6 SC127_02_7
theorem AC127_02abab : Good localData 295152620443762974851 IC127_02abab SC127_02abab :=
  Net.plus AC127_02_6 AC127_02_7 (by decide +kernel)

def IC127_02aba : List ℕ := IC127_02_5 ++ IC127_02abab
noncomputable def SC127_02aba : ℕ := hcSortJoin SC127_02_5 SC127_02abab
theorem AC127_02aba : Good localData 295152620443762974851 IC127_02aba SC127_02aba :=
  Net.plus AC127_02_5 AC127_02abab (by decide +kernel)

def IC127_02abbb : List ℕ := IC127_02_9 ++ IC127_02_10
noncomputable def SC127_02abbb : ℕ := hcSortJoin SC127_02_9 SC127_02_10
theorem AC127_02abbb : Good localData 295152620443762974851 IC127_02abbb SC127_02abbb :=
  Net.plus AC127_02_9 AC127_02_10 (by decide +kernel)

def IC127_02abb : List ℕ := IC127_02_8 ++ IC127_02abbb
noncomputable def SC127_02abb : ℕ := hcSortJoin SC127_02_8 SC127_02abbb
theorem AC127_02abb : Good localData 295152620443762974851 IC127_02abb SC127_02abb :=
  Net.plus AC127_02_8 AC127_02abbb (by decide +kernel)

def IC127_02ab : List ℕ := IC127_02aba ++ IC127_02abb
noncomputable def SC127_02ab : ℕ := hcSortJoin SC127_02aba SC127_02abb
theorem AC127_02ab : Good localData 295152620443762974851 IC127_02ab SC127_02ab :=
  Net.plus AC127_02aba AC127_02abb (by decide +kernel)

def IC127_02a : List ℕ := IC127_02aa ++ IC127_02ab
noncomputable def SC127_02a : ℕ := hcSortJoin SC127_02aa SC127_02ab
theorem AC127_02a : Good localData 295152620443762974851 IC127_02a SC127_02a :=
  Net.plus AC127_02aa AC127_02ab (by decide +kernel)

def IC127_02baa : List ℕ := IC127_02_11 ++ IC127_02_12
noncomputable def SC127_02baa : ℕ := hcSortJoin SC127_02_11 SC127_02_12
theorem AC127_02baa : Good localData 295152620443762974851 IC127_02baa SC127_02baa :=
  Net.plus AC127_02_11 AC127_02_12 (by decide +kernel)

def IC127_02babb : List ℕ := IC127_02_14 ++ IC127_02_15
noncomputable def SC127_02babb : ℕ := hcSortJoin SC127_02_14 SC127_02_15
theorem AC127_02babb : Good localData 295152620443762974851 IC127_02babb SC127_02babb :=
  Net.plus AC127_02_14 AC127_02_15 (by decide +kernel)

def IC127_02bab : List ℕ := IC127_02_13 ++ IC127_02babb
noncomputable def SC127_02bab : ℕ := hcSortJoin SC127_02_13 SC127_02babb
theorem AC127_02bab : Good localData 295152620443762974851 IC127_02bab SC127_02bab :=
  Net.plus AC127_02_13 AC127_02babb (by decide +kernel)

def IC127_02ba : List ℕ := IC127_02baa ++ IC127_02bab
noncomputable def SC127_02ba : ℕ := hcSortJoin SC127_02baa SC127_02bab
theorem AC127_02ba : Good localData 295152620443762974851 IC127_02ba SC127_02ba :=
  Net.plus AC127_02baa AC127_02bab (by decide +kernel)

def IC127_02bbab : List ℕ := IC127_02_17 ++ IC127_02_18
noncomputable def SC127_02bbab : ℕ := hcSortJoin SC127_02_17 SC127_02_18
theorem AC127_02bbab : Good localData 295152620443762974851 IC127_02bbab SC127_02bbab :=
  Net.plus AC127_02_17 AC127_02_18 (by decide +kernel)

def IC127_02bba : List ℕ := IC127_02_16 ++ IC127_02bbab
noncomputable def SC127_02bba : ℕ := hcSortJoin SC127_02_16 SC127_02bbab
theorem AC127_02bba : Good localData 295152620443762974851 IC127_02bba SC127_02bba :=
  Net.plus AC127_02_16 AC127_02bbab (by decide +kernel)

def IC127_02bbbb : List ℕ := IC127_02_20 ++ IC127_02_21
noncomputable def SC127_02bbbb : ℕ := hcSortJoin SC127_02_20 SC127_02_21
theorem AC127_02bbbb : Good localData 295152620443762974851 IC127_02bbbb SC127_02bbbb :=
  Net.plus AC127_02_20 AC127_02_21 (by decide +kernel)

def IC127_02bbb : List ℕ := IC127_02_19 ++ IC127_02bbbb
noncomputable def SC127_02bbb : ℕ := hcSortJoin SC127_02_19 SC127_02bbbb
theorem AC127_02bbb : Good localData 295152620443762974851 IC127_02bbb SC127_02bbb :=
  Net.plus AC127_02_19 AC127_02bbbb (by decide +kernel)

def IC127_02bb : List ℕ := IC127_02bba ++ IC127_02bbb
noncomputable def SC127_02bb : ℕ := hcSortJoin SC127_02bba SC127_02bbb
theorem AC127_02bb : Good localData 295152620443762974851 IC127_02bb SC127_02bb :=
  Net.plus AC127_02bba AC127_02bbb (by decide +kernel)

def IC127_02b : List ℕ := IC127_02ba ++ IC127_02bb
noncomputable def SC127_02b : ℕ := hcSortJoin SC127_02ba SC127_02bb
theorem AC127_02b : Good localData 295152620443762974851 IC127_02b SC127_02b :=
  Net.plus AC127_02ba AC127_02bb (by decide +kernel)

def IC127_02 : List ℕ := IC127_02a ++ IC127_02b
noncomputable def SC127_02 : ℕ := hcSortJoin SC127_02a SC127_02b
theorem AC127_02 : Good localData 295152620443762974851 IC127_02 SC127_02 :=
  Net.plus AC127_02a AC127_02b (by decide +kernel)

def MC127_02 : ℕ := hcMask [IC127_02_0, IC127_02_1, IC127_02_2, IC127_02_3, IC127_02_4, IC127_02_5, IC127_02_6, IC127_02_7, IC127_02_8, IC127_02_9, IC127_02_10, IC127_02_11, IC127_02_12, IC127_02_13, IC127_02_14, IC127_02_15, IC127_02_16, IC127_02_17, IC127_02_18, IC127_02_19, IC127_02_20, IC127_02_21]
theorem FC127_02 : flags IC127_02 = MC127_02 := by decide +kernel
theorem NC127_02 : IC127_02.length = 259 := by decide +kernel

end Honeycomb.Pencil.Large
