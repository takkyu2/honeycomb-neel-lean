module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC313_02_0 : List ℕ := [9979853008, 10601859277, 11621394637, 6528633037, 7889443021, 7944517840, 8567433421, 9981401293, 9982998736, 10605005005]
noncomputable def SC313_02_0 : ℕ := hcSortRow 15 IC313_02_0
theorem AC313_02_0 : Good localData 407589490956897886341 IC313_02_0 SC313_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_1 : List ℕ := [11624540365, 6531778765, 7892588749, 7947663568, 8570579149, 9984547021, 9986144464, 10608150733, 11627686093, 6534924493]
noncomputable def SC313_02_1 : ℕ := hcSortRow 15 IC313_02_1
theorem AC313_02_1 : Good localData 407589490956897886341 IC313_02_1 SC313_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_2 : List ℕ := [7895734477, 7950809296, 8573724877, 9987692749, 9989290192, 10611296461, 11630831821, 7898880205, 7953955024, 9990838477]
noncomputable def SC313_02_2 : ℕ := hcSortRow 15 IC313_02_2
theorem AC313_02_2 : Good localData 407589490956897886341 IC313_02_2 SC313_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_3 : List ℕ := [9992435920, 7902025933, 7957100752, 9993984205, 9995581648, 7905171661, 7960246480, 9997129933, 9998727376, 7908317389]
noncomputable def SC313_02_3 : ℕ := hcSortRow 15 IC313_02_3
theorem AC313_02_3 : Good localData 407589490956897886341 IC313_02_3 SC313_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_4 : List ℕ := [7963392208, 10000275661, 10001873104, 7911463117, 7966537936, 10003421389, 10005018832, 7914608845, 7969683664, 10006567117]
noncomputable def SC313_02_4 : ℕ := hcSortRow 15 IC313_02_4
theorem AC313_02_4 : Good localData 407589490956897886341 IC313_02_4 SC313_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_5 : List ℕ := [10008164560, 7972829392, 10009712845, 10011310288, 17669081293, 17724156112, 19707009229, 19762084048, 17672227021, 17727301840, 19710154957, 19765229776, 17675372749, 17730447568, 19713300685, 19768375504, 17678518477, 17733593296, 19716446413, 19771521232, 17681664205, 17736739024, 19719592141, 19774666960, 17684809933, 17739884752, 19722737869, 19777812688, 17687955661, 17743030480, 19725883597, 19780958416, 17746176208, 19784104144, 6570154581]
noncomputable def SC313_02_5 : ℕ := hcSortRow 15 IC313_02_5
theorem AC313_02_5 : Good localData 407589490956897886341 IC313_02_5 SC313_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_6 : List ℕ := [8097245781, 8097540684, 8608954965, 10135726677, 10136021580, 10646391381, 11665926741, 6573300309, 8100391509, 8100686412]
noncomputable def SC313_02_6 : ℕ := hcSortRow 15 IC313_02_6
theorem AC313_02_6 : Good localData 407589490956897886341 IC313_02_6 SC313_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_7 : List ℕ := [8612100693, 10138872405, 10139167308, 10649537109, 11669072469, 6576446037, 8103537237, 8103832140, 8615246421, 10142018133]
noncomputable def SC313_02_7 : ℕ := hcSortRow 15 IC313_02_7
theorem AC313_02_7 : Good localData 407589490956897886341 IC313_02_7 SC313_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_8 : List ℕ := [10142313036, 10652682837, 11672218197, 6579591765, 8106682965, 8106977868, 8618392149, 10145163861, 10145458764, 10655828565]
noncomputable def SC313_02_8 : ℕ := hcSortRow 15 IC313_02_8
theorem AC313_02_8 : Good localData 407589490956897886341 IC313_02_8 SC313_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_9 : List ℕ := [11675363925, 6582737493, 8109828693, 8110123596, 8621537877, 10148309589, 10148604492, 10658974293, 11678509653, 6585883221]
noncomputable def SC313_02_9 : ℕ := hcSortRow 15 IC313_02_9
theorem AC313_02_9 : Good localData 407589490956897886341 IC313_02_9 SC313_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_10 : List ℕ := [8112974421, 8113269324, 8624683605, 10151455317, 10151750220, 10662120021, 11681655381, 6589028949, 8116120149, 8116415052]
noncomputable def SC313_02_10 : ℕ := hcSortRow 15 IC313_02_10
theorem AC313_02_10 : Good localData 407589490956897886341 IC313_02_10 SC313_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_11 : List ℕ := [8627829333, 10154601045, 10154895948, 10665265749, 11684801109, 6592174677, 8119265877, 8119560780, 8630975061, 10157746773]
noncomputable def SC313_02_11 : ℕ := hcSortRow 15 IC313_02_11
theorem AC313_02_11 : Good localData 407589490956897886341 IC313_02_11 SC313_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_12 : List ℕ := [10158041676, 10668411477, 11687946837, 6595320405, 8122411605, 8122706508, 8634120789, 10160892501, 10161187404, 10671557205, 11691092565, 8125557333]
noncomputable def SC313_02_12 : ℕ := hcSortRow 15 IC313_02_12
theorem AC313_02_12 : Good localData 407589490956897886341 IC313_02_12 SC313_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_13 : List ℕ := [8125852236, 10164038229, 10164333132, 8128703061, 8128997964, 10167183957, 10167478860, 8131848789, 8132143692, 10170329685]
noncomputable def SC313_02_13 : ℕ := hcSortRow 15 IC313_02_13
theorem AC313_02_13 : Good localData 407589490956897886341 IC313_02_13 SC313_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_14 : List ℕ := [10170624588, 8134994517, 8135289420, 10173475413, 10173770316, 8138140245, 8138435148, 10176621141, 10176916044, 8141285973]
noncomputable def SC313_02_14 : ℕ := hcSortRow 15 IC313_02_14
theorem AC313_02_14 : Good localData 407589490956897886341 IC313_02_14 SC313_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_15 : List ℕ := [8141580876, 10179766869, 10180061772, 8144431701, 8144726604, 10182912597, 10183207500, 8147577429, 8147872332, 10186058325]
noncomputable def SC313_02_15 : ℕ := hcSortRow 15 IC313_02_15
theorem AC313_02_15 : Good localData 407589490956897886341 IC313_02_15 SC313_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_16 : List ℕ := [10186353228, 8150723157, 8151018060, 10189204053, 10189498956, 6568557518, 7986678734, 8040979411, 8607357902, 10025159630, 10079460307, 10591415246, 11664427982]
noncomputable def SC313_02_16 : ℕ := hcSortRow 15 IC313_02_16
theorem AC313_02_16 : Good localData 407589490956897886341 IC313_02_16 SC313_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_17 : List ℕ := [6571703246, 7989824462, 8044125139, 8610503630, 10028305358, 10082606035, 10594560974, 11667573710, 6574848974, 7992970190]
noncomputable def SC313_02_17 : ℕ := hcSortRow 15 IC313_02_17
theorem AC313_02_17 : Good localData 407589490956897886341 IC313_02_17 SC313_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_18 : List ℕ := [8047270867, 8613649358, 10031451086, 10085751763, 10597706702, 11670719438, 6577994702, 7996115918, 8050416595, 8616795086]
noncomputable def SC313_02_18 : ℕ := hcSortRow 15 IC313_02_18
theorem AC313_02_18 : Good localData 407589490956897886341 IC313_02_18 SC313_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_19 : List ℕ := [10034596814, 10088897491, 10600852430, 11673865166, 6581140430, 7999261646, 8053562323, 8619940814, 10037742542, 10092043219]
noncomputable def SC313_02_19 : ℕ := hcSortRow 15 IC313_02_19
theorem AC313_02_19 : Good localData 407589490956897886341 IC313_02_19 SC313_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_20 : List ℕ := [10603998158, 11677010894, 6584286158, 8002407374, 8056708051, 8623086542, 10040888270, 10095188947, 10607143886, 11680156622]
noncomputable def SC313_02_20 : ℕ := hcSortRow 15 IC313_02_20
theorem AC313_02_20 : Good localData 407589490956897886341 IC313_02_20 SC313_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02_21 : List ℕ := [6587431886, 8005553102, 8059853779, 8626232270, 10044033998, 10098334675, 10610289614, 11683302350, 6590577614, 8008698830]
noncomputable def SC313_02_21 : ℕ := hcSortRow 15 IC313_02_21
theorem AC313_02_21 : Good localData 407589490956897886341 IC313_02_21 SC313_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_02aaa : List ℕ := IC313_02_0 ++ IC313_02_1
noncomputable def SC313_02aaa : ℕ := hcSortJoin SC313_02_0 SC313_02_1
theorem AC313_02aaa : Good localData 407589490956897886341 IC313_02aaa SC313_02aaa :=
  Net.plus AC313_02_0 AC313_02_1 (by decide +kernel)

def IC313_02aabb : List ℕ := IC313_02_3 ++ IC313_02_4
noncomputable def SC313_02aabb : ℕ := hcSortJoin SC313_02_3 SC313_02_4
theorem AC313_02aabb : Good localData 407589490956897886341 IC313_02aabb SC313_02aabb :=
  Net.plus AC313_02_3 AC313_02_4 (by decide +kernel)

def IC313_02aab : List ℕ := IC313_02_2 ++ IC313_02aabb
noncomputable def SC313_02aab : ℕ := hcSortJoin SC313_02_2 SC313_02aabb
theorem AC313_02aab : Good localData 407589490956897886341 IC313_02aab SC313_02aab :=
  Net.plus AC313_02_2 AC313_02aabb (by decide +kernel)

def IC313_02aa : List ℕ := IC313_02aaa ++ IC313_02aab
noncomputable def SC313_02aa : ℕ := hcSortJoin SC313_02aaa SC313_02aab
theorem AC313_02aa : Good localData 407589490956897886341 IC313_02aa SC313_02aa :=
  Net.plus AC313_02aaa AC313_02aab (by decide +kernel)

def IC313_02abab : List ℕ := IC313_02_6 ++ IC313_02_7
noncomputable def SC313_02abab : ℕ := hcSortJoin SC313_02_6 SC313_02_7
theorem AC313_02abab : Good localData 407589490956897886341 IC313_02abab SC313_02abab :=
  Net.plus AC313_02_6 AC313_02_7 (by decide +kernel)

def IC313_02aba : List ℕ := IC313_02_5 ++ IC313_02abab
noncomputable def SC313_02aba : ℕ := hcSortJoin SC313_02_5 SC313_02abab
theorem AC313_02aba : Good localData 407589490956897886341 IC313_02aba SC313_02aba :=
  Net.plus AC313_02_5 AC313_02abab (by decide +kernel)

def IC313_02abbb : List ℕ := IC313_02_9 ++ IC313_02_10
noncomputable def SC313_02abbb : ℕ := hcSortJoin SC313_02_9 SC313_02_10
theorem AC313_02abbb : Good localData 407589490956897886341 IC313_02abbb SC313_02abbb :=
  Net.plus AC313_02_9 AC313_02_10 (by decide +kernel)

def IC313_02abb : List ℕ := IC313_02_8 ++ IC313_02abbb
noncomputable def SC313_02abb : ℕ := hcSortJoin SC313_02_8 SC313_02abbb
theorem AC313_02abb : Good localData 407589490956897886341 IC313_02abb SC313_02abb :=
  Net.plus AC313_02_8 AC313_02abbb (by decide +kernel)

def IC313_02ab : List ℕ := IC313_02aba ++ IC313_02abb
noncomputable def SC313_02ab : ℕ := hcSortJoin SC313_02aba SC313_02abb
theorem AC313_02ab : Good localData 407589490956897886341 IC313_02ab SC313_02ab :=
  Net.plus AC313_02aba AC313_02abb (by decide +kernel)

def IC313_02a : List ℕ := IC313_02aa ++ IC313_02ab
noncomputable def SC313_02a : ℕ := hcSortJoin SC313_02aa SC313_02ab
theorem AC313_02a : Good localData 407589490956897886341 IC313_02a SC313_02a :=
  Net.plus AC313_02aa AC313_02ab (by decide +kernel)

def IC313_02baa : List ℕ := IC313_02_11 ++ IC313_02_12
noncomputable def SC313_02baa : ℕ := hcSortJoin SC313_02_11 SC313_02_12
theorem AC313_02baa : Good localData 407589490956897886341 IC313_02baa SC313_02baa :=
  Net.plus AC313_02_11 AC313_02_12 (by decide +kernel)

def IC313_02babb : List ℕ := IC313_02_14 ++ IC313_02_15
noncomputable def SC313_02babb : ℕ := hcSortJoin SC313_02_14 SC313_02_15
theorem AC313_02babb : Good localData 407589490956897886341 IC313_02babb SC313_02babb :=
  Net.plus AC313_02_14 AC313_02_15 (by decide +kernel)

def IC313_02bab : List ℕ := IC313_02_13 ++ IC313_02babb
noncomputable def SC313_02bab : ℕ := hcSortJoin SC313_02_13 SC313_02babb
theorem AC313_02bab : Good localData 407589490956897886341 IC313_02bab SC313_02bab :=
  Net.plus AC313_02_13 AC313_02babb (by decide +kernel)

def IC313_02ba : List ℕ := IC313_02baa ++ IC313_02bab
noncomputable def SC313_02ba : ℕ := hcSortJoin SC313_02baa SC313_02bab
theorem AC313_02ba : Good localData 407589490956897886341 IC313_02ba SC313_02ba :=
  Net.plus AC313_02baa AC313_02bab (by decide +kernel)

def IC313_02bbab : List ℕ := IC313_02_17 ++ IC313_02_18
noncomputable def SC313_02bbab : ℕ := hcSortJoin SC313_02_17 SC313_02_18
theorem AC313_02bbab : Good localData 407589490956897886341 IC313_02bbab SC313_02bbab :=
  Net.plus AC313_02_17 AC313_02_18 (by decide +kernel)

def IC313_02bba : List ℕ := IC313_02_16 ++ IC313_02bbab
noncomputable def SC313_02bba : ℕ := hcSortJoin SC313_02_16 SC313_02bbab
theorem AC313_02bba : Good localData 407589490956897886341 IC313_02bba SC313_02bba :=
  Net.plus AC313_02_16 AC313_02bbab (by decide +kernel)

def IC313_02bbbb : List ℕ := IC313_02_20 ++ IC313_02_21
noncomputable def SC313_02bbbb : ℕ := hcSortJoin SC313_02_20 SC313_02_21
theorem AC313_02bbbb : Good localData 407589490956897886341 IC313_02bbbb SC313_02bbbb :=
  Net.plus AC313_02_20 AC313_02_21 (by decide +kernel)

def IC313_02bbb : List ℕ := IC313_02_19 ++ IC313_02bbbb
noncomputable def SC313_02bbb : ℕ := hcSortJoin SC313_02_19 SC313_02bbbb
theorem AC313_02bbb : Good localData 407589490956897886341 IC313_02bbb SC313_02bbb :=
  Net.plus AC313_02_19 AC313_02bbbb (by decide +kernel)

def IC313_02bb : List ℕ := IC313_02bba ++ IC313_02bbb
noncomputable def SC313_02bb : ℕ := hcSortJoin SC313_02bba SC313_02bbb
theorem AC313_02bb : Good localData 407589490956897886341 IC313_02bb SC313_02bb :=
  Net.plus AC313_02bba AC313_02bbb (by decide +kernel)

def IC313_02b : List ℕ := IC313_02ba ++ IC313_02bb
noncomputable def SC313_02b : ℕ := hcSortJoin SC313_02ba SC313_02bb
theorem AC313_02b : Good localData 407589490956897886341 IC313_02b SC313_02b :=
  Net.plus AC313_02ba AC313_02bb (by decide +kernel)

def IC313_02 : List ℕ := IC313_02a ++ IC313_02b
noncomputable def SC313_02 : ℕ := hcSortJoin SC313_02a SC313_02b
theorem AC313_02 : Good localData 407589490956897886341 IC313_02 SC313_02 :=
  Net.plus AC313_02a AC313_02b (by decide +kernel)

def MC313_02 : ℕ := hcMask [IC313_02_0, IC313_02_1, IC313_02_2, IC313_02_3, IC313_02_4, IC313_02_5, IC313_02_6, IC313_02_7, IC313_02_8, IC313_02_9, IC313_02_10, IC313_02_11, IC313_02_12, IC313_02_13, IC313_02_14, IC313_02_15, IC313_02_16, IC313_02_17, IC313_02_18, IC313_02_19, IC313_02_20, IC313_02_21]
theorem FC313_02 : flags IC313_02 = MC313_02 := by decide +kernel
theorem NC313_02 : IC313_02.length = 250 := by decide +kernel

end Honeycomb.Pencil.Large
