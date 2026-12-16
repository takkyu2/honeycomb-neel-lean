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

noncomputable def f222435393b0_0 : ℕ := hcPartialFrame 222435393 0 0
noncomputable def x222435393b0_0 : ℕ := hcPartialTable 222435393 0 0 f222435393b0_0
noncomputable def f222435393b0_1 : ℕ := hcPartialFrame 222435393 1 0
noncomputable def x222435393b0_1 : ℕ := hcPartialTable 222435393 1 0 f222435393b0_1
noncomputable def f222435393b0_2 : ℕ := hcPartialFrame 222435393 2 0
noncomputable def x222435393b0_2 : ℕ := hcPartialTable 222435393 2 0 f222435393b0_2
noncomputable def f222435393b0_3 : ℕ := hcPartialFrame 222435393 3 0
noncomputable def x222435393b0_3 : ℕ := hcPartialTable 222435393 3 0 f222435393b0_3
noncomputable def f222435393b0_4 : ℕ := hcPartialFrame 222435393 4 0
noncomputable def x222435393b0_4 : ℕ := hcPartialTable 222435393 4 0 f222435393b0_4
noncomputable def f222435393b0_5 : ℕ := hcPartialFrame 222435393 5 0
noncomputable def x222435393b0_5 : ℕ := hcPartialTable 222435393 5 0 f222435393b0_5
noncomputable def f222435393b0 : Fin 6 → ℕ := ![f222435393b0_0,f222435393b0_1,f222435393b0_2,f222435393b0_3,f222435393b0_4,f222435393b0_5]
noncomputable def x222435393b0 : Fin 6 → ℕ := ![x222435393b0_0,x222435393b0_1,x222435393b0_2,x222435393b0_3,x222435393b0_4,x222435393b0_5]
theorem h222435393b0 : HalfPrice (partialRows 222435393 false) x222435393b0 :=
  certifiedSeries (f:=f222435393b0) (by decide +kernel)

noncomputable def f222435393b1_0 : ℕ := hcPartialFrame 222435393 0 1
noncomputable def x222435393b1_0 : ℕ := hcPartialTable 222435393 0 1 f222435393b1_0
noncomputable def f222435393b1_1 : ℕ := hcPartialFrame 222435393 1 1
noncomputable def x222435393b1_1 : ℕ := hcPartialTable 222435393 1 1 f222435393b1_1
noncomputable def f222435393b1_2 : ℕ := hcPartialFrame 222435393 2 1
noncomputable def x222435393b1_2 : ℕ := hcPartialTable 222435393 2 1 f222435393b1_2
noncomputable def f222435393b1_3 : ℕ := hcPartialFrame 222435393 3 1
noncomputable def x222435393b1_3 : ℕ := hcPartialTable 222435393 3 1 f222435393b1_3
noncomputable def f222435393b1_4 : ℕ := hcPartialFrame 222435393 4 1
noncomputable def x222435393b1_4 : ℕ := hcPartialTable 222435393 4 1 f222435393b1_4
noncomputable def f222435393b1_5 : ℕ := hcPartialFrame 222435393 5 1
noncomputable def x222435393b1_5 : ℕ := hcPartialTable 222435393 5 1 f222435393b1_5
noncomputable def f222435393b1 : Fin 6 → ℕ := ![f222435393b1_0,f222435393b1_1,f222435393b1_2,f222435393b1_3,f222435393b1_4,f222435393b1_5]
noncomputable def x222435393b1 : Fin 6 → ℕ := ![x222435393b1_0,x222435393b1_1,x222435393b1_2,x222435393b1_3,x222435393b1_4,x222435393b1_5]
theorem h222435393b1 : HalfPrice (partialRows 222435393 true) x222435393b1 :=
  certifiedSeries (f:=f222435393b1) (by decide +kernel)

noncomputable def x222435393_0 : ℕ := hcMomentPair x222435393b0_0 x222435393b1_0
noncomputable def x222435393_1 : ℕ := hcMomentPair x222435393b0_1 x222435393b1_1
noncomputable def x222435393_2 : ℕ := hcMomentPair x222435393b0_2 x222435393b1_2
noncomputable def x222435393_3 : ℕ := hcMomentPair x222435393b0_3 x222435393b1_3
noncomputable def x222435393_4 : ℕ := hcMomentPair x222435393b0_4 x222435393b1_4
noncomputable def x222435393_5 : ℕ := hcMomentPair x222435393b0_5 x222435393b1_5
noncomputable def x222435393 : Fin 6 → ℕ := ![x222435393_0,x222435393_1,x222435393_2,x222435393_3,x222435393_4,x222435393_5]
theorem h222435393 : HalfPrice (observation 222435393) x222435393 :=
  full_price h222435393b0 h222435393b1 (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
