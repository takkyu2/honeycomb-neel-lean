module

public import HoneycombLean.Pencil.MirrorTransfer
public import HoneycombLean.Pencil.Fees

/-!
# Elastic coefficient, excluded corners and the reflection charge

A mode is indexed by 0, 1, 2 for the three even moments and by 3 through
7 for the positive imaginary frequencies. The excluded-sector majorants
in this file are for a single mode and a single relative displacement.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Mirror

open Sparse

abbrev Band := Fin 8

def gap : Band → ℚ :=
  let δ : ℚ := 1/2^24
  let r := fun n : ℚ => 32*δ^2/(n/100)^2
  ![16*δ, 2^13*δ^2, 2^23*δ^2, r 12, r 30, r 68, r 121, r 230]

def wallCost (c : Band → Channel) : ℚ :=
  ∑ i, ((c i).wall:ℚ)/2^78

def gapCost (w : Band → Terms) : ℚ :=
  ∑ i, (variation (w i) : ℚ) * gap i / 2^77

def elasticWeight (w : Band → Terms) : ℚ :=
  (amount (w 0) : ℚ) / 2^77

def localValue (c : Band → Channel) (f : Band → Label → ℝ) : ℝ :=
  ∑ i, total (f i ∘ representative) (c i).even / 2^64

def spatialValue (w : Band → Terms) (f : Band → Label → ℝ) : ℝ :=
  ∑ i, total (f i) (w i) / 2^77

theorem total_split (xs : Terms) (f g : Label → ℝ) (b : ℝ) :
    total (fun p => f p + g p + b) xs =
      total f xs + total g xs + (amount xs : ℝ) * b := by
  induction xs with
  | nil => simp [total_nil, amount]
  | cons x xs ih =>
    rw [total_cons, ih, total_cons f, total_cons g]
    simp only [amount, List.map_cons, List.sum_cons, Int.cast_add]
    ring

theorem split_values (w : Band → Terms) (f g : Band → Label → ℝ) (b : ℝ) :
    spatialValue w (fun i p => f i p + g i p + if i = 0 then b else 0)
      = spatialValue w f + spatialValue w g + elasticWeight w * b := by
  unfold spatialValue elasticWeight
  simp only [total_split, add_div, Finset.sum_add_distrib, mul_ite, mul_zero,
    ite_div, zero_div, Finset.sum_ite_eq', Finset.mem_univ, ite_true, Rat.cast_div,
    Rat.cast_pow, Rat.cast_ofNat, Rat.cast_intCast]
  ring

theorem exclude (w : Band → Terms) {g : Band → Label → ℝ}
    (h : ∀ i p, |g i p| ≤ (gap i : ℝ)) :
    spatialValue w g ≤ (gapCost w : ℝ) := by
  simp only [spatialValue, gapCost, Rat.cast_sum, Rat.cast_div, Rat.cast_mul,
    Rat.cast_pow, Rat.cast_ofNat, Rat.cast_natCast]
  exact Finset.sum_le_sum fun i _ =>
    div_le_div_of_nonneg_right ((le_abs_self _).trans (total_bound (h i) (w i))) (by positivity)

theorem reflect_sum {c : Band → Channel} {w : Band → Terms}
    (hc : ∀ i, (c i).admissible i = true)
    (hw : ∀ i, canonical ((c i).raw i) = w i)
    (f : Band → Label → ℝ)
    (h₀ : ∀ i, ((c i).symmetric.response i (f i ∘ representative)).PosSemidef)
    (h₁ : ∀ i, ((c i).antisymmetric.response i (f i ∘ representative)).PosSemidef) :
    localValue c f ≤ spatialValue w f + wallCost c := by
  simp only [localValue, spatialValue, wallCost, Rat.cast_sum, Rat.cast_div, Rat.cast_pow,
    Rat.cast_ofNat, Rat.cast_intCast, ← Finset.sum_add_distrib]
  exact Finset.sum_le_sum fun i _ => Channel.transfer (hc i) (hw i) _ (h₀ i) (h₁ i)

theorem transfer_sum {c : Band → Channel} {w : Band → Terms}
    (hc : ∀ i, (c i).admissible i = true)
    (hw : ∀ i, canonical ((c i).raw i) = w i)
    {f g a : Band → Label → ℝ} {b : ℝ}
    (h₀ : ∀ i, ((c i).symmetric.response i (f i ∘ representative)).PosSemidef)
    (h₁ : ∀ i, ((c i).antisymmetric.response i (f i ∘ representative)).PosSemidef)
    (hs : ∀ i p, f i p = a i p + g i p + if i = 0 then b else 0)
    (hg : ∀ i p, |g i p| ≤ (gap i : ℝ)) :
    localValue c f ≤
      spatialValue w a + elasticWeight w * b + (wallCost c + gapCost w : ℚ) := by
  refine (reflect_sum hc hw f h₀ h₁).trans ?_
  conv_lhs =>
    lhs
    rw [show f = _ from funext fun i => funext (hs i), split_values]
  rw [Rat.cast_add]
  linarith [exclude w hg]

end Honeycomb.Pencil.Mirror
