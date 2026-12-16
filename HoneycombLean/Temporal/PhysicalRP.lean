module

public import HoneycombLean.Temporal.Expansion
public import HoneycombLean.Temporal.Rectangle

/-! # Reflection positivity of chronological records in finite ground states -/

@[expose] public section

open Classical Finset Matrix Filter Topology NormedSpace
open scoped ComplexOrder ComplexConjugate Kronecker Matrix.Norms.L2Operator

namespace Honeycomb.Temporal.Records

noncomputable section

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {X Y Z I : Type}

open Honeycomb.Pauli

variable {V H E : Type}


variable {P : Period} {Q : Type} [Fintype H] [DecidableEq H] [Fintype Q] [DecidableEq Q]

variable (C : Zigzag.Cut (graph (torus P)) H)

abbrev Label (P : Period) := (Cells P × Fin 3) × Fin 3

/-- Ordinary and open insertions on an oriented spatial cut. -/
def compatible (d : Q → ℕ) (p : Piece Q (Config P)) :=
  0 ≤ p.time ∧ ∃ s : Source Q (Label P) (Bits H), s.Graded d ∧
    ∀ a b, foldMatrix C.splitSites (p.entry a b) = s.events (ports C) a b

def calibrated (ψ : Wave P) := core C + (-(originShift ψ : ℂ)/2) • 1

omit [Fintype Q] [DecidableEq Q] in
theorem fold_generator (ψ : Wave P) :
    foldMatrix C.splitSites (-excitation P ψ) = generator (calibrated C ψ) (ports C) := by
  rw [fold_excitation C,calibrated,shifted_generator]

omit [Fintype Q] in
theorem compatible_graded {d : Q → ℕ} {p : Piece Q (Config P)} (h : compatible C d p) :
    Ascending (fun a => d a.1 + d a.2) p.entry := by
  obtain ⟨_,s,hg,he⟩ := h
  intro a b hab
  apply (foldMatrix C.splitSites).injective
  rw [he,map_zero,hg.events _ a b hab]

theorem piece_cp (ψ : Wave P) (d : Q → ℕ) (p : Piece Q (Config P)) (h : compatible C d p) :
    ∃ T : Step (Q × Bits H), CP T ∧ ∀ a b,
      foldMatrix C.splitSites (ordered (-excitation P ψ) p.entry (d a.1+d a.2) a b p.time) =
        block T a b := by
  obtain ⟨ht,s,hg,he⟩ := h
  refine ⟨flow (s.augmented (calibrated C ψ) (ports C)) p.time, exp_generator _ _ ht, ?_⟩
  intro a b
  have hW : (fun i j => foldMatrix C.splitSites (p.entry i j)) = s.events (ports C) :=
    funext fun i => funext fun j => he i j
  rw [fold_ordered,fold_generator C,hW]
  exact Source.integral_eq hg _ _ _ _ _

theorem list_cp (ψ : Wave P) (d : Q → ℕ) (l : List (Piece Q (Config P)))
    (h : ∀ p ∈ l, compatible C d p) :
    ∃ T : Step (Q × Bits H), CP T ∧ ∀ a b,
      foldMatrix C.splitSites (transferList (-excitation P ψ) d l a b) = block T a b := by
  induction l with
  | nil =>
    refine ⟨1,cp_one,fun a b => ?_⟩
    simp only [transferList,block_one,apply_ite (foldMatrix C.splitSites),map_one,map_zero]
  | cons p l ih =>
    obtain ⟨T,hT,ht⟩ := piece_cp C ψ d p (h p (by simp))
    obtain ⟨U,hU,hu⟩ := ih (fun q hq => h q (by simp [hq]))
    refine ⟨T*U,hT.mul hU,fun a b => ?_⟩
    rw [transferList,map_sum,block_mul]
    exact sum_congr rfl fun c _ => by rw [map_mul,ht,hu]

/-- Finite-volume reflection positivity with both types of marks, for any
piecewise constant history and any complex boundary coefficients. -/
theorem finitePositive {ψ : Wave P} (h : Ground P ψ) (d : Q → ℕ) (l : List (Piece Q (Config P)))
    (hl : ∀ p ∈ l, compatible C d p) (out inp : Q → ℂ) :
    0 ≤ Translation.pairing ψ ((evaluate (-excitation P ψ) d l out inp) *ᵥ ψ) := by
  obtain ⟨T,hT,he⟩ := list_cp C ψ d l hl
  rw [← folded_expectation C,evaluate]
  simp only [map_sum,map_smul,he]
  exact ((cp_projector C h).mul (hT.read out inp)).trace_nonneg

end

end Honeycomb.Temporal.Records
