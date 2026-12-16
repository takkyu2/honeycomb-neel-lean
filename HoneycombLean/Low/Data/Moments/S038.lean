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

noncomputable def f155596864_0 : ℕ := hcMomentFrame 155596864 0
noncomputable def x155596864_0 : ℕ := hcMomentTable 155596864 0 f155596864_0
noncomputable def f155596864_1 : ℕ := hcMomentFrame 155596864 1
noncomputable def x155596864_1 : ℕ := hcMomentTable 155596864 1 f155596864_1
noncomputable def f155596864_2 : ℕ := hcMomentFrame 155596864 2
noncomputable def x155596864_2 : ℕ := hcMomentTable 155596864 2 f155596864_2
noncomputable def f155596864_3 : ℕ := hcMomentFrame 155596864 3
noncomputable def x155596864_3 : ℕ := hcMomentTable 155596864 3 f155596864_3
noncomputable def f155596864_4 : ℕ := hcMomentFrame 155596864 4
noncomputable def x155596864_4 : ℕ := hcMomentTable 155596864 4 f155596864_4
noncomputable def f155596864_5 : ℕ := hcMomentFrame 155596864 5
noncomputable def x155596864_5 : ℕ := hcMomentTable 155596864 5 f155596864_5
noncomputable def f155596864 : Fin 6 → ℕ := ![f155596864_0,f155596864_1,f155596864_2,f155596864_3,f155596864_4,f155596864_5]
noncomputable def x155596864 : Fin 6 → ℕ := ![x155596864_0,x155596864_1,x155596864_2,x155596864_3,x155596864_4,x155596864_5]
theorem h155596864 : HalfPrice (observation 155596864) x155596864 :=
  certifiedSeries (f:=f155596864) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
