module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C137_00
public import HoneycombLean.Pencil.Data.Sums.C137_01
public import HoneycombLean.Pencil.Data.Sums.C137_02
public import HoneycombLean.Pencil.Data.Sums.C137_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH137a : List ℕ := IC137_00 ++ IC137_01
noncomputable def SH137a : ℕ := hcSortJoin SC137_00 SC137_01
theorem AH137a : Good localData 295152621543274619011 IH137a SH137a :=
  Net.plus AC137_00 AC137_01 (by decide +kernel)

def MH137a : ℕ := MC137_00 ||| MC137_01
theorem FH137a : flags IH137a = MH137a := flags_plus FC137_00 FC137_01
theorem NH137a : IH137a.length = IC137_00.length + IC137_01.length := List.length_append

def IH137b : List ℕ := IC137_02 ++ IC137_03
noncomputable def SH137b : ℕ := hcSortJoin SC137_02 SC137_03
theorem AH137b : Good localData 295152621543274619011 IH137b SH137b :=
  Net.plus AC137_02 AC137_03 (by decide +kernel)

def MH137b : ℕ := MC137_02 ||| MC137_03
theorem FH137b : flags IH137b = MH137b := flags_plus FC137_02 FC137_03
theorem NH137b : IH137b.length = IC137_02.length + IC137_03.length := List.length_append

def IH137 : List ℕ := IH137a ++ IH137b
noncomputable def SH137 : ℕ := hcSortJoin SH137a SH137b
theorem AH137 : Good localData 295152621543274619011 IH137 SH137 :=
  Net.plus AH137a AH137b (by decide +kernel)

def MH137 : ℕ := MH137a ||| MH137b
theorem FH137 : flags IH137 = MH137 := flags_plus FH137a FH137b
theorem NH137 : IH137.length = IH137a.length + IH137b.length := List.length_append

noncomputable def LH137 : List Table := [(295152621543274619011,SH137)]
def UH137 : ℕ := MH137
theorem RH137 : Receipt localData 928 UH137 LH137 :=
  AH137.single (by decide +kernel) FH137

end Honeycomb.Pencil.Large
