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

noncomputable def f222160961b0_0 : ℕ := hcPartialFrame 222160961 0 0
noncomputable def x222160961b0_0 : ℕ := hcPartialTable 222160961 0 0 f222160961b0_0
noncomputable def f222160961b0_1 : ℕ := hcPartialFrame 222160961 1 0
noncomputable def x222160961b0_1 : ℕ := hcPartialTable 222160961 1 0 f222160961b0_1
noncomputable def f222160961b0_2 : ℕ := hcPartialFrame 222160961 2 0
noncomputable def x222160961b0_2 : ℕ := hcPartialTable 222160961 2 0 f222160961b0_2
noncomputable def f222160961b0_3 : ℕ := hcPartialFrame 222160961 3 0
noncomputable def x222160961b0_3 : ℕ := hcPartialTable 222160961 3 0 f222160961b0_3
noncomputable def f222160961b0_4 : ℕ := hcPartialFrame 222160961 4 0
noncomputable def x222160961b0_4 : ℕ := hcPartialTable 222160961 4 0 f222160961b0_4
noncomputable def f222160961b0_5 : ℕ := hcPartialFrame 222160961 5 0
noncomputable def x222160961b0_5 : ℕ := hcPartialTable 222160961 5 0 f222160961b0_5
noncomputable def f222160961b0 : Fin 6 → ℕ := ![f222160961b0_0,f222160961b0_1,f222160961b0_2,f222160961b0_3,f222160961b0_4,f222160961b0_5]
noncomputable def x222160961b0 : Fin 6 → ℕ := ![x222160961b0_0,x222160961b0_1,x222160961b0_2,x222160961b0_3,x222160961b0_4,x222160961b0_5]
theorem h222160961b0 : HalfPrice (partialRows 222160961 false) x222160961b0 :=
  certifiedSeries (f:=f222160961b0) (by decide +kernel)

noncomputable def f222160961b1_0 : ℕ := hcPartialFrame 222160961 0 1
noncomputable def x222160961b1_0 : ℕ := hcPartialTable 222160961 0 1 f222160961b1_0
noncomputable def f222160961b1_1 : ℕ := hcPartialFrame 222160961 1 1
noncomputable def x222160961b1_1 : ℕ := hcPartialTable 222160961 1 1 f222160961b1_1
noncomputable def f222160961b1_2 : ℕ := hcPartialFrame 222160961 2 1
noncomputable def x222160961b1_2 : ℕ := hcPartialTable 222160961 2 1 f222160961b1_2
noncomputable def f222160961b1_3 : ℕ := hcPartialFrame 222160961 3 1
noncomputable def x222160961b1_3 : ℕ := hcPartialTable 222160961 3 1 f222160961b1_3
noncomputable def f222160961b1_4 : ℕ := hcPartialFrame 222160961 4 1
noncomputable def x222160961b1_4 : ℕ := hcPartialTable 222160961 4 1 f222160961b1_4
noncomputable def f222160961b1_5 : ℕ := hcPartialFrame 222160961 5 1
noncomputable def x222160961b1_5 : ℕ := hcPartialTable 222160961 5 1 f222160961b1_5
noncomputable def f222160961b1 : Fin 6 → ℕ := ![f222160961b1_0,f222160961b1_1,f222160961b1_2,f222160961b1_3,f222160961b1_4,f222160961b1_5]
noncomputable def x222160961b1 : Fin 6 → ℕ := ![x222160961b1_0,x222160961b1_1,x222160961b1_2,x222160961b1_3,x222160961b1_4,x222160961b1_5]
theorem h222160961b1 : HalfPrice (partialRows 222160961 true) x222160961b1 :=
  certifiedSeries (f:=f222160961b1) (by decide +kernel)

noncomputable def x222160961_0 : ℕ := hcMomentPair x222160961b0_0 x222160961b1_0
noncomputable def x222160961_1 : ℕ := hcMomentPair x222160961b0_1 x222160961b1_1
noncomputable def x222160961_2 : ℕ := hcMomentPair x222160961b0_2 x222160961b1_2
noncomputable def x222160961_3 : ℕ := hcMomentPair x222160961b0_3 x222160961b1_3
noncomputable def x222160961_4 : ℕ := hcMomentPair x222160961b0_4 x222160961b1_4
noncomputable def x222160961_5 : ℕ := hcMomentPair x222160961b0_5 x222160961b1_5
noncomputable def x222160961 : Fin 6 → ℕ := ![x222160961_0,x222160961_1,x222160961_2,x222160961_3,x222160961_4,x222160961_5]
theorem h222160961 : HalfPrice (observation 222160961) x222160961 :=
  full_price h222160961b0 h222160961b1 (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
