module

public import HoneycombLean.Ward.LocalKernel
public import HoneycombLean.Squares

/-!
# Plane-wave probe on a finite window

The sum over opposite Fourier signs takes the real part of the spatial
kernel. It does not rely on time-reversal or reflection symmetry.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Translation Matrix
open scoped Matrix

variable {P : Period} {u : Wave P}

abbrev Position := Cell × Bool

def window (m : ℕ) : Finset Position := square m ×ˢ univ

@[simp] theorem mem_window {m : ℕ} {i : Position} : i ∈ window m ↔ i.1 ∈ square m := by
  simp [window]

def chargeVector (P : Period) (u : Wave P) (W : Finset Position) (f : Position → ℂ) : Wave P :=
  ∑ i ∈ W, (f i / 2) • zflip (project P i) u

def wave (α : ℝ × ℝ) (p : ℝ) (i : Position) : ℂ :=
  Complex.exp (Complex.I * ↑(p * phase α i.1 i.2))

theorem density_eq (P : Period) (u : Wave P) (α : ℝ × ℝ) (p : ℝ) (m : ℕ) :
    density P u α p m = chargeVector P u (window m) (wave α p) := by
  funext σ
  unfold chargeVector window
  rw [Finset.sum_apply, sum_product]
  simp only [density, wave, Pi.smul_apply, smul_eq_mul, zflip_apply, flip_single,
    div_mul_eq_mul_div]

theorem wave_pair (α : ℝ × ℝ) (p : ℝ) (i j : Position) :
    conj (wave α p i) * wave α p j =
      Complex.exp (↑(p * (phase α j.1 j.2 - phase α i.1 i.2)) * Complex.I) := by
  rw [wave, wave, ← Complex.exp_conj, ← Complex.exp_add]
  congr 1
  simp only [map_mul, Complex.conj_I, Complex.conj_ofReal, Complex.ofReal_mul, Complex.ofReal_sub]
  ring

theorem wave_pair_sum (α : ℝ × ℝ) (p : ℝ) (i j : Position) :
    conj (wave α p i) * wave α p j + conj (wave α (-p) i) * wave α (-p) j =
      2 * (Real.cos (p * (phase α i.1 i.2 - phase α j.1 j.2)) : ℂ) := by
  rw [wave_pair, wave_pair, Complex.exp_mul_I, Complex.exp_mul_I, neg_mul, Complex.ofReal_neg,
    Complex.cos_neg, Complex.sin_neg, ← Complex.ofReal_cos, ← neg_sub (phase α j.1 j.2),
    mul_neg, Real.cos_neg]
  ring

def complexKernel (u : Wave P) (n : ℕ) (i j : Site P) : ℂ :=
  pairing (zflip i u) (adZ j n u)

theorem charge_energy (hu : Ground P u) (W : Finset Position) (f : Position → ℂ) (n : ℕ) :
    energyMoment P u (chargeVector P u W f) n =
      ∑ j ∈ W, ∑ i ∈ W, (conj (f i) * f j *
        complexKernel u n (project P i) (project P j)).re / 4 := by
  rw [energyMoment, chargeVector, Matrix.mulVec_sum, pairing_sum, Complex.re_sum]
  refine sum_congr rfl fun j _ => ?_
  rw [pairing_sum_left, Complex.re_sum]
  refine sum_congr rfl fun i _ => ?_
  rw [pairing_scale_left, Matrix.mulVec_smul, pairing_scale, ← adZ_ground hu,
    map_div₀, map_ofNat, complexKernel]
  rw [show ∀ x y z : ℂ, x/2 * (y/2 * z) = x * y * z / 4 from fun x y z => by ring]
  simp

def waveMoment (ω : Position → Position → ℝ) (α : ℝ × ℝ) (p : ℝ) (m : ℕ) : ℝ :=
  (∑ j ∈ window m, ∑ i ∈ window m,
    Real.cos (p * (phase α i.1 i.2 - phase α j.1 j.2)) * ω i j) /
      (4 * ((square m).card : ℝ) * p^2)

theorem responseMoment_wave (hu : Ground P u) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :
    responseMoment P u α p m k =
      waveMoment (fun i j => kernel u (2*k+1) (project P i) (project P j)) α p m := by
  rw [responseMoment, density_eq, density_eq, charge_energy hu, charge_energy hu, waveMoment,
    ← sum_add_distrib]
  rw [show ∀ x y z : ℝ, x / (4 * y * z) = (x / 2) / (2 * y * z) from fun x y z => by ring]
  congr 1
  rw [sum_div]
  refine sum_congr rfl fun j _ => ?_
  rw [← sum_add_distrib, sum_div]
  refine sum_congr rfl fun i _ => ?_
  rw [← add_div, ← Complex.add_re, ← add_mul, wave_pair_sum, mul_assoc, ← Complex.ofReal_ofNat,
    Complex.re_ofReal_mul, Complex.re_ofReal_mul]
  unfold complexKernel kernel
  ring

end Honeycomb.Ward
