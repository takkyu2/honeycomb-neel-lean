module

public import HoneycombLean.Low.BalanceBlend
public import HoneycombLean.Low.Data.Moments.Reuse1

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Moments.Reuse1

set_option maxHeartbeats 700000000
set_option maxRecDepth 20000
set_option Elab.async false

open LedgerForm

noncomputable def trim0 : ℕ := hcColumnsDown 20 table_0
noncomputable def coef0 : ℕ := hcColumnsWide 8 trim0
theorem approved0 : Signal true 20 table_0 coef0 :=
  Signal.large (u:=trim0) (k:=8) (reduced (by decide +kernel) (by decide +kernel)) (by decide +kernel)
noncomputable def trim1 : ℕ := hcColumnsDown 20 table_1
noncomputable def coef1 : ℕ := hcColumnsWide 8 trim1
theorem approved1 : Signal true 20 table_1 coef1 :=
  Signal.large (u:=trim1) (k:=8) (reduced (by decide +kernel) (by decide +kernel)) (by decide +kernel)
noncomputable def trim2 : ℕ := hcColumnsDown 20 table_2
noncomputable def coef2 : ℕ := hcColumnsWide 8 trim2
theorem approved2 : Signal true 20 table_2 coef2 :=
  Signal.large (u:=trim2) (k:=8) (reduced (by decide +kernel) (by decide +kernel)) (by decide +kernel)
noncomputable def trim3 : ℕ := hcColumnsDown 20 table_3
noncomputable def coef3 : ℕ := hcColumnsWide 8 trim3
theorem approved3 : Signal true 20 table_3 coef3 :=
  Signal.large (u:=trim3) (k:=8) (reduced (by decide +kernel) (by decide +kernel)) (by decide +kernel)
noncomputable def trim4 : ℕ := hcColumnsDown 20 table_4
noncomputable def coef4 : ℕ := hcColumnsWide 8 trim4
theorem approved4 : Signal true 20 table_4 coef4 :=
  Signal.large (u:=trim4) (k:=8) (reduced (by decide +kernel) (by decide +kernel)) (by decide +kernel)
noncomputable def trim5 : ℕ := hcColumnsDown 20 table_5
noncomputable def coef5 : ℕ := hcColumnsWide 8 trim5
theorem approved5 : Signal true 20 table_5 coef5 :=
  Signal.large (u:=trim5) (k:=8) (reduced (by decide +kernel) (by decide +kernel)) (by decide +kernel)

noncomputable def sale : Planes := ![coef0,coef1,coef2,coef3,coef4,coef5]

theorem approved (i : Fin 6) : Signal true 20 (table i) (sale i) := by
  fin_cases i
  · exact approved0
  · exact approved1
  · exact approved2
  · exact approved3
  · exact approved4
  · exact approved5

#print axioms approved

end Honeycomb.XXZ.Charge.Packing.Moments.Reuse1
