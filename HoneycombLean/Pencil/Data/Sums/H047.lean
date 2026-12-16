module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C047_00
public import HoneycombLean.Pencil.Data.Sums.C047_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH047 : List ℕ := IC047_00 ++ IC047_01
noncomputable def SH047 : ℕ := hcSortJoin SC047_00 SC047_01
theorem AH047 : Good localData 221360929460376838277 IH047 SH047 :=
  Net.plus AC047_00 AC047_01 (by decide +kernel)

def MH047 : ℕ := MC047_00 ||| MC047_01
theorem FH047 : flags IH047 = MH047 := flags_plus FC047_00 FC047_01
theorem NH047 : IH047.length = IC047_00.length + IC047_01.length := List.length_append

noncomputable def LH047 : List Table := [(221360929460376838277,SH047)]
def UH047 : ℕ := MH047
theorem RH047 : Receipt localData 480 UH047 LH047 :=
  AH047.single (by decide +kernel) FH047

end Honeycomb.Pencil.Large
