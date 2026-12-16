module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC084_00_0 : List ℕ := [6229187511, 7306550199, 7419550652, 8267815863, 9345006519, 9458006972, 10305780663, 11325168567, 6232333239, 7309695927]
noncomputable def SC084_00_0 : ℕ := hcSortRow 15 IC084_00_0
theorem AC084_00_0 : Good localData 221360929477558820997 IC084_00_0 SC084_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_1 : List ℕ := [7422696380, 8270961591, 9348152247, 9461152700, 10308926391, 11328314295, 6235478967, 7312841655, 7425842108, 8274107319]
noncomputable def SC084_00_1 : ℕ := hcSortRow 15 IC084_00_1
theorem AC084_00_1 : Good localData 221360929477558820997 IC084_00_1 SC084_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_2 : List ℕ := [9351297975, 9464298428, 10312072119, 11331460023, 7315987383, 7428987836, 9354443703, 9467444156, 7432133564, 9470589884]
noncomputable def SC084_00_2 : ℕ := hcSortRow 15 IC084_00_2
theorem AC084_00_2 : Good localData 221360929477558820997 IC084_00_2 SC084_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_3 : List ℕ := [7435279292, 9473735612, 6285233465, 7418531129, 7419243836, 8323861817, 9456987449, 9457700156, 10308263225, 11327651129]
noncomputable def SC084_00_3 : ℕ := hcSortRow 15 IC084_00_3
theorem AC084_00_3 : Good localData 221360929477558820997 IC084_00_3 SC084_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_4 : List ℕ := [6288379193, 7421676857, 7422389564, 8327007545, 9460133177, 9460845884, 10311408953, 11330796857, 6291524921, 7424822585]
noncomputable def SC084_00_4 : ℕ := hcSortRow 15 IC084_00_4
theorem AC084_00_4 : Good localData 221360929477558820997 IC084_00_4 SC084_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_5 : List ℕ := [7425535292, 8330153273, 9463278905, 9463991612, 10314554681, 11333942585, 6294670649, 7427968313, 7428681020, 8333299001]
noncomputable def SC084_00_5 : ℕ := hcSortRow 15 IC084_00_5
theorem AC084_00_5 : Good localData 221360929477558820997 IC084_00_5 SC084_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_6 : List ℕ := [9466424633, 9467137340, 7431114041, 7431826748, 9469570361, 9470283068, 7434259769, 7434972476, 9472716089, 9473428796, 17497615673, 17498058044, 19535666489, 19536108860]
noncomputable def SC084_00_6 : ℕ := hcSortRow 15 IC084_00_6
theorem AC084_00_6 : Good localData 221360929477558820997 IC084_00_6 SC084_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_7 : List ℕ := [17500761401, 17501203772, 19538812217, 19539254588, 17503907129, 17504349500, 19541957945, 19542400316, 17507052857, 17507495228, 19545103673, 19545546044, 6173535929, 7250136761, 7364071100, 8212164281, 9288593081, 9402527420, 10250190521, 11269578425]
noncomputable def SC084_00_7 : ℕ := hcSortRow 15 IC084_00_7
theorem AC084_00_7 : Good localData 221360929477558820997 IC084_00_7 SC084_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_8 : List ℕ := [6176681657, 7253282489, 7367216828, 8215310009, 9291738809, 9405673148, 10253336249, 11272724153, 7256428217, 7370362556]
noncomputable def SC084_00_8 : ℕ := hcSortRow 15 IC084_00_8
theorem AC084_00_8 : Good localData 221360929477558820997 IC084_00_8 SC084_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_9 : List ℕ := [9294884537, 9408818876, 7373508284, 9411964604, 7376654012, 9415110332, 6230637123, 7361772099, 7531186762, 8269265475]
noncomputable def SC084_00_9 : ℕ := hcSortRow 15 IC084_00_9
theorem AC084_00_9 : Good localData 221360929477558820997 IC084_00_9 SC084_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_10 : List ℕ := [9400228419, 9569643082, 10307168835, 11326556739, 6233782851, 7364917827, 7534332490, 8272411203, 9403374147, 9572788810]
noncomputable def SC084_00_10 : ℕ := hcSortRow 15 IC084_00_10
theorem AC084_00_10 : Good localData 221360929477558820997 IC084_00_10 SC084_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_11 : List ℕ := [10310314563, 11329702467, 6236928579, 7368063555, 7537478218, 8275556931, 9406519875, 9575934538, 10313460291, 11332848195]
noncomputable def SC084_00_11 : ℕ := hcSortRow 15 IC084_00_11
theorem AC084_00_11 : Good localData 221360929477558820997 IC084_00_11 SC084_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_12 : List ℕ := [7371209283, 7540623946, 9409665603, 9579080266, 7374355011, 7543769674, 9412811331, 9582225994, 7546915402, 9585371722]
noncomputable def SC084_00_12 : ℕ := hcSortRow 15 IC084_00_12
theorem AC084_00_12 : Good localData 221360929477558820997 IC084_00_12 SC084_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_13 : List ℕ := [7550061130, 9588517450, 7553206858, 9591663178, 17441618499, 17609865802, 19479693891, 19594414666, 17444764227, 17613011530, 19482839619, 19597560394, 17447909955, 17616157258, 19485985347, 19600706122, 17619302986, 19603851850, 17622448714, 19606997578, 17625594442, 6287887301, 7532501957, 7532698568]
noncomputable def SC084_00_13 : ℕ := hcSortRow 15 IC084_00_13
theorem AC084_00_13 : Good localData 221360929477558820997 IC084_00_13 SC084_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_14 : List ℕ := [8326515653, 9570958277, 9571154888, 10364308421, 11383696325, 6291033029, 7535647685, 7535844296, 8329661381, 9574104005]
noncomputable def SC084_00_14 : ℕ := hcSortRow 15 IC084_00_14
theorem AC084_00_14 : Good localData 221360929477558820997 IC084_00_14 SC084_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_15 : List ℕ := [9574300616, 10367454149, 11386842053, 6294178757, 7538793413, 7538990024, 8332807109, 9577249733, 9577446344, 10370599877]
noncomputable def SC084_00_15 : ℕ := hcSortRow 15 IC084_00_15
theorem AC084_00_15 : Good localData 221360929477558820997 IC084_00_15 SC084_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_16 : List ℕ := [11389987781, 6297324485, 7541939141, 7542135752, 8335952837, 9580395461, 9580592072, 10373745605, 11393133509, 7545084869]
noncomputable def SC084_00_16 : ℕ := hcSortRow 15 IC084_00_16
theorem AC084_00_16 : Good localData 221360929477558820997 IC084_00_16 SC084_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_17 : List ℕ := [7545281480, 9583541189, 9583737800, 7548230597, 7548427208, 9586686917, 9586883528, 7551376325, 7551572936, 9589832645]
noncomputable def SC084_00_17 : ℕ := hcSortRow 15 IC084_00_17
theorem AC084_00_17 : Good localData 221360929477558820997 IC084_00_17 SC084_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_18 : List ℕ := [9590029256, 7554522053, 7554718664, 9592978373, 9593174984, 17611107272, 19649121224, 17614253000, 19652266952, 17617398728, 19655412680, 17620544456, 19658558408, 17623690184, 19661704136, 17626835912, 19664849864, 6285380935, 7418690887, 7474761026]
noncomputable def SC084_00_18 : ℕ := hcSortRow 15 IC084_00_18
theorem AC084_00_18 : Good localData 221360929477558820997 IC084_00_18 SC084_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00_19 : List ℕ := [8324009287, 9457147207, 9513217346, 10308410695, 11381275975, 6288526663, 7421836615, 7477906754, 8327155015, 9460292935]
noncomputable def SC084_00_19 : ℕ := hcSortRow 15 IC084_00_19
theorem AC084_00_19 : Good localData 221360929477558820997 IC084_00_19 SC084_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_00aaa : List ℕ := IC084_00_0 ++ IC084_00_1
noncomputable def SC084_00aaa : ℕ := hcSortJoin SC084_00_0 SC084_00_1
theorem AC084_00aaa : Good localData 221360929477558820997 IC084_00aaa SC084_00aaa :=
  Net.plus AC084_00_0 AC084_00_1 (by decide +kernel)

def IC084_00aabb : List ℕ := IC084_00_3 ++ IC084_00_4
noncomputable def SC084_00aabb : ℕ := hcSortJoin SC084_00_3 SC084_00_4
theorem AC084_00aabb : Good localData 221360929477558820997 IC084_00aabb SC084_00aabb :=
  Net.plus AC084_00_3 AC084_00_4 (by decide +kernel)

def IC084_00aab : List ℕ := IC084_00_2 ++ IC084_00aabb
noncomputable def SC084_00aab : ℕ := hcSortJoin SC084_00_2 SC084_00aabb
theorem AC084_00aab : Good localData 221360929477558820997 IC084_00aab SC084_00aab :=
  Net.plus AC084_00_2 AC084_00aabb (by decide +kernel)

def IC084_00aa : List ℕ := IC084_00aaa ++ IC084_00aab
noncomputable def SC084_00aa : ℕ := hcSortJoin SC084_00aaa SC084_00aab
theorem AC084_00aa : Good localData 221360929477558820997 IC084_00aa SC084_00aa :=
  Net.plus AC084_00aaa AC084_00aab (by decide +kernel)

def IC084_00aba : List ℕ := IC084_00_5 ++ IC084_00_6
noncomputable def SC084_00aba : ℕ := hcSortJoin SC084_00_5 SC084_00_6
theorem AC084_00aba : Good localData 221360929477558820997 IC084_00aba SC084_00aba :=
  Net.plus AC084_00_5 AC084_00_6 (by decide +kernel)

def IC084_00abbb : List ℕ := IC084_00_8 ++ IC084_00_9
noncomputable def SC084_00abbb : ℕ := hcSortJoin SC084_00_8 SC084_00_9
theorem AC084_00abbb : Good localData 221360929477558820997 IC084_00abbb SC084_00abbb :=
  Net.plus AC084_00_8 AC084_00_9 (by decide +kernel)

def IC084_00abb : List ℕ := IC084_00_7 ++ IC084_00abbb
noncomputable def SC084_00abb : ℕ := hcSortJoin SC084_00_7 SC084_00abbb
theorem AC084_00abb : Good localData 221360929477558820997 IC084_00abb SC084_00abb :=
  Net.plus AC084_00_7 AC084_00abbb (by decide +kernel)

def IC084_00ab : List ℕ := IC084_00aba ++ IC084_00abb
noncomputable def SC084_00ab : ℕ := hcSortJoin SC084_00aba SC084_00abb
theorem AC084_00ab : Good localData 221360929477558820997 IC084_00ab SC084_00ab :=
  Net.plus AC084_00aba AC084_00abb (by decide +kernel)

def IC084_00a : List ℕ := IC084_00aa ++ IC084_00ab
noncomputable def SC084_00a : ℕ := hcSortJoin SC084_00aa SC084_00ab
theorem AC084_00a : Good localData 221360929477558820997 IC084_00a SC084_00a :=
  Net.plus AC084_00aa AC084_00ab (by decide +kernel)

def IC084_00baa : List ℕ := IC084_00_10 ++ IC084_00_11
noncomputable def SC084_00baa : ℕ := hcSortJoin SC084_00_10 SC084_00_11
theorem AC084_00baa : Good localData 221360929477558820997 IC084_00baa SC084_00baa :=
  Net.plus AC084_00_10 AC084_00_11 (by decide +kernel)

def IC084_00babb : List ℕ := IC084_00_13 ++ IC084_00_14
noncomputable def SC084_00babb : ℕ := hcSortJoin SC084_00_13 SC084_00_14
theorem AC084_00babb : Good localData 221360929477558820997 IC084_00babb SC084_00babb :=
  Net.plus AC084_00_13 AC084_00_14 (by decide +kernel)

def IC084_00bab : List ℕ := IC084_00_12 ++ IC084_00babb
noncomputable def SC084_00bab : ℕ := hcSortJoin SC084_00_12 SC084_00babb
theorem AC084_00bab : Good localData 221360929477558820997 IC084_00bab SC084_00bab :=
  Net.plus AC084_00_12 AC084_00babb (by decide +kernel)

def IC084_00ba : List ℕ := IC084_00baa ++ IC084_00bab
noncomputable def SC084_00ba : ℕ := hcSortJoin SC084_00baa SC084_00bab
theorem AC084_00ba : Good localData 221360929477558820997 IC084_00ba SC084_00ba :=
  Net.plus AC084_00baa AC084_00bab (by decide +kernel)

def IC084_00bba : List ℕ := IC084_00_15 ++ IC084_00_16
noncomputable def SC084_00bba : ℕ := hcSortJoin SC084_00_15 SC084_00_16
theorem AC084_00bba : Good localData 221360929477558820997 IC084_00bba SC084_00bba :=
  Net.plus AC084_00_15 AC084_00_16 (by decide +kernel)

def IC084_00bbbb : List ℕ := IC084_00_18 ++ IC084_00_19
noncomputable def SC084_00bbbb : ℕ := hcSortJoin SC084_00_18 SC084_00_19
theorem AC084_00bbbb : Good localData 221360929477558820997 IC084_00bbbb SC084_00bbbb :=
  Net.plus AC084_00_18 AC084_00_19 (by decide +kernel)

def IC084_00bbb : List ℕ := IC084_00_17 ++ IC084_00bbbb
noncomputable def SC084_00bbb : ℕ := hcSortJoin SC084_00_17 SC084_00bbbb
theorem AC084_00bbb : Good localData 221360929477558820997 IC084_00bbb SC084_00bbb :=
  Net.plus AC084_00_17 AC084_00bbbb (by decide +kernel)

def IC084_00bb : List ℕ := IC084_00bba ++ IC084_00bbb
noncomputable def SC084_00bb : ℕ := hcSortJoin SC084_00bba SC084_00bbb
theorem AC084_00bb : Good localData 221360929477558820997 IC084_00bb SC084_00bb :=
  Net.plus AC084_00bba AC084_00bbb (by decide +kernel)

def IC084_00b : List ℕ := IC084_00ba ++ IC084_00bb
noncomputable def SC084_00b : ℕ := hcSortJoin SC084_00ba SC084_00bb
theorem AC084_00b : Good localData 221360929477558820997 IC084_00b SC084_00b :=
  Net.plus AC084_00ba AC084_00bb (by decide +kernel)

def IC084_00 : List ℕ := IC084_00a ++ IC084_00b
noncomputable def SC084_00 : ℕ := hcSortJoin SC084_00a SC084_00b
theorem AC084_00 : Good localData 221360929477558820997 IC084_00 SC084_00 :=
  Net.plus AC084_00a AC084_00b (by decide +kernel)

def MC084_00 : ℕ := hcMask [IC084_00_0, IC084_00_1, IC084_00_2, IC084_00_3, IC084_00_4, IC084_00_5, IC084_00_6, IC084_00_7, IC084_00_8, IC084_00_9, IC084_00_10, IC084_00_11, IC084_00_12, IC084_00_13, IC084_00_14, IC084_00_15, IC084_00_16, IC084_00_17, IC084_00_18, IC084_00_19]
theorem FC084_00 : flags IC084_00 = MC084_00 := by decide +kernel
theorem NC084_00 : IC084_00.length = 238 := by decide +kernel

end Honeycomb.Pencil.Large
