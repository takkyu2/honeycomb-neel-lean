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

noncomputable def f155072577_0 : ℕ := hcMomentFrame 155072577 0
noncomputable def x155072577_0 : ℕ := hcMomentTable 155072577 0 f155072577_0
noncomputable def f155072577_1 : ℕ := hcMomentFrame 155072577 1
noncomputable def x155072577_1 : ℕ := hcMomentTable 155072577 1 f155072577_1
noncomputable def f155072577_2 : ℕ := hcMomentFrame 155072577 2
noncomputable def x155072577_2 : ℕ := hcMomentTable 155072577 2 f155072577_2
noncomputable def f155072577_3 : ℕ := hcMomentFrame 155072577 3
noncomputable def x155072577_3 : ℕ := hcMomentTable 155072577 3 f155072577_3
noncomputable def f155072577_4 : ℕ := hcMomentFrame 155072577 4
noncomputable def x155072577_4 : ℕ := hcMomentTable 155072577 4 f155072577_4
noncomputable def f155072577_5 : ℕ := hcMomentFrame 155072577 5
noncomputable def x155072577_5 : ℕ := hcMomentTable 155072577 5 f155072577_5
noncomputable def f155072577 : Fin 6 → ℕ := ![f155072577_0,f155072577_1,f155072577_2,f155072577_3,f155072577_4,f155072577_5]
noncomputable def x155072577 : Fin 6 → ℕ := ![x155072577_0,x155072577_1,x155072577_2,x155072577_3,x155072577_4,x155072577_5]
theorem h155072577 : HalfPrice (observation 155072577) x155072577 :=
  certifiedSeries (f:=f155072577) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
