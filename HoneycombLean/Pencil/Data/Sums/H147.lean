module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C147_00
public import HoneycombLean.Pencil.Data.Sums.C147_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH147 : List ℕ := IC147_00 ++ IC147_01
noncomputable def SH147 : ℕ := hcSortJoin SC147_00 SC147_01
theorem AH147 : Good localData 295152622642786214018 IH147 SH147 :=
  Net.plus AC147_00 AC147_01 (by decide +kernel)

def MH147 : ℕ := MC147_00 ||| MC147_01
theorem FH147 : flags IH147 = MH147 := flags_plus FC147_00 FC147_01
theorem NH147 : IH147.length = IC147_00.length + IC147_01.length := List.length_append

noncomputable def LH147 : List Table := [(295152622642786214018,SH147)]
def UH147 : ℕ := MH147
theorem RH147 : Receipt localData 512 UH147 LH147 :=
  AH147.single (by decide +kernel) FH147

end Honeycomb.Pencil.Large
