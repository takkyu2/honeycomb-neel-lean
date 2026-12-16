module

public import HoneycombLean.Zigzag.Contract
public import HoneycombLean.XXZ.Compact
public import HoneycombLean.Local.Bond

/-!
# Physical bond energies in the x eigenbasis

A swap contributes on the diagonal if the spins agree and flips both
bits otherwise. Adding the longitudinal spin term gives the XXZ bond
formula with no approximation.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag

open Translation LocalOp Finset

variable {P : Period}

def diagonal (i j : Site P) (σ : Config P) : ℝ := sign i σ * sign j σ

def xxzEdge (η : ℝ) (u : Wave P) (i j : Site P) : ℝ :=
  (∑ σ, (diagonal i j σ * ‖u σ‖ ^ 2 +
    (η - diagonal i j σ) * (conj (u σ) * u (bit j (bit i σ))).re)) / 4

def fieldMean (u : Wave P) (i : Site P) : ℝ := (∑ σ, sign i σ * ‖u σ‖ ^ 2) / 2

def rawCost (η : ℝ) (u : Wave P) (i j : Site P) (d : ℝ) : ℝ :=
  xxzEdge η u i j - d * (fieldMean u i + fieldMean u j) + d ^ 2 / 2 * mass u

def rawTotal (η : ℝ) (P : Period) (u : Wave P) (d : Arc P → ℝ) : ℝ :=
  ∑ e, rawCost η u ((net P).src e) ((net P).dst e) (d e)

def physicalEnergy (η : ℝ) (P : Period) (u : Wave P) : ℝ :=
  XXZ.energyAt η P u / 2 - 3 * Fintype.card (Cells P) * mass u / 4

theorem bit_toggle (i : Site P) (σ : Config P) : bit i σ = XXZ.toggleSite P i σ := by
  funext j; simp [bit, XXZ.toggleSite, eq_comm]

theorem off_diagonal (r : Cells P) (d : Fin 3) (σ : Config P) :
    bit (r - q P (step d),true) (bit (r,false) σ) = XXZ.zz P r d σ := by
  rw [XXZ.zz, exchange, Equiv.swap_apply_left, ← bit_toggle, ← bit_toggle]
  exact congrFun (bit_comm _ _) _

theorem swap_different (i j : Site P) (σ : Config P) (hs : σ i ≠ σ j) :
    σ ∘ Equiv.swap i j = bit j (bit i σ) := by
  have h : i ≠ j := fun he => hs (congrArg _ he)
  funext z
  by_cases hi : z = i
  · rw [hi]
    simp [bit, h]
    revert hs
    cases σ i <;> cases σ j <;> simp
  by_cases hj : z = j
  · rw [hj]
    simp [bit, h.symm]
    revert hs
    cases σ i <;> cases σ j <;> simp
  simp [Equiv.swap_apply_of_ne_of_ne hi hj, bit, hi, hj]

theorem exchange_term (η : ℝ) (u : Wave P) (i j : Site P) (σ : Config P) :
    diagonal i j σ * ‖u σ‖ ^ 2 +
      (η - diagonal i j σ) * (conj (u σ) * u (bit j (bit i σ))).re =
    2 * (conj (u σ) * u (σ ∘ Equiv.swap i j)).re - ‖u σ‖ ^ 2 +
      (η - 1) * (conj (u σ) * u (bit j (bit i σ))).re := by
  by_cases hs : σ i = σ j
  · have he : σ ∘ Equiv.swap i j = σ := funext (Equiv.apply_swap_eq_self hs)
    have hz : diagonal i j σ = 1 := by
      simp only [diagonal, sign, hs]; cases σ j <;> norm_num
    rw [hz, he, self_dot]
    ring
  · have hz : diagonal i j σ = -1 := by
      unfold diagonal sign
      revert hs; cases σ i <;> cases σ j <;> norm_num
    rw [hz, swap_different i j σ hs]
    ring

theorem total_zero (η : ℝ) (P : Period) (u : Wave P) :
    rawTotal η P u (fun _ => 0) = physicalEnergy η P u := by
  rw [rawTotal, Fintype.sum_prod_type]
  simp only [net, rawCost, xxzEdge, exchange_term]
  simp only [off_diagonal,
    zero_mul, sub_zero, zero_pow, ne_eq, OfNat.ofNat_ne_zero, not_false_eq_true,
    zero_div, add_zero, sum_add_distrib, sum_sub_distrib, ← Finset.mul_sum,
    ← Finset.sum_div, sum_const, card_univ, Fintype.card_fin, nsmul_eq_mul,
    physicalEnergy, XXZ.energyAt, Nat.cast_ofNat, energy, exchange, mass]
  ring

theorem one_edge (u : Wave P) (r : Cells P) (k : Fin 3) :
    xxzEdge 1 u (r,false) (r - q P (step k),true) = edgeMean P r k u := by
  simp only [edgeMean_eq, xxzEdge, exchange_term, sub_self, zero_mul, add_zero,
    sum_sub_distrib, ← Finset.mul_sum, mass, exchange]
  ring

theorem fieldMean_bound (u : Wave P) (i : Site P) :
    |fieldMean u i| ≤ mass u / 2 := by
  rw [fieldMean, abs_div, abs_of_pos (by norm_num : (0:ℝ) < 2)]
  apply div_le_div_of_nonneg_right _ (by norm_num)
  refine (abs_sum_le_sum_abs _ _).trans ?_
  simp [abs_mul, sign_abs, mass]

end Zigzag

end Honeycomb
