module

public import HoneycombLean.Low.SpinFast

/-!
Signed local stationarity tests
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


def variationAtom (a : ℕ) (z : Bool) : Rows :=
  let k := a >>> 65
  let m : ℤ := if k%2=1 then -((k/2:ℕ):ℤ) else (k/2:ℕ)
  multiplyBy m (derivative (decode ((a%2^65)+1)) z)

def variationRows (atoms : List ℕ) (z : Bool) :=
  atoms.flatMap fun a => variationAtom a z

theorem variation_zero {η : ℝ} {ω : State} (h : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1) (s : List ℕ) :
    payment (average ω) (variationRows s false) +
      η * payment (average ω) (variationRows s true) = 0 := by
  induction s with
  | nil => simp [variationRows,payment]
  | cons a s ih =>
    unfold variationRows at *
    rw [List.flatMap_cons,List.flatMap_cons,payment_append,payment_append,
      variationAtom,variationAtom,payment_multiplyBy,payment_multiplyBy,
      mul_add,add_add_add_comm,ih,add_zero,mul_left_comm η,← mul_add,stationarity h hη,mul_zero]

def Still (x y : ℕ) : Prop :=
  ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
    Total x ω + η * Total y ω = 0

def stillOK (s : List ℕ) (f x g y : ℕ) : Bool :=
  tagsOK (variationRows s false) f x && tagsOK (variationRows s true) g y

variable {x y u v a b : ℕ}

theorem Still.checked {s : List ℕ} {f g : ℕ} (hs : stillOK s f x g y = true) :
    Still x y := by
  intro η ω h hη
  obtain ⟨hf,hg⟩ := Bool.and_eq_true_iff.mp hs
  rw [← tags_eq h hη hf,← tags_eq h hη hg]
  exact variation_zero h hη _

theorem Still.plus (hx : Still x y) (hu : Still u v)
    (ha : Net.joined x u a = true) (hb : Net.joined y v b = true) : Still a b := by
  intro η ω h hη
  have h₁ : Total a ω = Total x ω + Total u ω := (joined_sum ha _).symm
  have h₂ : Total b ω = Total y ω + Total v ω := (joined_sum hb _).symm
  rw [h₁,h₂,mul_add,add_add_add_comm,hx h hη,hu h hη,add_zero]

end Honeycomb.XXZ.Charge.Packing
