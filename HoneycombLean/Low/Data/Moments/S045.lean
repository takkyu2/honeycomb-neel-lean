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

noncomputable def f155347009_0 : ℕ := hcMomentFrame 155347009 0
noncomputable def x155347009_0 : ℕ := hcMomentTable 155347009 0 f155347009_0
noncomputable def f155347009_1 : ℕ := hcMomentFrame 155347009 1
noncomputable def x155347009_1 : ℕ := hcMomentTable 155347009 1 f155347009_1
noncomputable def f155347009_2 : ℕ := hcMomentFrame 155347009 2
noncomputable def x155347009_2 : ℕ := hcMomentTable 155347009 2 f155347009_2
noncomputable def f155347009_3 : ℕ := hcMomentFrame 155347009 3
noncomputable def x155347009_3 : ℕ := hcMomentTable 155347009 3 f155347009_3
noncomputable def f155347009_4 : ℕ := hcMomentFrame 155347009 4
noncomputable def x155347009_4 : ℕ := hcMomentTable 155347009 4 f155347009_4
noncomputable def f155347009_5 : ℕ := hcMomentFrame 155347009 5
noncomputable def x155347009_5 : ℕ := hcMomentTable 155347009 5 f155347009_5
noncomputable def f155347009 : Fin 6 → ℕ := ![f155347009_0,f155347009_1,f155347009_2,f155347009_3,f155347009_4,f155347009_5]
noncomputable def x155347009 : Fin 6 → ℕ := ![x155347009_0,x155347009_1,x155347009_2,x155347009_3,x155347009_4,x155347009_5]
theorem h155347009 : HalfPrice (observation 155347009) x155347009 :=
  certifiedSeries (f:=f155347009) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
