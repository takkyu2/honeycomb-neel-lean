module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C112_00
public import HoneycombLean.Pencil.Data.Sums.C112_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH112 : List ℕ := IC112_00 ++ IC112_01
noncomputable def SH112 : ℕ := hcSortJoin SC112_00 SC112_01
theorem AH112 : Good localData 295152483021855170693 IH112 SH112 :=
  Net.plus AC112_00 AC112_01 (by decide +kernel)

def MH112 : ℕ := MC112_00 ||| MC112_01
theorem FH112 : flags IH112 = MH112 := flags_plus FC112_00 FC112_01
theorem NH112 : IH112.length = IC112_00.length + IC112_01.length := List.length_append

noncomputable def LH112 : List Table := [(295152483021855170693,SH112)]
def UH112 : ℕ := MH112
theorem RH112 : Receipt localData 590 UH112 LH112 :=
  AH112.single (by decide +kernel) FH112

end Honeycomb.Pencil.Large
