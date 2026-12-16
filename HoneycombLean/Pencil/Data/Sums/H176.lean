module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C176_00
public import HoneycombLean.Pencil.Data.Sums.C176_01
public import HoneycombLean.Pencil.Data.Sums.C176_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH176b : List ℕ := IC176_01 ++ IC176_02
noncomputable def SH176b : ℕ := hcSortJoin SC176_01 SC176_02
theorem AH176b : Good localData 295152761181251330179 IH176b SH176b :=
  Net.plus AC176_01 AC176_02 (by decide +kernel)

def MH176b : ℕ := MC176_01 ||| MC176_02
theorem FH176b : flags IH176b = MH176b := flags_plus FC176_01 FC176_02
theorem NH176b : IH176b.length = IC176_01.length + IC176_02.length := List.length_append

def IH176 : List ℕ := IC176_00 ++ IH176b
noncomputable def SH176 : ℕ := hcSortJoin SC176_00 SH176b
theorem AH176 : Good localData 295152761181251330179 IH176 SH176 :=
  Net.plus AC176_00 AH176b (by decide +kernel)

def MH176 : ℕ := MC176_00 ||| MH176b
theorem FH176 : flags IH176 = MH176 := flags_plus FC176_00 FH176b
theorem NH176 : IH176.length = IC176_00.length + IH176b.length := List.length_append

noncomputable def LH176 : List Table := [(295152761181251330179,SH176)]
def UH176 : ℕ := MH176
theorem RH176 : Receipt localData 843 UH176 LH176 :=
  AH176.single (by decide +kernel) FH176

end Honeycomb.Pencil.Large
