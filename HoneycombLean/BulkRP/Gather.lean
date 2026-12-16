module

public import HoneycombLean.BulkRP.MarkedFold

/-!
# Contracting both auxiliary histories at their endpoints
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Temporal.Records Matrix Translation Zigzag.Rectangle Grid

namespace Register

variable {Q X : Type} [Fintype Q] [DecidableEq Q] {P : Period} {n : ℕ} [NeZero n]

def factor (out inp : Q → ℂ) (a b : Q × Q) :=
  (out a.1 * inp b.1) * conj (out a.2 * inp b.2)

def collect {R : Type} [AddCommMonoid R] [Module ℂ R]
    (out inp : Q → ℂ) (A : Book Q R) : R :=
  ∑ a, ∑ b, factor out inp a b • A a b

def budget (out inp : Q → ℂ) : ℝ := ∑ a, ∑ b, ‖factor out inp a b‖

omit [DecidableEq Q] in
theorem budget_nonneg (out inp : Q → ℂ) : 0 ≤ budget out inp :=
  sum_nonneg fun _ _ => sum_nonneg fun _ _ => norm_nonneg _

theorem collect_bound {R : Type} [NormedRing R] [NormedAlgebra ℂ R]
    (out inp : Q → ℂ) (A : Book Q R) : ‖collect out inp A‖ ≤ budget out inp * ‖A‖ := by
  simp only [budget,collect,Finset.sum_mul]
  apply (norm_sum_le _ _).trans
  refine sum_le_sum fun a _ => (norm_sum_le _ _).trans (sum_le_sum ?_)
  intro b _
  rw [norm_smul]
  exact mul_le_mul_of_nonneg_left (norm_entry A a b) (norm_nonneg _)

theorem collect_frame (out inp : Q → ℂ) (a : ℤ) (r : Cells (period n))
    (A : Table Q (period n)) :
    frame a r (collect out inp A) = Temporal.Records.read out inp (framed Q a r A) := by
  simp only [collect,factor,Temporal.Records.read,map_sum,map_smul,block_framed]

theorem collect_cp (out inp : Q → ℂ) {a : ℤ} {r : Cells (period n)} {A : Table Q (period n)}
    (h : CP (framed Q a r A)) : CP (frame a r (collect out inp A)) := by
  rw [collect_frame]
  exact h.read out inp

omit [DecidableEq Q] in
theorem collect_local (out inp : Q → ℂ) (r : Cells P) (A : Polynomial Q) :
    collect out inp (present r A) =
      rename (shift r) (matrixOf P (collect out inp A)) := by
  simp only [collect,present_apply,map_sum,map_smul]

theorem collect_mul (out inp : Q → ℂ) (A : Table Q P) (B : Ward.Operator P) :
    collect out inp (A * Register.lift Q B) = collect out inp A * B := by
  simp only [collect,mul_lift,Finset.sum_mul,smul_mul_assoc]

omit [DecidableEq Q] in
theorem collect_sub (out inp : Q → ℂ) (A B : Table Q P) :
    collect out inp (A-B) = collect out inp A - collect out inp B := by
  simp only [collect,Matrix.sub_apply,smul_sub,sum_sub_distrib]

theorem power_cp {a : ℤ} {r : Cells (period n)} {A : Table Q (period n)}
    (h : CP (framed Q a r A)) (k : ℕ) : CP (framed Q a r (A ^ k)) := by
  induction k with
  | zero =>
    rw [pow_zero,show framed Q a r 1 = 1 from (framed Q a r).map_one]
    exact cp_one
  | succ k ih => rw [pow_succ,map_mul]; exact ih.mul h

theorem ordered_cp {a : ℤ} {r : Cells (period n)} {L : List (Table Q (period n))}
    (h : ∀ A ∈ L, CP (framed Q a r A)) : CP (framed Q a r L.prod) := by
  rw [framed_product]
  apply products
  intro T hT
  obtain ⟨A,hA,rfl⟩ := List.mem_map.mp hT
  exact h _ hA

end Register

end Honeycomb.BulkRP
