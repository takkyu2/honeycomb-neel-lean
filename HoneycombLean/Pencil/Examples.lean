module

public import HoneycombLean.Pencil.Data.G0000
public import HoneycombLean.Pencil.Data.G0500
public import HoneycombLean.Pencil.Spatial

/-!
# Ordinary and extra-pole cells

Both statements are closed examples using the exact witnessed coefficients.
The negative controls exercise the price and subdivision checks.
-/

@[expose] public section

namespace Honeycomb.Pencil.Data

theorem first_cell {t x y : ℝ} (ht : 0 ≤ t)
    (hx : x ∈ Set.Icc (0:ℝ) 1) (hy : y ∈ Set.Icc (0:ℝ) 1) :
    (tile0.field t x y).PosSemidef :=
  Tile.field_psd certified0 ht hx hy

theorem pole_cell {t x y : ℝ} (ht : 0 ≤ t)
    (hx : x ∈ Set.Icc (0:ℝ) 1) (hy : y ∈ Set.Icc (0:ℝ) 1) :
    (tile8000.field t x y).PosSemidef :=
  Tile.field_psd certified8000 ht hx hy

theorem extra_active : 0 < (tile8000.test 0 0).1.a.y := by decide +kernel

theorem reject_negative :
    let p := tile0.test 0 0
    check {p.1 with a := {p.1.a with p₀ := -1}} p.2 = false := by decide +kernel

theorem reject_missing_cuts :
    check (tile0.test 0 0).1 [] = false := by decide +kernel

end Honeycomb.Pencil.Data
