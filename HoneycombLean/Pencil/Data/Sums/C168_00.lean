module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC168_00_0 : List ℕ := [6343724348, 7589420348, 7644384569, 8382377276, 9627876668, 9682840889, 10420071740, 11439484220, 6346870076, 7592566076]
noncomputable def SC168_00_0 : ℕ := hcSortRow 15 IC168_00_0
theorem AC168_00_0 : Good localData 295152623759343509637 IC168_00_0 SC168_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_1 : List ℕ := [7647530297, 8385523004, 9631022396, 9685986617, 10423217468, 11442629948, 6350015804, 7595711804, 7650676025, 8388668732]
noncomputable def SC168_00_1 : ℕ := hcSortRow 15 IC168_00_1
theorem AC168_00_1 : Good localData 295152623759343509637 IC168_00_1 SC168_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_2 : List ℕ := [9634168124, 9689132345, 10426363196, 11445775676, 6353161532, 7598857532, 7653821753, 8391814460, 9637313852, 9692278073]
noncomputable def SC168_00_2 : ℕ := hcSortRow 15 IC168_00_2
theorem AC168_00_2 : Good localData 295152623759343509637 IC168_00_2 SC168_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_3 : List ℕ := [10429508924, 11448921404, 6356307260, 7602003260, 7656967481, 8394960188, 9640459580, 9695423801, 10432654652, 11452067132]
noncomputable def SC168_00_3 : ℕ := hcSortRow 15 IC168_00_3
theorem AC168_00_3 : Good localData 295152623759343509637 IC168_00_3 SC168_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_4 : List ℕ := [7605148988, 7660113209, 9643605308, 9698569529, 7608294716, 7663258937, 9646751036, 9701715257, 7611440444, 7666404665]
noncomputable def SC168_00_4 : ℕ := hcSortRow 15 IC168_00_4
theorem AC168_00_4 : Good localData 295152623759343509637 IC168_00_4 SC168_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_5 : List ℕ := [9649896764, 9704860985, 7614586172, 7669550393, 9653042492, 9708006713, 7672696121, 9711152441, 16422231356, 16423718201, 18460724540, 18462235961, 16425377084, 16426863929, 18463870268, 18465381689, 16428522812, 16430009657, 18467015996, 18468527417]
noncomputable def SC168_00_5 : ℕ := hcSortRow 15 IC168_00_5
theorem AC168_00_5 : Good localData 295152623759343509637 IC168_00_5 SC168_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_6 : List ℕ := [6399523395, 7646005827, 7702911562, 8438200899, 9684462147, 9741367882, 10475895363, 11495332419, 6402669123, 7649151555]
noncomputable def SC168_00_6 : ℕ := hcSortRow 15 IC168_00_6
theorem AC168_00_6 : Good localData 295152623759343509637 IC168_00_6 SC168_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_7 : List ℕ := [7706057290, 8441346627, 9687607875, 9744513610, 10479041091, 11498478147, 6405814851, 7652297283, 7709203018, 8444492355]
noncomputable def SC168_00_7 : ℕ := hcSortRow 15 IC168_00_7
theorem AC168_00_7 : Good localData 295152623759343509637 IC168_00_7 SC168_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_8 : List ℕ := [9690753603, 9747659338, 10482186819, 11501623875, 6408960579, 7655443011, 7712348746, 8447638083, 9693899331, 9750805066]
noncomputable def SC168_00_8 : ℕ := hcSortRow 15 IC168_00_8
theorem AC168_00_8 : Good localData 295152623759343509637 IC168_00_8 SC168_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_9 : List ℕ := [10485332547, 11504769603, 6412106307, 7658588739, 7715494474, 8450783811, 9697045059, 9753950794, 10488478275, 11507915331]
noncomputable def SC168_00_9 : ℕ := hcSortRow 15 IC168_00_9
theorem AC168_00_9 : Good localData 295152623759343509637 IC168_00_9 SC168_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_10 : List ℕ := [6415252035, 7661734467, 7718640202, 8453929539, 9700190787, 9757096522, 10491624003, 11511061059, 7664880195, 7721785930]
noncomputable def SC168_00_10 : ℕ := hcSortRow 15 IC168_00_10
theorem AC168_00_10 : Good localData 295152623759343509637 IC168_00_10 SC168_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_11 : List ℕ := [9703336515, 9760242250, 7668025923, 7724931658, 9706482243, 9763387978, 7671171651, 7728077386, 9709627971, 9766533706]
noncomputable def SC168_00_11 : ℕ := hcSortRow 15 IC168_00_11
theorem AC168_00_11 : Good localData 295152623759343509637 IC168_00_11 SC168_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_12 : List ℕ := [7674317379, 7731223114, 9712773699, 9769679434, 7734368842, 9772825162, 16478816835, 16535636554, 18517334595, 18574154314, 16481962563, 16538782282, 18520480323, 18577300042, 16485108291, 16541928010, 18523626051, 18580445770, 16488254019, 16545073738, 18526771779, 18583591498, 16548219466, 18586737226, 6455729096]
noncomputable def SC168_00_12 : ℕ := hcSortRow 15 IC168_00_12
theorem AC168_00_12 : Good localData 295152623759343509637 IC168_00_12 SC168_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_13 : List ℕ := [7760198600, 7815519173, 8494455752, 9798654920, 9853975493, 10532125640, 11551611848, 6458874824, 7763344328, 7818664901]
noncomputable def SC168_00_13 : ℕ := hcSortRow 15 IC168_00_13
theorem AC168_00_13 : Good localData 295152623759343509637 IC168_00_13 SC168_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_14 : List ℕ := [8497601480, 9801800648, 9857121221, 10535271368, 11554757576, 6462020552, 7766490056, 7821810629, 8500747208, 9804946376]
noncomputable def SC168_00_14 : ℕ := hcSortRow 15 IC168_00_14
theorem AC168_00_14 : Good localData 295152623759343509637 IC168_00_14 SC168_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_15 : List ℕ := [9860266949, 10538417096, 11557903304, 6465166280, 7769635784, 7824956357, 8503892936, 9808092104, 9863412677, 10541562824]
noncomputable def SC168_00_15 : ℕ := hcSortRow 15 IC168_00_15
theorem AC168_00_15 : Good localData 295152623759343509637 IC168_00_15 SC168_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_16 : List ℕ := [11561049032, 6468312008, 7772781512, 7828102085, 8507038664, 9811237832, 9866558405, 10544708552, 11564194760, 6471457736]
noncomputable def SC168_00_16 : ℕ := hcSortRow 15 IC168_00_16
theorem AC168_00_16 : Good localData 295152623759343509637 IC168_00_16 SC168_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_17 : List ℕ := [7775927240, 7831247813, 8510184392, 9814383560, 9869704133, 10547854280, 11567340488, 6474603464, 7779072968, 7834393541]
noncomputable def SC168_00_17 : ℕ := hcSortRow 15 IC168_00_17
theorem AC168_00_17 : Good localData 295152623759343509637 IC168_00_17 SC168_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00_18 : List ℕ := [8513330120, 9817529288, 9872849861, 10551000008, 11570486216, 7782218696, 7837539269, 9820675016, 9875995589, 7785364424]
noncomputable def SC168_00_18 : ℕ := hcSortRow 15 IC168_00_18
theorem AC168_00_18 : Good localData 295152623759343509637 IC168_00_18 SC168_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC168_00aaa : List ℕ := IC168_00_0 ++ IC168_00_1
noncomputable def SC168_00aaa : ℕ := hcSortJoin SC168_00_0 SC168_00_1
theorem AC168_00aaa : Good localData 295152623759343509637 IC168_00aaa SC168_00aaa :=
  Net.plus AC168_00_0 AC168_00_1 (by decide +kernel)

def IC168_00aab : List ℕ := IC168_00_2 ++ IC168_00_3
noncomputable def SC168_00aab : ℕ := hcSortJoin SC168_00_2 SC168_00_3
theorem AC168_00aab : Good localData 295152623759343509637 IC168_00aab SC168_00aab :=
  Net.plus AC168_00_2 AC168_00_3 (by decide +kernel)

def IC168_00aa : List ℕ := IC168_00aaa ++ IC168_00aab
noncomputable def SC168_00aa : ℕ := hcSortJoin SC168_00aaa SC168_00aab
theorem AC168_00aa : Good localData 295152623759343509637 IC168_00aa SC168_00aa :=
  Net.plus AC168_00aaa AC168_00aab (by decide +kernel)

def IC168_00aba : List ℕ := IC168_00_4 ++ IC168_00_5
noncomputable def SC168_00aba : ℕ := hcSortJoin SC168_00_4 SC168_00_5
theorem AC168_00aba : Good localData 295152623759343509637 IC168_00aba SC168_00aba :=
  Net.plus AC168_00_4 AC168_00_5 (by decide +kernel)

def IC168_00abbb : List ℕ := IC168_00_7 ++ IC168_00_8
noncomputable def SC168_00abbb : ℕ := hcSortJoin SC168_00_7 SC168_00_8
theorem AC168_00abbb : Good localData 295152623759343509637 IC168_00abbb SC168_00abbb :=
  Net.plus AC168_00_7 AC168_00_8 (by decide +kernel)

def IC168_00abb : List ℕ := IC168_00_6 ++ IC168_00abbb
noncomputable def SC168_00abb : ℕ := hcSortJoin SC168_00_6 SC168_00abbb
theorem AC168_00abb : Good localData 295152623759343509637 IC168_00abb SC168_00abb :=
  Net.plus AC168_00_6 AC168_00abbb (by decide +kernel)

def IC168_00ab : List ℕ := IC168_00aba ++ IC168_00abb
noncomputable def SC168_00ab : ℕ := hcSortJoin SC168_00aba SC168_00abb
theorem AC168_00ab : Good localData 295152623759343509637 IC168_00ab SC168_00ab :=
  Net.plus AC168_00aba AC168_00abb (by decide +kernel)

def IC168_00a : List ℕ := IC168_00aa ++ IC168_00ab
noncomputable def SC168_00a : ℕ := hcSortJoin SC168_00aa SC168_00ab
theorem AC168_00a : Good localData 295152623759343509637 IC168_00a SC168_00a :=
  Net.plus AC168_00aa AC168_00ab (by decide +kernel)

def IC168_00baa : List ℕ := IC168_00_9 ++ IC168_00_10
noncomputable def SC168_00baa : ℕ := hcSortJoin SC168_00_9 SC168_00_10
theorem AC168_00baa : Good localData 295152623759343509637 IC168_00baa SC168_00baa :=
  Net.plus AC168_00_9 AC168_00_10 (by decide +kernel)

def IC168_00babb : List ℕ := IC168_00_12 ++ IC168_00_13
noncomputable def SC168_00babb : ℕ := hcSortJoin SC168_00_12 SC168_00_13
theorem AC168_00babb : Good localData 295152623759343509637 IC168_00babb SC168_00babb :=
  Net.plus AC168_00_12 AC168_00_13 (by decide +kernel)

def IC168_00bab : List ℕ := IC168_00_11 ++ IC168_00babb
noncomputable def SC168_00bab : ℕ := hcSortJoin SC168_00_11 SC168_00babb
theorem AC168_00bab : Good localData 295152623759343509637 IC168_00bab SC168_00bab :=
  Net.plus AC168_00_11 AC168_00babb (by decide +kernel)

def IC168_00ba : List ℕ := IC168_00baa ++ IC168_00bab
noncomputable def SC168_00ba : ℕ := hcSortJoin SC168_00baa SC168_00bab
theorem AC168_00ba : Good localData 295152623759343509637 IC168_00ba SC168_00ba :=
  Net.plus AC168_00baa AC168_00bab (by decide +kernel)

def IC168_00bba : List ℕ := IC168_00_14 ++ IC168_00_15
noncomputable def SC168_00bba : ℕ := hcSortJoin SC168_00_14 SC168_00_15
theorem AC168_00bba : Good localData 295152623759343509637 IC168_00bba SC168_00bba :=
  Net.plus AC168_00_14 AC168_00_15 (by decide +kernel)

def IC168_00bbbb : List ℕ := IC168_00_17 ++ IC168_00_18
noncomputable def SC168_00bbbb : ℕ := hcSortJoin SC168_00_17 SC168_00_18
theorem AC168_00bbbb : Good localData 295152623759343509637 IC168_00bbbb SC168_00bbbb :=
  Net.plus AC168_00_17 AC168_00_18 (by decide +kernel)

def IC168_00bbb : List ℕ := IC168_00_16 ++ IC168_00bbbb
noncomputable def SC168_00bbb : ℕ := hcSortJoin SC168_00_16 SC168_00bbbb
theorem AC168_00bbb : Good localData 295152623759343509637 IC168_00bbb SC168_00bbb :=
  Net.plus AC168_00_16 AC168_00bbbb (by decide +kernel)

def IC168_00bb : List ℕ := IC168_00bba ++ IC168_00bbb
noncomputable def SC168_00bb : ℕ := hcSortJoin SC168_00bba SC168_00bbb
theorem AC168_00bb : Good localData 295152623759343509637 IC168_00bb SC168_00bb :=
  Net.plus AC168_00bba AC168_00bbb (by decide +kernel)

def IC168_00b : List ℕ := IC168_00ba ++ IC168_00bb
noncomputable def SC168_00b : ℕ := hcSortJoin SC168_00ba SC168_00bb
theorem AC168_00b : Good localData 295152623759343509637 IC168_00b SC168_00b :=
  Net.plus AC168_00ba AC168_00bb (by decide +kernel)

def IC168_00 : List ℕ := IC168_00a ++ IC168_00b
noncomputable def SC168_00 : ℕ := hcSortJoin SC168_00a SC168_00b
theorem AC168_00 : Good localData 295152623759343509637 IC168_00 SC168_00 :=
  Net.plus AC168_00a AC168_00b (by decide +kernel)

def MC168_00 : ℕ := hcMask [IC168_00_0, IC168_00_1, IC168_00_2, IC168_00_3, IC168_00_4, IC168_00_5, IC168_00_6, IC168_00_7, IC168_00_8, IC168_00_9, IC168_00_10, IC168_00_11, IC168_00_12, IC168_00_13, IC168_00_14, IC168_00_15, IC168_00_16, IC168_00_17, IC168_00_18]
theorem FC168_00 : flags IC168_00 = MC168_00 := by decide +kernel
theorem NC168_00 : IC168_00.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
