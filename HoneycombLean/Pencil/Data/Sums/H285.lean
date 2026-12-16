module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C285_00
public import HoneycombLean.Pencil.Data.Sums.C285_01
public import HoneycombLean.Pencil.Data.Sums.C285_02
public import HoneycombLean.Pencil.Data.Sums.C285_03
public import HoneycombLean.Pencil.Data.Sums.C285_04
public import HoneycombLean.Pencil.Data.Sums.C285_05

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH285ab : List ℕ := IC285_01 ++ IC285_02
noncomputable def SH285ab : ℕ := hcSortJoin SC285_01 SC285_02
theorem AH285ab : Good localData 407580344119666417797 IH285ab SH285ab :=
  Net.plus AC285_01 AC285_02 (by decide +kernel)

def MH285ab : ℕ := MC285_01 ||| MC285_02
theorem FH285ab : flags IH285ab = MH285ab := flags_plus FC285_01 FC285_02
theorem NH285ab : IH285ab.length = IC285_01.length + IC285_02.length := List.length_append

def IH285a : List ℕ := IC285_00 ++ IH285ab
noncomputable def SH285a : ℕ := hcSortJoin SC285_00 SH285ab
theorem AH285a : Good localData 407580344119666417797 IH285a SH285a :=
  Net.plus AC285_00 AH285ab (by decide +kernel)

def MH285a : ℕ := MC285_00 ||| MH285ab
theorem FH285a : flags IH285a = MH285a := flags_plus FC285_00 FH285ab
theorem NH285a : IH285a.length = IC285_00.length + IH285ab.length := List.length_append

def IH285bb : List ℕ := IC285_04 ++ IC285_05
noncomputable def SH285bb : ℕ := hcSortJoin SC285_04 SC285_05
theorem AH285bb : Good localData 407580344119666417797 IH285bb SH285bb :=
  Net.plus AC285_04 AC285_05 (by decide +kernel)

def MH285bb : ℕ := MC285_04 ||| MC285_05
theorem FH285bb : flags IH285bb = MH285bb := flags_plus FC285_04 FC285_05
theorem NH285bb : IH285bb.length = IC285_04.length + IC285_05.length := List.length_append

def IH285b : List ℕ := IC285_03 ++ IH285bb
noncomputable def SH285b : ℕ := hcSortJoin SC285_03 SH285bb
theorem AH285b : Good localData 407580344119666417797 IH285b SH285b :=
  Net.plus AC285_03 AH285bb (by decide +kernel)

def MH285b : ℕ := MC285_03 ||| MH285bb
theorem FH285b : flags IH285b = MH285b := flags_plus FC285_03 FH285bb
theorem NH285b : IH285b.length = IC285_03.length + IH285bb.length := List.length_append

def IH285 : List ℕ := IH285a ++ IH285b
noncomputable def SH285 : ℕ := hcSortJoin SH285a SH285b
theorem AH285 : Good localData 407580344119666417797 IH285 SH285 :=
  Net.plus AH285a AH285b (by decide +kernel)

def MH285 : ℕ := MH285a ||| MH285b
theorem FH285 : flags IH285 = MH285 := flags_plus FH285a FH285b
theorem NH285 : IH285.length = IH285a.length + IH285b.length := List.length_append

noncomputable def LH285 : List Table := [(407580344119666417797,SH285)]
def UH285 : ℕ := MH285
theorem RH285 : Receipt localData 1698 UH285 LH285 :=
  AH285.single (by decide +kernel) FH285

end Honeycomb.Pencil.Large
