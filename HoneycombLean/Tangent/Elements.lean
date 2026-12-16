module

public import HoneycombLean.Bounds

/-!
# Multiplying a sextic Bernstein expansion by an affine function
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Tangent

open Finset

set_option maxHeartbeats 3000000
set_option synthInstance.maxHeartbeats 120000
set_option maxRecDepth 8000

def linear {R : Type} [CommRing R] (a b x : R) := (1-x)*a + x*b

def sixth (f : Fin 7 → ℚ) (x : ℝ) : ℝ :=
  (1-x)^6 * f 0 + 6*x*(1-x)^5 * f 1 + 15*x^2*(1-x)^4 * f 2 +
  20*x^3*(1-x)^3 * f 3 + 15*x^4*(1-x)^2 * f 4 + 6*x^5*(1-x) * f 5 + x^6 * f 6

def seventh (f : Fin 8 → ℚ) (x : ℝ) : ℝ :=
  (1-x)^7 * f 0 + 7*x*(1-x)^6 * f 1 + 21*x^2*(1-x)^5 * f 2 +
  35*x^3*(1-x)^4 * f 3 + 35*x^4*(1-x)^3 * f 4 + 21*x^5*(1-x)^2 * f 5 +
  7*x^6*(1-x) * f 6 + x^7 * f 7

def elevate (a b : ℚ) (f : Fin 7 → ℚ) : Fin 8 → ℚ :=
  ![a*f 0, (6*a*f 1+b*f 0)/7, (5*a*f 2+2*b*f 1)/7, (4*a*f 3+3*b*f 2)/7,
    (3*a*f 4+4*b*f 3)/7, (2*a*f 5+5*b*f 4)/7, (a*f 6+6*b*f 5)/7, b*f 6]

def stretch (u v : ℚ) : Fin 7 → ℚ :=
  ![u,(5*u+v)/6,(4*u+2*v)/6,(u+v)/2,(2*u+4*v)/6,(u+5*v)/6,v]

def shift (c : ℚ) (f : Fin 7 → ℚ) : Fin 7 → ℚ := fun i => f i - c

theorem seventh_add (f g : Fin 8 → ℚ) (x : ℝ) :
    seventh (f+g) x = seventh f x + seventh g x := by
  simp only [seventh,Pi.add_apply,Rat.cast_add]
  ring

theorem sixth_shift (c : ℚ) (f : Fin 7 → ℚ) (x : ℝ) :
    sixth (shift c f) x = sixth f x - c := by
  simp only [sixth,shift,Rat.cast_sub]
  ring

theorem sixth_stretch (u v : ℚ) (x : ℝ) :
    sixth (stretch u v) x = linear (u:ℝ) v x := by
  norm_num [sixth,stretch,linear]
  ring

theorem seventh_elevate (a b : ℚ) (f : Fin 7 → ℚ) (x : ℝ) :
    seventh (elevate a b f) x = linear (a:ℝ) b x * sixth f x := by
  norm_num [seventh,elevate,sixth,linear]
  ring

theorem seventh_pos {f : Fin 8 → ℚ} {x : ℝ}
    (hf : ∀ i, 0 < f i) (hx : x ∈ Set.Icc (0:ℝ) 1) :
    0 < seventh f x := by
  have h0 := hx.1
  have h1 := sub_nonneg.mpr hx.2
  have hp (i) : (0:ℝ) < f i := by exact_mod_cast hf i
  have h₀ := hp 0
  have h₁ := hp 1
  have h₂ := hp 2
  have h₃ := hp 3
  have h₄ := hp 4
  have h₅ := hp 5
  have h₆ := hp 6
  have h₇ := hp 7
  unfold seventh
  rcases h0.eq_or_lt with he | he
  · rw [← he]
    norm_num
    exact hf 0
  positivity

end Tangent

end Honeycomb
