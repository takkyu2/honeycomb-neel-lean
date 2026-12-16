module

public import HoneycombLean.XXZ.Cutoff
public import HoneycombLean.XXZ.Rotation

/-!
# The noncommutative rotation calculation

Write T = 1 - X². In a commuting algebra the derivative of X Tⁿ in the
direction Y is (2n + 1) Y Tⁿ - 2n Y Tⁿ⁻¹. Here the exact remainder is
controlled by n(2n+1) times the commutator bound for X and Y.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation Ward
open Pauli (KBound)

variable {P : Period} {X Y A B C : End P} {e a b : ℝ}

theorem contraction_mul (hA : KBound A 1) (hB : KBound B 1) : KBound (A*B) 1 := by
  simpa only [one_mul] using hA.mul hB zero_le_one

theorem contraction_right (hA : KBound A a) (hB : KBound B 1) (ha : 0 ≤ a) :
    KBound (A*B) a := by
  simpa only [mul_one] using hA.mul hB ha

theorem contraction_left (hA : KBound A 1) (hB : KBound B b) : KBound (A*B) b := by
  simpa only [one_mul] using hA.mul hB zero_le_one

theorem commutator_product (hB : KBound B 1) (hC : KBound C 1)
    (ha : 0 ≤ a) (h : KBound ⁅A,B⁆ a) (g : KBound ⁅A,C⁆ b) :
    KBound ⁅A,B*C⁆ (a+b) := by
  rw [commutator_mul]
  exact (contraction_right h hC ha).add (contraction_left hB g)

theorem commutator_power (hB : KBound B 1) (he : 0 ≤ e) (h : KBound ⁅A,B⁆ e)
    (n : ℕ) : KBound ⁅A,B^n⁆ (n*e) := by
  induction n with
  | zero =>
    rw [pow_zero, commutator_zero (Commute.one_right _), Nat.cast_zero, zero_mul]
    exact Pauli.KBound.zero
  | succ n ih =>
    rw [pow_succ, Nat.cast_succ, add_mul, one_mul]
    exact commutator_product (contraction_pow hB n) hB (by positivity) ih h

theorem commutator_cutoff (hX : KBound X 1) (he : 0 ≤ e) (h : KBound ⁅Y,X⁆ e) :
    KBound ⁅Y,cutoff X⁆ (2*e) := by
  have hh : ⁅Y,cutoff X⁆ = (0 : End P) - ⁅Y,X*X⁆ := by
    simp only [Ring.lie_def, cutoff, sub_mul, mul_sub, one_mul, mul_one]
    abel
  rw [hh]
  exact (Pauli.KBound.zero.sub (commutator_product hX hX he h h)).mono (by linarith)

def test (X : End P) (n : ℕ) : End P := X * cutoff X ^ n

def mainTerm (X Y : End P) (n : ℕ) : End P :=
  (2*(n:ℂ)+1) • (Y * cutoff X ^ n) - (2*(n:ℂ)) • (Y * cutoff X ^ (n-1))

@[simp] theorem test_zero (X : End P) : test X 0 = X := by simp [test]

@[simp] theorem mainTerm_zero (X Y : End P) : mainTerm X Y 0 = Y := by simp [mainTerm]

theorem test_succ (X : End P) (n : ℕ) : test X (n+1) = test X n * cutoff X := by
  rw [test, test, pow_succ, mul_assoc]

theorem test_mul (X : End P) (n : ℕ) :
    test X n * X = cutoff X ^ n - cutoff X ^ (n+1) := by
  have hc : Commute (cutoff X) X :=
    (Commute.one_left X).sub_left ((Commute.refl X).mul_left (Commute.refl X))
  rw [test, mul_assoc, (hc.pow_left n).eq, ← mul_assoc, pow_succ']
  simp only [cutoff, sub_mul, one_mul, sub_sub_cancel]

theorem mainTerm_succ (X Y : End P) (n : ℕ) :
    mainTerm X Y (n+1) = mainTerm X Y n * cutoff X -
      (2 : ℂ) • (Y * (test X n * X)) := by
  rw [test_mul, mul_sub]
  cases n with
  | zero =>
    rw [mainTerm_zero]
    simp only [mainTerm, Nat.cast_one, zero_add, pow_zero,
      pow_one, Nat.sub_self, mul_one]
    module
  | succ n =>
    simp only [mainTerm, Nat.add_sub_cancel, Nat.cast_add, Nat.cast_one, sub_mul,
      smul_mul_assoc, mul_assoc, ← pow_succ]
    module

theorem test_bound (hX : KBound X 1) (hT : KBound (cutoff X) 1) (n : ℕ) :
    KBound (test X n) 1 := contraction_mul hX (contraction_pow hT n)

theorem commutator_test (hX : KBound X 1) (hT : KBound (cutoff X) 1)
    (he : 0 ≤ e) (h : KBound ⁅Y,X⁆ e) (n : ℕ) :
    KBound ⁅Y,test X n⁆ ((2*n+1)*e) := by
  have ht := commutator_cutoff hX he h
  exact (commutator_product hX (contraction_pow hT n) he h
    (commutator_power hT (by positivity) ht n)).mono (le_of_eq (by ring))

theorem infinitesimal_cutoff (hX : infinitesimal P X = Y) :
    infinitesimal P (cutoff X) = 0 - (Y*X + X*Y) := by
  rw [cutoff, map_sub, infinitesimal_one, infinitesimal_mul, hX]

theorem rotation_remainder_step (hX : infinitesimal P X = Y) (n : ℕ) :
    infinitesimal P (test X (n+1)) - mainTerm X Y (n+1) =
      (infinitesimal P (test X n) - mainTerm X Y n) * cutoff X +
        ⁅Y,test X n⁆ * X + ⁅Y,test X n * X⁆ := by
  rw [test_succ, infinitesimal_mul, infinitesimal_cutoff hX, mainTerm_succ]
  simp only [Ring.lie_def, mul_sub, mul_add, sub_mul, mul_zero, mul_assoc, two_smul]
  abel

theorem rotation_remainder (hx : infinitesimal P X = Y) (hX : KBound X 1)
    (hT : KBound (cutoff X) 1) (he : 0 ≤ e) (h : KBound ⁅Y,X⁆ e) (n : ℕ) :
    KBound (infinitesimal P (test X n) - mainTerm X Y n) (n * (2*n+1) * e) := by
  induction n with
  | zero =>
    simp only [test_zero, mainTerm_zero, hx, sub_self, Nat.cast_zero, zero_mul]
    exact Pauli.KBound.zero
  | succ n ih =>
    rw [rotation_remainder_step hx]
    have ht := commutator_test hX hT he h n
    have hg := commutator_product (test_bound hX hT n) hX (by positivity) ht h
    apply (((contraction_right ih hT (by positivity)).add
      (contraction_right ht hX (by positivity))).add hg).mono
    push_cast
    exact le_of_eq (by ring)

end Honeycomb.XXZ
