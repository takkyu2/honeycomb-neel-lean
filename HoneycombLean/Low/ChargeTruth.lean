module

public import HoneycombLean.Low.ChargePluck

/-!
# The six-bit multiplication table
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind Translation
open LocalOp (Label)
set_option Elab.async false


/-- Two bits for the first output color and two signed flags.
The second output, when present, is always the diagonal letter. -/
def truth : Kind → ℕ → ℕ
  | R,0 => 5
  | R,1 => 0
  | R,2 => 20
  | R,_ => 13
  | L,0 => 6
  | L,1 => 52
  | L,2 => 0
  | L,_ => 6
  | Kind.Z,0 => 7
  | Kind.Z,1 => 5
  | Kind.Z,2 => 14
  | Kind.Z,_ => 4

def convert (n : ℕ) (p : Kind) (y : ℕ) :=
  mux n (plane n 1 1 y)
    (mux n y (spread n (truth p 3)) (spread n (truth p 2)))
    (mux n y (spread n (truth p 1)) (spread n (truth p 0)))

def signed (present minus : Bool) : ℤ := if present then if minus then -1 else 1 else 0

def level (q : ℕ) (s : Bool) :=
  if s then 3 else part 0 2 q

def payout (q : ℕ) (s : Bool) :=
  let j := if s then 4 else 2
  signed (part j 1 q == 1) (part (j+1) 1 q == 1)

def afterSlot (x t : ℕ) (w : Line) (s : Bool) := pushedLetter x (level t s) ++ w

def outcome (v : Line) (x t : ℕ) (w : Line) : Rows :=
  [(payout t false,v ++ afterSlot x t w false),(payout t true,v ++ afterSlot x t w true)]

variable {n i x q : ℕ} {P : Period} {ω : State}

theorem truth_lt (p : Kind) (y : ℕ) (h : y<4) : truth p y < 2^256 := by
  cases p <;> interval_cases y <;> decide

theorem convert_lane (hi : i<n) (p : Kind) (hq : lane q i < 4) :
    lane (convert n p q) i = truth p (lane q i) := by
  rw [convert,lane_mux hi,lane_mux hi,lane_mux hi]
  simp only [onAt,lane_plane _ (by decide : 1+1≤256) hi,
    lane_spread (truth_lt p 0 (by decide)),lane_spread (truth_lt p 1 (by decide)),
    lane_spread (truth_lt p 2 (by decide)),lane_spread (truth_lt p 3 (by decide)),ite_eq_left hi]
  generalize lane q i = k at *
  interval_cases k <;> rfl

theorem outcome_action (v : Line) (p : Kind) (hq : q<4) (w : Line) (u : Wave P) :
    applyRows P (outcome v x (truth p q) w) u =
      applyLine P (v ++ (pointOf x,p) :: (pushedLetter x q ++ w)) u := by
  induction v with
  | nil =>
    have he := fused (pointOf x) p (kind q) w u
    cases p <;> interval_cases q <;>
      norm_num [outcome,afterSlot,pushedLetter,level,truth,kind,payout,signed,
        part,Nat.shiftRight_eq_div_pow,fuse,applyRows,applyLine] at he ⊢ <;> exact he
  | cons a v ih =>
    rcases a with ⟨i,a⟩
    rw [show outcome ((i,a)::v) x (truth p q) w =
      precede (i,a) (outcome v x (truth p q) w) by rfl,rows_precede,ih]
    rfl

theorem outcome_value (hω : ω ∈ Honeycomb.admissible) (v : Line) (p : Kind)
    (hq : q<4) (w : Line) :
    payment ω (outcome v x (truth p q) w) =
      value ω (v ++ (pointOf x,p) :: (pushedLetter x q ++ w)) := by
  have hs : Ward.Same (represent (outcome v x (truth p q) w))
      (op (v ++ (pointOf x,p) :: (pushedLetter x q ++ w))) :=
    rows_of_line _ _ (Eventually.of_forall (fun _ => outcome_action v p hq w))
  rw [payment_eq,hs.eval_eq hω,value]

end Honeycomb.XXZ.Charge.Packing
