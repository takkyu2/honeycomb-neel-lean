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

noncomputable def f155322432_0 : ℕ := hcMomentFrame 155322432 0
noncomputable def x155322432_0 : ℕ := hcMomentTable 155322432 0 f155322432_0
noncomputable def f155322432_1 : ℕ := hcMomentFrame 155322432 1
noncomputable def x155322432_1 : ℕ := hcMomentTable 155322432 1 f155322432_1
noncomputable def f155322432_2 : ℕ := hcMomentFrame 155322432 2
noncomputable def x155322432_2 : ℕ := hcMomentTable 155322432 2 f155322432_2
noncomputable def f155322432_3 : ℕ := hcMomentFrame 155322432 3
noncomputable def x155322432_3 : ℕ := hcMomentTable 155322432 3 f155322432_3
noncomputable def f155322432_4 : ℕ := hcMomentFrame 155322432 4
noncomputable def x155322432_4 : ℕ := hcMomentTable 155322432 4 f155322432_4
noncomputable def f155322432_5 : ℕ := hcMomentFrame 155322432 5
noncomputable def x155322432_5 : ℕ := hcMomentTable 155322432 5 f155322432_5
noncomputable def f155322432 : Fin 6 → ℕ := ![f155322432_0,f155322432_1,f155322432_2,f155322432_3,f155322432_4,f155322432_5]
noncomputable def x155322432 : Fin 6 → ℕ := ![x155322432_0,x155322432_1,x155322432_2,x155322432_3,x155322432_4,x155322432_5]
theorem h155322432 : HalfPrice (observation 155322432) x155322432 :=
  certifiedSeries (f:=f155322432) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
