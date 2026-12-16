module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC217_01_0 : List ℕ := [10031413834, 10085960259, 10597669450, 11670682186, 6577957450, 7996078666, 8050625091, 8616757834, 10034559562, 10089105987]
noncomputable def SC217_01_0 : ℕ := hcSortRow 15 IC217_01_0
theorem AC217_01_0 : Good localData 406436428697620717955 IC217_01_0 SC217_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_1 : List ℕ := [10600815178, 11673827914, 6581103178, 7999224394, 8053770819, 8619903562, 10037705290, 10092251715, 10603960906, 11676973642]
noncomputable def SC217_01_1 : ℕ := hcSortRow 15 IC217_01_1
theorem AC217_01_1 : Good localData 406436428697620717955 IC217_01_1 SC217_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_2 : List ℕ := [6584248906, 8002370122, 8056916547, 8623049290, 10040851018, 10095397443, 10607106634, 11680119370, 6587394634, 8005515850]
noncomputable def SC217_01_2 : ℕ := hcSortRow 15 IC217_01_2
theorem AC217_01_2 : Good localData 406436428697620717955 IC217_01_2 SC217_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_3 : List ℕ := [8060062275, 8626195018, 10043996746, 10098543171, 10610252362, 11683265098, 6590540362, 8008661578, 8063208003, 8629340746]
noncomputable def SC217_01_3 : ℕ := hcSortRow 15 IC217_01_3
theorem AC217_01_3 : Good localData 406436428697620717955 IC217_01_3 SC217_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_4 : List ℕ := [10047142474, 10101688899, 10613398090, 11686410826, 6593686090, 8011807306, 8066353731, 8632486474, 10050288202, 10104834627, 11689556554]
noncomputable def SC217_01_4 : ℕ := hcSortRow 15 IC217_01_4
theorem AC217_01_4 : Good localData 406436428697620717955 IC217_01_4 SC217_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_5 : List ℕ := [8014953034, 8069499459, 10053433930, 10107980355, 8018098762, 8072645187, 10056579658, 10111126083, 8021244490, 8075790915]
noncomputable def SC217_01_5 : ℕ := hcSortRow 15 IC217_01_5
theorem AC217_01_5 : Good localData 406436428697620717955 IC217_01_5 SC217_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_6 : List ℕ := [10059725386, 10114271811, 8024390218, 8078936643, 10062871114, 10117417539, 8027535946, 8082082371, 10066016842, 10120563267]
noncomputable def SC217_01_6 : ℕ := hcSortRow 15 IC217_01_6
theorem AC217_01_6 : Good localData 406436428697620717955 IC217_01_6 SC217_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_7 : List ℕ := [8030681674, 8085228099, 10069162570, 10123708995, 8033827402, 8088373827, 10072308298, 10126854723, 8091519555, 10130000451, 17782045258, 19819936330, 17785190986, 19823082058]
noncomputable def SC217_01_7 : ℕ := hcSortRow 15 IC217_01_7
theorem AC217_01_7 : Good localData 406436428697620717955 IC217_01_7 SC217_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_8 : List ℕ := [17788336714, 19826227786, 17791482442, 19829373514, 17794628170, 19832519242, 17797773898, 19835664970, 17800919626, 19838810698, 17804065354, 19841956426, 17807211082, 19845102154, 6513814469, 7984417733, 7985978312, 8552614853, 10022898629, 10024459208, 10590149573, 11609684933]
noncomputable def SC217_01_8 : ℕ := hcSortRow 15 IC217_01_8
theorem AC217_01_8 : Good localData 406436428697620717955 IC217_01_8 SC217_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_9 : List ℕ := [6516960197, 7987563461, 7989124040, 8555760581, 10026044357, 10027604936, 10593295301, 11612830661, 6520105925, 7990709189]
noncomputable def SC217_01_9 : ℕ := hcSortRow 15 IC217_01_9
theorem AC217_01_9 : Good localData 406436428697620717955 IC217_01_9 SC217_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_10 : List ℕ := [7992269768, 8558906309, 10029190085, 10030750664, 10596441029, 11615976389, 6523251653, 7993854917, 7995415496, 8562052037]
noncomputable def SC217_01_10 : ℕ := hcSortRow 15 IC217_01_10
theorem AC217_01_10 : Good localData 406436428697620717955 IC217_01_10 SC217_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_11 : List ℕ := [10032335813, 10033896392, 10599586757, 11619122117, 6526397381, 7997000645, 7998561224, 8565197765, 10035481541, 10037042120]
noncomputable def SC217_01_11 : ℕ := hcSortRow 15 IC217_01_11
theorem AC217_01_11 : Good localData 406436428697620717955 IC217_01_11 SC217_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_12 : List ℕ := [10602732485, 11622267845, 6529543109, 8000146373, 8001706952, 8568343493, 10038627269, 10040187848, 10605878213, 11625413573]
noncomputable def SC217_01_12 : ℕ := hcSortRow 15 IC217_01_12
theorem AC217_01_12 : Good localData 406436428697620717955 IC217_01_12 SC217_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_13 : List ℕ := [6532688837, 8003292101, 8004852680, 8571489221, 10041772997, 10043333576, 10609023941, 11628559301, 6535834565, 8006437829]
noncomputable def SC217_01_13 : ℕ := hcSortRow 15 IC217_01_13
theorem AC217_01_13 : Good localData 406436428697620717955 IC217_01_13 SC217_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_14 : List ℕ := [8007998408, 8574634949, 10044918725, 10046479304, 10612169669, 11631705029, 8009583557, 8011144136, 10048064453, 10049625032]
noncomputable def SC217_01_14 : ℕ := hcSortRow 15 IC217_01_14
theorem AC217_01_14 : Good localData 406436428697620717955 IC217_01_14 SC217_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_15 : List ℕ := [8012729285, 8014289864, 10051210181, 10052770760, 8015875013, 8017435592, 10054355909, 10055916488, 8019020741, 8020581320]
noncomputable def SC217_01_15 : ℕ := hcSortRow 15 IC217_01_15
theorem AC217_01_15 : Good localData 406436428697620717955 IC217_01_15 SC217_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_16 : List ℕ := [10057501637, 10059062216, 8022166469, 8023727048, 10060647365, 10062207944, 8025312197, 8026872776, 10063793093, 10065353672]
noncomputable def SC217_01_16 : ℕ := hcSortRow 15 IC217_01_16
theorem AC217_01_16 : Good localData 406436428697620717955 IC217_01_16 SC217_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_17 : List ℕ := [8028457925, 8030018504, 10066938821, 10068499400, 8031603653, 8033164232, 10070084549, 10071645128, 17779895237, 17781603272, 19764308933, 19819494344, 17783040965, 17784749000, 19767454661, 19822640072, 17786186693, 17787894728, 19770600389, 19825785800, 17789332421, 17791040456, 19773746117, 19828931528]
noncomputable def SC217_01_17 : ℕ := hcSortRow 15 IC217_01_17
theorem AC217_01_17 : Good localData 406436428697620717955 IC217_01_17 SC217_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_18 : List ℕ := [17792478149, 17794186184, 19776891845, 19832077256, 17795623877, 17797331912, 19780037573, 19835222984, 17798769605, 17800477640, 19783183301, 19838368712, 17801915333, 17803623368, 19786329029, 19841514440, 17805061061, 17806769096, 19844660168, 6458148688, 7872251728, 7872460621, 8550426448, 9910732624, 9910941517, 10534520656]
noncomputable def SC217_01_18 : ℕ := hcSortRow 15 IC217_01_18
theorem AC217_01_18 : Good localData 406436428697620717955 IC217_01_18 SC217_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_19 : List ℕ := [11554056016, 6461294416, 7875397456, 7875606349, 8553572176, 9913878352, 9914087245, 10537666384, 11557201744, 6464440144]
noncomputable def SC217_01_19 : ℕ := hcSortRow 15 IC217_01_19
theorem AC217_01_19 : Good localData 406436428697620717955 IC217_01_19 SC217_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_20 : List ℕ := [7878543184, 7878752077, 8556717904, 9917024080, 9917232973, 10540812112, 11560347472, 6467585872, 7881688912, 7881897805]
noncomputable def SC217_01_20 : ℕ := hcSortRow 15 IC217_01_20
theorem AC217_01_20 : Good localData 406436428697620717955 IC217_01_20 SC217_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01_21 : List ℕ := [8559863632, 9920169808, 9920378701, 10543957840, 11563493200, 6470731600, 7884834640, 7885043533, 8563009360, 9923315536]
noncomputable def SC217_01_21 : ℕ := hcSortRow 15 IC217_01_21
theorem AC217_01_21 : Good localData 406436428697620717955 IC217_01_21 SC217_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC217_01aaa : List ℕ := IC217_01_0 ++ IC217_01_1
noncomputable def SC217_01aaa : ℕ := hcSortJoin SC217_01_0 SC217_01_1
theorem AC217_01aaa : Good localData 406436428697620717955 IC217_01aaa SC217_01aaa :=
  Net.plus AC217_01_0 AC217_01_1 (by decide +kernel)

def IC217_01aabb : List ℕ := IC217_01_3 ++ IC217_01_4
noncomputable def SC217_01aabb : ℕ := hcSortJoin SC217_01_3 SC217_01_4
theorem AC217_01aabb : Good localData 406436428697620717955 IC217_01aabb SC217_01aabb :=
  Net.plus AC217_01_3 AC217_01_4 (by decide +kernel)

def IC217_01aab : List ℕ := IC217_01_2 ++ IC217_01aabb
noncomputable def SC217_01aab : ℕ := hcSortJoin SC217_01_2 SC217_01aabb
theorem AC217_01aab : Good localData 406436428697620717955 IC217_01aab SC217_01aab :=
  Net.plus AC217_01_2 AC217_01aabb (by decide +kernel)

def IC217_01aa : List ℕ := IC217_01aaa ++ IC217_01aab
noncomputable def SC217_01aa : ℕ := hcSortJoin SC217_01aaa SC217_01aab
theorem AC217_01aa : Good localData 406436428697620717955 IC217_01aa SC217_01aa :=
  Net.plus AC217_01aaa AC217_01aab (by decide +kernel)

def IC217_01abab : List ℕ := IC217_01_6 ++ IC217_01_7
noncomputable def SC217_01abab : ℕ := hcSortJoin SC217_01_6 SC217_01_7
theorem AC217_01abab : Good localData 406436428697620717955 IC217_01abab SC217_01abab :=
  Net.plus AC217_01_6 AC217_01_7 (by decide +kernel)

def IC217_01aba : List ℕ := IC217_01_5 ++ IC217_01abab
noncomputable def SC217_01aba : ℕ := hcSortJoin SC217_01_5 SC217_01abab
theorem AC217_01aba : Good localData 406436428697620717955 IC217_01aba SC217_01aba :=
  Net.plus AC217_01_5 AC217_01abab (by decide +kernel)

def IC217_01abbb : List ℕ := IC217_01_9 ++ IC217_01_10
noncomputable def SC217_01abbb : ℕ := hcSortJoin SC217_01_9 SC217_01_10
theorem AC217_01abbb : Good localData 406436428697620717955 IC217_01abbb SC217_01abbb :=
  Net.plus AC217_01_9 AC217_01_10 (by decide +kernel)

def IC217_01abb : List ℕ := IC217_01_8 ++ IC217_01abbb
noncomputable def SC217_01abb : ℕ := hcSortJoin SC217_01_8 SC217_01abbb
theorem AC217_01abb : Good localData 406436428697620717955 IC217_01abb SC217_01abb :=
  Net.plus AC217_01_8 AC217_01abbb (by decide +kernel)

def IC217_01ab : List ℕ := IC217_01aba ++ IC217_01abb
noncomputable def SC217_01ab : ℕ := hcSortJoin SC217_01aba SC217_01abb
theorem AC217_01ab : Good localData 406436428697620717955 IC217_01ab SC217_01ab :=
  Net.plus AC217_01aba AC217_01abb (by decide +kernel)

def IC217_01a : List ℕ := IC217_01aa ++ IC217_01ab
noncomputable def SC217_01a : ℕ := hcSortJoin SC217_01aa SC217_01ab
theorem AC217_01a : Good localData 406436428697620717955 IC217_01a SC217_01a :=
  Net.plus AC217_01aa AC217_01ab (by decide +kernel)

def IC217_01baa : List ℕ := IC217_01_11 ++ IC217_01_12
noncomputable def SC217_01baa : ℕ := hcSortJoin SC217_01_11 SC217_01_12
theorem AC217_01baa : Good localData 406436428697620717955 IC217_01baa SC217_01baa :=
  Net.plus AC217_01_11 AC217_01_12 (by decide +kernel)

def IC217_01babb : List ℕ := IC217_01_14 ++ IC217_01_15
noncomputable def SC217_01babb : ℕ := hcSortJoin SC217_01_14 SC217_01_15
theorem AC217_01babb : Good localData 406436428697620717955 IC217_01babb SC217_01babb :=
  Net.plus AC217_01_14 AC217_01_15 (by decide +kernel)

def IC217_01bab : List ℕ := IC217_01_13 ++ IC217_01babb
noncomputable def SC217_01bab : ℕ := hcSortJoin SC217_01_13 SC217_01babb
theorem AC217_01bab : Good localData 406436428697620717955 IC217_01bab SC217_01bab :=
  Net.plus AC217_01_13 AC217_01babb (by decide +kernel)

def IC217_01ba : List ℕ := IC217_01baa ++ IC217_01bab
noncomputable def SC217_01ba : ℕ := hcSortJoin SC217_01baa SC217_01bab
theorem AC217_01ba : Good localData 406436428697620717955 IC217_01ba SC217_01ba :=
  Net.plus AC217_01baa AC217_01bab (by decide +kernel)

def IC217_01bbab : List ℕ := IC217_01_17 ++ IC217_01_18
noncomputable def SC217_01bbab : ℕ := hcSortJoin SC217_01_17 SC217_01_18
theorem AC217_01bbab : Good localData 406436428697620717955 IC217_01bbab SC217_01bbab :=
  Net.plus AC217_01_17 AC217_01_18 (by decide +kernel)

def IC217_01bba : List ℕ := IC217_01_16 ++ IC217_01bbab
noncomputable def SC217_01bba : ℕ := hcSortJoin SC217_01_16 SC217_01bbab
theorem AC217_01bba : Good localData 406436428697620717955 IC217_01bba SC217_01bba :=
  Net.plus AC217_01_16 AC217_01bbab (by decide +kernel)

def IC217_01bbbb : List ℕ := IC217_01_20 ++ IC217_01_21
noncomputable def SC217_01bbbb : ℕ := hcSortJoin SC217_01_20 SC217_01_21
theorem AC217_01bbbb : Good localData 406436428697620717955 IC217_01bbbb SC217_01bbbb :=
  Net.plus AC217_01_20 AC217_01_21 (by decide +kernel)

def IC217_01bbb : List ℕ := IC217_01_19 ++ IC217_01bbbb
noncomputable def SC217_01bbb : ℕ := hcSortJoin SC217_01_19 SC217_01bbbb
theorem AC217_01bbb : Good localData 406436428697620717955 IC217_01bbb SC217_01bbb :=
  Net.plus AC217_01_19 AC217_01bbbb (by decide +kernel)

def IC217_01bb : List ℕ := IC217_01bba ++ IC217_01bbb
noncomputable def SC217_01bb : ℕ := hcSortJoin SC217_01bba SC217_01bbb
theorem AC217_01bb : Good localData 406436428697620717955 IC217_01bb SC217_01bb :=
  Net.plus AC217_01bba AC217_01bbb (by decide +kernel)

def IC217_01b : List ℕ := IC217_01ba ++ IC217_01bb
noncomputable def SC217_01b : ℕ := hcSortJoin SC217_01ba SC217_01bb
theorem AC217_01b : Good localData 406436428697620717955 IC217_01b SC217_01b :=
  Net.plus AC217_01ba AC217_01bb (by decide +kernel)

def IC217_01 : List ℕ := IC217_01a ++ IC217_01b
noncomputable def SC217_01 : ℕ := hcSortJoin SC217_01a SC217_01b
theorem AC217_01 : Good localData 406436428697620717955 IC217_01 SC217_01 :=
  Net.plus AC217_01a AC217_01b (by decide +kernel)

def MC217_01 : ℕ := hcMask [IC217_01_0, IC217_01_1, IC217_01_2, IC217_01_3, IC217_01_4, IC217_01_5, IC217_01_6, IC217_01_7, IC217_01_8, IC217_01_9, IC217_01_10, IC217_01_11, IC217_01_12, IC217_01_13, IC217_01_14, IC217_01_15, IC217_01_16, IC217_01_17, IC217_01_18, IC217_01_19, IC217_01_20, IC217_01_21]
theorem FC217_01 : flags IC217_01 = MC217_01 := by decide +kernel
theorem NC217_01 : IC217_01.length = 267 := by decide +kernel

end Honeycomb.Pencil.Large
