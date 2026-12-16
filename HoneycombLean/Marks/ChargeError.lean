module

public import HoneycombLean.Marks.ChargeEmit

/-! # Uniform error after dividing the charged sums by the common denominator -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


namespace ChargeData

open XXZ.Charge XXZ.Charge.Packing

theorem quotient {η : ℝ} {ω : State} (h : XXZ.LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1) {d x : ℕ} {s : Monomials}
    (hd : 0 < d) (hc : Approx 3 (2^62) (d^2) s x) (hl : s.length ≤ 20000) :
    |monomials (Temporal.D6.average ω) s / (d:ℝ)^2 - Total x ω / 2^65| ≤
      1 / 10^13 := by
  have hp : 0 < (d:ℝ) := by exact_mod_cast hd
  have hm : 0 < (2:ℝ)^65 * d^2 := by positivity
  apply (mul_le_mul_iff_left₀ hm).mp
  have hh := hc h hη
  push_cast at hh
  calc
    _ = |(2:ℝ)^3 * 2^62 * monomials (Temporal.D6.average ω) s - (d:ℝ)^2 * Total x ω| := by
      rw [← abs_of_pos hm, ← abs_mul]
      congr 1
      field_simp
    _ ≤ (2:ℝ)^3 * (d:ℝ)^2 * (s.length:ℝ) := by norm_num at hh ⊢; exact hh
    _ ≤ (2:ℝ)^3 * (d:ℝ)^2 * 20000 := by
      gcongr
      exact_mod_cast hl
    _ ≤ _ := by nlinarith [sq_nonneg (d:ℝ)]

end ChargeData


end

end Honeycomb.Marks
