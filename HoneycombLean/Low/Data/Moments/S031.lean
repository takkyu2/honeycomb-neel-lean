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

noncomputable def f155334721_0 : ℕ := hcMomentFrame 155334721 0
noncomputable def x155334721_0 : ℕ := hcMomentTable 155334721 0 f155334721_0
noncomputable def f155334721_1 : ℕ := hcMomentFrame 155334721 1
noncomputable def x155334721_1 : ℕ := hcMomentTable 155334721 1 f155334721_1
noncomputable def f155334721_2 : ℕ := hcMomentFrame 155334721 2
noncomputable def x155334721_2 : ℕ := hcMomentTable 155334721 2 f155334721_2
noncomputable def f155334721_3 : ℕ := hcMomentFrame 155334721 3
noncomputable def x155334721_3 : ℕ := hcMomentTable 155334721 3 f155334721_3
noncomputable def f155334721_4 : ℕ := hcMomentFrame 155334721 4
noncomputable def x155334721_4 : ℕ := hcMomentTable 155334721 4 f155334721_4
noncomputable def f155334721_5 : ℕ := hcMomentFrame 155334721 5
noncomputable def x155334721_5 : ℕ := hcMomentTable 155334721 5 f155334721_5
noncomputable def f155334721 : Fin 6 → ℕ := ![f155334721_0,f155334721_1,f155334721_2,f155334721_3,f155334721_4,f155334721_5]
noncomputable def x155334721 : Fin 6 → ℕ := ![x155334721_0,x155334721_1,x155334721_2,x155334721_3,x155334721_4,x155334721_5]
theorem h155334721 : HalfPrice (observation 155334721) x155334721 :=
  certifiedSeries (f:=f155334721) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
