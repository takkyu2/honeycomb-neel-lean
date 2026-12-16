module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C156_00
public import HoneycombLean.Pencil.Data.Sums.C156_01
public import HoneycombLean.Pencil.Data.Sums.C156_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH156b : List ℕ := IC156_01 ++ IC156_02
noncomputable def SH156b : ℕ := hcSortJoin SC156_01 SC156_02
theorem AH156b : Good localData 295152622643054665859 IH156b SH156b :=
  Net.plus AC156_01 AC156_02 (by decide +kernel)

def MH156b : ℕ := MC156_01 ||| MC156_02
theorem FH156b : flags IH156b = MH156b := flags_plus FC156_01 FC156_02
theorem NH156b : IH156b.length = IC156_01.length + IC156_02.length := List.length_append

def IH156 : List ℕ := IC156_00 ++ IH156b
noncomputable def SH156 : ℕ := hcSortJoin SC156_00 SH156b
theorem AH156 : Good localData 295152622643054665859 IH156 SH156 :=
  Net.plus AC156_00 AH156b (by decide +kernel)

def MH156 : ℕ := MC156_00 ||| MH156b
theorem FH156 : flags IH156 = MH156 := flags_plus FC156_00 FH156b
theorem NH156 : IH156.length = IC156_00.length + IH156b.length := List.length_append

noncomputable def LH156 : List Table := [(295152622643054665859,SH156)]
def UH156 : ℕ := MH156
theorem RH156 : Receipt localData 847 UH156 LH156 :=
  AH156.single (by decide +kernel) FH156

end Honeycomb.Pencil.Large
