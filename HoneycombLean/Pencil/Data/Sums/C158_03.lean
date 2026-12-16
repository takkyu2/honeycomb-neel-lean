module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC158_03_0 : List ℕ := [9628673886, 9685481315, 10420524894, 11439937374, 6347298654, 7593363294, 7650170723, 8385951582, 9631819614, 9688627043]
noncomputable def SC158_03_0 : ℕ := hcSortRow 15 IC158_03_0
theorem AC158_03_0 : Good localData 295152622659829784707 IC158_03_0 SC158_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_1 : List ℕ := [10423670622, 11443083102, 6350444382, 7596509022, 7653316451, 8389097310, 9634965342, 9691772771, 10426816350, 11446228830]
noncomputable def SC158_03_1 : ℕ := hcSortRow 15 IC158_03_1
theorem AC158_03_1 : Good localData 295152622659829784707 IC158_03_1 SC158_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_2 : List ℕ := [6353590110, 7599654750, 7656462179, 8392243038, 9638111070, 9694918499, 10429962078, 11449374558, 6356735838, 7602800478]
noncomputable def SC158_03_2 : ℕ := hcSortRow 15 IC158_03_2
theorem AC158_03_2 : Good localData 295152622659829784707 IC158_03_2 SC158_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_3 : List ℕ := [7659607907, 8395388766, 9641256798, 9698064227, 10433107806, 11452520286, 7605946206, 7662753635, 9644402526, 9701209955]
noncomputable def SC158_03_3 : ℕ := hcSortRow 15 IC158_03_3
theorem AC158_03_3 : Good localData 295152622659829784707 IC158_03_3 SC158_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_4 : List ℕ := [7609091934, 7665899363, 9647548254, 9704355683, 7612237662, 7669045091, 9650693982, 9707501411, 7615383390, 7672190819]
noncomputable def SC158_03_4 : ℕ := hcSortRow 15 IC158_03_4
theorem AC158_03_4 : Good localData 295152622659829784707 IC158_03_4 SC158_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_5 : List ℕ := [9653839710, 9710647139, 7675336547, 9713792867, 16423028574, 16480020323, 18461546334, 18518538083, 16426174302, 16483166051, 18464692062, 18521683811, 16429320030, 16486311779, 18467837790, 18524829539, 16489457507, 18527975267, 6400211169, 7703501025, 7814043870, 8438888673]
noncomputable def SC158_03_5 : ℕ := hcSortRow 15 IC158_03_5
theorem AC158_03_5 : Good localData 295152622659829784707 IC158_03_5 SC158_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_6 : List ℕ := [9741957345, 9852500190, 10476607713, 11496044769, 6403356897, 7706646753, 7817189598, 8442034401, 9745103073, 9855645918]
noncomputable def SC158_03_6 : ℕ := hcSortRow 15 IC158_03_6
theorem AC158_03_6 : Good localData 295152622659829784707 IC158_03_6 SC158_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_7 : List ℕ := [10479753441, 11499190497, 6406502625, 7709792481, 7820335326, 8445180129, 9748248801, 9858791646, 10482899169, 11502336225]
noncomputable def SC158_03_7 : ℕ := hcSortRow 15 IC158_03_7
theorem AC158_03_7 : Good localData 295152622659829784707 IC158_03_7 SC158_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_8 : List ℕ := [6409648353, 7712938209, 7823481054, 8448325857, 9751394529, 9861937374, 10486044897, 11505481953, 6412794081, 7716083937]
noncomputable def SC158_03_8 : ℕ := hcSortRow 15 IC158_03_8
theorem AC158_03_8 : Good localData 295152622659829784707 IC158_03_8 SC158_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_9 : List ℕ := [7826626782, 8451471585, 9754540257, 9865083102, 10489190625, 11508627681, 6415939809, 7719229665, 7829772510, 8454617313]
noncomputable def SC158_03_9 : ℕ := hcSortRow 15 IC158_03_9
theorem AC158_03_9 : Good localData 295152622659829784707 IC158_03_9 SC158_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_10 : List ℕ := [9757685985, 9868228830, 10492336353, 11511773409, 7722375393, 7832918238, 9760831713, 9871374558, 7725521121, 7836063966]
noncomputable def SC158_03_10 : ℕ := hcSortRow 15 IC158_03_10
theorem AC158_03_10 : Good localData 295152622659829784707 IC158_03_10 SC158_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_11 : List ℕ := [9763977441, 9874520286, 7728666849, 7839209694, 9767123169, 9877666014, 7731812577, 7842355422, 9770268897, 9880811742]
noncomputable def SC158_03_11 : ℕ := hcSortRow 15 IC158_03_11
theorem AC158_03_11 : Good localData 295152622659829784707 IC158_03_11 SC158_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_12 : List ℕ := [7734958305, 7845501150, 9773414625, 9883957470, 7848646878, 9887103198, 7851792606, 9890248926, 16536004833, 16592984286, 18574547169, 18631526622, 16539150561, 16596130014, 18577692897, 18634672350, 16542296289, 16599275742, 18580838625, 18637818078, 16545442017, 16602421470, 18583984353, 18640963806]
noncomputable def SC158_03_12 : ℕ := hcSortRow 15 IC158_03_12
theorem AC158_03_12 : Good localData 295152622659829784707 IC158_03_12 SC158_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_13 : List ℕ := [16548587745, 16605567198, 18587130081, 18644109534, 16608712926, 18647255262, 6344915544, 7644875352, 7647148641, 8437070424, 9683331672, 9685604961, 10421287512, 11440724568, 6348061272]
noncomputable def SC158_03_13 : ℕ := hcSortRow 15 IC158_03_13
theorem AC158_03_13 : Good localData 295152622659829784707 IC158_03_13 SC158_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_14 : List ℕ := [7648021080, 7650294369, 8440216152, 9686477400, 9688750689, 10424433240, 11443870296, 6351207000, 7651166808, 7653440097]
noncomputable def SC158_03_14 : ℕ := hcSortRow 15 IC158_03_14
theorem AC158_03_14 : Good localData 295152622659829784707 IC158_03_14 SC158_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_15 : List ℕ := [8443361880, 9689623128, 9691896417, 10427578968, 11447016024, 6354352728, 7654312536, 7656585825, 8446507608, 9692768856]
noncomputable def SC158_03_15 : ℕ := hcSortRow 15 IC158_03_15
theorem AC158_03_15 : Good localData 295152622659829784707 IC158_03_15 SC158_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_16 : List ℕ := [9695042145, 10430724696, 11450161752, 6357498456, 7657458264, 7659731553, 8449653336, 9695914584, 9698187873, 10433870424]
noncomputable def SC158_03_16 : ℕ := hcSortRow 15 IC158_03_16
theorem AC158_03_16 : Good localData 295152622659829784707 IC158_03_16 SC158_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_17 : List ℕ := [11453307480, 7660603992, 7662877281, 8452799064, 9699060312, 9701333601, 7663749720, 7666023009, 9702206040, 9704479329]
noncomputable def SC158_03_17 : ℕ := hcSortRow 15 IC158_03_17
theorem AC158_03_17 : Good localData 295152622659829784707 IC158_03_17 SC158_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_18 : List ℕ := [7666895448, 7669168737, 9705351768, 9707625057, 7670041176, 7672314465, 9708497496, 9710770785, 7673186904, 7675460193]
noncomputable def SC158_03_18 : ℕ := hcSortRow 15 IC158_03_18
theorem AC158_03_18 : Good localData 295152622659829784707 IC158_03_18 SC158_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_03_19 : List ℕ := [9711643224, 9713916513, 16477686360, 16480143969, 18516204120, 18518661729, 16480832088, 16483289697, 18519349848, 18521807457, 16483977816, 16486435425, 18522495576, 18524953185, 16487123544, 16489581153, 18525641304, 18528098913]
noncomputable def SC158_03_19 : ℕ := hcSortRow 14 IC158_03_19
theorem AC158_03_19 : Good localData 295152622659829784707 IC158_03_19 SC158_03_19 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC158_03aaa : List ℕ := IC158_03_0 ++ IC158_03_1
noncomputable def SC158_03aaa : ℕ := hcSortJoin SC158_03_0 SC158_03_1
theorem AC158_03aaa : Good localData 295152622659829784707 IC158_03aaa SC158_03aaa :=
  Net.plus AC158_03_0 AC158_03_1 (by decide +kernel)

def IC158_03aabb : List ℕ := IC158_03_3 ++ IC158_03_4
noncomputable def SC158_03aabb : ℕ := hcSortJoin SC158_03_3 SC158_03_4
theorem AC158_03aabb : Good localData 295152622659829784707 IC158_03aabb SC158_03aabb :=
  Net.plus AC158_03_3 AC158_03_4 (by decide +kernel)

def IC158_03aab : List ℕ := IC158_03_2 ++ IC158_03aabb
noncomputable def SC158_03aab : ℕ := hcSortJoin SC158_03_2 SC158_03aabb
theorem AC158_03aab : Good localData 295152622659829784707 IC158_03aab SC158_03aab :=
  Net.plus AC158_03_2 AC158_03aabb (by decide +kernel)

def IC158_03aa : List ℕ := IC158_03aaa ++ IC158_03aab
noncomputable def SC158_03aa : ℕ := hcSortJoin SC158_03aaa SC158_03aab
theorem AC158_03aa : Good localData 295152622659829784707 IC158_03aa SC158_03aa :=
  Net.plus AC158_03aaa AC158_03aab (by decide +kernel)

def IC158_03aba : List ℕ := IC158_03_5 ++ IC158_03_6
noncomputable def SC158_03aba : ℕ := hcSortJoin SC158_03_5 SC158_03_6
theorem AC158_03aba : Good localData 295152622659829784707 IC158_03aba SC158_03aba :=
  Net.plus AC158_03_5 AC158_03_6 (by decide +kernel)

def IC158_03abbb : List ℕ := IC158_03_8 ++ IC158_03_9
noncomputable def SC158_03abbb : ℕ := hcSortJoin SC158_03_8 SC158_03_9
theorem AC158_03abbb : Good localData 295152622659829784707 IC158_03abbb SC158_03abbb :=
  Net.plus AC158_03_8 AC158_03_9 (by decide +kernel)

def IC158_03abb : List ℕ := IC158_03_7 ++ IC158_03abbb
noncomputable def SC158_03abb : ℕ := hcSortJoin SC158_03_7 SC158_03abbb
theorem AC158_03abb : Good localData 295152622659829784707 IC158_03abb SC158_03abb :=
  Net.plus AC158_03_7 AC158_03abbb (by decide +kernel)

def IC158_03ab : List ℕ := IC158_03aba ++ IC158_03abb
noncomputable def SC158_03ab : ℕ := hcSortJoin SC158_03aba SC158_03abb
theorem AC158_03ab : Good localData 295152622659829784707 IC158_03ab SC158_03ab :=
  Net.plus AC158_03aba AC158_03abb (by decide +kernel)

def IC158_03a : List ℕ := IC158_03aa ++ IC158_03ab
noncomputable def SC158_03a : ℕ := hcSortJoin SC158_03aa SC158_03ab
theorem AC158_03a : Good localData 295152622659829784707 IC158_03a SC158_03a :=
  Net.plus AC158_03aa AC158_03ab (by decide +kernel)

def IC158_03baa : List ℕ := IC158_03_10 ++ IC158_03_11
noncomputable def SC158_03baa : ℕ := hcSortJoin SC158_03_10 SC158_03_11
theorem AC158_03baa : Good localData 295152622659829784707 IC158_03baa SC158_03baa :=
  Net.plus AC158_03_10 AC158_03_11 (by decide +kernel)

def IC158_03babb : List ℕ := IC158_03_13 ++ IC158_03_14
noncomputable def SC158_03babb : ℕ := hcSortJoin SC158_03_13 SC158_03_14
theorem AC158_03babb : Good localData 295152622659829784707 IC158_03babb SC158_03babb :=
  Net.plus AC158_03_13 AC158_03_14 (by decide +kernel)

def IC158_03bab : List ℕ := IC158_03_12 ++ IC158_03babb
noncomputable def SC158_03bab : ℕ := hcSortJoin SC158_03_12 SC158_03babb
theorem AC158_03bab : Good localData 295152622659829784707 IC158_03bab SC158_03bab :=
  Net.plus AC158_03_12 AC158_03babb (by decide +kernel)

def IC158_03ba : List ℕ := IC158_03baa ++ IC158_03bab
noncomputable def SC158_03ba : ℕ := hcSortJoin SC158_03baa SC158_03bab
theorem AC158_03ba : Good localData 295152622659829784707 IC158_03ba SC158_03ba :=
  Net.plus AC158_03baa AC158_03bab (by decide +kernel)

def IC158_03bba : List ℕ := IC158_03_15 ++ IC158_03_16
noncomputable def SC158_03bba : ℕ := hcSortJoin SC158_03_15 SC158_03_16
theorem AC158_03bba : Good localData 295152622659829784707 IC158_03bba SC158_03bba :=
  Net.plus AC158_03_15 AC158_03_16 (by decide +kernel)

def IC158_03bbbb : List ℕ := IC158_03_18 ++ IC158_03_19
noncomputable def SC158_03bbbb : ℕ := hcSortJoin SC158_03_18 SC158_03_19
theorem AC158_03bbbb : Good localData 295152622659829784707 IC158_03bbbb SC158_03bbbb :=
  Net.plus AC158_03_18 AC158_03_19 (by decide +kernel)

def IC158_03bbb : List ℕ := IC158_03_17 ++ IC158_03bbbb
noncomputable def SC158_03bbb : ℕ := hcSortJoin SC158_03_17 SC158_03bbbb
theorem AC158_03bbb : Good localData 295152622659829784707 IC158_03bbb SC158_03bbb :=
  Net.plus AC158_03_17 AC158_03bbbb (by decide +kernel)

def IC158_03bb : List ℕ := IC158_03bba ++ IC158_03bbb
noncomputable def SC158_03bb : ℕ := hcSortJoin SC158_03bba SC158_03bbb
theorem AC158_03bb : Good localData 295152622659829784707 IC158_03bb SC158_03bb :=
  Net.plus AC158_03bba AC158_03bbb (by decide +kernel)

def IC158_03b : List ℕ := IC158_03ba ++ IC158_03bb
noncomputable def SC158_03b : ℕ := hcSortJoin SC158_03ba SC158_03bb
theorem AC158_03b : Good localData 295152622659829784707 IC158_03b SC158_03b :=
  Net.plus AC158_03ba AC158_03bb (by decide +kernel)

def IC158_03 : List ℕ := IC158_03a ++ IC158_03b
noncomputable def SC158_03 : ℕ := hcSortJoin SC158_03a SC158_03b
theorem AC158_03 : Good localData 295152622659829784707 IC158_03 SC158_03 :=
  Net.plus AC158_03a AC158_03b (by decide +kernel)

def MC158_03 : ℕ := hcMask [IC158_03_0, IC158_03_1, IC158_03_2, IC158_03_3, IC158_03_4, IC158_03_5, IC158_03_6, IC158_03_7, IC158_03_8, IC158_03_9, IC158_03_10, IC158_03_11, IC158_03_12, IC158_03_13, IC158_03_14, IC158_03_15, IC158_03_16, IC158_03_17, IC158_03_18, IC158_03_19]
theorem FC158_03 : flags IC158_03 = MC158_03 := by decide +kernel
theorem NC158_03 : IC158_03.length = 239 := by decide +kernel

end Honeycomb.Pencil.Large
