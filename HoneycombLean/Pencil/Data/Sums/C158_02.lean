module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC158_02_0 : List ℕ := [7775398093, 7830976722, 8509778125, 9813854413, 9869433042, 10493970637, 11566934221, 6474197197, 7778543821, 7834122450]
noncomputable def SC158_02_0 : ℕ := hcSortRow 15 IC158_02_0
theorem AC158_02_0 : Good localData 295152622659829784707 IC158_02_0 SC158_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_1 : List ℕ := [8512923853, 9817000141, 9872578770, 11570079949, 7781689549, 7837268178, 9820145869, 9875724498, 7784835277, 7840413906]
noncomputable def SC158_02_1 : ℕ := hcSortRow 15 IC158_02_1
theorem AC158_02_1 : Good localData 295152622659829784707 IC158_02_1 SC158_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_2 : List ℕ := [9823291597, 9878870226, 7787981005, 7843559634, 9826437325, 9882015954, 7791126733, 7846705362, 9829583053, 9885161682]
noncomputable def SC158_02_2 : ℕ := hcSortRow 15 IC158_02_2
theorem AC158_02_2 : Good localData 295152622659829784707 IC158_02_2 SC158_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_3 : List ℕ := [7794272461, 7849851090, 9832728781, 9888307410, 7852996818, 9891453138, 16647321810, 18685864146, 16650467538, 18689009874, 16653613266, 18692155602, 16656758994, 18695301330, 16659904722, 18698447058, 16663050450, 18701592786, 16666196178, 18704738514, 6456158796, 7815776844]
noncomputable def SC158_02_3 : ℕ := hcSortRow 15 IC158_02_3
theorem AC158_02_3 : Good localData 295152622659829784707 IC158_02_3 SC158_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_4 : List ℕ := [7816366677, 8494910028, 9854233164, 9854822997, 10532555340, 11552066124, 6459304524, 7818922572, 7819512405, 8498055756]
noncomputable def SC158_02_4 : ℕ := hcSortRow 15 IC158_02_4
theorem AC158_02_4 : Good localData 295152622659829784707 IC158_02_4 SC158_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_5 : List ℕ := [9857378892, 9857968725, 10535701068, 11555211852, 6462450252, 7822068300, 7822658133, 8501201484, 9860524620, 9861114453]
noncomputable def SC158_02_5 : ℕ := hcSortRow 15 IC158_02_5
theorem AC158_02_5 : Good localData 295152622659829784707 IC158_02_5 SC158_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_6 : List ℕ := [10538846796, 11558357580, 6465595980, 7825214028, 7825803861, 8504347212, 9863670348, 9864260181, 10541992524, 11561503308]
noncomputable def SC158_02_6 : ℕ := hcSortRow 15 IC158_02_6
theorem AC158_02_6 : Good localData 295152622659829784707 IC158_02_6 SC158_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_7 : List ℕ := [6468741708, 7828359756, 7828949589, 8507492940, 9866816076, 9867405909, 10545138252, 11564649036, 6471887436, 7831505484]
noncomputable def SC158_02_7 : ℕ := hcSortRow 15 IC158_02_7
theorem AC158_02_7 : Good localData 295152622659829784707 IC158_02_7 SC158_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_8 : List ℕ := [7832095317, 8510638668, 9869961804, 9870551637, 10548283980, 11567794764, 6475033164, 7834651212, 7835241045, 8513784396]
noncomputable def SC158_02_8 : ℕ := hcSortRow 15 IC158_02_8
theorem AC158_02_8 : Good localData 295152622659829784707 IC158_02_8 SC158_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_9 : List ℕ := [9873107532, 9873697365, 10551429708, 11570940492, 7837796940, 7838386773, 9876253260, 9876843093, 7840942668, 7841532501]
noncomputable def SC158_02_9 : ℕ := hcSortRow 15 IC158_02_9
theorem AC158_02_9 : Good localData 295152622659829784707 IC158_02_9 SC158_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_10 : List ℕ := [9879398988, 9879988821, 7844088396, 7844678229, 9882544716, 9883134549, 7847234124, 7847823957, 9885690444, 9886280277]
noncomputable def SC158_02_10 : ℕ := hcSortRow 15 IC158_02_10
theorem AC158_02_10 : Good localData 295152622659829784707 IC158_02_10 SC158_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_11 : List ℕ := [7850379852, 7850969685, 9888836172, 9889426005, 7853525580, 7854115413, 9891981900, 9892571733, 6398823374, 7645305806]
noncomputable def SC158_02_11 : ℕ := hcSortRow 15 IC158_02_11
theorem AC158_02_11 : Good localData 295152622659829784707 IC158_02_11 SC158_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_12 : List ℕ := [7702211539, 8437500878, 9683762126, 9740667859, 10421717966, 11494632398, 6401969102, 7648451534, 7705357267, 8440646606]
noncomputable def SC158_02_12 : ℕ := hcSortRow 15 IC158_02_12
theorem AC158_02_12 : Good localData 295152622659829784707 IC158_02_12 SC158_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_13 : List ℕ := [9686907854, 9743813587, 10424863694, 11497778126, 6405114830, 7651597262, 7708502995, 8443792334, 9690053582, 9746959315]
noncomputable def SC158_02_13 : ℕ := hcSortRow 15 IC158_02_13
theorem AC158_02_13 : Good localData 295152622659829784707 IC158_02_13 SC158_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_14 : List ℕ := [10428009422, 11500923854, 6408260558, 7654742990, 7711648723, 8446938062, 9693199310, 9750105043, 10431155150, 11504069582]
noncomputable def SC158_02_14 : ℕ := hcSortRow 15 IC158_02_14
theorem AC158_02_14 : Good localData 295152622659829784707 IC158_02_14 SC158_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_15 : List ℕ := [6411406286, 7657888718, 7714794451, 8450083790, 9696345038, 9753250771, 10434300878, 11507215310, 6414552014, 7661034446]
noncomputable def SC158_02_15 : ℕ := hcSortRow 15 IC158_02_15
theorem AC158_02_15 : Good localData 295152622659829784707 IC158_02_15 SC158_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_16 : List ℕ := [7717940179, 8453229518, 9699490766, 9756396499, 11510361038, 7664180174, 7721085907, 9702636494, 9759542227, 7667325902]
noncomputable def SC158_02_16 : ℕ := hcSortRow 15 IC158_02_16
theorem AC158_02_16 : Good localData 295152622659829784707 IC158_02_16 SC158_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_17 : List ℕ := [7724231635, 9705782222, 9762687955, 7670471630, 7727377363, 9708927950, 9765833683, 7673617358, 7730523091, 9712073678]
noncomputable def SC158_02_17 : ℕ := hcSortRow 15 IC158_02_17
theorem AC158_02_17 : Good localData 295152622659829784707 IC158_02_17 SC158_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02_18 : List ℕ := [9768979411, 7733668819, 9772125139, 16478116814, 16535157715, 18516634574, 18573675475, 16481262542, 16538303443, 18519780302, 18576821203, 16484408270, 16541449171, 18522926030, 18579966931, 16487553998, 16544594899, 18526071758, 18583112659, 16547740627, 18586258387, 6344152926, 7590217566, 7647024995, 8382805854]
noncomputable def SC158_02_18 : ℕ := hcSortRow 15 IC158_02_18
theorem AC158_02_18 : Good localData 295152622659829784707 IC158_02_18 SC158_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC158_02aaa : List ℕ := IC158_02_0 ++ IC158_02_1
noncomputable def SC158_02aaa : ℕ := hcSortJoin SC158_02_0 SC158_02_1
theorem AC158_02aaa : Good localData 295152622659829784707 IC158_02aaa SC158_02aaa :=
  Net.plus AC158_02_0 AC158_02_1 (by decide +kernel)

def IC158_02aab : List ℕ := IC158_02_2 ++ IC158_02_3
noncomputable def SC158_02aab : ℕ := hcSortJoin SC158_02_2 SC158_02_3
theorem AC158_02aab : Good localData 295152622659829784707 IC158_02aab SC158_02aab :=
  Net.plus AC158_02_2 AC158_02_3 (by decide +kernel)

def IC158_02aa : List ℕ := IC158_02aaa ++ IC158_02aab
noncomputable def SC158_02aa : ℕ := hcSortJoin SC158_02aaa SC158_02aab
theorem AC158_02aa : Good localData 295152622659829784707 IC158_02aa SC158_02aa :=
  Net.plus AC158_02aaa AC158_02aab (by decide +kernel)

def IC158_02aba : List ℕ := IC158_02_4 ++ IC158_02_5
noncomputable def SC158_02aba : ℕ := hcSortJoin SC158_02_4 SC158_02_5
theorem AC158_02aba : Good localData 295152622659829784707 IC158_02aba SC158_02aba :=
  Net.plus AC158_02_4 AC158_02_5 (by decide +kernel)

def IC158_02abbb : List ℕ := IC158_02_7 ++ IC158_02_8
noncomputable def SC158_02abbb : ℕ := hcSortJoin SC158_02_7 SC158_02_8
theorem AC158_02abbb : Good localData 295152622659829784707 IC158_02abbb SC158_02abbb :=
  Net.plus AC158_02_7 AC158_02_8 (by decide +kernel)

def IC158_02abb : List ℕ := IC158_02_6 ++ IC158_02abbb
noncomputable def SC158_02abb : ℕ := hcSortJoin SC158_02_6 SC158_02abbb
theorem AC158_02abb : Good localData 295152622659829784707 IC158_02abb SC158_02abb :=
  Net.plus AC158_02_6 AC158_02abbb (by decide +kernel)

def IC158_02ab : List ℕ := IC158_02aba ++ IC158_02abb
noncomputable def SC158_02ab : ℕ := hcSortJoin SC158_02aba SC158_02abb
theorem AC158_02ab : Good localData 295152622659829784707 IC158_02ab SC158_02ab :=
  Net.plus AC158_02aba AC158_02abb (by decide +kernel)

def IC158_02a : List ℕ := IC158_02aa ++ IC158_02ab
noncomputable def SC158_02a : ℕ := hcSortJoin SC158_02aa SC158_02ab
theorem AC158_02a : Good localData 295152622659829784707 IC158_02a SC158_02a :=
  Net.plus AC158_02aa AC158_02ab (by decide +kernel)

def IC158_02baa : List ℕ := IC158_02_9 ++ IC158_02_10
noncomputable def SC158_02baa : ℕ := hcSortJoin SC158_02_9 SC158_02_10
theorem AC158_02baa : Good localData 295152622659829784707 IC158_02baa SC158_02baa :=
  Net.plus AC158_02_9 AC158_02_10 (by decide +kernel)

def IC158_02babb : List ℕ := IC158_02_12 ++ IC158_02_13
noncomputable def SC158_02babb : ℕ := hcSortJoin SC158_02_12 SC158_02_13
theorem AC158_02babb : Good localData 295152622659829784707 IC158_02babb SC158_02babb :=
  Net.plus AC158_02_12 AC158_02_13 (by decide +kernel)

def IC158_02bab : List ℕ := IC158_02_11 ++ IC158_02babb
noncomputable def SC158_02bab : ℕ := hcSortJoin SC158_02_11 SC158_02babb
theorem AC158_02bab : Good localData 295152622659829784707 IC158_02bab SC158_02bab :=
  Net.plus AC158_02_11 AC158_02babb (by decide +kernel)

def IC158_02ba : List ℕ := IC158_02baa ++ IC158_02bab
noncomputable def SC158_02ba : ℕ := hcSortJoin SC158_02baa SC158_02bab
theorem AC158_02ba : Good localData 295152622659829784707 IC158_02ba SC158_02ba :=
  Net.plus AC158_02baa AC158_02bab (by decide +kernel)

def IC158_02bba : List ℕ := IC158_02_14 ++ IC158_02_15
noncomputable def SC158_02bba : ℕ := hcSortJoin SC158_02_14 SC158_02_15
theorem AC158_02bba : Good localData 295152622659829784707 IC158_02bba SC158_02bba :=
  Net.plus AC158_02_14 AC158_02_15 (by decide +kernel)

def IC158_02bbbb : List ℕ := IC158_02_17 ++ IC158_02_18
noncomputable def SC158_02bbbb : ℕ := hcSortJoin SC158_02_17 SC158_02_18
theorem AC158_02bbbb : Good localData 295152622659829784707 IC158_02bbbb SC158_02bbbb :=
  Net.plus AC158_02_17 AC158_02_18 (by decide +kernel)

def IC158_02bbb : List ℕ := IC158_02_16 ++ IC158_02bbbb
noncomputable def SC158_02bbb : ℕ := hcSortJoin SC158_02_16 SC158_02bbbb
theorem AC158_02bbb : Good localData 295152622659829784707 IC158_02bbb SC158_02bbb :=
  Net.plus AC158_02_16 AC158_02bbbb (by decide +kernel)

def IC158_02bb : List ℕ := IC158_02bba ++ IC158_02bbb
noncomputable def SC158_02bb : ℕ := hcSortJoin SC158_02bba SC158_02bbb
theorem AC158_02bb : Good localData 295152622659829784707 IC158_02bb SC158_02bb :=
  Net.plus AC158_02bba AC158_02bbb (by decide +kernel)

def IC158_02b : List ℕ := IC158_02ba ++ IC158_02bb
noncomputable def SC158_02b : ℕ := hcSortJoin SC158_02ba SC158_02bb
theorem AC158_02b : Good localData 295152622659829784707 IC158_02b SC158_02b :=
  Net.plus AC158_02ba AC158_02bb (by decide +kernel)

def IC158_02 : List ℕ := IC158_02a ++ IC158_02b
noncomputable def SC158_02 : ℕ := hcSortJoin SC158_02a SC158_02b
theorem AC158_02 : Good localData 295152622659829784707 IC158_02 SC158_02 :=
  Net.plus AC158_02a AC158_02b (by decide +kernel)

def MC158_02 : ℕ := hcMask [IC158_02_0, IC158_02_1, IC158_02_2, IC158_02_3, IC158_02_4, IC158_02_5, IC158_02_6, IC158_02_7, IC158_02_8, IC158_02_9, IC158_02_10, IC158_02_11, IC158_02_12, IC158_02_13, IC158_02_14, IC158_02_15, IC158_02_16, IC158_02_17, IC158_02_18]
theorem FC158_02 : flags IC158_02 = MC158_02 := by decide +kernel
theorem NC158_02 : IC158_02.length = 217 := by decide +kernel

end Honeycomb.Pencil.Large
