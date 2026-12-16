module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C002_00
public import HoneycombLean.Pencil.Data.Sums.C002_01
public import HoneycombLean.Pencil.Data.Sums.C002_02

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH002b : List ℕ := IC002_01 ++ IC002_02
noncomputable def SH002b : ℕ := hcSortJoin SC002_01 SC002_02
theorem AH002b : Good localData 147573952589744595074 IH002b SH002b :=
  Net.plus AC002_01 AC002_02 (by decide +kernel)

def MH002b : ℕ := MC002_01 ||| MC002_02
theorem FH002b : flags IH002b = MH002b := flags_plus FC002_01 FC002_02
theorem NH002b : IH002b.length = IC002_01.length + IC002_02.length := List.length_append

def IH002 : List ℕ := IC002_00 ++ IH002b
noncomputable def SH002 : ℕ := hcSortJoin SC002_00 SH002b
theorem AH002 : Good localData 147573952589744595074 IH002 SH002 :=
  Net.plus AC002_00 AH002b (by decide +kernel)

def MH002 : ℕ := MC002_00 ||| MH002b
theorem FH002 : flags IH002 = MH002 := flags_plus FC002_00 FH002b
theorem NH002 : IH002.length = IC002_00.length + IH002b.length := List.length_append

noncomputable def LH002 : List Table := [(147573952589744595074,SH002)]
def UH002 : ℕ := MH002
theorem RH002 : Receipt localData 746 UH002 LH002 :=
  AH002.single (by decide +kernel) FH002

end Honeycomb.Pencil.Large
