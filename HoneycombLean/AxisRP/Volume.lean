module

public import HoneycombLean.AxisRP.Comparison

/-!
# Taking the thermodynamic limit at fixed control strength
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Zigzag.Rectangle Temporal.Records Metric

namespace Selection

variable {a : ℤ} {C : LocalOp} {I : Type} [Fintype I] (S : Selection a C I)
  {m : ℕ} [NeZero m] {b t r : ℝ} {ω : State}

def SampleBound (m : ℕ) (t b : ℝ) : Prop :=
  ∀ᶠ k : ℕ in atTop, ∀ h : m ∣ k+1,
    let R := Grid.copies h (Grid.span C,Grid.span C)
    S.transfer R univ t ≠ 0 → ∃ v, Dominant (S.transfer R univ t) v ∧
      mean v (collective C R) ≤ R.card * b

theorem comparison_error (hω : XXZ.LimitState coupling ω) (hc : ∀ᶠ P in atLarge, (matrixOf P C).IsHermitian)
    (hm : sound (period m) a S.radius) (hw : 2*Grid.span C < m)
    (hr : S.GoodRadius r) (ht : 0 < t) (htr : t < r) (hs : S.SampleBound m t b)
    {ε : ℝ} (he : 0 < ε) :
    S.strength t * ((LocalOp.eval ω C).re - b) ≤
      Fintype.card (Coord m) * (24*(t/r)^(2*S.order+2) + S.width t * ε) := by
  have hz : (t:ℂ) ∈ ball 0 r := mem_ball_zero_iff.mpr (by
    rw [Complex.norm_real,Real.norm_of_nonneg ht.le]; exact htr)
  apply sub_nonpos.mp
  apply Grid.exhaust (m := m)
    (v := Fintype.card (Coord m) * S.width t * (3-XXZ.densityAt coupling ω))
  filter_upwards [rectangles.eventually hc,rectangles.eventually (sound_large a S.radius),
    rectangles.eventually (finite_density hω he),eventually_ge_atTop S.radius,hs]
    with k hk hp hd hk' hs' h
  let y : Coord m := (Grid.span C,Grid.span C)
  let R := Grid.copies h y
  obtain ⟨hu,hb,hi⟩ := S.estimate R hr hk' (Grid.spaced h y hm) hp hz
  obtain ⟨v,hv,hq⟩ := hs' h (fun hz' => hu.ne_zero (by
    change S.transfer R univ t = 0 at hz'
    rw [hz',zero_mul]))
  have hfit : (Grid.sectionOf (k+1)).Fits R C := Grid.fits h hw
  have ht' := S.selection_bound R (hω.invariant regime.1 regime.2) (Grid.interior _) hfit ht.le hk hv
    (hd v hv.1) hu hb hi
  rw [expense,Complex.norm_real,Real.norm_of_nonneg ht.le] at ht'
  have h₀ : 0 < S.strength t := pow_pos ht _
  have h₁ := mul_le_mul_of_nonneg_left hq h₀.le
  change _ ≤ S.strength t * (R.card*b) at h₁
  have h₂ := add_le_add ht' (show 0 ≤ S.strength t * (R.card*b) -
    S.strength t * mean v (collective C R) from sub_nonneg.mpr h₁)
  have h₃ := mul_le_mul_of_nonneg_left h₂ (Nat.cast_nonneg (α := ℝ) (Fintype.card (Coord m)))
  have hf : (Fintype.card (Cells (period (k+1))):ℝ) = Fintype.card (Coord m) * (R.card:ℝ) :=
    Grid.ratio h y
  rw [hf] at h₃ ⊢
  linarith only [h₃]

end Selection

end Honeycomb.BulkRP.Anisotropic
