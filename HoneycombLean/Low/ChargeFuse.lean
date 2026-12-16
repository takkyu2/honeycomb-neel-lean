module

public import HoneycombLean.Low.ChargeRows

/-!
# Exact multiplication at a single site
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}

def fuse (i : Label) (a b : Kind) (w : Line) : Rows :=
  match a,b with
  | R,R => []
  | L,L => []
  | R,L => [(1,w),(1,(i,Kind.Z)::w)]
  | L,R => [(1,w),(-1,(i,Kind.Z)::w)]
  | R,Kind.Z => [(-1,(i,R)::w)]
  | L,Kind.Z => [(1,(i,L)::w)]
  | Kind.Z,R => [(1,(i,R)::w)]
  | Kind.Z,L => [(-1,(i,L)::w)]
  | Kind.Z,Kind.Z => [(1,w)]

theorem fused (i : Label) (a b : Kind) (w : Line) (u : Wave P) :
    applyRows P (fuse i a b w) u =
      letter (project P i) a (letter (project P i) b (applyLine P w u)) := by
  funext σ
  have hs : (↑(Real.sqrt 2):ℂ)^2 = 2 := by
    rw [← Complex.ofReal_pow, Real.sq_sqrt (by norm_num),Complex.ofReal_ofNat]
  cases a <;> cases b <;> cases h : σ (project P i) <;>
    simp [fuse,applyRows,applyLine,letter,diagSpin,move,h,spin,← mul_assoc,← sq,hs] <;> ring

def push (a : Atom) : Line → Rows
  | [] => [(1,[a])]
  | b::w => if a.1 = b.1 then fuse b.1 a.2 b.2 w else precede b (push a w)

theorem pushed (a : Atom) (w : Line) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
    applyRows P (push a w) u = letter (project P a.1) a.2 (applyLine P w u) := by
  rcases a with ⟨i,a⟩
  induction w with
  | nil =>
    filter_upwards with P u
    simp [push,applyRows,applyLine]
  | cons b w ih =>
    rcases b with ⟨j,b⟩
    filter_upwards [ih,project_eventually i j] with P hp he u
    by_cases hij : i = j
    · subst j
      simp [push,fused,applyLine]
    · have h : project P i ≠ project P j := mt he.mp hij
      simp only [push,ite_eq_right hij,rows_precede,hp,applyLine,letter_commute h]

def actOn (a : Atom) (r : Rows) : Rows :=
  r.flatMap fun t => multiplyBy t.1 (push a t.2)

theorem acted (a : Atom) (r : Rows) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
    applyRows P (actOn a r) u = letter (project P a.1) a.2 (applyRows P r u) := by
  induction r with
  | nil =>
    filter_upwards with P u
    exact rows_precede a [] u
  | cons b r ih =>
    rcases b with ⟨c,w⟩
    filter_upwards [ih,pushed a w] with P hr hw u
    rw [show actOn a ((c,w)::r) = multiplyBy c (push a w) ++ actOn a r from rfl,
      rows_append,rows_multiplyBy,hw,hr]
    simp only [applyRows,letter_add,letter_scale]

def product : Line → Line → Rows
  | [],v => [(1,v)]
  | a::w,v => actOn a (product w v)

theorem product_action (w v : Line) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
    applyRows P (product w v) u = applyLine P (w ++ v) u := by
  induction w with
  | nil =>
    filter_upwards with P u
    simp [product,applyRows]
  | cons a w ih =>
    rcases a with ⟨i,a⟩
    filter_upwards [ih,acted (i,a) (product w v)] with P hr hc u
    simp only [product,hc,hr,List.cons_append,applyLine]

theorem product_op (w v : Line) :
    Same (represent (product w v)) (op (w ++ v)) :=
  rows_of_line _ _ (product_action w v)

theorem product_value (hω : ω ∈ admissible) (w v : Line) :
    payment ω (product w v) = value ω (w ++ v) := by
  rw [payment_eq,(product_op w v).eval_eq hω,value]

theorem form_product (hω : ω ∈ admissible) (hw : distinct w) (v : Line) :
    (form ω (op w) (op v)).re = payment ω (product (flip w) v) := by
  rw [product_value hω,form_line hω hw]

end Honeycomb.XXZ.Charge
