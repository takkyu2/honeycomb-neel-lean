module

public import HoneycombLean.Temporal.Duhamel

/-! # Finite chronological integrals of all allowed history transitions -/

@[expose] public section

open Classical Finset Matrix Filter Topology NormedSpace
open scoped ComplexOrder ComplexConjugate Kronecker Matrix.Norms.L2Operator

namespace Honeycomb.Temporal.Records

noncomputable section

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {X Y Z I : Type}


variable {Q : Type} [Fintype Q] [Fintype X] [DecidableEq X] [DecidableEq Q]

/-- At each recursive step the last event occurs at t. Events on
either side and the joint contraction use the same integration variable.
The terminal state with no further event gives unmarked time evolution. -/
def paths (M : Step X) (W : Q × Q → Q × Q → Step X) :
    ℕ → Q × Q → Q × Q → ℝ → Step X
  | 0, a, b, s => diagonalBlock (flow M s) a b
  | n+1, a, b, s => diagonalBlock (flow M s) a b +
      ∫ t in (0:ℝ)..s, flow M (s-t) * ∑ c, W a c * paths M W n c b t

theorem paths_eq (M : Step X) (T : Step (Q × X)) (W : Q × Q → Q × Q → Step X)
    (h : ∀ a b, block T a b = diagonalBlock M a b + W a b)
    (d : Q × Q → ℕ) (hd : ∀ a b, d a ≤ d b → W a b = 0)
    (n : ℕ) (a b : Q × Q) (s : ℝ) (ha : d a ≤ n) :
    paths M W n a b s = slices T a b s := by
  induction n generalizing a s with
  | zero =>
    have he (c) : W a c = 0 := hd a c (by omega)
    rw [paths, duhamel M T W h]
    simp [he]
  | succ n ih =>
    rw [paths, duhamel M T W h]
    apply congrArg (diagonalBlock (flow M s) a b + ·)
    apply intervalIntegral.integral_congr
    intro t _
    apply congrArg (flow M (s-t) * ·)
    refine sum_congr rfl fun c _ => ?_
    by_cases h₁ : d a ≤ d c
    · rw [hd _ _ h₁, zero_mul, zero_mul]
    rw [ih c _ (by omega)]

namespace Source

def Graded (d : Q → ℕ) (s : Source Q I X) :=
  ∀ a b, d a ≤ d b → s.ordinary a b = 0 ∧ ∀ i, s.opened i a b = 0

variable [Fintype I]

omit [Fintype Q] [Fintype X] [DecidableEq Q] in
theorem Graded.left {s : Source Q I X} {d : Q → ℕ} (h : s.Graded d) (B : I → Mat X)
    {a b : Q} (hab : d a ≤ d b) : s.left B a b = 0 := by
  simp [Source.left, (h a b hab).1, (h a b hab).2, bridge_zero_left]

omit [Fintype Q] [Fintype X] [DecidableEq Q] in
theorem Graded.right {s : Source Q I X} {d : Q → ℕ} (h : s.Graded d) (B : I → Mat X)
    {a b : Q} (hab : d a ≤ d b) : s.right B a b = 0 := by
  simp [Source.right, (h a b hab).1, (h a b hab).2, bridge_zero_right]

omit [Fintype Q] [Fintype X] [DecidableEq Q] [DecidableEq X] in
theorem Graded.contact {s : Source Q I X} {d : Q → ℕ} (h : s.Graded d)
    {a b : Q × Q} (hab : d a.1 + d a.2 ≤ d b.1 + d b.2) : s.contact a b = 0 := by
  by_cases hu : d a.1 ≤ d b.1
  · simp [Source.contact,(h _ _ hu).2]
  have hv : d a.2 ≤ d b.2 := by omega
  simp [Source.contact,(h _ _ hv).2]

omit [Fintype Q] [Fintype X] in
theorem Graded.events {s : Source Q I X} {d : Q → ℕ} (h : s.Graded d) (B : I → Mat X)
    (a b : Q × Q) (hab : d a.1 + d a.2 ≤ d b.1 + d b.2) : s.events B a b = 0 := by
  have hl : (if a.2 = b.2 then s.left B a.1 b.1 else 0) = 0 := by
    split
    next he => rw [he] at hab; exact h.left B (by omega)
    rfl
  have hr : (if a.1 = b.1 then s.right B a.2 b.2 else 0) = 0 := by
    split
    next he => rw [he] at hab; exact h.right B (by omega)
    rfl
  simp [Source.events, hl, hr, h.contact hab]

def integral (d : Q → ℕ) (A : Mat X) (B : I → Mat X) (s : Source Q I X)
    (a b : Q × Q) (t : ℝ) : Step X :=
  paths (generator A B) (s.events B) (d a.1 + d a.2) a b t

theorem integral_eq {s : Source Q I X} {d : Q → ℕ} (h : s.Graded d)
    (A : Mat X) (B : I → Mat X) (a b : Q × Q) (t : ℝ) :
    s.integral d A B a b t = block (flow (s.augmented A B) t) a b :=
  paths_eq _ _ _ (s.augmented_block A B) (fun a => d a.1 + d a.2)
    (h.events B) _ a b t le_rfl

def combine (d : Q → ℕ) (A : Mat X) (B : I → Mat X) (s : Source Q I X)
    (out inp : Q → ℂ) (t : ℝ) : Step X :=
  ∑ a : Q × Q, ∑ b : Q × Q,
    ((out a.1 * inp b.1) * conj (out a.2 * inp b.2)) • s.integral d A B a b t

theorem cp_combine {s : Source Q I X} {d : Q → ℕ} (h : s.Graded d)
    (A : Mat X) (B : I → Mat X) (out inp : Q → ℂ) {t : ℝ} (ht : 0 ≤ t) :
    CP (s.combine d A B out inp t) := by
  unfold combine
  simp_rw [integral_eq h]
  exact (exp_generator _ _ ht).read out inp

theorem positive {s : Source Q I X} {d : Q → ℕ} (h : s.Graded d)
    (A : Mat X) (B : I → Mat X) (out inp : Q → ℂ) {t : ℝ} (ht : 0 ≤ t)
    {R : Step X} (hR : CP R) : 0 ≤ (R * s.combine d A B out inp t).trace :=
  (hR.mul (cp_combine h A B out inp ht)).trace_nonneg

end Source

end

end Honeycomb.Temporal.Records
