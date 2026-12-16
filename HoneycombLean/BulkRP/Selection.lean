module

public import HoneycombLean.BulkRP.Knobs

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

namespace Honeycomb.BulkRP

open Translation Temporal.Records Zigzag.Rectangle

def Clean {P : Period} (D : Finset (Edge P)) (r : Cells P) (a : ℤ) (N : ℕ) : Prop :=
  ∀ x : ℤ, x.natAbs ≤ N → ∀ y : ℕ, y ≤ N → ∀ t b, Incident D r a b x y t

theorem Clean.shrink {P : Period} {D : Finset (Edge P)} {r : Cells P} {a : ℤ} {N M : ℕ}
    (hc : Clean D r a M) (h : N ≤ M) : Clean D r a N :=
  fun x hx y hy => hc x (hx.trans h) y (hy.trans h)

structure Test where
  k : ℕ
  r : Cells (period (k+1))
  D : Finset (Edge (period (k+1)))

namespace Test

def zone (a : ℤ) (N : ℕ) := {w : Test | N ≤ w.k ∧ Clean w.D w.r a N}

def growing (a : ℤ) := ⨅ N, principal (zone a N)

theorem basis (a : ℤ) : (growing a).HasBasis (fun _ => True) (zone a) := by
  apply hasBasis_iInf_principal
  intro i j
  refine ⟨max i j,?_,?_⟩
  · exact fun _ h => ⟨(le_max_left _ _).trans h.1,h.2.shrink (le_max_left _ _)⟩
  · exact fun _ h => ⟨(le_max_right _ _).trans h.1,h.2.shrink (le_max_right _ _)⟩

theorem scale (a : ℤ) : Tendsto Test.k (growing a) atTop := by
  apply tendsto_atTop.mpr
  intro n
  exact (basis _).eventually_iff.mpr ⟨n,trivial,fun _ h => h.1⟩

theorem ladder (a : ℤ) :
    Ladder (P := fun w : Test => period (w.k+1)) (growing a) (fun w => tuned w.D w.r a)
      (placed (fun w : Test => w.k+1) a Test.r) := by
  have h : Tendsto (fun w : Test => w.k + 1) (growing a) atTop := by
    exact tendsto_atTop_mono (fun w => Nat.le_succ w.k) (scale a)
  apply boundary_ladder h Test.r Test.D a
  intro x y t
  exact (basis _).eventually_iff.mpr
    ⟨max x.natAbs y,trivial,fun _ h => h.2 x (le_max_left _ _) y (le_max_right _ _) t⟩

end Test

def Symmetric (a : ℤ) (C : LocalOp) : Prop :=
  ∀ᶠ k : ℕ in atTop, theta (splitAt (k+1) a) (matrixOf _ C) = matrixOf _ C

def depth : Knob → ℕ
  | none => 0
  | some (x,_,_) => x.natAbs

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
  obtain ⟨I,hI,m,n,L,c,hm,hn,hs,he⟩ := Ladder.schedule (size := fun w : Test => w.k+1) (Test.ladder a) C ((Test.scale a).eventually hc)
  obtain ⟨N,_,hN⟩ := (Test.basis a).eventually_iff.mp he
  let U := univ.biUnion (fun i => (L i).toFinset)
  let R := max N (U.sup depth)
  refine ⟨I,hI,⟨⟨m,n,R,L,c,hm,hn,hs,?_,?_⟩⟩⟩
  · intro i x hx
    have hu : x ∈ U := mem_biUnion.mpr ⟨i,mem_univ _,List.mem_toFinset.mpr hx⟩
    exact (Finset.le_sup (f := depth) hu).trans (le_max_right _ _)
  · intro k hk r D hD
    exact hN (x := ⟨k,r,D⟩) ⟨(le_max_left _ _).trans hk,hD.shrink (le_max_left _ _)⟩

end Honeycomb.BulkRP
