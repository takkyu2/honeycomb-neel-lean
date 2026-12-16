module

public import HoneycombLean.BulkRP.ClusterCP

/-!
# Complete positivity after all reflection orbits have been inserted
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Temporal.Records Matrix

namespace Cascade

variable {F X E U : Type} [DecidableEq X] [Fintype X] {m : ℕ} {t : ℝ}

variable [Fintype E] [Fintype U] [DecidableEq E]
  {p : E → Option U → ℂ} {A : E → Option U → Signal m X} {D : Finset E}
  {π : E → E}

structure Symmetry (p : E → Option U → ℂ) (A : E → Option U → Signal m X)
    (t : ℝ) (π : E → E) (D : Finset E) : Prop where
  maps : ∀ e ∈ D, π e ∈ D
  invol : ∀ e ∈ D, π (π e) = e
  center : ∀ e ∈ D, π e = e → Center p A t e
  sides : ∀ e ∈ D, π e ≠ e → Sides p A e (π e) ∨ Sides p A (π e) e

omit [Fintype X] [Fintype E] [DecidableEq E] in
theorem Symmetry.restrict (h : Symmetry p A t π D) {B : Finset E} (hb : B ⊆ D)
    (hm : ∀ e ∈ B, π e ∈ B) : Symmetry p A t π B :=
  ⟨hm,fun e he => h.invol e (hb he),fun e he => h.center e (hb he),
    fun e he => h.sides e (hb he)⟩

theorem Symmetry.preserves_response (hp : Normal p) (ht : 0 ≤ t) (h : Symmetry p A t π D) :
    preserves (response p A D t) := by
  induction D using Finset.strongInductionOn with
  | _ D ih =>
    rcases D.eq_empty_or_nonempty with rfl | ⟨e,he⟩
    · rw [response_empty p A t hp]
      exact evolution_preserves ht
    let B := (D.erase e).erase (π e)
    have hh : B ⊆ D := (erase_subset _ _).trans (erase_subset _ _)
    have he' : e ∉ B := fun he => notMem_erase _ _ (mem_erase.mp he).2
    have hg : π e ∉ B := notMem_erase _ _
    have hs : Symmetry p A t π B := by
      apply h.restrict hh
      intro x hx
      obtain ⟨hx',hxe,hxD⟩ : x ≠ π e ∧ x ≠ e ∧ x ∈ D := by simpa [B] using hx
      refine mem_erase.mpr ⟨?_,mem_erase.mpr ⟨?_,h.maps x hxD⟩⟩
      · intro h'
        exact hxe ((h.invol x hxD).symm.trans ((congrArg π h').trans (h.invol e he)))
      · intro h'
        exact hx' ((h.invol x hxD).symm.trans (congrArg π h'))
    have hj : preserves (response p A B t) := ih B ⟨hh,fun hh' => he' (hh' he)⟩ hs
    by_cases heq : π e = e
    · have hk : insert e B = D := by simp [B,heq,he]
      rw [← hk]
      exact Cascade.center hp hj he' (h.center e he heq)
    · have hf : π e ∈ D.erase e := mem_erase.mpr ⟨heq,h.maps e he⟩
      have hk : insert e (insert (π e) B) = D := by
        rw [show insert (π e) B = D.erase e from insert_erase hf,insert_erase he]
      rcases h.sides e he heq with hl|hr
      · rw [← hk]
        exact Cascade.sides hp hj hg (by simp [he',Ne.symm heq]) hl
      · rw [insert_comm] at hk
        rw [← hk]
        exact Cascade.sides hp hj he' (by simp [hg,heq]) hr

theorem positive {G : Signal m X} (hp : Normal p) (ht : 0 ≤ t)
    (h : Symmetry p A t π D) (hg : ∀ j, ∃ (B : Mat X) (T : Step X), CP T ∧ G j = drift B + T) :
    CP (response p A D t G) := by
  have hd (j) : Kernel.Drifted (fun _ _ : Unit => G j) := by
    obtain ⟨B,T,hT,hj⟩ := hg j
    rw [hj]
    exact (Kernel.side (fun _ => B)).add (Kernel.constant hT).drifted
  exact (h.preserves_response hp ht Unit (fun _ _ : Unit => G) hd).eval ()

end Cascade

end Honeycomb.BulkRP
