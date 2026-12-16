module

public import HoneycombLean.AxisRP.Volume

/-!
# Transfer principle for arbitrary periodic bulk limits

The period tends to infinity before the perturbation tends to
zero. No uniqueness assumption on the bulk state is used.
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

theorem fixed_strength (hω : XXZ.LimitState coupling ω) (hc : ∀ᶠ P in atLarge, (matrixOf P C).IsHermitian)
    (hm : sound (period m) a S.radius) (hw : 2*Grid.span C < m)
    (hr : S.GoodRadius r) (ht : 0 < t) (htr : t < r) (hs : S.SampleBound m t b) :
    (LocalOp.eval ω C).re - b ≤ Fintype.card (Coord m) * (24*t/r^(2*S.order+2)) := by
  let g (ε : ℝ) :=
    (Fintype.card (Coord m):ℝ) * (24*(t/r)^(2*S.order+2) + S.width t * ε)
  have hg : S.strength t * ((LocalOp.eval ω C).re - b) ≤ g 0 := by
    apply ge_of_tendsto ((show Continuous g by unfold g; fun_prop).continuousWithinAt
      (s := Set.Ioi 0)).tendsto
    filter_upwards [self_mem_nhdsWithin] with ε he
    exact S.comparison_error hω hc hm hw hr ht htr hs he
  apply le_of_mul_le_mul_left _ (show 0 < S.strength t from pow_pos ht _)
  refine hg.trans_eq ?_
  simp only [g,mul_zero,add_zero,div_pow,strength]
  rw [show 2*S.order+2 = (2*S.order+1)+1 by omega,pow_succ t]
  ring

theorem chosen (hω : XXZ.LimitState coupling ω) (hc : ∀ᶠ P in atLarge, (matrixOf P C).IsHermitian)
    (hm : sound (period m) a S.radius) (hw : 2*Grid.span C < m)
    (hs : ∀ᶠ t : ℝ in 𝓝[>] 0, S.SampleBound m t b) :
    (LocalOp.eval ω C).re ≤ b := by
  obtain ⟨r,hr⟩ := S.exists_radius
  let g (t : ℝ) := (Fintype.card (Coord m):ℝ) * (24*t/r^(2*S.order+2))
  have hg : (LocalOp.eval ω C).re - b ≤ g 0 := by
    apply ge_of_tendsto ((show Continuous g by unfold g; fun_prop).continuousWithinAt
      (s := Set.Ioi 0)).tendsto
    have hl : ∀ᶠ t : ℝ in 𝓝[>] 0, t < r :=
      mem_nhdsWithin_of_mem_nhds (gt_mem_nhds hr.positive)
    filter_upwards [hs,hl,self_mem_nhdsWithin] with t hs' htr ht
    exact S.fixed_strength hω hc hm hw hr ht htr hs'
  simpa [g] using hg

end Selection

theorem transfer_principle {a : ℤ} {C : LocalOp} {ω : State} {b : ℝ} (hω : XXZ.LimitState coupling ω)
    (ha : Symmetric a C) (hc : ∀ᶠ P in atLarge, (matrixOf P C).IsHermitian)
    (hs : ∀ {I : Type} [Fintype I] (S : Selection a C I), ∀ᶠ k : ℕ in atTop,
      ∀ᶠ t : ℝ in 𝓝[>] 0, S.SampleBound (k+1) t b) :
    (LocalOp.eval ω C).re ≤ b := by
  obtain ⟨I,hI,⟨S⟩⟩ := select ha
  obtain ⟨k,hk,hw,hg⟩ := ((hs S).and ((eventually_ge_atTop (2 * Grid.span C)).and
    (rectangles.eventually (sound_large a S.radius)))).exists
  exact S.chosen hω hc hg (by omega) hk

end Honeycomb.BulkRP.Anisotropic
