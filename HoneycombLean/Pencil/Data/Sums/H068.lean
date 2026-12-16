module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C068_00
public import HoneycombLean.Pencil.Data.Sums.C068_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH068 : List ℕ := IC068_00 ++ IC068_01
noncomputable def SH068 : ℕ := hcSortJoin SC068_00 SC068_01
theorem AH068 : Good localData 221360929477288288386 IH068 SH068 :=
  Net.plus AC068_00 AC068_01 (by decide +kernel)

def MH068 : ℕ := MC068_00 ||| MC068_01
theorem FH068 : flags IH068 = MH068 := flags_plus FC068_00 FC068_01
theorem NH068 : IH068.length = IC068_00.length + IC068_01.length := List.length_append

noncomputable def LH068 : List Table := [(221360929477288288386,SH068)]
def UH068 : ℕ := MH068
theorem RH068 : Receipt localData 445 UH068 LH068 :=
  AH068.single (by decide +kernel) FH068

end Honeycomb.Pencil.Large
