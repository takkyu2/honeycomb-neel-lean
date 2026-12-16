module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC309_00_0 : List ℕ := [6570191436, 8097282636, 8608991820, 10135763532, 6573337164, 8100428364, 8612137548, 10138909260, 6576482892, 8103574092]
noncomputable def SC309_00_0 : ℕ := hcSortRow 15 IC309_00_0
theorem AC309_00_0 : Good localData 407589490939852234885 IC309_00_0 SC309_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC309_00_1 : List ℕ := [8615283276, 10142054988, 6579628620, 8106719820, 8618429004, 10145200716, 6582774348, 8109865548, 8621574732, 10148346444]
noncomputable def SC309_00_1 : ℕ := hcSortRow 15 IC309_00_1
theorem AC309_00_1 : Good localData 407589490939852234885 IC309_00_1 SC309_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC309_00_2 : List ℕ := [6585920076, 8113011276, 8624720460, 10151492172, 6589065804, 8116157004, 8627866188, 10154637900, 6592211532, 8119302732]
noncomputable def SC309_00_2 : ℕ := hcSortRow 15 IC309_00_2
theorem AC309_00_2 : Good localData 407589490939852234885 IC309_00_2 SC309_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC309_00_3 : List ℕ := [8631011916, 10157783628, 6595357260, 8122448460, 8634157644, 10160929356, 8125594188, 10164075084, 8128739916, 10167220812, 8131885644]
noncomputable def SC309_00_3 : ℕ := hcSortRow 15 IC309_00_3
theorem AC309_00_3 : Good localData 407589490939852234885 IC309_00_3 SC309_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC309_00_4 : List ℕ := [10170366540, 8135031372, 10173512268, 8138177100, 10176657996, 8141322828, 10179803724, 8144468556, 10182949452, 8147614284]
noncomputable def SC309_00_4 : ℕ := hcSortRow 15 IC309_00_4
theorem AC309_00_4 : Good localData 407589490939852234885 IC309_00_4 SC309_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC309_00_5 : List ℕ := [10186095180, 8150760012, 10189240908]
noncomputable def SC309_00_5 : ℕ := hcSortRow 13 IC309_00_5
theorem AC309_00_5 : Good localData 407589490939852234885 IC309_00_5 SC309_00_5 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC309_00ab : List ℕ := IC309_00_1 ++ IC309_00_2
noncomputable def SC309_00ab : ℕ := hcSortJoin SC309_00_1 SC309_00_2
theorem AC309_00ab : Good localData 407589490939852234885 IC309_00ab SC309_00ab :=
  Net.plus AC309_00_1 AC309_00_2 (by decide +kernel)

def IC309_00a : List ℕ := IC309_00_0 ++ IC309_00ab
noncomputable def SC309_00a : ℕ := hcSortJoin SC309_00_0 SC309_00ab
theorem AC309_00a : Good localData 407589490939852234885 IC309_00a SC309_00a :=
  Net.plus AC309_00_0 AC309_00ab (by decide +kernel)

def IC309_00bb : List ℕ := IC309_00_4 ++ IC309_00_5
noncomputable def SC309_00bb : ℕ := hcSortJoin SC309_00_4 SC309_00_5
theorem AC309_00bb : Good localData 407589490939852234885 IC309_00bb SC309_00bb :=
  Net.plus AC309_00_4 AC309_00_5 (by decide +kernel)

def IC309_00b : List ℕ := IC309_00_3 ++ IC309_00bb
noncomputable def SC309_00b : ℕ := hcSortJoin SC309_00_3 SC309_00bb
theorem AC309_00b : Good localData 407589490939852234885 IC309_00b SC309_00b :=
  Net.plus AC309_00_3 AC309_00bb (by decide +kernel)

def IC309_00 : List ℕ := IC309_00a ++ IC309_00b
noncomputable def SC309_00 : ℕ := hcSortJoin SC309_00a SC309_00b
theorem AC309_00 : Good localData 407589490939852234885 IC309_00 SC309_00 :=
  Net.plus AC309_00a AC309_00b (by decide +kernel)

def MC309_00 : ℕ := hcMask [IC309_00_0, IC309_00_1, IC309_00_2, IC309_00_3, IC309_00_4, IC309_00_5]
theorem FC309_00 : flags IC309_00 = MC309_00 := by decide +kernel
theorem NC309_00 : IC309_00.length = 54 := by decide +kernel

end Honeycomb.Pencil.Large
