module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C128_00
public import HoneycombLean.Pencil.Data.Sums.C128_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH128 : List ℕ := IC128_00 ++ IC128_01
noncomputable def SH128 : ℕ := hcSortJoin SC128_00 SC128_01
theorem AH128 : Good localData 295152620443762991234 IH128 SH128 :=
  Net.plus AC128_00 AC128_01 (by decide +kernel)

def MH128 : ℕ := MC128_00 ||| MC128_01
theorem FH128 : flags IH128 = MH128 := flags_plus FC128_00 FC128_01
theorem NH128 : IH128.length = IC128_00.length + IC128_01.length := List.length_append

noncomputable def LH128 : List Table := [(295152620443762991234,SH128)]
def UH128 : ℕ := MH128
theorem RH128 : Receipt localData 512 UH128 LH128 :=
  AH128.single (by decide +kernel) FH128

end Honeycomb.Pencil.Large
