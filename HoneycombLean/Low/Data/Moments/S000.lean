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

noncomputable def f222160960b0_0 : ℕ := hcPartialFrame 222160960 0 0
noncomputable def x222160960b0_0 : ℕ := hcPartialTable 222160960 0 0 f222160960b0_0
noncomputable def f222160960b0_1 : ℕ := hcPartialFrame 222160960 1 0
noncomputable def x222160960b0_1 : ℕ := hcPartialTable 222160960 1 0 f222160960b0_1
noncomputable def f222160960b0_2 : ℕ := hcPartialFrame 222160960 2 0
noncomputable def x222160960b0_2 : ℕ := hcPartialTable 222160960 2 0 f222160960b0_2
noncomputable def f222160960b0_3 : ℕ := hcPartialFrame 222160960 3 0
noncomputable def x222160960b0_3 : ℕ := hcPartialTable 222160960 3 0 f222160960b0_3
noncomputable def f222160960b0_4 : ℕ := hcPartialFrame 222160960 4 0
noncomputable def x222160960b0_4 : ℕ := hcPartialTable 222160960 4 0 f222160960b0_4
noncomputable def f222160960b0_5 : ℕ := hcPartialFrame 222160960 5 0
noncomputable def x222160960b0_5 : ℕ := hcPartialTable 222160960 5 0 f222160960b0_5
noncomputable def f222160960b0 : Fin 6 → ℕ := ![f222160960b0_0,f222160960b0_1,f222160960b0_2,f222160960b0_3,f222160960b0_4,f222160960b0_5]
noncomputable def x222160960b0 : Fin 6 → ℕ := ![x222160960b0_0,x222160960b0_1,x222160960b0_2,x222160960b0_3,x222160960b0_4,x222160960b0_5]
theorem h222160960b0 : HalfPrice (partialRows 222160960 false) x222160960b0 :=
  certifiedSeries (f:=f222160960b0) (by decide +kernel)

noncomputable def f222160960b1_0 : ℕ := hcPartialFrame 222160960 0 1
noncomputable def x222160960b1_0 : ℕ := hcPartialTable 222160960 0 1 f222160960b1_0
noncomputable def f222160960b1_1 : ℕ := hcPartialFrame 222160960 1 1
noncomputable def x222160960b1_1 : ℕ := hcPartialTable 222160960 1 1 f222160960b1_1
noncomputable def f222160960b1_2 : ℕ := hcPartialFrame 222160960 2 1
noncomputable def x222160960b1_2 : ℕ := hcPartialTable 222160960 2 1 f222160960b1_2
noncomputable def f222160960b1_3 : ℕ := hcPartialFrame 222160960 3 1
noncomputable def x222160960b1_3 : ℕ := hcPartialTable 222160960 3 1 f222160960b1_3
noncomputable def f222160960b1_4 : ℕ := hcPartialFrame 222160960 4 1
noncomputable def x222160960b1_4 : ℕ := hcPartialTable 222160960 4 1 f222160960b1_4
noncomputable def f222160960b1_5 : ℕ := hcPartialFrame 222160960 5 1
noncomputable def x222160960b1_5 : ℕ := hcPartialTable 222160960 5 1 f222160960b1_5
noncomputable def f222160960b1 : Fin 6 → ℕ := ![f222160960b1_0,f222160960b1_1,f222160960b1_2,f222160960b1_3,f222160960b1_4,f222160960b1_5]
noncomputable def x222160960b1 : Fin 6 → ℕ := ![x222160960b1_0,x222160960b1_1,x222160960b1_2,x222160960b1_3,x222160960b1_4,x222160960b1_5]
theorem h222160960b1 : HalfPrice (partialRows 222160960 true) x222160960b1 :=
  certifiedSeries (f:=f222160960b1) (by decide +kernel)

noncomputable def x222160960_0 : ℕ := hcMomentPair x222160960b0_0 x222160960b1_0
noncomputable def x222160960_1 : ℕ := hcMomentPair x222160960b0_1 x222160960b1_1
noncomputable def x222160960_2 : ℕ := hcMomentPair x222160960b0_2 x222160960b1_2
noncomputable def x222160960_3 : ℕ := hcMomentPair x222160960b0_3 x222160960b1_3
noncomputable def x222160960_4 : ℕ := hcMomentPair x222160960b0_4 x222160960b1_4
noncomputable def x222160960_5 : ℕ := hcMomentPair x222160960b0_5 x222160960b1_5
noncomputable def x222160960 : Fin 6 → ℕ := ![x222160960_0,x222160960_1,x222160960_2,x222160960_3,x222160960_4,x222160960_5]
theorem h222160960 : HalfPrice (observation 222160960) x222160960 :=
  full_price h222160960b0 h222160960b1 (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
