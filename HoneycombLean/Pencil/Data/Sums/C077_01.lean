module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC077_01_0 : List ℕ := [7552678472, 9591036485, 9591134792, 7555725893, 7555824200, 9594182213, 9594280520, 17612335688, 19650337352, 17615481416, 19653483080, 17618627144, 19656628808, 17621772872, 19659774536, 17624918600, 19662920264, 17628064328, 19666065992, 6287322055]
noncomputable def SC077_01_0 : ℕ := hcSortRow 15 IC077_01_0
theorem AC077_01_0 : Good localData 221360929477424603267 IC077_01_0 SC077_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_1 : List ℕ := [7476960199, 7532035010, 8325950407, 9515416519, 9570491330, 10363804615, 11383192519, 6290467783, 7480105927, 7535180738]
noncomputable def SC077_01_1 : ℕ := hcSortRow 15 IC077_01_1
theorem AC077_01_1 : Good localData 221360929477424603267 IC077_01_1 SC077_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_2 : List ℕ := [8329096135, 9518562247, 9573637058, 10366950343, 11386338247, 6293613511, 7483251655, 7538326466, 8332241863, 9521707975]
noncomputable def SC077_01_2 : ℕ := hcSortRow 15 IC077_01_2
theorem AC077_01_2 : Good localData 221360929477424603267 IC077_01_2 SC077_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_3 : List ℕ := [9576782786, 10370096071, 11389483975, 6296759239, 7486397383, 7541472194, 8335387591, 9524853703, 9579928514, 10373241799]
noncomputable def SC077_01_3 : ℕ := hcSortRow 15 IC077_01_3
theorem AC077_01_3 : Good localData 221360929477424603267 IC077_01_3 SC077_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_4 : List ℕ := [11392629703, 7489543111, 7544617922, 9527999431, 9583074242, 7492688839, 7547763650, 9531145159, 9586219970, 7495834567]
noncomputable def SC077_01_4 : ℕ := hcSortRow 15 IC077_01_4
theorem AC077_01_4 : Good localData 221360929477424603267 IC077_01_4 SC077_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_5 : List ℕ := [7550909378, 9534290887, 9589365698, 7554055106, 9592511426, 17612164040, 19650177992, 17615309768, 19653323720, 17618455496, 19656469448, 17621601224, 19659615176, 17624746952, 19662760904, 17627892680, 19665906632, 6229335367, 7306698055, 7363751234]
noncomputable def SC077_01_5 : ℕ := hcSortRow 15 IC077_01_5
theorem AC077_01_5 : Good localData 221360929477424603267 IC077_01_5 SC077_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_6 : List ℕ := [8267963719, 9345154375, 9402207554, 10305928519, 11325316423, 6232481095, 7309843783, 7366896962, 8271109447, 9348300103]
noncomputable def SC077_01_6 : ℕ := hcSortRow 15 IC077_01_6
theorem AC077_01_6 : Good localData 221360929477424603267 IC077_01_6 SC077_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_7 : List ℕ := [9405353282, 10309074247, 11328462151, 6235626823, 7312989511, 7370042690, 8274255175, 9351445831, 9408499010, 10312219975]
noncomputable def SC077_01_7 : ℕ := hcSortRow 15 IC077_01_7
theorem AC077_01_7 : Good localData 221360929477424603267 IC077_01_7 SC077_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_8 : List ℕ := [11331607879, 7316135239, 7373188418, 9354591559, 9411644738, 7376334146, 9414790466, 6230956242, 7362152658, 7533177047]
noncomputable def SC077_01_8 : ℕ := hcSortRow 15 IC077_01_8
theorem AC077_01_8 : Good localData 221360929477424603267 IC077_01_8 SC077_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_9 : List ℕ := [8269584594, 9400608978, 9571633367, 10307475666, 11326863570, 6234101970, 7365298386, 7536322775, 8272730322, 9403754706]
noncomputable def SC077_01_9 : ℕ := hcSortRow 15 IC077_01_9
theorem AC077_01_9 : Good localData 221360929477424603267 IC077_01_9 SC077_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_10 : List ℕ := [9574779095, 10310621394, 11330009298, 6237247698, 7368444114, 7539468503, 8275876050, 9406900434, 9577924823, 10313767122]
noncomputable def SC077_01_10 : ℕ := hcSortRow 15 IC077_01_10
theorem AC077_01_10 : Good localData 221360929477424603267 IC077_01_10 SC077_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_11 : List ℕ := [11333155026, 7371589842, 7542614231, 9410046162, 9581070551, 7374735570, 7545759959, 9413191890, 9584216279, 7548905687]
noncomputable def SC077_01_11 : ℕ := hcSortRow 15 IC077_01_11
theorem AC077_01_11 : Good localData 221360929477424603267 IC077_01_11 SC077_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_12 : List ℕ := [9587362007, 7552051415, 9590507735, 7555197143, 9593653463, 6288009804, 7532636748, 7533115989, 8326638156, 9571093068]
noncomputable def SC077_01_12 : ℕ := hcSortRow 15 IC077_01_12
theorem AC077_01_12 : Good localData 221360929477424603267 IC077_01_12 SC077_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_13 : List ℕ := [9571572309, 10364430924, 11383818828, 6291155532, 7535782476, 7536261717, 8329783884, 9574238796, 9574718037, 10367576652]
noncomputable def SC077_01_13 : ℕ := hcSortRow 15 IC077_01_13
theorem AC077_01_13 : Good localData 221360929477424603267 IC077_01_13 SC077_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_14 : List ℕ := [11386964556, 6294301260, 7538928204, 7539407445, 8332929612, 9577384524, 9577863765, 10370722380, 11390110284, 6297446988]
noncomputable def SC077_01_14 : ℕ := hcSortRow 15 IC077_01_14
theorem AC077_01_14 : Good localData 221360929477424603267 IC077_01_14 SC077_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_15 : List ℕ := [7542073932, 7542553173, 8336075340, 9580530252, 9581009493, 10373868108, 11393256012, 7545219660, 7545698901, 9583675980]
noncomputable def SC077_01_15 : ℕ := hcSortRow 15 IC077_01_15
theorem AC077_01_15 : Good localData 221360929477424603267 IC077_01_15 SC077_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_16 : List ℕ := [9584155221, 7548365388, 7548844629, 9586821708, 9587300949, 7551511116, 7551990357, 9589967436, 9590446677, 7554656844]
noncomputable def SC077_01_16 : ℕ := hcSortRow 15 IC077_01_16
theorem AC077_01_16 : Good localData 221360929477424603267 IC077_01_16 SC077_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01_17 : List ℕ := [7555136085, 9593113164, 9593592405, 17612151381, 19650165333, 17615297109, 19653311061, 17618442837, 19656456789, 17621588565, 19659602517, 17624734293, 19662748245, 17627880021, 19665893973, 6285749198, 7419108302, 7475018707, 8324377550, 9457564622]
noncomputable def SC077_01_17 : ℕ := hcSortRow 15 IC077_01_17
theorem AC077_01_17 : Good localData 221360929477424603267 IC077_01_17 SC077_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_01aaa : List ℕ := IC077_01_0 ++ IC077_01_1
noncomputable def SC077_01aaa : ℕ := hcSortJoin SC077_01_0 SC077_01_1
theorem AC077_01aaa : Good localData 221360929477424603267 IC077_01aaa SC077_01aaa :=
  Net.plus AC077_01_0 AC077_01_1 (by decide +kernel)

def IC077_01aab : List ℕ := IC077_01_2 ++ IC077_01_3
noncomputable def SC077_01aab : ℕ := hcSortJoin SC077_01_2 SC077_01_3
theorem AC077_01aab : Good localData 221360929477424603267 IC077_01aab SC077_01aab :=
  Net.plus AC077_01_2 AC077_01_3 (by decide +kernel)

def IC077_01aa : List ℕ := IC077_01aaa ++ IC077_01aab
noncomputable def SC077_01aa : ℕ := hcSortJoin SC077_01aaa SC077_01aab
theorem AC077_01aa : Good localData 221360929477424603267 IC077_01aa SC077_01aa :=
  Net.plus AC077_01aaa AC077_01aab (by decide +kernel)

def IC077_01aba : List ℕ := IC077_01_4 ++ IC077_01_5
noncomputable def SC077_01aba : ℕ := hcSortJoin SC077_01_4 SC077_01_5
theorem AC077_01aba : Good localData 221360929477424603267 IC077_01aba SC077_01aba :=
  Net.plus AC077_01_4 AC077_01_5 (by decide +kernel)

def IC077_01abbb : List ℕ := IC077_01_7 ++ IC077_01_8
noncomputable def SC077_01abbb : ℕ := hcSortJoin SC077_01_7 SC077_01_8
theorem AC077_01abbb : Good localData 221360929477424603267 IC077_01abbb SC077_01abbb :=
  Net.plus AC077_01_7 AC077_01_8 (by decide +kernel)

def IC077_01abb : List ℕ := IC077_01_6 ++ IC077_01abbb
noncomputable def SC077_01abb : ℕ := hcSortJoin SC077_01_6 SC077_01abbb
theorem AC077_01abb : Good localData 221360929477424603267 IC077_01abb SC077_01abb :=
  Net.plus AC077_01_6 AC077_01abbb (by decide +kernel)

def IC077_01ab : List ℕ := IC077_01aba ++ IC077_01abb
noncomputable def SC077_01ab : ℕ := hcSortJoin SC077_01aba SC077_01abb
theorem AC077_01ab : Good localData 221360929477424603267 IC077_01ab SC077_01ab :=
  Net.plus AC077_01aba AC077_01abb (by decide +kernel)

def IC077_01a : List ℕ := IC077_01aa ++ IC077_01ab
noncomputable def SC077_01a : ℕ := hcSortJoin SC077_01aa SC077_01ab
theorem AC077_01a : Good localData 221360929477424603267 IC077_01a SC077_01a :=
  Net.plus AC077_01aa AC077_01ab (by decide +kernel)

def IC077_01baa : List ℕ := IC077_01_9 ++ IC077_01_10
noncomputable def SC077_01baa : ℕ := hcSortJoin SC077_01_9 SC077_01_10
theorem AC077_01baa : Good localData 221360929477424603267 IC077_01baa SC077_01baa :=
  Net.plus AC077_01_9 AC077_01_10 (by decide +kernel)

def IC077_01bab : List ℕ := IC077_01_11 ++ IC077_01_12
noncomputable def SC077_01bab : ℕ := hcSortJoin SC077_01_11 SC077_01_12
theorem AC077_01bab : Good localData 221360929477424603267 IC077_01bab SC077_01bab :=
  Net.plus AC077_01_11 AC077_01_12 (by decide +kernel)

def IC077_01ba : List ℕ := IC077_01baa ++ IC077_01bab
noncomputable def SC077_01ba : ℕ := hcSortJoin SC077_01baa SC077_01bab
theorem AC077_01ba : Good localData 221360929477424603267 IC077_01ba SC077_01ba :=
  Net.plus AC077_01baa AC077_01bab (by decide +kernel)

def IC077_01bba : List ℕ := IC077_01_13 ++ IC077_01_14
noncomputable def SC077_01bba : ℕ := hcSortJoin SC077_01_13 SC077_01_14
theorem AC077_01bba : Good localData 221360929477424603267 IC077_01bba SC077_01bba :=
  Net.plus AC077_01_13 AC077_01_14 (by decide +kernel)

def IC077_01bbbb : List ℕ := IC077_01_16 ++ IC077_01_17
noncomputable def SC077_01bbbb : ℕ := hcSortJoin SC077_01_16 SC077_01_17
theorem AC077_01bbbb : Good localData 221360929477424603267 IC077_01bbbb SC077_01bbbb :=
  Net.plus AC077_01_16 AC077_01_17 (by decide +kernel)

def IC077_01bbb : List ℕ := IC077_01_15 ++ IC077_01bbbb
noncomputable def SC077_01bbb : ℕ := hcSortJoin SC077_01_15 SC077_01bbbb
theorem AC077_01bbb : Good localData 221360929477424603267 IC077_01bbb SC077_01bbb :=
  Net.plus AC077_01_15 AC077_01bbbb (by decide +kernel)

def IC077_01bb : List ℕ := IC077_01bba ++ IC077_01bbb
noncomputable def SC077_01bb : ℕ := hcSortJoin SC077_01bba SC077_01bbb
theorem AC077_01bb : Good localData 221360929477424603267 IC077_01bb SC077_01bb :=
  Net.plus AC077_01bba AC077_01bbb (by decide +kernel)

def IC077_01b : List ℕ := IC077_01ba ++ IC077_01bb
noncomputable def SC077_01b : ℕ := hcSortJoin SC077_01ba SC077_01bb
theorem AC077_01b : Good localData 221360929477424603267 IC077_01b SC077_01b :=
  Net.plus AC077_01ba AC077_01bb (by decide +kernel)

def IC077_01 : List ℕ := IC077_01a ++ IC077_01b
noncomputable def SC077_01 : ℕ := hcSortJoin SC077_01a SC077_01b
theorem AC077_01 : Good localData 221360929477424603267 IC077_01 SC077_01 :=
  Net.plus AC077_01a AC077_01b (by decide +kernel)

def MC077_01 : ℕ := hcMask [IC077_01_0, IC077_01_1, IC077_01_2, IC077_01_3, IC077_01_4, IC077_01_5, IC077_01_6, IC077_01_7, IC077_01_8, IC077_01_9, IC077_01_10, IC077_01_11, IC077_01_12, IC077_01_13, IC077_01_14, IC077_01_15, IC077_01_16, IC077_01_17]
theorem FC077_01 : flags IC077_01 = MC077_01 := by decide +kernel
theorem NC077_01 : IC077_01.length = 210 := by decide +kernel

end Honeycomb.Pencil.Large
