module

public import HoneycombLean.Marks.ChargeAxial

/-! # Reducing the longitudinal derivative by adjoint symmetry -/

@[expose] public section

namespace Honeycomb.Marks.ChargeData

open Honeycomb.Pencil Honeycomb.Pencil.Project Honeycomb.Pencil.Reuse
open Honeycomb.XXZ.Charge Honeycomb.XXZ.Charge.Kind
open Translation Finset Filter Billing
open LocalOp (Label)

set_option maxHeartbeats 3000000
set_option Elab.async false

variable {P : Period} {ω : State}

theorem reverse_interaction (hω : ω ∈ admissible) (w : Line)
    (hw : distinct w) (d : Fin 3) (r : Cell) :
    payment ω (interactions (XXZ.Charge.flip w) true d r) = -payment ω (interactions w true d r) := by
  let a := edgeLine r d Kind.Z
  have ha : distinct a := by simp [a,edgeLine,distinct]
  have h₁ := congrArg Complex.re (Ward.form_conj hω (op a) (op w))
  have h₂ := congrArg Complex.re (Ward.form_conj hω (op a) (op (XXZ.Charge.flip w)))
  have hf : distinct (XXZ.Charge.flip w) := by simpa [distinct,XXZ.Charge.flip,Function.comp_def] using hw
  rw [Complex.conj_re,form_product hω ha,form_product hω hw,show XXZ.Charge.flip a = a from rfl] at h₁
  rw [Complex.conj_re,form_product hω ha,form_product hω hf,XXZ.Charge.flip_twice,
    show XXZ.Charge.flip a = a from rfl] at h₂
  change payment ω (difference a (XXZ.Charge.flip w)) = -payment ω (difference a w)
  rw [difference,difference,payment_append,payment_append,payment_multiplyBy,payment_multiplyBy,
    ← h₁,← h₂]
  push_cast
  ring

theorem reverse_neighbors (hω : ω ∈ admissible) (w : Line)
    (hw : distinct w) (d : Fin 3) :
    payment ω (neighbors (XXZ.Charge.flip w) true d) = -payment ω (neighbors w true d) := by
  have ht : starts (XXZ.Charge.flip w) d = starts w d := by simp [starts,XXZ.Charge.flip,Function.comp_def]
  rw [neighbors,neighbors,ht]
  induction starts w d with
  | nil => simp [payment]
  | cons a u ih =>
    rw [List.flatMap_cons,List.flatMap_cons,payment_append,payment_append,ih,
      reverse_interaction hω _ hw]
    ring

theorem reverse_derivative (hω : ω ∈ admissible) (w : Line) (hw : distinct w) :
    payment ω (derivative (XXZ.Charge.flip w) true) = -payment ω (derivative w true) := by
  simp only [derivative,payment_append,reverse_neighbors hω w hw]
  ring

def fastNeighbors (w : Line) (d : Fin 3) :=
  (starts w d).flatMap (fastEdge w d)

def fast (w : Line) := fastNeighbors w 0 ++ fastNeighbors w 1 ++ fastNeighbors w 2

theorem fastNeighbors_eq (hω : ω ∈ admissible) (w : Line) (d : Fin 3) :
    payment ω (fastNeighbors w d) = payment ω (neighbors w true d) := by
  rw [fastNeighbors,neighbors]
  induction starts w d with
  | nil => rfl
  | cons a u ih =>
    rw [List.flatMap_cons,List.flatMap_cons,payment_append,payment_append,ih,fastEdge_eq hω]

theorem fast_eq (hω : ω ∈ admissible) (w : Line) :
    payment ω (fast w) = payment ω (derivative w true) := by
  simp only [fast,derivative,payment_append,fastNeighbors_eq hω]

end Honeycomb.Marks.ChargeData
