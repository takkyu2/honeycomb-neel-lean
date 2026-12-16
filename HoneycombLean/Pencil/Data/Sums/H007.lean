module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C007_00
public import HoneycombLean.Pencil.Data.Sums.C007_01

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH007 : List ℕ := IC007_00 ++ IC007_01
noncomputable def SH007 : ℕ := hcSortJoin SC007_00 SC007_01
theorem AH007 : Good localData 147573952589746692227 IH007 SH007 :=
  Net.plus AC007_00 AC007_01 (by decide +kernel)

def MH007 : ℕ := MC007_00 ||| MC007_01
theorem FH007 : flags IH007 = MH007 := flags_plus FC007_00 FC007_01
theorem NH007 : IH007.length = IC007_00.length + IC007_01.length := List.length_append

noncomputable def LH007 : List Table := [(147573952589746692227,SH007)]
def UH007 : ℕ := MH007
theorem RH007 : Receipt localData 361 UH007 LH007 :=
  AH007.single (by decide +kernel) FH007

end Honeycomb.Pencil.Large
