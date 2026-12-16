module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C195_00
public import HoneycombLean.Pencil.Data.Sums.C195_01
public import HoneycombLean.Pencil.Data.Sums.C195_02
public import HoneycombLean.Pencil.Data.Sums.C195_03
public import HoneycombLean.Pencil.Data.Sums.C195_04

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH195a : List ℕ := IC195_00 ++ IC195_01
noncomputable def SH195a : ℕ := hcSortJoin SC195_00 SC195_01
theorem AH195a : Good localData 406427560054010962051 IH195a SH195a :=
  Net.plus AC195_00 AC195_01 (by decide +kernel)

def MH195a : ℕ := MC195_00 ||| MC195_01
theorem FH195a : flags IH195a = MH195a := flags_plus FC195_00 FC195_01
theorem NH195a : IH195a.length = IC195_00.length + IC195_01.length := List.length_append

def IH195bb : List ℕ := IC195_03 ++ IC195_04
noncomputable def SH195bb : ℕ := hcSortJoin SC195_03 SC195_04
theorem AH195bb : Good localData 406427560054010962051 IH195bb SH195bb :=
  Net.plus AC195_03 AC195_04 (by decide +kernel)

def MH195bb : ℕ := MC195_03 ||| MC195_04
theorem FH195bb : flags IH195bb = MH195bb := flags_plus FC195_03 FC195_04
theorem NH195bb : IH195bb.length = IC195_03.length + IC195_04.length := List.length_append

def IH195b : List ℕ := IC195_02 ++ IH195bb
noncomputable def SH195b : ℕ := hcSortJoin SC195_02 SH195bb
theorem AH195b : Good localData 406427560054010962051 IH195b SH195b :=
  Net.plus AC195_02 AH195bb (by decide +kernel)

def MH195b : ℕ := MC195_02 ||| MH195bb
theorem FH195b : flags IH195b = MH195b := flags_plus FC195_02 FH195bb
theorem NH195b : IH195b.length = IC195_02.length + IH195bb.length := List.length_append

def IH195 : List ℕ := IH195a ++ IH195b
noncomputable def SH195 : ℕ := hcSortJoin SH195a SH195b
theorem AH195 : Good localData 406427560054010962051 IH195 SH195 :=
  Net.plus AH195a AH195b (by decide +kernel)

def MH195 : ℕ := MH195a ||| MH195b
theorem FH195 : flags IH195 = MH195 := flags_plus FH195a FH195b
theorem NH195 : IH195.length = IH195a.length + IH195b.length := List.length_append

noncomputable def LH195 : List Table := [(406427560054010962051,SH195)]
def UH195 : ℕ := MH195
theorem RH195 : Receipt localData 1342 UH195 LH195 :=
  AH195.single (by decide +kernel) FH195

end Honeycomb.Pencil.Large
