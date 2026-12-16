module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC139_01_0 : List ℕ := [9747499213, 7712188621, 9750644941, 7715334349, 9753790669, 7718480077, 9756936397, 7721625805, 9760082125, 7724771533]
noncomputable def SC139_01_0 : ℕ := hcSortRow 15 IC139_01_0
theorem AC139_01_0 : Good localData 295152621543276683395 IC139_01_0 SC139_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_1 : List ℕ := [9763227853, 7727917261, 9766373581, 7731062989, 9769519309, 7734208717, 9772665037, 7815936588, 9854392908, 10532715084]
noncomputable def SC139_01_1 : ℕ := hcSortRow 15 IC139_01_1
theorem AC139_01_1 : Good localData 295152621543276683395 IC139_01_1 SC139_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_2 : List ℕ := [11552225868, 7819082316, 9857538636, 10535860812, 11555371596, 7822228044, 9860684364, 10539006540, 11558517324, 7825373772]
noncomputable def SC139_01_2 : ℕ := hcSortRow 15 IC139_01_2
theorem AC139_01_2 : Good localData 295152621543276683395 IC139_01_2 SC139_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_3 : List ℕ := [9863830092, 10542152268, 11561663052, 7828519500, 9866975820, 10545297996, 11564808780, 7831665228, 9870121548, 10548443724]
noncomputable def SC139_01_3 : ℕ := hcSortRow 15 IC139_01_3
theorem AC139_01_3 : Good localData 295152621543276683395 IC139_01_3 SC139_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_4 : List ℕ := [11567954508, 7834810956, 9873267276, 10551589452, 11571100236, 7837956684, 9876413004, 7841102412, 9879558732, 7844248140]
noncomputable def SC139_01_4 : ℕ := hcSortRow 15 IC139_01_4
theorem AC139_01_4 : Good localData 295152621543276683395 IC139_01_4 SC139_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_5 : List ℕ := [9882704460, 7847393868, 9885850188, 7850539596, 9888995916, 7853685324, 9892141644, 18687019605, 18690165333, 18693311061, 18696456789, 18699602517, 18702748245, 18705893973, 6399204302, 7645686734]
noncomputable def SC139_01_5 : ℕ := hcSortRow 15 IC139_01_5
theorem AC139_01_5 : Good localData 295152621543276683395 IC139_01_5 SC139_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_6 : List ℕ := [8437881806, 9684143054, 10475576270, 11495013326, 6402350030, 7648832462, 8441027534, 9687288782, 10478721998, 11498159054]
noncomputable def SC139_01_6 : ℕ := hcSortRow 15 IC139_01_6
theorem AC139_01_6 : Good localData 295152621543276683395 IC139_01_6 SC139_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_7 : List ℕ := [6405495758, 7651978190, 8444173262, 9690434510, 10481867726, 11501304782, 6408641486, 7655123918, 8447318990, 9693580238]
noncomputable def SC139_01_7 : ℕ := hcSortRow 15 IC139_01_7
theorem AC139_01_7 : Good localData 295152621543276683395 IC139_01_7 SC139_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_8 : List ℕ := [10485013454, 11504450510, 6411787214, 7658269646, 8450464718, 9696725966, 10488159182, 11507596238, 6414932942, 7661415374]
noncomputable def SC139_01_8 : ℕ := hcSortRow 15 IC139_01_8
theorem AC139_01_8 : Good localData 295152621543276683395 IC139_01_8 SC139_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_9 : List ℕ := [8453610446, 9699871694, 10491304910, 11510741966, 7664561102, 9703017422, 7667706830, 9706163150, 7670852558, 9709308878]
noncomputable def SC139_01_9 : ℕ := hcSortRow 15 IC139_01_9
theorem AC139_01_9 : Good localData 295152621543276683395 IC139_01_9 SC139_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_10 : List ℕ := [7673998286, 9712454606, 16478497742, 16648133589, 18517015502, 18686675925, 16481643470, 16651279317, 18520161230, 18689821653, 16484789198, 16654425045, 18523306958, 18692967381, 16487934926, 16657570773, 18526452686, 18696113109, 16660716501, 18699258837, 16663862229, 18702404565, 16667007957, 18705550293, 6398982744, 7645465176, 7701056097, 8437660248, 9683921496]
noncomputable def SC139_01_10 : ℕ := hcSortRow 15 IC139_01_10
theorem AC139_01_10 : Good localData 295152621543276683395 IC139_01_10 SC139_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_11 : List ℕ := [9739512417, 10475354712, 11494791768, 6402128472, 7648610904, 7704201825, 8440805976, 9687067224, 9742658145, 10478500440]
noncomputable def SC139_01_11 : ℕ := hcSortRow 15 IC139_01_11
theorem AC139_01_11 : Good localData 295152621543276683395 IC139_01_11 SC139_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_12 : List ℕ := [11497937496, 6405274200, 7651756632, 7707347553, 8443951704, 9690212952, 9745803873, 10481646168, 11501083224, 6408419928]
noncomputable def SC139_01_12 : ℕ := hcSortRow 15 IC139_01_12
theorem AC139_01_12 : Good localData 295152621543276683395 IC139_01_12 SC139_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_13 : List ℕ := [7654902360, 7710493281, 8447097432, 9693358680, 9748949601, 10484791896, 11504228952, 6411565656, 7658048088, 7713639009]
noncomputable def SC139_01_13 : ℕ := hcSortRow 15 IC139_01_13
theorem AC139_01_13 : Good localData 295152621543276683395 IC139_01_13 SC139_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_14 : List ℕ := [8450243160, 9696504408, 9752095329, 10487937624, 11507374680, 6414711384, 7661193816, 7716784737, 8453388888, 9699650136]
noncomputable def SC139_01_14 : ℕ := hcSortRow 15 IC139_01_14
theorem AC139_01_14 : Good localData 295152621543276683395 IC139_01_14 SC139_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_15 : List ℕ := [9755241057, 10491083352, 11510520408, 7664339544, 7719930465, 9702795864, 9758386785, 7667485272, 7723076193, 9705941592]
noncomputable def SC139_01_15 : ℕ := hcSortRow 15 IC139_01_15
theorem AC139_01_15 : Good localData 295152621543276683395 IC139_01_15 SC139_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_16 : List ℕ := [9761532513, 7670631000, 7726221921, 9709087320, 9764678241, 7673776728, 7729367649, 9712233048, 9767823969, 7732513377]
noncomputable def SC139_01_16 : ℕ := hcSortRow 15 IC139_01_16
theorem AC139_01_16 : Good localData 295152621543276683395 IC139_01_16 SC139_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC139_01_17 : List ℕ := [9770969697, 16478276184, 16480426593, 18516793944, 18572421729, 16481421912, 16483572321, 18519939672, 18575567457, 16484567640, 16486718049, 18523085400, 18578713185, 16487713368, 16489863777, 18526231128, 18581858913, 18585004641]
noncomputable def SC139_01_17 : ℕ := hcSortRow 14 IC139_01_17
theorem AC139_01_17 : Good localData 295152621543276683395 IC139_01_17 SC139_01_17 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC139_01aaa : List ℕ := IC139_01_0 ++ IC139_01_1
noncomputable def SC139_01aaa : ℕ := hcSortJoin SC139_01_0 SC139_01_1
theorem AC139_01aaa : Good localData 295152621543276683395 IC139_01aaa SC139_01aaa :=
  Net.plus AC139_01_0 AC139_01_1 (by decide +kernel)

def IC139_01aab : List ℕ := IC139_01_2 ++ IC139_01_3
noncomputable def SC139_01aab : ℕ := hcSortJoin SC139_01_2 SC139_01_3
theorem AC139_01aab : Good localData 295152621543276683395 IC139_01aab SC139_01aab :=
  Net.plus AC139_01_2 AC139_01_3 (by decide +kernel)

def IC139_01aa : List ℕ := IC139_01aaa ++ IC139_01aab
noncomputable def SC139_01aa : ℕ := hcSortJoin SC139_01aaa SC139_01aab
theorem AC139_01aa : Good localData 295152621543276683395 IC139_01aa SC139_01aa :=
  Net.plus AC139_01aaa AC139_01aab (by decide +kernel)

def IC139_01aba : List ℕ := IC139_01_4 ++ IC139_01_5
noncomputable def SC139_01aba : ℕ := hcSortJoin SC139_01_4 SC139_01_5
theorem AC139_01aba : Good localData 295152621543276683395 IC139_01aba SC139_01aba :=
  Net.plus AC139_01_4 AC139_01_5 (by decide +kernel)

def IC139_01abbb : List ℕ := IC139_01_7 ++ IC139_01_8
noncomputable def SC139_01abbb : ℕ := hcSortJoin SC139_01_7 SC139_01_8
theorem AC139_01abbb : Good localData 295152621543276683395 IC139_01abbb SC139_01abbb :=
  Net.plus AC139_01_7 AC139_01_8 (by decide +kernel)

def IC139_01abb : List ℕ := IC139_01_6 ++ IC139_01abbb
noncomputable def SC139_01abb : ℕ := hcSortJoin SC139_01_6 SC139_01abbb
theorem AC139_01abb : Good localData 295152621543276683395 IC139_01abb SC139_01abb :=
  Net.plus AC139_01_6 AC139_01abbb (by decide +kernel)

def IC139_01ab : List ℕ := IC139_01aba ++ IC139_01abb
noncomputable def SC139_01ab : ℕ := hcSortJoin SC139_01aba SC139_01abb
theorem AC139_01ab : Good localData 295152621543276683395 IC139_01ab SC139_01ab :=
  Net.plus AC139_01aba AC139_01abb (by decide +kernel)

def IC139_01a : List ℕ := IC139_01aa ++ IC139_01ab
noncomputable def SC139_01a : ℕ := hcSortJoin SC139_01aa SC139_01ab
theorem AC139_01a : Good localData 295152621543276683395 IC139_01a SC139_01a :=
  Net.plus AC139_01aa AC139_01ab (by decide +kernel)

def IC139_01baa : List ℕ := IC139_01_9 ++ IC139_01_10
noncomputable def SC139_01baa : ℕ := hcSortJoin SC139_01_9 SC139_01_10
theorem AC139_01baa : Good localData 295152621543276683395 IC139_01baa SC139_01baa :=
  Net.plus AC139_01_9 AC139_01_10 (by decide +kernel)

def IC139_01bab : List ℕ := IC139_01_11 ++ IC139_01_12
noncomputable def SC139_01bab : ℕ := hcSortJoin SC139_01_11 SC139_01_12
theorem AC139_01bab : Good localData 295152621543276683395 IC139_01bab SC139_01bab :=
  Net.plus AC139_01_11 AC139_01_12 (by decide +kernel)

def IC139_01ba : List ℕ := IC139_01baa ++ IC139_01bab
noncomputable def SC139_01ba : ℕ := hcSortJoin SC139_01baa SC139_01bab
theorem AC139_01ba : Good localData 295152621543276683395 IC139_01ba SC139_01ba :=
  Net.plus AC139_01baa AC139_01bab (by decide +kernel)

def IC139_01bba : List ℕ := IC139_01_13 ++ IC139_01_14
noncomputable def SC139_01bba : ℕ := hcSortJoin SC139_01_13 SC139_01_14
theorem AC139_01bba : Good localData 295152621543276683395 IC139_01bba SC139_01bba :=
  Net.plus AC139_01_13 AC139_01_14 (by decide +kernel)

def IC139_01bbbb : List ℕ := IC139_01_16 ++ IC139_01_17
noncomputable def SC139_01bbbb : ℕ := hcSortJoin SC139_01_16 SC139_01_17
theorem AC139_01bbbb : Good localData 295152621543276683395 IC139_01bbbb SC139_01bbbb :=
  Net.plus AC139_01_16 AC139_01_17 (by decide +kernel)

def IC139_01bbb : List ℕ := IC139_01_15 ++ IC139_01bbbb
noncomputable def SC139_01bbb : ℕ := hcSortJoin SC139_01_15 SC139_01bbbb
theorem AC139_01bbb : Good localData 295152621543276683395 IC139_01bbb SC139_01bbb :=
  Net.plus AC139_01_15 AC139_01bbbb (by decide +kernel)

def IC139_01bb : List ℕ := IC139_01bba ++ IC139_01bbb
noncomputable def SC139_01bb : ℕ := hcSortJoin SC139_01bba SC139_01bbb
theorem AC139_01bb : Good localData 295152621543276683395 IC139_01bb SC139_01bb :=
  Net.plus AC139_01bba AC139_01bbb (by decide +kernel)

def IC139_01b : List ℕ := IC139_01ba ++ IC139_01bb
noncomputable def SC139_01b : ℕ := hcSortJoin SC139_01ba SC139_01bb
theorem AC139_01b : Good localData 295152621543276683395 IC139_01b SC139_01b :=
  Net.plus AC139_01ba AC139_01bb (by decide +kernel)

def IC139_01 : List ℕ := IC139_01a ++ IC139_01b
noncomputable def SC139_01 : ℕ := hcSortJoin SC139_01a SC139_01b
theorem AC139_01 : Good localData 295152621543276683395 IC139_01 SC139_01 :=
  Net.plus AC139_01a AC139_01b (by decide +kernel)

def MC139_01 : ℕ := hcMask [IC139_01_0, IC139_01_1, IC139_01_2, IC139_01_3, IC139_01_4, IC139_01_5, IC139_01_6, IC139_01_7, IC139_01_8, IC139_01_9, IC139_01_10, IC139_01_11, IC139_01_12, IC139_01_13, IC139_01_14, IC139_01_15, IC139_01_16, IC139_01_17]
theorem FC139_01 : flags IC139_01 = MC139_01 := by decide +kernel
theorem NC139_01 : IC139_01.length = 213 := by decide +kernel

end Honeycomb.Pencil.Large
