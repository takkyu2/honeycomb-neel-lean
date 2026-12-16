module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C127_00
public import HoneycombLean.Pencil.Data.Sums.C127_01
public import HoneycombLean.Pencil.Data.Sums.C127_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH127b : List ℕ := IC127_01 ++ IC127_02
noncomputable def SH127b : ℕ := hcSortJoin SC127_01 SC127_02
theorem AH127b : Good localData 295152620443762974851 IH127b SH127b :=
  Net.plus AC127_01 AC127_02 (by decide +kernel)

def MH127b : ℕ := MC127_01 ||| MC127_02
theorem FH127b : flags IH127b = MH127b := flags_plus FC127_01 FC127_02
theorem NH127b : IH127b.length = IC127_01.length + IC127_02.length := List.length_append

def IH127 : List ℕ := IC127_00 ++ IH127b
noncomputable def SH127 : ℕ := hcSortJoin SC127_00 SH127b
theorem AH127 : Good localData 295152620443762974851 IH127 SH127 :=
  Net.plus AC127_00 AH127b (by decide +kernel)

def MH127 : ℕ := MC127_00 ||| MH127b
theorem FH127 : flags IH127 = MH127 := flags_plus FC127_00 FH127b
theorem NH127 : IH127.length = IC127_00.length + IH127b.length := List.length_append

noncomputable def LH127 : List Table := [(295152620443762974851,SH127)]
def UH127 : ℕ := MH127
theorem RH127 : Receipt localData 831 UH127 LH127 :=
  AH127.single (by decide +kernel) FH127

end Honeycomb.Pencil.Large
