module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C053_00
public import HoneycombLean.Pencil.Data.Sums.C053_01
public import HoneycombLean.Pencil.Data.Sums.C053_02
public import HoneycombLean.Pencil.Data.Sums.C053_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH053a : List ℕ := IC053_00 ++ IC053_01
noncomputable def SH053a : ℕ := hcSortJoin SC053_00 SC053_01
theorem AH053a : Good localData 221360929460378951813 IH053a SH053a :=
  Net.plus AC053_00 AC053_01 (by decide +kernel)

def MH053a : ℕ := MC053_00 ||| MC053_01
theorem FH053a : flags IH053a = MH053a := flags_plus FC053_00 FC053_01
theorem NH053a : IH053a.length = IC053_00.length + IC053_01.length := List.length_append

def IH053b : List ℕ := IC053_02 ++ IC053_03
noncomputable def SH053b : ℕ := hcSortJoin SC053_02 SC053_03
theorem AH053b : Good localData 221360929460378951813 IH053b SH053b :=
  Net.plus AC053_02 AC053_03 (by decide +kernel)

def MH053b : ℕ := MC053_02 ||| MC053_03
theorem FH053b : flags IH053b = MH053b := flags_plus FC053_02 FC053_03
theorem NH053b : IH053b.length = IC053_02.length + IC053_03.length := List.length_append

def IH053 : List ℕ := IH053a ++ IH053b
noncomputable def SH053 : ℕ := hcSortJoin SH053a SH053b
theorem AH053 : Good localData 221360929460378951813 IH053 SH053 :=
  Net.plus AH053a AH053b (by decide +kernel)

def MH053 : ℕ := MH053a ||| MH053b
theorem FH053 : flags IH053 = MH053 := flags_plus FH053a FH053b
theorem NH053 : IH053.length = IH053a.length + IH053b.length := List.length_append

noncomputable def LH053 : List Table := [(221360929460378951813,SH053)]
def UH053 : ℕ := MH053
theorem RH053 : Receipt localData 1155 UH053 LH053 :=
  AH053.single (by decide +kernel) FH053

end Honeycomb.Pencil.Large
