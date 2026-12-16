module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C040_00
public import HoneycombLean.Pencil.Data.Sums.C040_01
public import HoneycombLean.Pencil.Data.Sums.C040_02
public import HoneycombLean.Pencil.Data.Sums.C040_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH040a : List ℕ := IC040_00 ++ IC040_01
noncomputable def SH040a : ℕ := hcSortJoin SC040_00 SC040_01
theorem AH040a : Good localData 221360929460108402821 IH040a SH040a :=
  Net.plus AC040_00 AC040_01 (by decide +kernel)

def MH040a : ℕ := MC040_00 ||| MC040_01
theorem FH040a : flags IH040a = MH040a := flags_plus FC040_00 FC040_01
theorem NH040a : IH040a.length = IC040_00.length + IC040_01.length := List.length_append

def IH040b : List ℕ := IC040_02 ++ IC040_03
noncomputable def SH040b : ℕ := hcSortJoin SC040_02 SC040_03
theorem AH040b : Good localData 221360929460108402821 IH040b SH040b :=
  Net.plus AC040_02 AC040_03 (by decide +kernel)

def MH040b : ℕ := MC040_02 ||| MC040_03
theorem FH040b : flags IH040b = MH040b := flags_plus FC040_02 FC040_03
theorem NH040b : IH040b.length = IC040_02.length + IC040_03.length := List.length_append

def IH040 : List ℕ := IH040a ++ IH040b
noncomputable def SH040 : ℕ := hcSortJoin SH040a SH040b
theorem AH040 : Good localData 221360929460108402821 IH040 SH040 :=
  Net.plus AH040a AH040b (by decide +kernel)

def MH040 : ℕ := MH040a ||| MH040b
theorem FH040 : flags IH040 = MH040 := flags_plus FH040a FH040b
theorem NH040 : IH040.length = IH040a.length + IH040b.length := List.length_append

noncomputable def LH040 : List Table := [(221360929460108402821,SH040)]
def UH040 : ℕ := MH040
theorem RH040 : Receipt localData 1404 UH040 LH040 :=
  AH040.single (by decide +kernel) FH040

end Honeycomb.Pencil.Large
