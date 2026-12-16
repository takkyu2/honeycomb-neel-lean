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

noncomputable def f222189632b0_0 : ℕ := hcPartialFrame 222189632 0 0
noncomputable def x222189632b0_0 : ℕ := hcPartialTable 222189632 0 0 f222189632b0_0
noncomputable def f222189632b0_1 : ℕ := hcPartialFrame 222189632 1 0
noncomputable def x222189632b0_1 : ℕ := hcPartialTable 222189632 1 0 f222189632b0_1
noncomputable def f222189632b0_2 : ℕ := hcPartialFrame 222189632 2 0
noncomputable def x222189632b0_2 : ℕ := hcPartialTable 222189632 2 0 f222189632b0_2
noncomputable def f222189632b0_3 : ℕ := hcPartialFrame 222189632 3 0
noncomputable def x222189632b0_3 : ℕ := hcPartialTable 222189632 3 0 f222189632b0_3
noncomputable def f222189632b0_4 : ℕ := hcPartialFrame 222189632 4 0
noncomputable def x222189632b0_4 : ℕ := hcPartialTable 222189632 4 0 f222189632b0_4
noncomputable def f222189632b0_5 : ℕ := hcPartialFrame 222189632 5 0
noncomputable def x222189632b0_5 : ℕ := hcPartialTable 222189632 5 0 f222189632b0_5
noncomputable def f222189632b0 : Fin 6 → ℕ := ![f222189632b0_0,f222189632b0_1,f222189632b0_2,f222189632b0_3,f222189632b0_4,f222189632b0_5]
noncomputable def x222189632b0 : Fin 6 → ℕ := ![x222189632b0_0,x222189632b0_1,x222189632b0_2,x222189632b0_3,x222189632b0_4,x222189632b0_5]
theorem h222189632b0 : HalfPrice (partialRows 222189632 false) x222189632b0 :=
  certifiedSeries (f:=f222189632b0) (by decide +kernel)

noncomputable def f222189632b1_0 : ℕ := hcPartialFrame 222189632 0 1
noncomputable def x222189632b1_0 : ℕ := hcPartialTable 222189632 0 1 f222189632b1_0
noncomputable def f222189632b1_1 : ℕ := hcPartialFrame 222189632 1 1
noncomputable def x222189632b1_1 : ℕ := hcPartialTable 222189632 1 1 f222189632b1_1
noncomputable def f222189632b1_2 : ℕ := hcPartialFrame 222189632 2 1
noncomputable def x222189632b1_2 : ℕ := hcPartialTable 222189632 2 1 f222189632b1_2
noncomputable def f222189632b1_3 : ℕ := hcPartialFrame 222189632 3 1
noncomputable def x222189632b1_3 : ℕ := hcPartialTable 222189632 3 1 f222189632b1_3
noncomputable def f222189632b1_4 : ℕ := hcPartialFrame 222189632 4 1
noncomputable def x222189632b1_4 : ℕ := hcPartialTable 222189632 4 1 f222189632b1_4
noncomputable def f222189632b1_5 : ℕ := hcPartialFrame 222189632 5 1
noncomputable def x222189632b1_5 : ℕ := hcPartialTable 222189632 5 1 f222189632b1_5
noncomputable def f222189632b1 : Fin 6 → ℕ := ![f222189632b1_0,f222189632b1_1,f222189632b1_2,f222189632b1_3,f222189632b1_4,f222189632b1_5]
noncomputable def x222189632b1 : Fin 6 → ℕ := ![x222189632b1_0,x222189632b1_1,x222189632b1_2,x222189632b1_3,x222189632b1_4,x222189632b1_5]
theorem h222189632b1 : HalfPrice (partialRows 222189632 true) x222189632b1 :=
  certifiedSeries (f:=f222189632b1) (by decide +kernel)

noncomputable def x222189632_0 : ℕ := hcMomentPair x222189632b0_0 x222189632b1_0
noncomputable def x222189632_1 : ℕ := hcMomentPair x222189632b0_1 x222189632b1_1
noncomputable def x222189632_2 : ℕ := hcMomentPair x222189632b0_2 x222189632b1_2
noncomputable def x222189632_3 : ℕ := hcMomentPair x222189632b0_3 x222189632b1_3
noncomputable def x222189632_4 : ℕ := hcMomentPair x222189632b0_4 x222189632b1_4
noncomputable def x222189632_5 : ℕ := hcMomentPair x222189632b0_5 x222189632b1_5
noncomputable def x222189632 : Fin 6 → ℕ := ![x222189632_0,x222189632_1,x222189632_2,x222189632_3,x222189632_4,x222189632_5]
theorem h222189632 : HalfPrice (observation 222189632) x222189632 :=
  full_price h222189632b0 h222189632b1 (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
