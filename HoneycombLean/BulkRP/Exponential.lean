module

public import HoneycombLean.BulkRP.Lead

/-!
# Leading differences of exponential pulses

Strict differentiability at zero controls the difference of two
exponentials even when their exponents do not commute. The resulting
limit only concerns a single finite volume.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Asymptotics

namespace Lead

variable {E : Type} [NormedAddCommGroup E] [NormedSpace ℂ E]
  {n : ℕ} {f : ℂ → E} {a : E}

theorem tendsto (hf : Lead 0 f a) : Tendsto f (𝓝[≠] 0) (𝓝 a) := by
  simpa only [Lead,pow_zero,inv_one,one_smul] using hf

theorem bounded (hf : Lead n f a) : f =O[𝓝[≠] (0 : ℂ)] (fun z => z^n) := by
  unfold Lead at hf
  apply IsBigO.of_bound (‖a‖ + 1)
  filter_upwards [self_mem_nhdsWithin,hf.norm.eventually (gt_mem_nhds
    (show ‖a‖ < ‖a‖ + 1 by linarith))] with z hz ht
  have h : z ≠ 0 := hz
  change ‖(z ^ n)⁻¹ • f z‖ < ‖a‖ + 1 at ht
  rw [norm_smul,norm_inv,← div_eq_inv_mul] at ht
  exact ((div_lt_iff₀ (norm_pos_iff.mpr (pow_ne_zero n h))).mp ht).le

variable {R : Type} [NormedRing R] [NormedAlgebra ℂ R] [CompleteSpace R]

theorem exp_sub {f g : ℂ → R} {a : R}
    (h : Lead n (fun z => f z - g z) a) (hf : Lead 0 f 0) (hg : Lead 0 g 0) :
    Lead n (fun z => exp (f z) - exp (g z)) a := by
  have hs := (hasStrictFDerivAt_exp_zero (𝕂 := ℂ) (𝔸 := R)).isLittleO.comp_tendsto
    (hf.tendsto.prodMk_nhds hg.tendsto)
  have ht : Lead n (fun z => exp (f z) - exp (g z) - (f z - g z)) 0 :=
    (hs.trans_isBigO h.bounded).tendsto_inv_smul_nhds_zero
  have hu := ht.add h
  simpa only [zero_add,sub_add_cancel] using hu

theorem exp_linear (a : R) : Lead 1 (fun z => exp (z • a) - 1) a := by
  have h : Lead 1 (fun z => z • a - (0 : R)) a := by
    simpa using power 1 a
  have he : Lead 0 (fun z => z • a) 0 := by
    simpa using (power 1 a).le (Nat.zero_lt_one)
  simpa only [exp_zero] using h.exp_sub he (constant 0)

end Lead

end Honeycomb.BulkRP
