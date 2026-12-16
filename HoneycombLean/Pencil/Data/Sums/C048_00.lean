module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC048_00_0 : List ℕ := [1132604717, 3171011885, 1135750445, 3174157613, 1138896173, 3177303341, 13250661677, 15289093421, 13307026361, 15345519545, 13310172089, 15348665273, 57810233, 1133489465, 2096033081]
noncomputable def SC048_00_0 : ℕ := hcSortRow 15 IC048_00_0
theorem AC048_00_0 : Good localData 221360929460376854658 IC048_00_0 SC048_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_1 : List ℕ := [3171896633, 4134403385, 5153447225, 60955961, 1136635193, 2099178809, 3175042361, 4137549113, 5156592953, 1139780921]
noncomputable def SC048_00_1 : ℕ := hcSortRow 15 IC048_00_1
theorem AC048_00_1 : Good localData 221360929460376854658 IC048_00_1 SC048_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_2 : List ℕ := [3178188089, 13251276089, 15289720121, 58116289, 1133820097, 2096339137, 3172227265, 61262017, 1136965825, 2099484865, 3175372993, 1140111553]
noncomputable def SC048_00_2 : ℕ := hcSortRow 15 IC048_00_2
theorem AC048_00_2 : Good localData 221360929460376854658 IC048_00_2 SC048_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_3 : List ℕ := [3178518721, 13251606721, 13307640004, 15346133188, 13310785732, 15349278916, 58903495, 1189903303, 2097126343, 3228310471, 4135545799, 5154589639, 62049223, 1193049031]
noncomputable def SC048_00_3 : ℕ := hcSortRow 15 IC048_00_3
theorem AC048_00_3 : Good localData 221360929460376854658 IC048_00_3 SC048_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_4 : List ℕ := [2100272071, 3231456199, 4138691527, 5157735367, 1196194759, 3234601927, 1199340487, 3237747655, 13307186119, 15345679303, 13310331847, 15348825031, 57269575, 1132825927]
noncomputable def SC048_00_4 : ℕ := hcSortRow 15 IC048_00_4
theorem AC048_00_4 : Good localData 221360929460376854658 IC048_00_4 SC048_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_5 : List ℕ := [2095492423, 3171233095, 4133850439, 5152894279, 60415303, 1135971655, 2098638151, 3174378823, 4136996167, 5156040007]
noncomputable def SC048_00_5 : ℕ := hcSortRow 15 IC048_00_5
theorem AC048_00_5 : Good localData 221360929460376854658 IC048_00_5 SC048_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_6 : List ℕ := [1139117383, 3177524551, 13250882887, 15289314631, 57648973, 1133254477, 1134237520, 2095871821, 3171661645, 3172644688, 4134229837, 5153273677]
noncomputable def SC048_00_6 : ℕ := hcSortRow 15 IC048_00_6
theorem AC048_00_6 : Good localData 221360929460376854658 IC048_00_6 SC048_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_7 : List ℕ := [60794701, 1136400205, 1137383248, 2099017549, 3174807373, 3175790416, 4137375565, 5156419405, 1139545933, 1140528976]
noncomputable def SC048_00_7 : ℕ := hcSortRow 15 IC048_00_7
theorem AC048_00_7 : Good localData 221360929460376854658 IC048_00_7 SC048_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_8 : List ℕ := [3177953101, 3178936144, 13251139405, 13251950416, 15289571149, 15290406736, 59197645, 1190271181, 1190738128, 2097420493, 3228678349, 3229145296, 4135839949, 5154883789]
noncomputable def SC048_00_8 : ℕ := hcSortRow 15 IC048_00_8
theorem AC048_00_8 : Good localData 221360929460376854658 IC048_00_8 SC048_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_9 : List ℕ := [62343373, 1193416909, 1193883856, 2100566221, 3231824077, 3232291024, 4138985677, 5158029517, 1196562637, 1197029584]
noncomputable def SC048_00_9 : ℕ := hcSortRow 15 IC048_00_9
theorem AC048_00_9 : Good localData 221360929460376854658 IC048_00_9 SC048_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_10 : List ℕ := [3234969805, 3235436752, 1199708365, 1200175312, 3238115533, 3238582480, 13307898064, 15346391248, 13311043792, 15349536976, 59370060, 1190996556, 2097592908, 3229403724]
noncomputable def SC048_00_10 : ℕ := hcSortRow 15 IC048_00_10
theorem AC048_00_10 : Good localData 221360929460376854658 IC048_00_10 SC048_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_11 : List ℕ := [62515788, 1194142284, 2100738636, 3232549452, 1197288012, 3235695180, 1200433740, 3238840908, 1189252051, 3227659219]
noncomputable def SC048_00_11 : ℕ := hcSortRow 15 IC048_00_11
theorem AC048_00_11 : Good localData 221360929460376854658 IC048_00_11 SC048_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_12 : List ℕ := [1192397779, 3230804947, 1195543507, 3233950675, 1198689235, 3237096403, 13306694611, 15345163219, 13309840339, 15348308947, 58435420, 1134888796, 1189508953, 2096658268]
noncomputable def SC048_00_12 : ℕ := hcSortRow 15 IC048_00_12
theorem AC048_00_12 : Good localData 221360929460376854658 IC048_00_12 SC048_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_13 : List ℕ := [3173295964, 3227916121, 4135053148, 5154096988, 61581148, 1138034524, 1192654681, 2099803996, 3176441692, 3231061849]
noncomputable def SC048_00_13 : ℕ := hcSortRow 15 IC048_00_13
theorem AC048_00_13 : Good localData 221360929460376854658 IC048_00_13 SC048_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_14 : List ℕ := [4138198876, 5157242716, 1141180252, 1195800409, 3179587420, 3234207577, 1198946137, 3237353305, 13252380508, 15290849116, 1190676696, 3229083864]
noncomputable def SC048_00_14 : ℕ := hcSortRow 15 IC048_00_14
theorem AC048_00_14 : Good localData 221360929460376854658 IC048_00_14 SC048_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_15 : List ℕ := [1193822424, 3232229592, 1196968152, 3235375320, 1200113880, 3238521048, 13308008670, 15346501854, 13311154398, 15349647582, 58350168, 1134803544, 2096573016, 3173210712]
noncomputable def SC048_00_15 : ℕ := hcSortRow 15 IC048_00_15
theorem AC048_00_15 : Good localData 221360929460376854658 IC048_00_15 SC048_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_16 : List ℕ := [4134967896, 5154011736, 61495896, 1137949272, 2099718744, 3176356440, 4138113624, 5157157464, 1141095000, 3179502168, 13252332120, 15290800728]
noncomputable def SC048_00_16 : ℕ := hcSortRow 15 IC048_00_16
theorem AC048_00_16 : Good localData 221360929460376854658 IC048_00_16 SC048_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_17 : List ℕ := [56826840, 1078672344, 2041572312, 3117079512, 59972568, 1081818072, 3120225240, 13250317272, 13252836319, 15291304927, 56727018, 1078572522, 2041472490]
noncomputable def SC048_00_17 : ℕ := hcSortRow 15 IC048_00_17
theorem AC048_00_17 : Good localData 221360929460376854658 IC048_00_17 SC048_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_18 : List ℕ := [3116979690, 4079830506, 5098874346, 59872746, 1081718250, 3120125418, 13250229738, 15288686058, 1134630762, 3173037930, 1137776490, 3176183658]
noncomputable def SC048_00_18 : ℕ := hcSortRow 15 IC048_00_18
theorem AC048_00_18 : Good localData 221360929460376854658 IC048_00_18 SC048_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00_19 : List ℕ := [1140922218, 3179329386, 13252159338, 15290627946, 1134164196, 3172571364, 1137309924, 3175717092, 1140455652, 3178862820, 13251913956, 13307775210, 15290370276, 15346268394, 13310920938, 15349414122]
noncomputable def SC048_00_19 : ℕ := hcSortRow 15 IC048_00_19
theorem AC048_00_19 : Good localData 221360929460376854658 IC048_00_19 SC048_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC048_00aaa : List ℕ := IC048_00_0 ++ IC048_00_1
noncomputable def SC048_00aaa : ℕ := hcSortJoin SC048_00_0 SC048_00_1
theorem AC048_00aaa : Good localData 221360929460376854658 IC048_00aaa SC048_00aaa :=
  Net.plus AC048_00_0 AC048_00_1 (by decide +kernel)

def IC048_00aabb : List ℕ := IC048_00_3 ++ IC048_00_4
noncomputable def SC048_00aabb : ℕ := hcSortJoin SC048_00_3 SC048_00_4
theorem AC048_00aabb : Good localData 221360929460376854658 IC048_00aabb SC048_00aabb :=
  Net.plus AC048_00_3 AC048_00_4 (by decide +kernel)

def IC048_00aab : List ℕ := IC048_00_2 ++ IC048_00aabb
noncomputable def SC048_00aab : ℕ := hcSortJoin SC048_00_2 SC048_00aabb
theorem AC048_00aab : Good localData 221360929460376854658 IC048_00aab SC048_00aab :=
  Net.plus AC048_00_2 AC048_00aabb (by decide +kernel)

def IC048_00aa : List ℕ := IC048_00aaa ++ IC048_00aab
noncomputable def SC048_00aa : ℕ := hcSortJoin SC048_00aaa SC048_00aab
theorem AC048_00aa : Good localData 221360929460376854658 IC048_00aa SC048_00aa :=
  Net.plus AC048_00aaa AC048_00aab (by decide +kernel)

def IC048_00aba : List ℕ := IC048_00_5 ++ IC048_00_6
noncomputable def SC048_00aba : ℕ := hcSortJoin SC048_00_5 SC048_00_6
theorem AC048_00aba : Good localData 221360929460376854658 IC048_00aba SC048_00aba :=
  Net.plus AC048_00_5 AC048_00_6 (by decide +kernel)

def IC048_00abbb : List ℕ := IC048_00_8 ++ IC048_00_9
noncomputable def SC048_00abbb : ℕ := hcSortJoin SC048_00_8 SC048_00_9
theorem AC048_00abbb : Good localData 221360929460376854658 IC048_00abbb SC048_00abbb :=
  Net.plus AC048_00_8 AC048_00_9 (by decide +kernel)

def IC048_00abb : List ℕ := IC048_00_7 ++ IC048_00abbb
noncomputable def SC048_00abb : ℕ := hcSortJoin SC048_00_7 SC048_00abbb
theorem AC048_00abb : Good localData 221360929460376854658 IC048_00abb SC048_00abb :=
  Net.plus AC048_00_7 AC048_00abbb (by decide +kernel)

def IC048_00ab : List ℕ := IC048_00aba ++ IC048_00abb
noncomputable def SC048_00ab : ℕ := hcSortJoin SC048_00aba SC048_00abb
theorem AC048_00ab : Good localData 221360929460376854658 IC048_00ab SC048_00ab :=
  Net.plus AC048_00aba AC048_00abb (by decide +kernel)

def IC048_00a : List ℕ := IC048_00aa ++ IC048_00ab
noncomputable def SC048_00a : ℕ := hcSortJoin SC048_00aa SC048_00ab
theorem AC048_00a : Good localData 221360929460376854658 IC048_00a SC048_00a :=
  Net.plus AC048_00aa AC048_00ab (by decide +kernel)

def IC048_00baa : List ℕ := IC048_00_10 ++ IC048_00_11
noncomputable def SC048_00baa : ℕ := hcSortJoin SC048_00_10 SC048_00_11
theorem AC048_00baa : Good localData 221360929460376854658 IC048_00baa SC048_00baa :=
  Net.plus AC048_00_10 AC048_00_11 (by decide +kernel)

def IC048_00babb : List ℕ := IC048_00_13 ++ IC048_00_14
noncomputable def SC048_00babb : ℕ := hcSortJoin SC048_00_13 SC048_00_14
theorem AC048_00babb : Good localData 221360929460376854658 IC048_00babb SC048_00babb :=
  Net.plus AC048_00_13 AC048_00_14 (by decide +kernel)

def IC048_00bab : List ℕ := IC048_00_12 ++ IC048_00babb
noncomputable def SC048_00bab : ℕ := hcSortJoin SC048_00_12 SC048_00babb
theorem AC048_00bab : Good localData 221360929460376854658 IC048_00bab SC048_00bab :=
  Net.plus AC048_00_12 AC048_00babb (by decide +kernel)

def IC048_00ba : List ℕ := IC048_00baa ++ IC048_00bab
noncomputable def SC048_00ba : ℕ := hcSortJoin SC048_00baa SC048_00bab
theorem AC048_00ba : Good localData 221360929460376854658 IC048_00ba SC048_00ba :=
  Net.plus AC048_00baa AC048_00bab (by decide +kernel)

def IC048_00bba : List ℕ := IC048_00_15 ++ IC048_00_16
noncomputable def SC048_00bba : ℕ := hcSortJoin SC048_00_15 SC048_00_16
theorem AC048_00bba : Good localData 221360929460376854658 IC048_00bba SC048_00bba :=
  Net.plus AC048_00_15 AC048_00_16 (by decide +kernel)

def IC048_00bbbb : List ℕ := IC048_00_18 ++ IC048_00_19
noncomputable def SC048_00bbbb : ℕ := hcSortJoin SC048_00_18 SC048_00_19
theorem AC048_00bbbb : Good localData 221360929460376854658 IC048_00bbbb SC048_00bbbb :=
  Net.plus AC048_00_18 AC048_00_19 (by decide +kernel)

def IC048_00bbb : List ℕ := IC048_00_17 ++ IC048_00bbbb
noncomputable def SC048_00bbb : ℕ := hcSortJoin SC048_00_17 SC048_00bbbb
theorem AC048_00bbb : Good localData 221360929460376854658 IC048_00bbb SC048_00bbb :=
  Net.plus AC048_00_17 AC048_00bbbb (by decide +kernel)

def IC048_00bb : List ℕ := IC048_00bba ++ IC048_00bbb
noncomputable def SC048_00bb : ℕ := hcSortJoin SC048_00bba SC048_00bbb
theorem AC048_00bb : Good localData 221360929460376854658 IC048_00bb SC048_00bb :=
  Net.plus AC048_00bba AC048_00bbb (by decide +kernel)

def IC048_00b : List ℕ := IC048_00ba ++ IC048_00bb
noncomputable def SC048_00b : ℕ := hcSortJoin SC048_00ba SC048_00bb
theorem AC048_00b : Good localData 221360929460376854658 IC048_00b SC048_00b :=
  Net.plus AC048_00ba AC048_00bb (by decide +kernel)

def IC048_00 : List ℕ := IC048_00a ++ IC048_00b
noncomputable def SC048_00 : ℕ := hcSortJoin SC048_00a SC048_00b
theorem AC048_00 : Good localData 221360929460376854658 IC048_00 SC048_00 :=
  Net.plus AC048_00a AC048_00b (by decide +kernel)

def MC048_00 : ℕ := hcMask [IC048_00_0, IC048_00_1, IC048_00_2, IC048_00_3, IC048_00_4, IC048_00_5, IC048_00_6, IC048_00_7, IC048_00_8, IC048_00_9, IC048_00_10, IC048_00_11, IC048_00_12, IC048_00_13, IC048_00_14, IC048_00_15, IC048_00_16, IC048_00_17, IC048_00_18, IC048_00_19]
theorem FC048_00 : flags IC048_00 = MC048_00 := by decide +kernel
theorem NC048_00 : IC048_00.length = 248 := by decide +kernel

end Honeycomb.Pencil.Large
