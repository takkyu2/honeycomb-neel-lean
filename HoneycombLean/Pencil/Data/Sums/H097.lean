module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C097_00
public import HoneycombLean.Pencil.Data.Sums.C097_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH097 : List ℕ := IC097_00 ++ IC097_01
noncomputable def SH097 : ℕ := hcSortJoin SC097_00 SC097_01
theorem AH097 : Good localData 295152481922343526532 IH097 SH097 :=
  Net.plus AC097_00 AC097_01 (by decide +kernel)

def MH097 : ℕ := MC097_00 ||| MC097_01
theorem FH097 : flags IH097 = MH097 := flags_plus FC097_00 FC097_01
theorem NH097 : IH097.length = IC097_00.length + IC097_01.length := List.length_append

noncomputable def LH097 : List Table := [(295152481922343526532,SH097)]
def UH097 : ℕ := MH097
theorem RH097 : Receipt localData 481 UH097 LH097 :=
  AH097.single (by decide +kernel) FH097

end Honeycomb.Pencil.Large
