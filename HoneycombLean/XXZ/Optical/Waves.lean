module

public import HoneycombLean.XXZ.Optical.Spectral
public import HoneycombLean.XXZ.Optical.Kernel
public import HoneycombLean.Ward.Waves

/-!
# Real-space expression for the two Fourier signs
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Translation Matrix
open Ward (Position chargeVector zflip waveMoment density_eq pairing_sum pairing_sum_left
  pairing_scale_left wave_pair_sum)
open scoped Matrix

variable {P : Period} {u : Wave P} {η : ℝ}

def complexKernel (η : ℝ) (u : Wave P) (n : ℕ) (i j : Site P) : ℂ :=
  pairing (zflip i u) (adZ η j n u)

theorem charge_energy (hu : IsGround η P u) (W : Finset Position) (f : Position → ℂ) (n : ℕ) :
    energyMoment η P u (chargeVector P u W f) n =
      ∑ j ∈ W, ∑ i ∈ W, (conj (f i) * f j *
        complexKernel η u n (project P i) (project P j)).re / 4 := by
  rw [energyMoment, chargeVector, Matrix.mulVec_sum, pairing_sum, Complex.re_sum]
  refine sum_congr rfl fun j _ => ?_
  rw [pairing_sum_left, Complex.re_sum]
  refine sum_congr rfl fun i _ => ?_
  rw [pairing_scale_left, Matrix.mulVec_smul, pairing_scale, ← adZ_ground hu,
    map_div₀, map_ofNat, complexKernel]
  rw [show ∀ x y z : ℂ, x/2 * (y/2 * z) = x * y * z / 4 from fun x y z => by ring]
  simp

theorem responseMoment_wave (hu : IsGround η P u) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :
    responseMoment η P u α p m k =
      waveMoment (fun i j => kernel η u (2*k+1) (project P i) (project P j)) α p m := by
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

end Honeycomb.XXZ.Response
