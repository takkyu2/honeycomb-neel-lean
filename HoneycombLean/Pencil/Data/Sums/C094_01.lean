module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC094_01_0 : List ℕ := [11496205255, 6403517383, 7706807239, 7817706440, 8442194887, 9745263559, 9856162760, 10479913927, 11499350983, 6406663111]
noncomputable def SC094_01_0 : ℕ := hcSortRow 15 IC094_01_0
theorem AC094_01_0 : Good localData 295152481905299955843 IC094_01_0 SC094_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_1 : List ℕ := [7709952967, 7820852168, 8445340615, 9748409287, 9859308488, 10483059655, 11502496711, 6409808839, 7713098695, 7823997896]
noncomputable def SC094_01_1 : ℕ := hcSortRow 15 IC094_01_1
theorem AC094_01_1 : Good localData 295152481905299955843 IC094_01_1 SC094_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_2 : List ℕ := [8448486343, 9751555015, 9862454216, 10486205383, 11505642439, 6412954567, 7716244423, 7827143624, 8451632071, 9754700743]
noncomputable def SC094_01_2 : ℕ := hcSortRow 15 IC094_01_2
theorem AC094_01_2 : Good localData 295152481905299955843 IC094_01_2 SC094_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_3 : List ℕ := [9865599944, 10489351111, 11508788167, 6416100295, 7719390151, 7830289352, 8454777799, 9757846471, 9868745672, 10492496839]
noncomputable def SC094_01_3 : ℕ := hcSortRow 15 IC094_01_3
theorem AC094_01_3 : Good localData 295152481905299955843 IC094_01_3 SC094_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_4 : List ℕ := [11511933895, 7722535879, 7833435080, 9760992199, 9871891400, 7725681607, 7836580808, 9764137927, 9875037128, 7728827335]
noncomputable def SC094_01_4 : ℕ := hcSortRow 15 IC094_01_4
theorem AC094_01_4 : Good localData 295152481905299955843 IC094_01_4 SC094_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_5 : List ℕ := [7839726536, 9767283655, 9878182856, 7731973063, 7842872264, 9770429383, 9881328584, 7735118791, 7846017992, 9773575111]
noncomputable def SC094_01_5 : ℕ := hcSortRow 15 IC094_01_5
theorem AC094_01_5 : Good localData 295152481905299955843 IC094_01_5 SC094_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_6 : List ℕ := [9884474312, 7849163720, 9887620040, 7852309448, 9890765768, 16593685448, 18685705160, 16596831176, 18688850888, 16599976904, 18691996616, 16603122632, 18695142344, 16606268360, 18698288072, 16609414088, 18701433800, 18704579528, 6399768784, 7646251216, 7703193805]
noncomputable def SC094_01_6 : ℕ := hcSortRow 15 IC094_01_6
theorem AC094_01_6 : Good localData 295152481905299955843 IC094_01_6 SC094_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_7 : List ℕ := [8438446288, 9684707536, 9741650125, 10476140752, 11495577808, 6402914512, 7649396944, 7706339533, 8441592016, 9687853264]
noncomputable def SC094_01_7 : ℕ := hcSortRow 15 IC094_01_7
theorem AC094_01_7 : Good localData 295152481905299955843 IC094_01_7 SC094_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_8 : List ℕ := [9744795853, 10479286480, 11498723536, 6406060240, 7652542672, 7709485261, 8444737744, 9690998992, 9747941581, 10482432208]
noncomputable def SC094_01_8 : ℕ := hcSortRow 15 IC094_01_8
theorem AC094_01_8 : Good localData 295152481905299955843 IC094_01_8 SC094_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_9 : List ℕ := [11501869264, 6409205968, 7655688400, 7712630989, 8447883472, 9694144720, 9751087309, 10485577936, 11505014992, 6412351696]
noncomputable def SC094_01_9 : ℕ := hcSortRow 15 IC094_01_9
theorem AC094_01_9 : Good localData 295152481905299955843 IC094_01_9 SC094_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_10 : List ℕ := [7658834128, 7715776717, 8451029200, 9697290448, 9754233037, 10488723664, 11508160720, 6415497424, 7661979856, 7718922445]
noncomputable def SC094_01_10 : ℕ := hcSortRow 15 IC094_01_10
theorem AC094_01_10 : Good localData 295152481905299955843 IC094_01_10 SC094_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_11 : List ℕ := [8454174928, 9700436176, 9757378765, 10491869392, 11511306448, 7665125584, 7722068173, 9703581904, 9760524493, 7668271312]
noncomputable def SC094_01_11 : ℕ := hcSortRow 15 IC094_01_11
theorem AC094_01_11 : Good localData 295152481905299955843 IC094_01_11 SC094_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_12 : List ℕ := [7725213901, 9706727632, 9763670221, 7671417040, 7728359629, 9709873360, 9766815949, 7674562768, 7731505357, 9713019088]
noncomputable def SC094_01_12 : ℕ := hcSortRow 15 IC094_01_12
theorem AC094_01_12 : Good localData 295152481905299955843 IC094_01_12 SC094_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_13 : List ℕ := [9769961677, 7734651085, 9773107405, 16479062224, 18517579984, 16482207952, 18520725712, 16485353680, 18523871440, 16488499408, 18527017168, 6456281676, 7815899724, 7816157778, 8495032908, 9854356044, 9854614098]
noncomputable def SC094_01_13 : ℕ := hcSortRow 15 IC094_01_13
theorem AC094_01_13 : Good localData 295152481905299955843 IC094_01_13 SC094_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_14 : List ℕ := [10532678220, 11552189004, 6459427404, 7819045452, 7819303506, 8498178636, 9857501772, 9857759826, 10535823948, 11555334732]
noncomputable def SC094_01_14 : ℕ := hcSortRow 15 IC094_01_14
theorem AC094_01_14 : Good localData 295152481905299955843 IC094_01_14 SC094_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_15 : List ℕ := [6462573132, 7822191180, 7822449234, 8501324364, 9860647500, 9860905554, 10538969676, 11558480460, 6465718860, 7825336908]
noncomputable def SC094_01_15 : ℕ := hcSortRow 15 IC094_01_15
theorem AC094_01_15 : Good localData 295152481905299955843 IC094_01_15 SC094_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_16 : List ℕ := [7825594962, 8504470092, 9863793228, 9864051282, 10542115404, 11561626188, 6468864588, 7828482636, 7828740690, 8507615820]
noncomputable def SC094_01_16 : ℕ := hcSortRow 15 IC094_01_16
theorem AC094_01_16 : Good localData 295152481905299955843 IC094_01_16 SC094_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_17 : List ℕ := [9866938956, 9867197010, 10545261132, 11564771916, 6472010316, 7831628364, 7831886418, 8510761548, 9870084684, 9870342738]
noncomputable def SC094_01_17 : ℕ := hcSortRow 15 IC094_01_17
theorem AC094_01_17 : Good localData 295152481905299955843 IC094_01_17 SC094_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_18 : List ℕ := [10548406860, 11567917644, 6475156044, 7834774092, 7835032146, 8513907276, 9873230412, 9873488466, 10551552588, 11571063372]
noncomputable def SC094_01_18 : ℕ := hcSortRow 15 IC094_01_18
theorem AC094_01_18 : Good localData 295152481905299955843 IC094_01_18 SC094_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_19 : List ℕ := [7837919820, 7838177874, 9876376140, 9876634194, 7841065548, 7841323602, 9879521868, 9879779922, 7844211276, 7844469330]
noncomputable def SC094_01_19 : ℕ := hcSortRow 15 IC094_01_19
theorem AC094_01_19 : Good localData 295152481905299955843 IC094_01_19 SC094_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01_20 : List ℕ := [9882667596, 9882925650, 7847357004, 7847615058, 9885813324, 9886071378, 7850502732, 7850760786, 9888959052, 9889217106]
noncomputable def SC094_01_20 : ℕ := hcSortRow 15 IC094_01_20
theorem AC094_01_20 : Good localData 295152481905299955843 IC094_01_20 SC094_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_01aaa : List ℕ := IC094_01_0 ++ IC094_01_1
noncomputable def SC094_01aaa : ℕ := hcSortJoin SC094_01_0 SC094_01_1
theorem AC094_01aaa : Good localData 295152481905299955843 IC094_01aaa SC094_01aaa :=
  Net.plus AC094_01_0 AC094_01_1 (by decide +kernel)

def IC094_01aabb : List ℕ := IC094_01_3 ++ IC094_01_4
noncomputable def SC094_01aabb : ℕ := hcSortJoin SC094_01_3 SC094_01_4
theorem AC094_01aabb : Good localData 295152481905299955843 IC094_01aabb SC094_01aabb :=
  Net.plus AC094_01_3 AC094_01_4 (by decide +kernel)

def IC094_01aab : List ℕ := IC094_01_2 ++ IC094_01aabb
noncomputable def SC094_01aab : ℕ := hcSortJoin SC094_01_2 SC094_01aabb
theorem AC094_01aab : Good localData 295152481905299955843 IC094_01aab SC094_01aab :=
  Net.plus AC094_01_2 AC094_01aabb (by decide +kernel)

def IC094_01aa : List ℕ := IC094_01aaa ++ IC094_01aab
noncomputable def SC094_01aa : ℕ := hcSortJoin SC094_01aaa SC094_01aab
theorem AC094_01aa : Good localData 295152481905299955843 IC094_01aa SC094_01aa :=
  Net.plus AC094_01aaa AC094_01aab (by decide +kernel)

def IC094_01aba : List ℕ := IC094_01_5 ++ IC094_01_6
noncomputable def SC094_01aba : ℕ := hcSortJoin SC094_01_5 SC094_01_6
theorem AC094_01aba : Good localData 295152481905299955843 IC094_01aba SC094_01aba :=
  Net.plus AC094_01_5 AC094_01_6 (by decide +kernel)

def IC094_01abbb : List ℕ := IC094_01_8 ++ IC094_01_9
noncomputable def SC094_01abbb : ℕ := hcSortJoin SC094_01_8 SC094_01_9
theorem AC094_01abbb : Good localData 295152481905299955843 IC094_01abbb SC094_01abbb :=
  Net.plus AC094_01_8 AC094_01_9 (by decide +kernel)

def IC094_01abb : List ℕ := IC094_01_7 ++ IC094_01abbb
noncomputable def SC094_01abb : ℕ := hcSortJoin SC094_01_7 SC094_01abbb
theorem AC094_01abb : Good localData 295152481905299955843 IC094_01abb SC094_01abb :=
  Net.plus AC094_01_7 AC094_01abbb (by decide +kernel)

def IC094_01ab : List ℕ := IC094_01aba ++ IC094_01abb
noncomputable def SC094_01ab : ℕ := hcSortJoin SC094_01aba SC094_01abb
theorem AC094_01ab : Good localData 295152481905299955843 IC094_01ab SC094_01ab :=
  Net.plus AC094_01aba AC094_01abb (by decide +kernel)

def IC094_01a : List ℕ := IC094_01aa ++ IC094_01ab
noncomputable def SC094_01a : ℕ := hcSortJoin SC094_01aa SC094_01ab
theorem AC094_01a : Good localData 295152481905299955843 IC094_01a SC094_01a :=
  Net.plus AC094_01aa AC094_01ab (by decide +kernel)

def IC094_01baa : List ℕ := IC094_01_10 ++ IC094_01_11
noncomputable def SC094_01baa : ℕ := hcSortJoin SC094_01_10 SC094_01_11
theorem AC094_01baa : Good localData 295152481905299955843 IC094_01baa SC094_01baa :=
  Net.plus AC094_01_10 AC094_01_11 (by decide +kernel)

def IC094_01babb : List ℕ := IC094_01_13 ++ IC094_01_14
noncomputable def SC094_01babb : ℕ := hcSortJoin SC094_01_13 SC094_01_14
theorem AC094_01babb : Good localData 295152481905299955843 IC094_01babb SC094_01babb :=
  Net.plus AC094_01_13 AC094_01_14 (by decide +kernel)

def IC094_01bab : List ℕ := IC094_01_12 ++ IC094_01babb
noncomputable def SC094_01bab : ℕ := hcSortJoin SC094_01_12 SC094_01babb
theorem AC094_01bab : Good localData 295152481905299955843 IC094_01bab SC094_01bab :=
  Net.plus AC094_01_12 AC094_01babb (by decide +kernel)

def IC094_01ba : List ℕ := IC094_01baa ++ IC094_01bab
noncomputable def SC094_01ba : ℕ := hcSortJoin SC094_01baa SC094_01bab
theorem AC094_01ba : Good localData 295152481905299955843 IC094_01ba SC094_01ba :=
  Net.plus AC094_01baa AC094_01bab (by decide +kernel)

def IC094_01bbab : List ℕ := IC094_01_16 ++ IC094_01_17
noncomputable def SC094_01bbab : ℕ := hcSortJoin SC094_01_16 SC094_01_17
theorem AC094_01bbab : Good localData 295152481905299955843 IC094_01bbab SC094_01bbab :=
  Net.plus AC094_01_16 AC094_01_17 (by decide +kernel)

def IC094_01bba : List ℕ := IC094_01_15 ++ IC094_01bbab
noncomputable def SC094_01bba : ℕ := hcSortJoin SC094_01_15 SC094_01bbab
theorem AC094_01bba : Good localData 295152481905299955843 IC094_01bba SC094_01bba :=
  Net.plus AC094_01_15 AC094_01bbab (by decide +kernel)

def IC094_01bbbb : List ℕ := IC094_01_19 ++ IC094_01_20
noncomputable def SC094_01bbbb : ℕ := hcSortJoin SC094_01_19 SC094_01_20
theorem AC094_01bbbb : Good localData 295152481905299955843 IC094_01bbbb SC094_01bbbb :=
  Net.plus AC094_01_19 AC094_01_20 (by decide +kernel)

def IC094_01bbb : List ℕ := IC094_01_18 ++ IC094_01bbbb
noncomputable def SC094_01bbb : ℕ := hcSortJoin SC094_01_18 SC094_01bbbb
theorem AC094_01bbb : Good localData 295152481905299955843 IC094_01bbb SC094_01bbb :=
  Net.plus AC094_01_18 AC094_01bbbb (by decide +kernel)

def IC094_01bb : List ℕ := IC094_01bba ++ IC094_01bbb
noncomputable def SC094_01bb : ℕ := hcSortJoin SC094_01bba SC094_01bbb
theorem AC094_01bb : Good localData 295152481905299955843 IC094_01bb SC094_01bb :=
  Net.plus AC094_01bba AC094_01bbb (by decide +kernel)

def IC094_01b : List ℕ := IC094_01ba ++ IC094_01bb
noncomputable def SC094_01b : ℕ := hcSortJoin SC094_01ba SC094_01bb
theorem AC094_01b : Good localData 295152481905299955843 IC094_01b SC094_01b :=
  Net.plus AC094_01ba AC094_01bb (by decide +kernel)

def IC094_01 : List ℕ := IC094_01a ++ IC094_01b
noncomputable def SC094_01 : ℕ := hcSortJoin SC094_01a SC094_01b
theorem AC094_01 : Good localData 295152481905299955843 IC094_01 SC094_01 :=
  Net.plus AC094_01a AC094_01b (by decide +kernel)

def MC094_01 : ℕ := hcMask [IC094_01_0, IC094_01_1, IC094_01_2, IC094_01_3, IC094_01_4, IC094_01_5, IC094_01_6, IC094_01_7, IC094_01_8, IC094_01_9, IC094_01_10, IC094_01_11, IC094_01_12, IC094_01_13, IC094_01_14, IC094_01_15, IC094_01_16, IC094_01_17, IC094_01_18, IC094_01_19, IC094_01_20]
theorem FC094_01 : flags IC094_01 = MC094_01 := by decide +kernel
theorem NC094_01 : IC094_01.length = 228 := by decide +kernel

end Honeycomb.Pencil.Large
