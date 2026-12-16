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

noncomputable def f222447680b0_0 : ℕ := hcPartialFrame 222447680 0 0
noncomputable def x222447680b0_0 : ℕ := hcPartialTable 222447680 0 0 f222447680b0_0
noncomputable def f222447680b0_1 : ℕ := hcPartialFrame 222447680 1 0
noncomputable def x222447680b0_1 : ℕ := hcPartialTable 222447680 1 0 f222447680b0_1
noncomputable def f222447680b0_2 : ℕ := hcPartialFrame 222447680 2 0
noncomputable def x222447680b0_2 : ℕ := hcPartialTable 222447680 2 0 f222447680b0_2
noncomputable def f222447680b0_3 : ℕ := hcPartialFrame 222447680 3 0
noncomputable def x222447680b0_3 : ℕ := hcPartialTable 222447680 3 0 f222447680b0_3
noncomputable def f222447680b0_4 : ℕ := hcPartialFrame 222447680 4 0
noncomputable def x222447680b0_4 : ℕ := hcPartialTable 222447680 4 0 f222447680b0_4
noncomputable def f222447680b0_5 : ℕ := hcPartialFrame 222447680 5 0
noncomputable def x222447680b0_5 : ℕ := hcPartialTable 222447680 5 0 f222447680b0_5
noncomputable def f222447680b0 : Fin 6 → ℕ := ![f222447680b0_0,f222447680b0_1,f222447680b0_2,f222447680b0_3,f222447680b0_4,f222447680b0_5]
noncomputable def x222447680b0 : Fin 6 → ℕ := ![x222447680b0_0,x222447680b0_1,x222447680b0_2,x222447680b0_3,x222447680b0_4,x222447680b0_5]
theorem h222447680b0 : HalfPrice (partialRows 222447680 false) x222447680b0 :=
  certifiedSeries (f:=f222447680b0) (by decide +kernel)

noncomputable def f222447680b1_0 : ℕ := hcPartialFrame 222447680 0 1
noncomputable def x222447680b1_0 : ℕ := hcPartialTable 222447680 0 1 f222447680b1_0
noncomputable def f222447680b1_1 : ℕ := hcPartialFrame 222447680 1 1
noncomputable def x222447680b1_1 : ℕ := hcPartialTable 222447680 1 1 f222447680b1_1
noncomputable def f222447680b1_2 : ℕ := hcPartialFrame 222447680 2 1
noncomputable def x222447680b1_2 : ℕ := hcPartialTable 222447680 2 1 f222447680b1_2
noncomputable def f222447680b1_3 : ℕ := hcPartialFrame 222447680 3 1
noncomputable def x222447680b1_3 : ℕ := hcPartialTable 222447680 3 1 f222447680b1_3
noncomputable def f222447680b1_4 : ℕ := hcPartialFrame 222447680 4 1
noncomputable def x222447680b1_4 : ℕ := hcPartialTable 222447680 4 1 f222447680b1_4
noncomputable def f222447680b1_5 : ℕ := hcPartialFrame 222447680 5 1
noncomputable def x222447680b1_5 : ℕ := hcPartialTable 222447680 5 1 f222447680b1_5
noncomputable def f222447680b1 : Fin 6 → ℕ := ![f222447680b1_0,f222447680b1_1,f222447680b1_2,f222447680b1_3,f222447680b1_4,f222447680b1_5]
noncomputable def x222447680b1 : Fin 6 → ℕ := ![x222447680b1_0,x222447680b1_1,x222447680b1_2,x222447680b1_3,x222447680b1_4,x222447680b1_5]
theorem h222447680b1 : HalfPrice (partialRows 222447680 true) x222447680b1 :=
  certifiedSeries (f:=f222447680b1) (by decide +kernel)

noncomputable def x222447680_0 : ℕ := hcMomentPair x222447680b0_0 x222447680b1_0
noncomputable def x222447680_1 : ℕ := hcMomentPair x222447680b0_1 x222447680b1_1
noncomputable def x222447680_2 : ℕ := hcMomentPair x222447680b0_2 x222447680b1_2
noncomputable def x222447680_3 : ℕ := hcMomentPair x222447680b0_3 x222447680b1_3
noncomputable def x222447680_4 : ℕ := hcMomentPair x222447680b0_4 x222447680b1_4
noncomputable def x222447680_5 : ℕ := hcMomentPair x222447680b0_5 x222447680b1_5
noncomputable def x222447680 : Fin 6 → ℕ := ![x222447680_0,x222447680_1,x222447680_2,x222447680_3,x222447680_4,x222447680_5]
theorem h222447680 : HalfPrice (observation 222447680) x222447680 :=
  full_price h222447680b0 h222447680b1 (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
