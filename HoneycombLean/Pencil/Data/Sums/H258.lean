module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C258_00
public import HoneycombLean.Pencil.Data.Sums.C258_01
public import HoneycombLean.Pencil.Data.Sums.C258_02
public import HoneycombLean.Pencil.Data.Sums.C258_03
public import HoneycombLean.Pencil.Data.Sums.C258_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH258a : List ℕ := IC258_00 ++ IC258_01
noncomputable def SH258a : ℕ := hcSortJoin SC258_00 SC258_01
theorem AH258a : Good localData 407571474359497285763 IH258a SH258a :=
  Net.plus AC258_00 AC258_01 (by decide +kernel)

def MH258a : ℕ := MC258_00 ||| MC258_01
theorem FH258a : flags IH258a = MH258a := flags_plus FC258_00 FC258_01
theorem NH258a : IH258a.length = IC258_00.length + IC258_01.length := List.length_append

def IH258bb : List ℕ := IC258_03 ++ IC258_04
noncomputable def SH258bb : ℕ := hcSortJoin SC258_03 SC258_04
theorem AH258bb : Good localData 407571474359497285763 IH258bb SH258bb :=
  Net.plus AC258_03 AC258_04 (by decide +kernel)

def MH258bb : ℕ := MC258_03 ||| MC258_04
theorem FH258bb : flags IH258bb = MH258bb := flags_plus FC258_03 FC258_04
theorem NH258bb : IH258bb.length = IC258_03.length + IC258_04.length := List.length_append

def IH258b : List ℕ := IC258_02 ++ IH258bb
noncomputable def SH258b : ℕ := hcSortJoin SC258_02 SH258bb
theorem AH258b : Good localData 407571474359497285763 IH258b SH258b :=
  Net.plus AC258_02 AH258bb (by decide +kernel)

def MH258b : ℕ := MC258_02 ||| MH258bb
theorem FH258b : flags IH258b = MH258b := flags_plus FC258_02 FH258bb
theorem NH258b : IH258b.length = IC258_02.length + IH258bb.length := List.length_append

def IH258 : List ℕ := IH258a ++ IH258b
noncomputable def SH258 : ℕ := hcSortJoin SH258a SH258b
theorem AH258 : Good localData 407571474359497285763 IH258 SH258 :=
  Net.plus AH258a AH258b (by decide +kernel)

def MH258 : ℕ := MH258a ||| MH258b
theorem FH258 : flags IH258 = MH258 := flags_plus FH258a FH258b
theorem NH258 : IH258.length = IH258a.length + IH258b.length := List.length_append

noncomputable def LH258 : List Table := [(407571474359497285763,SH258)]
def UH258 : ℕ := MH258
theorem RH258 : Receipt localData 1345 UH258 LH258 :=
  AH258.single (by decide +kernel) FH258

end Honeycomb.Pencil.Large
