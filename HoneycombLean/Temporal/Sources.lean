module

public import HoneycombLean.Temporal.Blocks

/-! # Ordinary and open marks in a finite history space -/

@[expose] public section

open Classical Finset Matrix Filter Topology NormedSpace
open scoped ComplexOrder ComplexConjugate Kronecker Matrix.Norms.L2Operator

namespace Honeycomb.Temporal.Records

noncomputable section

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {X Y Z I : Type}


variable {Q : Type}

theorem bridge_add_left (A B C : Matrix X Y ℂ) :
    bridge (A+B) C = bridge A C + bridge B C := by
  ext i j; simp [bridge, add_mul]

theorem bridge_add_right (A B C : Matrix X Y ℂ) :
    bridge A (B+C) = bridge A B + bridge A C := by
  ext i j; simp [bridge, mul_add]

theorem bridge_smul_left (x : ℂ) (A B : Matrix X Y ℂ) :
    bridge (x • A) B = x • bridge A B := by
  ext i j; simp [bridge, mul_assoc]

theorem bridge_smul_right (x : ℂ) (A B : Matrix X Y ℂ) :
    bridge A (x • B) = conj x • bridge A B := by
  ext i j; simp [bridge, mul_left_comm]

theorem bridge_zero_left (A : Matrix X Y ℂ) : bridge 0 A = 0 := by ext; simp [bridge]
theorem bridge_zero_right (A : Matrix X Y ℂ) : bridge A 0 = 0 := by ext; simp [bridge]

theorem bridge_one [DecidableEq X] : bridge (1 : Mat X) 1 = 1 := square_one

variable [DecidableEq Q] [DecidableEq X]

def insertions (A : Mat X) (O : Q → Q → Mat X) : Mat (Q × X) :=
  Matrix.of fun i j => ((if i.1 = j.1 then A else 0) + O i.1 j.1) i.2 j.2

theorem insertions_one : insertions (1 : Mat X) (fun _ _ : Q => 0) = 1 := by
  ext ⟨a,i⟩ ⟨b,j⟩
  by_cases hab : a = b <;> simp [insertions, Matrix.one_apply, hab]

omit [DecidableEq X] in
theorem insert_block (A B : Mat X) (O P : Q → Q → Mat X) (a b : Q × Q) :
    block (bridge (insertions A O) (insertions B P)) a b =
      bridge ((if a.1 = b.1 then A else 0) + O a.1 b.1)
        ((if a.2 = b.2 then B else 0) + P a.2 b.2) := rfl

theorem drift_block (A : Mat X) (O : Q → Q → Mat X) (a b : Q × Q) :
    block (drift (insertions A O)) a b =
      (if a = b then drift A else 0) +
      (if a.2 = b.2 then bridge (O a.1 b.1) 1 else 0) +
      (if a.1 = b.1 then bridge 1 (O a.2 b.2) else 0) := by
  rw [drift, ← insertions_one, block_add, insert_block, insert_block]
  by_cases h : a.1 = b.1 <;> by_cases k : a.2 = b.2 <;>
    simp [h,k,Prod.ext_iff,drift,bridge_add_left,bridge_add_right,bridge_zero_left,
      bridge_zero_right]
  abel

theorem port_block (B : Mat X) (g : Q → Q → ℂ) (a b : Q × Q) :
    block (square (insertions B (fun i j => g i j • 1))) a b =
      (if a = b then square B else 0) +
      (if a.2 = b.2 then g a.1 b.1 • bridge 1 B else 0) +
      (if a.1 = b.1 then conj (g a.2 b.2) • bridge B 1 else 0) +
      (g a.1 b.1 * conj (g a.2 b.2)) • (1 : Step X) := by
  rw [square, insert_block, bridge_add_left, bridge_add_right, bridge_add_right,
    bridge_smul_left, bridge_smul_left, bridge_smul_right, bridge_smul_right, bridge_one,
    smul_smul]
  by_cases h : a.1 = b.1 <;> by_cases k : a.2 = b.2 <;>
    simp [h,k,Prod.ext_iff,square,bridge_zero_left,bridge_zero_right]
  abel

/-- Each side advances by an ordinary insertion or an open mark.
Only an open mark can advance both sides at once. -/
structure Source (Q I X : Type) where
  ordinary : Q → Q → Mat X
  opened : I → Q → Q → ℂ

namespace Source

variable [Fintype I]

def augmented (A : Mat X) (B : I → Mat X) (s : Source Q I X) :=
  generator (insertions A s.ordinary)
    (fun i => insertions (B i) (fun a b => s.opened i a b • 1))

def left (B : I → Mat X) (s : Source Q I X) (a b : Q) :=
  bridge (s.ordinary a b) 1 + ∑ i, s.opened i a b • bridge 1 (B i)

def right (B : I → Mat X) (s : Source Q I X) (a b : Q) :=
  bridge 1 (s.ordinary a b) + ∑ i, conj (s.opened i a b) • bridge (B i) 1

def contact (s : Source Q I X) (a b : Q × Q) :=
  ∑ i, s.opened i a.1 b.1 * conj (s.opened i a.2 b.2)

def events (B : I → Mat X) (s : Source Q I X) (a b : Q × Q) : Step X :=
  (if a.2 = b.2 then s.left B a.1 b.1 else 0) +
  (if a.1 = b.1 then s.right B a.2 b.2 else 0) +
  s.contact a b • 1

theorem augmented_block (A : Mat X) (B : I → Mat X) (s : Source Q I X) (a b : Q × Q) :
    block (s.augmented A B) a b =
      (if a = b then generator A B else 0) + s.events B a b := by
  rw [augmented,generator,block_add,drift_block,block_sum,events,left,right,contact,generator]
  simp_rw [port_block]
  by_cases h : a.1 = b.1 <;> by_cases k : a.2 = b.2 <;>
    simp [h,k,Prod.ext_iff,sum_add_distrib,sum_smul] <;> abel

end Source

end

end Honeycomb.Temporal.Records
