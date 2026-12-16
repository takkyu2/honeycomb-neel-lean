module

public import HoneycombLean.BulkRP.Frontier

/-!
# Factorial growth with a radius independent of the input support

The first application of the drift can only use the six oriented
incidences per occupied cell. Each nonzero term increases the support
by at most one cell. The fixed marked source remains inside the original
support throughout this argument.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Temporal.Records Register Matrix Selection

namespace Register

theorem asc_head (m n : ℕ) : m.ascFactorial (n+1) = m * (m+1).ascFactorial n := by
  induction n with
  | zero => simp [Nat.ascFactorial_succ]
  | succ n ih =>
    rw [Nat.ascFactorial_succ,ih,Nat.ascFactorial_succ (n:=m+1)]
    ring

def growth (L : ℝ) (m n : ℕ) := (12+L)^n * ((m+1).ascFactorial n : ℝ)

theorem growth_nonneg {L : ℝ} (hL : 0 ≤ L) (m n : ℕ) : 0 ≤ growth L m n := by
  unfold growth
  positivity

theorem growth_step {L : ℝ} {m n k : ℕ} (hl : 0 ≤ L) (hk : k ≤ 6 * m)
    {x : ℝ} (hx : 0 ≤ x) :
    growth L (m+1) n * (L*x) + k * (growth L (m+1) n * (2*x)) ≤
      growth L m (n+1) * x := by
  have he : growth L m (n+1) = growth L (m+1) n * ((12 + L) * (m+1)) := by
    rw [growth,growth,asc_head,pow_succ,Nat.cast_mul,Nat.cast_add,Nat.cast_one]
    ring
  have hh : L + k*2 ≤ (12+L)*((m:ℝ)+1) := by
    have hk' : (k:ℝ) ≤ 6 * (m:ℝ) := by exact_mod_cast hk
    nlinarith [mul_nonneg hl (Nat.cast_nonneg (α:=ℝ) m)]
  rw [he]
  exact le_trans (le_of_eq (by ring : _ = growth L (m+1) n * (L + k*2) * x))
    (mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left hh (growth_nonneg hl _ _)) hx)

theorem growth_bound {L : ℝ} (hl : 0 ≤ L) (m n : ℕ) :
    growth L m n ≤ 2^m * (2*(12+L))^n * n.factorial := by
  have h : ((m+n).choose n:ℝ) ≤ 2^(m+n) := by exact_mod_cast Nat.choose_le_two_pow _ _
  rw [growth,Nat.ascFactorial_eq_factorial_mul_choose,Nat.cast_mul]
  exact (mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_left h
    (Nat.cast_nonneg _)) (by positivity : 0 ≤ (12+L)^n)).trans_eq (by
      rw [pow_add,mul_pow]; ring)

variable {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q] {P : Period}

def generatorMap (W : Table Q P) : Module.End ℂ (Table Q P) where
  toFun X := drive X + W * X
  map_add' A B := by simp only [drive,mul_add,add_mul]; abel
  map_smul' z A := by simp only [RingHom.id_apply,drive,smul_add,smul_sub,
    smul_mul_assoc,mul_smul_comm]

theorem generator_bound {W : Table Q P} {L : ℝ} (hl : 0 ≤ L) (hw : ‖W‖ ≤ L)
    (n m : ℕ) {U : Finset (Cells P)} (hu : U.card ≤ m)
    (hw' : Located U W) {A : Table Q P} (ha : Located U A) :
    ‖(generatorMap W ^ n) A‖ ≤ growth L m n * ‖A‖ := by
  induction n generalizing m U A with
  | zero => simp [growth]
  | succ n ih =>
    rw [pow_succ]
    change ‖(generatorMap W ^ n) (drive A + W*A)‖ ≤ _
    rw [drive_local ha,map_add,map_sum,add_comm]
    have hm := growth_nonneg hl (m+1) n
    have hw₁ := (ih (m+1) (hu.trans (Nat.le_succ _)) hw' (hw'.mul ha)).trans
      (mul_le_mul_of_nonneg_left ((norm_mul_le _ _).trans
        (mul_le_mul_of_nonneg_right hw (norm_nonneg _))) hm)
    have hk (e : Edge P) (he : e ∈ front U) :
        ‖(generatorMap W ^ n) (kick e A)‖ ≤ growth L (m+1) n * (2 * ‖A‖) := by
      have hs : U ⊆ attached U e := (subset_insert _ _).trans (subset_insert _ _)
      exact (ih (m+1) ((attached_card he).trans (Nat.succ_le_succ hu))
        (hw'.mono hs) (kick_local e ha)).trans (mul_le_mul_of_nonneg_left (kick_norm _ _) hm)
    apply (norm_add_le _ _).trans
    apply (add_le_add hw₁ ((norm_sum_le _ _).trans (sum_le_sum hk))).trans
    rw [sum_const,nsmul_eq_mul]
    exact growth_step hl ((front_card U).trans (Nat.mul_le_mul_left _ hu)) (norm_nonneg _)

end Register

end Honeycomb.BulkRP
