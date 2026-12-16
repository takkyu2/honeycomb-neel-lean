module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C073_00
public import HoneycombLean.Pencil.Data.Sums.C073_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH073 : List ℕ := IC073_00 ++ IC073_01
noncomputable def SH073 : ℕ := hcSortJoin SC073_00 SC073_01
theorem AH073 : Good localData 221360929477422506114 IH073 SH073 :=
  Net.plus AC073_00 AC073_01 (by decide +kernel)

def MH073 : ℕ := MC073_00 ||| MC073_01
theorem FH073 : flags IH073 = MH073 := flags_plus FC073_00 FC073_01
theorem NH073 : IH073.length = IC073_00.length + IC073_01.length := List.length_append

noncomputable def LH073 : List Table := [(221360929477422506114,SH073)]
def UH073 : ℕ := MH073
theorem RH073 : Receipt localData 353 UH073 LH073 :=
  AH073.single (by decide +kernel) FH073

end Honeycomb.Pencil.Large
