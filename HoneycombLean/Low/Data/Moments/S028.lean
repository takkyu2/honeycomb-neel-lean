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

noncomputable def f155330624_0 : ℕ := hcMomentFrame 155330624 0
noncomputable def x155330624_0 : ℕ := hcMomentTable 155330624 0 f155330624_0
noncomputable def f155330624_1 : ℕ := hcMomentFrame 155330624 1
noncomputable def x155330624_1 : ℕ := hcMomentTable 155330624 1 f155330624_1
noncomputable def f155330624_2 : ℕ := hcMomentFrame 155330624 2
noncomputable def x155330624_2 : ℕ := hcMomentTable 155330624 2 f155330624_2
noncomputable def f155330624_3 : ℕ := hcMomentFrame 155330624 3
noncomputable def x155330624_3 : ℕ := hcMomentTable 155330624 3 f155330624_3
noncomputable def f155330624_4 : ℕ := hcMomentFrame 155330624 4
noncomputable def x155330624_4 : ℕ := hcMomentTable 155330624 4 f155330624_4
noncomputable def f155330624_5 : ℕ := hcMomentFrame 155330624 5
noncomputable def x155330624_5 : ℕ := hcMomentTable 155330624 5 f155330624_5
noncomputable def f155330624 : Fin 6 → ℕ := ![f155330624_0,f155330624_1,f155330624_2,f155330624_3,f155330624_4,f155330624_5]
noncomputable def x155330624 : Fin 6 → ℕ := ![x155330624_0,x155330624_1,x155330624_2,x155330624_3,x155330624_4,x155330624_5]
theorem h155330624 : HalfPrice (observation 155330624) x155330624 :=
  certifiedSeries (f:=f155330624) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
