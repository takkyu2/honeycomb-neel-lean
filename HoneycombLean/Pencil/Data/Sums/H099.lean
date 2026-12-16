module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C099_00
public import HoneycombLean.Pencil.Data.Sums.C099_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH099 : List ℕ := IC099_00 ++ IC099_01
noncomputable def SH099 : ℕ := hcSortJoin SC099_00 SC099_01
theorem AH099 : Good localData 295152481922343542917 IH099 SH099 :=
  Net.plus AC099_00 AC099_01 (by decide +kernel)

def MH099 : ℕ := MC099_00 ||| MC099_01
theorem FH099 : flags IH099 = MH099 := flags_plus FC099_00 FC099_01
theorem NH099 : IH099.length = IC099_00.length + IC099_01.length := List.length_append

noncomputable def LH099 : List Table := [(295152481922343542917,SH099)]
def UH099 : ℕ := MH099
theorem RH099 : Receipt localData 590 UH099 LH099 :=
  AH099.single (by decide +kernel) FH099

end Honeycomb.Pencil.Large
