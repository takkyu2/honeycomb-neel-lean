module

public import HoneycombLean.Model

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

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

end Honeycomb
