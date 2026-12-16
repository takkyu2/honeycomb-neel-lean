module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C103_00
public import HoneycombLean.Pencil.Data.Sums.C103_01
public import HoneycombLean.Pencil.Data.Sums.C103_02
public import HoneycombLean.Pencil.Data.Sums.C103_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH103a : List ℕ := IC103_00 ++ IC103_01
noncomputable def SH103a : ℕ := hcSortJoin SC103_00 SC103_01
theorem AH103a : Good localData 295152483004675268741 IH103a SH103a :=
  Net.plus AC103_00 AC103_01 (by decide +kernel)

def MH103a : ℕ := MC103_00 ||| MC103_01
theorem FH103a : flags IH103a = MH103a := flags_plus FC103_00 FC103_01
theorem NH103a : IH103a.length = IC103_00.length + IC103_01.length := List.length_append

def IH103b : List ℕ := IC103_02 ++ IC103_03
noncomputable def SH103b : ℕ := hcSortJoin SC103_02 SC103_03
theorem AH103b : Good localData 295152483004675268741 IH103b SH103b :=
  Net.plus AC103_02 AC103_03 (by decide +kernel)

def MH103b : ℕ := MC103_02 ||| MC103_03
theorem FH103b : flags IH103b = MH103b := flags_plus FC103_02 FC103_03
theorem NH103b : IH103b.length = IC103_02.length + IC103_03.length := List.length_append

def IH103 : List ℕ := IH103a ++ IH103b
noncomputable def SH103 : ℕ := hcSortJoin SH103a SH103b
theorem AH103 : Good localData 295152483004675268741 IH103 SH103 :=
  Net.plus AH103a AH103b (by decide +kernel)

def MH103 : ℕ := MH103a ||| MH103b
theorem FH103 : flags IH103 = MH103 := flags_plus FH103a FH103b
theorem NH103 : IH103.length = IH103a.length + IH103b.length := List.length_append

noncomputable def LH103 : List Table := [(295152483004675268741,SH103)]
def UH103 : ℕ := MH103
theorem RH103 : Receipt localData 932 UH103 LH103 :=
  AH103.single (by decide +kernel) FH103

end Honeycomb.Pencil.Large
