module
public import HoneycombLean.Low.SpinPartial
public import HoneycombLean.Low.SpinEmit

/-!
# Checked Fourier moment tables
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Moments
set_option maxRecDepth 30000
set_option maxHeartbeats 90000000
set_option Elab.async false

noncomputable def f222435392b0_0 : ℕ := hcPartialFrame 222435392 0 0
noncomputable def x222435392b0_0 : ℕ := hcPartialTable 222435392 0 0 f222435392b0_0
noncomputable def f222435392b0_1 : ℕ := hcPartialFrame 222435392 1 0
noncomputable def x222435392b0_1 : ℕ := hcPartialTable 222435392 1 0 f222435392b0_1
noncomputable def f222435392b0_2 : ℕ := hcPartialFrame 222435392 2 0
noncomputable def x222435392b0_2 : ℕ := hcPartialTable 222435392 2 0 f222435392b0_2
noncomputable def f222435392b0_3 : ℕ := hcPartialFrame 222435392 3 0
noncomputable def x222435392b0_3 : ℕ := hcPartialTable 222435392 3 0 f222435392b0_3
noncomputable def f222435392b0_4 : ℕ := hcPartialFrame 222435392 4 0
noncomputable def x222435392b0_4 : ℕ := hcPartialTable 222435392 4 0 f222435392b0_4
noncomputable def f222435392b0_5 : ℕ := hcPartialFrame 222435392 5 0
noncomputable def x222435392b0_5 : ℕ := hcPartialTable 222435392 5 0 f222435392b0_5
noncomputable def f222435392b0 : Fin 6 → ℕ := ![f222435392b0_0,f222435392b0_1,f222435392b0_2,f222435392b0_3,f222435392b0_4,f222435392b0_5]
noncomputable def x222435392b0 : Fin 6 → ℕ := ![x222435392b0_0,x222435392b0_1,x222435392b0_2,x222435392b0_3,x222435392b0_4,x222435392b0_5]
theorem h222435392b0 : HalfPrice (partialRows 222435392 false) x222435392b0 :=
  certifiedSeries (f:=f222435392b0) (by decide +kernel)

noncomputable def f222435392b1_0 : ℕ := hcPartialFrame 222435392 0 1
noncomputable def x222435392b1_0 : ℕ := hcPartialTable 222435392 0 1 f222435392b1_0
noncomputable def f222435392b1_1 : ℕ := hcPartialFrame 222435392 1 1
noncomputable def x222435392b1_1 : ℕ := hcPartialTable 222435392 1 1 f222435392b1_1
noncomputable def f222435392b1_2 : ℕ := hcPartialFrame 222435392 2 1
noncomputable def x222435392b1_2 : ℕ := hcPartialTable 222435392 2 1 f222435392b1_2
noncomputable def f222435392b1_3 : ℕ := hcPartialFrame 222435392 3 1
noncomputable def x222435392b1_3 : ℕ := hcPartialTable 222435392 3 1 f222435392b1_3
noncomputable def f222435392b1_4 : ℕ := hcPartialFrame 222435392 4 1
noncomputable def x222435392b1_4 : ℕ := hcPartialTable 222435392 4 1 f222435392b1_4
noncomputable def f222435392b1_5 : ℕ := hcPartialFrame 222435392 5 1
noncomputable def x222435392b1_5 : ℕ := hcPartialTable 222435392 5 1 f222435392b1_5
noncomputable def f222435392b1 : Fin 6 → ℕ := ![f222435392b1_0,f222435392b1_1,f222435392b1_2,f222435392b1_3,f222435392b1_4,f222435392b1_5]
noncomputable def x222435392b1 : Fin 6 → ℕ := ![x222435392b1_0,x222435392b1_1,x222435392b1_2,x222435392b1_3,x222435392b1_4,x222435392b1_5]
theorem h222435392b1 : HalfPrice (partialRows 222435392 true) x222435392b1 :=
  certifiedSeries (f:=f222435392b1) (by decide +kernel)

noncomputable def x222435392_0 : ℕ := hcMomentPair x222435392b0_0 x222435392b1_0
noncomputable def x222435392_1 : ℕ := hcMomentPair x222435392b0_1 x222435392b1_1
noncomputable def x222435392_2 : ℕ := hcMomentPair x222435392b0_2 x222435392b1_2
noncomputable def x222435392_3 : ℕ := hcMomentPair x222435392b0_3 x222435392b1_3
noncomputable def x222435392_4 : ℕ := hcMomentPair x222435392b0_4 x222435392b1_4
noncomputable def x222435392_5 : ℕ := hcMomentPair x222435392b0_5 x222435392b1_5
noncomputable def x222435392 : Fin 6 → ℕ := ![x222435392_0,x222435392_1,x222435392_2,x222435392_3,x222435392_4,x222435392_5]
theorem h222435392 : HalfPrice (observation 222435392) x222435392 :=
  full_price h222435392b0 h222435392b1 (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
