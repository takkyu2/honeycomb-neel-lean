module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC094_00_0 : List ℕ := [6343785015, 7589481015, 7644494398, 8382437943, 9627937335, 9682950718, 10420132407, 11439544887, 6346930743, 7592626743]
noncomputable def SC094_00_0 : ℕ := hcSortRow 15 IC094_00_0
theorem AC094_00_0 : Good localData 295152481905299955843 IC094_00_0 SC094_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_1 : List ℕ := [7647640126, 8385583671, 9631083063, 9686096446, 10423278135, 11442690615, 6350076471, 7595772471, 7650785854, 8388729399]
noncomputable def SC094_00_1 : ℕ := hcSortRow 15 IC094_00_1
theorem AC094_00_1 : Good localData 295152481905299955843 IC094_00_1 SC094_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_2 : List ℕ := [9634228791, 9689242174, 10426423863, 11445836343, 6353222199, 7598918199, 7653931582, 8391875127, 9637374519, 9692387902]
noncomputable def SC094_00_2 : ℕ := hcSortRow 15 IC094_00_2
theorem AC094_00_2 : Good localData 295152481905299955843 IC094_00_2 SC094_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_3 : List ℕ := [10429569591, 11448982071, 6356367927, 7602063927, 7657077310, 8395020855, 9640520247, 9695533630, 10432715319, 11452127799]
noncomputable def SC094_00_3 : ℕ := hcSortRow 15 IC094_00_3
theorem AC094_00_3 : Good localData 295152481905299955843 IC094_00_3 SC094_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_4 : List ℕ := [7605209655, 7660223038, 9643665975, 9698679358, 7608355383, 7663368766, 9646811703, 9701825086, 7611501111, 7666514494]
noncomputable def SC094_00_4 : ℕ := hcSortRow 15 IC094_00_4
theorem AC094_00_4 : Good localData 295152481905299955843 IC094_00_4 SC094_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_5 : List ℕ := [9649957431, 9704970814, 7614646839, 7669660222, 9653103159, 9708116542, 7672805950, 9711262270, 16422292023, 16423828030, 18460785207, 18515823166, 16425437751, 16426973758, 18463930935, 18518968894, 16428583479, 16430119486, 18467076663, 18522114622, 18525260350]
noncomputable def SC094_00_5 : ℕ := hcSortRow 15 IC094_00_5
theorem AC094_00_5 : Good localData 295152481905299955843 IC094_00_5 SC094_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_6 : List ℕ := [6344682428, 7644642236, 7700884409, 8383359932, 9683098556, 9739340729, 10421054396, 11440491452, 6347828156, 7647787964]
noncomputable def SC094_00_6 : ℕ := hcSortRow 15 IC094_00_6
theorem AC094_00_6 : Good localData 295152481905299955843 IC094_00_6 SC094_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_7 : List ℕ := [7704030137, 8386505660, 9686244284, 9742486457, 10424200124, 11443637180, 6350973884, 7650933692, 7707175865, 8389651388]
noncomputable def SC094_00_7 : ℕ := hcSortRow 15 IC094_00_7
theorem AC094_00_7 : Good localData 295152481905299955843 IC094_00_7 SC094_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_8 : List ℕ := [9689390012, 9745632185, 10427345852, 11446782908, 6354119612, 7654079420, 7710321593, 8392797116, 9692535740, 9748777913]
noncomputable def SC094_00_8 : ℕ := hcSortRow 15 IC094_00_8
theorem AC094_00_8 : Good localData 295152481905299955843 IC094_00_8 SC094_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_9 : List ℕ := [10430491580, 11449928636, 6357265340, 7657225148, 7713467321, 8395942844, 9695681468, 9751923641, 10433637308, 11453074364]
noncomputable def SC094_00_9 : ℕ := hcSortRow 15 IC094_00_9
theorem AC094_00_9 : Good localData 295152481905299955843 IC094_00_9 SC094_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_10 : List ℕ := [7660370876, 7716613049, 9698827196, 9755069369, 7663516604, 7719758777, 9701972924, 9758215097, 7666662332, 7722904505]
noncomputable def SC094_00_10 : ℕ := hcSortRow 15 IC094_00_10
theorem AC094_00_10 : Good localData 295152481905299955843 IC094_00_10 SC094_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_11 : List ℕ := [9705118652, 9761360825, 7669808060, 7726050233, 9708264380, 9764506553, 7672953788, 7729195961, 9711410108, 9767652281]
noncomputable def SC094_00_11 : ℕ := hcSortRow 15 IC094_00_11
theorem AC094_00_11 : Good localData 295152481905299955843 IC094_00_11 SC094_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_12 : List ℕ := [7732341689, 9770798009, 16477453244, 18515971004, 16480598972, 18519116732, 16483744700, 18522262460, 16486890428, 18525408188, 6455568961, 7759915585, 7815223876, 8494295617, 9798371905, 9853680196, 10531965505]
noncomputable def SC094_00_12 : ℕ := hcSortRow 15 IC094_00_12
theorem AC094_00_12 : Good localData 295152481905299955843 IC094_00_12 SC094_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_13 : List ℕ := [11551451713, 6458714689, 7763061313, 7818369604, 8497441345, 9801517633, 9856825924, 10535111233, 11554597441, 6461860417]
noncomputable def SC094_00_13 : ℕ := hcSortRow 15 IC094_00_13
theorem AC094_00_13 : Good localData 295152481905299955843 IC094_00_13 SC094_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_14 : List ℕ := [7766207041, 7821515332, 8500587073, 9804663361, 9859971652, 10538256961, 11557743169, 6465006145, 7769352769, 7824661060]
noncomputable def SC094_00_14 : ℕ := hcSortRow 15 IC094_00_14
theorem AC094_00_14 : Good localData 295152481905299955843 IC094_00_14 SC094_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_15 : List ℕ := [8503732801, 9807809089, 9863117380, 10541402689, 11560888897, 6468151873, 7772498497, 7827806788, 8506878529, 9810954817]
noncomputable def SC094_00_15 : ℕ := hcSortRow 15 IC094_00_15
theorem AC094_00_15 : Good localData 295152481905299955843 IC094_00_15 SC094_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_16 : List ℕ := [9866263108, 10544548417, 11564034625, 6471297601, 7775644225, 7830952516, 8510024257, 9814100545, 9869408836, 10547694145]
noncomputable def SC094_00_16 : ℕ := hcSortRow 15 IC094_00_16
theorem AC094_00_16 : Good localData 295152481905299955843 IC094_00_16 SC094_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_17 : List ℕ := [11567180353, 6474443329, 7778789953, 7834098244, 8513169985, 9817246273, 9872554564, 10550839873, 11570326081, 7781935681]
noncomputable def SC094_00_17 : ℕ := hcSortRow 15 IC094_00_17
theorem AC094_00_17 : Good localData 295152481905299955843 IC094_00_17 SC094_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_18 : List ℕ := [7837243972, 9820392001, 9875700292, 7785081409, 7840389700, 9823537729, 9878846020, 7788227137, 7843535428, 9826683457]
noncomputable def SC094_00_18 : ℕ := hcSortRow 15 IC094_00_18
theorem AC094_00_18 : Good localData 295152481905299955843 IC094_00_18 SC094_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_19 : List ℕ := [9881991748, 7791372865, 7846681156, 9829829185, 9885137476, 7794518593, 7849826884, 9832974913, 9888283204, 7852972612]
noncomputable def SC094_00_19 : ℕ := hcSortRow 15 IC094_00_19
theorem AC094_00_19 : Good localData 295152481905299955843 IC094_00_19 SC094_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00_20 : List ℕ := [9891428932, 16647739978, 18686282314, 16650885706, 18689428042, 16654031434, 18692573770, 16657177162, 18695719498, 16660322890, 18698865226, 16663468618, 18702010954, 16666614346, 18705156682, 6400371655, 7703661511, 7814560712, 8439049159, 9742117831, 9853017032, 10476768199]
noncomputable def SC094_00_20 : ℕ := hcSortRow 15 IC094_00_20
theorem AC094_00_20 : Good localData 295152481905299955843 IC094_00_20 SC094_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC094_00aaa : List ℕ := IC094_00_0 ++ IC094_00_1
noncomputable def SC094_00aaa : ℕ := hcSortJoin SC094_00_0 SC094_00_1
theorem AC094_00aaa : Good localData 295152481905299955843 IC094_00aaa SC094_00aaa :=
  Net.plus AC094_00_0 AC094_00_1 (by decide +kernel)

def IC094_00aabb : List ℕ := IC094_00_3 ++ IC094_00_4
noncomputable def SC094_00aabb : ℕ := hcSortJoin SC094_00_3 SC094_00_4
theorem AC094_00aabb : Good localData 295152481905299955843 IC094_00aabb SC094_00aabb :=
  Net.plus AC094_00_3 AC094_00_4 (by decide +kernel)

def IC094_00aab : List ℕ := IC094_00_2 ++ IC094_00aabb
noncomputable def SC094_00aab : ℕ := hcSortJoin SC094_00_2 SC094_00aabb
theorem AC094_00aab : Good localData 295152481905299955843 IC094_00aab SC094_00aab :=
  Net.plus AC094_00_2 AC094_00aabb (by decide +kernel)

def IC094_00aa : List ℕ := IC094_00aaa ++ IC094_00aab
noncomputable def SC094_00aa : ℕ := hcSortJoin SC094_00aaa SC094_00aab
theorem AC094_00aa : Good localData 295152481905299955843 IC094_00aa SC094_00aa :=
  Net.plus AC094_00aaa AC094_00aab (by decide +kernel)

def IC094_00aba : List ℕ := IC094_00_5 ++ IC094_00_6
noncomputable def SC094_00aba : ℕ := hcSortJoin SC094_00_5 SC094_00_6
theorem AC094_00aba : Good localData 295152481905299955843 IC094_00aba SC094_00aba :=
  Net.plus AC094_00_5 AC094_00_6 (by decide +kernel)

def IC094_00abbb : List ℕ := IC094_00_8 ++ IC094_00_9
noncomputable def SC094_00abbb : ℕ := hcSortJoin SC094_00_8 SC094_00_9
theorem AC094_00abbb : Good localData 295152481905299955843 IC094_00abbb SC094_00abbb :=
  Net.plus AC094_00_8 AC094_00_9 (by decide +kernel)

def IC094_00abb : List ℕ := IC094_00_7 ++ IC094_00abbb
noncomputable def SC094_00abb : ℕ := hcSortJoin SC094_00_7 SC094_00abbb
theorem AC094_00abb : Good localData 295152481905299955843 IC094_00abb SC094_00abb :=
  Net.plus AC094_00_7 AC094_00abbb (by decide +kernel)

def IC094_00ab : List ℕ := IC094_00aba ++ IC094_00abb
noncomputable def SC094_00ab : ℕ := hcSortJoin SC094_00aba SC094_00abb
theorem AC094_00ab : Good localData 295152481905299955843 IC094_00ab SC094_00ab :=
  Net.plus AC094_00aba AC094_00abb (by decide +kernel)

def IC094_00a : List ℕ := IC094_00aa ++ IC094_00ab
noncomputable def SC094_00a : ℕ := hcSortJoin SC094_00aa SC094_00ab
theorem AC094_00a : Good localData 295152481905299955843 IC094_00a SC094_00a :=
  Net.plus AC094_00aa AC094_00ab (by decide +kernel)

def IC094_00baa : List ℕ := IC094_00_10 ++ IC094_00_11
noncomputable def SC094_00baa : ℕ := hcSortJoin SC094_00_10 SC094_00_11
theorem AC094_00baa : Good localData 295152481905299955843 IC094_00baa SC094_00baa :=
  Net.plus AC094_00_10 AC094_00_11 (by decide +kernel)

def IC094_00babb : List ℕ := IC094_00_13 ++ IC094_00_14
noncomputable def SC094_00babb : ℕ := hcSortJoin SC094_00_13 SC094_00_14
theorem AC094_00babb : Good localData 295152481905299955843 IC094_00babb SC094_00babb :=
  Net.plus AC094_00_13 AC094_00_14 (by decide +kernel)

def IC094_00bab : List ℕ := IC094_00_12 ++ IC094_00babb
noncomputable def SC094_00bab : ℕ := hcSortJoin SC094_00_12 SC094_00babb
theorem AC094_00bab : Good localData 295152481905299955843 IC094_00bab SC094_00bab :=
  Net.plus AC094_00_12 AC094_00babb (by decide +kernel)

def IC094_00ba : List ℕ := IC094_00baa ++ IC094_00bab
noncomputable def SC094_00ba : ℕ := hcSortJoin SC094_00baa SC094_00bab
theorem AC094_00ba : Good localData 295152481905299955843 IC094_00ba SC094_00ba :=
  Net.plus AC094_00baa AC094_00bab (by decide +kernel)

def IC094_00bbab : List ℕ := IC094_00_16 ++ IC094_00_17
noncomputable def SC094_00bbab : ℕ := hcSortJoin SC094_00_16 SC094_00_17
theorem AC094_00bbab : Good localData 295152481905299955843 IC094_00bbab SC094_00bbab :=
  Net.plus AC094_00_16 AC094_00_17 (by decide +kernel)

def IC094_00bba : List ℕ := IC094_00_15 ++ IC094_00bbab
noncomputable def SC094_00bba : ℕ := hcSortJoin SC094_00_15 SC094_00bbab
theorem AC094_00bba : Good localData 295152481905299955843 IC094_00bba SC094_00bba :=
  Net.plus AC094_00_15 AC094_00bbab (by decide +kernel)

def IC094_00bbbb : List ℕ := IC094_00_19 ++ IC094_00_20
noncomputable def SC094_00bbbb : ℕ := hcSortJoin SC094_00_19 SC094_00_20
theorem AC094_00bbbb : Good localData 295152481905299955843 IC094_00bbbb SC094_00bbbb :=
  Net.plus AC094_00_19 AC094_00_20 (by decide +kernel)

def IC094_00bbb : List ℕ := IC094_00_18 ++ IC094_00bbbb
noncomputable def SC094_00bbb : ℕ := hcSortJoin SC094_00_18 SC094_00bbbb
theorem AC094_00bbb : Good localData 295152481905299955843 IC094_00bbb SC094_00bbb :=
  Net.plus AC094_00_18 AC094_00bbbb (by decide +kernel)

def IC094_00bb : List ℕ := IC094_00bba ++ IC094_00bbb
noncomputable def SC094_00bb : ℕ := hcSortJoin SC094_00bba SC094_00bbb
theorem AC094_00bb : Good localData 295152481905299955843 IC094_00bb SC094_00bb :=
  Net.plus AC094_00bba AC094_00bbb (by decide +kernel)

def IC094_00b : List ℕ := IC094_00ba ++ IC094_00bb
noncomputable def SC094_00b : ℕ := hcSortJoin SC094_00ba SC094_00bb
theorem AC094_00b : Good localData 295152481905299955843 IC094_00b SC094_00b :=
  Net.plus AC094_00ba AC094_00bb (by decide +kernel)

def IC094_00 : List ℕ := IC094_00a ++ IC094_00b
noncomputable def SC094_00 : ℕ := hcSortJoin SC094_00a SC094_00b
theorem AC094_00 : Good localData 295152481905299955843 IC094_00 SC094_00 :=
  Net.plus AC094_00a AC094_00b (by decide +kernel)

def MC094_00 : ℕ := hcMask [IC094_00_0, IC094_00_1, IC094_00_2, IC094_00_3, IC094_00_4, IC094_00_5, IC094_00_6, IC094_00_7, IC094_00_8, IC094_00_9, IC094_00_10, IC094_00_11, IC094_00_12, IC094_00_13, IC094_00_14, IC094_00_15, IC094_00_16, IC094_00_17, IC094_00_18, IC094_00_19, IC094_00_20]
theorem FC094_00 : flags IC094_00 = MC094_00 := by decide +kernel
theorem NC094_00 : IC094_00.length = 240 := by decide +kernel

end Honeycomb.Pencil.Large
