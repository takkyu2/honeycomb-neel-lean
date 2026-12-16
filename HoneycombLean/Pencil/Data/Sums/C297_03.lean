module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC297_03_0 : List ℕ := [8063011795, 8629402574, 10047204302, 10101492691, 10613459918, 11686472654, 6593747918, 8011869134, 8066157523, 8632548302, 10050350030]
noncomputable def SC297_03_0 : ℕ := hcSortRow 15 IC297_03_0
theorem AC297_03_0 : Good localData 407580482658399953029 IC297_03_0 SC297_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_1 : List ℕ := [10104638419, 11689618382, 8015014862, 8069303251, 10053495758, 10107784147, 8018160590, 8072448979, 10056641486, 10110929875, 8021306318]
noncomputable def SC297_03_1 : ℕ := hcSortRow 15 IC297_03_1
theorem AC297_03_1 : Good localData 407580482658399953029 IC297_03_1 SC297_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_2 : List ℕ := [8075594707, 10059787214, 10114075603, 8024452046, 8078740435, 10062932942, 10117221331, 8027597774, 8081886163, 10066078670]
noncomputable def SC297_03_2 : ℕ := hcSortRow 15 IC297_03_2
theorem AC297_03_2 : Good localData 407580482658399953029 IC297_03_2 SC297_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_3 : List ℕ := [10120367059, 8030743502, 8085031891, 10069224398, 10123512787, 8033889230, 8088177619, 10072370126, 10126658515, 8091323347]
noncomputable def SC297_03_3 : ℕ := hcSortRow 15 IC297_03_3
theorem AC297_03_3 : Good localData 407580482658399953029 IC297_03_3 SC297_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_4 : List ℕ := [10129804243, 17836653523, 19821067219, 17839799251, 19824212947, 17842944979, 19827358675, 17846090707, 19830504403, 17849236435, 19833650131, 17852382163, 19836795859, 17855527891, 19839941587, 17858673619, 19843087315, 17861819347, 19846233043, 17864965075, 6513690846, 7984294110, 7985006819, 8552491230, 10022775006, 10023487715]
noncomputable def SC297_03_4 : ℕ := hcSortRow 15 IC297_03_4
theorem AC297_03_4 : Good localData 407580482658399953029 IC297_03_4 SC297_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_5 : List ℕ := [10590025950, 11609561310, 6516836574, 7987439838, 7988152547, 8555636958, 10025920734, 10026633443, 10593171678, 11612707038]
noncomputable def SC297_03_5 : ℕ := hcSortRow 15 IC297_03_5
theorem AC297_03_5 : Good localData 407580482658399953029 IC297_03_5 SC297_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_6 : List ℕ := [6519982302, 7990585566, 7991298275, 8558782686, 10029066462, 10029779171, 10596317406, 11615852766, 6523128030, 7993731294]
noncomputable def SC297_03_6 : ℕ := hcSortRow 15 IC297_03_6
theorem AC297_03_6 : Good localData 407580482658399953029 IC297_03_6 SC297_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_7 : List ℕ := [7994444003, 8561928414, 10032212190, 10032924899, 10599463134, 11618998494, 6526273758, 7996877022, 7997589731, 8565074142]
noncomputable def SC297_03_7 : ℕ := hcSortRow 15 IC297_03_7
theorem AC297_03_7 : Good localData 407580482658399953029 IC297_03_7 SC297_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_8 : List ℕ := [10035357918, 10036070627, 10602608862, 11622144222, 6529419486, 8000022750, 8000735459, 8568219870, 10038503646, 10039216355]
noncomputable def SC297_03_8 : ℕ := hcSortRow 15 IC297_03_8
theorem AC297_03_8 : Good localData 407580482658399953029 IC297_03_8 SC297_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_9 : List ℕ := [10605754590, 11625289950, 6532565214, 8003168478, 8003881187, 8571365598, 10041649374, 10042362083, 10608900318, 11628435678]
noncomputable def SC297_03_9 : ℕ := hcSortRow 15 IC297_03_9
theorem AC297_03_9 : Good localData 407580482658399953029 IC297_03_9 SC297_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_10 : List ℕ := [6535710942, 8006314206, 8007026915, 8574511326, 10044795102, 10045507811, 10612046046, 11631581406, 8009459934, 8010172643]
noncomputable def SC297_03_10 : ℕ := hcSortRow 15 IC297_03_10
theorem AC297_03_10 : Good localData 407580482658399953029 IC297_03_10 SC297_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_11 : List ℕ := [10047940830, 10048653539, 8012605662, 8013318371, 10051086558, 10051799267, 8015751390, 8016464099, 10054232286, 10054944995]
noncomputable def SC297_03_11 : ℕ := hcSortRow 15 IC297_03_11
theorem AC297_03_11 : Good localData 407580482658399953029 IC297_03_11 SC297_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_12 : List ℕ := [8018897118, 8019609827, 10057378014, 10058090723, 8022042846, 8022755555, 10060523742, 10061236451, 8025188574, 8025901283]
noncomputable def SC297_03_12 : ℕ := hcSortRow 15 IC297_03_12
theorem AC297_03_12 : Good localData 407580482658399953029 IC297_03_12 SC297_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_13 : List ℕ := [10063669470, 10064382179, 8028334302, 8029047011, 10066815198, 10067527907, 8031480030, 8032192739, 10069960926, 10070673635, 17779771614, 17780484323, 19764185310, 19818375395]
noncomputable def SC297_03_13 : ℕ := hcSortRow 15 IC297_03_13
theorem AC297_03_13 : Good localData 407580482658399953029 IC297_03_13 SC297_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_14 : List ℕ := [17782917342, 17783630051, 19767331038, 19821521123, 17786063070, 17786775779, 19770476766, 19824666851, 17789208798, 17789921507, 19773622494, 19827812579, 17792354526, 17793067235, 19776768222, 19830958307, 17795500254, 17796212963, 19779913950, 19834104035, 17798645982, 17799358691, 19783059678, 19837249763, 17801791710, 17802504419, 19786205406, 19840395491, 17804937438, 17805650147, 19843541219, 6514551393, 7985523297, 7986113112, 8606829153, 10024004193]
noncomputable def SC297_03_14 : ℕ := hcSortRow 15 IC297_03_14
theorem AC297_03_14 : Good localData 407580482658399953029 IC297_03_14 SC297_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_15 : List ℕ := [10024594008, 10590886497, 11610421857, 6517697121, 7988669025, 7989258840, 8609974881, 10027149921, 10027739736, 10594032225]
noncomputable def SC297_03_15 : ℕ := hcSortRow 15 IC297_03_15
theorem AC297_03_15 : Good localData 407580482658399953029 IC297_03_15 SC297_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_16 : List ℕ := [11613567585, 6520842849, 7991814753, 7992404568, 8613120609, 10030295649, 10030885464, 10597177953, 11616713313, 6523988577]
noncomputable def SC297_03_16 : ℕ := hcSortRow 15 IC297_03_16
theorem AC297_03_16 : Good localData 407580482658399953029 IC297_03_16 SC297_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_17 : List ℕ := [7994960481, 7995550296, 8616266337, 10033441377, 10034031192, 10600323681, 11619859041, 6527134305, 7998106209, 7998696024]
noncomputable def SC297_03_17 : ℕ := hcSortRow 15 IC297_03_17
theorem AC297_03_17 : Good localData 407580482658399953029 IC297_03_17 SC297_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_18 : List ℕ := [8619412065, 10036587105, 10037176920, 10603469409, 11623004769, 6530280033, 8001251937, 8001841752, 8622557793, 10039732833]
noncomputable def SC297_03_18 : ℕ := hcSortRow 15 IC297_03_18
theorem AC297_03_18 : Good localData 407580482658399953029 IC297_03_18 SC297_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_19 : List ℕ := [10040322648, 10606615137, 11626150497, 6533425761, 8004397665, 8004987480, 8625703521, 10042878561, 10043468376, 10609760865]
noncomputable def SC297_03_19 : ℕ := hcSortRow 15 IC297_03_19
theorem AC297_03_19 : Good localData 407580482658399953029 IC297_03_19 SC297_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03_20 : List ℕ := [11629296225, 6536571489, 8007543393, 8008133208, 8628849249, 10046024289, 10046614104, 10612906593, 11632441953, 8010689121]
noncomputable def SC297_03_20 : ℕ := hcSortRow 15 IC297_03_20
theorem AC297_03_20 : Good localData 407580482658399953029 IC297_03_20 SC297_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC297_03aaa : List ℕ := IC297_03_0 ++ IC297_03_1
noncomputable def SC297_03aaa : ℕ := hcSortJoin SC297_03_0 SC297_03_1
theorem AC297_03aaa : Good localData 407580482658399953029 IC297_03aaa SC297_03aaa :=
  Net.plus AC297_03_0 AC297_03_1 (by decide +kernel)

def IC297_03aabb : List ℕ := IC297_03_3 ++ IC297_03_4
noncomputable def SC297_03aabb : ℕ := hcSortJoin SC297_03_3 SC297_03_4
theorem AC297_03aabb : Good localData 407580482658399953029 IC297_03aabb SC297_03aabb :=
  Net.plus AC297_03_3 AC297_03_4 (by decide +kernel)

def IC297_03aab : List ℕ := IC297_03_2 ++ IC297_03aabb
noncomputable def SC297_03aab : ℕ := hcSortJoin SC297_03_2 SC297_03aabb
theorem AC297_03aab : Good localData 407580482658399953029 IC297_03aab SC297_03aab :=
  Net.plus AC297_03_2 AC297_03aabb (by decide +kernel)

def IC297_03aa : List ℕ := IC297_03aaa ++ IC297_03aab
noncomputable def SC297_03aa : ℕ := hcSortJoin SC297_03aaa SC297_03aab
theorem AC297_03aa : Good localData 407580482658399953029 IC297_03aa SC297_03aa :=
  Net.plus AC297_03aaa AC297_03aab (by decide +kernel)

def IC297_03aba : List ℕ := IC297_03_5 ++ IC297_03_6
noncomputable def SC297_03aba : ℕ := hcSortJoin SC297_03_5 SC297_03_6
theorem AC297_03aba : Good localData 407580482658399953029 IC297_03aba SC297_03aba :=
  Net.plus AC297_03_5 AC297_03_6 (by decide +kernel)

def IC297_03abbb : List ℕ := IC297_03_8 ++ IC297_03_9
noncomputable def SC297_03abbb : ℕ := hcSortJoin SC297_03_8 SC297_03_9
theorem AC297_03abbb : Good localData 407580482658399953029 IC297_03abbb SC297_03abbb :=
  Net.plus AC297_03_8 AC297_03_9 (by decide +kernel)

def IC297_03abb : List ℕ := IC297_03_7 ++ IC297_03abbb
noncomputable def SC297_03abb : ℕ := hcSortJoin SC297_03_7 SC297_03abbb
theorem AC297_03abb : Good localData 407580482658399953029 IC297_03abb SC297_03abb :=
  Net.plus AC297_03_7 AC297_03abbb (by decide +kernel)

def IC297_03ab : List ℕ := IC297_03aba ++ IC297_03abb
noncomputable def SC297_03ab : ℕ := hcSortJoin SC297_03aba SC297_03abb
theorem AC297_03ab : Good localData 407580482658399953029 IC297_03ab SC297_03ab :=
  Net.plus AC297_03aba AC297_03abb (by decide +kernel)

def IC297_03a : List ℕ := IC297_03aa ++ IC297_03ab
noncomputable def SC297_03a : ℕ := hcSortJoin SC297_03aa SC297_03ab
theorem AC297_03a : Good localData 407580482658399953029 IC297_03a SC297_03a :=
  Net.plus AC297_03aa AC297_03ab (by decide +kernel)

def IC297_03baa : List ℕ := IC297_03_10 ++ IC297_03_11
noncomputable def SC297_03baa : ℕ := hcSortJoin SC297_03_10 SC297_03_11
theorem AC297_03baa : Good localData 407580482658399953029 IC297_03baa SC297_03baa :=
  Net.plus AC297_03_10 AC297_03_11 (by decide +kernel)

def IC297_03babb : List ℕ := IC297_03_13 ++ IC297_03_14
noncomputable def SC297_03babb : ℕ := hcSortJoin SC297_03_13 SC297_03_14
theorem AC297_03babb : Good localData 407580482658399953029 IC297_03babb SC297_03babb :=
  Net.plus AC297_03_13 AC297_03_14 (by decide +kernel)

def IC297_03bab : List ℕ := IC297_03_12 ++ IC297_03babb
noncomputable def SC297_03bab : ℕ := hcSortJoin SC297_03_12 SC297_03babb
theorem AC297_03bab : Good localData 407580482658399953029 IC297_03bab SC297_03bab :=
  Net.plus AC297_03_12 AC297_03babb (by decide +kernel)

def IC297_03ba : List ℕ := IC297_03baa ++ IC297_03bab
noncomputable def SC297_03ba : ℕ := hcSortJoin SC297_03baa SC297_03bab
theorem AC297_03ba : Good localData 407580482658399953029 IC297_03ba SC297_03ba :=
  Net.plus AC297_03baa AC297_03bab (by decide +kernel)

def IC297_03bbab : List ℕ := IC297_03_16 ++ IC297_03_17
noncomputable def SC297_03bbab : ℕ := hcSortJoin SC297_03_16 SC297_03_17
theorem AC297_03bbab : Good localData 407580482658399953029 IC297_03bbab SC297_03bbab :=
  Net.plus AC297_03_16 AC297_03_17 (by decide +kernel)

def IC297_03bba : List ℕ := IC297_03_15 ++ IC297_03bbab
noncomputable def SC297_03bba : ℕ := hcSortJoin SC297_03_15 SC297_03bbab
theorem AC297_03bba : Good localData 407580482658399953029 IC297_03bba SC297_03bba :=
  Net.plus AC297_03_15 AC297_03bbab (by decide +kernel)

def IC297_03bbbb : List ℕ := IC297_03_19 ++ IC297_03_20
noncomputable def SC297_03bbbb : ℕ := hcSortJoin SC297_03_19 SC297_03_20
theorem AC297_03bbbb : Good localData 407580482658399953029 IC297_03bbbb SC297_03bbbb :=
  Net.plus AC297_03_19 AC297_03_20 (by decide +kernel)

def IC297_03bbb : List ℕ := IC297_03_18 ++ IC297_03bbbb
noncomputable def SC297_03bbb : ℕ := hcSortJoin SC297_03_18 SC297_03bbbb
theorem AC297_03bbb : Good localData 407580482658399953029 IC297_03bbb SC297_03bbb :=
  Net.plus AC297_03_18 AC297_03bbbb (by decide +kernel)

def IC297_03bb : List ℕ := IC297_03bba ++ IC297_03bbb
noncomputable def SC297_03bb : ℕ := hcSortJoin SC297_03bba SC297_03bbb
theorem AC297_03bb : Good localData 407580482658399953029 IC297_03bb SC297_03bb :=
  Net.plus AC297_03bba AC297_03bbb (by decide +kernel)

def IC297_03b : List ℕ := IC297_03ba ++ IC297_03bb
noncomputable def SC297_03b : ℕ := hcSortJoin SC297_03ba SC297_03bb
theorem AC297_03b : Good localData 407580482658399953029 IC297_03b SC297_03b :=
  Net.plus AC297_03ba AC297_03bb (by decide +kernel)

def IC297_03 : List ℕ := IC297_03a ++ IC297_03b
noncomputable def SC297_03 : ℕ := hcSortJoin SC297_03a SC297_03b
theorem AC297_03 : Good localData 407580482658399953029 IC297_03 SC297_03 :=
  Net.plus AC297_03a AC297_03b (by decide +kernel)

def MC297_03 : ℕ := hcMask [IC297_03_0, IC297_03_1, IC297_03_2, IC297_03_3, IC297_03_4, IC297_03_5, IC297_03_6, IC297_03_7, IC297_03_8, IC297_03_9, IC297_03_10, IC297_03_11, IC297_03_12, IC297_03_13, IC297_03_14, IC297_03_15, IC297_03_16, IC297_03_17, IC297_03_18, IC297_03_19, IC297_03_20]
theorem FC297_03 : flags IC297_03 = MC297_03 := by decide +kernel
theorem NC297_03 : IC297_03.length = 258 := by decide +kernel

end Honeycomb.Pencil.Large
