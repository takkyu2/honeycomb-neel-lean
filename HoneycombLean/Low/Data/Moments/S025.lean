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

noncomputable def f155326529_0 : ℕ := hcMomentFrame 155326529 0
noncomputable def x155326529_0 : ℕ := hcMomentTable 155326529 0 f155326529_0
noncomputable def f155326529_1 : ℕ := hcMomentFrame 155326529 1
noncomputable def x155326529_1 : ℕ := hcMomentTable 155326529 1 f155326529_1
noncomputable def f155326529_2 : ℕ := hcMomentFrame 155326529 2
noncomputable def x155326529_2 : ℕ := hcMomentTable 155326529 2 f155326529_2
noncomputable def f155326529_3 : ℕ := hcMomentFrame 155326529 3
noncomputable def x155326529_3 : ℕ := hcMomentTable 155326529 3 f155326529_3
noncomputable def f155326529_4 : ℕ := hcMomentFrame 155326529 4
noncomputable def x155326529_4 : ℕ := hcMomentTable 155326529 4 f155326529_4
noncomputable def f155326529_5 : ℕ := hcMomentFrame 155326529 5
noncomputable def x155326529_5 : ℕ := hcMomentTable 155326529 5 f155326529_5
noncomputable def f155326529 : Fin 6 → ℕ := ![f155326529_0,f155326529_1,f155326529_2,f155326529_3,f155326529_4,f155326529_5]
noncomputable def x155326529 : Fin 6 → ℕ := ![x155326529_0,x155326529_1,x155326529_2,x155326529_3,x155326529_4,x155326529_5]
theorem h155326529 : HalfPrice (observation 155326529) x155326529 :=
  certifiedSeries (f:=f155326529) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
