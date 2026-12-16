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

noncomputable def f155322433_0 : ℕ := hcMomentFrame 155322433 0
noncomputable def x155322433_0 : ℕ := hcMomentTable 155322433 0 f155322433_0
noncomputable def f155322433_1 : ℕ := hcMomentFrame 155322433 1
noncomputable def x155322433_1 : ℕ := hcMomentTable 155322433 1 f155322433_1
noncomputable def f155322433_2 : ℕ := hcMomentFrame 155322433 2
noncomputable def x155322433_2 : ℕ := hcMomentTable 155322433 2 f155322433_2
noncomputable def f155322433_3 : ℕ := hcMomentFrame 155322433 3
noncomputable def x155322433_3 : ℕ := hcMomentTable 155322433 3 f155322433_3
noncomputable def f155322433_4 : ℕ := hcMomentFrame 155322433 4
noncomputable def x155322433_4 : ℕ := hcMomentTable 155322433 4 f155322433_4
noncomputable def f155322433_5 : ℕ := hcMomentFrame 155322433 5
noncomputable def x155322433_5 : ℕ := hcMomentTable 155322433 5 f155322433_5
noncomputable def f155322433 : Fin 6 → ℕ := ![f155322433_0,f155322433_1,f155322433_2,f155322433_3,f155322433_4,f155322433_5]
noncomputable def x155322433 : Fin 6 → ℕ := ![x155322433_0,x155322433_1,x155322433_2,x155322433_3,x155322433_4,x155322433_5]
theorem h155322433 : HalfPrice (observation 155322433) x155322433 :=
  certifiedSeries (f:=f155322433) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
