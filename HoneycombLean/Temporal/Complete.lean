module

public import HoneycombLean.Temporal.Joint

/-! # The zero-frequency contribution of every nonempty connection -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Arms Translation MeasureTheory

variable {ψ : Wave P}


def full (ψ : Wave P) (i j : Site P) (m : ℕ) (s u : ℝ) : ℝ :=
  ((connections m m m).map fun c =>
    (matchingPhase c * schwinger ψ (pulses i c.1 s u 0) (pulses j c.2 s u 0)).re).sum

theorem full_pairs (h : Ground P ψ) (i j : Site P) (s u : ℝ) : full ψ i j 2 s u = 2 := by
  have hc : connections 2 2 2 =
      [((yz,[top,bottom]),(yz,[top,bottom])),
       ((zy,[top,bottom]),(zy,[top,bottom]))] := by decide +kernel
  simp [full, hc, matchingPhase, pulses, residual, seats, phase, schwinger_nil h]
  norm_num

theorem full_triples (h : Ground P ψ) (i j : Site P) (s u : ℝ) : full ψ i j 3 s u = 3 := by
  have hc : connections 3 3 3 =
      [((three 0,[top,middle,bottom]),(three 0,[top,middle,bottom])),
       ((three 1,[top,middle,bottom]),(three 1,[top,middle,bottom])),
       ((three 2,[top,middle,bottom]),(three 2,[top,middle,bottom]))] := by decide +kernel
  simp [full, hc, matchingPhase, pulses, residual, seats, phase, schwinger_nil h]
  norm_num

theorem full_or_double : ∀ m ∈ [1,2,3], ∀ n ∈ [1,2,3], ∀ k ∈ [2,3],
    connections m n k = [] ∨ (k = m ∧ m = n) ∨ (k = 2 ∧ m = 3 ∧ n = 3) := by
  decide +kernel

def pairFull (ψ : Wave P) (i : Site P) :=
  ∫ s in (0:ℝ)..height, w s^2 * ((∑ d, full ψ i (leaf i d) 2 s 0)/3)

def triplesFull (ψ : Wave P) (i : Site P) :=
  ∫ s in (0:ℝ)..height, v s^2 * ∫ u in (0:ℝ)..s, ((∑ d, full ψ i (leaf i d) 3 s u)/3)

theorem pairFull_eq (h : Ground P ψ) (i : Site P) : pairFull ψ i = pairDouble := by
  have he (s : ℝ) : (∑ d, full ψ i (leaf i d) 2 s 0)/3 = 2 := avg_eq (fun _ => full_pairs h _ _ _ _)
  unfold pairFull pairDouble
  simp_rw [he]
  rw [intervalIntegral.integral_mul_const, mul_comm]

theorem triplesFull_eq (h : Ground P ψ) (i : Site P) : triplesFull ψ i = tripleFull := by
  have he (s u : ℝ) : (∑ d, full ψ i (leaf i d) 3 s u)/3 = 3 := avg_eq (fun _ => full_triples h _ _ _ _)
  unfold triplesFull tripleFull
  simp_rw [he, intervalIntegral.integral_const, sub_zero, smul_eq_mul]
  rw [← intervalIntegral.integral_const_mul]
  exact intervalIntegral.integral_congr (fun s _ => by ring)

def singleTotal (ψ : Wave P) (i : Site P) :=
  ∑ a : Fin 3, ∑ b : Fin 3, amount ψ i (a.val+1) (b.val+1)

def contact (ψ : Wave P) (i : Site P) :=
  singleTotal ψ i + pairFull ψ i + Double.contact ψ i + triplesFull ψ i

theorem singleTotal_le (h : Ground P ψ) (hp : Large P 12) (i : Site P) :
    singleTotal ψ i ≤ x^2 + weightedPair (bondDifference ψ i) -
      2*x*response (diagonalFunction ψ i) + mixed + tripleSingle := by
  have e₁ : connections 1 2 1 = [] := by decide +kernel
  have e₂ : connections 2 1 1 = [] := by decide +kernel
  norm_num [singleTotal, Fin.sum_univ_succ]
  rw [amount_11 h,amount_empty ψ i 1 2 e₁,amount_empty ψ i 2 1 e₂,
    amount_13 h,amount_31 h,amount_22 h,mixed]
  linarith [amount_23 h hp i, amount_32 h hp i, amount_33 h i]

theorem contact_upper (h : Ground P ψ) (hp : Large P 12) (i : Site P) {k : ℝ}
    (hk : gain P ψ ≤ k) (hk₀ : 73/200 ≤ k) : contact ψ i ≤ kappa k := by
  apply le_trans _ (contactAt_le h hp i hk (by linarith))
  rw [contact, pairFull_eq h, triplesFull_eq h, contactAt]
  linarith [singleTotal_le h hp i, Double.contact_le h hp i hk hk₀]

end Matching

end

end Honeycomb.Temporal
