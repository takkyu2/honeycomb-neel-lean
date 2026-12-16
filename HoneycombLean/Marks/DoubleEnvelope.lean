module

public import HoneycombLean.Marks.Double
public import HoneycombLean.Marks.SpinWidth
public import HoneycombLean.Temporal.Positions

/-! # A signed static value with a nonnegative chord coefficient -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

set_option linter.unusedSectionVars false

namespace Matching

open Clock Translation Temporal.Arms MeasureTheory

variable [Setup] [Strong] {P : Period} {ψ : Wave P}

namespace Double

open Honeycomb.Temporal.Matching.Double (tilt gradient chord chord_bound)

def gamma (a z : ℝ) (d : Fin 3) :=
  (7*Edge.c coupling a z (Edge.axisOf (color d)) - Edge.m coupling a z (Edge.axisOf (color d)))/8

def level (a z : ℝ) (d : Fin 3) :=
  (if Edge.axisOf (color d) then z else a) + 2*height*max 0 (-gamma a z d)

def rate (a z : ℝ) (d : Fin 3) := max 0 (gamma a z d)

def envelope (N K : ℝ) (z w : Slot) (r a b : ℝ) : ℝ :=
  let d := position z r a - position w r b
  (6*N+d*(d-6*K*chord z w a b))/6

theorem edge_envelope (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i : Site P)
    (d : Fin 3) {x : ℝ} (hx : |x| ≤ 2*height) {q : ℝ} (hq : |q| ≤ 1) :
    Edge.edge ψ i d |x| ≤
      (6*level (Edge.A ψ) (Edge.Z ψ) d + x*(x-6*rate (Edge.A ψ) (Edge.Z ψ) d*q))/6 := by
  have he := Edge.mean_envelope h hp i d (abs_nonneg x)
  have h₀ : Edge.edge ψ i d 0 = if Edge.axisOf (color d) then Edge.Z ψ else Edge.A ψ := by
    rw [Edge.edge_zero h]
    cases Edge.axisOf (color d) <;> rfl
  rw [h₀,sq_abs] at he
  have hv : x*q ≤ |x| := by
    apply (le_abs_self _).trans
    rw [abs_mul]
    exact mul_le_of_le_one_right (abs_nonneg _) hq
  have hm := mul_le_mul_of_nonneg_left hv (show 0 ≤ rate (Edge.A ψ) (Edge.Z ψ) d from le_max_left _ _)
  have hu := mul_le_mul_of_nonneg_right hx (le_max_left (0:ℝ) (-gamma (Edge.A ψ) (Edge.Z ψ) d))
  have hg : rate (Edge.A ψ) (Edge.Z ψ) d =
      gamma (Edge.A ψ) (Edge.Z ψ) d + max 0 (-gamma (Edge.A ψ) (Edge.Z ψ) d) := by
    unfold rate
    rcases le_total 0 (gamma (Edge.A ψ) (Edge.Z ψ) d) with h' | h'
    · rw [max_eq_right h',max_eq_left (neg_nonpos.mpr h'),add_zero]
    · rw [max_eq_left h',max_eq_right (neg_nonneg.mpr h'),add_neg_cancel]
  unfold level
  rw [hg] at hm ⊢
  unfold Edge.diag Edge.off at he
  unfold gamma at hu hm ⊢
  linarith

theorem residual_le (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i : Site P)
    {c : Connection} (hc : c ∈ connections 3 3 2) {r a b : ℝ}
    (hr : r ∈ Set.Icc 0 height) (ha : a ∈ unit) (hb : b ∈ unit) :
    let d := axis c.2.1 (freeSlot c.2)
    (∑ e, edgeValue ψ i (leaf i e) c r a b)/3 ≤
      envelope (level (Edge.A ψ) (Edge.Z ψ) d) (rate (Edge.A ψ) (Edge.Z ψ) d)
        (freeSlot c.1) (freeSlot c.2) r a b := by
  simp only [edgeValue_eq h _ _ hc]
  apply edge_envelope h hp
  · have hi := (ranges hr ha (freeSlot c.1)).2.2.2.2.2
    have hj := (ranges hr hb (freeSlot c.2)).2.2.2.2.2
    exact abs_le.mpr ⟨by linarith,by linarith⟩
  exact chord_bound ha hb _ _

def quoteAt (N K : ℝ) (z w : Slot) (r : ℝ) :=
  let u := origin z r - origin w r
  let t := speed z r
  let y := -speed w r
  Honeycomb.Temporal.Quad.price (base z r) (slope z r) (base w r) (slope w r) (6*N)
    u t y (u-6*K*tilt z w) (t-6*K*gradient z w) (y+6*K*gradient z w) / 6

theorem envelope_integral (N K : ℝ) (z w : Slot) (r : ℝ) :
    Honeycomb.Temporal.Quad.square (fun a b => (density z r a * density w r b)*envelope N K z w r a b) =
      quoteAt N K z w r := by
  unfold quoteAt
  dsimp only
  rw [← Honeycomb.Temporal.Quad.double]
  congr 1
  funext a b
  simp only [density_eq, envelope, position_eq, chord]
  ring

theorem square_mono {f g : ℝ → ℝ → ℝ} (hf : Continuous f.uncurry) (hg : Continuous g.uncurry)
    (hle : ∀ a ∈ unit, ∀ b ∈ unit, f a b ≤ g a b) : Honeycomb.Temporal.Quad.square f ≤ Honeycomb.Temporal.Quad.square g := by
  apply intervalIntegral.integral_mono_on zero_le_one
  · exact (intervalIntegral.continuous_parametric_intervalIntegral_of_continuous' hf 0 1).intervalIntegrable _ _
  · exact (intervalIntegral.continuous_parametric_intervalIntegral_of_continuous' hg 0 1).intervalIntegrable _ _
  intro a ha
  exact intervalIntegral.integral_mono_on zero_le_one ((hf.uncurry_left a).intervalIntegrable _ _)
    ((hg.uncurry_left a).intervalIntegrable _ _) (hle a ha)

theorem entry_le (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i : Site P)
    {c : Connection} (hc : c ∈ connections 3 3 2) {r : ℝ} (hr : r ∈ Set.Icc 0 height) :
    let d := axis c.2.1 (freeSlot c.2)
    entryWith (tone 0) ψ i c r ≤
      quoteAt (level (Edge.A ψ) (Edge.Z ψ) d) (rate (Edge.A ψ) (Edge.Z ψ) d)
        (freeSlot c.1) (freeSlot c.2) r := by
  dsimp only
  rw [← envelope_integral]
  change Honeycomb.Temporal.Quad.square (weighted (tone 0) ψ i c r) ≤ _
  refine square_mono ((weighted_continuous h (tone_profile 0) i hc).comp
    ((continuous_const.prodMk continuous_fst).prodMk continuous_snd)) ?_ ?_
  · simp only [density_eq,envelope,chord,position_eq]
    fun_prop
  intro a ha b hb
  simp only [weighted,tone,zero_mul,Real.cos_zero,one_mul]
  exact mul_le_mul_of_nonneg_left (residual_le h hp i hc hr ha hb)
    (mul_nonneg (density_nonneg hr ha _) (density_nonneg hr hb _))

end Double

end Matching

end

end Honeycomb.Marks
