module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C221_00
public import HoneycombLean.Pencil.Data.Sums.C221_01
public import HoneycombLean.Pencil.Data.Sums.C221_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH221b : List ℕ := IC221_01 ++ IC221_02
noncomputable def SH221b : ℕ := hcSortJoin SC221_01 SC221_02
theorem AH221b : Good localData 406436428714802684036 IH221b SH221b :=
  Net.plus AC221_01 AC221_02 (by decide +kernel)

def MH221b : ℕ := MC221_01 ||| MC221_02
theorem FH221b : flags IH221b = MH221b := flags_plus FC221_01 FC221_02
theorem NH221b : IH221b.length = IC221_01.length + IC221_02.length := List.length_append

def IH221 : List ℕ := IC221_00 ++ IH221b
noncomputable def SH221 : ℕ := hcSortJoin SC221_00 SH221b
theorem AH221 : Good localData 406436428714802684036 IH221 SH221 :=
  Net.plus AC221_00 AH221b (by decide +kernel)

def MH221 : ℕ := MC221_00 ||| MH221b
theorem FH221 : flags IH221 = MH221 := flags_plus FC221_00 FH221b
theorem NH221 : IH221.length = IC221_00.length + IH221b.length := List.length_append

noncomputable def LH221 : List Table := [(406436428714802684036,SH221)]
def UH221 : ℕ := MH221
theorem RH221 : Receipt localData 835 UH221 LH221 :=
  AH221.single (by decide +kernel) FH221

end Honeycomb.Pencil.Large
