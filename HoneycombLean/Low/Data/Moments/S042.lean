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

noncomputable def f155600960_0 : ℕ := hcMomentFrame 155600960 0
noncomputable def x155600960_0 : ℕ := hcMomentTable 155600960 0 f155600960_0
noncomputable def f155600960_1 : ℕ := hcMomentFrame 155600960 1
noncomputable def x155600960_1 : ℕ := hcMomentTable 155600960 1 f155600960_1
noncomputable def f155600960_2 : ℕ := hcMomentFrame 155600960 2
noncomputable def x155600960_2 : ℕ := hcMomentTable 155600960 2 f155600960_2
noncomputable def f155600960_3 : ℕ := hcMomentFrame 155600960 3
noncomputable def x155600960_3 : ℕ := hcMomentTable 155600960 3 f155600960_3
noncomputable def f155600960_4 : ℕ := hcMomentFrame 155600960 4
noncomputable def x155600960_4 : ℕ := hcMomentTable 155600960 4 f155600960_4
noncomputable def f155600960_5 : ℕ := hcMomentFrame 155600960 5
noncomputable def x155600960_5 : ℕ := hcMomentTable 155600960 5 f155600960_5
noncomputable def f155600960 : Fin 6 → ℕ := ![f155600960_0,f155600960_1,f155600960_2,f155600960_3,f155600960_4,f155600960_5]
noncomputable def x155600960 : Fin 6 → ℕ := ![x155600960_0,x155600960_1,x155600960_2,x155600960_3,x155600960_4,x155600960_5]
theorem h155600960 : HalfPrice (observation 155600960) x155600960 :=
  certifiedSeries (f:=f155600960) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
