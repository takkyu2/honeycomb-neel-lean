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

noncomputable def f155330625_0 : ℕ := hcMomentFrame 155330625 0
noncomputable def x155330625_0 : ℕ := hcMomentTable 155330625 0 f155330625_0
noncomputable def f155330625_1 : ℕ := hcMomentFrame 155330625 1
noncomputable def x155330625_1 : ℕ := hcMomentTable 155330625 1 f155330625_1
noncomputable def f155330625_2 : ℕ := hcMomentFrame 155330625 2
noncomputable def x155330625_2 : ℕ := hcMomentTable 155330625 2 f155330625_2
noncomputable def f155330625_3 : ℕ := hcMomentFrame 155330625 3
noncomputable def x155330625_3 : ℕ := hcMomentTable 155330625 3 f155330625_3
noncomputable def f155330625_4 : ℕ := hcMomentFrame 155330625 4
noncomputable def x155330625_4 : ℕ := hcMomentTable 155330625 4 f155330625_4
noncomputable def f155330625_5 : ℕ := hcMomentFrame 155330625 5
noncomputable def x155330625_5 : ℕ := hcMomentTable 155330625 5 f155330625_5
noncomputable def f155330625 : Fin 6 → ℕ := ![f155330625_0,f155330625_1,f155330625_2,f155330625_3,f155330625_4,f155330625_5]
noncomputable def x155330625 : Fin 6 → ℕ := ![x155330625_0,x155330625_1,x155330625_2,x155330625_3,x155330625_4,x155330625_5]
theorem h155330625 : HalfPrice (observation 155330625) x155330625 :=
  certifiedSeries (f:=f155330625) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
