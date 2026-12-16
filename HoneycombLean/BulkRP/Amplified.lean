module

public import HoneycombLean.BulkRP.Packing

/-!
# Stability of reflected choices under insertion of a history register
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Temporal.Records Matrix

namespace Cascade

open Register

variable {Q X E U : Type} [Fintype Q] [DecidableEq Q] [Fintype X] [DecidableEq X]
  [Fintype U] {m : ℕ} {A : E → Option U → Signal m X} {p : E → Option U → ℂ}
  {e f : E} {π : E → E} {D : Finset E} {t : ℝ}

def amplify (Q : Type) [Fintype Q] [DecidableEq Q] (A : E → Option U → Signal m X)
    (e : E) (i : Option U) (j : Fin m) := Register.diag Q (A e i j)

theorem Center.amplify (Q : Type) [Fintype Q] [DecidableEq Q] (h : Center p A t e) :
    Center p (Cascade.amplify Q A) t e := by
  refine ⟨h.unit,h.real,h.small,fun j => diag_cp Q (h.base j),?_,?_⟩
  · intro i j
    obtain ⟨B,hB⟩ := h.field i j
    exact ⟨_,by rw [Cascade.amplify,hB,diag_drift]⟩
  · intro i j
    have he := diag_cp Q (h.residual i j)
    rw [map_add,map_sub,map_one] at he
    exact he

omit [Fintype U] in
theorem Sides.amplify (Q : Type) [Fintype Q] [DecidableEq Q] (h : Sides p A e f) :
    Sides p (Cascade.amplify Q A) e f := by
  refine ⟨h.coefficient,?_⟩
  intro i j
  obtain ⟨B,hB,hC⟩ := h.action i j
  exact ⟨insertions B (fun _ _ => 0),by rw [Cascade.amplify,hB,diag_bridge,insertions_one],
    by rw [Cascade.amplify,hC,diag_bridge,insertions_one]⟩

theorem Symmetry.amplify (Q : Type) [Fintype Q] [DecidableEq Q] (h : Symmetry p A t π D) :
    Symmetry p (Cascade.amplify Q A) t π D :=
  ⟨h.maps,h.invol,fun i hi he => (h.center i hi he).amplify Q,fun i hi he =>
    (h.sides i hi he).imp (Sides.amplify Q) (Sides.amplify Q)⟩

end Cascade

end Honeycomb.BulkRP
