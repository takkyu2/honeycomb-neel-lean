module

public import HoneycombLean.AxisRP.Knobs

/-!
# A finite patch suffices for a prescribed observable

The size of the patch depends on the observable, not on the
comparison torus. Its complement can carry any subset of the
physical bonds. The common finite schedule is extracted from
the filter of all systems with increasing undisturbed cut radius.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Translation Temporal.Records Zigzag.Rectangle

theorem ladder (a : ℤ) :
    Ladder (P := fun w : Test => period (w.k+1)) (Test.growing a) (fun w => tuned w.D w.r a)
      (placed (fun w : Test => w.k+1) a Test.r) := by
  have h : Tendsto (fun w : Test => w.k + 1) (Test.growing a) atTop := by
    exact tendsto_atTop_mono (fun w => Nat.le_succ w.k) (Test.scale a)
  apply boundary_ladder h Test.r Test.D a
  intro x y t
  exact (Test.basis _).eventually_iff.mpr
    ⟨max x.natAbs y,trivial,fun _ h => h.2 x (le_max_left _ _) y (le_max_right _ _) t⟩

structure Selection (a : ℤ) (C : LocalOp) (I : Type) [Fintype I] where
  duration : ℕ
  order : ℕ
  radius : ℕ
  paths : I → List Knob
  weight : I → ℂ → ℂ
  duration_pos : 0 < duration
  order_pos : 0 < order
  schedule : Schedule duration paths weight
  bounded : ∀ i, ∀ x ∈ paths i, depth x ≤ radius
  matched : ∀ k : ℕ, radius ≤ k → ∀ (r : Cells (period (k+1))) (D : Finset (Edge (period (k+1)))),
    Clean D r a radius → Lead order (fun z => ∑ i, weight i z • path (tuned D r a) (paths i) z)
      (rename (shift r) (matrixOf _ C))

theorem select {a : ℤ} {C : LocalOp} (hc : Symmetric a C) :
    ∃ (I : Type) (_ : Fintype I), Nonempty (Selection a C I) := by
  obtain ⟨I,hI,m,n,L,c,hm,hn,hs,he⟩ := Ladder.schedule (size := fun w : Test => w.k+1) (ladder a) C ((Test.scale a).eventually hc)
  obtain ⟨N,_,hN⟩ := (Test.basis a).eventually_iff.mp he
  let U := univ.biUnion (fun i => (L i).toFinset)
  let R := max N (U.sup depth)
  refine ⟨I,hI,⟨⟨m,n,R,L,c,hm,hn,hs,?_,?_⟩⟩⟩
  · intro i x hx
    have hu : x ∈ U := mem_biUnion.mpr ⟨i,mem_univ _,List.mem_toFinset.mpr hx⟩
    exact (Finset.le_sup (f := depth) hu).trans (le_max_right _ _)
  · intro k hk r D hD
    exact hN (x := ⟨k,r,D⟩) ⟨(le_max_left _ _).trans hk,hD.shrink (le_max_left _ _)⟩

end Honeycomb.BulkRP.Anisotropic
