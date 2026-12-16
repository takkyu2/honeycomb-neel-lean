module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C255_00
public import HoneycombLean.Pencil.Data.Sums.C255_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH255 : List ℕ := IC255_00 ++ IC255_01
noncomputable def SH255 : ℕ := hcSortJoin SC255_00 SC255_01
theorem AH255 : Good localData 407571334738434072706 IH255 SH255 :=
  Net.plus AC255_00 AC255_01 (by decide +kernel)

def MH255 : ℕ := MC255_00 ||| MC255_01
theorem FH255 : flags IH255 = MH255 := flags_plus FC255_00 FC255_01
theorem NH255 : IH255.length = IC255_00.length + IC255_01.length := List.length_append

noncomputable def LH255 : List Table := [(407571334738434072706,SH255)]
def UH255 : ℕ := MH255
theorem RH255 : Receipt localData 298 UH255 LH255 :=
  AH255.single (by decide +kernel) FH255

end Honeycomb.Pencil.Large
