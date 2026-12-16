module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC066_00_0 : List ℕ := [6173695292, 7250296124, 7417646393, 8212323644, 9288752444, 9456102713, 10250349884, 11269737788, 6176841020, 7253441852]
noncomputable def SC066_00_0 : ℕ := hcSortRow 15 IC066_00_0
theorem AC066_00_0 : Good localData 221360929460647387269 IC066_00_0 SC066_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_1 : List ℕ := [7420792121, 8215469372, 9291898172, 9459248441, 10253495612, 11272883516, 7256587580, 7423937849, 9295043900, 9462394169]
noncomputable def SC066_00_1 : ℕ := hcSortRow 15 IC066_00_1
theorem AC066_00_1 : Good localData 221360929460647387269 IC066_00_1 SC066_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_2 : List ℕ := [7427083577, 9465539897, 7430229305, 9468685625, 7433375033, 9471831353, 6229322307, 7306684995, 7363639882, 8267950659]
noncomputable def SC066_00_2 : ℕ := hcSortRow 15 IC066_00_2
theorem AC066_00_2 : Good localData 221360929460647387269 IC066_00_2 SC066_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_3 : List ℕ := [9345141315, 9402096202, 10305915459, 11325303363, 6232468035, 7309830723, 7366785610, 8271096387, 9348287043, 9405241930]
noncomputable def SC066_00_3 : ℕ := hcSortRow 15 IC066_00_3
theorem AC066_00_3 : Good localData 221360929460647387269 IC066_00_3 SC066_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_4 : List ℕ := [10309061187, 11328449091, 6235613763, 7312976451, 7369931338, 8274242115, 9351432771, 9408387658, 10312206915, 11331594819]
noncomputable def SC066_00_4 : ℕ := hcSortRow 15 IC066_00_4
theorem AC066_00_4 : Good localData 221360929460647387269 IC066_00_4 SC066_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_5 : List ℕ := [7316122179, 7373077066, 9354578499, 9411533386, 7376222794, 9414679114, 6286031816, 7419476936, 7532133317, 8324660168]
noncomputable def SC066_00_5 : ℕ := hcSortRow 15 IC066_00_5
theorem AC066_00_5 : Good localData 221360929460647387269 IC066_00_5 SC066_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_6 : List ℕ := [9457933256, 9570589637, 10362538952, 11381926856, 6289177544, 7422622664, 7535279045, 8327805896, 9461078984, 9573735365]
noncomputable def SC066_00_6 : ℕ := hcSortRow 15 IC066_00_6
theorem AC066_00_6 : Good localData 221360929460647387269 IC066_00_6 SC066_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_7 : List ℕ := [10365684680, 11385072584, 6292323272, 7425768392, 7538424773, 8330951624, 9464224712, 9576881093, 10368830408, 11388218312]
noncomputable def SC066_00_7 : ℕ := hcSortRow 15 IC066_00_7
theorem AC066_00_7 : Good localData 221360929460647387269 IC066_00_7 SC066_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_8 : List ℕ := [6295469000, 7428914120, 7541570501, 8334097352, 9467370440, 9580026821, 10371976136, 11391364040, 7432059848, 7544716229]
noncomputable def SC066_00_8 : ℕ := hcSortRow 15 IC066_00_8
theorem AC066_00_8 : Good localData 221360929460647387269 IC066_00_8 SC066_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_9 : List ℕ := [9470516168, 9583172549, 7435205576, 7547861957, 9473661896, 9586318277, 7551007685, 9589464005, 7554153413, 9592609733, 17498291144, 17610861509, 19536341960, 19648887749]
noncomputable def SC066_00_9 : ℕ := hcSortRow 15 IC066_00_9
theorem AC066_00_9 : Good localData 221360929460647387269 IC066_00_9 SC066_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_10 : List ℕ := [17501436872, 17614007237, 19539487688, 19652033477, 17504582600, 17617152965, 19542633416, 19655179205, 17507728328, 17620298693, 19545779144, 19658324933, 17623444421, 19661470661, 17626590149, 19664616389, 6285172039, 7418383687, 7418813768, 8323800391, 9456840007, 9457270088, 10308201799, 11327589703]
noncomputable def SC066_00_10 : ℕ := hcSortRow 15 IC066_00_10
theorem AC066_00_10 : Good localData 221360929460647387269 IC066_00_10 SC066_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_11 : List ℕ := [6288317767, 7421529415, 7421959496, 8326946119, 9459985735, 9460415816, 10311347527, 11330735431, 6291463495, 7424675143]
noncomputable def SC066_00_11 : ℕ := hcSortRow 15 IC066_00_11
theorem AC066_00_11 : Good localData 221360929460647387269 IC066_00_11 SC066_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_12 : List ℕ := [7425105224, 8330091847, 9463131463, 9463561544, 10314493255, 11333881159, 6294609223, 7427820871, 7428250952, 8333237575]
noncomputable def SC066_00_12 : ℕ := hcSortRow 15 IC066_00_12
theorem AC066_00_12 : Good localData 221360929460647387269 IC066_00_12 SC066_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_13 : List ℕ := [9466277191, 9466707272, 7430966599, 7431396680, 9469422919, 9469853000, 7434112327, 7434542408, 9472568647, 9472998728, 17497468231, 17497800008, 19535519047, 19535850824]
noncomputable def SC066_00_13 : ℕ := hcSortRow 15 IC066_00_13
theorem AC066_00_13 : Good localData 221360929460647387269 IC066_00_13 SC066_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_14 : List ℕ := [17500613959, 17500945736, 19538664775, 19538996552, 17503759687, 17504091464, 19541810503, 19542142280, 17506905415, 17507237192, 19544956231, 19545288008, 6230563021, 7361697997, 7475423440, 8269191373, 9400154317, 9513879760, 10307131597, 11326519501]
noncomputable def SC066_00_14 : ℕ := hcSortRow 15 IC066_00_14
theorem AC066_00_14 : Good localData 221360929460647387269 IC066_00_14 SC066_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_15 : List ℕ := [6233708749, 7364843725, 7478569168, 8272337101, 9403300045, 9517025488, 10310277325, 11329665229, 6236854477, 7367989453]
noncomputable def SC066_00_15 : ℕ := hcSortRow 15 IC066_00_15
theorem AC066_00_15 : Good localData 221360929460647387269 IC066_00_15 SC066_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_16 : List ℕ := [7481714896, 8275482829, 9406445773, 9520171216, 10313423053, 11332810957, 7371135181, 7484860624, 9409591501, 9523316944]
noncomputable def SC066_00_16 : ℕ := hcSortRow 15 IC066_00_16
theorem AC066_00_16 : Good localData 221360929460647387269 IC066_00_16 SC066_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_17 : List ℕ := [7374280909, 7488006352, 9412737229, 9526462672, 7491152080, 9529608400, 7494297808, 9532754128, 17441544397, 17554397392, 19479656653, 19592423632, 17444690125, 17557543120, 19482802381, 19595569360, 17447835853, 17560688848, 19485948109, 19598715088, 17563834576, 19601860816, 17566980304, 19605006544]
noncomputable def SC066_00_17 : ℕ := hcSortRow 15 IC066_00_17
theorem AC066_00_17 : Good localData 221360929460647387269 IC066_00_17 SC066_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00_18 : List ℕ := [6341806668, 7533668940, 7533902421, 8380435020, 9572125260, 9572358741, 10364701260, 11384089164, 6344952396, 7536814668]
noncomputable def SC066_00_18 : ℕ := hcSortRow 15 IC066_00_18
theorem AC066_00_18 : Good localData 221360929460647387269 IC066_00_18 SC066_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_00aaa : List ℕ := IC066_00_0 ++ IC066_00_1
noncomputable def SC066_00aaa : ℕ := hcSortJoin SC066_00_0 SC066_00_1
theorem AC066_00aaa : Good localData 221360929460647387269 IC066_00aaa SC066_00aaa :=
  Net.plus AC066_00_0 AC066_00_1 (by decide +kernel)

def IC066_00aab : List ℕ := IC066_00_2 ++ IC066_00_3
noncomputable def SC066_00aab : ℕ := hcSortJoin SC066_00_2 SC066_00_3
theorem AC066_00aab : Good localData 221360929460647387269 IC066_00aab SC066_00aab :=
  Net.plus AC066_00_2 AC066_00_3 (by decide +kernel)

def IC066_00aa : List ℕ := IC066_00aaa ++ IC066_00aab
noncomputable def SC066_00aa : ℕ := hcSortJoin SC066_00aaa SC066_00aab
theorem AC066_00aa : Good localData 221360929460647387269 IC066_00aa SC066_00aa :=
  Net.plus AC066_00aaa AC066_00aab (by decide +kernel)

def IC066_00aba : List ℕ := IC066_00_4 ++ IC066_00_5
noncomputable def SC066_00aba : ℕ := hcSortJoin SC066_00_4 SC066_00_5
theorem AC066_00aba : Good localData 221360929460647387269 IC066_00aba SC066_00aba :=
  Net.plus AC066_00_4 AC066_00_5 (by decide +kernel)

def IC066_00abbb : List ℕ := IC066_00_7 ++ IC066_00_8
noncomputable def SC066_00abbb : ℕ := hcSortJoin SC066_00_7 SC066_00_8
theorem AC066_00abbb : Good localData 221360929460647387269 IC066_00abbb SC066_00abbb :=
  Net.plus AC066_00_7 AC066_00_8 (by decide +kernel)

def IC066_00abb : List ℕ := IC066_00_6 ++ IC066_00abbb
noncomputable def SC066_00abb : ℕ := hcSortJoin SC066_00_6 SC066_00abbb
theorem AC066_00abb : Good localData 221360929460647387269 IC066_00abb SC066_00abb :=
  Net.plus AC066_00_6 AC066_00abbb (by decide +kernel)

def IC066_00ab : List ℕ := IC066_00aba ++ IC066_00abb
noncomputable def SC066_00ab : ℕ := hcSortJoin SC066_00aba SC066_00abb
theorem AC066_00ab : Good localData 221360929460647387269 IC066_00ab SC066_00ab :=
  Net.plus AC066_00aba AC066_00abb (by decide +kernel)

def IC066_00a : List ℕ := IC066_00aa ++ IC066_00ab
noncomputable def SC066_00a : ℕ := hcSortJoin SC066_00aa SC066_00ab
theorem AC066_00a : Good localData 221360929460647387269 IC066_00a SC066_00a :=
  Net.plus AC066_00aa AC066_00ab (by decide +kernel)

def IC066_00baa : List ℕ := IC066_00_9 ++ IC066_00_10
noncomputable def SC066_00baa : ℕ := hcSortJoin SC066_00_9 SC066_00_10
theorem AC066_00baa : Good localData 221360929460647387269 IC066_00baa SC066_00baa :=
  Net.plus AC066_00_9 AC066_00_10 (by decide +kernel)

def IC066_00babb : List ℕ := IC066_00_12 ++ IC066_00_13
noncomputable def SC066_00babb : ℕ := hcSortJoin SC066_00_12 SC066_00_13
theorem AC066_00babb : Good localData 221360929460647387269 IC066_00babb SC066_00babb :=
  Net.plus AC066_00_12 AC066_00_13 (by decide +kernel)

def IC066_00bab : List ℕ := IC066_00_11 ++ IC066_00babb
noncomputable def SC066_00bab : ℕ := hcSortJoin SC066_00_11 SC066_00babb
theorem AC066_00bab : Good localData 221360929460647387269 IC066_00bab SC066_00bab :=
  Net.plus AC066_00_11 AC066_00babb (by decide +kernel)

def IC066_00ba : List ℕ := IC066_00baa ++ IC066_00bab
noncomputable def SC066_00ba : ℕ := hcSortJoin SC066_00baa SC066_00bab
theorem AC066_00ba : Good localData 221360929460647387269 IC066_00ba SC066_00ba :=
  Net.plus AC066_00baa AC066_00bab (by decide +kernel)

def IC066_00bba : List ℕ := IC066_00_14 ++ IC066_00_15
noncomputable def SC066_00bba : ℕ := hcSortJoin SC066_00_14 SC066_00_15
theorem AC066_00bba : Good localData 221360929460647387269 IC066_00bba SC066_00bba :=
  Net.plus AC066_00_14 AC066_00_15 (by decide +kernel)

def IC066_00bbbb : List ℕ := IC066_00_17 ++ IC066_00_18
noncomputable def SC066_00bbbb : ℕ := hcSortJoin SC066_00_17 SC066_00_18
theorem AC066_00bbbb : Good localData 221360929460647387269 IC066_00bbbb SC066_00bbbb :=
  Net.plus AC066_00_17 AC066_00_18 (by decide +kernel)

def IC066_00bbb : List ℕ := IC066_00_16 ++ IC066_00bbbb
noncomputable def SC066_00bbb : ℕ := hcSortJoin SC066_00_16 SC066_00bbbb
theorem AC066_00bbb : Good localData 221360929460647387269 IC066_00bbb SC066_00bbb :=
  Net.plus AC066_00_16 AC066_00bbbb (by decide +kernel)

def IC066_00bb : List ℕ := IC066_00bba ++ IC066_00bbb
noncomputable def SC066_00bb : ℕ := hcSortJoin SC066_00bba SC066_00bbb
theorem AC066_00bb : Good localData 221360929460647387269 IC066_00bb SC066_00bb :=
  Net.plus AC066_00bba AC066_00bbb (by decide +kernel)

def IC066_00b : List ℕ := IC066_00ba ++ IC066_00bb
noncomputable def SC066_00b : ℕ := hcSortJoin SC066_00ba SC066_00bb
theorem AC066_00b : Good localData 221360929460647387269 IC066_00b SC066_00b :=
  Net.plus AC066_00ba AC066_00bb (by decide +kernel)

def IC066_00 : List ℕ := IC066_00a ++ IC066_00b
noncomputable def SC066_00 : ℕ := hcSortJoin SC066_00a SC066_00b
theorem AC066_00 : Good localData 221360929460647387269 IC066_00 SC066_00 :=
  Net.plus AC066_00a AC066_00b (by decide +kernel)

def MC066_00 : ℕ := hcMask [IC066_00_0, IC066_00_1, IC066_00_2, IC066_00_3, IC066_00_4, IC066_00_5, IC066_00_6, IC066_00_7, IC066_00_8, IC066_00_9, IC066_00_10, IC066_00_11, IC066_00_12, IC066_00_13, IC066_00_14, IC066_00_15, IC066_00_16, IC066_00_17, IC066_00_18]
theorem FC066_00 : flags IC066_00 = MC066_00 := by decide +kernel
theorem NC066_00 : IC066_00.length = 236 := by decide +kernel

end Honeycomb.Pencil.Large
