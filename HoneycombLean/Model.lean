module

public import Mathlib

/-!
# Spin one-half on the periodic honeycomb graph

The exchange coupling is the energy unit. Configurations use the eigenbasis of
twice the physical x spin. False labels sublattice A, true labels B.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

abbrev Cell := ℤ × ℤ
abbrev Period := { Γ : AddSubgroup Cell // Γ.FiniteIndex }
abbrev Cells (P : Period) := Cell ⧸ P.val
abbrev Site (P : Period) := Cells P × Bool
abbrev Config (P : Period) := Site P → Bool
abbrev Wave (P : Period) := Config P → ℂ

instance cellsFintype (P : Period) : Fintype (Cells P) :=
  letI := P.property
  Fintype.ofFinite _

def q (P : Period) : Cell →+ Cells P := QuotientAddGroup.mk' P.val

def Large (P : Period) (n : ℕ) : Prop :=
  ∀ v : Cell, |v.1| ≤ (n : ℤ) → |v.2| ≤ (n : ℤ) → q P v = 0 → v = 0

def step : Fin 3 → Cell := ![(0, 0), (1, 0), (0, 1)]

def exchange (P : Period) (r : Cells P) (d : Fin 3) : Equiv.Perm (Site P) :=
  Equiv.swap (r, false) (r - q P (step d), true)

def mass {P : Period} (ψ : Wave P) : ℝ := ∑ σ, ‖ψ σ‖ ^ 2

/-- The sum of bond swaps. The Heisenberg energy is half this expectation
minus three quarters of the cell count on unit vectors. -/
def energy (P : Period) (ψ : Wave P) : ℝ :=
  ∑ r : Cells P, ∑ d : Fin 3, ∑ σ : Config P,
    (conj (ψ σ) * ψ (σ ∘ exchange P r d)).re

def Ground (P : Period) (ψ : Wave P) : Prop :=
  mass ψ = 1 ∧ ∀ φ : Wave P, mass φ = 1 → energy P ψ ≤ energy P φ

def spin (b : Bool) : ℝ := if b then 1 else -1

def stagger (P : Period) (σ : Config P) (r : Cell) : ℝ :=
  spin (σ (q P r, false)) - spin (σ (q P r, true))

def Q (F : Finset Cell) (P : Period) (ψ : Wave P) : ℝ :=
  (∑ σ, ‖ψ σ‖ ^ 2 * (∑ r ∈ F, stagger P σ r) ^ 2) / (16 * (F.card : ℝ) ^ 2)

def FiniteOrder (b : ℝ) : Prop :=
  ∀ F : Finset Cell, F.Nonempty → ∀ ε : ℝ, 0 < ε → ∃ n : ℕ, 2 ≤ n ∧
    ∀ P : Period, Large P n → ∀ ψ : Wave P, Ground P ψ → b - ε ≤ Q F P ψ

/-- Products of diagonal Pauli signs followed by spin flips span every finite
matrix algebra. Both lists use the original infinite lattice coordinates. -/
abbrev Word := List (Cell × Bool) × List (Cell × Bool)
abbrev State := Word → ℂ

def project (P : Period) (i : Cell × Bool) : Site P := (q P i.1, i.2)

def flip (P : Period) (l : List (Cell × Bool)) (σ : Config P) : Config P :=
  fun i => xor (σ i) (decide (Odd ((l.map (project P)).count i)))

def localState (P : Period) (ψ : Wave P) (w : Word) : ℂ :=
  ∑ σ : Config P, conj (ψ σ) *
    ((w.1.map (fun i => spin (σ (project P i)))).prod : ℝ) * ψ (flip P w.2 σ)

def Approaches (P : ℕ → Period) (ψ : ∀ n, Wave (P n)) (ω : State) : Prop :=
  (∀ n, Ground (P n) (ψ n)) ∧ (∀ k, ∀ᶠ n in atTop, Large (P n) k) ∧
    Tendsto (fun n => localState (P n) (ψ n)) atTop (𝓝 ω)

def Bulk (ω : State) : Prop :=
  ∃ (P : ℕ → Period) (ψ : ∀ n, Wave (P n)), Approaches P ψ ω

/-- Correlation of the two-site averages of the staggered x spin. -/
def corr (ω : State) (r s : Cell) : ℝ :=
  ((ω ([(r,false), (s,false)], [])).re - (ω ([(r,false), (s,true)], [])).re -
   (ω ([(r,true), (s,false)], [])).re + (ω ([(r,true), (s,true)], [])).re) / 16

def moment (ω : State) (F : Finset Cell) : ℝ :=
  (∑ r ∈ F, ∑ s ∈ F, corr ω r s) / (F.card : ℝ) ^ 2

def bragg (ω : State) : ℝ :=
  sInf {x | ∃ F : Finset Cell, F.Nonempty ∧ x = moment ω F}

def Folner (D : ℕ → Finset Cell) : Prop :=
  (∀ n, (D n).Nonempty) ∧ ∀ r : Cell,
    Tendsto (fun n => (((D n).map (Equiv.addLeft r).toEmbedding \ D n).card : ℝ) /
      (D n).card) atTop (𝓝 0)

def BulkOrder (b : ℝ) : Prop := ∀ ω, Bulk ω → b ≤ bragg ω

def B : ℝ := 1 / 100000

end Honeycomb
