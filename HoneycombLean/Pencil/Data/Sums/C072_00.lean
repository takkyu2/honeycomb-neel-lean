module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC072_00_0 : List ℕ := [6228696365, 7306022189, 7361932592, 8267324717, 9344478509, 9400388912, 10251812141, 11324677421, 6231842093, 7309167917]
noncomputable def SC072_00_0 : ℕ := hcSortRow 15 IC072_00_0
theorem AC072_00_0 : Good localData 221360929477422489987 IC072_00_0 SC072_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_1 : List ℕ := [7365078320, 8270470445, 9347624237, 9403534640, 10254957869, 11327823149, 6234987821, 7312313645, 7368224048, 8273616173]
noncomputable def SC072_00_1 : ℕ := hcSortRow 15 IC072_00_1
theorem AC072_00_1 : Good localData 221360929477422489987 IC072_00_1 SC072_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_2 : List ℕ := [9350769965, 9406680368, 11330968877, 7315459373, 7371369776, 9353915693, 9409826096, 7374515504, 9412971824, 6173841975]
noncomputable def SC072_00_2 : ℕ := hcSortRow 15 IC072_00_2
theorem AC072_00_2 : Good localData 221360929477422489987 IC072_00_2 SC072_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_3 : List ℕ := [7250442807, 7419968062, 8212470327, 9288899127, 9458424382, 10250496567, 11269884471, 6176987703, 7253588535, 7423113790]
noncomputable def SC072_00_3 : ℕ := hcSortRow 15 IC072_00_3
theorem AC072_00_3 : Good localData 221360929477422489987 IC072_00_3 SC072_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_4 : List ℕ := [8215616055, 9292044855, 9461570110, 10253642295, 11273030199, 7256734263, 7426259518, 9295190583, 9464715838, 7429405246]
noncomputable def SC072_00_4 : ℕ := hcSortRow 15 IC072_00_4
theorem AC072_00_4 : Good localData 221360929477422489987 IC072_00_4 SC072_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_5 : List ℕ := [9467861566, 7432550974, 9471007294, 7435696702, 9474153022, 6285601719, 7418960823, 7474539454, 8324230071, 9457417143]
noncomputable def SC072_00_5 : ℕ := hcSortRow 15 IC072_00_5
theorem AC072_00_5 : Good localData 221360929477422489987 IC072_00_5 SC072_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_6 : List ℕ := [9512995774, 10362108855, 11381496759, 6288747447, 7422106551, 7477685182, 8327375799, 9460562871, 9516141502, 10365254583]
noncomputable def SC072_00_6 : ℕ := hcSortRow 15 IC072_00_6
theorem AC072_00_6 : Good localData 221360929477422489987 IC072_00_6 SC072_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_7 : List ℕ := [11384642487, 6291893175, 7425252279, 7480830910, 8330521527, 9463708599, 9519287230, 10368400311, 11387788215, 6295038903]
noncomputable def SC072_00_7 : ℕ := hcSortRow 15 IC072_00_7
theorem AC072_00_7 : Good localData 221360929477422489987 IC072_00_7 SC072_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_8 : List ℕ := [7428398007, 7483976638, 8333667255, 9466854327, 9522432958, 10371546039, 11390933943, 7431543735, 7487122366, 9470000055]
noncomputable def SC072_00_8 : ℕ := hcSortRow 15 IC072_00_8
theorem AC072_00_8 : Good localData 221360929477422489987 IC072_00_8 SC072_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_9 : List ℕ := [9525578686, 7434689463, 7490268094, 9473145783, 9528724414, 7493413822, 9531870142, 17553636286, 19591687102, 17556782014, 19594832830, 17559927742, 19597978558, 17563073470, 19601124286, 17566219198, 19604270014, 6230367545, 7361465657]
noncomputable def SC072_00_9 : ℕ := hcSortRow 15 IC072_00_9
theorem AC072_00_9 : Good localData 221360929477422489987 IC072_00_9 SC072_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_10 : List ℕ := [7477095740, 8268995897, 9399921977, 9515552060, 10306936121, 11326324025, 6233513273, 7364611385, 7480241468, 8272141625]
noncomputable def SC072_00_10 : ℕ := hcSortRow 15 IC072_00_10
theorem AC072_00_10 : Good localData 221360929477422489987 IC072_00_10 SC072_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_11 : List ℕ := [9403067705, 9518697788, 10310081849, 11329469753, 6236659001, 7367757113, 7483387196, 8275287353, 9406213433, 9521843516]
noncomputable def SC072_00_11 : ℕ := hcSortRow 15 IC072_00_11
theorem AC072_00_11 : Good localData 221360929477422489987 IC072_00_11 SC072_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_12 : List ℕ := [10313227577, 11332615481, 7370902841, 7486532924, 9409359161, 9524989244, 7374048569, 7489678652, 9412504889, 9528134972]
noncomputable def SC072_00_12 : ℕ := hcSortRow 15 IC072_00_12
theorem AC072_00_12 : Good localData 221360929477422489987 IC072_00_12 SC072_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_13 : List ℕ := [7492824380, 9531280700, 7495970108, 9534426428, 17441312057, 17555455292, 19479424313, 19593481532, 17444457785, 17558601020, 19482570041, 19596627260, 17447603513, 17561746748, 19485715769, 19599772988, 17564892476, 19602918716, 17568038204, 19606064444, 6285761089, 7419120193, 7475030596, 8324389441]
noncomputable def SC072_00_13 : ℕ := hcSortRow 15 IC072_00_13
theorem AC072_00_13 : Good localData 221360929477422489987 IC072_00_13 SC072_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_14 : List ℕ := [9457576513, 9513486916, 10362268225, 11381656129, 6288906817, 7422265921, 7478176324, 8327535169, 9460722241, 9516632644]
noncomputable def SC072_00_14 : ℕ := hcSortRow 15 IC072_00_14
theorem AC072_00_14 : Good localData 221360929477422489987 IC072_00_14 SC072_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_15 : List ℕ := [10365413953, 11384801857, 6292052545, 7425411649, 7481322052, 8330680897, 9463867969, 9519778372, 10368559681, 11387947585]
noncomputable def SC072_00_15 : ℕ := hcSortRow 15 IC072_00_15
theorem AC072_00_15 : Good localData 221360929477422489987 IC072_00_15 SC072_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00_16 : List ℕ := [6295198273, 7428557377, 7484467780, 8333826625, 9467013697, 9522924100, 10371705409, 11391093313, 7431703105, 7487613508]
noncomputable def SC072_00_16 : ℕ := hcSortRow 15 IC072_00_16
theorem AC072_00_16 : Good localData 221360929477422489987 IC072_00_16 SC072_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_00aaa : List ℕ := IC072_00_0 ++ IC072_00_1
noncomputable def SC072_00aaa : ℕ := hcSortJoin SC072_00_0 SC072_00_1
theorem AC072_00aaa : Good localData 221360929477422489987 IC072_00aaa SC072_00aaa :=
  Net.plus AC072_00_0 AC072_00_1 (by decide +kernel)

def IC072_00aab : List ℕ := IC072_00_2 ++ IC072_00_3
noncomputable def SC072_00aab : ℕ := hcSortJoin SC072_00_2 SC072_00_3
theorem AC072_00aab : Good localData 221360929477422489987 IC072_00aab SC072_00aab :=
  Net.plus AC072_00_2 AC072_00_3 (by decide +kernel)

def IC072_00aa : List ℕ := IC072_00aaa ++ IC072_00aab
noncomputable def SC072_00aa : ℕ := hcSortJoin SC072_00aaa SC072_00aab
theorem AC072_00aa : Good localData 221360929477422489987 IC072_00aa SC072_00aa :=
  Net.plus AC072_00aaa AC072_00aab (by decide +kernel)

def IC072_00aba : List ℕ := IC072_00_4 ++ IC072_00_5
noncomputable def SC072_00aba : ℕ := hcSortJoin SC072_00_4 SC072_00_5
theorem AC072_00aba : Good localData 221360929477422489987 IC072_00aba SC072_00aba :=
  Net.plus AC072_00_4 AC072_00_5 (by decide +kernel)

def IC072_00abb : List ℕ := IC072_00_6 ++ IC072_00_7
noncomputable def SC072_00abb : ℕ := hcSortJoin SC072_00_6 SC072_00_7
theorem AC072_00abb : Good localData 221360929477422489987 IC072_00abb SC072_00abb :=
  Net.plus AC072_00_6 AC072_00_7 (by decide +kernel)

def IC072_00ab : List ℕ := IC072_00aba ++ IC072_00abb
noncomputable def SC072_00ab : ℕ := hcSortJoin SC072_00aba SC072_00abb
theorem AC072_00ab : Good localData 221360929477422489987 IC072_00ab SC072_00ab :=
  Net.plus AC072_00aba AC072_00abb (by decide +kernel)

def IC072_00a : List ℕ := IC072_00aa ++ IC072_00ab
noncomputable def SC072_00a : ℕ := hcSortJoin SC072_00aa SC072_00ab
theorem AC072_00a : Good localData 221360929477422489987 IC072_00a SC072_00a :=
  Net.plus AC072_00aa AC072_00ab (by decide +kernel)

def IC072_00baa : List ℕ := IC072_00_8 ++ IC072_00_9
noncomputable def SC072_00baa : ℕ := hcSortJoin SC072_00_8 SC072_00_9
theorem AC072_00baa : Good localData 221360929477422489987 IC072_00baa SC072_00baa :=
  Net.plus AC072_00_8 AC072_00_9 (by decide +kernel)

def IC072_00bab : List ℕ := IC072_00_10 ++ IC072_00_11
noncomputable def SC072_00bab : ℕ := hcSortJoin SC072_00_10 SC072_00_11
theorem AC072_00bab : Good localData 221360929477422489987 IC072_00bab SC072_00bab :=
  Net.plus AC072_00_10 AC072_00_11 (by decide +kernel)

def IC072_00ba : List ℕ := IC072_00baa ++ IC072_00bab
noncomputable def SC072_00ba : ℕ := hcSortJoin SC072_00baa SC072_00bab
theorem AC072_00ba : Good localData 221360929477422489987 IC072_00ba SC072_00ba :=
  Net.plus AC072_00baa AC072_00bab (by decide +kernel)

def IC072_00bba : List ℕ := IC072_00_12 ++ IC072_00_13
noncomputable def SC072_00bba : ℕ := hcSortJoin SC072_00_12 SC072_00_13
theorem AC072_00bba : Good localData 221360929477422489987 IC072_00bba SC072_00bba :=
  Net.plus AC072_00_12 AC072_00_13 (by decide +kernel)

def IC072_00bbbb : List ℕ := IC072_00_15 ++ IC072_00_16
noncomputable def SC072_00bbbb : ℕ := hcSortJoin SC072_00_15 SC072_00_16
theorem AC072_00bbbb : Good localData 221360929477422489987 IC072_00bbbb SC072_00bbbb :=
  Net.plus AC072_00_15 AC072_00_16 (by decide +kernel)

def IC072_00bbb : List ℕ := IC072_00_14 ++ IC072_00bbbb
noncomputable def SC072_00bbb : ℕ := hcSortJoin SC072_00_14 SC072_00bbbb
theorem AC072_00bbb : Good localData 221360929477422489987 IC072_00bbb SC072_00bbb :=
  Net.plus AC072_00_14 AC072_00bbbb (by decide +kernel)

def IC072_00bb : List ℕ := IC072_00bba ++ IC072_00bbb
noncomputable def SC072_00bb : ℕ := hcSortJoin SC072_00bba SC072_00bbb
theorem AC072_00bb : Good localData 221360929477422489987 IC072_00bb SC072_00bb :=
  Net.plus AC072_00bba AC072_00bbb (by decide +kernel)

def IC072_00b : List ℕ := IC072_00ba ++ IC072_00bb
noncomputable def SC072_00b : ℕ := hcSortJoin SC072_00ba SC072_00bb
theorem AC072_00b : Good localData 221360929477422489987 IC072_00b SC072_00b :=
  Net.plus AC072_00ba AC072_00bb (by decide +kernel)

def IC072_00 : List ℕ := IC072_00a ++ IC072_00b
noncomputable def SC072_00 : ℕ := hcSortJoin SC072_00a SC072_00b
theorem AC072_00 : Good localData 221360929477422489987 IC072_00 SC072_00 :=
  Net.plus AC072_00a AC072_00b (by decide +kernel)

def MC072_00 : ℕ := hcMask [IC072_00_0, IC072_00_1, IC072_00_2, IC072_00_3, IC072_00_4, IC072_00_5, IC072_00_6, IC072_00_7, IC072_00_8, IC072_00_9, IC072_00_10, IC072_00_11, IC072_00_12, IC072_00_13, IC072_00_14, IC072_00_15, IC072_00_16]
theorem FC072_00 : flags IC072_00 = MC072_00 := by decide +kernel
theorem NC072_00 : IC072_00.length = 193 := by decide +kernel

end Honeycomb.Pencil.Large
