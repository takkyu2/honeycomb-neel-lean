module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC184_02_0 : List ℕ := [8452712656, 9698973904, 9754994893, 7663663312, 7719684301, 9702119632, 9758140621, 7666809040, 7722830029, 9705265360]
noncomputable def SC184_02_0 : ℕ := hcSortRow 15 IC184_02_0
theorem AC184_02_0 : Good localData 295152761198431215749 IC184_02_0 SC184_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_1 : List ℕ := [9761286349, 7669954768, 7725975757, 9708411088, 9764432077, 7673100496, 7729121485, 9711556816, 9767577805, 7732267213]
noncomputable def SC184_02_1 : ℕ := hcSortRow 15 IC184_02_1
theorem AC184_02_1 : Good localData 295152761198431215749 IC184_02_1 SC184_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_2 : List ℕ := [9770723533, 16477599952, 16480327885, 18516117712, 18518845645, 16480745680, 16483473613, 18519263440, 18521991373, 16483891408, 16486619341, 18522409168, 18525137101, 16487037136, 16489765069, 18525554896, 18528282829, 6456097360, 7815715408, 7816464973, 8494848592, 9854171728, 9854921293, 10532493904]
noncomputable def SC184_02_2 : ℕ := hcSortRow 15 IC184_02_2
theorem AC184_02_2 : Good localData 295152761198431215749 IC184_02_2 SC184_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_3 : List ℕ := [11552004688, 6459243088, 7818861136, 7819610701, 8497994320, 9857317456, 9858067021, 10535639632, 11555150416, 6462388816]
noncomputable def SC184_02_3 : ℕ := hcSortRow 15 IC184_02_3
theorem AC184_02_3 : Good localData 295152761198431215749 IC184_02_3 SC184_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_4 : List ℕ := [7822006864, 7822756429, 8501140048, 9860463184, 9861212749, 10538785360, 11558296144, 6465534544, 7825152592, 7825902157]
noncomputable def SC184_02_4 : ℕ := hcSortRow 15 IC184_02_4
theorem AC184_02_4 : Good localData 295152761198431215749 IC184_02_4 SC184_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_5 : List ℕ := [8504285776, 9863608912, 9864358477, 10541931088, 11561441872, 6468680272, 7828298320, 7829047885, 8507431504, 9866754640]
noncomputable def SC184_02_5 : ℕ := hcSortRow 15 IC184_02_5
theorem AC184_02_5 : Good localData 295152761198431215749 IC184_02_5 SC184_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_6 : List ℕ := [9867504205, 10545076816, 11564587600, 6471826000, 7831444048, 7832193613, 8510577232, 9869900368, 9870649933, 10548222544]
noncomputable def SC184_02_6 : ℕ := hcSortRow 15 IC184_02_6
theorem AC184_02_6 : Good localData 295152761198431215749 IC184_02_6 SC184_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_7 : List ℕ := [11567733328, 6474971728, 7834589776, 7835339341, 8513722960, 9873046096, 9873795661, 10551368272, 11570879056, 7837735504]
noncomputable def SC184_02_7 : ℕ := hcSortRow 15 IC184_02_7
theorem AC184_02_7 : Good localData 295152761198431215749 IC184_02_7 SC184_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_8 : List ℕ := [7838485069, 9876191824, 9876941389, 7840881232, 7841630797, 9879337552, 9880087117, 7844026960, 7844776525, 9882483280]
noncomputable def SC184_02_8 : ℕ := hcSortRow 15 IC184_02_8
theorem AC184_02_8 : Good localData 295152761198431215749 IC184_02_8 SC184_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_9 : List ℕ := [9883232845, 7847172688, 7847922253, 9885629008, 9886378573, 7850318416, 7851067981, 9888774736, 9889524301, 7853464144]
noncomputable def SC184_02_9 : ℕ := hcSortRow 15 IC184_02_9
theorem AC184_02_9 : Good localData 295152761198431215749 IC184_02_9 SC184_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_10 : List ℕ := [7854213709, 9891920464, 9892670029, 6455385038, 7759731662, 7815027667, 8494111694, 9798187982, 9853483987, 10478304206]
noncomputable def SC184_02_10 : ℕ := hcSortRow 15 IC184_02_10
theorem AC184_02_10 : Good localData 295152761198431215749 IC184_02_10 SC184_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_11 : List ℕ := [11551267790, 6458530766, 7762877390, 7818173395, 8497257422, 9801333710, 9856629715, 10481449934, 11554413518, 6461676494]
noncomputable def SC184_02_11 : ℕ := hcSortRow 15 IC184_02_11
theorem AC184_02_11 : Good localData 295152761198431215749 IC184_02_11 SC184_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_12 : List ℕ := [7766023118, 7821319123, 8500403150, 9804479438, 9859775443, 10484595662, 11557559246, 6464822222, 7769168846, 7824464851]
noncomputable def SC184_02_12 : ℕ := hcSortRow 15 IC184_02_12
theorem AC184_02_12 : Good localData 295152761198431215749 IC184_02_12 SC184_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_13 : List ℕ := [8503548878, 9807625166, 9862921171, 10487741390, 11560704974, 6467967950, 7772314574, 7827610579, 8506694606, 9810770894]
noncomputable def SC184_02_13 : ℕ := hcSortRow 15 IC184_02_13
theorem AC184_02_13 : Good localData 295152761198431215749 IC184_02_13 SC184_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_14 : List ℕ := [9866066899, 10490887118, 11563850702, 6471113678, 7775460302, 7830756307, 8509840334, 9813916622, 9869212627, 10494032846]
noncomputable def SC184_02_14 : ℕ := hcSortRow 15 IC184_02_14
theorem AC184_02_14 : Good localData 295152761198431215749 IC184_02_14 SC184_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_15 : List ℕ := [11566996430, 6474259406, 7778606030, 7833902035, 8512986062, 9817062350, 9872358355, 11570142158, 7781751758, 7837047763]
noncomputable def SC184_02_15 : ℕ := hcSortRow 15 IC184_02_15
theorem AC184_02_15 : Good localData 295152761198431215749 IC184_02_15 SC184_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_16 : List ℕ := [9820208078, 9875504083, 7784897486, 7840193491, 9823353806, 9878649811, 7788043214, 7843339219, 9826499534, 9881795539]
noncomputable def SC184_02_16 : ℕ := hcSortRow 15 IC184_02_16
theorem AC184_02_16 : Good localData 295152761198431215749 IC184_02_16 SC184_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_17 : List ℕ := [7791188942, 7846484947, 9829645262, 9884941267, 7794334670, 7849630675, 9832790990, 9888086995, 7852776403, 9891232723, 16591866830, 18630409166, 16595012558, 18633554894]
noncomputable def SC184_02_17 : ℕ := hcSortRow 15 IC184_02_17
theorem AC184_02_17 : Good localData 295152761198431215749 IC184_02_17 SC184_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_18 : List ℕ := [16598158286, 18636700622, 16601304014, 18639846350, 16604449742, 18642992078, 16607595470, 18646137806, 6398662878, 7645145310, 7702001891, 8437340382, 9683601630, 9740458211, 10421557470, 11440994526, 6401808606]
noncomputable def SC184_02_18 : ℕ := hcSortRow 15 IC184_02_18
theorem AC184_02_18 : Good localData 295152761198431215749 IC184_02_18 SC184_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02_19 : List ℕ := [7648291038, 7705147619, 8440486110, 9686747358, 9743603939, 10424703198, 11444140254, 6404954334, 7651436766, 7708293347]
noncomputable def SC184_02_19 : ℕ := hcSortRow 15 IC184_02_19
theorem AC184_02_19 : Good localData 295152761198431215749 IC184_02_19 SC184_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_02aaa : List ℕ := IC184_02_0 ++ IC184_02_1
noncomputable def SC184_02aaa : ℕ := hcSortJoin SC184_02_0 SC184_02_1
theorem AC184_02aaa : Good localData 295152761198431215749 IC184_02aaa SC184_02aaa :=
  Net.plus AC184_02_0 AC184_02_1 (by decide +kernel)

def IC184_02aabb : List ℕ := IC184_02_3 ++ IC184_02_4
noncomputable def SC184_02aabb : ℕ := hcSortJoin SC184_02_3 SC184_02_4
theorem AC184_02aabb : Good localData 295152761198431215749 IC184_02aabb SC184_02aabb :=
  Net.plus AC184_02_3 AC184_02_4 (by decide +kernel)

def IC184_02aab : List ℕ := IC184_02_2 ++ IC184_02aabb
noncomputable def SC184_02aab : ℕ := hcSortJoin SC184_02_2 SC184_02aabb
theorem AC184_02aab : Good localData 295152761198431215749 IC184_02aab SC184_02aab :=
  Net.plus AC184_02_2 AC184_02aabb (by decide +kernel)

def IC184_02aa : List ℕ := IC184_02aaa ++ IC184_02aab
noncomputable def SC184_02aa : ℕ := hcSortJoin SC184_02aaa SC184_02aab
theorem AC184_02aa : Good localData 295152761198431215749 IC184_02aa SC184_02aa :=
  Net.plus AC184_02aaa AC184_02aab (by decide +kernel)

def IC184_02aba : List ℕ := IC184_02_5 ++ IC184_02_6
noncomputable def SC184_02aba : ℕ := hcSortJoin SC184_02_5 SC184_02_6
theorem AC184_02aba : Good localData 295152761198431215749 IC184_02aba SC184_02aba :=
  Net.plus AC184_02_5 AC184_02_6 (by decide +kernel)

def IC184_02abbb : List ℕ := IC184_02_8 ++ IC184_02_9
noncomputable def SC184_02abbb : ℕ := hcSortJoin SC184_02_8 SC184_02_9
theorem AC184_02abbb : Good localData 295152761198431215749 IC184_02abbb SC184_02abbb :=
  Net.plus AC184_02_8 AC184_02_9 (by decide +kernel)

def IC184_02abb : List ℕ := IC184_02_7 ++ IC184_02abbb
noncomputable def SC184_02abb : ℕ := hcSortJoin SC184_02_7 SC184_02abbb
theorem AC184_02abb : Good localData 295152761198431215749 IC184_02abb SC184_02abb :=
  Net.plus AC184_02_7 AC184_02abbb (by decide +kernel)

def IC184_02ab : List ℕ := IC184_02aba ++ IC184_02abb
noncomputable def SC184_02ab : ℕ := hcSortJoin SC184_02aba SC184_02abb
theorem AC184_02ab : Good localData 295152761198431215749 IC184_02ab SC184_02ab :=
  Net.plus AC184_02aba AC184_02abb (by decide +kernel)

def IC184_02a : List ℕ := IC184_02aa ++ IC184_02ab
noncomputable def SC184_02a : ℕ := hcSortJoin SC184_02aa SC184_02ab
theorem AC184_02a : Good localData 295152761198431215749 IC184_02a SC184_02a :=
  Net.plus AC184_02aa AC184_02ab (by decide +kernel)

def IC184_02baa : List ℕ := IC184_02_10 ++ IC184_02_11
noncomputable def SC184_02baa : ℕ := hcSortJoin SC184_02_10 SC184_02_11
theorem AC184_02baa : Good localData 295152761198431215749 IC184_02baa SC184_02baa :=
  Net.plus AC184_02_10 AC184_02_11 (by decide +kernel)

def IC184_02babb : List ℕ := IC184_02_13 ++ IC184_02_14
noncomputable def SC184_02babb : ℕ := hcSortJoin SC184_02_13 SC184_02_14
theorem AC184_02babb : Good localData 295152761198431215749 IC184_02babb SC184_02babb :=
  Net.plus AC184_02_13 AC184_02_14 (by decide +kernel)

def IC184_02bab : List ℕ := IC184_02_12 ++ IC184_02babb
noncomputable def SC184_02bab : ℕ := hcSortJoin SC184_02_12 SC184_02babb
theorem AC184_02bab : Good localData 295152761198431215749 IC184_02bab SC184_02bab :=
  Net.plus AC184_02_12 AC184_02babb (by decide +kernel)

def IC184_02ba : List ℕ := IC184_02baa ++ IC184_02bab
noncomputable def SC184_02ba : ℕ := hcSortJoin SC184_02baa SC184_02bab
theorem AC184_02ba : Good localData 295152761198431215749 IC184_02ba SC184_02ba :=
  Net.plus AC184_02baa AC184_02bab (by decide +kernel)

def IC184_02bba : List ℕ := IC184_02_15 ++ IC184_02_16
noncomputable def SC184_02bba : ℕ := hcSortJoin SC184_02_15 SC184_02_16
theorem AC184_02bba : Good localData 295152761198431215749 IC184_02bba SC184_02bba :=
  Net.plus AC184_02_15 AC184_02_16 (by decide +kernel)

def IC184_02bbbb : List ℕ := IC184_02_18 ++ IC184_02_19
noncomputable def SC184_02bbbb : ℕ := hcSortJoin SC184_02_18 SC184_02_19
theorem AC184_02bbbb : Good localData 295152761198431215749 IC184_02bbbb SC184_02bbbb :=
  Net.plus AC184_02_18 AC184_02_19 (by decide +kernel)

def IC184_02bbb : List ℕ := IC184_02_17 ++ IC184_02bbbb
noncomputable def SC184_02bbb : ℕ := hcSortJoin SC184_02_17 SC184_02bbbb
theorem AC184_02bbb : Good localData 295152761198431215749 IC184_02bbb SC184_02bbb :=
  Net.plus AC184_02_17 AC184_02bbbb (by decide +kernel)

def IC184_02bb : List ℕ := IC184_02bba ++ IC184_02bbb
noncomputable def SC184_02bb : ℕ := hcSortJoin SC184_02bba SC184_02bbb
theorem AC184_02bb : Good localData 295152761198431215749 IC184_02bb SC184_02bb :=
  Net.plus AC184_02bba AC184_02bbb (by decide +kernel)

def IC184_02b : List ℕ := IC184_02ba ++ IC184_02bb
noncomputable def SC184_02b : ℕ := hcSortJoin SC184_02ba SC184_02bb
theorem AC184_02b : Good localData 295152761198431215749 IC184_02b SC184_02b :=
  Net.plus AC184_02ba AC184_02bb (by decide +kernel)

def IC184_02 : List ℕ := IC184_02a ++ IC184_02b
noncomputable def SC184_02 : ℕ := hcSortJoin SC184_02a SC184_02b
theorem AC184_02 : Good localData 295152761198431215749 IC184_02 SC184_02 :=
  Net.plus AC184_02a AC184_02b (by decide +kernel)

def MC184_02 : ℕ := hcMask [IC184_02_0, IC184_02_1, IC184_02_2, IC184_02_3, IC184_02_4, IC184_02_5, IC184_02_6, IC184_02_7, IC184_02_8, IC184_02_9, IC184_02_10, IC184_02_11, IC184_02_12, IC184_02_13, IC184_02_14, IC184_02_15, IC184_02_16, IC184_02_17, IC184_02_18, IC184_02_19]
theorem FC184_02 : flags IC184_02 = MC184_02 := by decide +kernel
theorem NC184_02 : IC184_02.length = 225 := by decide +kernel

end Honeycomb.Pencil.Large
