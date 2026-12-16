module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C129_00
public import HoneycombLean.Pencil.Data.Sums.C129_01
public import HoneycombLean.Pencil.Data.Sums.C129_02
public import HoneycombLean.Pencil.Data.Sums.C129_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH129a : List ℕ := IC129_00 ++ IC129_01
noncomputable def SH129a : ℕ := hcSortJoin SC129_00 SC129_01
theorem AH129a : Good localData 295152620443762991235 IH129a SH129a :=
  Net.plus AC129_00 AC129_01 (by decide +kernel)

def MH129a : ℕ := MC129_00 ||| MC129_01
theorem FH129a : flags IH129a = MH129a := flags_plus FC129_00 FC129_01
theorem NH129a : IH129a.length = IC129_00.length + IC129_01.length := List.length_append

def IH129b : List ℕ := IC129_02 ++ IC129_03
noncomputable def SH129b : ℕ := hcSortJoin SC129_02 SC129_03
theorem AH129b : Good localData 295152620443762991235 IH129b SH129b :=
  Net.plus AC129_02 AC129_03 (by decide +kernel)

def MH129b : ℕ := MC129_02 ||| MC129_03
theorem FH129b : flags IH129b = MH129b := flags_plus FC129_02 FC129_03
theorem NH129b : IH129b.length = IC129_02.length + IC129_03.length := List.length_append

def IH129 : List ℕ := IH129a ++ IH129b
noncomputable def SH129 : ℕ := hcSortJoin SH129a SH129b
theorem AH129 : Good localData 295152620443762991235 IH129 SH129 :=
  Net.plus AH129a AH129b (by decide +kernel)

def MH129 : ℕ := MH129a ||| MH129b
theorem FH129 : flags IH129 = MH129 := flags_plus FH129a FH129b
theorem NH129 : IH129.length = IH129a.length + IH129b.length := List.length_append

noncomputable def LH129 : List Table := [(295152620443762991235,SH129)]
def UH129 : ℕ := MH129
theorem RH129 : Receipt localData 931 UH129 LH129 :=
  AH129.single (by decide +kernel) FH129

end Honeycomb.Pencil.Large
