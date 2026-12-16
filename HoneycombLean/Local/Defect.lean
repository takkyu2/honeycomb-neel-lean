module

public import HoneycombLean.Local.Many

/-!
# Completing a local quadratic operation by sums of squares

Each sign-and-flip word is unitary. Pairwise differences of the weighted
words complete the square of their sum to a scalar multiple of the
identity. This gives finite local Kraus operators polynomial in the
variation parameter, without functional calculus.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Ward Finset

variable {P : Period}

theorem word_isometry (w : Word) (u v : Wave P) :
    pairing (wordAction P w u) (wordAction P w v) = pairing u v := by
  refine Fintype.sum_equiv (flipPerm P w.2) _ _ fun σ => ?_
  let s := (w.1.map (fun i => spin (σ (project P i)))).prod
  have hs : s ^ 2 = 1 := by
    rw [← sq_abs]
    have he : |s| = 1 := signs_abs (σ ∘ project P) w.1
    rw [he,one_pow]
  have hx : (s:ℂ) ^ 2 = 1 := by exact_mod_cast hs
  change conj ((s:ℂ) * u (flip P w.2 σ)) * ((s:ℂ) * v (flip P w.2 σ)) =
    conj (u (flip P w.2 σ)) * v (flip P w.2 σ)
  rw [map_mul, Complex.conj_ofReal]
  linear_combination conj (u (flip P w.2 σ)) * v (flip P w.2 σ) * hx

abbrev Index (A : LocalOp) := ↥A.support

def part (A : LocalOp) (i : Index A) : LocalOp := A i • word i

def defect (A : LocalOp) (p : Index A × Index A) : LocalOp := part A p.1 - part A p.2

def budget (A : LocalOp) : ℝ := (Fintype.card (Index A) : ℝ) * ∑ i : Index A, ‖A i‖ ^ 2

theorem budget_nonneg (A : LocalOp) : 0 ≤ budget A := by unfold budget; positivity

theorem act_parts (A : LocalOp) (u : Wave P) :
    (∑ i, act P (part A i) u) = act P A u := by
  simp only [part, act_smul, act_word, act_eq A]
  exact sum_attach A.support (fun i => A i • wordAction P i u)

theorem paired_part (A : LocalOp) (i : Index A) (u v : Wave P) :
    pairing (act P (part A i) u) (act P (part A i) v) =
      ((‖A i‖ ^ 2 : ℝ) : ℂ) * pairing u v := by
  rw [part,act_smul,act_smul,act_word,act_word,pairing_scale_left,pairing_scale,
    ← mul_assoc,Complex.conj_mul',Complex.ofReal_pow,word_isometry]

theorem pair_differences {ι : Type} [Fintype ι] (x y : ι → Wave P) :
    (∑ p : ι × ι, pairing (x p.1 - x p.2) (y p.1 - y p.2)) =
    2 * ((Fintype.card ι : ℂ) * ∑ i, pairing (x i) (y i)) -
    2 * pairing (∑ i, x i) (∑ i, y i) := by
  rw [Fintype.sum_prod_type]
  have he : (∑ i, ∑ j, pairing (x j) (y i)) =
      ∑ i, ∑ j, pairing (x i) (y j) := sum_comm
  simp only [pairing_sub_left,pairing_sub,sum_sub_distrib,sum_const,card_univ,
    nsmul_eq_mul, ← Finset.mul_sum, pairing_sum_left, pairing_sum, he]
  ring

theorem defect_sum (A : LocalOp) (u v : Wave P) :
    (∑ p, pairing (act P (defect A p) u) (act P (defect A p) v)) =
    2 * ((budget A : ℂ) * pairing u v - pairing (act P A u) (act P A v)) := by
  simp only [defect,act_sub]
  rw [pair_differences (fun i => act P (part A i) u) (fun i => act P (part A i) v),
    act_parts, act_parts]
  simp only [paired_part,← sum_mul,budget,Complex.ofReal_mul,Complex.ofReal_natCast,
    Complex.ofReal_sum]
  ring

end LocalOp

end Honeycomb
