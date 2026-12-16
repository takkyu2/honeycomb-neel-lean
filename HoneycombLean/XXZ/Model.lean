module

public import HoneycombLean.Optics

/-! The XXZ interaction and bulk observables in the x basis. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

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

end XXZ

end Honeycomb
