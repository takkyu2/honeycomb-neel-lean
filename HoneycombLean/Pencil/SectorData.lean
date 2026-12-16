module

public import HoneycombLean.Pencil.Data.Sector
public import HoneycombLean.Pencil.Ledger

/-!
# Continuum certificate on the retained part of the sector

All counts, locations and inequalities in this module concern the
single spatial tree whose leaves refer to the integer control data.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 60000000
set_option maxRecDepth 40000

theorem cell_count : sector.count = 12219 := by decide +kernel

theorem gap_count : sector.gaps = 2 := by decide +kernel

theorem placements : Billing.places sector = true := by decide +kernel

theorem area_exact :
    sector.cost (fun _ _ _ _ => 1) = 1 - 1 / 2^47 := by
  have h := sector.unit_total
  rw [gap_count,gridScale] at h
  norm_num at h ⊢
  linarith

theorem continuum {x y : ℝ} (h : Retained x y) :
    ∃ p, sector.locate x y = some p ∧ Fits p.m p.i x ∧ Fits p.m p.j y ∧
      (∀ t : ℝ, 0 ≤ t → (p.atPoint t x y).PosSemidef) ∧
      ∀ X V : Pair, ∀ t : ℝ, 0 < t →
        reward basis x y t X / t ≤ p.charge x y t X V + 84*sqNorm V :=
  Atlas.fourier_sector bank_ready weight_ready sector_linked h

#print axioms cell_count
#print axioms gap_count
#print axioms placements
#print axioms area_exact
#print axioms continuum

end Honeycomb.Pencil.Data
