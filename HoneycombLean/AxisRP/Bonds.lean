module

public import HoneycombLean.AxisRP.Model

/-!
# Restricted physical drift and site incidence

An active edge carries the negative of its XXZ exchange.
Every edge incident to a prescribed site is indexed exactly once
by its orientation. Coincident neighbors in a small quotient are
therefore counted with the correct multiplicity.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Matrix Temporal.Records

variable {P : Period}

def bond (e : Edge P) : Ward.Operator P :=
  -(∑ d, (coefficient d:ℂ) • (spinMatrix (fromA e) d * spinMatrix (toB e) d))

def driftOn (D : Finset (Edge P)) := ∑ e ∈ D, bond e

theorem edge_bond (i : Site P) (d : Fin 3) :
    bond (edgeAt i d) = -(∑ a, (coefficient a:ℂ) • (spinMatrix i a * spinMatrix (adjacent i d) a)) := by
  rcases i with ⟨r,t⟩
  cases t
  · simp [bond,edgeAt,fromA,toB,adjacent]
  · simp [bond,edgeAt,fromA,toB,adjacent]
    exact sum_congr rfl fun _ _ => congrArg (_ • ·) (spinMatrix_comm _ _ _)

theorem reveal_bond (i : Site P) (j : Fin 3) {d : Fin 3} (hd : d = 0 ∨ d = 1) :
    reveal (bond (edgeAt i j)) (spinMatrix i d) (spinMatrix i (other d)) =
      spinMatrix (adjacent i j) d := by
  rw [edge_bond]
  let M d := (coefficient d:ℂ) • spinMatrix (adjacent i j) d
  have hc : ∀ e f, Commute (M e) (spinMatrix i f) :=
    fun e f => (spin_commute (adjacent_ne i j) e f).smul_left _
  simpa only [M,mul_smul_comm,coefficient_transverse hd,Complex.ofReal_one,one_smul]
    using reveal_site i hd M hc

theorem away_bond {i : Site P} {e : Edge P} (h : ∀ d, edgeAt i d ≠ e) (j : Fin 3) :
    Commute (bond e) (spinMatrix i j) := by
  have ha : fromA e ≠ i := by
    rintro rfl
    exact h e.2 (by simp [edgeAt,fromA])
  have hb : toB e ≠ i := by
    rintro rfl
    exact h e.2 (by simp [edgeAt,toB])
  apply Commute.neg_left
  apply Commute.sum_left
  intro d _
  exact ((spin_commute ha _ _).mul_left (spin_commute hb _ _)).smul_left _

theorem reveal_drift (D : Finset (Edge P)) (i : Site P) {d : Fin 3} (hd : d = 0 ∨ d = 1) :
    reveal (driftOn D) (spinMatrix i d) (spinMatrix i (other d)) =
      ∑ j : Fin 3, if edgeAt i j ∈ D then spinMatrix (adjacent i j) d else 0 := by
  let s := (univ : Finset (Fin 3)).filter fun j => edgeAt i j ∈ D
  have hs : s.image (edgeAt i) ⊆ D := by
    intro e he
    obtain ⟨j,hj,rfl⟩ := mem_image.mp he
    exact (mem_filter.mp hj).2
  have he : reveal (driftOn D) (spinMatrix i d) (spinMatrix i (other d)) =
      ∑ e ∈ D, reveal (bond e) (spinMatrix i d) (spinMatrix i (other d)) := by
    simp only [driftOn,reveal,br_sum,Finset.mul_sum,Finset.smul_sum]
  rw [he,← sum_subset hs,sum_image (edgeAt_inj i).injOn]
  · simp only [reveal_bond i _ hd,s,sum_filter]
  · intro e he hn
    apply reveal_zero
    apply away_bond
    rintro j rfl
    exact hn (mem_image_of_mem _ (mem_filter.mpr ⟨mem_univ _,he⟩))

end Honeycomb.BulkRP.Anisotropic
