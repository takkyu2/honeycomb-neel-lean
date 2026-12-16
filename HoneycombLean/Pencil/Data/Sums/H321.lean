module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C321_00
public import HoneycombLean.Pencil.Data.Sums.C321_01
public import HoneycombLean.Pencil.Data.Sums.C321_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH321b : List ℕ := IC321_01 ++ IC321_02
noncomputable def SH321b : ℕ := hcSortJoin SC321_01 SC321_02
theorem AH321b : Good localData 408715389747046916483 IH321b SH321b :=
  Net.plus AC321_01 AC321_02 (by decide +kernel)

def MH321b : ℕ := MC321_01 ||| MC321_02
theorem FH321b : flags IH321b = MH321b := flags_plus FC321_01 FC321_02
theorem NH321b : IH321b.length = IC321_01.length + IC321_02.length := List.length_append

def IH321 : List ℕ := IC321_00 ++ IH321b
noncomputable def SH321 : ℕ := hcSortJoin SC321_00 SH321b
theorem AH321 : Good localData 408715389747046916483 IH321 SH321 :=
  Net.plus AC321_00 AH321b (by decide +kernel)

def MH321 : ℕ := MC321_00 ||| MH321b
theorem FH321 : flags IH321 = MH321 := flags_plus FC321_00 FH321b
theorem NH321 : IH321.length = IC321_00.length + IH321b.length := List.length_append

noncomputable def LH321 : List Table := [(408715389747046916483,SH321)]
def UH321 : ℕ := MH321
theorem RH321 : Receipt localData 601 UH321 LH321 :=
  AH321.single (by decide +kernel) FH321

end Honeycomb.Pencil.Large
