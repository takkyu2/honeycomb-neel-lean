module

public import HoneycombLean.Marks.GradeMass

/-! # Operators for first variations of the pair and triple insertions -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


variable {V E : Type} [Fintype V] [DecidableEq V] [Fintype E]

def markDen (τ : Bool) (n : ℕ) : ℕ := if τ then tripleDen n else pairDen n

theorem markDen_pos (τ : Bool) (n : ℕ) : 0 < markDen τ n := by
  have := Nat.factorial_pos n
  have := Nat.factorial_pos (n+1)
  cases τ <;> simp only [markDen,Bool.false_eq_true,ite_false,ite_true,pairDen,tripleDen] <;> positivity

def gradeMark (s : GradedSeries V) (τ z : Bool) (n : ℕ) : Layers V :=
  if τ then gradedTriple s z n else gradedPair s z n

namespace Bonds

variable (g : Bonds V E) (i : V) (τ z : Bool)

def markTaylorAt (η : ℝ) (n : ℕ) : Operator V :=
  if τ then g.tripleTaylorAt η i z n else g.pairTaylorAt η i z n

def markSlope (n : ℕ) : Operator V :=
  (markDen τ n : ℂ)⁻¹ • firstLayer n (gradeMark (g.graded i) τ z n)

theorem markTaylorAt_eq (η : ℝ) (n : ℕ) :
    g.markTaylorAt i τ z η n =
      (markDen τ n : ℂ)⁻¹ • polyRealize η n (gradeMark (g.graded i) τ z n) := by
  cases τ
  · exact g.pairTaylorAt_eq η i z n
  · exact g.tripleTaylorAt_eq η i z n

theorem markTaylorAt_zero (η : ℝ) :
    g.markTaylorAt i τ z η 0 = g.markTaylorAt i τ z 1 0 := by
  simp [markTaylorAt_eq,polyRealize]

theorem markTaylorAt_change {η : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1) (n : ℕ) :
    KBound (g.markTaylorAt i τ z η n - g.markTaylorAt i τ z 1 n)
      ((1-η)*((gradeMass 1 n (gradeMark (g.graded i) τ z n):ℝ)/markDen τ n)) := by
  erw [markTaylorAt_eq,markTaylorAt_eq,← smul_sub]
  apply ((poly_difference hη _ _).smul _).mono
  rw [norm_inv,Complex.norm_natCast]
  exact le_of_eq (by ring)

theorem markTaylorAt_error {η : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1) (n : ℕ) :
    KBound (g.markTaylorAt i τ z η n - g.markTaylorAt i τ z 1 n +
      ((1-η:ℝ):ℂ) • g.markSlope i τ z n)
      ((1-η)^2*((gradeMass 2 n (gradeMark (g.graded i) τ z n):ℝ)/markDen τ n)) := by
  erw [markTaylorAt_eq,markTaylorAt_eq,markSlope,← smul_sub,smul_comm ((1-η:ℝ):ℂ),← smul_add]
  apply ((poly_remainder hη _ _).smul _).mono
  rw [norm_inv,Complex.norm_natCast]
  exact le_of_eq (by ring)

end Bonds

open Classical

namespace Packed.Ball

theorem lift_mark (P : Period) (h : Large P 12) (r : Cells P) (b τ z : Bool)
    {n : ℕ} (hn : n ≤ 6) (j : ℕ) :
    Lifted (embed P h r b) (gradeMark (graph.graded 0) τ z n j)
      (gradeMark ((torus P).graded (r,b)) τ z n j) := by
  have hd := fun d a (ha : a ≤ n) => lift_graded P h r b d (ha.trans hn)
  cases τ
  · exact Lifted.grade_pair hd z j
  · exact Lifted.grade_triple hd z j

theorem grade_mass (P : Period) (h : Large P 12) (i : Site P) (τ z : Bool)
    {n : ℕ} (hn : n ≤ 6) (k : ℕ) :
    gradeMass k n (gradeMark ((torus P).graded i) τ z n) ≤
      gradeMass k n (gradeMark (graph.graded 0) τ z n) := by
  obtain ⟨r,b⟩ := i
  exact gradeMass_lift (lift_mark P h r b τ z hn) k n

end Packed.Ball

end

end Honeycomb.Pauli
