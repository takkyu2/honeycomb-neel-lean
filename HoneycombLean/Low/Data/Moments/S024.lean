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

noncomputable def f155326528_0 : ℕ := hcMomentFrame 155326528 0
noncomputable def x155326528_0 : ℕ := hcMomentTable 155326528 0 f155326528_0
noncomputable def f155326528_1 : ℕ := hcMomentFrame 155326528 1
noncomputable def x155326528_1 : ℕ := hcMomentTable 155326528 1 f155326528_1
noncomputable def f155326528_2 : ℕ := hcMomentFrame 155326528 2
noncomputable def x155326528_2 : ℕ := hcMomentTable 155326528 2 f155326528_2
noncomputable def f155326528_3 : ℕ := hcMomentFrame 155326528 3
noncomputable def x155326528_3 : ℕ := hcMomentTable 155326528 3 f155326528_3
noncomputable def f155326528_4 : ℕ := hcMomentFrame 155326528 4
noncomputable def x155326528_4 : ℕ := hcMomentTable 155326528 4 f155326528_4
noncomputable def f155326528_5 : ℕ := hcMomentFrame 155326528 5
noncomputable def x155326528_5 : ℕ := hcMomentTable 155326528 5 f155326528_5
noncomputable def f155326528 : Fin 6 → ℕ := ![f155326528_0,f155326528_1,f155326528_2,f155326528_3,f155326528_4,f155326528_5]
noncomputable def x155326528 : Fin 6 → ℕ := ![x155326528_0,x155326528_1,x155326528_2,x155326528_3,x155326528_4,x155326528_5]
theorem h155326528 : HalfPrice (observation 155326528) x155326528 :=
  certifiedSeries (f:=f155326528) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
