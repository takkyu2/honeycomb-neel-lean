module

public import HoneycombLean.Pencil.Low.Data.G0000
public import HoneycombLean.Pencil.Low.Sound

/-!
# Regression examples for the mixed matrix

The first tile covers a full continuum of spatial and frequency points.
Making a static price negative or removing all its cuts is rejected.
-/

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Pencil (Tile lowCheck)

theorem first_cell {t x y : ℝ} (ht : 0 ≤ t)
    (hx : x ∈ Set.Icc (0:ℝ) 1) (hy : y ∈ Set.Icc (0:ℝ) 1) :
    (tile0.lowField t x y).PosSemidef :=
  Tile.lowField_psd certified0 ht hx hy

theorem reject_negative :
    let p := tile0.test 0 0
    lowCheck {p.1 with a := {p.1.a with p₀ := -1}} p.2 = false := by decide +kernel

theorem reject_missing_cuts :
    lowCheck (tile0.test 0 0).1 [] = false := by decide +kernel

#print axioms first_cell
#print axioms reject_negative
#print axioms reject_missing_cuts

end Honeycomb.LowSpectrum.Data
