module

public import HoneycombLean.Bath.Spin
public import HoneycombLean.Thermo.Minimal

/-!
# Physical comparison on an arbitrary finite patch

A vector on finitely many labeled sites extends to a periodic vector by
fixing every spectator bit to zero. Bond energies with both endpoints in
the patch agree exactly. Other bonds are bounded by one in spin units.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Zigzag LocalOp

variable {V W : Type} [Fintype V] [Fintype W] [DecidableEq V] [DecidableEq W]

def fixedSpectators (u : Zigzag.Vector V) : Zigzag.Vector (V ⊕ W) :=
  fun σ => if σ ∘ Sum.inr = (fun _ => false) then u (σ ∘ Sum.inl) else 0

omit [Fintype V] [DecidableEq V] [DecidableEq W] in
theorem restrict_fixed (u : Zigzag.Vector V) (τ : Bits W) :
    restrictVector (fixedSpectators u) τ = if τ = (fun _ => false) then u else 0 := by
  funext σ
  simp only [Pi.zero_apply,ite_apply,restrictVector,fixedSpectators]
  rfl

theorem fixed_norm (W : Type) [Fintype W] [DecidableEq W] (u : Zigzag.Vector V) :
    normSq (fixedSpectators (W := W) u) = normSq u := by
  rw [normSq_restrict]
  simp only [restrict_fixed,apply_ite normSq,show normSq (0 : Zigzag.Vector V) = 0 by simp [normSq]]
  simp

theorem fixed_bond (W : Type) [Fintype W] [DecidableEq W] (η : ℝ)
    (u : Zigzag.Vector V) (i j : V) :
    spinPair η (fixedSpectators (W := W) u) (.inl i) (.inl j) = spinPair η u i j := by
  have h := cost_restrict (fixedSpectators (W := W) u) η 0 i j 0
  have hz : spinPair η (0 : Zigzag.Vector V) i j = 0 := by simp [spinPair,bilinear]
  simp only [cost_zero,restrict_fixed,apply_ite (fun v => spinPair η v i j),hz] at h
  simpa using h

theorem extend_vector {f : V → W} (hf : Function.Injective f) (η : ℝ)
    (u : Zigzag.Vector V) :
    ∃ v : Zigzag.Vector W, normSq v = normSq u ∧
      ∀ i j, spinPair η v (f i) (f j) = spinPair η u i j := by
  let k := extendInjection hf
  refine ⟨relabel k (fixedSpectators u),?_,fun i j => ?_⟩
  · rw [normSq_relabel]
    exact fixed_norm _ _
  · exact (spinPair_relabel η k _ (.inl i) (.inl j)).trans (fixed_bond _ _ _ _ _)

variable {η : ℝ} {ω : State}

theorem periodic_lower (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : XXZ.LimitState η ω)
    {F : Finset Cell} {P : Period} (hF : Patch.Fits P F)
    (v : Zigzag.Vector (Site P)) (hv : normSq v = 1) :
    F.card * XXZ.densityAt η ω - boundaryCost F ≤
      ∑ x ∈ F, ∑ d, spinPair η v (project P (x,false)) (project P (x - step d,true)) := by
  rw [← XXZ.invariant_windowAt η (hω.invariant hη.1 hη.2)]
  have he : (eval (localState P (realize v)) (XXZ.windowAt η F)).re =
      ∑ x ∈ F, ∑ d, spinPair η v (project P (x,false)) (project P (x - step d,true)) := by
    simp only [XXZ.windowAt,eval_sum,Complex.re_sum,XXZ.eval_bondAt,XXZ.meanAt_edge,
      realize_edge,project,map_sub]
    exact sum_comm
  rw [← he]
  obtain ⟨Q, u, h⟩ := hω
  have ht := (Complex.continuous_re.comp (continuous_eval (XXZ.windowAt η F))).continuousAt
    (x := ω) |>.tendsto |>.comp h.2.2
  apply le_of_tendsto (ht.sub_const (boundaryCost F))
  obtain ⟨k,hk⟩ := atLarge_iff.mp (Patch.fits_eventually F)
  filter_upwards [h.2.1 k] with n hn
  exact XXZ.finite_compare hη (hk _ hn) hF (h.1 n) ((realize_mass v).trans hv)

abbrev Energies := (Cell × Bool) → (Cell × Bool) → ℝ

def localSum (E : Energies) (x : Cell) : ℝ := ∑ d, E (x,false) (x - step d,true)

theorem extension (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : XXZ.LimitState η ω)
    (F : Finset Cell) {z : V → Cell × Bool} (hz : Function.Injective z)
    (u : Zigzag.Vector V) (hu : normSq u = 1) :
    ∃ E : Energies, (∀ x y, E x y ≤ 1) ∧
      (∀ i j, E (z i) (z j) = spinPair η u i j) ∧
      F.card * XXZ.densityAt η ω - boundaryCost F ≤ ∑ x ∈ F, localSum E x := by
  obtain ⟨P,hF,hzP⟩ := ((Patch.fits_eventually F).and
    (project_injective_on (univ.image z))).exists
  have hinj : Function.Injective (project P ∘ z) := by
    intro i j h
    exact hz (hzP (mem_image_of_mem z (mem_univ i)) (mem_image_of_mem z (mem_univ j)) h)
  obtain ⟨v,hv,he⟩ := extend_vector hinj η u
  rw [hu] at hv
  refine ⟨fun x y => spinPair η v (project P x) (project P y),?_,he,periodic_lower hη hω hF v hv⟩
  intro x y
  have h := (abs_le.mp (spinPair_bound hη v (project P x) (project P y))).2
  rw [hv] at h
  exact h.trans (by norm_num)

end Honeycomb.Bath
