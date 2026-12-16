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

noncomputable def f155072576_0 : ℕ := hcMomentFrame 155072576 0
noncomputable def x155072576_0 : ℕ := hcMomentTable 155072576 0 f155072576_0
noncomputable def f155072576_1 : ℕ := hcMomentFrame 155072576 1
noncomputable def x155072576_1 : ℕ := hcMomentTable 155072576 1 f155072576_1
noncomputable def f155072576_2 : ℕ := hcMomentFrame 155072576 2
noncomputable def x155072576_2 : ℕ := hcMomentTable 155072576 2 f155072576_2
noncomputable def f155072576_3 : ℕ := hcMomentFrame 155072576 3
noncomputable def x155072576_3 : ℕ := hcMomentTable 155072576 3 f155072576_3
noncomputable def f155072576_4 : ℕ := hcMomentFrame 155072576 4
noncomputable def x155072576_4 : ℕ := hcMomentTable 155072576 4 f155072576_4
noncomputable def f155072576_5 : ℕ := hcMomentFrame 155072576 5
noncomputable def x155072576_5 : ℕ := hcMomentTable 155072576 5 f155072576_5
noncomputable def f155072576 : Fin 6 → ℕ := ![f155072576_0,f155072576_1,f155072576_2,f155072576_3,f155072576_4,f155072576_5]
noncomputable def x155072576 : Fin 6 → ℕ := ![x155072576_0,x155072576_1,x155072576_2,x155072576_3,x155072576_4,x155072576_5]
theorem h155072576 : HalfPrice (observation 155072576) x155072576 :=
  certifiedSeries (f:=f155072576) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
