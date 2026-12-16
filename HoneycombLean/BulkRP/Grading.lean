module

public import HoneycombLean.BulkRP.Static

/-!
# Grading of marked transitions on arbitrary sufficiently large tori

Identities tested on all sufficiently large rectangles pass to any
large quotient by extending a section and restricting to a slice.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Zigzag.Rectangle Temporal.Records Matrix

variable {P Q : Period}

theorem section_exists (s : Finset Cell) : ∀ᶠ P in atLarge, ∃ e : Representatives P,
    ∀ x ∈ s, e.Keeps x := by
  filter_upwards [q_injective_on s] with P h
  have hx (r : Cells P) : ∃ x, q P x = r ∧ (r ∈ s.image (q P) → x ∈ s) := by
    by_cases hr : r ∈ s.image (q P)
    · obtain ⟨x,hs,he⟩ := mem_image.mp hr
      exact ⟨x,he,fun _ => hs⟩
    obtain ⟨x,hx⟩ := QuotientAddGroup.mk'_surjective P.val r
    exact ⟨x,hx,fun h' => False.elim (hr h')⟩
  choose f hf hs using hx
  exact ⟨⟨f,hf⟩,fun x hx => h (hs _ (mem_image_of_mem _ hx)) hx (hf _)⟩

theorem respects_local {A : LocalOp} {f : Site P ↪ Site Q}
    (h : ∀ i : LocalOp.Label, i.1 ∈ LocalOp.points A → Aligned f i) : Respects f A := by
  have he : A = ∑ w ∈ A.support, A w • LocalOp.word w := by
    simp only [LocalOp.word,Finsupp.smul_single,mul_one,smul_eq_mul]
    exact (Finsupp.sum_single A).symm
  rw [he]
  apply Respects.sum
  intro w hw
  apply Respects.smul
  exact respects_word (fun i hi => h i (mem_image_of_mem _ (mem_biUnion.mpr ⟨w,hw,hi⟩)))

theorem Respects.zero {A : LocalOp} {f : Site P ↪ Site Q}
    (h : Respects f A) (hz : matrixOf Q A = 0) : matrixOf P A = 0 := by
  apply Matrix.ext_iff_mulVec.mpr
  intro v
  let u : Wave Q := fun σ => v ((combine f).symm σ).1
  let τ : Bits (Rest f) := fun _ => false
  have he : LocalOp.act Q A u = 0 := by
    rw [← matrixOf_apply,hz,zero_mulVec]
  have ht : slice f τ u = v := by
    funext σ
    change v ((combine f).symm (combine f (σ,τ))).1 = _
    rw [Equiv.symm_apply_apply]
  rw [matrixOf_apply,zero_mulVec,← ht,h,he,map_zero]

theorem zero_of_rectangles {A : LocalOp}
    (h : ∀ᶠ k : ℕ in atTop, matrixOf (period (k+1)) A = 0) :
    ∀ᶠ P in atLarge, matrixOf P A = 0 := by
  filter_upwards [section_exists (LocalOp.points A)] with P hP
  obtain ⟨e,he⟩ := hP
  obtain ⟨k,hk,f,hf⟩ := (h.and (rectangles.eventually e.large)).exists
  exact (respects_local (fun i hi => hf i (he _ hi))).zero hk

variable {H : Type} [Fintype H] [DecidableEq H]

theorem Compatible.ascending {a : ℤ} {d : H → ℕ} {p : ℝ × LocalEvents H}
    (h : Compatible a d p) :
    ∀ᶠ P in atLarge, Ascending (fun i => d i.1+d i.2) (localEvents P p.2) := by
  have hg (i j : H × H) :
      ∀ᶠ P in atLarge, d i.1 + d i.2 ≤ d j.1 + d j.2 → matrixOf P (p.2 i j) = 0 := by
    by_cases he : d i.1 + d i.2 ≤ d j.1 + d j.2
    · have hu : ∀ᶠ k : ℕ in atTop, matrixOf (period (k+1)) (p.2 i j) = 0 :=
        h.rectangular.mono fun _ hk => compatible_graded _ hk i j he
      exact (zero_of_rectangles hu).mono fun _ h' _ => h'
    · exact Eventually.of_forall (fun _ h' => False.elim (he h'))
  exact eventually_all.mpr (fun i => eventually_all.mpr (hg i))

end Honeycomb.BulkRP
