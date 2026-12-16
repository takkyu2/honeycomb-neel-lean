module

public import HoneycombLean.Marks.Embedding
public import HoneycombLean.Marks.Cubic
public import HoneycombLean.Temporal.Midpoint

/-! # Summed commutators of weighted words -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


namespace Orbit

export Honeycomb.Temporal.Orbit (bracket)
open Honeycomb.Temporal.Orbit (origin shift words sum_bracket_le)

variable [Setup] {P : Period}

def coeff (i : Site P) (d : Fin 3) (n : ℕ) (w : StringOp (Site P)) : ℂ :=
  spinPhase d / 2 * (spinDen n : ℂ)⁻¹ * ((torus P).tableAt coupling i d n w : ℂ)

theorem coeff_total (i : Site P) (d : Fin 3) (n : ℕ) :
    (∑ w, ‖coeff i d n w‖) = (torus P).AAt coupling i d n / 2 := by
  simp only [coeff, norm_mul, norm_div, spinPhase_norm, norm_inv, Complex.norm_natCast,
    Complex.norm_real, Real.norm_eq_abs, ← mul_sum, spinDen, Bonds.AAt, l1At]
  push_cast
  norm_num
  ring

theorem coeff_cover (i : Site P) (d : Fin 3) (n : ℕ) (w : StringOp (Site P))
    (h : coeff i d n w ≠ 0) :
    ∃ S : Finset (Site P), Supported w S ∧ S.card ≤ n+1 := by
  have hw : (torus P).tableAt coupling i d n w ≠ 0 := by intro he; simp [coeff, he] at h
  obtain ⟨S, hs, hh⟩ := (torus P).supportAt_growth i d hw
  exact ⟨S, hh, ((torus P).growth_bounds (torus_subcubic P) hs).1⟩

theorem first_expand (i : Site P) (d : Fin 3) (n : ℕ) :
    toOp ((torus P).spinTaylorAt coupling i d n) = ∑ w, coeff i d n w • toOp (act w) := by
  simp only [Bonds.spinTaylorAt_eq, realizeAt, map_smul, map_sum, smul_sum, smul_smul, coeff]

theorem second_expand (j : Site P) (d : Fin 3) (n : ℕ) :
    toOp ((torus P).spinTaylorAt coupling j d n) =
    ∑ w, coeff (origin P) d n w • toOp (act (extend (shift j) w)) := by
  simp only [Bonds.spinTaylorAt_eq, Pauli.Packed.Ball.translate coupling j, map_smul, map_sum, smul_sum, smul_smul, coeff]

variable [Strong]

theorem coefficient_cost (i : Site P) (d e : Fin 3) (n m : ℕ) (_hp : Large P 12) :
    (∑ j, ‖bracket (toOp ((torus P).spinTaylorAt coupling i d n))
        (toOp ((torus P).spinTaylorAt coupling j e m))‖) ≤ sites n * sites m / 2 := by
  simp_rw [first_expand i, second_expand]
  refine (sum_bracket_le (fun w => toOp (act w))
    (fun j v => toOp (act (extend (shift j) v))) (coeff i d n) (coeff (origin P) e m)
    (B := 2 * (n+1 : ℝ) * (m+1)) ?_).trans ?_
  · intro w hw v hv
    obtain ⟨S, hs, hn⟩ := coeff_cover i d n w hw
    obtain ⟨T, ht, hm⟩ := coeff_cover (origin P) e m v hv
    refine (words hs ht).trans ?_
    gcongr
    · exact_mod_cast hn
    · exact_mod_cast hm
  · have hx : (∑ w, ‖coeff i d n w‖) ≤ spinLimit n / 2 := by
      rw [coeff_total]; gcongr; exact torus_spin_bound P coupling_mem i d n
    have hy : (∑ w, ‖coeff (origin P) e m w‖) ≤ spinLimit m / 2 := by
      rw [coeff_total]; gcongr; exact torus_spin_bound P coupling_mem _ e m
    refine (mul_le_mul_of_nonneg_right
      (mul_le_mul hx hy (by positivity) (div_nonneg (spinLimit_pos _).le (by norm_num)))
      (by positivity : 0 ≤ 2 * (n+1:ℝ) * (m+1))).trans ?_
    unfold sites
    exact le_of_eq (by ring)

end Orbit

end

end Honeycomb.Marks
