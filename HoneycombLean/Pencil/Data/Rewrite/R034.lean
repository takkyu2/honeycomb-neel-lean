module

public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.Data.Sums.H034
public import HoneycombLean.Pencil.Data.Contracts.All

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def P034 : List ℕ := [84672512, 356365697024, 1896677377, 1963786242, 2030895107, 2232221704, 2165112848, 84738065, 2098003992, 84738073, 84738074, 510514790400, 3842867201, 4245520386, 4513955843, 5117935624, 5117935632, 84770833, 5252153368, 84770841, 151879706, 6393004096, 5990350976, 218988673, 218988680, 5587697856, 286097601, 151879874, 151879880, 218988752, 84771025, 242750455808, 1024327681, 2232287234, 3440246787, 4916641800, 4581097488, 286130193, 3641573400, 4245553216, 84803672, 3641573504, 3373138112, 5117968896, 5721949184, 554566657, 151913496, 3708683776, 151913992, 151914000, 151914048, 151914112]
noncomputable def J034 : ℕ := hcRegroup 15 221360929443469631874 SC034_00
noncomputable def V034_0 : ℕ := hcMatchRows 0 221360929443469631874 P034 J034
noncomputable def V034_1 : ℕ := hcMatchRows 1 221360929443469631874 P034 J034
noncomputable def V034_2 : ℕ := hcMatchRows 2 221360929443469631874 P034 J034
noncomputable def V034_3 : ℕ := hcMatchRows 3 221360929443469631874 P034 J034
noncomputable def V034_4 : ℕ := hcMatchRows 4 221360929443469631874 P034 J034
noncomputable def V034_5 : ℕ := hcMatchRows 5 221360929443469631874 P034 J034
noncomputable def V034 : Fin 6 → ℕ := ![V034_0,V034_1,V034_2,V034_3,V034_4,V034_5]

theorem W034 : Rewritten 221360929443469631874 SC034_00 V034 :=
  rewritten (m := 15) (grouped := J034) (s := P034)
    rules_valid (by decide +kernel) (by decide +kernel)

#print axioms W034

end Honeycomb.Pencil.Coloring
