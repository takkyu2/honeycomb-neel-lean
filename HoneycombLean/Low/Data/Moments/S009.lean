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

noncomputable def f222439489b0_0 : ℕ := hcPartialFrame 222439489 0 0
noncomputable def x222439489b0_0 : ℕ := hcPartialTable 222439489 0 0 f222439489b0_0
noncomputable def f222439489b0_1 : ℕ := hcPartialFrame 222439489 1 0
noncomputable def x222439489b0_1 : ℕ := hcPartialTable 222439489 1 0 f222439489b0_1
noncomputable def f222439489b0_2 : ℕ := hcPartialFrame 222439489 2 0
noncomputable def x222439489b0_2 : ℕ := hcPartialTable 222439489 2 0 f222439489b0_2
noncomputable def f222439489b0_3 : ℕ := hcPartialFrame 222439489 3 0
noncomputable def x222439489b0_3 : ℕ := hcPartialTable 222439489 3 0 f222439489b0_3
noncomputable def f222439489b0_4 : ℕ := hcPartialFrame 222439489 4 0
noncomputable def x222439489b0_4 : ℕ := hcPartialTable 222439489 4 0 f222439489b0_4
noncomputable def f222439489b0_5 : ℕ := hcPartialFrame 222439489 5 0
noncomputable def x222439489b0_5 : ℕ := hcPartialTable 222439489 5 0 f222439489b0_5
noncomputable def f222439489b0 : Fin 6 → ℕ := ![f222439489b0_0,f222439489b0_1,f222439489b0_2,f222439489b0_3,f222439489b0_4,f222439489b0_5]
noncomputable def x222439489b0 : Fin 6 → ℕ := ![x222439489b0_0,x222439489b0_1,x222439489b0_2,x222439489b0_3,x222439489b0_4,x222439489b0_5]
theorem h222439489b0 : HalfPrice (partialRows 222439489 false) x222439489b0 :=
  certifiedSeries (f:=f222439489b0) (by decide +kernel)

noncomputable def f222439489b1_0 : ℕ := hcPartialFrame 222439489 0 1
noncomputable def x222439489b1_0 : ℕ := hcPartialTable 222439489 0 1 f222439489b1_0
noncomputable def f222439489b1_1 : ℕ := hcPartialFrame 222439489 1 1
noncomputable def x222439489b1_1 : ℕ := hcPartialTable 222439489 1 1 f222439489b1_1
noncomputable def f222439489b1_2 : ℕ := hcPartialFrame 222439489 2 1
noncomputable def x222439489b1_2 : ℕ := hcPartialTable 222439489 2 1 f222439489b1_2
noncomputable def f222439489b1_3 : ℕ := hcPartialFrame 222439489 3 1
noncomputable def x222439489b1_3 : ℕ := hcPartialTable 222439489 3 1 f222439489b1_3
noncomputable def f222439489b1_4 : ℕ := hcPartialFrame 222439489 4 1
noncomputable def x222439489b1_4 : ℕ := hcPartialTable 222439489 4 1 f222439489b1_4
noncomputable def f222439489b1_5 : ℕ := hcPartialFrame 222439489 5 1
noncomputable def x222439489b1_5 : ℕ := hcPartialTable 222439489 5 1 f222439489b1_5
noncomputable def f222439489b1 : Fin 6 → ℕ := ![f222439489b1_0,f222439489b1_1,f222439489b1_2,f222439489b1_3,f222439489b1_4,f222439489b1_5]
noncomputable def x222439489b1 : Fin 6 → ℕ := ![x222439489b1_0,x222439489b1_1,x222439489b1_2,x222439489b1_3,x222439489b1_4,x222439489b1_5]
theorem h222439489b1 : HalfPrice (partialRows 222439489 true) x222439489b1 :=
  certifiedSeries (f:=f222439489b1) (by decide +kernel)

noncomputable def x222439489_0 : ℕ := hcMomentPair x222439489b0_0 x222439489b1_0
noncomputable def x222439489_1 : ℕ := hcMomentPair x222439489b0_1 x222439489b1_1
noncomputable def x222439489_2 : ℕ := hcMomentPair x222439489b0_2 x222439489b1_2
noncomputable def x222439489_3 : ℕ := hcMomentPair x222439489b0_3 x222439489b1_3
noncomputable def x222439489_4 : ℕ := hcMomentPair x222439489b0_4 x222439489b1_4
noncomputable def x222439489_5 : ℕ := hcMomentPair x222439489b0_5 x222439489b1_5
noncomputable def x222439489 : Fin 6 → ℕ := ![x222439489_0,x222439489_1,x222439489_2,x222439489_3,x222439489_4,x222439489_5]
theorem h222439489 : HalfPrice (observation 222439489) x222439489 :=
  full_price h222439489b0 h222439489b1 (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
