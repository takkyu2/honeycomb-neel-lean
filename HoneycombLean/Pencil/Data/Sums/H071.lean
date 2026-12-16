module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C071_00
public import HoneycombLean.Pencil.Data.Sums.C071_01
public import HoneycombLean.Pencil.Data.Sums.C071_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH071b : List ℕ := IC071_01 ++ IC071_02
noncomputable def SH071b : ℕ := hcSortJoin SC071_01 SC071_02
theorem AH071b : Good localData 221360929477422489733 IH071b SH071b :=
  Net.plus AC071_01 AC071_02 (by decide +kernel)

def MH071b : ℕ := MC071_01 ||| MC071_02
theorem FH071b : flags IH071b = MH071b := flags_plus FC071_01 FC071_02
theorem NH071b : IH071b.length = IC071_01.length + IC071_02.length := List.length_append

def IH071 : List ℕ := IC071_00 ++ IH071b
noncomputable def SH071 : ℕ := hcSortJoin SC071_00 SH071b
theorem AH071 : Good localData 221360929477422489733 IH071 SH071 :=
  Net.plus AC071_00 AH071b (by decide +kernel)

def MH071 : ℕ := MC071_00 ||| MH071b
theorem FH071 : flags IH071 = MH071 := flags_plus FC071_00 FH071b
theorem NH071 : IH071.length = IC071_00.length + IH071b.length := List.length_append

noncomputable def LH071 : List Table := [(221360929477422489733,SH071)]
def UH071 : ℕ := MH071
theorem RH071 : Receipt localData 655 UH071 LH071 :=
  AH071.single (by decide +kernel) FH071

end Honeycomb.Pencil.Large
