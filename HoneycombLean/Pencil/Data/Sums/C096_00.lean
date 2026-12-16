module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC096_00_0 : List ℕ := [7646546861, 9685003181, 7649692589, 9688148909, 7652838317, 9691294637, 7655984045, 9694440365, 7659129773, 9697586093]
noncomputable def SC096_00_0 : ℕ := hcSortRow 15 IC096_00_0
theorem AC096_00_0 : Good localData 295152481922341429379 IC096_00_0 SC096_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_1 : List ℕ := [7662275501, 9700731821, 7665421229, 9703877549, 7668566957, 9707023277, 7671712685, 9710169005, 7674858413, 9713314733, 16479382445, 18517900205, 16482528173, 18521045933]
noncomputable def SC096_00_1 : ℕ := hcSortRow 15 IC096_00_1
theorem AC096_00_1 : Good localData 295152481922341429379 IC096_00_1 SC096_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_2 : List ℕ := [16485673901, 18524191661, 16488819629, 18527337389, 16592677048, 18631219384, 16595822776, 18634365112, 16598968504, 18637510840, 16602114232, 18640656568, 16605259960, 18643802296, 16608405688, 18646948024, 7647099833, 9685556153, 7650245561, 9688701881, 7653391289, 9691847609, 7656537017, 9694993337]
noncomputable def SC096_00_2 : ℕ := hcSortRow 15 IC096_00_2
theorem AC096_00_2 : Good localData 295152481922341429379 IC096_00_2 SC096_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_3 : List ℕ := [7659682745, 9698139065, 7662828473, 9701284793, 7665974201, 9704430521, 7669119929, 9707576249, 7672265657, 9710721977]
noncomputable def SC096_00_3 : ℕ := hcSortRow 15 IC096_00_3
theorem AC096_00_3 : Good localData 295152481922341429379 IC096_00_3 SC096_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_4 : List ℕ := [7675411385, 9713867705, 16480095161, 18518612921, 16483240889, 18521758649, 16486386617, 18524904377, 16489532345, 18528050105, 6342286649, 7587786041, 8380915001, 9626242361, 10365156665, 11438021945, 6345432377]
noncomputable def SC096_00_4 : ℕ := hcSortRow 15 IC096_00_4
theorem AC096_00_4 : Good localData 295152481922341429379 IC096_00_4 SC096_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_5 : List ℕ := [7590931769, 8384060729, 9629388089, 10368302393, 11441167673, 6348578105, 7594077497, 8387206457, 9632533817, 10371448121]
noncomputable def SC096_00_5 : ℕ := hcSortRow 15 IC096_00_5
theorem AC096_00_5 : Good localData 295152481922341429379 IC096_00_5 SC096_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_6 : List ℕ := [11444313401, 6351723833, 7597223225, 8390352185, 9635679545, 10374593849, 11447459129, 6354869561, 7600368953, 8393497913]
noncomputable def SC096_00_6 : ℕ := hcSortRow 15 IC096_00_6
theorem AC096_00_6 : Good localData 295152481922341429379 IC096_00_6 SC096_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_7 : List ℕ := [9638825273, 11450604857, 7603514681, 9641971001, 7606660409, 9645116729, 7609806137, 9648262457, 7612951865, 9651408185, 16367119673, 18405612857, 16370265401, 18408758585]
noncomputable def SC096_00_7 : ℕ := hcSortRow 15 IC096_00_7
theorem AC096_00_7 : Good localData 295152481922341429379 IC096_00_7 SC096_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_8 : List ℕ := [6342309697, 7587809089, 7589984068, 8380938049, 9626265409, 9628440388, 10418657089, 11438044993, 6345455425, 7590954817]
noncomputable def SC096_00_8 : ℕ := hcSortRow 15 IC096_00_8
theorem AC096_00_8 : Good localData 295152481922341429379 IC096_00_8 SC096_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_9 : List ℕ := [7593129796, 8384083777, 9629411137, 9631586116, 10421802817, 11441190721, 6348601153, 7594100545, 7596275524, 8387229505]
noncomputable def SC096_00_9 : ℕ := hcSortRow 15 IC096_00_9
theorem AC096_00_9 : Good localData 295152481922341429379 IC096_00_9 SC096_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_10 : List ℕ := [9632556865, 9634731844, 10424948545, 11444336449, 6351746881, 7597246273, 7599421252, 8390375233, 9635702593, 9637877572]
noncomputable def SC096_00_10 : ℕ := hcSortRow 15 IC096_00_10
theorem AC096_00_10 : Good localData 295152481922341429379 IC096_00_10 SC096_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_11 : List ℕ := [10428094273, 11447482177, 6354892609, 7600392001, 7602566980, 8393520961, 9638848321, 9641023300, 10431240001, 11450627905]
noncomputable def SC096_00_11 : ℕ := hcSortRow 15 IC096_00_11
theorem AC096_00_11 : Good localData 295152481922341429379 IC096_00_11 SC096_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_12 : List ℕ := [7603537729, 7605712708, 9641994049, 9644169028, 7606683457, 7608858436, 9645139777, 9647314756, 7609829185, 7612004164]
noncomputable def SC096_00_12 : ℕ := hcSortRow 15 IC096_00_12
theorem AC096_00_12 : Good localData 295152481922341429379 IC096_00_12 SC096_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_13 : List ℕ := [9648285505, 9650460484, 7612974913, 7615149892, 9651431233, 9653606212, 16367142721, 16422795076, 18405635905, 18461288260, 16370288449, 16425940804, 18408781633, 18464433988, 16429086532, 18467579716, 6400198849, 7703488705, 8438876353]
noncomputable def SC096_00_13 : ℕ := hcSortRow 15 IC096_00_13
theorem AC096_00_13 : Good localData 295152481922341429379 IC096_00_13 SC096_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_14 : List ℕ := [9741945025, 6403344577, 7706634433, 8442022081, 9745090753, 6406490305, 7709780161, 8445167809, 9748236481, 6409636033]
noncomputable def SC096_00_14 : ℕ := hcSortRow 15 IC096_00_14
theorem AC096_00_14 : Good localData 295152481922341429379 IC096_00_14 SC096_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_15 : List ℕ := [7712925889, 8448313537, 9751382209, 6412781761, 7716071617, 8451459265, 9754527937, 6415927489, 7719217345, 8454604993]
noncomputable def SC096_00_15 : ℕ := hcSortRow 15 IC096_00_15
theorem AC096_00_15 : Good localData 295152481922341429379 IC096_00_15 SC096_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_16 : List ℕ := [9757673665, 7722363073, 9760819393, 7725508801, 9763965121, 7728654529, 9767110849, 7731800257, 9770256577, 7734945985]
noncomputable def SC096_00_16 : ℕ := hcSortRow 15 IC096_00_16
theorem AC096_00_16 : Good localData 295152481922341429379 IC096_00_16 SC096_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_17 : List ℕ := [9773402305, 16535992513, 16593598660, 18632140996, 16539138241, 16596744388, 18635286724, 16542283969, 16599890116, 18638432452, 16545429697, 16603035844, 18641578180, 16548575425, 16606181572, 18644723908, 16609327300, 18647869636, 7816329797, 9854786117, 7819475525, 9857931845, 7822621253, 9861077573]
noncomputable def SC096_00_17 : ℕ := hcSortRow 15 IC096_00_17
theorem AC096_00_17 : Good localData 295152481922341429379 IC096_00_17 SC096_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_18 : List ℕ := [7825766981, 9864223301, 7828912709, 9867369029, 7832058437, 9870514757, 7835204165, 9873660485, 7838349893, 9876806213]
noncomputable def SC096_00_18 : ℕ := hcSortRow 15 IC096_00_18
theorem AC096_00_18 : Good localData 295152481922341429379 IC096_00_18 SC096_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_19 : List ℕ := [7841495621, 9879951941, 7844641349, 9883097669, 7847787077, 9886243397, 7850932805, 9889389125, 7854078533, 9892534853]
noncomputable def SC096_00_19 : ℕ := hcSortRow 15 IC096_00_19
theorem AC096_00_19 : Good localData 295152481922341429379 IC096_00_19 SC096_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_20 : List ℕ := [6400175047, 7703464903, 8438852551, 9741921223, 10476583879, 11496020935, 6403320775, 7706610631, 8441998279, 9745066951]
noncomputable def SC096_00_20 : ℕ := hcSortRow 15 IC096_00_20
theorem AC096_00_20 : Good localData 295152481922341429379 IC096_00_20 SC096_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_21 : List ℕ := [10479729607, 11499166663, 6406466503, 7709756359, 8445144007, 9748212679, 10482875335, 11502312391, 6409612231, 7712902087]
noncomputable def SC096_00_21 : ℕ := hcSortRow 15 IC096_00_21
theorem AC096_00_21 : Good localData 295152481922341429379 IC096_00_21 SC096_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00_22 : List ℕ := [8448289735, 9751358407, 10486021063, 11505458119, 6412757959, 7716047815, 8451435463, 9754504135, 10489166791, 11508603847]
noncomputable def SC096_00_22 : ℕ := hcSortRow 15 IC096_00_22
theorem AC096_00_22 : Good localData 295152481922341429379 IC096_00_22 SC096_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC096_00aaa : List ℕ := IC096_00_0 ++ IC096_00_1
noncomputable def SC096_00aaa : ℕ := hcSortJoin SC096_00_0 SC096_00_1
theorem AC096_00aaa : Good localData 295152481922341429379 IC096_00aaa SC096_00aaa :=
  Net.plus AC096_00_0 AC096_00_1 (by decide +kernel)

def IC096_00aabb : List ℕ := IC096_00_3 ++ IC096_00_4
noncomputable def SC096_00aabb : ℕ := hcSortJoin SC096_00_3 SC096_00_4
theorem AC096_00aabb : Good localData 295152481922341429379 IC096_00aabb SC096_00aabb :=
  Net.plus AC096_00_3 AC096_00_4 (by decide +kernel)

def IC096_00aab : List ℕ := IC096_00_2 ++ IC096_00aabb
noncomputable def SC096_00aab : ℕ := hcSortJoin SC096_00_2 SC096_00aabb
theorem AC096_00aab : Good localData 295152481922341429379 IC096_00aab SC096_00aab :=
  Net.plus AC096_00_2 AC096_00aabb (by decide +kernel)

def IC096_00aa : List ℕ := IC096_00aaa ++ IC096_00aab
noncomputable def SC096_00aa : ℕ := hcSortJoin SC096_00aaa SC096_00aab
theorem AC096_00aa : Good localData 295152481922341429379 IC096_00aa SC096_00aa :=
  Net.plus AC096_00aaa AC096_00aab (by decide +kernel)

def IC096_00abab : List ℕ := IC096_00_6 ++ IC096_00_7
noncomputable def SC096_00abab : ℕ := hcSortJoin SC096_00_6 SC096_00_7
theorem AC096_00abab : Good localData 295152481922341429379 IC096_00abab SC096_00abab :=
  Net.plus AC096_00_6 AC096_00_7 (by decide +kernel)

def IC096_00aba : List ℕ := IC096_00_5 ++ IC096_00abab
noncomputable def SC096_00aba : ℕ := hcSortJoin SC096_00_5 SC096_00abab
theorem AC096_00aba : Good localData 295152481922341429379 IC096_00aba SC096_00aba :=
  Net.plus AC096_00_5 AC096_00abab (by decide +kernel)

def IC096_00abbb : List ℕ := IC096_00_9 ++ IC096_00_10
noncomputable def SC096_00abbb : ℕ := hcSortJoin SC096_00_9 SC096_00_10
theorem AC096_00abbb : Good localData 295152481922341429379 IC096_00abbb SC096_00abbb :=
  Net.plus AC096_00_9 AC096_00_10 (by decide +kernel)

def IC096_00abb : List ℕ := IC096_00_8 ++ IC096_00abbb
noncomputable def SC096_00abb : ℕ := hcSortJoin SC096_00_8 SC096_00abbb
theorem AC096_00abb : Good localData 295152481922341429379 IC096_00abb SC096_00abb :=
  Net.plus AC096_00_8 AC096_00abbb (by decide +kernel)

def IC096_00ab : List ℕ := IC096_00aba ++ IC096_00abb
noncomputable def SC096_00ab : ℕ := hcSortJoin SC096_00aba SC096_00abb
theorem AC096_00ab : Good localData 295152481922341429379 IC096_00ab SC096_00ab :=
  Net.plus AC096_00aba AC096_00abb (by decide +kernel)

def IC096_00a : List ℕ := IC096_00aa ++ IC096_00ab
noncomputable def SC096_00a : ℕ := hcSortJoin SC096_00aa SC096_00ab
theorem AC096_00a : Good localData 295152481922341429379 IC096_00a SC096_00a :=
  Net.plus AC096_00aa AC096_00ab (by decide +kernel)

def IC096_00baab : List ℕ := IC096_00_12 ++ IC096_00_13
noncomputable def SC096_00baab : ℕ := hcSortJoin SC096_00_12 SC096_00_13
theorem AC096_00baab : Good localData 295152481922341429379 IC096_00baab SC096_00baab :=
  Net.plus AC096_00_12 AC096_00_13 (by decide +kernel)

def IC096_00baa : List ℕ := IC096_00_11 ++ IC096_00baab
noncomputable def SC096_00baa : ℕ := hcSortJoin SC096_00_11 SC096_00baab
theorem AC096_00baa : Good localData 295152481922341429379 IC096_00baa SC096_00baa :=
  Net.plus AC096_00_11 AC096_00baab (by decide +kernel)

def IC096_00babb : List ℕ := IC096_00_15 ++ IC096_00_16
noncomputable def SC096_00babb : ℕ := hcSortJoin SC096_00_15 SC096_00_16
theorem AC096_00babb : Good localData 295152481922341429379 IC096_00babb SC096_00babb :=
  Net.plus AC096_00_15 AC096_00_16 (by decide +kernel)

def IC096_00bab : List ℕ := IC096_00_14 ++ IC096_00babb
noncomputable def SC096_00bab : ℕ := hcSortJoin SC096_00_14 SC096_00babb
theorem AC096_00bab : Good localData 295152481922341429379 IC096_00bab SC096_00bab :=
  Net.plus AC096_00_14 AC096_00babb (by decide +kernel)

def IC096_00ba : List ℕ := IC096_00baa ++ IC096_00bab
noncomputable def SC096_00ba : ℕ := hcSortJoin SC096_00baa SC096_00bab
theorem AC096_00ba : Good localData 295152481922341429379 IC096_00ba SC096_00ba :=
  Net.plus AC096_00baa AC096_00bab (by decide +kernel)

def IC096_00bbab : List ℕ := IC096_00_18 ++ IC096_00_19
noncomputable def SC096_00bbab : ℕ := hcSortJoin SC096_00_18 SC096_00_19
theorem AC096_00bbab : Good localData 295152481922341429379 IC096_00bbab SC096_00bbab :=
  Net.plus AC096_00_18 AC096_00_19 (by decide +kernel)

def IC096_00bba : List ℕ := IC096_00_17 ++ IC096_00bbab
noncomputable def SC096_00bba : ℕ := hcSortJoin SC096_00_17 SC096_00bbab
theorem AC096_00bba : Good localData 295152481922341429379 IC096_00bba SC096_00bba :=
  Net.plus AC096_00_17 AC096_00bbab (by decide +kernel)

def IC096_00bbbb : List ℕ := IC096_00_21 ++ IC096_00_22
noncomputable def SC096_00bbbb : ℕ := hcSortJoin SC096_00_21 SC096_00_22
theorem AC096_00bbbb : Good localData 295152481922341429379 IC096_00bbbb SC096_00bbbb :=
  Net.plus AC096_00_21 AC096_00_22 (by decide +kernel)

def IC096_00bbb : List ℕ := IC096_00_20 ++ IC096_00bbbb
noncomputable def SC096_00bbb : ℕ := hcSortJoin SC096_00_20 SC096_00bbbb
theorem AC096_00bbb : Good localData 295152481922341429379 IC096_00bbb SC096_00bbb :=
  Net.plus AC096_00_20 AC096_00bbbb (by decide +kernel)

def IC096_00bb : List ℕ := IC096_00bba ++ IC096_00bbb
noncomputable def SC096_00bb : ℕ := hcSortJoin SC096_00bba SC096_00bbb
theorem AC096_00bb : Good localData 295152481922341429379 IC096_00bb SC096_00bb :=
  Net.plus AC096_00bba AC096_00bbb (by decide +kernel)

def IC096_00b : List ℕ := IC096_00ba ++ IC096_00bb
noncomputable def SC096_00b : ℕ := hcSortJoin SC096_00ba SC096_00bb
theorem AC096_00b : Good localData 295152481922341429379 IC096_00b SC096_00b :=
  Net.plus AC096_00ba AC096_00bb (by decide +kernel)

def IC096_00 : List ℕ := IC096_00a ++ IC096_00b
noncomputable def SC096_00 : ℕ := hcSortJoin SC096_00a SC096_00b
theorem AC096_00 : Good localData 295152481922341429379 IC096_00 SC096_00 :=
  Net.plus AC096_00a AC096_00b (by decide +kernel)

def MC096_00 : ℕ := hcMask [IC096_00_0, IC096_00_1, IC096_00_2, IC096_00_3, IC096_00_4, IC096_00_5, IC096_00_6, IC096_00_7, IC096_00_8, IC096_00_9, IC096_00_10, IC096_00_11, IC096_00_12, IC096_00_13, IC096_00_14, IC096_00_15, IC096_00_16, IC096_00_17, IC096_00_18, IC096_00_19, IC096_00_20, IC096_00_21, IC096_00_22]
theorem FC096_00 : flags IC096_00 = MC096_00 := by decide +kernel
theorem NC096_00 : IC096_00.length = 282 := by decide +kernel

end Honeycomb.Pencil.Large
