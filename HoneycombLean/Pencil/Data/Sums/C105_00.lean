module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC105_00_0 : List ℕ := [6343932860, 7589628860, 7703870393, 8382585788, 9628085180, 9795804089, 10420280252, 11439692732, 6347078588, 7592774588]
noncomputable def SC105_00_0 : ℕ := hcSortRow 15 IC105_00_0
theorem AC105_00_0 : Good localData 295152483004809486467 IC105_00_0 SC105_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_1 : List ℕ := [7707016121, 8385731516, 9631230908, 9798949817, 10423425980, 11442838460, 6350224316, 7595920316, 7710161849, 8388877244]
noncomputable def SC105_00_1 : ℕ := hcSortRow 15 IC105_00_1
theorem AC105_00_1 : Good localData 295152483004809486467 IC105_00_1 SC105_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_2 : List ℕ := [9634376636, 9802095545, 10426571708, 11445984188, 6353370044, 7599066044, 7713307577, 8392022972, 9637522364, 9805241273]
noncomputable def SC105_00_2 : ℕ := hcSortRow 15 IC105_00_2
theorem AC105_00_2 : Good localData 295152483004809486467 IC105_00_2 SC105_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_3 : List ℕ := [10429717436, 11449129916, 6356515772, 7602211772, 7716453305, 8395168700, 9640668092, 9808387001, 10432863164, 11452275644]
noncomputable def SC105_00_3 : ℕ := hcSortRow 15 IC105_00_3
theorem AC105_00_3 : Good localData 295152483004809486467 IC105_00_3 SC105_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_4 : List ℕ := [7605357500, 7719599033, 9643813820, 9811532729, 7608503228, 7722744761, 9646959548, 9814678457, 7611648956, 7725890489]
noncomputable def SC105_00_4 : ℕ := hcSortRow 15 IC105_00_4
theorem AC105_00_4 : Good localData 295152483004809486467 IC105_00_4 SC105_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_5 : List ℕ := [9650105276, 9817824185, 7614794684, 7729036217, 9653251004, 9820969913, 7732181945, 9824115641, 7735327673, 9827261369]
noncomputable def SC105_00_5 : ℕ := hcSortRow 15 IC105_00_5
theorem AC105_00_5 : Good localData 295152483004809486467 IC105_00_5 SC105_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_6 : List ℕ := [9830407097, 16422439868, 16536374201, 18460933052, 18574916537, 16425585596, 16539519929, 18464078780, 18578062265, 16428731324, 16542665657, 18467224508, 18581207993, 16545811385, 18584353721, 16548957113, 18587499449, 6399891649, 7646374081, 7703009482, 8438569153, 9684830401, 9741465802, 10476263617]
noncomputable def SC105_00_6 : ℕ := hcSortRow 15 IC105_00_6
theorem AC105_00_6 : Good localData 295152483004809486467 IC105_00_6 SC105_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_7 : List ℕ := [11495700673, 6403037377, 7649519809, 7706155210, 8441714881, 9687976129, 9744611530, 10479409345, 11498846401, 6406183105]
noncomputable def SC105_00_7 : ℕ := hcSortRow 15 IC105_00_7
theorem AC105_00_7 : Good localData 295152483004809486467 IC105_00_7 SC105_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_8 : List ℕ := [7652665537, 7709300938, 8444860609, 9691121857, 9747757258, 10482555073, 11501992129, 6409328833, 7655811265, 7712446666]
noncomputable def SC105_00_8 : ℕ := hcSortRow 15 IC105_00_8
theorem AC105_00_8 : Good localData 295152483004809486467 IC105_00_8 SC105_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_9 : List ℕ := [8448006337, 9694267585, 9750902986, 10485700801, 11505137857, 6412474561, 7658956993, 7715592394, 8451152065, 9697413313]
noncomputable def SC105_00_9 : ℕ := hcSortRow 15 IC105_00_9
theorem AC105_00_9 : Good localData 295152483004809486467 IC105_00_9 SC105_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_10 : List ℕ := [9754048714, 10488846529, 11508283585, 6415620289, 7662102721, 7718738122, 8454297793, 9700559041, 9757194442, 10491992257]
noncomputable def SC105_00_10 : ℕ := hcSortRow 15 IC105_00_10
theorem AC105_00_10 : Good localData 295152483004809486467 IC105_00_10 SC105_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_11 : List ℕ := [11511429313, 7665248449, 7721883850, 9703704769, 9760340170, 7668394177, 7725029578, 9706850497, 9763485898, 7671539905]
noncomputable def SC105_00_11 : ℕ := hcSortRow 15 IC105_00_11
theorem AC105_00_11 : Good localData 295152483004809486467 IC105_00_11 SC105_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_12 : List ℕ := [7728175306, 9709996225, 9766631626, 7674685633, 7731321034, 9713141953, 9769777354, 7734466762, 9772923082, 16479185089, 16535734474, 16593291460, 18517702849, 18574252234, 18631833796, 16482330817, 16538880202, 16596437188, 18520848577]
noncomputable def SC105_00_12 : ℕ := hcSortRow 15 IC105_00_12
theorem AC105_00_12 : Good localData 295152483004809486467 IC105_00_12 SC105_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_13 : List ℕ := [18577397962, 18634979524, 16485476545, 16542025930, 16599582916, 18523994305, 18580543690, 18638125252, 16488622273, 16545171658, 16602728644, 18527140033, 18583689418, 18641270980, 16548317386, 16605874372, 18586835146, 18644416708, 16609020100, 18647562436, 6455421514, 7759768138, 7815076419, 8494148170, 9798224458, 9853532739, 10478340682]
noncomputable def SC105_00_13 : ℕ := hcSortRow 15 IC105_00_13
theorem AC105_00_13 : Good localData 295152483004809486467 IC105_00_13 SC105_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_14 : List ℕ := [11551304266, 6458567242, 7762913866, 7818222147, 8497293898, 9801370186, 9856678467, 10481486410, 11554449994, 6461712970]
noncomputable def SC105_00_14 : ℕ := hcSortRow 15 IC105_00_14
theorem AC105_00_14 : Good localData 295152483004809486467 IC105_00_14 SC105_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_15 : List ℕ := [7766059594, 7821367875, 8500439626, 9804515914, 9859824195, 10484632138, 11557595722, 6464858698, 7769205322, 7824513603]
noncomputable def SC105_00_15 : ℕ := hcSortRow 15 IC105_00_15
theorem AC105_00_15 : Good localData 295152483004809486467 IC105_00_15 SC105_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_16 : List ℕ := [8503585354, 9807661642, 9862969923, 10487777866, 11560741450, 6468004426, 7772351050, 7827659331, 8506731082, 9810807370]
noncomputable def SC105_00_16 : ℕ := hcSortRow 15 IC105_00_16
theorem AC105_00_16 : Good localData 295152483004809486467 IC105_00_16 SC105_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_17 : List ℕ := [9866115651, 10490923594, 11563887178, 6471150154, 7775496778, 7830805059, 8509876810, 9813953098, 9869261379, 10494069322]
noncomputable def SC105_00_17 : ℕ := hcSortRow 15 IC105_00_17
theorem AC105_00_17 : Good localData 295152483004809486467 IC105_00_17 SC105_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00_18 : List ℕ := [11567032906, 6474295882, 7778642506, 7833950787, 8513022538, 9817098826, 9872407107, 11570178634, 7781788234, 7837096515]
noncomputable def SC105_00_18 : ℕ := hcSortRow 15 IC105_00_18
theorem AC105_00_18 : Good localData 295152483004809486467 IC105_00_18 SC105_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC105_00aaa : List ℕ := IC105_00_0 ++ IC105_00_1
noncomputable def SC105_00aaa : ℕ := hcSortJoin SC105_00_0 SC105_00_1
theorem AC105_00aaa : Good localData 295152483004809486467 IC105_00aaa SC105_00aaa :=
  Net.plus AC105_00_0 AC105_00_1 (by decide +kernel)

def IC105_00aab : List ℕ := IC105_00_2 ++ IC105_00_3
noncomputable def SC105_00aab : ℕ := hcSortJoin SC105_00_2 SC105_00_3
theorem AC105_00aab : Good localData 295152483004809486467 IC105_00aab SC105_00aab :=
  Net.plus AC105_00_2 AC105_00_3 (by decide +kernel)

def IC105_00aa : List ℕ := IC105_00aaa ++ IC105_00aab
noncomputable def SC105_00aa : ℕ := hcSortJoin SC105_00aaa SC105_00aab
theorem AC105_00aa : Good localData 295152483004809486467 IC105_00aa SC105_00aa :=
  Net.plus AC105_00aaa AC105_00aab (by decide +kernel)

def IC105_00aba : List ℕ := IC105_00_4 ++ IC105_00_5
noncomputable def SC105_00aba : ℕ := hcSortJoin SC105_00_4 SC105_00_5
theorem AC105_00aba : Good localData 295152483004809486467 IC105_00aba SC105_00aba :=
  Net.plus AC105_00_4 AC105_00_5 (by decide +kernel)

def IC105_00abbb : List ℕ := IC105_00_7 ++ IC105_00_8
noncomputable def SC105_00abbb : ℕ := hcSortJoin SC105_00_7 SC105_00_8
theorem AC105_00abbb : Good localData 295152483004809486467 IC105_00abbb SC105_00abbb :=
  Net.plus AC105_00_7 AC105_00_8 (by decide +kernel)

def IC105_00abb : List ℕ := IC105_00_6 ++ IC105_00abbb
noncomputable def SC105_00abb : ℕ := hcSortJoin SC105_00_6 SC105_00abbb
theorem AC105_00abb : Good localData 295152483004809486467 IC105_00abb SC105_00abb :=
  Net.plus AC105_00_6 AC105_00abbb (by decide +kernel)

def IC105_00ab : List ℕ := IC105_00aba ++ IC105_00abb
noncomputable def SC105_00ab : ℕ := hcSortJoin SC105_00aba SC105_00abb
theorem AC105_00ab : Good localData 295152483004809486467 IC105_00ab SC105_00ab :=
  Net.plus AC105_00aba AC105_00abb (by decide +kernel)

def IC105_00a : List ℕ := IC105_00aa ++ IC105_00ab
noncomputable def SC105_00a : ℕ := hcSortJoin SC105_00aa SC105_00ab
theorem AC105_00a : Good localData 295152483004809486467 IC105_00a SC105_00a :=
  Net.plus AC105_00aa AC105_00ab (by decide +kernel)

def IC105_00baa : List ℕ := IC105_00_9 ++ IC105_00_10
noncomputable def SC105_00baa : ℕ := hcSortJoin SC105_00_9 SC105_00_10
theorem AC105_00baa : Good localData 295152483004809486467 IC105_00baa SC105_00baa :=
  Net.plus AC105_00_9 AC105_00_10 (by decide +kernel)

def IC105_00babb : List ℕ := IC105_00_12 ++ IC105_00_13
noncomputable def SC105_00babb : ℕ := hcSortJoin SC105_00_12 SC105_00_13
theorem AC105_00babb : Good localData 295152483004809486467 IC105_00babb SC105_00babb :=
  Net.plus AC105_00_12 AC105_00_13 (by decide +kernel)

def IC105_00bab : List ℕ := IC105_00_11 ++ IC105_00babb
noncomputable def SC105_00bab : ℕ := hcSortJoin SC105_00_11 SC105_00babb
theorem AC105_00bab : Good localData 295152483004809486467 IC105_00bab SC105_00bab :=
  Net.plus AC105_00_11 AC105_00babb (by decide +kernel)

def IC105_00ba : List ℕ := IC105_00baa ++ IC105_00bab
noncomputable def SC105_00ba : ℕ := hcSortJoin SC105_00baa SC105_00bab
theorem AC105_00ba : Good localData 295152483004809486467 IC105_00ba SC105_00ba :=
  Net.plus AC105_00baa AC105_00bab (by decide +kernel)

def IC105_00bba : List ℕ := IC105_00_14 ++ IC105_00_15
noncomputable def SC105_00bba : ℕ := hcSortJoin SC105_00_14 SC105_00_15
theorem AC105_00bba : Good localData 295152483004809486467 IC105_00bba SC105_00bba :=
  Net.plus AC105_00_14 AC105_00_15 (by decide +kernel)

def IC105_00bbbb : List ℕ := IC105_00_17 ++ IC105_00_18
noncomputable def SC105_00bbbb : ℕ := hcSortJoin SC105_00_17 SC105_00_18
theorem AC105_00bbbb : Good localData 295152483004809486467 IC105_00bbbb SC105_00bbbb :=
  Net.plus AC105_00_17 AC105_00_18 (by decide +kernel)

def IC105_00bbb : List ℕ := IC105_00_16 ++ IC105_00bbbb
noncomputable def SC105_00bbb : ℕ := hcSortJoin SC105_00_16 SC105_00bbbb
theorem AC105_00bbb : Good localData 295152483004809486467 IC105_00bbb SC105_00bbb :=
  Net.plus AC105_00_16 AC105_00bbbb (by decide +kernel)

def IC105_00bb : List ℕ := IC105_00bba ++ IC105_00bbb
noncomputable def SC105_00bb : ℕ := hcSortJoin SC105_00bba SC105_00bbb
theorem AC105_00bb : Good localData 295152483004809486467 IC105_00bb SC105_00bb :=
  Net.plus AC105_00bba AC105_00bbb (by decide +kernel)

def IC105_00b : List ℕ := IC105_00ba ++ IC105_00bb
noncomputable def SC105_00b : ℕ := hcSortJoin SC105_00ba SC105_00bb
theorem AC105_00b : Good localData 295152483004809486467 IC105_00b SC105_00b :=
  Net.plus AC105_00ba AC105_00bb (by decide +kernel)

def IC105_00 : List ℕ := IC105_00a ++ IC105_00b
noncomputable def SC105_00 : ℕ := hcSortJoin SC105_00a SC105_00b
theorem AC105_00 : Good localData 295152483004809486467 IC105_00 SC105_00 :=
  Net.plus AC105_00a AC105_00b (by decide +kernel)

def MC105_00 : ℕ := hcMask [IC105_00_0, IC105_00_1, IC105_00_2, IC105_00_3, IC105_00_4, IC105_00_5, IC105_00_6, IC105_00_7, IC105_00_8, IC105_00_9, IC105_00_10, IC105_00_11, IC105_00_12, IC105_00_13, IC105_00_14, IC105_00_15, IC105_00_16, IC105_00_17, IC105_00_18]
theorem FC105_00 : flags IC105_00 = MC105_00 := by decide +kernel
theorem NC105_00 : IC105_00.length = 230 := by decide +kernel

end Honeycomb.Pencil.Large
