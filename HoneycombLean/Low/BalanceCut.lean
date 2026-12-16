module

public import HoneycombLean.Low.BalanceFloor

/-!
# Adjacent ranges of a family of integer tables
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
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false

namespace LedgerForm

abbrev Entry := ℤ × ℕ
abbrev Token := ℕ × Bool

def cut (m : Entry) (p : ℕ) (f : ℕ → ℝ) :=
  (m.1:ℝ) * weighted (window (sealedRows m.2) 0 p) f

def portion (m : Entry) (p q : ℕ) : Token :=
  if m.1 = 0 ∨ p = q then (0,true) else
    let t := window (sealedRows m.2) p (q-p)
    (Scale.table (Plan.sealOut t) m.1,decide (p ≤ q ∧ q-p < 2^32) && Scale.fits t m.1)

def tokenValue (f : ℕ → ℝ) (t : Token) := weighted (sealedRows t.1) f

theorem value_zero (f : ℕ → ℝ) : tokenValue f (0,true) = 0 := weighted_empty 0 _

theorem portion_eq {m : Entry} {p q : ℕ} (h : (portion m p q).2 = true)
    (f : ℕ → ℝ) : tokenValue f (portion m p q) = cut m q f - cut m p f := by
  unfold portion at h ⊢
  split
  next hc =>
    rw [value_zero]
    rcases hc with he | he
    · simp [cut,he]
    rw [he,sub_self]
  next he =>
    rw [ite_eq_right he] at h
    obtain ⟨hd,hh⟩ := Bool.and_eq_true_iff.mp h
    let t := window (sealedRows m.2) p (q-p)
    have hd := of_decide_eq_true hd
    have hs : sealedRows (Plan.sealOut t) = t := Scale.sealed hd.2
    have hk : Scale.fits (sealedRows (Plan.sealOut t)) m.1 = true := hs.symm ▸ hh
    have hq := window_plus (sealedRows m.2) 0 p (q-p) f
    rw [Nat.add_sub_of_le hd.1,Nat.zero_add] at hq
    unfold tokenValue cut
    rw [Scale.times hk,hs,hq,mul_add,add_sub_cancel_left]

def stops (ms : Coefficients) := ms.map fun m => (sealedRows m.2).n
def starts (ms : Coefficients) := List.replicate ms.length 0

def running (f : ℕ → ℝ) (ms : Coefficients) (ps : List ℕ) :=
  (List.zipWith (fun m p => cut m p f) ms ps).sum

theorem running_zero (f : ℕ → ℝ) (ms : Coefficients) :
    running f ms (starts ms) = 0 := by
  induction ms with
  | nil => rfl
  | cons a ms ih =>
    change cut a 0 f + running f ms (starts ms) = 0
    rw [ih,cut,window_zero,mul_zero,add_zero]

theorem running_total (w : Bool) (ω : State) (ms : Coefficients) :
    running (cost w (average ω)) ms (stops ms) = exactAmount w ω ms := by
  induction ms with
  | nil => rfl
  | cons a ms ih =>
    change cut a (sealedRows a.2).n (cost w (average ω)) +
      running _ ms (stops ms) = (a.1:ℝ) * read w a.2 ω + exactAmount w ω ms
    rw [ih,cut,window_all]
    rfl

def pieces : Coefficients → List ℕ → List ℕ → List Token
  | [], [], [] => []
  | m::ms, p::ps, q::qs => portion m p q :: pieces ms ps qs
  | _, _, _ => [(0,false)]

theorem pieces_value {ms : Coefficients} {ps qs : List ℕ}
    (h : (pieces ms ps qs).all Prod.snd = true) (f : ℕ → ℝ) :
    ((pieces ms ps qs).map (tokenValue f)).sum =
      running f ms qs - running f ms ps := by
  induction ms generalizing ps qs with
  | nil =>
    cases ps <;> cases qs <;> simp [pieces,running] at h ⊢
  | cons m ms ih =>
    cases ps with
    | nil => cases qs <;> simp [pieces] at h
    | cons p ps =>
      cases qs with
      | nil => simp [pieces] at h
      | cons q qs =>
        simp only [pieces,List.all_cons,Bool.and_eq_true_iff] at h
        change tokenValue f (portion m p q) + ((pieces ms ps qs).map (tokenValue f)).sum =
          cut m q f + running f ms qs - (cut m p f + running f ms ps)
        rw [portion_eq h.1,ih h.2]
        ring

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
