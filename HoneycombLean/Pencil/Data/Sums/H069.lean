module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C069_00
public import HoneycombLean.Pencil.Data.Sums.C069_01
public import HoneycombLean.Pencil.Data.Sums.C069_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH069b : List ℕ := IC069_01 ++ IC069_02
noncomputable def SH069b : ℕ := hcSortJoin SC069_01 SC069_02
theorem AH069b : Good localData 221360929477288288387 IH069b SH069b :=
  Net.plus AC069_01 AC069_02 (by decide +kernel)

def MH069b : ℕ := MC069_01 ||| MC069_02
theorem FH069b : flags IH069b = MH069b := flags_plus FC069_01 FC069_02
theorem NH069b : IH069b.length = IC069_01.length + IC069_02.length := List.length_append

def IH069 : List ℕ := IC069_00 ++ IH069b
noncomputable def SH069 : ℕ := hcSortJoin SC069_00 SH069b
theorem AH069 : Good localData 221360929477288288387 IH069 SH069 :=
  Net.plus AC069_00 AH069b (by decide +kernel)

def MH069 : ℕ := MC069_00 ||| MH069b
theorem FH069 : flags IH069 = MH069 := flags_plus FC069_00 FH069b
theorem NH069 : IH069.length = IC069_00.length + IH069b.length := List.length_append

noncomputable def LH069 : List Table := [(221360929477288288387,SH069)]
def UH069 : ℕ := MH069
theorem RH069 : Receipt localData 858 UH069 LH069 :=
  AH069.single (by decide +kernel) FH069

end Honeycomb.Pencil.Large
