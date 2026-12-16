module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC052_01_0 : List ℕ := [7532010434, 8325766087, 9515207623, 9570466754, 10363620295, 11383008199, 6290283463, 7479897031, 7535156162, 8328911815]
noncomputable def SC052_01_0 : ℕ := hcSortRow 15 IC052_01_0
theorem AC052_01_0 : Good localData 221360929460378951811 IC052_01_0 SC052_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_1 : List ℕ := [9518353351, 9573612482, 10366766023, 11386153927, 6293429191, 7483042759, 7538301890, 8332057543, 9521499079, 9576758210]
noncomputable def SC052_01_1 : ℕ := hcSortRow 15 IC052_01_1
theorem AC052_01_1 : Good localData 221360929460378951811 IC052_01_1 SC052_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_2 : List ℕ := [10369911751, 11389299655, 6296574919, 7486188487, 7541447618, 8335203271, 9524644807, 9579903938, 10373057479, 11392445383]
noncomputable def SC052_01_2 : ℕ := hcSortRow 15 IC052_01_2
theorem AC052_01_2 : Good localData 221360929460378951811 IC052_01_2 SC052_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_3 : List ℕ := [7489334215, 7544593346, 9527790535, 9583049666, 7492479943, 7547739074, 9530936263, 9586195394, 7495625671, 7550884802]
noncomputable def SC052_01_3 : ℕ := hcSortRow 15 IC052_01_3
theorem AC052_01_3 : Good localData 221360929460378951811 IC052_01_3 SC052_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_4 : List ℕ := [9534081991, 9589341122, 7554030530, 9592486850, 17555381191, 17611033544, 19593407431, 19649059784, 17558526919, 17614179272, 19596553159, 19652205512, 17561672647, 17617325000, 19599698887, 19655351240, 17564818375, 17620470728, 19602844615, 19658496968, 17567964103, 17623616456, 19605990343, 19661642696, 17626762184, 19664788424, 6228979015, 7306317127, 7363652930]
noncomputable def SC052_01_4 : ℕ := hcSortRow 15 IC052_01_4
theorem AC052_01_4 : Good localData 221360929460378951811 IC052_01_4 SC052_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_5 : List ℕ := [8267607367, 9344773447, 9402109250, 10305572167, 11324960071, 6232124743, 7309462855, 7366798658, 8270753095, 9347919175]
noncomputable def SC052_01_5 : ℕ := hcSortRow 15 IC052_01_5
theorem AC052_01_5 : Good localData 221360929460378951811 IC052_01_5 SC052_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_6 : List ℕ := [9405254978, 10308717895, 11328105799, 6235270471, 7312608583, 7369944386, 8273898823, 9351064903, 9408400706, 10311863623]
noncomputable def SC052_01_6 : ℕ := hcSortRow 15 IC052_01_6
theorem AC052_01_6 : Good localData 221360929460378951811 IC052_01_6 SC052_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_7 : List ℕ := [11331251527, 7315754311, 7373090114, 9354210631, 9411546434, 7376235842, 9414692162, 17440034119, 17443007810, 17610468680, 19424693575, 19481070914, 19648494920, 17443179847, 17446153538, 17613614408, 19427839303, 19484216642, 19651640648, 17446325575, 17449299266, 17616760136, 19487362370, 19654786376, 17619905864, 19657932104, 17623051592, 19661077832, 17626197320]
noncomputable def SC052_01_7 : ℕ := hcSortRow 15 IC052_01_7
theorem AC052_01_7 : Good localData 221360929460378951811 IC052_01_7 SC052_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_8 : List ℕ := [19664223560, 6174467920, 7305000784, 7305074509, 8213096272, 9343457104, 9343530829, 10251061072, 11270448976, 6177613648, 7308146512]
noncomputable def SC052_01_8 : ℕ := hcSortRow 15 IC052_01_8
theorem AC052_01_8 : Good localData 221360929460378951811 IC052_01_8 SC052_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_9 : List ℕ := [7308220237, 8216242000, 9346602832, 9346676557, 10254206800, 11273594704, 7311292240, 7311365965, 9349748560, 9349822285]
noncomputable def SC052_01_9 : ℕ := hcSortRow 15 IC052_01_9
theorem AC052_01_9 : Good localData 221360929460378951811 IC052_01_9 SC052_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_10 : List ℕ := [7314437968, 7314511693, 9352894288, 9352968013, 17385559888, 17385633613, 19423696720, 19423770445, 17388705616, 17388779341, 19426842448, 19426916173, 6287468754, 7477254354, 7533226199, 8326097106, 9515710674]
noncomputable def SC052_01_10 : ℕ := hcSortRow 15 IC052_01_10
theorem AC052_01_10 : Good localData 221360929460378951811 IC052_01_10 SC052_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_11 : List ℕ := [9571682519, 10363951314, 11383339218, 6290614482, 7480400082, 7536371927, 8329242834, 9518856402, 9574828247, 10367097042]
noncomputable def SC052_01_11 : ℕ := hcSortRow 15 IC052_01_11
theorem AC052_01_11 : Good localData 221360929460378951811 IC052_01_11 SC052_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_12 : List ℕ := [11386484946, 6293760210, 7483545810, 7539517655, 8332388562, 9522002130, 9577973975, 10370242770, 11389630674, 6296905938]
noncomputable def SC052_01_12 : ℕ := hcSortRow 15 IC052_01_12
theorem AC052_01_12 : Good localData 221360929460378951811 IC052_01_12 SC052_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_13 : List ℕ := [7486691538, 7542663383, 8335534290, 9525147858, 9581119703, 10373388498, 11392776402, 7489837266, 7545809111, 9528293586]
noncomputable def SC052_01_13 : ℕ := hcSortRow 15 IC052_01_13
theorem AC052_01_13 : Good localData 221360929460378951811 IC052_01_13 SC052_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_14 : List ℕ := [9584265431, 7492982994, 7548954839, 9531439314, 9587411159, 7496128722, 7552100567, 9534585042, 9590556887, 7555246295]
noncomputable def SC052_01_14 : ℕ := hcSortRow 15 IC052_01_14
theorem AC052_01_14 : Good localData 221360929460378951811 IC052_01_14 SC052_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_15 : List ℕ := [9593702615, 17555613906, 19593640146, 17558759634, 19596785874, 17561905362, 19599931602, 17565051090, 19603077330, 17568196818, 19606223058, 6287997516, 7532624460, 7533128277, 8326625868, 9571080780, 9571584597, 10364418636, 11383806540]
noncomputable def SC052_01_15 : ℕ := hcSortRow 15 IC052_01_15
theorem AC052_01_15 : Good localData 221360929460378951811 IC052_01_15 SC052_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_16 : List ℕ := [6291143244, 7535770188, 7536274005, 8329771596, 9574226508, 9574730325, 10367564364, 11386952268, 6294288972, 7538915916]
noncomputable def SC052_01_16 : ℕ := hcSortRow 15 IC052_01_16
theorem AC052_01_16 : Good localData 221360929460378951811 IC052_01_16 SC052_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_17 : List ℕ := [7539419733, 8332917324, 9577372236, 9577876053, 10370710092, 11390097996, 6297434700, 7542061644, 7542565461, 8336063052]
noncomputable def SC052_01_17 : ℕ := hcSortRow 15 IC052_01_17
theorem AC052_01_17 : Good localData 221360929460378951811 IC052_01_17 SC052_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_18 : List ℕ := [9580517964, 9581021781, 10373855820, 11393243724, 7545207372, 7545711189, 9583663692, 9584167509, 7548353100, 7548856917]
noncomputable def SC052_01_18 : ℕ := hcSortRow 15 IC052_01_18
theorem AC052_01_18 : Good localData 221360929460378951811 IC052_01_18 SC052_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_19 : List ℕ := [9586809420, 9587313237, 7551498828, 7552002645, 9589955148, 9590458965, 7554644556, 7555148373, 9593100876, 9593604693]
noncomputable def SC052_01_19 : ℕ := hcSortRow 15 IC052_01_19
theorem AC052_01_19 : Good localData 221360929460378951811 IC052_01_19 SC052_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_20 : List ℕ := [6285663182, 7419022286, 7474809811, 8324291534, 9457478606, 9513266131, 10362170318, 11381558222, 6288808910, 7422168014]
noncomputable def SC052_01_20 : ℕ := hcSortRow 15 IC052_01_20
theorem AC052_01_20 : Good localData 221360929460378951811 IC052_01_20 SC052_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_21 : List ℕ := [7477955539, 8327437262, 9460624334, 9516411859, 10365316046, 11384703950, 6291954638, 7425313742, 7481101267, 8330582990]
noncomputable def SC052_01_21 : ℕ := hcSortRow 15 IC052_01_21
theorem AC052_01_21 : Good localData 221360929460378951811 IC052_01_21 SC052_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01_22 : List ℕ := [9463770062, 9519557587, 10368461774, 11387849678, 6295100366, 7428459470, 7484246995, 8333728718, 9466915790, 9522703315]
noncomputable def SC052_01_22 : ℕ := hcSortRow 15 IC052_01_22
theorem AC052_01_22 : Good localData 221360929460378951811 IC052_01_22 SC052_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC052_01aaa : List ℕ := IC052_01_0 ++ IC052_01_1
noncomputable def SC052_01aaa : ℕ := hcSortJoin SC052_01_0 SC052_01_1
theorem AC052_01aaa : Good localData 221360929460378951811 IC052_01aaa SC052_01aaa :=
  Net.plus AC052_01_0 AC052_01_1 (by decide +kernel)

def IC052_01aabb : List ℕ := IC052_01_3 ++ IC052_01_4
noncomputable def SC052_01aabb : ℕ := hcSortJoin SC052_01_3 SC052_01_4
theorem AC052_01aabb : Good localData 221360929460378951811 IC052_01aabb SC052_01aabb :=
  Net.plus AC052_01_3 AC052_01_4 (by decide +kernel)

def IC052_01aab : List ℕ := IC052_01_2 ++ IC052_01aabb
noncomputable def SC052_01aab : ℕ := hcSortJoin SC052_01_2 SC052_01aabb
theorem AC052_01aab : Good localData 221360929460378951811 IC052_01aab SC052_01aab :=
  Net.plus AC052_01_2 AC052_01aabb (by decide +kernel)

def IC052_01aa : List ℕ := IC052_01aaa ++ IC052_01aab
noncomputable def SC052_01aa : ℕ := hcSortJoin SC052_01aaa SC052_01aab
theorem AC052_01aa : Good localData 221360929460378951811 IC052_01aa SC052_01aa :=
  Net.plus AC052_01aaa AC052_01aab (by decide +kernel)

def IC052_01abab : List ℕ := IC052_01_6 ++ IC052_01_7
noncomputable def SC052_01abab : ℕ := hcSortJoin SC052_01_6 SC052_01_7
theorem AC052_01abab : Good localData 221360929460378951811 IC052_01abab SC052_01abab :=
  Net.plus AC052_01_6 AC052_01_7 (by decide +kernel)

def IC052_01aba : List ℕ := IC052_01_5 ++ IC052_01abab
noncomputable def SC052_01aba : ℕ := hcSortJoin SC052_01_5 SC052_01abab
theorem AC052_01aba : Good localData 221360929460378951811 IC052_01aba SC052_01aba :=
  Net.plus AC052_01_5 AC052_01abab (by decide +kernel)

def IC052_01abbb : List ℕ := IC052_01_9 ++ IC052_01_10
noncomputable def SC052_01abbb : ℕ := hcSortJoin SC052_01_9 SC052_01_10
theorem AC052_01abbb : Good localData 221360929460378951811 IC052_01abbb SC052_01abbb :=
  Net.plus AC052_01_9 AC052_01_10 (by decide +kernel)

def IC052_01abb : List ℕ := IC052_01_8 ++ IC052_01abbb
noncomputable def SC052_01abb : ℕ := hcSortJoin SC052_01_8 SC052_01abbb
theorem AC052_01abb : Good localData 221360929460378951811 IC052_01abb SC052_01abb :=
  Net.plus AC052_01_8 AC052_01abbb (by decide +kernel)

def IC052_01ab : List ℕ := IC052_01aba ++ IC052_01abb
noncomputable def SC052_01ab : ℕ := hcSortJoin SC052_01aba SC052_01abb
theorem AC052_01ab : Good localData 221360929460378951811 IC052_01ab SC052_01ab :=
  Net.plus AC052_01aba AC052_01abb (by decide +kernel)

def IC052_01a : List ℕ := IC052_01aa ++ IC052_01ab
noncomputable def SC052_01a : ℕ := hcSortJoin SC052_01aa SC052_01ab
theorem AC052_01a : Good localData 221360929460378951811 IC052_01a SC052_01a :=
  Net.plus AC052_01aa AC052_01ab (by decide +kernel)

def IC052_01baab : List ℕ := IC052_01_12 ++ IC052_01_13
noncomputable def SC052_01baab : ℕ := hcSortJoin SC052_01_12 SC052_01_13
theorem AC052_01baab : Good localData 221360929460378951811 IC052_01baab SC052_01baab :=
  Net.plus AC052_01_12 AC052_01_13 (by decide +kernel)

def IC052_01baa : List ℕ := IC052_01_11 ++ IC052_01baab
noncomputable def SC052_01baa : ℕ := hcSortJoin SC052_01_11 SC052_01baab
theorem AC052_01baa : Good localData 221360929460378951811 IC052_01baa SC052_01baa :=
  Net.plus AC052_01_11 AC052_01baab (by decide +kernel)

def IC052_01babb : List ℕ := IC052_01_15 ++ IC052_01_16
noncomputable def SC052_01babb : ℕ := hcSortJoin SC052_01_15 SC052_01_16
theorem AC052_01babb : Good localData 221360929460378951811 IC052_01babb SC052_01babb :=
  Net.plus AC052_01_15 AC052_01_16 (by decide +kernel)

def IC052_01bab : List ℕ := IC052_01_14 ++ IC052_01babb
noncomputable def SC052_01bab : ℕ := hcSortJoin SC052_01_14 SC052_01babb
theorem AC052_01bab : Good localData 221360929460378951811 IC052_01bab SC052_01bab :=
  Net.plus AC052_01_14 AC052_01babb (by decide +kernel)

def IC052_01ba : List ℕ := IC052_01baa ++ IC052_01bab
noncomputable def SC052_01ba : ℕ := hcSortJoin SC052_01baa SC052_01bab
theorem AC052_01ba : Good localData 221360929460378951811 IC052_01ba SC052_01ba :=
  Net.plus AC052_01baa AC052_01bab (by decide +kernel)

def IC052_01bbab : List ℕ := IC052_01_18 ++ IC052_01_19
noncomputable def SC052_01bbab : ℕ := hcSortJoin SC052_01_18 SC052_01_19
theorem AC052_01bbab : Good localData 221360929460378951811 IC052_01bbab SC052_01bbab :=
  Net.plus AC052_01_18 AC052_01_19 (by decide +kernel)

def IC052_01bba : List ℕ := IC052_01_17 ++ IC052_01bbab
noncomputable def SC052_01bba : ℕ := hcSortJoin SC052_01_17 SC052_01bbab
theorem AC052_01bba : Good localData 221360929460378951811 IC052_01bba SC052_01bba :=
  Net.plus AC052_01_17 AC052_01bbab (by decide +kernel)

def IC052_01bbbb : List ℕ := IC052_01_21 ++ IC052_01_22
noncomputable def SC052_01bbbb : ℕ := hcSortJoin SC052_01_21 SC052_01_22
theorem AC052_01bbbb : Good localData 221360929460378951811 IC052_01bbbb SC052_01bbbb :=
  Net.plus AC052_01_21 AC052_01_22 (by decide +kernel)

def IC052_01bbb : List ℕ := IC052_01_20 ++ IC052_01bbbb
noncomputable def SC052_01bbb : ℕ := hcSortJoin SC052_01_20 SC052_01bbbb
theorem AC052_01bbb : Good localData 221360929460378951811 IC052_01bbb SC052_01bbb :=
  Net.plus AC052_01_20 AC052_01bbbb (by decide +kernel)

def IC052_01bb : List ℕ := IC052_01bba ++ IC052_01bbb
noncomputable def SC052_01bb : ℕ := hcSortJoin SC052_01bba SC052_01bbb
theorem AC052_01bb : Good localData 221360929460378951811 IC052_01bb SC052_01bb :=
  Net.plus AC052_01bba AC052_01bbb (by decide +kernel)

def IC052_01b : List ℕ := IC052_01ba ++ IC052_01bb
noncomputable def SC052_01b : ℕ := hcSortJoin SC052_01ba SC052_01bb
theorem AC052_01b : Good localData 221360929460378951811 IC052_01b SC052_01b :=
  Net.plus AC052_01ba AC052_01bb (by decide +kernel)

def IC052_01 : List ℕ := IC052_01a ++ IC052_01b
noncomputable def SC052_01 : ℕ := hcSortJoin SC052_01a SC052_01b
theorem AC052_01 : Good localData 221360929460378951811 IC052_01 SC052_01 :=
  Net.plus AC052_01a AC052_01b (by decide +kernel)

def MC052_01 : ℕ := hcMask [IC052_01_0, IC052_01_1, IC052_01_2, IC052_01_3, IC052_01_4, IC052_01_5, IC052_01_6, IC052_01_7, IC052_01_8, IC052_01_9, IC052_01_10, IC052_01_11, IC052_01_12, IC052_01_13, IC052_01_14, IC052_01_15, IC052_01_16, IC052_01_17, IC052_01_18, IC052_01_19, IC052_01_20, IC052_01_21, IC052_01_22]
theorem FC052_01 : flags IC052_01 = MC052_01 := by decide +kernel
theorem NC052_01 : IC052_01.length = 285 := by decide +kernel

end Honeycomb.Pencil.Large
