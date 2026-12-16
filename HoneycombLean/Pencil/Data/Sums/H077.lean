module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C077_00
public import HoneycombLean.Pencil.Data.Sums.C077_01
public import HoneycombLean.Pencil.Data.Sums.C077_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH077b : List ℕ := IC077_01 ++ IC077_02
noncomputable def SH077b : ℕ := hcSortJoin SC077_01 SC077_02
theorem AH077b : Good localData 221360929477424603267 IH077b SH077b :=
  Net.plus AC077_01 AC077_02 (by decide +kernel)

def MH077b : ℕ := MC077_01 ||| MC077_02
theorem FH077b : flags IH077b = MH077b := flags_plus FC077_01 FC077_02
theorem NH077b : IH077b.length = IC077_01.length + IC077_02.length := List.length_append

def IH077 : List ℕ := IC077_00 ++ IH077b
noncomputable def SH077 : ℕ := hcSortJoin SC077_00 SH077b
theorem AH077 : Good localData 221360929477424603267 IH077 SH077 :=
  Net.plus AC077_00 AH077b (by decide +kernel)

def MH077 : ℕ := MC077_00 ||| MH077b
theorem FH077 : flags IH077 = MH077 := flags_plus FC077_00 FH077b
theorem NH077 : IH077.length = IC077_00.length + IH077b.length := List.length_append

noncomputable def LH077 : List Table := [(221360929477424603267,SH077)]
def UH077 : ℕ := MH077
theorem RH077 : Receipt localData 617 UH077 LH077 :=
  AH077.single (by decide +kernel) FH077

end Honeycomb.Pencil.Large
