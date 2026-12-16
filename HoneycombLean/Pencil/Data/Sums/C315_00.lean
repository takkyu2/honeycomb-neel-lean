module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC315_00_0 : List ℕ := [6457694775, 7871613495, 8496495159, 9910094391, 10534103607, 11553638967, 6460840503, 7874759223, 8499640887, 9913240119]
noncomputable def SC315_00_0 : ℕ := hcSortRow 15 IC315_00_0
theorem AC315_00_0 : Good localData 408715249026738430339 IC315_00_0 SC315_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00_1 : List ℕ := [10537249335, 11556784695, 6463986231, 7877904951, 8502786615, 9916385847, 10540395063, 11559930423, 6467131959, 7881050679]
noncomputable def SC315_00_1 : ℕ := hcSortRow 15 IC315_00_1
theorem AC315_00_1 : Good localData 408715249026738430339 IC315_00_1 SC315_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00_2 : List ℕ := [8505932343, 9919531575, 10543540791, 11563076151, 6470277687, 7884196407, 8509078071, 9922677303, 10546686519, 11566221879]
noncomputable def SC315_00_2 : ℕ := hcSortRow 15 IC315_00_2
theorem AC315_00_2 : Good localData 408715249026738430339 IC315_00_2 SC315_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00_3 : List ℕ := [6473423415, 7887342135, 8512223799, 9925823031, 10549832247, 11569367607, 6476569143, 7890487863, 8515369527, 9928968759]
noncomputable def SC315_00_3 : ℕ := hcSortRow 15 IC315_00_3
theorem AC315_00_3 : Good localData 408715249026738430339 IC315_00_3 SC315_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00_4 : List ℕ := [10552977975, 11572513335, 7893633591, 9932114487, 7896779319, 9935260215, 7899925047, 9938405943, 7903070775, 9941551671]
noncomputable def SC315_00_4 : ℕ := hcSortRow 15 IC315_00_4
theorem AC315_00_4 : Good localData 408715249026738430339 IC315_00_4 SC315_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00_5 : List ℕ := [7906216503, 9944697399, 7909362231, 9947843127, 7912507959, 9950988855, 17666980407, 19704945207, 17670126135, 19708090935, 17673271863, 19711236663, 17676417591, 19714382391, 17679563319, 19717528119, 17682709047, 19720673847, 17685854775, 19723819575, 6513556412, 7984159676]
noncomputable def SC315_00_5 : ℕ := hcSortRow 15 IC315_00_5
theorem AC315_00_5 : Good localData 408715249026738430339 IC315_00_5 SC315_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00_6 : List ℕ := [8552356796, 10022640572, 6516702140, 7987305404, 8555502524, 10025786300, 6519847868, 7990451132, 8558648252, 10028932028]
noncomputable def SC315_00_6 : ℕ := hcSortRow 15 IC315_00_6
theorem AC315_00_6 : Good localData 408715249026738430339 IC315_00_6 SC315_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00_7 : List ℕ := [6522993596, 7993596860, 8561793980, 10032077756, 6526139324, 7996742588, 8564939708, 10035223484, 6529285052, 7999888316]
noncomputable def SC315_00_7 : ℕ := hcSortRow 15 IC315_00_7
theorem AC315_00_7 : Good localData 408715249026738430339 IC315_00_7 SC315_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00_8 : List ℕ := [8568085436, 10038369212, 6532430780, 8003034044, 8571231164, 10041514940, 6535576508, 8006179772, 8574376892, 10044660668]
noncomputable def SC315_00_8 : ℕ := hcSortRow 15 IC315_00_8
theorem AC315_00_8 : Good localData 408715249026738430339 IC315_00_8 SC315_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00_9 : List ℕ := [8009325500, 10047806396, 8012471228, 10050952124, 8015616956, 10054097852, 8018762684, 10057243580, 8021908412, 10060389308]
noncomputable def SC315_00_9 : ℕ := hcSortRow 15 IC315_00_9
theorem AC315_00_9 : Good localData 408715249026738430339 IC315_00_9 SC315_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00_10 : List ℕ := [8025054140, 10063535036, 8028199868, 10066680764, 8031345596, 10069826492, 17726159804, 17729305532, 17732451260, 17735596988, 17738742716, 17741888444, 17745034172, 17748179900, 7928028476, 9966509372, 7931174204]
noncomputable def SC315_00_10 : ℕ := hcSortRow 15 IC315_00_10
theorem AC315_00_10 : Good localData 408715249026738430339 IC315_00_10 SC315_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00_11 : List ℕ := [9969655100, 7934319932, 9972800828, 7937465660, 9975946556, 7940611388, 9979092284, 7943757116, 9982238012, 7946902844]
noncomputable def SC315_00_11 : ℕ := hcSortRow 15 IC315_00_11
theorem AC315_00_11 : Good localData 408715249026738430339 IC315_00_11 SC315_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00_12 : List ℕ := [9985383740, 7950048572, 9988529468, 7953194300, 9991675196, 7956340028, 9994820924, 7959485756, 9997966652, 7962631484]
noncomputable def SC315_00_12 : ℕ := hcSortRow 15 IC315_00_12
theorem AC315_00_12 : Good localData 408715249026738430339 IC315_00_12 SC315_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00_13 : List ℕ := [10001112380, 7965777212, 10004258108, 7968922940, 10007403836, 7972068668, 10010549564, 17723395388, 19707845948, 17726541116, 19710991676, 17729686844, 19714137404, 17732832572, 19717283132, 17735978300, 19720428860, 17739124028, 19723574588, 17742269756, 19726720316, 17745415484, 6568790593]
noncomputable def SC315_00_13 : ℕ := hcSortRow 15 IC315_00_13
theorem AC315_00_13 : Good localData 408715249026738430339 IC315_00_13 SC315_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00_14 : List ℕ := [7986911809, 8607590977, 10025392705, 10591648321, 11664661057, 6571936321, 7990057537, 8610736705, 10028538433, 10594794049]
noncomputable def SC315_00_14 : ℕ := hcSortRow 15 IC315_00_14
theorem AC315_00_14 : Good localData 408715249026738430339 IC315_00_14 SC315_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00_15 : List ℕ := [11667806785, 6575082049, 7993203265, 8613882433, 10031684161, 10597939777, 11670952513, 6578227777, 7996348993, 8617028161]
noncomputable def SC315_00_15 : ℕ := hcSortRow 15 IC315_00_15
theorem AC315_00_15 : Good localData 408715249026738430339 IC315_00_15 SC315_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC315_00aaa : List ℕ := IC315_00_0 ++ IC315_00_1
noncomputable def SC315_00aaa : ℕ := hcSortJoin SC315_00_0 SC315_00_1
theorem AC315_00aaa : Good localData 408715249026738430339 IC315_00aaa SC315_00aaa :=
  Net.plus AC315_00_0 AC315_00_1 (by decide +kernel)

def IC315_00aab : List ℕ := IC315_00_2 ++ IC315_00_3
noncomputable def SC315_00aab : ℕ := hcSortJoin SC315_00_2 SC315_00_3
theorem AC315_00aab : Good localData 408715249026738430339 IC315_00aab SC315_00aab :=
  Net.plus AC315_00_2 AC315_00_3 (by decide +kernel)

def IC315_00aa : List ℕ := IC315_00aaa ++ IC315_00aab
noncomputable def SC315_00aa : ℕ := hcSortJoin SC315_00aaa SC315_00aab
theorem AC315_00aa : Good localData 408715249026738430339 IC315_00aa SC315_00aa :=
  Net.plus AC315_00aaa AC315_00aab (by decide +kernel)

def IC315_00aba : List ℕ := IC315_00_4 ++ IC315_00_5
noncomputable def SC315_00aba : ℕ := hcSortJoin SC315_00_4 SC315_00_5
theorem AC315_00aba : Good localData 408715249026738430339 IC315_00aba SC315_00aba :=
  Net.plus AC315_00_4 AC315_00_5 (by decide +kernel)

def IC315_00abb : List ℕ := IC315_00_6 ++ IC315_00_7
noncomputable def SC315_00abb : ℕ := hcSortJoin SC315_00_6 SC315_00_7
theorem AC315_00abb : Good localData 408715249026738430339 IC315_00abb SC315_00abb :=
  Net.plus AC315_00_6 AC315_00_7 (by decide +kernel)

def IC315_00ab : List ℕ := IC315_00aba ++ IC315_00abb
noncomputable def SC315_00ab : ℕ := hcSortJoin SC315_00aba SC315_00abb
theorem AC315_00ab : Good localData 408715249026738430339 IC315_00ab SC315_00ab :=
  Net.plus AC315_00aba AC315_00abb (by decide +kernel)

def IC315_00a : List ℕ := IC315_00aa ++ IC315_00ab
noncomputable def SC315_00a : ℕ := hcSortJoin SC315_00aa SC315_00ab
theorem AC315_00a : Good localData 408715249026738430339 IC315_00a SC315_00a :=
  Net.plus AC315_00aa AC315_00ab (by decide +kernel)

def IC315_00baa : List ℕ := IC315_00_8 ++ IC315_00_9
noncomputable def SC315_00baa : ℕ := hcSortJoin SC315_00_8 SC315_00_9
theorem AC315_00baa : Good localData 408715249026738430339 IC315_00baa SC315_00baa :=
  Net.plus AC315_00_8 AC315_00_9 (by decide +kernel)

def IC315_00bab : List ℕ := IC315_00_10 ++ IC315_00_11
noncomputable def SC315_00bab : ℕ := hcSortJoin SC315_00_10 SC315_00_11
theorem AC315_00bab : Good localData 408715249026738430339 IC315_00bab SC315_00bab :=
  Net.plus AC315_00_10 AC315_00_11 (by decide +kernel)

def IC315_00ba : List ℕ := IC315_00baa ++ IC315_00bab
noncomputable def SC315_00ba : ℕ := hcSortJoin SC315_00baa SC315_00bab
theorem AC315_00ba : Good localData 408715249026738430339 IC315_00ba SC315_00ba :=
  Net.plus AC315_00baa AC315_00bab (by decide +kernel)

def IC315_00bba : List ℕ := IC315_00_12 ++ IC315_00_13
noncomputable def SC315_00bba : ℕ := hcSortJoin SC315_00_12 SC315_00_13
theorem AC315_00bba : Good localData 408715249026738430339 IC315_00bba SC315_00bba :=
  Net.plus AC315_00_12 AC315_00_13 (by decide +kernel)

def IC315_00bbb : List ℕ := IC315_00_14 ++ IC315_00_15
noncomputable def SC315_00bbb : ℕ := hcSortJoin SC315_00_14 SC315_00_15
theorem AC315_00bbb : Good localData 408715249026738430339 IC315_00bbb SC315_00bbb :=
  Net.plus AC315_00_14 AC315_00_15 (by decide +kernel)

def IC315_00bb : List ℕ := IC315_00bba ++ IC315_00bbb
noncomputable def SC315_00bb : ℕ := hcSortJoin SC315_00bba SC315_00bbb
theorem AC315_00bb : Good localData 408715249026738430339 IC315_00bb SC315_00bb :=
  Net.plus AC315_00bba AC315_00bbb (by decide +kernel)

def IC315_00b : List ℕ := IC315_00ba ++ IC315_00bb
noncomputable def SC315_00b : ℕ := hcSortJoin SC315_00ba SC315_00bb
theorem AC315_00b : Good localData 408715249026738430339 IC315_00b SC315_00b :=
  Net.plus AC315_00ba AC315_00bb (by decide +kernel)

def IC315_00 : List ℕ := IC315_00a ++ IC315_00b
noncomputable def SC315_00 : ℕ := hcSortJoin SC315_00a SC315_00b
theorem AC315_00 : Good localData 408715249026738430339 IC315_00 SC315_00 :=
  Net.plus AC315_00a AC315_00b (by decide +kernel)

def MC315_00 : ℕ := hcMask [IC315_00_0, IC315_00_1, IC315_00_2, IC315_00_3, IC315_00_4, IC315_00_5, IC315_00_6, IC315_00_7, IC315_00_8, IC315_00_9, IC315_00_10, IC315_00_11, IC315_00_12, IC315_00_13, IC315_00_14, IC315_00_15]
theorem FC315_00 : flags IC315_00 = MC315_00 := by decide +kernel
theorem NC315_00 : IC315_00.length = 192 := by decide +kernel

end Honeycomb.Pencil.Large
