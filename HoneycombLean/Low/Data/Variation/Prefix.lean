module

public import HoneycombLean.Low.BalanceSources
public import HoneycombLean.Low.Data.Variation.Pairs3

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 700000000
set_option maxRecDepth 20000
set_option Elab.async false

open LedgerForm

noncomputable def plus0 : ℕ := hcColumnsWide 8 xp3_0
theorem plus0_eq : LedgerForm.conversion 8 xp3_0 plus0 = true := by decide +kernel
theorem plus0_nonneg {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ LedgerForm.read true plus0 ω := by
  rw [read_converted plus0_eq]
  exact hp3_0 h hη

noncomputable def plus1 : ℕ := hcColumnsWide 8 xp3_1
theorem plus1_eq : LedgerForm.conversion 8 xp3_1 plus1 = true := by decide +kernel
theorem plus1_nonneg {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ LedgerForm.read true plus1 ω := by
  rw [read_converted plus1_eq]
  exact hp3_1 h hη

noncomputable def plus2 : ℕ := hcColumnsWide 8 xp3_2
theorem plus2_eq : LedgerForm.conversion 8 xp3_2 plus2 = true := by decide +kernel
theorem plus2_nonneg {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ LedgerForm.read true plus2 ω := by
  rw [read_converted plus2_eq]
  exact hp3_2 h hη

noncomputable def plus3 : ℕ := hcColumnsWide 8 xp3_3
theorem plus3_eq : LedgerForm.conversion 8 xp3_3 plus3 = true := by decide +kernel
theorem plus3_nonneg {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ LedgerForm.read true plus3 ω := by
  rw [read_converted plus3_eq]
  exact hp3_3 h hη

noncomputable def plus4 : ℕ := hcColumnsWide 8 xp3_4
theorem plus4_eq : LedgerForm.conversion 8 xp3_4 plus4 = true := by decide +kernel
theorem plus4_nonneg {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ LedgerForm.read true plus4 ω := by
  rw [read_converted plus4_eq]
  exact hp3_4 h hη

noncomputable def plus5 : ℕ := hcColumnsWide 8 xp3_5
theorem plus5_eq : LedgerForm.conversion 8 xp3_5 plus5 = true := by decide +kernel
theorem plus5_nonneg {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ LedgerForm.read true plus5 ω := by
  rw [read_converted plus5_eq]
  exact hp3_5 h hη


end Honeycomb.XXZ.Charge.Packing.Variations
