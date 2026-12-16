module

public import HoneycombLean.Pencil.MirrorFees

/-!
# The charges of the eight frequency channels

The exact integer totals are recorded separately from the proof
that each total is the variation or wall of the corresponding data.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Mirror

def width : Band → ℕ := ![
  1322842216881607452171058, 288510513172206360191266,
  43455369442421850103236, 243868271565631330404114,
  144236629665932309860930, 429656819322405081361348,
  483912297699331839574216, 679912961229925896729876]

def wall : Band → ℤ := ![
  0, 0, 0, 91463545049159976280, 846846887660564396,
  2308485766026656918, 1977550881391742955, 293426121790832052]

def wallPrice : ℚ := 96889854706029772601/302231454903657293676544

def inversePrice : ℚ := Fees.zero - wallPrice

theorem inversePrice_pos : 0 < inversePrice := by decide +kernel

theorem gap_charge : (∑ i : Band, (width i : ℚ) * gap i / 2^77) = Fees.remainder := by
  rw [Fin.sum_univ_eight]
  decide +kernel

theorem wall_charge : (∑ i : Band, (wall i : ℚ)/2^78) = wallPrice := by
  rw [Fin.sum_univ_eight]
  decide +kernel

theorem charge_balance (a b d : ℚ) :
    wallPrice + Fees.remainder + inversePrice + Fees.contact*a + Fees.overlap*b + d =
      Fees.update a b d := by
  unfold inversePrice Fees.update
  ring

theorem transfer_cost {c : Band → Channel} {w : Band → Sparse.Terms}
    (hc : ∀ i, (c i).admissible i = true)
    (hw : ∀ i, canonical ((c i).raw i) = w i)
    (hwid : ∀ i, Sparse.variation (w i) = width i)
    (hwal : ∀ i, (c i).wall = wall i)
    (hα : Sparse.amount (w 0) = 151115035871740131315714)
    {f g a : Band → Sparse.Label → ℝ} {b : ℝ}
    (h₀ : ∀ i, ((c i).symmetric.response i (f i ∘ representative)).PosSemidef)
    (h₁ : ∀ i, ((c i).antisymmetric.response i (f i ∘ representative)).PosSemidef)
    (hs : ∀ i p, f i p = a i p + g i p + if i = 0 then b else 0)
    (hg : ∀ i p, |g i p| ≤ (gap i : ℝ)) :
    localValue c f ≤
      spatialValue w a + Fees.alpha * b + (wallPrice + Fees.remainder : ℚ) := by
  have h := transfer_sum hc hw h₀ h₁ hs hg
  have h' : elasticWeight w = Fees.alpha := by
    rw [elasticWeight, hα]
    decide +kernel
  simp only [h', wallCost, gapCost, hwid, hwal, gap_charge, wall_charge] at h
  exact h

end Honeycomb.Pencil.Mirror
