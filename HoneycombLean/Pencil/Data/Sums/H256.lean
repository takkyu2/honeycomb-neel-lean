module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C256_00
public import HoneycombLean.Pencil.Data.Sums.C256_01
public import HoneycombLean.Pencil.Data.Sums.C256_02
public import HoneycombLean.Pencil.Data.Sums.C256_03
public import HoneycombLean.Pencil.Data.Sums.C256_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH256a : List ℕ := IC256_00 ++ IC256_01
noncomputable def SH256a : ℕ := hcSortJoin SC256_00 SC256_01
theorem AH256a : Good localData 407571474359497269381 IH256a SH256a :=
  Net.plus AC256_00 AC256_01 (by decide +kernel)

def MH256a : ℕ := MC256_00 ||| MC256_01
theorem FH256a : flags IH256a = MH256a := flags_plus FC256_00 FC256_01
theorem NH256a : IH256a.length = IC256_00.length + IC256_01.length := List.length_append

def IH256bb : List ℕ := IC256_03 ++ IC256_04
noncomputable def SH256bb : ℕ := hcSortJoin SC256_03 SC256_04
theorem AH256bb : Good localData 407571474359497269381 IH256bb SH256bb :=
  Net.plus AC256_03 AC256_04 (by decide +kernel)

def MH256bb : ℕ := MC256_03 ||| MC256_04
theorem FH256bb : flags IH256bb = MH256bb := flags_plus FC256_03 FC256_04
theorem NH256bb : IH256bb.length = IC256_03.length + IC256_04.length := List.length_append

def IH256b : List ℕ := IC256_02 ++ IH256bb
noncomputable def SH256b : ℕ := hcSortJoin SC256_02 SH256bb
theorem AH256b : Good localData 407571474359497269381 IH256b SH256b :=
  Net.plus AC256_02 AH256bb (by decide +kernel)

def MH256b : ℕ := MC256_02 ||| MH256bb
theorem FH256b : flags IH256b = MH256b := flags_plus FC256_02 FH256bb
theorem NH256b : IH256b.length = IC256_02.length + IH256bb.length := List.length_append

def IH256 : List ℕ := IH256a ++ IH256b
noncomputable def SH256 : ℕ := hcSortJoin SH256a SH256b
theorem AH256 : Good localData 407571474359497269381 IH256 SH256 :=
  Net.plus AH256a AH256b (by decide +kernel)

def MH256 : ℕ := MH256a ||| MH256b
theorem FH256 : flags IH256 = MH256 := flags_plus FH256a FH256b
theorem NH256 : IH256.length = IH256a.length + IH256b.length := List.length_append

noncomputable def LH256 : List Table := [(407571474359497269381,SH256)]
def UH256 : ℕ := MH256
theorem RH256 : Receipt localData 1336 UH256 LH256 :=
  AH256.single (by decide +kernel) FH256

end Honeycomb.Pencil.Large
