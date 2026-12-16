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

noncomputable def f155342913_0 : ℕ := hcMomentFrame 155342913 0
noncomputable def x155342913_0 : ℕ := hcMomentTable 155342913 0 f155342913_0
noncomputable def f155342913_1 : ℕ := hcMomentFrame 155342913 1
noncomputable def x155342913_1 : ℕ := hcMomentTable 155342913 1 f155342913_1
noncomputable def f155342913_2 : ℕ := hcMomentFrame 155342913 2
noncomputable def x155342913_2 : ℕ := hcMomentTable 155342913 2 f155342913_2
noncomputable def f155342913_3 : ℕ := hcMomentFrame 155342913 3
noncomputable def x155342913_3 : ℕ := hcMomentTable 155342913 3 f155342913_3
noncomputable def f155342913_4 : ℕ := hcMomentFrame 155342913 4
noncomputable def x155342913_4 : ℕ := hcMomentTable 155342913 4 f155342913_4
noncomputable def f155342913_5 : ℕ := hcMomentFrame 155342913 5
noncomputable def x155342913_5 : ℕ := hcMomentTable 155342913 5 f155342913_5
noncomputable def f155342913 : Fin 6 → ℕ := ![f155342913_0,f155342913_1,f155342913_2,f155342913_3,f155342913_4,f155342913_5]
noncomputable def x155342913 : Fin 6 → ℕ := ![x155342913_0,x155342913_1,x155342913_2,x155342913_3,x155342913_4,x155342913_5]
theorem h155342913 : HalfPrice (observation 155342913) x155342913 :=
  certifiedSeries (f:=f155342913) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
