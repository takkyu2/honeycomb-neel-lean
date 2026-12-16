module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C259_00
public import HoneycombLean.Pencil.Data.Sums.C259_01
public import HoneycombLean.Pencil.Data.Sums.C259_02
public import HoneycombLean.Pencil.Data.Sums.C259_03
public import HoneycombLean.Pencil.Data.Sums.C259_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH259a : List ℕ := IC259_00 ++ IC259_01
noncomputable def SH259a : ℕ := hcSortJoin SC259_00 SC259_01
theorem AH259a : Good localData 407571474376408703109 IH259a SH259a :=
  Net.plus AC259_00 AC259_01 (by decide +kernel)

def MH259a : ℕ := MC259_00 ||| MC259_01
theorem FH259a : flags IH259a = MH259a := flags_plus FC259_00 FC259_01
theorem NH259a : IH259a.length = IC259_00.length + IC259_01.length := List.length_append

def IH259bb : List ℕ := IC259_03 ++ IC259_04
noncomputable def SH259bb : ℕ := hcSortJoin SC259_03 SC259_04
theorem AH259bb : Good localData 407571474376408703109 IH259bb SH259bb :=
  Net.plus AC259_03 AC259_04 (by decide +kernel)

def MH259bb : ℕ := MC259_03 ||| MC259_04
theorem FH259bb : flags IH259bb = MH259bb := flags_plus FC259_03 FC259_04
theorem NH259bb : IH259bb.length = IC259_03.length + IC259_04.length := List.length_append

def IH259b : List ℕ := IC259_02 ++ IH259bb
noncomputable def SH259b : ℕ := hcSortJoin SC259_02 SH259bb
theorem AH259b : Good localData 407571474376408703109 IH259b SH259b :=
  Net.plus AC259_02 AH259bb (by decide +kernel)

def MH259b : ℕ := MC259_02 ||| MH259bb
theorem FH259b : flags IH259b = MH259b := flags_plus FC259_02 FH259bb
theorem NH259b : IH259b.length = IC259_02.length + IH259bb.length := List.length_append

def IH259 : List ℕ := IH259a ++ IH259b
noncomputable def SH259 : ℕ := hcSortJoin SH259a SH259b
theorem AH259 : Good localData 407571474376408703109 IH259 SH259 :=
  Net.plus AH259a AH259b (by decide +kernel)

def MH259 : ℕ := MH259a ||| MH259b
theorem FH259 : flags IH259 = MH259 := flags_plus FH259a FH259b
theorem NH259 : IH259.length = IH259a.length + IH259b.length := List.length_append

noncomputable def LH259 : List Table := [(407571474376408703109,SH259)]
def UH259 : ℕ := MH259
theorem RH259 : Receipt localData 1205 UH259 LH259 :=
  AH259.single (by decide +kernel) FH259

end Honeycomb.Pencil.Large
