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

noncomputable def f222451776b0_0 : ℕ := hcPartialFrame 222451776 0 0
noncomputable def x222451776b0_0 : ℕ := hcPartialTable 222451776 0 0 f222451776b0_0
noncomputable def f222451776b0_1 : ℕ := hcPartialFrame 222451776 1 0
noncomputable def x222451776b0_1 : ℕ := hcPartialTable 222451776 1 0 f222451776b0_1
noncomputable def f222451776b0_2 : ℕ := hcPartialFrame 222451776 2 0
noncomputable def x222451776b0_2 : ℕ := hcPartialTable 222451776 2 0 f222451776b0_2
noncomputable def f222451776b0_3 : ℕ := hcPartialFrame 222451776 3 0
noncomputable def x222451776b0_3 : ℕ := hcPartialTable 222451776 3 0 f222451776b0_3
noncomputable def f222451776b0_4 : ℕ := hcPartialFrame 222451776 4 0
noncomputable def x222451776b0_4 : ℕ := hcPartialTable 222451776 4 0 f222451776b0_4
noncomputable def f222451776b0_5 : ℕ := hcPartialFrame 222451776 5 0
noncomputable def x222451776b0_5 : ℕ := hcPartialTable 222451776 5 0 f222451776b0_5
noncomputable def f222451776b0 : Fin 6 → ℕ := ![f222451776b0_0,f222451776b0_1,f222451776b0_2,f222451776b0_3,f222451776b0_4,f222451776b0_5]
noncomputable def x222451776b0 : Fin 6 → ℕ := ![x222451776b0_0,x222451776b0_1,x222451776b0_2,x222451776b0_3,x222451776b0_4,x222451776b0_5]
theorem h222451776b0 : HalfPrice (partialRows 222451776 false) x222451776b0 :=
  certifiedSeries (f:=f222451776b0) (by decide +kernel)

noncomputable def f222451776b1_0 : ℕ := hcPartialFrame 222451776 0 1
noncomputable def x222451776b1_0 : ℕ := hcPartialTable 222451776 0 1 f222451776b1_0
noncomputable def f222451776b1_1 : ℕ := hcPartialFrame 222451776 1 1
noncomputable def x222451776b1_1 : ℕ := hcPartialTable 222451776 1 1 f222451776b1_1
noncomputable def f222451776b1_2 : ℕ := hcPartialFrame 222451776 2 1
noncomputable def x222451776b1_2 : ℕ := hcPartialTable 222451776 2 1 f222451776b1_2
noncomputable def f222451776b1_3 : ℕ := hcPartialFrame 222451776 3 1
noncomputable def x222451776b1_3 : ℕ := hcPartialTable 222451776 3 1 f222451776b1_3
noncomputable def f222451776b1_4 : ℕ := hcPartialFrame 222451776 4 1
noncomputable def x222451776b1_4 : ℕ := hcPartialTable 222451776 4 1 f222451776b1_4
noncomputable def f222451776b1_5 : ℕ := hcPartialFrame 222451776 5 1
noncomputable def x222451776b1_5 : ℕ := hcPartialTable 222451776 5 1 f222451776b1_5
noncomputable def f222451776b1 : Fin 6 → ℕ := ![f222451776b1_0,f222451776b1_1,f222451776b1_2,f222451776b1_3,f222451776b1_4,f222451776b1_5]
noncomputable def x222451776b1 : Fin 6 → ℕ := ![x222451776b1_0,x222451776b1_1,x222451776b1_2,x222451776b1_3,x222451776b1_4,x222451776b1_5]
theorem h222451776b1 : HalfPrice (partialRows 222451776 true) x222451776b1 :=
  certifiedSeries (f:=f222451776b1) (by decide +kernel)

noncomputable def x222451776_0 : ℕ := hcMomentPair x222451776b0_0 x222451776b1_0
noncomputable def x222451776_1 : ℕ := hcMomentPair x222451776b0_1 x222451776b1_1
noncomputable def x222451776_2 : ℕ := hcMomentPair x222451776b0_2 x222451776b1_2
noncomputable def x222451776_3 : ℕ := hcMomentPair x222451776b0_3 x222451776b1_3
noncomputable def x222451776_4 : ℕ := hcMomentPair x222451776b0_4 x222451776b1_4
noncomputable def x222451776_5 : ℕ := hcMomentPair x222451776b0_5 x222451776b1_5
noncomputable def x222451776 : Fin 6 → ℕ := ![x222451776_0,x222451776_1,x222451776_2,x222451776_3,x222451776_4,x222451776_5]
theorem h222451776 : HalfPrice (observation 222451776) x222451776 :=
  full_price h222451776b0 h222451776b1 (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
