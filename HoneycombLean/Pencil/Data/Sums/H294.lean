module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C294_00
public import HoneycombLean.Pencil.Data.Sums.C294_01
public import HoneycombLean.Pencil.Data.Sums.C294_02
public import HoneycombLean.Pencil.Data.Sums.C294_03
public import HoneycombLean.Pencil.Data.Sums.C294_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH294a : List ℕ := IC294_00 ++ IC294_01
noncomputable def SH294a : ℕ := hcSortJoin SC294_00 SC294_01
theorem AH294a : Good localData 407580482657995202693 IH294a SH294a :=
  Net.plus AC294_00 AC294_01 (by decide +kernel)

def MH294a : ℕ := MC294_00 ||| MC294_01
theorem FH294a : flags IH294a = MH294a := flags_plus FC294_00 FC294_01
theorem NH294a : IH294a.length = IC294_00.length + IC294_01.length := List.length_append

def IH294bb : List ℕ := IC294_03 ++ IC294_04
noncomputable def SH294bb : ℕ := hcSortJoin SC294_03 SC294_04
theorem AH294bb : Good localData 407580482657995202693 IH294bb SH294bb :=
  Net.plus AC294_03 AC294_04 (by decide +kernel)

def MH294bb : ℕ := MC294_03 ||| MC294_04
theorem FH294bb : flags IH294bb = MH294bb := flags_plus FC294_03 FC294_04
theorem NH294bb : IH294bb.length = IC294_03.length + IC294_04.length := List.length_append

def IH294b : List ℕ := IC294_02 ++ IH294bb
noncomputable def SH294b : ℕ := hcSortJoin SC294_02 SH294bb
theorem AH294b : Good localData 407580482657995202693 IH294b SH294b :=
  Net.plus AC294_02 AH294bb (by decide +kernel)

def MH294b : ℕ := MC294_02 ||| MH294bb
theorem FH294b : flags IH294b = MH294b := flags_plus FC294_02 FH294bb
theorem NH294b : IH294b.length = IC294_02.length + IH294bb.length := List.length_append

def IH294 : List ℕ := IH294a ++ IH294b
noncomputable def SH294 : ℕ := hcSortJoin SH294a SH294b
theorem AH294 : Good localData 407580482657995202693 IH294 SH294 :=
  Net.plus AH294a AH294b (by decide +kernel)

def MH294 : ℕ := MH294a ||| MH294b
theorem FH294 : flags IH294 = MH294 := flags_plus FH294a FH294b
theorem NH294 : IH294.length = IH294a.length + IH294b.length := List.length_append

noncomputable def LH294 : List Table := [(407580482657995202693,SH294)]
def UH294 : ℕ := MH294
theorem RH294 : Receipt localData 1334 UH294 LH294 :=
  AH294.single (by decide +kernel) FH294

end Honeycomb.Pencil.Large
