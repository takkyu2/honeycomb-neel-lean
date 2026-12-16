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

noncomputable def f222443585b0_0 : ℕ := hcPartialFrame 222443585 0 0
noncomputable def x222443585b0_0 : ℕ := hcPartialTable 222443585 0 0 f222443585b0_0
noncomputable def f222443585b0_1 : ℕ := hcPartialFrame 222443585 1 0
noncomputable def x222443585b0_1 : ℕ := hcPartialTable 222443585 1 0 f222443585b0_1
noncomputable def f222443585b0_2 : ℕ := hcPartialFrame 222443585 2 0
noncomputable def x222443585b0_2 : ℕ := hcPartialTable 222443585 2 0 f222443585b0_2
noncomputable def f222443585b0_3 : ℕ := hcPartialFrame 222443585 3 0
noncomputable def x222443585b0_3 : ℕ := hcPartialTable 222443585 3 0 f222443585b0_3
noncomputable def f222443585b0_4 : ℕ := hcPartialFrame 222443585 4 0
noncomputable def x222443585b0_4 : ℕ := hcPartialTable 222443585 4 0 f222443585b0_4
noncomputable def f222443585b0_5 : ℕ := hcPartialFrame 222443585 5 0
noncomputable def x222443585b0_5 : ℕ := hcPartialTable 222443585 5 0 f222443585b0_5
noncomputable def f222443585b0 : Fin 6 → ℕ := ![f222443585b0_0,f222443585b0_1,f222443585b0_2,f222443585b0_3,f222443585b0_4,f222443585b0_5]
noncomputable def x222443585b0 : Fin 6 → ℕ := ![x222443585b0_0,x222443585b0_1,x222443585b0_2,x222443585b0_3,x222443585b0_4,x222443585b0_5]
theorem h222443585b0 : HalfPrice (partialRows 222443585 false) x222443585b0 :=
  certifiedSeries (f:=f222443585b0) (by decide +kernel)

noncomputable def f222443585b1_0 : ℕ := hcPartialFrame 222443585 0 1
noncomputable def x222443585b1_0 : ℕ := hcPartialTable 222443585 0 1 f222443585b1_0
noncomputable def f222443585b1_1 : ℕ := hcPartialFrame 222443585 1 1
noncomputable def x222443585b1_1 : ℕ := hcPartialTable 222443585 1 1 f222443585b1_1
noncomputable def f222443585b1_2 : ℕ := hcPartialFrame 222443585 2 1
noncomputable def x222443585b1_2 : ℕ := hcPartialTable 222443585 2 1 f222443585b1_2
noncomputable def f222443585b1_3 : ℕ := hcPartialFrame 222443585 3 1
noncomputable def x222443585b1_3 : ℕ := hcPartialTable 222443585 3 1 f222443585b1_3
noncomputable def f222443585b1_4 : ℕ := hcPartialFrame 222443585 4 1
noncomputable def x222443585b1_4 : ℕ := hcPartialTable 222443585 4 1 f222443585b1_4
noncomputable def f222443585b1_5 : ℕ := hcPartialFrame 222443585 5 1
noncomputable def x222443585b1_5 : ℕ := hcPartialTable 222443585 5 1 f222443585b1_5
noncomputable def f222443585b1 : Fin 6 → ℕ := ![f222443585b1_0,f222443585b1_1,f222443585b1_2,f222443585b1_3,f222443585b1_4,f222443585b1_5]
noncomputable def x222443585b1 : Fin 6 → ℕ := ![x222443585b1_0,x222443585b1_1,x222443585b1_2,x222443585b1_3,x222443585b1_4,x222443585b1_5]
theorem h222443585b1 : HalfPrice (partialRows 222443585 true) x222443585b1 :=
  certifiedSeries (f:=f222443585b1) (by decide +kernel)

noncomputable def x222443585_0 : ℕ := hcMomentPair x222443585b0_0 x222443585b1_0
noncomputable def x222443585_1 : ℕ := hcMomentPair x222443585b0_1 x222443585b1_1
noncomputable def x222443585_2 : ℕ := hcMomentPair x222443585b0_2 x222443585b1_2
noncomputable def x222443585_3 : ℕ := hcMomentPair x222443585b0_3 x222443585b1_3
noncomputable def x222443585_4 : ℕ := hcMomentPair x222443585b0_4 x222443585b1_4
noncomputable def x222443585_5 : ℕ := hcMomentPair x222443585b0_5 x222443585b1_5
noncomputable def x222443585 : Fin 6 → ℕ := ![x222443585_0,x222443585_1,x222443585_2,x222443585_3,x222443585_4,x222443585_5]
theorem h222443585 : HalfPrice (observation 222443585) x222443585 :=
  full_price h222443585b0 h222443585b1 (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
