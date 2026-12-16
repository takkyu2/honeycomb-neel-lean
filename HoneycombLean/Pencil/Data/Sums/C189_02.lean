module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC189_02_0 : List ℕ := [10095139784, 10606074821, 11625610181, 6532885445, 8003488709, 8059804616, 8571685829, 10041969605, 10098285512, 10609220549]
noncomputable def SC189_02_0 : ℕ := hcSortRow 15 IC189_02_0
theorem AC189_02_0 : Good localData 406427420416034218371 IC189_02_0 SC189_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_1 : List ℕ := [11628755909, 6536031173, 8006634437, 8062950344, 8574831557, 10045115333, 10101431240, 10612366277, 11631901637, 8009780165]
noncomputable def SC189_02_1 : ℕ := hcSortRow 15 IC189_02_1
theorem AC189_02_1 : Good localData 406427420416034218371 IC189_02_1 SC189_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_2 : List ℕ := [8066096072, 10048261061, 10104576968, 8012925893, 8069241800, 10051406789, 10107722696, 8016071621, 8072387528, 10054552517]
noncomputable def SC189_02_2 : ℕ := hcSortRow 15 IC189_02_2
theorem AC189_02_2 : Good localData 406427420416034218371 IC189_02_2 SC189_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_3 : List ℕ := [10110868424, 8019217349, 8075533256, 10057698245, 10114014152, 8022363077, 8078678984, 10060843973, 10117159880, 8025508805]
noncomputable def SC189_02_3 : ℕ := hcSortRow 15 IC189_02_3
theorem AC189_02_3 : Good localData 406427420416034218371 IC189_02_3 SC189_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_4 : List ℕ := [8081824712, 10063989701, 10120305608, 8028654533, 8084970440, 10067135429, 10123451336, 8031800261, 8088116168, 10070281157]
noncomputable def SC189_02_4 : ℕ := hcSortRow 15 IC189_02_4
theorem AC189_02_4 : Good localData 406427420416034218371 IC189_02_4 SC189_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_5 : List ℕ := [10126597064, 8091261896, 10129742792, 17780091845, 17836592072, 19764505541, 19821005768, 17783237573, 17839737800, 19767651269, 19824151496, 17786383301, 17842883528, 19770796997, 19827297224, 17789529029, 17846029256, 19773942725, 19830442952, 17792674757, 17849174984, 19777088453, 19833588680, 17795820485, 17852320712, 19780234181, 19836734408, 17798966213, 17855466440, 19783379909, 19839880136, 17802111941, 17858612168, 19786525637, 19843025864, 17805257669, 17861757896, 19846171592, 17864903624, 6568470736]
noncomputable def SC189_02_5 : ℕ := hcSortRow 15 IC189_02_5
theorem AC189_02_5 : Good localData 406427420416034218371 IC189_02_5 SC189_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_6 : List ℕ := [7986591952, 8041175245, 8607271120, 10025072848, 10079656141, 10591328464, 11610863824, 6571616464, 7989737680, 8044320973]
noncomputable def SC189_02_6 : ℕ := hcSortRow 15 IC189_02_6
theorem AC189_02_6 : Good localData 406427420416034218371 IC189_02_6 SC189_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_7 : List ℕ := [8610416848, 10028218576, 10082801869, 10594474192, 11614009552, 6574762192, 7992883408, 8047466701, 8613562576, 10031364304]
noncomputable def SC189_02_7 : ℕ := hcSortRow 15 IC189_02_7
theorem AC189_02_7 : Good localData 406427420416034218371 IC189_02_7 SC189_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_8 : List ℕ := [10085947597, 10597619920, 11617155280, 6577907920, 7996029136, 8050612429, 8616708304, 10034510032, 10089093325, 10600765648]
noncomputable def SC189_02_8 : ℕ := hcSortRow 15 IC189_02_8
theorem AC189_02_8 : Good localData 406427420416034218371 IC189_02_8 SC189_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_9 : List ℕ := [11620301008, 6581053648, 7999174864, 8053758157, 8619854032, 10037655760, 10092239053, 10603911376, 11623446736, 6584199376]
noncomputable def SC189_02_9 : ℕ := hcSortRow 15 IC189_02_9
theorem AC189_02_9 : Good localData 406427420416034218371 IC189_02_9 SC189_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_10 : List ℕ := [8002320592, 8056903885, 8622999760, 10040801488, 10095384781, 10607057104, 11626592464, 6587345104, 8005466320, 8060049613]
noncomputable def SC189_02_10 : ℕ := hcSortRow 15 IC189_02_10
theorem AC189_02_10 : Good localData 406427420416034218371 IC189_02_10 SC189_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_11 : List ℕ := [8626145488, 10043947216, 10098530509, 10610202832, 11629738192, 6590490832, 8008612048, 8063195341, 8629291216, 10047092944]
noncomputable def SC189_02_11 : ℕ := hcSortRow 15 IC189_02_11
theorem AC189_02_11 : Good localData 406427420416034218371 IC189_02_11 SC189_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_12 : List ℕ := [10101676237, 10613348560, 11632883920, 6593636560, 8011757776, 8066341069, 8632436944, 10050238672, 10104821965, 8014903504, 8069486797]
noncomputable def SC189_02_12 : ℕ := hcSortRow 15 IC189_02_12
theorem AC189_02_12 : Good localData 406427420416034218371 IC189_02_12 SC189_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_13 : List ℕ := [10053384400, 10107967693, 8018049232, 8072632525, 10056530128, 10111113421, 8021194960, 8075778253, 10059675856, 10114259149]
noncomputable def SC189_02_13 : ℕ := hcSortRow 15 IC189_02_13
theorem AC189_02_13 : Good localData 406427420416034218371 IC189_02_13 SC189_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_14 : List ℕ := [8024340688, 8078923981, 10062821584, 10117404877, 8027486416, 8082069709, 10065967312, 10120550605, 8030632144, 8085215437]
noncomputable def SC189_02_14 : ℕ := hcSortRow 15 IC189_02_14
theorem AC189_02_14 : Good localData 406427420416034218371 IC189_02_14 SC189_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_15 : List ℕ := [10069113040, 10123696333, 8033777872, 8088361165, 10072258768, 10126842061, 8091506893, 10129987789, 17781995728, 19819886800, 17785141456, 19823032528, 17788287184, 19826178256, 17791432912, 19829323984, 17794578640, 19832469712, 17797724368, 19835615440, 17800870096, 19838761168, 17804015824, 19841906896]
noncomputable def SC189_02_15 : ℕ := hcSortRow 15 IC189_02_15
theorem AC189_02_15 : Good localData 406427420416034218371 IC189_02_15 SC189_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_16 : List ℕ := [17807161552, 19845052624, 6569257548, 8041962060, 8042908245, 8608057932, 10080442956, 10081389141, 10645592652, 11665128012, 6572403276, 8045107788]
noncomputable def SC189_02_16 : ℕ := hcSortRow 15 IC189_02_16
theorem AC189_02_16 : Good localData 406427420416034218371 IC189_02_16 SC189_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_17 : List ℕ := [8046053973, 8611203660, 10083588684, 10084534869, 10648738380, 11668273740, 6575549004, 8048253516, 8049199701, 8614349388]
noncomputable def SC189_02_17 : ℕ := hcSortRow 15 IC189_02_17
theorem AC189_02_17 : Good localData 406427420416034218371 IC189_02_17 SC189_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_18 : List ℕ := [10086734412, 10087680597, 10651884108, 11671419468, 6578694732, 8051399244, 8052345429, 8617495116, 10089880140, 10090826325]
noncomputable def SC189_02_18 : ℕ := hcSortRow 15 IC189_02_18
theorem AC189_02_18 : Good localData 406427420416034218371 IC189_02_18 SC189_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_19 : List ℕ := [10655029836, 11674565196, 6581840460, 8054544972, 8055491157, 8620640844, 10093025868, 10093972053, 10658175564, 11677710924]
noncomputable def SC189_02_19 : ℕ := hcSortRow 15 IC189_02_19
theorem AC189_02_19 : Good localData 406427420416034218371 IC189_02_19 SC189_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02_20 : List ℕ := [6584986188, 8057690700, 8058636885, 8623786572, 10096171596, 10097117781, 10661321292, 11680856652, 6588131916, 8060836428]
noncomputable def SC189_02_20 : ℕ := hcSortRow 15 IC189_02_20
theorem AC189_02_20 : Good localData 406427420416034218371 IC189_02_20 SC189_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC189_02aaa : List ℕ := IC189_02_0 ++ IC189_02_1
noncomputable def SC189_02aaa : ℕ := hcSortJoin SC189_02_0 SC189_02_1
theorem AC189_02aaa : Good localData 406427420416034218371 IC189_02aaa SC189_02aaa :=
  Net.plus AC189_02_0 AC189_02_1 (by decide +kernel)

def IC189_02aabb : List ℕ := IC189_02_3 ++ IC189_02_4
noncomputable def SC189_02aabb : ℕ := hcSortJoin SC189_02_3 SC189_02_4
theorem AC189_02aabb : Good localData 406427420416034218371 IC189_02aabb SC189_02aabb :=
  Net.plus AC189_02_3 AC189_02_4 (by decide +kernel)

def IC189_02aab : List ℕ := IC189_02_2 ++ IC189_02aabb
noncomputable def SC189_02aab : ℕ := hcSortJoin SC189_02_2 SC189_02aabb
theorem AC189_02aab : Good localData 406427420416034218371 IC189_02aab SC189_02aab :=
  Net.plus AC189_02_2 AC189_02aabb (by decide +kernel)

def IC189_02aa : List ℕ := IC189_02aaa ++ IC189_02aab
noncomputable def SC189_02aa : ℕ := hcSortJoin SC189_02aaa SC189_02aab
theorem AC189_02aa : Good localData 406427420416034218371 IC189_02aa SC189_02aa :=
  Net.plus AC189_02aaa AC189_02aab (by decide +kernel)

def IC189_02aba : List ℕ := IC189_02_5 ++ IC189_02_6
noncomputable def SC189_02aba : ℕ := hcSortJoin SC189_02_5 SC189_02_6
theorem AC189_02aba : Good localData 406427420416034218371 IC189_02aba SC189_02aba :=
  Net.plus AC189_02_5 AC189_02_6 (by decide +kernel)

def IC189_02abbb : List ℕ := IC189_02_8 ++ IC189_02_9
noncomputable def SC189_02abbb : ℕ := hcSortJoin SC189_02_8 SC189_02_9
theorem AC189_02abbb : Good localData 406427420416034218371 IC189_02abbb SC189_02abbb :=
  Net.plus AC189_02_8 AC189_02_9 (by decide +kernel)

def IC189_02abb : List ℕ := IC189_02_7 ++ IC189_02abbb
noncomputable def SC189_02abb : ℕ := hcSortJoin SC189_02_7 SC189_02abbb
theorem AC189_02abb : Good localData 406427420416034218371 IC189_02abb SC189_02abb :=
  Net.plus AC189_02_7 AC189_02abbb (by decide +kernel)

def IC189_02ab : List ℕ := IC189_02aba ++ IC189_02abb
noncomputable def SC189_02ab : ℕ := hcSortJoin SC189_02aba SC189_02abb
theorem AC189_02ab : Good localData 406427420416034218371 IC189_02ab SC189_02ab :=
  Net.plus AC189_02aba AC189_02abb (by decide +kernel)

def IC189_02a : List ℕ := IC189_02aa ++ IC189_02ab
noncomputable def SC189_02a : ℕ := hcSortJoin SC189_02aa SC189_02ab
theorem AC189_02a : Good localData 406427420416034218371 IC189_02a SC189_02a :=
  Net.plus AC189_02aa AC189_02ab (by decide +kernel)

def IC189_02baa : List ℕ := IC189_02_10 ++ IC189_02_11
noncomputable def SC189_02baa : ℕ := hcSortJoin SC189_02_10 SC189_02_11
theorem AC189_02baa : Good localData 406427420416034218371 IC189_02baa SC189_02baa :=
  Net.plus AC189_02_10 AC189_02_11 (by decide +kernel)

def IC189_02babb : List ℕ := IC189_02_13 ++ IC189_02_14
noncomputable def SC189_02babb : ℕ := hcSortJoin SC189_02_13 SC189_02_14
theorem AC189_02babb : Good localData 406427420416034218371 IC189_02babb SC189_02babb :=
  Net.plus AC189_02_13 AC189_02_14 (by decide +kernel)

def IC189_02bab : List ℕ := IC189_02_12 ++ IC189_02babb
noncomputable def SC189_02bab : ℕ := hcSortJoin SC189_02_12 SC189_02babb
theorem AC189_02bab : Good localData 406427420416034218371 IC189_02bab SC189_02bab :=
  Net.plus AC189_02_12 AC189_02babb (by decide +kernel)

def IC189_02ba : List ℕ := IC189_02baa ++ IC189_02bab
noncomputable def SC189_02ba : ℕ := hcSortJoin SC189_02baa SC189_02bab
theorem AC189_02ba : Good localData 406427420416034218371 IC189_02ba SC189_02ba :=
  Net.plus AC189_02baa AC189_02bab (by decide +kernel)

def IC189_02bbab : List ℕ := IC189_02_16 ++ IC189_02_17
noncomputable def SC189_02bbab : ℕ := hcSortJoin SC189_02_16 SC189_02_17
theorem AC189_02bbab : Good localData 406427420416034218371 IC189_02bbab SC189_02bbab :=
  Net.plus AC189_02_16 AC189_02_17 (by decide +kernel)

def IC189_02bba : List ℕ := IC189_02_15 ++ IC189_02bbab
noncomputable def SC189_02bba : ℕ := hcSortJoin SC189_02_15 SC189_02bbab
theorem AC189_02bba : Good localData 406427420416034218371 IC189_02bba SC189_02bba :=
  Net.plus AC189_02_15 AC189_02bbab (by decide +kernel)

def IC189_02bbbb : List ℕ := IC189_02_19 ++ IC189_02_20
noncomputable def SC189_02bbbb : ℕ := hcSortJoin SC189_02_19 SC189_02_20
theorem AC189_02bbbb : Good localData 406427420416034218371 IC189_02bbbb SC189_02bbbb :=
  Net.plus AC189_02_19 AC189_02_20 (by decide +kernel)

def IC189_02bbb : List ℕ := IC189_02_18 ++ IC189_02bbbb
noncomputable def SC189_02bbb : ℕ := hcSortJoin SC189_02_18 SC189_02bbbb
theorem AC189_02bbb : Good localData 406427420416034218371 IC189_02bbb SC189_02bbb :=
  Net.plus AC189_02_18 AC189_02bbbb (by decide +kernel)

def IC189_02bb : List ℕ := IC189_02bba ++ IC189_02bbb
noncomputable def SC189_02bb : ℕ := hcSortJoin SC189_02bba SC189_02bbb
theorem AC189_02bb : Good localData 406427420416034218371 IC189_02bb SC189_02bb :=
  Net.plus AC189_02bba AC189_02bbb (by decide +kernel)

def IC189_02b : List ℕ := IC189_02ba ++ IC189_02bb
noncomputable def SC189_02b : ℕ := hcSortJoin SC189_02ba SC189_02bb
theorem AC189_02b : Good localData 406427420416034218371 IC189_02b SC189_02b :=
  Net.plus AC189_02ba AC189_02bb (by decide +kernel)

def IC189_02 : List ℕ := IC189_02a ++ IC189_02b
noncomputable def SC189_02 : ℕ := hcSortJoin SC189_02a SC189_02b
theorem AC189_02 : Good localData 406427420416034218371 IC189_02 SC189_02 :=
  Net.plus AC189_02a AC189_02b (by decide +kernel)

def MC189_02 : ℕ := hcMask [IC189_02_0, IC189_02_1, IC189_02_2, IC189_02_3, IC189_02_4, IC189_02_5, IC189_02_6, IC189_02_7, IC189_02_8, IC189_02_9, IC189_02_10, IC189_02_11, IC189_02_12, IC189_02_13, IC189_02_14, IC189_02_15, IC189_02_16, IC189_02_17, IC189_02_18, IC189_02_19, IC189_02_20]
theorem FC189_02 : flags IC189_02 = MC189_02 := by decide +kernel
theorem NC189_02 : IC189_02.length = 257 := by decide +kernel

end Honeycomb.Pencil.Large
