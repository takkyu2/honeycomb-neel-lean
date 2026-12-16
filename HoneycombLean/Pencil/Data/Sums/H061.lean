module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C061_00
public import HoneycombLean.Pencil.Data.Sums.C061_01
public import HoneycombLean.Pencil.Data.Sums.C061_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH061b : List ℕ := IC061_01 ++ IC061_02
noncomputable def SH061b : ℕ := hcSortJoin SC061_01 SC061_02
theorem AH061b : Good localData 221360929460513169539 IH061b SH061b :=
  Net.plus AC061_01 AC061_02 (by decide +kernel)

def MH061b : ℕ := MC061_01 ||| MC061_02
theorem FH061b : flags IH061b = MH061b := flags_plus FC061_01 FC061_02
theorem NH061b : IH061b.length = IC061_01.length + IC061_02.length := List.length_append

def IH061 : List ℕ := IC061_00 ++ IH061b
noncomputable def SH061 : ℕ := hcSortJoin SC061_00 SH061b
theorem AH061 : Good localData 221360929460513169539 IH061 SH061 :=
  Net.plus AC061_00 AH061b (by decide +kernel)

def MH061 : ℕ := MC061_00 ||| MH061b
theorem FH061 : flags IH061 = MH061 := flags_plus FC061_00 FH061b
theorem NH061 : IH061.length = IC061_00.length + IH061b.length := List.length_append

noncomputable def LH061 : List Table := [(221360929460513169539,SH061)]
def UH061 : ℕ := MH061
theorem RH061 : Receipt localData 642 UH061 LH061 :=
  AH061.single (by decide +kernel) FH061

end Honeycomb.Pencil.Large
