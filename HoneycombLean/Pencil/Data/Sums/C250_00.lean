module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC250_00_0 : List ℕ := [6511749694, 7872375358, 7872510519, 8550550078, 9910856254, 9910991415, 10534644286, 11554179646, 6514895422, 7875521086]
noncomputable def SC250_00_0 : ℕ := hcSortRow 15 IC250_00_0
theorem AC250_00_0 : Good localData 407571334704340672899 IC250_00_0 SC250_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_1 : List ℕ := [7875656247, 8553695806, 9914001982, 9914137143, 10537790014, 11557325374, 6518041150, 7878666814, 7878801975, 8556841534]
noncomputable def SC250_00_1 : ℕ := hcSortRow 15 IC250_00_1
theorem AC250_00_1 : Good localData 407571334704340672899 IC250_00_1 SC250_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_2 : List ℕ := [9917147710, 9917282871, 10540935742, 11560471102, 6521186878, 7881812542, 7881947703, 8559987262, 9920293438, 9920428599]
noncomputable def SC250_00_2 : ℕ := hcSortRow 15 IC250_00_2
theorem AC250_00_2 : Good localData 407571334704340672899 IC250_00_2 SC250_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_3 : List ℕ := [10544081470, 11563616830, 6524332606, 7884958270, 7885093431, 8563132990, 9923439166, 9923574327, 10547227198, 11566762558]
noncomputable def SC250_00_3 : ℕ := hcSortRow 15 IC250_00_3
theorem AC250_00_3 : Good localData 407571334704340672899 IC250_00_3 SC250_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_4 : List ℕ := [6527478334, 7888103998, 7888239159, 8566278718, 9926584894, 9926720055, 10550372926, 11569908286, 6530624062, 7891249726]
noncomputable def SC250_00_4 : ℕ := hcSortRow 15 IC250_00_4
theorem AC250_00_4 : Good localData 407571334704340672899 IC250_00_4 SC250_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_5 : List ℕ := [7891384887, 8569424446, 9929730622, 9929865783, 10553518654, 11573054014, 6533769790, 7894395454, 7894530615, 8572570174]
noncomputable def SC250_00_5 : ℕ := hcSortRow 15 IC250_00_5
theorem AC250_00_5 : Good localData 407571334704340672899 IC250_00_5 SC250_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_6 : List ℕ := [9932876350, 9933011511, 7897541182, 7897676343, 9936022078, 9936157239, 7900686910, 7900822071, 9939167806, 9939302967]
noncomputable def SC250_00_6 : ℕ := hcSortRow 15 IC250_00_6
theorem AC250_00_6 : Good localData 407571334704340672899 IC250_00_6 SC250_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_7 : List ℕ := [7903832638, 7903967799, 9942313534, 9942448695, 7906978366, 7907113527, 9945459262, 9945594423, 7910124094, 7910259255]
noncomputable def SC250_00_7 : ℕ := hcSortRow 15 IC250_00_7
theorem AC250_00_7 : Good localData 407571334704340672899 IC250_00_7 SC250_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_8 : List ℕ := [9948604990, 9948740151, 7913269822, 7913404983, 9951750718, 9951885879, 17667742270, 17667877431, 19705670206, 19705805367, 17670887998, 17671023159, 19708815934, 19708951095, 17674033726, 17674168887, 19711961662, 19712096823, 17677179454, 17677314615, 19715107390, 19715242551, 17680325182, 17680460343, 19718253118, 19718388279, 17683470910, 17683606071, 19721398846, 19721534007, 17686616638, 17686751799, 19724544574, 19724679735]
noncomputable def SC250_00_8 : ℕ := hcSortRow 15 IC250_00_8
theorem AC250_00_8 : Good localData 407571334704340672899 IC250_00_8 SC250_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_9 : List ℕ := [6511934396, 7872744380, 7928925113, 8550734780, 9911225276, 9967406009, 10534828988, 11607841724, 6515080124, 7875890108]
noncomputable def SC250_00_9 : ℕ := hcSortRow 15 IC250_00_9
theorem AC250_00_9 : Good localData 407571334704340672899 IC250_00_9 SC250_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_10 : List ℕ := [7932070841, 8553880508, 9914371004, 9970551737, 10537974716, 11610987452, 6518225852, 7879035836, 7935216569, 8557026236]
noncomputable def SC250_00_10 : ℕ := hcSortRow 15 IC250_00_10
theorem AC250_00_10 : Good localData 407571334704340672899 IC250_00_10 SC250_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_11 : List ℕ := [9917516732, 9973697465, 10541120444, 11614133180, 6521371580, 7882181564, 7938362297, 8560171964, 9920662460, 9976843193]
noncomputable def SC250_00_11 : ℕ := hcSortRow 15 IC250_00_11
theorem AC250_00_11 : Good localData 407571334704340672899 IC250_00_11 SC250_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_12 : List ℕ := [10544266172, 11617278908, 6524517308, 7885327292, 7941508025, 8563317692, 9923808188, 9979988921, 10547411900, 11620424636]
noncomputable def SC250_00_12 : ℕ := hcSortRow 15 IC250_00_12
theorem AC250_00_12 : Good localData 407571334704340672899 IC250_00_12 SC250_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_13 : List ℕ := [6527663036, 7888473020, 7944653753, 8566463420, 9926953916, 9983134649, 10550557628, 11623570364, 6530808764, 7891618748]
noncomputable def SC250_00_13 : ℕ := hcSortRow 15 IC250_00_13
theorem AC250_00_13 : Good localData 407571334704340672899 IC250_00_13 SC250_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_14 : List ℕ := [7947799481, 8569609148, 9930099644, 9986280377, 10553703356, 11626716092, 6533954492, 7894764476, 7950945209, 8572754876]
noncomputable def SC250_00_14 : ℕ := hcSortRow 15 IC250_00_14
theorem AC250_00_14 : Good localData 407571334704340672899 IC250_00_14 SC250_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_15 : List ℕ := [9933245372, 9989426105, 11629861820, 7897910204, 7954090937, 9936391100, 9992571833, 7901055932, 7957236665, 9939536828]
noncomputable def SC250_00_15 : ℕ := hcSortRow 15 IC250_00_15
theorem AC250_00_15 : Good localData 407571334704340672899 IC250_00_15 SC250_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_16 : List ℕ := [9995717561, 7904201660, 7960382393, 9942682556, 9998863289, 7907347388, 7963528121, 9945828284, 10002009017, 7910493116]
noncomputable def SC250_00_16 : ℕ := hcSortRow 15 IC250_00_16
theorem AC250_00_16 : Good localData 407571334704340672899 IC250_00_16 SC250_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_17 : List ℕ := [7966673849, 9948974012, 10005154745, 7913638844, 7969819577, 9952119740, 10008300473, 7972965305, 10011446201, 17668111292, 17724292025, 19706039228, 19762219961, 17671257020, 17727437753, 19709184956, 19765365689, 17674402748, 17730583481]
noncomputable def SC250_00_17 : ℕ := hcSortRow 15 IC250_00_17
theorem AC250_00_17 : Good localData 407571334704340672899 IC250_00_17 SC250_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_18 : List ℕ := [19712330684, 19768511417, 17677548476, 17733729209, 19715476412, 19771657145, 17680694204, 17736874937, 19718622140, 19774802873, 17683839932, 17740020665, 19721767868, 19777948601, 17686985660, 17743166393, 19724913596, 19781094329, 17746312121, 19784240057, 6512105665, 7872915649, 7930104004, 8550906049, 9911396545, 9968584900, 10535000257]
noncomputable def SC250_00_18 : ℕ := hcSortRow 15 IC250_00_18
theorem AC250_00_18 : Good localData 407571334704340672899 IC250_00_18 SC250_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_19 : List ℕ := [11608012993, 6515251393, 7876061377, 7933249732, 8554051777, 9914542273, 9971730628, 10538145985, 11611158721, 6518397121]
noncomputable def SC250_00_19 : ℕ := hcSortRow 15 IC250_00_19
theorem AC250_00_19 : Good localData 407571334704340672899 IC250_00_19 SC250_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00_20 : List ℕ := [7879207105, 7936395460, 8557197505, 9917688001, 9974876356, 10541291713, 11614304449, 6521542849, 7882352833, 7939541188]
noncomputable def SC250_00_20 : ℕ := hcSortRow 15 IC250_00_20
theorem AC250_00_20 : Good localData 407571334704340672899 IC250_00_20 SC250_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_00aaa : List ℕ := IC250_00_0 ++ IC250_00_1
noncomputable def SC250_00aaa : ℕ := hcSortJoin SC250_00_0 SC250_00_1
theorem AC250_00aaa : Good localData 407571334704340672899 IC250_00aaa SC250_00aaa :=
  Net.plus AC250_00_0 AC250_00_1 (by decide +kernel)

def IC250_00aabb : List ℕ := IC250_00_3 ++ IC250_00_4
noncomputable def SC250_00aabb : ℕ := hcSortJoin SC250_00_3 SC250_00_4
theorem AC250_00aabb : Good localData 407571334704340672899 IC250_00aabb SC250_00aabb :=
  Net.plus AC250_00_3 AC250_00_4 (by decide +kernel)

def IC250_00aab : List ℕ := IC250_00_2 ++ IC250_00aabb
noncomputable def SC250_00aab : ℕ := hcSortJoin SC250_00_2 SC250_00aabb
theorem AC250_00aab : Good localData 407571334704340672899 IC250_00aab SC250_00aab :=
  Net.plus AC250_00_2 AC250_00aabb (by decide +kernel)

def IC250_00aa : List ℕ := IC250_00aaa ++ IC250_00aab
noncomputable def SC250_00aa : ℕ := hcSortJoin SC250_00aaa SC250_00aab
theorem AC250_00aa : Good localData 407571334704340672899 IC250_00aa SC250_00aa :=
  Net.plus AC250_00aaa AC250_00aab (by decide +kernel)

def IC250_00aba : List ℕ := IC250_00_5 ++ IC250_00_6
noncomputable def SC250_00aba : ℕ := hcSortJoin SC250_00_5 SC250_00_6
theorem AC250_00aba : Good localData 407571334704340672899 IC250_00aba SC250_00aba :=
  Net.plus AC250_00_5 AC250_00_6 (by decide +kernel)

def IC250_00abbb : List ℕ := IC250_00_8 ++ IC250_00_9
noncomputable def SC250_00abbb : ℕ := hcSortJoin SC250_00_8 SC250_00_9
theorem AC250_00abbb : Good localData 407571334704340672899 IC250_00abbb SC250_00abbb :=
  Net.plus AC250_00_8 AC250_00_9 (by decide +kernel)

def IC250_00abb : List ℕ := IC250_00_7 ++ IC250_00abbb
noncomputable def SC250_00abb : ℕ := hcSortJoin SC250_00_7 SC250_00abbb
theorem AC250_00abb : Good localData 407571334704340672899 IC250_00abb SC250_00abb :=
  Net.plus AC250_00_7 AC250_00abbb (by decide +kernel)

def IC250_00ab : List ℕ := IC250_00aba ++ IC250_00abb
noncomputable def SC250_00ab : ℕ := hcSortJoin SC250_00aba SC250_00abb
theorem AC250_00ab : Good localData 407571334704340672899 IC250_00ab SC250_00ab :=
  Net.plus AC250_00aba AC250_00abb (by decide +kernel)

def IC250_00a : List ℕ := IC250_00aa ++ IC250_00ab
noncomputable def SC250_00a : ℕ := hcSortJoin SC250_00aa SC250_00ab
theorem AC250_00a : Good localData 407571334704340672899 IC250_00a SC250_00a :=
  Net.plus AC250_00aa AC250_00ab (by decide +kernel)

def IC250_00baa : List ℕ := IC250_00_10 ++ IC250_00_11
noncomputable def SC250_00baa : ℕ := hcSortJoin SC250_00_10 SC250_00_11
theorem AC250_00baa : Good localData 407571334704340672899 IC250_00baa SC250_00baa :=
  Net.plus AC250_00_10 AC250_00_11 (by decide +kernel)

def IC250_00babb : List ℕ := IC250_00_13 ++ IC250_00_14
noncomputable def SC250_00babb : ℕ := hcSortJoin SC250_00_13 SC250_00_14
theorem AC250_00babb : Good localData 407571334704340672899 IC250_00babb SC250_00babb :=
  Net.plus AC250_00_13 AC250_00_14 (by decide +kernel)

def IC250_00bab : List ℕ := IC250_00_12 ++ IC250_00babb
noncomputable def SC250_00bab : ℕ := hcSortJoin SC250_00_12 SC250_00babb
theorem AC250_00bab : Good localData 407571334704340672899 IC250_00bab SC250_00bab :=
  Net.plus AC250_00_12 AC250_00babb (by decide +kernel)

def IC250_00ba : List ℕ := IC250_00baa ++ IC250_00bab
noncomputable def SC250_00ba : ℕ := hcSortJoin SC250_00baa SC250_00bab
theorem AC250_00ba : Good localData 407571334704340672899 IC250_00ba SC250_00ba :=
  Net.plus AC250_00baa AC250_00bab (by decide +kernel)

def IC250_00bbab : List ℕ := IC250_00_16 ++ IC250_00_17
noncomputable def SC250_00bbab : ℕ := hcSortJoin SC250_00_16 SC250_00_17
theorem AC250_00bbab : Good localData 407571334704340672899 IC250_00bbab SC250_00bbab :=
  Net.plus AC250_00_16 AC250_00_17 (by decide +kernel)

def IC250_00bba : List ℕ := IC250_00_15 ++ IC250_00bbab
noncomputable def SC250_00bba : ℕ := hcSortJoin SC250_00_15 SC250_00bbab
theorem AC250_00bba : Good localData 407571334704340672899 IC250_00bba SC250_00bba :=
  Net.plus AC250_00_15 AC250_00bbab (by decide +kernel)

def IC250_00bbbb : List ℕ := IC250_00_19 ++ IC250_00_20
noncomputable def SC250_00bbbb : ℕ := hcSortJoin SC250_00_19 SC250_00_20
theorem AC250_00bbbb : Good localData 407571334704340672899 IC250_00bbbb SC250_00bbbb :=
  Net.plus AC250_00_19 AC250_00_20 (by decide +kernel)

def IC250_00bbb : List ℕ := IC250_00_18 ++ IC250_00bbbb
noncomputable def SC250_00bbb : ℕ := hcSortJoin SC250_00_18 SC250_00bbbb
theorem AC250_00bbb : Good localData 407571334704340672899 IC250_00bbb SC250_00bbb :=
  Net.plus AC250_00_18 AC250_00bbbb (by decide +kernel)

def IC250_00bb : List ℕ := IC250_00bba ++ IC250_00bbb
noncomputable def SC250_00bb : ℕ := hcSortJoin SC250_00bba SC250_00bbb
theorem AC250_00bb : Good localData 407571334704340672899 IC250_00bb SC250_00bb :=
  Net.plus AC250_00bba AC250_00bbb (by decide +kernel)

def IC250_00b : List ℕ := IC250_00ba ++ IC250_00bb
noncomputable def SC250_00b : ℕ := hcSortJoin SC250_00ba SC250_00bb
theorem AC250_00b : Good localData 407571334704340672899 IC250_00b SC250_00b :=
  Net.plus AC250_00ba AC250_00bb (by decide +kernel)

def IC250_00 : List ℕ := IC250_00a ++ IC250_00b
noncomputable def SC250_00 : ℕ := hcSortJoin SC250_00a SC250_00b
theorem AC250_00 : Good localData 407571334704340672899 IC250_00 SC250_00 :=
  Net.plus AC250_00a AC250_00b (by decide +kernel)

def MC250_00 : ℕ := hcMask [IC250_00_0, IC250_00_1, IC250_00_2, IC250_00_3, IC250_00_4, IC250_00_5, IC250_00_6, IC250_00_7, IC250_00_8, IC250_00_9, IC250_00_10, IC250_00_11, IC250_00_12, IC250_00_13, IC250_00_14, IC250_00_15, IC250_00_16, IC250_00_17, IC250_00_18, IC250_00_19, IC250_00_20]
theorem FC250_00 : flags IC250_00 = MC250_00 := by decide +kernel
theorem NC250_00 : IC250_00.length = 260 := by decide +kernel

end Honeycomb.Pencil.Large
