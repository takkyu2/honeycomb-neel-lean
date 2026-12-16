module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C126_00
public import HoneycombLean.Pencil.Data.Sums.C126_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH126 : List ℕ := IC126_00 ++ IC126_01
noncomputable def SH126 : ℕ := hcSortJoin SC126_00 SC126_01
theorem AH126 : Good localData 295152620443762974850 IH126 SH126 :=
  Net.plus AC126_00 AC126_01 (by decide +kernel)

def MH126 : ℕ := MC126_00 ||| MC126_01
theorem FH126 : flags IH126 = MH126 := flags_plus FC126_00 FC126_01
theorem NH126 : IH126.length = IC126_00.length + IC126_01.length := List.length_append

noncomputable def LH126 : List Table := [(295152620443762974850,SH126)]
def UH126 : ℕ := MH126
theorem RH126 : Receipt localData 462 UH126 LH126 :=
  AH126.single (by decide +kernel) FH126

end Honeycomb.Pencil.Large
