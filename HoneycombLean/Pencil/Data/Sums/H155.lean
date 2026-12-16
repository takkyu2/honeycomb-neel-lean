module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C155_00
public import HoneycombLean.Pencil.Data.Sums.C155_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH155 : List ℕ := IC155_00 ++ IC155_01
noncomputable def SH155 : ℕ := hcSortJoin SC155_00 SC155_01
theorem AH155 : Good localData 295152622643054665858 IH155 SH155 :=
  Net.plus AC155_00 AC155_01 (by decide +kernel)

def MH155 : ℕ := MC155_00 ||| MC155_01
theorem FH155 : flags IH155 = MH155 := flags_plus FC155_00 FC155_01
theorem NH155 : IH155.length = IC155_00.length + IC155_01.length := List.length_append

noncomputable def LH155 : List Table := [(295152622643054665858,SH155)]
def UH155 : ℕ := MH155
theorem RH155 : Receipt localData 466 UH155 LH155 :=
  AH155.single (by decide +kernel) FH155

end Honeycomb.Pencil.Large
