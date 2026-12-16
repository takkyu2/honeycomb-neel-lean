module

public import HoneycombLean.Low.StationKernel
public import HoneycombLean.Low.ChargeFacts

/-!
Pair contributions to the positive side of a comparison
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


def site₁ (x : ℕ) := pointOf (x%2048)
def site₂ (x : ℕ) := pointOf (x/2048%2048)
def pairSize (x : ℕ) := x >>> 23

def pairRows (x : ℕ) :=
  let a := (pairSize x : ℤ)
  let i := site₁ x
  let j := site₂ x
  [(if i.2=j.2 then a else -a,pairLine false i j),
   (if x/2^22%2=0 then a else -a,pairLine true i j)]

variable {η : ℝ} {ω : State} {x : ℕ}

theorem pair_nonnegative (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hx : site₁ x ≠ site₂ x) : 0 ≤ payment (average ω) (pairRows x) := by
  have hs := pairLine_bound h hη hx
  have ha := mul_le_mul_of_nonneg_left
    ((le_abs_self _).trans hs) (Nat.cast_nonneg (α:=ℝ) (pairSize x))
  have hb := mul_le_mul_of_nonneg_left
    ((neg_le_abs _).trans hs) (Nat.cast_nonneg (α:=ℝ) (pairSize x))
  unfold pairRows
  cases hi : (site₁ x).2 <;> cases hj : (site₂ x).2 <;>
    simp only [payment,hi,hj,LocalOp.subSign,Bool.false_eq_true,ite_false,ite_true,
      Bool.true_eq_false,Int.cast_neg,Int.cast_natCast] at ha hb ⊢ <;>
    split <;> push_cast <;> linarith

def pairInputs (s : List ℕ) := s.flatMap pairRows

theorem inputs_nonnegative (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {s : List ℕ} (hs : s.all (fun a => decide (site₁ a ≠ site₂ a)) = true) :
    0 ≤ payment (average ω) (pairInputs s) := by
  induction s with
  | nil => exact le_rfl
  | cons a s ih =>
    obtain ⟨ha,hb⟩ := Bool.and_eq_true_iff.mp hs
    rw [show pairInputs (a::s) = pairRows a ++ pairInputs s by rfl,payment_append]
    exact add_nonneg (pair_nonnegative h hη (of_decide_eq_true ha)) (ih hb)

def pairTest (s : List ℕ) (f x : ℕ) :=
  s.all (fun a => decide (site₁ a ≠ site₂ a)) && tagsOK (pairInputs s) f x

theorem pair_total {s : List ℕ} {f : ℕ} (hc : pairTest s f x = true)
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total x ω := by
  obtain ⟨hs,hv⟩ := Bool.and_eq_true_iff.mp hc
  rw [← tags_eq h hη hv]
  exact inputs_nonnegative h hη hs

end Honeycomb.XXZ.Charge.Packing
