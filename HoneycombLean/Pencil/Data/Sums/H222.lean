module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C222_00
public import HoneycombLean.Pencil.Data.Sums.C222_01
public import HoneycombLean.Pencil.Data.Sums.C222_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH222b : List ℕ := IC222_01 ++ IC222_02
noncomputable def SH222b : ℕ := hcSortJoin SC222_01 SC222_02
theorem AH222b : Good localData 406436428714802684037 IH222b SH222b :=
  Net.plus AC222_01 AC222_02 (by decide +kernel)

def MH222b : ℕ := MC222_01 ||| MC222_02
theorem FH222b : flags IH222b = MH222b := flags_plus FC222_01 FC222_02
theorem NH222b : IH222b.length = IC222_01.length + IC222_02.length := List.length_append

def IH222 : List ℕ := IC222_00 ++ IH222b
noncomputable def SH222 : ℕ := hcSortJoin SC222_00 SH222b
theorem AH222 : Good localData 406436428714802684037 IH222 SH222 :=
  Net.plus AC222_00 AH222b (by decide +kernel)

def MH222 : ℕ := MC222_00 ||| MH222b
theorem FH222 : flags IH222 = MH222 := flags_plus FC222_00 FH222b
theorem NH222 : IH222.length = IC222_00.length + IH222b.length := List.length_append

noncomputable def LH222 : List Table := [(406436428714802684037,SH222)]
def UH222 : ℕ := MH222
theorem RH222 : Receipt localData 843 UH222 LH222 :=
  AH222.single (by decide +kernel) FH222

end Honeycomb.Pencil.Large
