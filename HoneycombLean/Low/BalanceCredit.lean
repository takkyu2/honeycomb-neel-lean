module

public import HoneycombLean.Low.BalanceResidue
public import HoneycombLean.Pencil.Windows

/-!
# The scalar term and the longitudinal nearest bond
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

open Finset

def unitHead (t : Batch) := 0 < t.n ∧ key (t.row 0) = 1

instance (t : Batch) : Decidable (unitHead t) := by unfold unitHead; infer_instance

def unitCredit (t : Batch) : ℤ := if unitHead t then Large.coefficient (t.row 0) else 0
def tail (t : Batch) := if unitHead t then window t 1 (t.n-1) else t

def corner (w : Bool) := key ((sealedRows (pair w true)).row 0)

def without (t : Batch) (i : ℕ) :=
  (window t 0 i).append (window t (i+1) (t.n-(i+1)))

def eligible (w s : Bool) (t : Batch) (i : ℕ) :=
  s = true ∧ i < t.n ∧ key (t.row i) = corner w ∧ Large.coefficient (t.row i) ≤ 0

instance (w s : Bool) (t : Batch) (i : ℕ) : Decidable (eligible w s t i) := by
  unfold eligible
  infer_instance

def residue (w s : Bool) (t : Batch) (i : ℕ) :=
  if eligible w s (tail t) i then without (tail t) i else tail t

def credit (w s : Bool) (t : Batch) (i : ℕ) : ℤ :=
  12 * unitCredit t - (bill w (residue w s t i):ℤ)

variable {η : ℝ} {ω : State} {w s : Bool} {t : Batch} {i : ℕ}

theorem row_credit (t : Batch) (i : ℕ) (f : ℕ → ℝ) :
    weighted (window t i 1) f = (Large.coefficient (t.row i):ℝ) * f (key (t.row i)) := by
  rw [window_eq,sum_range_one,Nat.add_zero]
  rfl

theorem tail_credit (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (w : Bool) (t : Batch) :
    weighted t (cost w (average ω)) =
      (unitCredit t:ℝ) + weighted (tail t) (cost w (average ω)) := by
  unfold unitCredit tail
  split
  next hh =>
    have hv : cost w (average ω) 1 = 1 := by
      rw [cost_eq]
      cases w <;> exact unit_value (average_equilibriumAt hη h).1.1
    have hi := window_plus t 0 1 (t.n-1) (cost w (average ω))
    rw [show 1+(t.n-1) = t.n by have := hh.1; omega,window_all, row_credit,hh.2,hv,
      mul_one,Nat.zero_add] at hi
    exact hi
  simp

theorem corner_eq (w : Bool) (ω : State) : cost w (average ω) (corner w) =
    read w (pair w true) ω := by
  have hn : (sealedRows (pair w true)).n = 1 := by cases w <;> decide +kernel
  have hv : Large.coefficient ((sealedRows (pair w true)).row 0) = 1 := by
    cases w <;> decide +kernel
  rw [read,← window_all,hn,row_credit,hv,Int.cast_one,one_mul]
  rfl

theorem without_le (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hs : s = true → 1/3 < gainAt η ω) (he : eligible w s t i) :
    weighted (without t i) (cost w (average ω)) ≤ weighted t (cost w (average ω)) := by
  have hw : cost w (average ω) (key (t.row i)) ≤ 0 := by
    rw [he.2.2.1,corner_eq,read_pair h hη]
    exact mul_nonpos_of_nonpos_of_nonneg (by norm_num) (h.longitudinal_pos hη (hs he.1)).le
  have hc : (Large.coefficient (t.row i):ℝ) ≤ 0 := by exact_mod_cast he.2.2.2
  have hu := window_plus t 0 (i+1) (t.n-(i+1)) (cost w (average ω))
  rw [show i+1+(t.n-(i+1)) = t.n by have := he.2.1; omega,window_all,window_plus,
    Nat.zero_add,Nat.zero_add,row_credit] at hu
  rw [without,weighted_append,hu]
  exact add_le_add_left (le_add_of_nonneg_right (mul_nonneg_of_nonpos_of_nonpos hc hw)) _

theorem credit_le (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hs : s = true → 1/3 < gainAt η ω) (hv : billOK w (residue w s t i) = true) :
    (credit w s t i:ℝ) ≤ 12 * weighted t (cost w (average ω)) := by
  have hh : weighted (residue w s t i) (cost w (average ω)) ≤
      weighted (tail t) (cost w (average ω)) := by
    unfold residue
    split
    next he => exact without_le h hη hs he
    exact le_rfl
  rw [tail_credit h hη,credit,Int.cast_sub,Int.cast_mul,Int.cast_ofNat,Int.cast_natCast]
  linarith [bill_bounds h hη hv]

#print axioms credit_le

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
