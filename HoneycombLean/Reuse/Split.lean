module

public import HoneycombLean.Reuse.Contract

/-! # Exact spectral price with the two parameters separated -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Split

open XXZ XXZ.Charge XXZ.Charge.Kind
open LocalOp (Label mul act eval subSign)
open Translation Ward Matrix
open XXZ.Star (swapAxes swapAxes_twice)

variable {η : ℝ} {ω : State} {P : Period} {ψ : Wave P}

theorem split_pairing (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (j : ℝ) (z : Bool) (x y : Label) (m n : ℕ) :
    4 * Project.product ω (raised j z x m) (raised j z y n) =
      subSign x.2 * subSign y.2 * ((-1:ℝ)^m * (eval ω (pairingTerm j z x y m n)).re) := by
  obtain ⟨Q,u,h⟩ := h
  have h₁ := (Tensors.continuous_product (raised j z x m) (raised j z y n)).tendsto ω
  have h₂ := (Complex.continuous_re.comp
    (LocalOp.continuous_eval (pairingTerm j z x y m n))).tendsto ω
  refine tendsto_nhds_unique_of_eventuallyEq ((h₁.comp h.2.2).const_mul _)
    (((h₂.comp h.2.2).const_mul _).const_mul _) ?_
  filter_upwards [h.periods.eventually (probe_pair hη j z x y m n),
    h.periods.eventually (pairingTerm_eval j z x y m n)] with k hp he
  simp only [Function.comp_apply,hp _ (h.1 k),he,
    show (-1:ℂ)^m = ((-1:ℝ)^m:ℝ) by norm_cast,Complex.re_ofReal_mul]
  rw [← mul_assoc ((-1:ℝ)^m),← mul_pow,neg_one_mul,neg_neg,one_pow,one_mul]

theorem averaged_pairing (h : Realizable ω) (j : ℝ) (z : Bool) (x y : Label) (m n : ℕ) :
    4 * Project.product (D6.average ω) (raised j z x m) (raised j z y n) =
      subSign x.2 * subSign y.2 *
        ((-1:ℝ)^m * (eval (D6.average ω) (pairingTerm j z x y m n)).re) := by
  obtain ⟨η,hη,h⟩ := h
  rw [Tensors.average_product,D6.average_re]
  simp only [D6.mean,← mul_div_assoc,mul_sum]
  exact congrArg (· / _) (sum_congr rfl fun g _ =>
    split_pairing ((D6.element g).limit h) hη j z x y m n)

theorem price (h : Realizable ω) (j : ℝ) (z : Bool) (x y : Label) (m n : ℕ) :
    4^(m+n+1) * Project.product (D6.average ω) (raised j z x m) (raised j z y n) =
      subSign x.2 * subSign y.2 *
        ((-1:ℝ)^m * seriesPrice j (D6.average ω) (XXZ.Charge.spectral z x y m n)) := by
  rw [seriesPrice_eq,(spectral_same j z x y m n).eval_eq h.average.1,LocalOp.eval_smul,
    show (4:ℂ)^(m+n) = ((4:ℝ)^(m+n):ℝ) from by norm_cast,
    Complex.re_ofReal_mul,pow_succ,mul_assoc,averaged_pairing h,pairingTerm]
  ring

theorem at_parameter (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (z : Bool) (x y : Label) (m n : ℕ) :
    Project.product (D6.average ω) (raised η z x m) (raised η z y n) =
      Honeycomb.Axis.localPower η ω z x y (m+n) := by
  apply mul_left_cancel₀ (by positivity : (4:ℝ)^(m+n+1) ≠ 0)
  rw [price ⟨η,hη,h⟩,spectral_price h hη]

end Split

end Pencil.Reuse

end Honeycomb
