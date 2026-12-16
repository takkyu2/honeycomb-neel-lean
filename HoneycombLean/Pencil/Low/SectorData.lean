module

public import HoneycombLean.Pencil.Low.Data.Sector
public import HoneycombLean.Pencil.Low.Ledger

/-!
# Geometry of the checked mixed-frequency cover

The constructor indices force adjacent cells to share endpoints.
Only two specified corner triangles have no interpolation data.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.LowSpectrum.Data

set_option maxHeartbeats 16000000

theorem cell_count : sector.count = 2808 := by decide +kernel

theorem gap_count : sector.gaps = 2 := by decide +kernel

theorem placements : places sector = true := by decide +kernel

theorem area_exact : sector.cost (fun _ _ _ _ => 1) = 1 - 1/2^43 := by
  have h := sector.unit_total
  rw [gap_count,edge] at h
  norm_num at h ⊢
  linarith only [h]

#print axioms cell_count
#print axioms gap_count
#print axioms placements
#print axioms area_exact

end Honeycomb.LowSpectrum.Data
