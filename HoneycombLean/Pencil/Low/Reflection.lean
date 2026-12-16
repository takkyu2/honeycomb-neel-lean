module

public import HoneycombLean.Pencil.Low.Constants

/-!
# Reflection charge of the mixed channels

The reflected matrix acts on the response divided by the positive
static factor. Multiplying the result by that factor returns the
original local functional and scales just the boundary contact.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.LowSpectrum

open Honeycomb.Pencil
open Mirror (Band Channel wallCost localValue spatialValue elasticWeight representative canonical)
open Sparse (Label Terms)

def width : Band → ℕ := ![
  622661956696133357516508, 228880995081266961068296,
  20733767499491146102946, 164507107761511200166504,
  95974648161516617232382, 334933674928680774346016,
  397430584318082797182516, 469288650496488174474302]

def wall : Band → ℤ := ![
  0, 0, 0, 215066924323381352814, 1873044548764479850,
  585282421247375499, 1158918757317648449, 142665529334093129]

def wallPrice : ℚ := 218826835580044949741/302231454903657293676544

def gapPrice : ℚ := 113045081707587135580792744205521789866415087/
  7161789640969317770247919379710563975204440113152

theorem gap_charge : (∑ i : Band, (width i : ℚ) * gap i / 2^77) = gapPrice := by
  rw [Fin.sum_univ_eight]
  decide +kernel

theorem wall_charge : (∑ i : Band, (wall i : ℚ)/2^78) = wallPrice := by
  rw [Fin.sum_univ_eight]
  decide +kernel

theorem exclude {w : Band → Terms} {g : Band → Label → ℝ}
    (hwid : ∀ i, Sparse.variation (w i) = width i)
    (h : ∀ i p, |g i p| ≤ (gap i : ℝ)) :
    spatialValue w g ≤ (gapPrice:ℝ) := by
  rw [← gap_charge]
  simp only [spatialValue, Rat.cast_sum, Rat.cast_div, Rat.cast_mul,
    Rat.cast_pow, Rat.cast_ofNat, Rat.cast_natCast, ← hwid]
  exact Finset.sum_le_sum fun i _ =>
    div_le_div_of_nonneg_right ((le_abs_self _).trans (Sparse.total_bound (h i) (w i))) (by positivity)

theorem total_div (f : Label → ℝ) (v : Terms) (h : ℝ) :
    Sparse.total (fun q => f q / h) v = Sparse.total f v / h := by
  induction v with
  | nil => simp [Sparse.total_nil]
  | cons x xs ih =>
    rw [Sparse.total_cons, Sparse.total_cons, ih]
    ring

theorem reflect_sum {c : Band → Channel} {w : Band → Terms}
    (hc : ∀ i, (c i).admissible i = true)
    (hw : ∀ i, canonical ((c i).raw i) = w i)
    (hwal : ∀ i, (c i).wall = wall i)
    (f : Band → Label → ℝ) {h : ℝ} (hh : 0 < h)
    (h₀ : ∀ i, ((c i).symmetric.response i (fun q => f i (representative q) / h)).PosSemidef)
    (h₁ : ∀ i, ((c i).antisymmetric.response i (fun q => f i (representative q) / h)).PosSemidef) :
    localValue c f ≤ spatialValue w f + wallPrice * h := by
  have h' := Mirror.reflect_sum hc hw (fun i q => f i q / h) h₀ h₁
  have hwall : wallCost c = wallPrice := by simp only [wallCost, hwal, wall_charge]
  have hl : localValue c (fun i q => f i q / h) = localValue c f / h := by
    unfold localValue
    rw [Finset.sum_div]
    refine Finset.sum_congr rfl fun i _ => ?_
    rw [show ((fun q => f i q / h) ∘ representative) =
        (fun q => (f i ∘ representative) q / h) from rfl, total_div]
    ring
  have hs : spatialValue w (fun i q => f i q / h) = spatialValue w f / h := by
    unfold spatialValue
    rw [Finset.sum_div]
    refine Finset.sum_congr rfl fun i _ => ?_
    rw [total_div]
    ring
  rw [hwall, hl, hs, div_le_iff₀ hh, add_mul, div_mul_cancel₀ _ hh.ne'] at h'
  exact h'

theorem transfer_cost {c : Band → Channel} {w : Band → Terms}
    (hc : ∀ i, (c i).admissible i = true)
    (hw : ∀ i, canonical ((c i).raw i) = w i)
    (hwid : ∀ i, Sparse.variation (w i) = width i)
    (hwal : ∀ i, (c i).wall = wall i)
    (hα : Sparse.amount (w 0) = 151117931305821014954634)
    {f g a : Band → Label → ℝ} {h b : ℝ} (hh : 0 < h)
    (h₀ : ∀ i, ((c i).symmetric.response i (fun q => f i (representative q) / h)).PosSemidef)
    (h₁ : ∀ i, ((c i).antisymmetric.response i (fun q => f i (representative q) / h)).PosSemidef)
    (hs : ∀ i p, f i p = a i p + g i p + if i = 0 then b else 0)
    (hg : ∀ i p, |g i p| ≤ (gap i : ℝ)) :
    localValue c f ≤ spatialValue w a + alpha * b + wallPrice * h + gapPrice := by
  have h' : elasticWeight w = alpha := by
    rw [elasticWeight, hα]
    decide +kernel
  refine (reflect_sum hc hw hwal f hh h₀ h₁).trans ?_
  conv_lhs =>
    lhs
    rw [show f = _ from funext fun i => funext (hs i), Mirror.split_values, h']
  linarith [exclude hwid hg]

#print axioms transfer_cost

end Honeycomb.LowSpectrum
