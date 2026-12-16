module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C042_00
public import HoneycombLean.Pencil.Data.Sums.C042_01
public import HoneycombLean.Pencil.Data.Sums.C042_02
public import HoneycombLean.Pencil.Data.Sums.C042_03
public import HoneycombLean.Pencil.Data.Sums.C042_04
public import HoneycombLean.Pencil.Data.Sums.C042_05
public import HoneycombLean.Pencil.Data.Sums.C042_06
public import HoneycombLean.Pencil.Data.Sums.C042_07

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IH042aa : List ℕ := IC042_00 ++ IC042_01
noncomputable def SH042aa : ℕ := hcSortJoin SC042_00 SC042_01
theorem AH042aa : Good localData 221360929460108419203 IH042aa SH042aa :=
  Net.plus AC042_00 AC042_01 (by decide +kernel)

def MH042aa : ℕ := MC042_00 ||| MC042_01
theorem FH042aa : flags IH042aa = MH042aa := flags_plus FC042_00 FC042_01
theorem NH042aa : IH042aa.length = IC042_00.length + IC042_01.length := List.length_append

def IH042ab : List ℕ := IC042_02 ++ IC042_03
noncomputable def SH042ab : ℕ := hcSortJoin SC042_02 SC042_03
theorem AH042ab : Good localData 221360929460108419203 IH042ab SH042ab :=
  Net.plus AC042_02 AC042_03 (by decide +kernel)

def MH042ab : ℕ := MC042_02 ||| MC042_03
theorem FH042ab : flags IH042ab = MH042ab := flags_plus FC042_02 FC042_03
theorem NH042ab : IH042ab.length = IC042_02.length + IC042_03.length := List.length_append

def IH042a : List ℕ := IH042aa ++ IH042ab
noncomputable def SH042a : ℕ := hcSortJoin SH042aa SH042ab
theorem AH042a : Good localData 221360929460108419203 IH042a SH042a :=
  Net.plus AH042aa AH042ab (by decide +kernel)

def MH042a : ℕ := MH042aa ||| MH042ab
theorem FH042a : flags IH042a = MH042a := flags_plus FH042aa FH042ab
theorem NH042a : IH042a.length = IH042aa.length + IH042ab.length := List.length_append

def IH042ba : List ℕ := IC042_04 ++ IC042_05
noncomputable def SH042ba : ℕ := hcSortJoin SC042_04 SC042_05
theorem AH042ba : Good localData 221360929460108419203 IH042ba SH042ba :=
  Net.plus AC042_04 AC042_05 (by decide +kernel)

def MH042ba : ℕ := MC042_04 ||| MC042_05
theorem FH042ba : flags IH042ba = MH042ba := flags_plus FC042_04 FC042_05
theorem NH042ba : IH042ba.length = IC042_04.length + IC042_05.length := List.length_append

def IH042bb : List ℕ := IC042_06 ++ IC042_07
noncomputable def SH042bb : ℕ := hcSortJoin SC042_06 SC042_07
theorem AH042bb : Good localData 221360929460108419203 IH042bb SH042bb :=
  Net.plus AC042_06 AC042_07 (by decide +kernel)

def MH042bb : ℕ := MC042_06 ||| MC042_07
theorem FH042bb : flags IH042bb = MH042bb := flags_plus FC042_06 FC042_07
theorem NH042bb : IH042bb.length = IC042_06.length + IC042_07.length := List.length_append

def IH042b : List ℕ := IH042ba ++ IH042bb
noncomputable def SH042b : ℕ := hcSortJoin SH042ba SH042bb
theorem AH042b : Good localData 221360929460108419203 IH042b SH042b :=
  Net.plus AH042ba AH042bb (by decide +kernel)

def MH042b : ℕ := MH042ba ||| MH042bb
theorem FH042b : flags IH042b = MH042b := flags_plus FH042ba FH042bb
theorem NH042b : IH042b.length = IH042ba.length + IH042bb.length := List.length_append

def IH042 : List ℕ := IH042a ++ IH042b
noncomputable def SH042 : ℕ := hcSortJoin SH042a SH042b
theorem AH042 : Good localData 221360929460108419203 IH042 SH042 :=
  Net.plus AH042a AH042b (by decide +kernel)

def MH042 : ℕ := MH042a ||| MH042b
theorem FH042 : flags IH042 = MH042 := flags_plus FH042a FH042b
theorem NH042 : IH042.length = IH042a.length + IH042b.length := List.length_append

noncomputable def LH042 : List Table := [(221360929460108419203,SH042)]
def UH042 : ℕ := MH042
theorem RH042 : Receipt localData 2818 UH042 LH042 :=
  AH042.single (by decide +kernel) FH042

end Honeycomb.Pencil.Large
