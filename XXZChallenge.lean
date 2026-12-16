module

public import Mathlib

/-!
# The spin one-half XXZ model on periodic honeycomb graphs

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

def spin (b : Bool) : ℝ := if b then 1 else -1

def stagger (P : Period) (σ : Config P) (r : Cell) : ℝ :=
  spin (σ (q P r, false)) - spin (σ (q P r, true))

def Q (F : Finset Cell) (P : Period) (ψ : Wave P) : ℝ :=
  (∑ σ, ‖ψ σ‖ ^ 2 * (∑ r ∈ F, stagger P σ r) ^ 2) / (16 * (F.card : ℝ) ^ 2)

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

namespace XXZ

/-- In the x basis, twice the physical z spin is a one-bit flip. -/
def toggleSite (P : Period) (i : Site P) (σ : Config P) : Config P :=
  fun j => if i = j then !σ j else σ j

def zz (P : Period) (r : Cells P) (d : Fin 3) (σ : Config P) : Config P :=
  toggleSite P (r,false) (toggleSite P (exchange P r d (r,false)) σ)

/-- Twice H/J up to a scalar. Each bond contributes its swap and
(η - 1)/2 times the product of two Pauli z operators. -/
def energyAt (η : ℝ) (P : Period) (ψ : Wave P) : ℝ :=
  energy P ψ + (η - 1) / (2 : ℕ) *
    ∑ r : Cells P, ∑ d : Fin 3, ∑ σ : Config P, (conj (ψ σ) * ψ (zz P r d σ)).re

def IsGround (η : ℝ) (P : Period) (ψ : Wave P) : Prop :=
  mass ψ = 1 ∧ ∀ φ : Wave P, mass φ = 1 → energyAt η P ψ ≤ energyAt η P φ

def Converges (η : ℝ) (P : ℕ → Period) (ψ : ∀ n, Wave (P n)) (ω : State) : Prop :=
  (∀ n, IsGround η (P n) (ψ n)) ∧ (∀ k, ∀ᶠ n in atTop, Large (P n) k) ∧
    Tendsto (fun n => localState (P n) (ψ n)) atTop (𝓝 ω)

def LimitState (η : ℝ) (ω : State) : Prop :=
  ∃ (P : ℕ → Period) (ψ : ∀ n, Wave (P n)), Converges η P ψ ω

/-- The staggered z moment uses the same per-site convention as x. -/
def momentZ (ω : State) (F : Finset Cell) : ℝ :=
  (∑ r ∈ F, ∑ s ∈ F,
    ((ω ([], [(r,false), (s,false)])).re - (ω ([], [(r,false), (s,true)])).re -
     (ω ([], [(r,true), (s,false)])).re + (ω ([], [(r,true), (s,true)])).re) / (16 : ℕ)) /
    (F.card : ℝ) ^ 2

def braggZ (ω : State) : ℝ :=
  sInf {x | ∃ F : Finset Cell, F.Nonempty ∧ x = momentZ ω F}

def gap (η : ℝ) (P : Period) (ψ : Wave P) : Matrix (Config P) (Config P) ℂ :=
  Matrix.of fun σ τ =>
    ((∑ r : Cells P, ∑ d : Fin 3, if σ ∘ exchange P r d = τ then (1 : ℂ) else 0) +
     ((η : ℂ) - 1) / (2 : ℕ) * (∑ r : Cells P, ∑ d : Fin 3, if zz P r d σ = τ then (1 : ℂ) else 0) -
     (if σ = τ then (energyAt η P ψ : ℂ) else 0)) / (2 : ℕ)

def spectralAt (η : ℝ) (P : Period) (ψ v : Wave P) (ν : ℝ) : ℝ :=
  let L := gap η P ψ
  let R := L * (L ^ 2 + ((ν : ℂ) ^ 2) • (1 : Matrix (Config P) (Config P) ℂ))⁻¹
  (∑ σ, conj (v σ) * (R.mulVec v) σ).re

def responseAt (η : ℝ) (P : Period) (ψ : Wave P) (α : ℝ × ℝ) (ν p : ℝ) (m : ℕ) : ℝ :=
  ν ^ 2 * (spectralAt η P ψ (density P ψ α p m) ν +
           spectralAt η P ψ (density P ψ α (-p) m) ν) /
    ((2 : ℕ) * ((square m).card : ℝ) * p ^ 2)

/-- The ratio D to the exchange coupling uses the bulk limit, removal of
the probe cutoff, the long-wavelength limit and the frequency limit in order. -/
def OpticalAt (η : ℝ) (ω : State) (α : ℝ × ℝ) (D : ℝ) : Prop :=
  ∃ f : ℝ → ℝ,
    (∀ ν : ℝ, 0 < ν → ∃ g : ℝ → ℝ,
      (∀ p : ℝ, 0 < p → ∃ h : ℕ → ℝ,
        (∀ m (P : ℕ → Period) (ψ : ∀ n, Wave (P n)), Converges η P ψ ω →
          Tendsto (fun n => responseAt η (P n) (ψ n) α ν p m) atTop (𝓝 (h m))) ∧
        Tendsto h atTop (𝓝 (g p))) ∧
      Tendsto g (𝓝[>] 0) (𝓝 (f ν))) ∧
    Tendsto f (𝓝[>] 0) (𝓝 D) ∧
    ∃ μ : MeasureTheory.Measure ℝ, MeasureTheory.IsFiniteMeasure μ ∧ μ (Set.Iic 0) = 0 ∧
      ∀ ν : ℝ, 0 < ν → f ν = D + ∫ E, ν ^ 2 / (ν ^ 2 + E ^ 2) ∂μ

/-! ## Statements to be compared -/

theorem ground_and_limit (η : ℝ) :
    (∀ P, ∃ ψ, IsGround η P ψ) ∧ (∃ ω, LimitState η ω) := by sorry

theorem spatial_limits (η : ℝ) (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (ω : State) (h : LimitState η ω) (F : ℕ → Finset Cell) (hF : Folner F) :
    Tendsto (fun m => moment ω (F m)) atTop (𝓝 (bragg ω)) ∧
    Tendsto (fun m => momentZ ω (F m)) atTop (𝓝 (braggZ ω)) := by sorry

theorem easy_plane (η : ℝ) (hη : η ∈ Set.Ico (0 : ℝ) 1)
    (ω : State) (h : LimitState η ω) : braggZ ω = 0 := by sorry

theorem linear_drude (η : ℝ) (hη : η ∈ Set.Icc (0 : ℝ) 1) (ω : State) (h : LimitState η ω)
    (α : ℝ × ℝ) (hu : α.1 ^ 2 + α.2 ^ 2 = 1) :
    (∃! D, OpticalAt η ω α D) ∧ ∀ D, OpticalAt η ω α D → 3 / 2 * bragg ω ≤ D := by sorry

theorem order (η : ℝ) (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (ω : State) (h : LimitState η ω) : 0 < bragg ω := by sorry

theorem high_order (η : ℝ) (hη : η ∈ Set.Icc (7/8 : ℝ) 1)
    (ω : State) (h : LimitState η ω) : 112694 / 10^9 < bragg ω := by sorry

theorem isotropic_order (ω : State) (h : LimitState 1 ω) :
    429381 / 10^9 < (794441 : ℝ) / 1850200110 ∧ 794441 / 1850200110 ≤ bragg ω := by sorry

theorem drude (η : ℝ) (hη : η ∈ Set.Icc (0 : ℝ) 1) (ω : State) (h : LimitState η ω)
    (α : ℝ × ℝ) (hu : α.1 ^ 2 + α.2 ^ 2 = 1) :
    (∃! D, OpticalAt η ω α D) ∧
    ∀ D, OpticalAt η ω α D → 0 < 3 / 2 * bragg ω ∧ 3 / 2 * bragg ω ≤ D := by sorry

theorem high_drude (η : ℝ) (hη : η ∈ Set.Icc (7/8 : ℝ) 1) (ω : State) (h : LimitState η ω)
    (α : ℝ × ℝ) (hu : α.1 ^ 2 + α.2 ^ 2 = 1) :
    (∃! D, OpticalAt η ω α D) ∧
    ∀ D, OpticalAt η ω α D → 169041 / 10^9 < 3 / 2 * bragg ω ∧ 3 / 2 * bragg ω ≤ D := by sorry

theorem isotropic_drude (ω : State) (h : LimitState 1 ω)
    (α : ℝ × ℝ) (hu : α.1 ^ 2 + α.2 ^ 2 = 1) :
    (∃! D, OpticalAt 1 ω α D) ∧ ∀ D, OpticalAt 1 ω α D →
      1288143 / (2 * 10^9) < 3 / 2 * bragg ω ∧ 3 / 2 * bragg ω ≤ D := by sorry

end XXZ

end Honeycomb
