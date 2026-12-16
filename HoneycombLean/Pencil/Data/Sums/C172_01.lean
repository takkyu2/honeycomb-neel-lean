module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC172_01_0 : List ℕ := [9744365773, 7709055181, 9747511501, 7712200909, 9750657229, 7715346637, 9753802957, 7718492365, 9756948685, 7721638093]
noncomputable def SC172_01_0 : ℕ := hcSortRow 15 IC172_01_0
theorem AC172_01_0 : Good localData 295152761181117112453 IC172_01_0 SC172_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_1 : List ℕ := [9760094413, 7724783821, 9763240141, 7727929549, 9766385869, 7731075277, 9769531597, 7734221005, 9772677325, 7815948876]
noncomputable def SC172_01_1 : ℕ := hcSortRow 15 IC172_01_1
theorem AC172_01_1 : Good localData 295152761181117112453 IC172_01_1 SC172_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_2 : List ℕ := [9854405196, 10532727372, 11552238156, 7819094604, 9857550924, 10535873100, 11555383884, 7822240332, 9860696652, 10539018828]
noncomputable def SC172_01_2 : ℕ := hcSortRow 15 IC172_01_2
theorem AC172_01_2 : Good localData 295152761181117112453 IC172_01_2 SC172_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_3 : List ℕ := [11558529612, 7825386060, 9863842380, 10542164556, 11561675340, 7828531788, 9866988108, 10545310284, 11564821068, 7831677516]
noncomputable def SC172_01_3 : ℕ := hcSortRow 15 IC172_01_3
theorem AC172_01_3 : Good localData 295152761181117112453 IC172_01_3 SC172_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_4 : List ℕ := [9870133836, 10548456012, 11567966796, 7834823244, 9873279564, 10551601740, 11571112524, 7837968972, 9876425292, 7841114700]
noncomputable def SC172_01_4 : ℕ := hcSortRow 15 IC172_01_4
theorem AC172_01_4 : Good localData 295152761181117112453 IC172_01_4 SC172_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_5 : List ℕ := [9879571020, 7844260428, 9882716748, 7847406156, 9885862476, 7850551884, 9889008204, 7853697612, 9892153932, 18687056469, 18690202197, 18693347925, 18696493653, 18699639381, 18702785109, 18705930837]
noncomputable def SC172_01_5 : ℕ := hcSortRow 15 IC172_01_5
theorem AC172_01_5 : Good localData 295152761181117112453 IC172_01_5 SC172_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_6 : List ℕ := [6399216590, 7645699022, 8437894094, 9684155342, 10475588558, 11495025614, 6402362318, 7648844750, 8441039822, 9687301070]
noncomputable def SC172_01_6 : ℕ := hcSortRow 15 IC172_01_6
theorem AC172_01_6 : Good localData 295152761181117112453 IC172_01_6 SC172_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_7 : List ℕ := [10478734286, 11498171342, 6405508046, 7651990478, 8444185550, 9690446798, 10481880014, 11501317070, 6408653774, 7655136206]
noncomputable def SC172_01_7 : ℕ := hcSortRow 15 IC172_01_7
theorem AC172_01_7 : Good localData 295152761181117112453 IC172_01_7 SC172_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_8 : List ℕ := [8447331278, 9693592526, 10485025742, 11504462798, 6411799502, 7658281934, 8450477006, 9696738254, 10488171470, 11507608526]
noncomputable def SC172_01_8 : ℕ := hcSortRow 15 IC172_01_8
theorem AC172_01_8 : Good localData 295152761181117112453 IC172_01_8 SC172_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_9 : List ℕ := [6414945230, 7661427662, 8453622734, 9699883982, 10491317198, 11510754254, 7664573390, 9703029710, 7667719118, 9706175438]
noncomputable def SC172_01_9 : ℕ := hcSortRow 15 IC172_01_9
theorem AC172_01_9 : Good localData 295152761181117112453 IC172_01_9 SC172_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_10 : List ℕ := [7670864846, 9709321166, 7674010574, 9712466894, 16478510030, 16648195029, 18517027790, 18686737365, 16481655758, 16651340757, 18520173518, 18689883093, 16484801486, 16654486485, 18523319246, 18693028821, 16487947214, 16657632213, 18526464974, 18696174549, 16660777941, 18699320277, 16663923669, 18702466005, 16667069397, 18705611733, 6398995032, 7645477464, 7701092961]
noncomputable def SC172_01_10 : ℕ := hcSortRow 15 IC172_01_10
theorem AC172_01_10 : Good localData 295152761181117112453 IC172_01_10 SC172_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_11 : List ℕ := [8437672536, 9683933784, 9739549281, 10475367000, 11494804056, 6402140760, 7648623192, 7704238689, 8440818264, 9687079512]
noncomputable def SC172_01_11 : ℕ := hcSortRow 15 IC172_01_11
theorem AC172_01_11 : Good localData 295152761181117112453 IC172_01_11 SC172_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_12 : List ℕ := [9742695009, 10478512728, 11497949784, 6405286488, 7651768920, 7707384417, 8443963992, 9690225240, 9745840737, 10481658456]
noncomputable def SC172_01_12 : ℕ := hcSortRow 15 IC172_01_12
theorem AC172_01_12 : Good localData 295152761181117112453 IC172_01_12 SC172_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_13 : List ℕ := [11501095512, 6408432216, 7654914648, 7710530145, 8447109720, 9693370968, 9748986465, 10484804184, 11504241240, 6411577944]
noncomputable def SC172_01_13 : ℕ := hcSortRow 15 IC172_01_13
theorem AC172_01_13 : Good localData 295152761181117112453 IC172_01_13 SC172_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_14 : List ℕ := [7658060376, 7713675873, 8450255448, 9696516696, 9752132193, 10487949912, 11507386968, 6414723672, 7661206104, 7716821601]
noncomputable def SC172_01_14 : ℕ := hcSortRow 15 IC172_01_14
theorem AC172_01_14 : Good localData 295152761181117112453 IC172_01_14 SC172_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_15 : List ℕ := [8453401176, 9699662424, 9755277921, 10491095640, 11510532696, 7664351832, 7719967329, 9702808152, 9758423649, 7667497560]
noncomputable def SC172_01_15 : ℕ := hcSortRow 15 IC172_01_15
theorem AC172_01_15 : Good localData 295152761181117112453 IC172_01_15 SC172_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_16 : List ℕ := [7723113057, 9705953880, 9761569377, 7670643288, 7726258785, 9709099608, 9764715105, 7673789016, 7729404513, 9712245336]
noncomputable def SC172_01_16 : ℕ := hcSortRow 15 IC172_01_16
theorem AC172_01_16 : Good localData 295152761181117112453 IC172_01_16 SC172_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01_17 : List ℕ := [9767860833, 7732550241, 9771006561, 16478288472, 16480463457, 18516806232, 18572458593, 16481434200, 16483609185, 18519951960, 18575604321, 16484579928, 16486754913, 18523097688, 18578750049, 16487725656, 16489900641, 18526243416, 18581895777, 18585041505]
noncomputable def SC172_01_17 : ℕ := hcSortRow 15 IC172_01_17
theorem AC172_01_17 : Good localData 295152761181117112453 IC172_01_17 SC172_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC172_01aaa : List ℕ := IC172_01_0 ++ IC172_01_1
noncomputable def SC172_01aaa : ℕ := hcSortJoin SC172_01_0 SC172_01_1
theorem AC172_01aaa : Good localData 295152761181117112453 IC172_01aaa SC172_01aaa :=
  Net.plus AC172_01_0 AC172_01_1 (by decide +kernel)

def IC172_01aab : List ℕ := IC172_01_2 ++ IC172_01_3
noncomputable def SC172_01aab : ℕ := hcSortJoin SC172_01_2 SC172_01_3
theorem AC172_01aab : Good localData 295152761181117112453 IC172_01aab SC172_01aab :=
  Net.plus AC172_01_2 AC172_01_3 (by decide +kernel)

def IC172_01aa : List ℕ := IC172_01aaa ++ IC172_01aab
noncomputable def SC172_01aa : ℕ := hcSortJoin SC172_01aaa SC172_01aab
theorem AC172_01aa : Good localData 295152761181117112453 IC172_01aa SC172_01aa :=
  Net.plus AC172_01aaa AC172_01aab (by decide +kernel)

def IC172_01aba : List ℕ := IC172_01_4 ++ IC172_01_5
noncomputable def SC172_01aba : ℕ := hcSortJoin SC172_01_4 SC172_01_5
theorem AC172_01aba : Good localData 295152761181117112453 IC172_01aba SC172_01aba :=
  Net.plus AC172_01_4 AC172_01_5 (by decide +kernel)

def IC172_01abbb : List ℕ := IC172_01_7 ++ IC172_01_8
noncomputable def SC172_01abbb : ℕ := hcSortJoin SC172_01_7 SC172_01_8
theorem AC172_01abbb : Good localData 295152761181117112453 IC172_01abbb SC172_01abbb :=
  Net.plus AC172_01_7 AC172_01_8 (by decide +kernel)

def IC172_01abb : List ℕ := IC172_01_6 ++ IC172_01abbb
noncomputable def SC172_01abb : ℕ := hcSortJoin SC172_01_6 SC172_01abbb
theorem AC172_01abb : Good localData 295152761181117112453 IC172_01abb SC172_01abb :=
  Net.plus AC172_01_6 AC172_01abbb (by decide +kernel)

def IC172_01ab : List ℕ := IC172_01aba ++ IC172_01abb
noncomputable def SC172_01ab : ℕ := hcSortJoin SC172_01aba SC172_01abb
theorem AC172_01ab : Good localData 295152761181117112453 IC172_01ab SC172_01ab :=
  Net.plus AC172_01aba AC172_01abb (by decide +kernel)

def IC172_01a : List ℕ := IC172_01aa ++ IC172_01ab
noncomputable def SC172_01a : ℕ := hcSortJoin SC172_01aa SC172_01ab
theorem AC172_01a : Good localData 295152761181117112453 IC172_01a SC172_01a :=
  Net.plus AC172_01aa AC172_01ab (by decide +kernel)

def IC172_01baa : List ℕ := IC172_01_9 ++ IC172_01_10
noncomputable def SC172_01baa : ℕ := hcSortJoin SC172_01_9 SC172_01_10
theorem AC172_01baa : Good localData 295152761181117112453 IC172_01baa SC172_01baa :=
  Net.plus AC172_01_9 AC172_01_10 (by decide +kernel)

def IC172_01bab : List ℕ := IC172_01_11 ++ IC172_01_12
noncomputable def SC172_01bab : ℕ := hcSortJoin SC172_01_11 SC172_01_12
theorem AC172_01bab : Good localData 295152761181117112453 IC172_01bab SC172_01bab :=
  Net.plus AC172_01_11 AC172_01_12 (by decide +kernel)

def IC172_01ba : List ℕ := IC172_01baa ++ IC172_01bab
noncomputable def SC172_01ba : ℕ := hcSortJoin SC172_01baa SC172_01bab
theorem AC172_01ba : Good localData 295152761181117112453 IC172_01ba SC172_01ba :=
  Net.plus AC172_01baa AC172_01bab (by decide +kernel)

def IC172_01bba : List ℕ := IC172_01_13 ++ IC172_01_14
noncomputable def SC172_01bba : ℕ := hcSortJoin SC172_01_13 SC172_01_14
theorem AC172_01bba : Good localData 295152761181117112453 IC172_01bba SC172_01bba :=
  Net.plus AC172_01_13 AC172_01_14 (by decide +kernel)

def IC172_01bbbb : List ℕ := IC172_01_16 ++ IC172_01_17
noncomputable def SC172_01bbbb : ℕ := hcSortJoin SC172_01_16 SC172_01_17
theorem AC172_01bbbb : Good localData 295152761181117112453 IC172_01bbbb SC172_01bbbb :=
  Net.plus AC172_01_16 AC172_01_17 (by decide +kernel)

def IC172_01bbb : List ℕ := IC172_01_15 ++ IC172_01bbbb
noncomputable def SC172_01bbb : ℕ := hcSortJoin SC172_01_15 SC172_01bbbb
theorem AC172_01bbb : Good localData 295152761181117112453 IC172_01bbb SC172_01bbb :=
  Net.plus AC172_01_15 AC172_01bbbb (by decide +kernel)

def IC172_01bb : List ℕ := IC172_01bba ++ IC172_01bbb
noncomputable def SC172_01bb : ℕ := hcSortJoin SC172_01bba SC172_01bbb
theorem AC172_01bb : Good localData 295152761181117112453 IC172_01bb SC172_01bb :=
  Net.plus AC172_01bba AC172_01bbb (by decide +kernel)

def IC172_01b : List ℕ := IC172_01ba ++ IC172_01bb
noncomputable def SC172_01b : ℕ := hcSortJoin SC172_01ba SC172_01bb
theorem AC172_01b : Good localData 295152761181117112453 IC172_01b SC172_01b :=
  Net.plus AC172_01ba AC172_01bb (by decide +kernel)

def IC172_01 : List ℕ := IC172_01a ++ IC172_01b
noncomputable def SC172_01 : ℕ := hcSortJoin SC172_01a SC172_01b
theorem AC172_01 : Good localData 295152761181117112453 IC172_01 SC172_01 :=
  Net.plus AC172_01a AC172_01b (by decide +kernel)

def MC172_01 : ℕ := hcMask [IC172_01_0, IC172_01_1, IC172_01_2, IC172_01_3, IC172_01_4, IC172_01_5, IC172_01_6, IC172_01_7, IC172_01_8, IC172_01_9, IC172_01_10, IC172_01_11, IC172_01_12, IC172_01_13, IC172_01_14, IC172_01_15, IC172_01_16, IC172_01_17]
theorem FC172_01 : flags IC172_01 = MC172_01 := by decide +kernel
theorem NC172_01 : IC172_01.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
