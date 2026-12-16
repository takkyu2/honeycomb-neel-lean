module

public import HoneycombLean.Marks.ChargeThin

/-! # Exact sign of commutation with a longitudinal bond -/

@[expose] public section

namespace Honeycomb.Marks.ChargeData

open Honeycomb.Pencil Honeycomb.Pencil.Project Honeycomb.Pencil.Reuse
open Honeycomb.XXZ.Charge Honeycomb.XXZ.Charge.Kind
open Translation Finset Filter Billing
open LocalOp (Label)

set_option maxHeartbeats 3000000
set_option Elab.async false

variable {P : Period} {ω : State}

def signOf (b : Bool) : ℂ := if b then -1 else 1

theorem sign_xor (a b : Bool) : signOf (xor a b) = signOf a * signOf b := by
  cases a <;> cases b <;> simp [signOf]

def turnOne (i : Label) (a : XXZ.Charge.Atom) := i == a.1 && !a.2.isZ

def turnLine (i : Label) : Line → Bool
  | [] => false
  | a::w => xor (turnOne i a) (turnLine i w)

theorem sign_letter (i : Label) (a : XXZ.Charge.Atom) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      letter (project P a.1) a.2 (letter (project P i) Kind.Z u) =
        signOf (turnOne i a) • letter (project P i) Kind.Z (letter (project P a.1) a.2 u) := by
  obtain ⟨j,d⟩ := a
  by_cases h : i = j
  · subst j
    filter_upwards with P u
    funext σ
    cases d <;> cases hs : σ (project P i) <;>
      simp [letter,Translation.move,diagSpin,turnOne,Kind.isZ,hs,signOf,spin]
  filter_upwards [project_injective_on {i,j}] with P hp u
  have hj : project P j ≠ project P i :=
    fun he => h (hp (by simp) (by simp) he.symm)
  simpa [turnOne,signOf,h] using letter_commute hj d Kind.Z u

theorem sign_line (i : Label) (w : Line) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      applyLine P w (letter (project P i) Kind.Z u) =
        signOf (turnLine i w) • letter (project P i) Kind.Z (applyLine P w u) := by
  induction w with
  | nil => filter_upwards with P u; simp [turnLine,signOf,applyLine]
  | cons a w ih =>
    rcases a with ⟨j,d⟩
    filter_upwards [ih,sign_letter i (j,d)] with P ht ha u
    simp only [applyLine,ht,letter_scale,ha,smul_smul,turnLine,sign_xor,mul_comm]

def turnBond (w : Line) (d : Fin 3) (r : Cell) :=
  xor (turnLine (r,false) w) (turnLine (r-step d,true) w)

theorem sign_edge (w : Line) (d : Fin 3) (r : Cell) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      applyLine P (w ++ edgeLine r d Kind.Z) u =
        signOf (turnBond w d r) • applyLine P (edgeLine r d Kind.Z ++ w) u := by
  filter_upwards [sign_line (r,false) w,sign_line (r-step d,true) w] with P h₁ h₂ u
  rw [line_append,line_append]
  simp only [edgeLine,Kind.dual,applyLine,id_eq,h₁,h₂,letter_scale,smul_smul,turnBond,sign_xor]

def fastEdge (w : Line) (d : Fin 3) (r : Cell) : Rows :=
  if turnBond w d r then multiplyBy 2 (product (edgeLine r d Kind.Z) w) else []

theorem fastEdge_eq (hω : ω ∈ admissible) (w : Line) (d : Fin 3) (r : Cell) :
    payment ω (fastEdge w d r) = payment ω (interactions w true d r) := by
  let a := edgeLine r d Kind.Z
  let k : ℤ := if turnBond w d r then -1 else 1
  have hk : (k:ℂ) = signOf (turnBond w d r) := by
    simp [k,signOf,apply_ite (fun z : ℤ => (z:ℂ))]
  have he : Ward.Same (represent (multiplyBy k (product a w))) (op (w ++ a)) := by
    refine rows_of_line _ _ ?_
    filter_upwards [product_action a w,sign_edge w d r] with P ha hb u
    rw [rows_multiplyBy,ha,hk]
    exact (hb u).symm
  have hm : payment ω (product w a) = k * payment ω (product a w) := by
    rw [← payment_multiplyBy,payment_eq,payment_eq,(product_op _ _).eval_eq hω,he.eval_eq hω]
  change payment ω (if turnBond w d r then multiplyBy 2 (product a w) else []) =
    payment ω (product a w ++ multiplyBy (-1) (product w a))
  rw [payment_append,payment_multiplyBy,hm]
  cases ht : turnBond w d r <;> simp [k,ht,payment_multiplyBy,payment]
  ring

end Honeycomb.Marks.ChargeData
