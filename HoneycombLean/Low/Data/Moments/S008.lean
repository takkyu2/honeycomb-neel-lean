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

noncomputable def f222439488b0_0 : ℕ := hcPartialFrame 222439488 0 0
noncomputable def x222439488b0_0 : ℕ := hcPartialTable 222439488 0 0 f222439488b0_0
noncomputable def f222439488b0_1 : ℕ := hcPartialFrame 222439488 1 0
noncomputable def x222439488b0_1 : ℕ := hcPartialTable 222439488 1 0 f222439488b0_1
noncomputable def f222439488b0_2 : ℕ := hcPartialFrame 222439488 2 0
noncomputable def x222439488b0_2 : ℕ := hcPartialTable 222439488 2 0 f222439488b0_2
noncomputable def f222439488b0_3 : ℕ := hcPartialFrame 222439488 3 0
noncomputable def x222439488b0_3 : ℕ := hcPartialTable 222439488 3 0 f222439488b0_3
noncomputable def f222439488b0_4 : ℕ := hcPartialFrame 222439488 4 0
noncomputable def x222439488b0_4 : ℕ := hcPartialTable 222439488 4 0 f222439488b0_4
noncomputable def f222439488b0_5 : ℕ := hcPartialFrame 222439488 5 0
noncomputable def x222439488b0_5 : ℕ := hcPartialTable 222439488 5 0 f222439488b0_5
noncomputable def f222439488b0 : Fin 6 → ℕ := ![f222439488b0_0,f222439488b0_1,f222439488b0_2,f222439488b0_3,f222439488b0_4,f222439488b0_5]
noncomputable def x222439488b0 : Fin 6 → ℕ := ![x222439488b0_0,x222439488b0_1,x222439488b0_2,x222439488b0_3,x222439488b0_4,x222439488b0_5]
theorem h222439488b0 : HalfPrice (partialRows 222439488 false) x222439488b0 :=
  certifiedSeries (f:=f222439488b0) (by decide +kernel)

noncomputable def f222439488b1_0 : ℕ := hcPartialFrame 222439488 0 1
noncomputable def x222439488b1_0 : ℕ := hcPartialTable 222439488 0 1 f222439488b1_0
noncomputable def f222439488b1_1 : ℕ := hcPartialFrame 222439488 1 1
noncomputable def x222439488b1_1 : ℕ := hcPartialTable 222439488 1 1 f222439488b1_1
noncomputable def f222439488b1_2 : ℕ := hcPartialFrame 222439488 2 1
noncomputable def x222439488b1_2 : ℕ := hcPartialTable 222439488 2 1 f222439488b1_2
noncomputable def f222439488b1_3 : ℕ := hcPartialFrame 222439488 3 1
noncomputable def x222439488b1_3 : ℕ := hcPartialTable 222439488 3 1 f222439488b1_3
noncomputable def f222439488b1_4 : ℕ := hcPartialFrame 222439488 4 1
noncomputable def x222439488b1_4 : ℕ := hcPartialTable 222439488 4 1 f222439488b1_4
noncomputable def f222439488b1_5 : ℕ := hcPartialFrame 222439488 5 1
noncomputable def x222439488b1_5 : ℕ := hcPartialTable 222439488 5 1 f222439488b1_5
noncomputable def f222439488b1 : Fin 6 → ℕ := ![f222439488b1_0,f222439488b1_1,f222439488b1_2,f222439488b1_3,f222439488b1_4,f222439488b1_5]
noncomputable def x222439488b1 : Fin 6 → ℕ := ![x222439488b1_0,x222439488b1_1,x222439488b1_2,x222439488b1_3,x222439488b1_4,x222439488b1_5]
theorem h222439488b1 : HalfPrice (partialRows 222439488 true) x222439488b1 :=
  certifiedSeries (f:=f222439488b1) (by decide +kernel)

noncomputable def x222439488_0 : ℕ := hcMomentPair x222439488b0_0 x222439488b1_0
noncomputable def x222439488_1 : ℕ := hcMomentPair x222439488b0_1 x222439488b1_1
noncomputable def x222439488_2 : ℕ := hcMomentPair x222439488b0_2 x222439488b1_2
noncomputable def x222439488_3 : ℕ := hcMomentPair x222439488b0_3 x222439488b1_3
noncomputable def x222439488_4 : ℕ := hcMomentPair x222439488b0_4 x222439488b1_4
noncomputable def x222439488_5 : ℕ := hcMomentPair x222439488b0_5 x222439488b1_5
noncomputable def x222439488 : Fin 6 → ℕ := ![x222439488_0,x222439488_1,x222439488_2,x222439488_3,x222439488_4,x222439488_5]
theorem h222439488 : HalfPrice (observation 222439488) x222439488 :=
  full_price h222439488b0 h222439488b1 (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
