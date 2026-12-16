module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C054_00
public import HoneycombLean.Pencil.Data.Sums.C054_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH054 : List ℕ := IC054_00 ++ IC054_01
noncomputable def SH054 : ℕ := hcSortJoin SC054_00 SC054_01
theorem AH054 : Good localData 221360929460511056005 IH054 SH054 :=
  Net.plus AC054_00 AC054_01 (by decide +kernel)

def MH054 : ℕ := MC054_00 ||| MC054_01
theorem FH054 : flags IH054 = MH054 := flags_plus FC054_00 FC054_01
theorem NH054 : IH054.length = IC054_00.length + IC054_01.length := List.length_append

noncomputable def LH054 : List Table := [(221360929460511056005,SH054)]
def UH054 : ℕ := MH054
theorem RH054 : Receipt localData 359 UH054 LH054 :=
  AH054.single (by decide +kernel) FH054

end Honeycomb.Pencil.Large
