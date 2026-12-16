module

public import HoneycombLean.Waves.Frequencies

/-! # Real sublattice amplitudes from inversion symmetry -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Finite

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


abbrev Modes := Bool → ℂ

def fold (a : Modes) (s : Bool) : Pair :=
  if s then (((a false).im+(a true).im)/2, ((a true).re-(a false).re)/2)
  else (((a false).re+(a true).re)/2, ((a false).im-(a true).im)/2)

def opposite (p : Vertex) : Vertex := (-p.1,!p.2)

def sampleAt (k : Momentum) (a : Modes) (p : Vertex) : ℂ := circle p.1 k * a p.2

theorem sublattice_re (a : Modes) (b : Bool) :
    sublattice b (fold a false) = (a b + conj (a (!b))) / 2 := by
  cases b <;> apply Complex.ext <;> simp [sublattice,fold] <;> ring

theorem sublattice_im (a : Modes) (b : Bool) :
    sublattice b (fold a true) = -Complex.I * (a b - conj (a (!b))) / 2 := by
  cases b <;> apply Complex.ext <;> simp [sublattice,fold] <;> ring

theorem circle_neg (k : Momentum) (r : Cell) : circle (-r) k = conj (circle r k) := by
  simp [circle]

theorem fold_re (k : Momentum) (a : Modes) (p : Vertex) :
    wave k p (fold a false) = (sampleAt k a p + conj (sampleAt k a (opposite p))) / 2 := by
  simp only [wave,sublattice_re,sampleAt,opposite,circle_neg,map_mul,starRingEnd_self_apply]
  ring

theorem fold_im (k : Momentum) (a : Modes) (p : Vertex) :
    wave k p (fold a true) = -Complex.I * (sampleAt k a p - conj (sampleAt k a (opposite p))) / 2 := by
  simp only [wave,sublattice_im,sampleAt,opposite,circle_neg,map_mul,starRingEnd_self_apply]
  ring

theorem product_split (x y u v : ℂ) :
    (conj ((x + conj u)/2) * ((y + conj v)/2)).re +
      (conj (-Complex.I * (x - conj u)/2) * (-Complex.I * (y - conj v)/2)).re =
      ((conj x * y).re + (conj u * v).re) / 2 := by
  simp [Complex.div_re,Complex.div_im,Complex.mul_re,Complex.mul_im]
  ring

theorem sum_fold (k : Momentum) (a : Modes) (p q : Vertex) :
    ∑ s, two p q k (fold a s) =
      ((conj (sampleAt k a p) * sampleAt k a q).re +
      (conj (sampleAt k a (opposite p)) * sampleAt k a (opposite q)).re) / 2 := by
  rw [Fintype.sum_bool,add_comm,two,two,fold_re,fold_re,fold_im,fold_im,product_split]

theorem two_at_zero (k : Momentum) (v : Pair) :
    two (0,false) (0,false) k v = sqNorm v := by
  simp [two,wave,circle,sublattice,sqNorm,Complex.mul_re]
  ring

theorem sum_fold_norm (a : Modes) :
    ∑ s, sqNorm (fold a s) = (‖a false‖^2 + ‖a true‖^2)/2 := by
  simp [fold,sqNorm,Complex.sq_norm,Complex.normSq_apply]
  ring

end Finite

end

end Honeycomb.Waves
