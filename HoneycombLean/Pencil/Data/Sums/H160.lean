module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C160_00
public import HoneycombLean.Pencil.Data.Sums.C160_01
public import HoneycombLean.Pencil.Data.Sums.C160_02
public import HoneycombLean.Pencil.Data.Sums.C160_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH160a : List ℕ := IC160_00 ++ IC160_01
noncomputable def SH160a : ℕ := hcSortJoin SC160_00 SC160_01
theorem AH160a : Good localData 295152622659831881859 IH160a SH160a :=
  Net.plus AC160_00 AC160_01 (by decide +kernel)

def MH160a : ℕ := MC160_00 ||| MC160_01
theorem FH160a : flags IH160a = MH160a := flags_plus FC160_00 FC160_01
theorem NH160a : IH160a.length = IC160_00.length + IC160_01.length := List.length_append

def IH160b : List ℕ := IC160_02 ++ IC160_03
noncomputable def SH160b : ℕ := hcSortJoin SC160_02 SC160_03
theorem AH160b : Good localData 295152622659831881859 IH160b SH160b :=
  Net.plus AC160_02 AC160_03 (by decide +kernel)

def MH160b : ℕ := MC160_02 ||| MC160_03
theorem FH160b : flags IH160b = MH160b := flags_plus FC160_02 FC160_03
theorem NH160b : IH160b.length = IC160_02.length + IC160_03.length := List.length_append

def IH160 : List ℕ := IH160a ++ IH160b
noncomputable def SH160 : ℕ := hcSortJoin SH160a SH160b
theorem AH160 : Good localData 295152622659831881859 IH160 SH160 :=
  Net.plus AH160a AH160b (by decide +kernel)

def MH160 : ℕ := MH160a ||| MH160b
theorem FH160 : flags IH160 = MH160 := flags_plus FH160a FH160b
theorem NH160 : IH160.length = IH160a.length + IH160b.length := List.length_append

noncomputable def LH160 : List Table := [(295152622659831881859,SH160)]
def UH160 : ℕ := MH160
theorem RH160 : Receipt localData 924 UH160 LH160 :=
  AH160.single (by decide +kernel) FH160

end Honeycomb.Pencil.Large
