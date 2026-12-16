module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C220_00
public import HoneycombLean.Pencil.Data.Sums.C220_01
public import HoneycombLean.Pencil.Data.Sums.C220_02
public import HoneycombLean.Pencil.Data.Sums.C220_03
public import HoneycombLean.Pencil.Data.Sums.C220_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH220a : List ℕ := IC220_00 ++ IC220_01
noncomputable def SH220a : ℕ := hcSortJoin SC220_00 SC220_01
theorem AH220a : Good localData 406436428714666385539 IH220a SH220a :=
  Net.plus AC220_00 AC220_01 (by decide +kernel)

def MH220a : ℕ := MC220_00 ||| MC220_01
theorem FH220a : flags IH220a = MH220a := flags_plus FC220_00 FC220_01
theorem NH220a : IH220a.length = IC220_00.length + IC220_01.length := List.length_append

def IH220bb : List ℕ := IC220_03 ++ IC220_04
noncomputable def SH220bb : ℕ := hcSortJoin SC220_03 SC220_04
theorem AH220bb : Good localData 406436428714666385539 IH220bb SH220bb :=
  Net.plus AC220_03 AC220_04 (by decide +kernel)

def MH220bb : ℕ := MC220_03 ||| MC220_04
theorem FH220bb : flags IH220bb = MH220bb := flags_plus FC220_03 FC220_04
theorem NH220bb : IH220bb.length = IC220_03.length + IC220_04.length := List.length_append

def IH220b : List ℕ := IC220_02 ++ IH220bb
noncomputable def SH220b : ℕ := hcSortJoin SC220_02 SH220bb
theorem AH220b : Good localData 406436428714666385539 IH220b SH220b :=
  Net.plus AC220_02 AH220bb (by decide +kernel)

def MH220b : ℕ := MC220_02 ||| MH220bb
theorem FH220b : flags IH220b = MH220b := flags_plus FC220_02 FH220bb
theorem NH220b : IH220b.length = IC220_02.length + IH220bb.length := List.length_append

def IH220 : List ℕ := IH220a ++ IH220b
noncomputable def SH220 : ℕ := hcSortJoin SH220a SH220b
theorem AH220 : Good localData 406436428714666385539 IH220 SH220 :=
  Net.plus AH220a AH220b (by decide +kernel)

def MH220 : ℕ := MH220a ||| MH220b
theorem FH220 : flags IH220 = MH220 := flags_plus FH220a FH220b
theorem NH220 : IH220.length = IH220a.length + IH220b.length := List.length_append

noncomputable def LH220 : List Table := [(406436428714666385539,SH220)]
def UH220 : ℕ := MH220
theorem RH220 : Receipt localData 1342 UH220 LH220 :=
  AH220.single (by decide +kernel) FH220

end Honeycomb.Pencil.Large
