module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C070_00
public import HoneycombLean.Pencil.Data.Sums.C070_01
public import HoneycombLean.Pencil.Data.Sums.C070_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH070b : List ℕ := IC070_01 ++ IC070_02
noncomputable def SH070b : ℕ := hcSortJoin SC070_01 SC070_02
theorem AH070b : Good localData 221360929477290385539 IH070b SH070b :=
  Net.plus AC070_01 AC070_02 (by decide +kernel)

def MH070b : ℕ := MC070_01 ||| MC070_02
theorem FH070b : flags IH070b = MH070b := flags_plus FC070_01 FC070_02
theorem NH070b : IH070b.length = IC070_01.length + IC070_02.length := List.length_append

def IH070 : List ℕ := IC070_00 ++ IH070b
noncomputable def SH070 : ℕ := hcSortJoin SC070_00 SH070b
theorem AH070 : Good localData 221360929477290385539 IH070 SH070 :=
  Net.plus AC070_00 AH070b (by decide +kernel)

def MH070 : ℕ := MC070_00 ||| MH070b
theorem FH070 : flags IH070 = MH070 := flags_plus FC070_00 FH070b
theorem NH070 : IH070.length = IC070_00.length + IH070b.length := List.length_append

noncomputable def LH070 : List Table := [(221360929477290385539,SH070)]
def UH070 : ℕ := MH070
theorem RH070 : Receipt localData 864 UH070 LH070 :=
  AH070.single (by decide +kernel) FH070

end Honeycomb.Pencil.Large
