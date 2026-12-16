module

public import HoneycombLean.Low.SpinRounded
public import HoneycombLean.Low.BalanceRollEmit

/-!
# Collecting rounded Pauli sums with explicit error bounds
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


def Approx (k b d : ℕ) (xs : Monomials) (x : ℕ) : Prop :=
  ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
    |(2:ℝ)^k * b * monomials (average ω) xs - (d:ℝ) * Total x ω| ≤
      (2:ℝ)^k * d * xs.length

def closeOK (k b d : ℕ) (xs : Monomials) (f x : ℕ) :=
  xs.all (fun s => smallEven k s.2) && tagsOK (roundedForm k b d xs) f x

variable {k b d f x y z : ℕ} {xs ys : Monomials}

theorem Approx.leaf (hd : 0<d) (h : closeOK k b d xs f x = true) :
    Approx k b d xs x := by
  intro η ω hω hη
  obtain ⟨hs,ht⟩ := Bool.and_eq_true_iff.mp h
  rw [← tags_eq hω hη ht]
  exact round_payment hω hη k b d hd xs hs

theorem monomials_append (ω : State) (s t : Monomials) :
    monomials ω (s++t) = monomials ω s + monomials ω t := by
  induction s with
  | nil => simp [monomials]
  | cons a s ih =>
    rcases a with ⟨c,w⟩
    rw [List.cons_append,monomials,ih,monomials,add_assoc]

theorem Approx.plus (hx : Approx k b d xs x) (hy : Approx k b d ys y)
    (hz : Net.joined x y z = true) : Approx k b d (xs++ys) z := by
  intro η ω hω hη
  have he : Total z ω = Total x ω + Total y ω := (joined_sum hz _).symm
  rw [he,monomials_append,List.length_append,Nat.cast_add,mul_add,mul_add,mul_add,
    add_sub_add_comm]
  exact (abs_add_le _ _).trans (add_le_add (hx hω hη) (hy hω hη))

theorem Approx.stack (t : Roll (Approx k b d)) (h : t.accepts z = true) :
    Approx k b d (t.tally (· ++ ·)) z :=
  t.realize _ (fun _ _ _ _ _ => Approx.plus) h

#print axioms Approx.stack

end Honeycomb.XXZ.Charge.Packing
