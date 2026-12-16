module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C181_00
public import HoneycombLean.Pencil.Data.Sums.C181_01
public import HoneycombLean.Pencil.Data.Sums.C181_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH181b : List ℕ := IC181_01 ++ IC181_02
noncomputable def SH181b : ℕ := hcSortJoin SC181_01 SC181_02
theorem AH181b : Good localData 295152761198429102211 IH181b SH181b :=
  Net.plus AC181_01 AC181_02 (by decide +kernel)

def MH181b : ℕ := MC181_01 ||| MC181_02
theorem FH181b : flags IH181b = MH181b := flags_plus FC181_01 FC181_02
theorem NH181b : IH181b.length = IC181_01.length + IC181_02.length := List.length_append

def IH181 : List ℕ := IC181_00 ++ IH181b
noncomputable def SH181 : ℕ := hcSortJoin SC181_00 SH181b
theorem AH181 : Good localData 295152761198429102211 IH181 SH181 :=
  Net.plus AC181_00 AH181b (by decide +kernel)

def MH181 : ℕ := MC181_00 ||| MH181b
theorem FH181 : flags IH181 = MH181 := flags_plus FC181_00 FH181b
theorem NH181 : IH181.length = IC181_00.length + IH181b.length := List.length_append

noncomputable def LH181 : List Table := [(295152761198429102211,SH181)]
def UH181 : ℕ := MH181
theorem RH181 : Receipt localData 843 UH181 LH181 :=
  AH181.single (by decide +kernel) FH181

end Honeycomb.Pencil.Large
