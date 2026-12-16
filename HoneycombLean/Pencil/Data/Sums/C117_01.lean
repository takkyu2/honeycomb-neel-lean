module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC117_01_0 : List ℕ := [10535307469, 11554793677, 6462056653, 7766526157, 7821822160, 8500783309, 9804982477, 9860278480, 10538453197, 11557939405]
noncomputable def SC117_01_0 : ℕ := hcSortRow 15 IC117_01_0
theorem AC117_01_0 : Good localData 295152484104186896517 IC117_01_0 SC117_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_1 : List ℕ := [6465202381, 7769671885, 7824967888, 8503929037, 9808128205, 9863424208, 10541598925, 11561085133, 6468348109, 7772817613]
noncomputable def SC117_01_1 : ℕ := hcSortRow 15 IC117_01_1
theorem AC117_01_1 : Good localData 295152484104186896517 IC117_01_1 SC117_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_2 : List ℕ := [7828113616, 8507074765, 9811273933, 9866569936, 10544744653, 11564230861, 6471493837, 7775963341, 7831259344, 8510220493]
noncomputable def SC117_01_2 : ℕ := hcSortRow 15 IC117_01_2
theorem AC117_01_2 : Good localData 295152484104186896517 IC117_01_2 SC117_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_3 : List ℕ := [9814419661, 9869715664, 10547890381, 11567376589, 6474639565, 7779109069, 7834405072, 8513366221, 9817565389, 9872861392]
noncomputable def SC117_01_3 : ℕ := hcSortRow 15 IC117_01_3
theorem AC117_01_3 : Good localData 295152484104186896517 IC117_01_3 SC117_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_4 : List ℕ := [10551036109, 11570522317, 7782254797, 7837550800, 9820711117, 9876007120, 7785400525, 7840696528, 9823856845, 9879152848]
noncomputable def SC117_01_4 : ℕ := hcSortRow 15 IC117_01_4
theorem AC117_01_4 : Good localData 295152484104186896517 IC117_01_4 SC117_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_5 : List ℕ := [7788546253, 7843842256, 9827002573, 9882298576, 7791691981, 7846987984, 9830148301, 9885444304, 7794837709, 7850133712]
noncomputable def SC117_01_5 : ℕ := hcSortRow 15 IC117_01_5
theorem AC117_01_5 : Good localData 295152484104186896517 IC117_01_5 SC117_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_6 : List ℕ := [9833294029, 9888590032, 7853279440, 9891735760, 16647702736, 18686245072, 16650848464, 18689390800, 16653994192, 18692536528, 16657139920, 18695682256, 16660285648, 18698827984, 16663431376, 18701973712, 16666577104, 18705119440, 6456244812, 7815862860, 7816501845, 8494996044]
noncomputable def SC117_01_6 : ℕ := hcSortRow 15 IC117_01_6
theorem AC117_01_6 : Good localData 295152484104186896517 IC117_01_6 SC117_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_7 : List ℕ := [9854319180, 9854958165, 10532641356, 11552152140, 6459390540, 7819008588, 7819647573, 8498141772, 9857464908, 9858103893]
noncomputable def SC117_01_7 : ℕ := hcSortRow 15 IC117_01_7
theorem AC117_01_7 : Good localData 295152484104186896517 IC117_01_7 SC117_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_8 : List ℕ := [10535787084, 11555297868, 6462536268, 7822154316, 7822793301, 8501287500, 9860610636, 9861249621, 10538932812, 11558443596]
noncomputable def SC117_01_8 : ℕ := hcSortRow 15 IC117_01_8
theorem AC117_01_8 : Good localData 295152484104186896517 IC117_01_8 SC117_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_9 : List ℕ := [6465681996, 7825300044, 7825939029, 8504433228, 9863756364, 9864395349, 10542078540, 11561589324, 6468827724, 7828445772]
noncomputable def SC117_01_9 : ℕ := hcSortRow 15 IC117_01_9
theorem AC117_01_9 : Good localData 295152484104186896517 IC117_01_9 SC117_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_10 : List ℕ := [7829084757, 8507578956, 9866902092, 9867541077, 10545224268, 11564735052, 6471973452, 7831591500, 7832230485, 8510724684]
noncomputable def SC117_01_10 : ℕ := hcSortRow 15 IC117_01_10
theorem AC117_01_10 : Good localData 295152484104186896517 IC117_01_10 SC117_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_11 : List ℕ := [9870047820, 9870686805, 10548369996, 11567880780, 6475119180, 7834737228, 7835376213, 8513870412, 9873193548, 9873832533]
noncomputable def SC117_01_11 : ℕ := hcSortRow 15 IC117_01_11
theorem AC117_01_11 : Good localData 295152484104186896517 IC117_01_11 SC117_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_12 : List ℕ := [10551515724, 11571026508, 7837882956, 7838521941, 9876339276, 9876978261, 7841028684, 7841667669, 9879485004, 9880123989]
noncomputable def SC117_01_12 : ℕ := hcSortRow 15 IC117_01_12
theorem AC117_01_12 : Good localData 295152484104186896517 IC117_01_12 SC117_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_13 : List ℕ := [7844174412, 7844813397, 9882630732, 9883269717, 7847320140, 7847959125, 9885776460, 9886415445, 7850465868, 7851104853]
noncomputable def SC117_01_13 : ℕ := hcSortRow 15 IC117_01_13
theorem AC117_01_13 : Good localData 295152484104186896517 IC117_01_13 SC117_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_14 : List ℕ := [9888922188, 9889561173, 7853611596, 7854250581, 9892067916, 9892706901, 6398786510, 7645268942, 7701142483, 8437464014]
noncomputable def SC117_01_14 : ℕ := hcSortRow 15 IC117_01_14
theorem AC117_01_14 : Good localData 295152484104186896517 IC117_01_14 SC117_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_15 : List ℕ := [9683725262, 9739598803, 10421681102, 11494595534, 6401932238, 7648414670, 7704288211, 8440609742, 9686870990, 9742744531]
noncomputable def SC117_01_15 : ℕ := hcSortRow 15 IC117_01_15
theorem AC117_01_15 : Good localData 295152484104186896517 IC117_01_15 SC117_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_16 : List ℕ := [10424826830, 11497741262, 6405077966, 7651560398, 7707433939, 8443755470, 9690016718, 9745890259, 10427972558, 11500886990]
noncomputable def SC117_01_16 : ℕ := hcSortRow 15 IC117_01_16
theorem AC117_01_16 : Good localData 295152484104186896517 IC117_01_16 SC117_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_17 : List ℕ := [6408223694, 7654706126, 7710579667, 8446901198, 9693162446, 9749035987, 10431118286, 11504032718, 6411369422, 7657851854]
noncomputable def SC117_01_17 : ℕ := hcSortRow 15 IC117_01_17
theorem AC117_01_17 : Good localData 295152484104186896517 IC117_01_17 SC117_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_18 : List ℕ := [7713725395, 8450046926, 9696308174, 9752181715, 10434264014, 11507178446, 6414515150, 7660997582, 7716871123, 8453192654]
noncomputable def SC117_01_18 : ℕ := hcSortRow 15 IC117_01_18
theorem AC117_01_18 : Good localData 295152484104186896517 IC117_01_18 SC117_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_19 : List ℕ := [9699453902, 9755327443, 11510324174, 7664143310, 7720016851, 9702599630, 9758473171, 7667289038, 7723162579, 9705745358]
noncomputable def SC117_01_19 : ℕ := hcSortRow 15 IC117_01_19
theorem AC117_01_19 : Good localData 295152484104186896517 IC117_01_19 SC117_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01_20 : List ℕ := [9761618899, 7670434766, 7726308307, 9708891086, 9764764627, 7673580494, 7729454035, 9712036814, 9767910355, 7732599763]
noncomputable def SC117_01_20 : ℕ := hcSortRow 15 IC117_01_20
theorem AC117_01_20 : Good localData 295152484104186896517 IC117_01_20 SC117_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC117_01aaa : List ℕ := IC117_01_0 ++ IC117_01_1
noncomputable def SC117_01aaa : ℕ := hcSortJoin SC117_01_0 SC117_01_1
theorem AC117_01aaa : Good localData 295152484104186896517 IC117_01aaa SC117_01aaa :=
  Net.plus AC117_01_0 AC117_01_1 (by decide +kernel)

def IC117_01aabb : List ℕ := IC117_01_3 ++ IC117_01_4
noncomputable def SC117_01aabb : ℕ := hcSortJoin SC117_01_3 SC117_01_4
theorem AC117_01aabb : Good localData 295152484104186896517 IC117_01aabb SC117_01aabb :=
  Net.plus AC117_01_3 AC117_01_4 (by decide +kernel)

def IC117_01aab : List ℕ := IC117_01_2 ++ IC117_01aabb
noncomputable def SC117_01aab : ℕ := hcSortJoin SC117_01_2 SC117_01aabb
theorem AC117_01aab : Good localData 295152484104186896517 IC117_01aab SC117_01aab :=
  Net.plus AC117_01_2 AC117_01aabb (by decide +kernel)

def IC117_01aa : List ℕ := IC117_01aaa ++ IC117_01aab
noncomputable def SC117_01aa : ℕ := hcSortJoin SC117_01aaa SC117_01aab
theorem AC117_01aa : Good localData 295152484104186896517 IC117_01aa SC117_01aa :=
  Net.plus AC117_01aaa AC117_01aab (by decide +kernel)

def IC117_01aba : List ℕ := IC117_01_5 ++ IC117_01_6
noncomputable def SC117_01aba : ℕ := hcSortJoin SC117_01_5 SC117_01_6
theorem AC117_01aba : Good localData 295152484104186896517 IC117_01aba SC117_01aba :=
  Net.plus AC117_01_5 AC117_01_6 (by decide +kernel)

def IC117_01abbb : List ℕ := IC117_01_8 ++ IC117_01_9
noncomputable def SC117_01abbb : ℕ := hcSortJoin SC117_01_8 SC117_01_9
theorem AC117_01abbb : Good localData 295152484104186896517 IC117_01abbb SC117_01abbb :=
  Net.plus AC117_01_8 AC117_01_9 (by decide +kernel)

def IC117_01abb : List ℕ := IC117_01_7 ++ IC117_01abbb
noncomputable def SC117_01abb : ℕ := hcSortJoin SC117_01_7 SC117_01abbb
theorem AC117_01abb : Good localData 295152484104186896517 IC117_01abb SC117_01abb :=
  Net.plus AC117_01_7 AC117_01abbb (by decide +kernel)

def IC117_01ab : List ℕ := IC117_01aba ++ IC117_01abb
noncomputable def SC117_01ab : ℕ := hcSortJoin SC117_01aba SC117_01abb
theorem AC117_01ab : Good localData 295152484104186896517 IC117_01ab SC117_01ab :=
  Net.plus AC117_01aba AC117_01abb (by decide +kernel)

def IC117_01a : List ℕ := IC117_01aa ++ IC117_01ab
noncomputable def SC117_01a : ℕ := hcSortJoin SC117_01aa SC117_01ab
theorem AC117_01a : Good localData 295152484104186896517 IC117_01a SC117_01a :=
  Net.plus AC117_01aa AC117_01ab (by decide +kernel)

def IC117_01baa : List ℕ := IC117_01_10 ++ IC117_01_11
noncomputable def SC117_01baa : ℕ := hcSortJoin SC117_01_10 SC117_01_11
theorem AC117_01baa : Good localData 295152484104186896517 IC117_01baa SC117_01baa :=
  Net.plus AC117_01_10 AC117_01_11 (by decide +kernel)

def IC117_01babb : List ℕ := IC117_01_13 ++ IC117_01_14
noncomputable def SC117_01babb : ℕ := hcSortJoin SC117_01_13 SC117_01_14
theorem AC117_01babb : Good localData 295152484104186896517 IC117_01babb SC117_01babb :=
  Net.plus AC117_01_13 AC117_01_14 (by decide +kernel)

def IC117_01bab : List ℕ := IC117_01_12 ++ IC117_01babb
noncomputable def SC117_01bab : ℕ := hcSortJoin SC117_01_12 SC117_01babb
theorem AC117_01bab : Good localData 295152484104186896517 IC117_01bab SC117_01bab :=
  Net.plus AC117_01_12 AC117_01babb (by decide +kernel)

def IC117_01ba : List ℕ := IC117_01baa ++ IC117_01bab
noncomputable def SC117_01ba : ℕ := hcSortJoin SC117_01baa SC117_01bab
theorem AC117_01ba : Good localData 295152484104186896517 IC117_01ba SC117_01ba :=
  Net.plus AC117_01baa AC117_01bab (by decide +kernel)

def IC117_01bbab : List ℕ := IC117_01_16 ++ IC117_01_17
noncomputable def SC117_01bbab : ℕ := hcSortJoin SC117_01_16 SC117_01_17
theorem AC117_01bbab : Good localData 295152484104186896517 IC117_01bbab SC117_01bbab :=
  Net.plus AC117_01_16 AC117_01_17 (by decide +kernel)

def IC117_01bba : List ℕ := IC117_01_15 ++ IC117_01bbab
noncomputable def SC117_01bba : ℕ := hcSortJoin SC117_01_15 SC117_01bbab
theorem AC117_01bba : Good localData 295152484104186896517 IC117_01bba SC117_01bba :=
  Net.plus AC117_01_15 AC117_01bbab (by decide +kernel)

def IC117_01bbbb : List ℕ := IC117_01_19 ++ IC117_01_20
noncomputable def SC117_01bbbb : ℕ := hcSortJoin SC117_01_19 SC117_01_20
theorem AC117_01bbbb : Good localData 295152484104186896517 IC117_01bbbb SC117_01bbbb :=
  Net.plus AC117_01_19 AC117_01_20 (by decide +kernel)

def IC117_01bbb : List ℕ := IC117_01_18 ++ IC117_01bbbb
noncomputable def SC117_01bbb : ℕ := hcSortJoin SC117_01_18 SC117_01bbbb
theorem AC117_01bbb : Good localData 295152484104186896517 IC117_01bbb SC117_01bbb :=
  Net.plus AC117_01_18 AC117_01bbbb (by decide +kernel)

def IC117_01bb : List ℕ := IC117_01bba ++ IC117_01bbb
noncomputable def SC117_01bb : ℕ := hcSortJoin SC117_01bba SC117_01bbb
theorem AC117_01bb : Good localData 295152484104186896517 IC117_01bb SC117_01bb :=
  Net.plus AC117_01bba AC117_01bbb (by decide +kernel)

def IC117_01b : List ℕ := IC117_01ba ++ IC117_01bb
noncomputable def SC117_01b : ℕ := hcSortJoin SC117_01ba SC117_01bb
theorem AC117_01b : Good localData 295152484104186896517 IC117_01b SC117_01b :=
  Net.plus AC117_01ba AC117_01bb (by decide +kernel)

def IC117_01 : List ℕ := IC117_01a ++ IC117_01b
noncomputable def SC117_01 : ℕ := hcSortJoin SC117_01a SC117_01b
theorem AC117_01 : Good localData 295152484104186896517 IC117_01 SC117_01 :=
  Net.plus AC117_01a AC117_01b (by decide +kernel)

def MC117_01 : ℕ := hcMask [IC117_01_0, IC117_01_1, IC117_01_2, IC117_01_3, IC117_01_4, IC117_01_5, IC117_01_6, IC117_01_7, IC117_01_8, IC117_01_9, IC117_01_10, IC117_01_11, IC117_01_12, IC117_01_13, IC117_01_14, IC117_01_15, IC117_01_16, IC117_01_17, IC117_01_18, IC117_01_19, IC117_01_20]
theorem FC117_01 : flags IC117_01 = MC117_01 := by decide +kernel
theorem NC117_01 : IC117_01.length = 222 := by decide +kernel

end Honeycomb.Pencil.Large
