module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C167_00
public import HoneycombLean.Pencil.Data.Sums.C167_01
public import HoneycombLean.Pencil.Data.Sums.C167_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH167b : List ℕ := IC167_01 ++ IC167_02
noncomputable def SH167b : ℕ := hcSortJoin SC167_01 SC167_02
theorem AH167b : Good localData 295152622677011751043 IH167b SH167b :=
  Net.plus AC167_01 AC167_02 (by decide +kernel)

def MH167b : ℕ := MC167_01 ||| MC167_02
theorem FH167b : flags IH167b = MH167b := flags_plus FC167_01 FC167_02
theorem NH167b : IH167b.length = IC167_01.length + IC167_02.length := List.length_append

def IH167 : List ℕ := IC167_00 ++ IH167b
noncomputable def SH167 : ℕ := hcSortJoin SC167_00 SH167b
theorem AH167 : Good localData 295152622677011751043 IH167 SH167 :=
  Net.plus AC167_00 AH167b (by decide +kernel)

def MH167 : ℕ := MC167_00 ||| MH167b
theorem FH167 : flags IH167 = MH167 := flags_plus FC167_00 FH167b
theorem NH167 : IH167.length = IC167_00.length + IH167b.length := List.length_append

noncomputable def LH167 : List Table := [(295152622677011751043,SH167)]
def UH167 : ℕ := MH167
theorem RH167 : Receipt localData 711 UH167 LH167 :=
  AH167.single (by decide +kernel) FH167

end Honeycomb.Pencil.Large
