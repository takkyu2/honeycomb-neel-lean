module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC033_00_0 : List ℕ := [7419870137, 9458326457, 7423015865, 9461472185, 7426161593, 9464617913, 7429307321, 9467763641, 7432453049, 9470909369]
noncomputable def SC033_00_0 : ℕ := hcSortRow 15 IC033_00_0
theorem AC033_00_0 : Good localData 221360929443469598851 IC033_00_0 SC033_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_1 : List ℕ := [7435598777, 9474055097, 6174308545, 7304693953, 8212936897, 9343150273, 6177454273, 7307839681, 8216082625, 9346296001]
noncomputable def SC033_00_1 : ℕ := hcSortRow 15 IC033_00_1
theorem AC033_00_1 : Good localData 221360929443469598851 IC033_00_1 SC033_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_2 : List ℕ := [7310985409, 9349441729, 7314131137, 9352587457, 7532857925, 9571314245, 7536003653, 9574459973, 7539149381, 9577605701]
noncomputable def SC033_00_2 : ℕ := hcSortRow 15 IC033_00_2
theorem AC033_00_2 : Good localData 221360929443469598851 IC033_00_2 SC033_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_3 : List ℕ := [7542295109, 9580751429, 7545440837, 9583897157, 7548586565, 9587042885, 7551732293, 9590188613, 7554878021, 9593334341]
noncomputable def SC033_00_3 : ℕ := hcSortRow 15 IC033_00_3
theorem AC033_00_3 : Good localData 221360929443469598851 IC033_00_3 SC033_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_4 : List ℕ := [7475301319, 9513757639, 7478447047, 9516903367, 7481592775, 9520049095, 7484738503, 9523194823, 7487884231, 9526340551]
noncomputable def SC033_00_4 : ℕ := hcSortRow 15 IC033_00_4
theorem AC033_00_4 : Good localData 221360929443469598851 IC033_00_4 SC033_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_5 : List ℕ := [7491029959, 9529486279, 7494175687, 9532632007, 6174297415, 7304682823, 8212925767, 9343139143, 10250902855, 11270290759]
noncomputable def SC033_00_5 : ℕ := hcSortRow 15 IC033_00_5
theorem AC033_00_5 : Good localData 221360929443469598851 IC033_00_5 SC033_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_6 : List ℕ := [6177443143, 7307828551, 8216071495, 9346284871, 10254048583, 11273436487, 7310974279, 9349430599, 7314120007, 9352576327]
noncomputable def SC033_00_6 : ℕ := hcSortRow 15 IC033_00_6
theorem AC033_00_6 : Good localData 221360929443469598851 IC033_00_6 SC033_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_7 : List ℕ := [6286080210, 7419525330, 8324708562, 9457981650, 10362587346, 11381975250, 6289225938, 7422671058, 8327854290, 9461127378]
noncomputable def SC033_00_7 : ℕ := hcSortRow 15 IC033_00_7
theorem AC033_00_7 : Good localData 221360929443469598851 IC033_00_7 SC033_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_8 : List ℕ := [10365733074, 11385120978, 6292371666, 7425816786, 8331000018, 9464273106, 10368878802, 11388266706, 6295517394, 7428962514]
noncomputable def SC033_00_8 : ℕ := hcSortRow 15 IC033_00_8
theorem AC033_00_8 : Good localData 221360929443469598851 IC033_00_8 SC033_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_9 : List ℕ := [8334145746, 9467418834, 10372024530, 11391412434, 7432108242, 9470564562, 7435253970, 9473710290, 17498339538, 19536390354, 17501485266, 19539536082, 17504630994, 19542681810, 17507776722, 19545827538, 6288034380]
noncomputable def SC033_00_9 : ℕ := hcSortRow 15 IC033_00_9
theorem AC033_00_9 : Good localData 221360929443469598851 IC033_00_9 SC033_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_10 : List ℕ := [7532661324, 8326662732, 9571117644, 6291180108, 7535807052, 8329808460, 9574263372, 6294325836, 7538952780, 8332954188]
noncomputable def SC033_00_10 : ℕ := hcSortRow 15 IC033_00_10
theorem AC033_00_10 : Good localData 221360929443469598851 IC033_00_10 SC033_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_11 : List ℕ := [9577409100, 6297471564, 7542098508, 8336099916, 9580554828, 7545244236, 9583700556, 7548389964, 9586846284, 7551535692]
noncomputable def SC033_00_11 : ℕ := hcSortRow 15 IC033_00_11
theorem AC033_00_11 : Good localData 221360929443469598851 IC033_00_11 SC033_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_12 : List ℕ := [9589992012, 7554681420, 9593137740, 7420361683, 9458818003, 7423507411, 9461963731, 7426653139, 9465109459, 7429798867]
noncomputable def SC033_00_12 : ℕ := hcSortRow 15 IC033_00_12
theorem AC033_00_12 : Good localData 221360929443469598851 IC033_00_12 SC033_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_13 : List ℕ := [9468255187, 7432944595, 9471400915, 7436090323, 9474546643, 6173914974, 7250515806, 8212543326, 9288972126, 10250557278]
noncomputable def SC033_00_13 : ℕ := hcSortRow 15 IC033_00_13
theorem AC033_00_13 : Good localData 221360929443469598851 IC033_00_13 SC033_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_14 : List ℕ := [11269945182, 6177060702, 7253661534, 8215689054, 9292117854, 10253703006, 11273090910, 7256807262, 9295263582, 6285797598]
noncomputable def SC033_00_14 : ℕ := hcSortRow 15 IC033_00_14
theorem AC033_00_14 : Good localData 221360929443469598851 IC033_00_14 SC033_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_15 : List ℕ := [7419156702, 8324425950, 9457613022, 10362304734, 11381692638, 6288943326, 7422302430, 8327571678, 9460758750, 10365450462]
noncomputable def SC033_00_15 : ℕ := hcSortRow 15 IC033_00_15
theorem AC033_00_15 : Good localData 221360929443469598851 IC033_00_15 SC033_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_16 : List ℕ := [11384838366, 6292089054, 7425448158, 8330717406, 9463904478, 10368596190, 11387984094, 6295234782, 7428593886, 8333863134]
noncomputable def SC033_00_16 : ℕ := hcSortRow 15 IC033_00_16
theorem AC033_00_16 : Good localData 221360929443469598851 IC033_00_16 SC033_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_17 : List ℕ := [9467050206, 10371741918, 11391129822, 7431739614, 9470195934, 7434885342, 9473341662, 17498044638, 19536095454, 17501190366, 19539241182, 17504336094, 19542386910, 17507481822, 19545532638, 6285785688, 7419144792]
noncomputable def SC033_00_17 : ℕ := hcSortRow 15 IC033_00_17
theorem AC033_00_17 : Good localData 221360929443469598851 IC033_00_17 SC033_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_18 : List ℕ := [8324414040, 9457601112, 10362292824, 11381680728, 6288931416, 7422290520, 8327559768, 9460746840, 10365438552, 11384826456]
noncomputable def SC033_00_18 : ℕ := hcSortRow 15 IC033_00_18
theorem AC033_00_18 : Good localData 221360929443469598851 IC033_00_18 SC033_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_19 : List ℕ := [6292077144, 7425436248, 8330705496, 9463892568, 10368584280, 11387972184, 6295222872, 7428581976, 8333851224, 9467038296]
noncomputable def SC033_00_19 : ℕ := hcSortRow 15 IC033_00_19
theorem AC033_00_19 : Good localData 221360929443469598851 IC033_00_19 SC033_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_20 : List ℕ := [10371730008, 11391117912, 7431727704, 9470184024, 7434873432, 9473329752, 17498032728, 19536083544, 17501178456, 19539229272, 17504324184, 19542375000, 17507469912, 19545520728, 6173903832, 7250504664, 8212532184]
noncomputable def SC033_00_20 : ℕ := hcSortRow 15 IC033_00_20
theorem AC033_00_20 : Good localData 221360929443469598851 IC033_00_20 SC033_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_21 : List ℕ := [9288960984, 6177049560, 7253650392, 8215677912, 9292106712, 7256796120, 9295252440, 7363811556, 9402267876, 7366957284]
noncomputable def SC033_00_21 : ℕ := hcSortRow 15 IC033_00_21
theorem AC033_00_21 : Good localData 221360929443469598851 IC033_00_21 SC033_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00_22 : List ℕ := [9405413604, 7370103012, 9408559332, 7373248740, 9411705060, 7376394468, 9414850788]
noncomputable def SC033_00_22 : ℕ := hcSortRow 15 IC033_00_22
theorem AC033_00_22 : Good localData 221360929443469598851 IC033_00_22 SC033_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC033_00aaa : List ℕ := IC033_00_0 ++ IC033_00_1
noncomputable def SC033_00aaa : ℕ := hcSortJoin SC033_00_0 SC033_00_1
theorem AC033_00aaa : Good localData 221360929443469598851 IC033_00aaa SC033_00aaa :=
  Net.plus AC033_00_0 AC033_00_1 (by decide +kernel)

def IC033_00aabb : List ℕ := IC033_00_3 ++ IC033_00_4
noncomputable def SC033_00aabb : ℕ := hcSortJoin SC033_00_3 SC033_00_4
theorem AC033_00aabb : Good localData 221360929443469598851 IC033_00aabb SC033_00aabb :=
  Net.plus AC033_00_3 AC033_00_4 (by decide +kernel)

def IC033_00aab : List ℕ := IC033_00_2 ++ IC033_00aabb
noncomputable def SC033_00aab : ℕ := hcSortJoin SC033_00_2 SC033_00aabb
theorem AC033_00aab : Good localData 221360929443469598851 IC033_00aab SC033_00aab :=
  Net.plus AC033_00_2 AC033_00aabb (by decide +kernel)

def IC033_00aa : List ℕ := IC033_00aaa ++ IC033_00aab
noncomputable def SC033_00aa : ℕ := hcSortJoin SC033_00aaa SC033_00aab
theorem AC033_00aa : Good localData 221360929443469598851 IC033_00aa SC033_00aa :=
  Net.plus AC033_00aaa AC033_00aab (by decide +kernel)

def IC033_00abab : List ℕ := IC033_00_6 ++ IC033_00_7
noncomputable def SC033_00abab : ℕ := hcSortJoin SC033_00_6 SC033_00_7
theorem AC033_00abab : Good localData 221360929443469598851 IC033_00abab SC033_00abab :=
  Net.plus AC033_00_6 AC033_00_7 (by decide +kernel)

def IC033_00aba : List ℕ := IC033_00_5 ++ IC033_00abab
noncomputable def SC033_00aba : ℕ := hcSortJoin SC033_00_5 SC033_00abab
theorem AC033_00aba : Good localData 221360929443469598851 IC033_00aba SC033_00aba :=
  Net.plus AC033_00_5 AC033_00abab (by decide +kernel)

def IC033_00abbb : List ℕ := IC033_00_9 ++ IC033_00_10
noncomputable def SC033_00abbb : ℕ := hcSortJoin SC033_00_9 SC033_00_10
theorem AC033_00abbb : Good localData 221360929443469598851 IC033_00abbb SC033_00abbb :=
  Net.plus AC033_00_9 AC033_00_10 (by decide +kernel)

def IC033_00abb : List ℕ := IC033_00_8 ++ IC033_00abbb
noncomputable def SC033_00abb : ℕ := hcSortJoin SC033_00_8 SC033_00abbb
theorem AC033_00abb : Good localData 221360929443469598851 IC033_00abb SC033_00abb :=
  Net.plus AC033_00_8 AC033_00abbb (by decide +kernel)

def IC033_00ab : List ℕ := IC033_00aba ++ IC033_00abb
noncomputable def SC033_00ab : ℕ := hcSortJoin SC033_00aba SC033_00abb
theorem AC033_00ab : Good localData 221360929443469598851 IC033_00ab SC033_00ab :=
  Net.plus AC033_00aba AC033_00abb (by decide +kernel)

def IC033_00a : List ℕ := IC033_00aa ++ IC033_00ab
noncomputable def SC033_00a : ℕ := hcSortJoin SC033_00aa SC033_00ab
theorem AC033_00a : Good localData 221360929443469598851 IC033_00a SC033_00a :=
  Net.plus AC033_00aa AC033_00ab (by decide +kernel)

def IC033_00baab : List ℕ := IC033_00_12 ++ IC033_00_13
noncomputable def SC033_00baab : ℕ := hcSortJoin SC033_00_12 SC033_00_13
theorem AC033_00baab : Good localData 221360929443469598851 IC033_00baab SC033_00baab :=
  Net.plus AC033_00_12 AC033_00_13 (by decide +kernel)

def IC033_00baa : List ℕ := IC033_00_11 ++ IC033_00baab
noncomputable def SC033_00baa : ℕ := hcSortJoin SC033_00_11 SC033_00baab
theorem AC033_00baa : Good localData 221360929443469598851 IC033_00baa SC033_00baa :=
  Net.plus AC033_00_11 AC033_00baab (by decide +kernel)

def IC033_00babb : List ℕ := IC033_00_15 ++ IC033_00_16
noncomputable def SC033_00babb : ℕ := hcSortJoin SC033_00_15 SC033_00_16
theorem AC033_00babb : Good localData 221360929443469598851 IC033_00babb SC033_00babb :=
  Net.plus AC033_00_15 AC033_00_16 (by decide +kernel)

def IC033_00bab : List ℕ := IC033_00_14 ++ IC033_00babb
noncomputable def SC033_00bab : ℕ := hcSortJoin SC033_00_14 SC033_00babb
theorem AC033_00bab : Good localData 221360929443469598851 IC033_00bab SC033_00bab :=
  Net.plus AC033_00_14 AC033_00babb (by decide +kernel)

def IC033_00ba : List ℕ := IC033_00baa ++ IC033_00bab
noncomputable def SC033_00ba : ℕ := hcSortJoin SC033_00baa SC033_00bab
theorem AC033_00ba : Good localData 221360929443469598851 IC033_00ba SC033_00ba :=
  Net.plus AC033_00baa AC033_00bab (by decide +kernel)

def IC033_00bbab : List ℕ := IC033_00_18 ++ IC033_00_19
noncomputable def SC033_00bbab : ℕ := hcSortJoin SC033_00_18 SC033_00_19
theorem AC033_00bbab : Good localData 221360929443469598851 IC033_00bbab SC033_00bbab :=
  Net.plus AC033_00_18 AC033_00_19 (by decide +kernel)

def IC033_00bba : List ℕ := IC033_00_17 ++ IC033_00bbab
noncomputable def SC033_00bba : ℕ := hcSortJoin SC033_00_17 SC033_00bbab
theorem AC033_00bba : Good localData 221360929443469598851 IC033_00bba SC033_00bba :=
  Net.plus AC033_00_17 AC033_00bbab (by decide +kernel)

def IC033_00bbbb : List ℕ := IC033_00_21 ++ IC033_00_22
noncomputable def SC033_00bbbb : ℕ := hcSortJoin SC033_00_21 SC033_00_22
theorem AC033_00bbbb : Good localData 221360929443469598851 IC033_00bbbb SC033_00bbbb :=
  Net.plus AC033_00_21 AC033_00_22 (by decide +kernel)

def IC033_00bbb : List ℕ := IC033_00_20 ++ IC033_00bbbb
noncomputable def SC033_00bbb : ℕ := hcSortJoin SC033_00_20 SC033_00bbbb
theorem AC033_00bbb : Good localData 221360929443469598851 IC033_00bbb SC033_00bbb :=
  Net.plus AC033_00_20 AC033_00bbbb (by decide +kernel)

def IC033_00bb : List ℕ := IC033_00bba ++ IC033_00bbb
noncomputable def SC033_00bb : ℕ := hcSortJoin SC033_00bba SC033_00bbb
theorem AC033_00bb : Good localData 221360929443469598851 IC033_00bb SC033_00bb :=
  Net.plus AC033_00bba AC033_00bbb (by decide +kernel)

def IC033_00b : List ℕ := IC033_00ba ++ IC033_00bb
noncomputable def SC033_00b : ℕ := hcSortJoin SC033_00ba SC033_00bb
theorem AC033_00b : Good localData 221360929443469598851 IC033_00b SC033_00b :=
  Net.plus AC033_00ba AC033_00bb (by decide +kernel)

def IC033_00 : List ℕ := IC033_00a ++ IC033_00b
noncomputable def SC033_00 : ℕ := hcSortJoin SC033_00a SC033_00b
theorem AC033_00 : Good localData 221360929443469598851 IC033_00 SC033_00 :=
  Net.plus AC033_00a AC033_00b (by decide +kernel)

def MC033_00 : ℕ := hcMask [IC033_00_0, IC033_00_1, IC033_00_2, IC033_00_3, IC033_00_4, IC033_00_5, IC033_00_6, IC033_00_7, IC033_00_8, IC033_00_9, IC033_00_10, IC033_00_11, IC033_00_12, IC033_00_13, IC033_00_14, IC033_00_15, IC033_00_16, IC033_00_17, IC033_00_18, IC033_00_19, IC033_00_20, IC033_00_21, IC033_00_22]
theorem FC033_00 : flags IC033_00 = MC033_00 := by decide +kernel
theorem NC033_00 : IC033_00.length = 248 := by decide +kernel

end Honeycomb.Pencil.Large
