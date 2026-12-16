module

public import HoneycombLean.Low.BalanceBlend
public import HoneycombLean.Low.Data.Moments.Low0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Moments.Low0

set_option maxHeartbeats 700000000
set_option maxRecDepth 20000
set_option Elab.async false

open LedgerForm

noncomputable def coef0 : ℕ := hcColumnsDown 20 table_0
theorem approved0 : Signal false 20 table_0 coef0 :=
  Signal.small (reduced (by decide +kernel) (by decide +kernel))
noncomputable def coef1 : ℕ := hcColumnsDown 20 table_1
theorem approved1 : Signal false 20 table_1 coef1 :=
  Signal.small (reduced (by decide +kernel) (by decide +kernel))
noncomputable def coef2 : ℕ := hcColumnsDown 20 table_2
theorem approved2 : Signal false 20 table_2 coef2 :=
  Signal.small (reduced (by decide +kernel) (by decide +kernel))
noncomputable def coef3 : ℕ := hcColumnsDown 20 table_3
theorem approved3 : Signal false 20 table_3 coef3 :=
  Signal.small (reduced (by decide +kernel) (by decide +kernel))
noncomputable def coef4 : ℕ := hcColumnsDown 20 table_4
theorem approved4 : Signal false 20 table_4 coef4 :=
  Signal.small (reduced (by decide +kernel) (by decide +kernel))
noncomputable def coef5 : ℕ := hcColumnsDown 20 table_5
theorem approved5 : Signal false 20 table_5 coef5 :=
  Signal.small (reduced (by decide +kernel) (by decide +kernel))

noncomputable def sale : Planes := ![coef0,coef1,coef2,coef3,coef4,coef5]

theorem approved (i : Fin 6) : Signal false 20 (table i) (sale i) := by
  fin_cases i
  · exact approved0
  · exact approved1
  · exact approved2
  · exact approved3
  · exact approved4
  · exact approved5

#print axioms approved

end Honeycomb.XXZ.Charge.Packing.Moments.Low0
