module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C085_00
public import HoneycombLean.Pencil.Data.Sums.C085_01
public import HoneycombLean.Pencil.Data.Sums.C085_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH085b : List ℕ := IC085_01 ++ IC085_02
noncomputable def SH085b : ℕ := hcSortJoin SC085_01 SC085_02
theorem AH085b : Good localData 221360929477558837381 IH085b SH085b :=
  Net.plus AC085_01 AC085_02 (by decide +kernel)

def MH085b : ℕ := MC085_01 ||| MC085_02
theorem FH085b : flags IH085b = MH085b := flags_plus FC085_01 FC085_02
theorem NH085b : IH085b.length = IC085_01.length + IC085_02.length := List.length_append

def IH085 : List ℕ := IC085_00 ++ IH085b
noncomputable def SH085 : ℕ := hcSortJoin SC085_00 SH085b
theorem AH085 : Good localData 221360929477558837381 IH085 SH085 :=
  Net.plus AC085_00 AH085b (by decide +kernel)

def MH085 : ℕ := MC085_00 ||| MH085b
theorem FH085 : flags IH085 = MH085 := flags_plus FC085_00 FH085b
theorem NH085 : IH085.length = IC085_00.length + IH085b.length := List.length_append

noncomputable def LH085 : List Table := [(221360929477558837381,SH085)]
def UH085 : ℕ := MH085
theorem RH085 : Receipt localData 716 UH085 LH085 :=
  AH085.single (by decide +kernel) FH085

end Honeycomb.Pencil.Large
