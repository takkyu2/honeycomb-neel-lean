module

public import HoneycombLean.AxisRP.Bonds

/-!
# Real and imaginary boundary controls

A control either leaves the cut drift unchanged or adds one
transverse boundary field and its conjugate reflection. The
zero field is a pulse on the same cut drift.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false

open Translation Temporal.Records Zigzag.Rectangle

variable {P : Period}

def transverse (d : Fin 3) := if d = 2 then (0:Fin 3) else d

theorem transverse_ok (d : Fin 3) : Transverse (transverse d) := by
  fin_cases d <;> simp [transverse,Transverse]

theorem transverse_eq {d : Fin 3} (h : Transverse d) : transverse d = d := by
  rcases h with rfl|rfl <;> simp [transverse]

def field (r : Cells P) (a : ℤ) : Knob → Ward.Operator P
  | none => 0
  | some (x,d,v) =>
    phase v • spinMatrix (point r a false x 0 false) (transverse d) -
      conj (phase v) • spinMatrix (point r a true x 0 false) (transverse d)

variable [Regime]

def tuned (D : Finset (Edge P)) (r : Cells P) (a : ℤ) (k : Knob) : Ward.Operator P :=
  driftOn D + field r a k

@[simp] theorem quiet (D : Finset (Edge P)) (r : Cells P) (a : ℤ) :
    tuned D r a default = driftOn D := by
  change driftOn D + 0 = _
  rw [add_zero]

variable {W : Type} {F : Filter W} {size : W → ℕ} [∀ w, NeZero (size w)]

theorem boundary_seed (F : Filter W) (size : W → ℕ) [∀ w, NeZero (size w)]
    (r : ∀ w, Cells (period (size w))) (D : ∀ w, Finset (Edge (period (size w))))
    (a x : ℤ) (d : Fin 3) (hd : Transverse d) :
    Reach F (fun w => tuned (D w) (r w) a) (row (placed size a r) x 0 false d) := by
  apply Reach.separate
  · apply (Reach.difference F (fun w => tuned (D w) (r w) a) (some (x,d,false)) none).congr
    refine Eventually.of_forall fun w b => ?_
    simp [tuned,field,transverse_eq hd,phase,row,placed,orientedSpin,oriented,point]
    abel
  · apply (Reach.difference F (fun w => tuned (D w) (r w) a) (some (x,d,true)) none).congr
    refine Eventually.of_forall fun w b => ?_
    simp [tuned,field,transverse_eq hd,phase,row,placed,orientedSpin,oriented,point,smul_add]

theorem boundary_ladder (hs : Tendsto size F atTop)
    (r : ∀ w, Cells (period (size w))) (D : ∀ w, Finset (Edge (period (size w)))) (a : ℤ)
    (hi : ∀ x y t, ∀ᶠ w in F, ∀ b, Incident (D w) (r w) a b x y t) :
    Ladder F (fun w => tuned (D w) (r w) a) (placed size a r) := by
  refine ⟨fun x d hd => boundary_seed F size r D a x d hd,Ladder.distinct_sites hs r a,?_,?_⟩
  · intro x y d hd
    filter_upwards [hi x y false] with w hw b
    change reveal _ (oriented b (spinMatrix (point (r w) a b x y false) d))
      (oriented b (spinMatrix (point (r w) a b x y false) (other d))) = _
    rw [quiet,oriented_reveal,reveal_drift _ _ hd,
      incident_sum (hw b) (fun i => spinMatrix i d)]
    cases y <;> (try rw [vertical_A]) <;> cases b <;>
      simp [lowerRow,row,placed,orientedSpin,oriented,sub_eq_add_neg,point] <;> abel
  · intro x y d hd
    filter_upwards [hi x y true] with w hw b
    change reveal _ (oriented b (spinMatrix (point (r w) a b x y true) d))
      (oriented b (spinMatrix (point (r w) a b x y true) (other d))) = _
    rw [quiet,oriented_reveal,reveal_drift _ _ hd,
      incident_sum (hw b) (fun i => spinMatrix i d)]
    rw [vertical_B]
    cases b <;> simp [row,placed,orientedSpin,oriented,point] <;> abel

end Honeycomb.BulkRP.Anisotropic
