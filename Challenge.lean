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

/-- In the x basis, twice the z spin flips one bit. The physical displacement
of a B site from the A site in its cell is (1,0), in bond-length units. -/
def phase (α : ℝ × ℝ) (r : Cell) (b : Bool) : ℝ :=
  α.1 * (3 / 2 * ((r.1 : ℝ) + r.2) + if b then 1 else 0) +
  α.2 * (Real.sqrt 3 / 2 * ((r.2 : ℝ) - r.1))

def square (m : ℕ) : Finset Cell :=
  (Finset.Icc (0 : ℤ) m) ×ˢ (Finset.Icc (0 : ℤ) m)

/-- Fourier component of the spin density, applied to the state. -/
def density (P : Period) (ψ : Wave P) (α : ℝ × ℝ) (p : ℝ) (m : ℕ) : Wave P :=
  fun σ => ∑ r ∈ square m, ∑ b : Bool,
    Complex.exp (Complex.I * ↑(p * phase α r b)) * ψ (flip P [(r,b)] σ) / 2

/-- (H - E₀)/J on a normalized ground state. Both constant shifts cancel. -/
def excitation (P : Period) (ψ : Wave P) : Matrix (Config P) (Config P) ℂ :=
  Matrix.of fun σ τ =>
    ((∑ r : Cells P, ∑ d : Fin 3, if σ ∘ exchange P r d = τ then (1 : ℂ) else 0) -
      (if σ = τ then (energy P ψ : ℂ) else 0)) / 2

def spectral (P : Period) (ψ v : Wave P) (ν : ℝ) : ℝ :=
  let L := excitation P ψ
  let R := L * (L ^ 2 + ((ν : ℂ) ^ 2) • (1 : Matrix (Config P) (Config P) ℂ))⁻¹
  (∑ σ, conj (v σ) * (R.mulVec v) σ).re

/-- Longitudinal Matsubara response in units of J. The two Fourier signs
implement the real cosine and sine test, including the Kubo factor two.
There are two sites per cell. -/
def response (P : Period) (ψ : Wave P) (α : ℝ × ℝ) (ν p : ℝ) (m : ℕ) : ℝ :=
  ν ^ 2 * (spectral P ψ (density P ψ α p m) ν +
           spectral P ψ (density P ψ α (-p) m) ν) /
    (2 * ((square m).card : ℝ) * p ^ 2)

/-- Take the thermodynamic limit for each fixed probe, remove the spatial
cutoff, then take the long-wavelength limit at strictly positive frequency.
Only then send the frequency to zero. The optical atom per site is π J D.
The positive measure records the remaining spectral weight at E > 0. -/
def Optical (ω : State) (α : ℝ × ℝ) (D : ℝ) : Prop :=
  ∃ f : ℝ → ℝ,
    (∀ ν : ℝ, 0 < ν → ∃ g : ℝ → ℝ,
      (∀ p : ℝ, 0 < p → ∃ h : ℕ → ℝ,
        (∀ m (P : ℕ → Period) (ψ : ∀ n, Wave (P n)), Approaches P ψ ω →
          Tendsto (fun n => response (P n) (ψ n) α ν p m) atTop (𝓝 (h m))) ∧
        Tendsto h atTop (𝓝 (g p))) ∧
      Tendsto g (𝓝[>] 0) (𝓝 (f ν))) ∧
    Tendsto f (𝓝[>] 0) (𝓝 D) ∧
    ∃ μ : MeasureTheory.Measure ℝ, MeasureTheory.IsFiniteMeasure μ ∧ μ (Set.Iic 0) = 0 ∧
      ∀ ν : ℝ, 0 < ν → f ν = D + ∫ E, ν ^ 2 / (ν ^ 2 + E ^ 2) ∂μ

/-! ## Statements to be compared -/

/-- The finite and thermodynamic quantifiers have witnesses. -/
theorem nonvacuity :
    (∀ P, ∃ ψ, Ground P ψ) ∧ (∀ n, ∃ P, Large P n) ∧ (∃ ω, Bulk ω) := by sorry

/-- Every Følner sequence gives the same Bragg mass after the bulk limit. -/
theorem bragg_limit (ω : State) (h : Bulk ω) (D : ℕ → Finset Cell) (hD : Folner D) :
    Tendsto (fun n => moment ω (D n)) atTop (𝓝 (bragg ω)) := by sorry

/-- Equivalence for every proposed lower bound, with no rate stipulated. -/
theorem window_iff_bulk (b : ℝ) : FiniteOrder b ↔ BulkOrder b := by sorry

/-- The window is fixed before the shortest period is sent to infinity. -/
theorem neel_window : 0 < B ∧ FiniteOrder B := by sorry

theorem neel_bulk : 0 < B ∧ BulkOrder B := by sorry

/-- Existence, uniqueness and linear lower bound in each physical direction. -/
theorem optical_drude (ω : State) (h : Bulk ω) (α : ℝ × ℝ) (hu : α.1 ^ 2 + α.2 ^ 2 = 1) :
    (∃! D, Optical ω α D) ∧
    ∀ D, Optical ω α D → 3 / 2 * bragg ω ≤ D ∧ 3 / 2 * B ≤ 3 / 2 * bragg ω ∧ 0 < 3 / 2 * B :=
  by sorry

end Honeycomb
