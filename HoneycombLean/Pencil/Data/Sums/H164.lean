module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C164_00
public import HoneycombLean.Pencil.Data.Sums.C164_01
public import HoneycombLean.Pencil.Data.Sums.C164_02
public import HoneycombLean.Pencil.Data.Sums.C164_03

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH164a : List ℕ := IC164_00 ++ IC164_01
noncomputable def SH164a : ℕ := hcSortJoin SC164_00 SC164_01
theorem AH164a : Good localData 295152622659966083203 IH164a SH164a :=
  Net.plus AC164_00 AC164_01 (by decide +kernel)

def MH164a : ℕ := MC164_00 ||| MC164_01
theorem FH164a : flags IH164a = MH164a := flags_plus FC164_00 FC164_01
theorem NH164a : IH164a.length = IC164_00.length + IC164_01.length := List.length_append

def IH164b : List ℕ := IC164_02 ++ IC164_03
noncomputable def SH164b : ℕ := hcSortJoin SC164_02 SC164_03
theorem AH164b : Good localData 295152622659966083203 IH164b SH164b :=
  Net.plus AC164_02 AC164_03 (by decide +kernel)

def MH164b : ℕ := MC164_02 ||| MC164_03
theorem FH164b : flags IH164b = MH164b := flags_plus FC164_02 FC164_03
theorem NH164b : IH164b.length = IC164_02.length + IC164_03.length := List.length_append

def IH164 : List ℕ := IH164a ++ IH164b
noncomputable def SH164 : ℕ := hcSortJoin SH164a SH164b
theorem AH164 : Good localData 295152622659966083203 IH164 SH164 :=
  Net.plus AH164a AH164b (by decide +kernel)

def MH164 : ℕ := MH164a ||| MH164b
theorem FH164 : flags IH164 = MH164 := flags_plus FH164a FH164b
theorem NH164 : IH164.length = IH164a.length + IH164b.length := List.length_append

noncomputable def LH164 : List Table := [(295152622659966083203,SH164)]
def UH164 : ℕ := MH164
theorem RH164 : Receipt localData 928 UH164 LH164 :=
  AH164.single (by decide +kernel) FH164

end Honeycomb.Pencil.Large
