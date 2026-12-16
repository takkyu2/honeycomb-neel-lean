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

noncomputable def f155596865_0 : ℕ := hcMomentFrame 155596865 0
noncomputable def x155596865_0 : ℕ := hcMomentTable 155596865 0 f155596865_0
noncomputable def f155596865_1 : ℕ := hcMomentFrame 155596865 1
noncomputable def x155596865_1 : ℕ := hcMomentTable 155596865 1 f155596865_1
noncomputable def f155596865_2 : ℕ := hcMomentFrame 155596865 2
noncomputable def x155596865_2 : ℕ := hcMomentTable 155596865 2 f155596865_2
noncomputable def f155596865_3 : ℕ := hcMomentFrame 155596865 3
noncomputable def x155596865_3 : ℕ := hcMomentTable 155596865 3 f155596865_3
noncomputable def f155596865_4 : ℕ := hcMomentFrame 155596865 4
noncomputable def x155596865_4 : ℕ := hcMomentTable 155596865 4 f155596865_4
noncomputable def f155596865_5 : ℕ := hcMomentFrame 155596865 5
noncomputable def x155596865_5 : ℕ := hcMomentTable 155596865 5 f155596865_5
noncomputable def f155596865 : Fin 6 → ℕ := ![f155596865_0,f155596865_1,f155596865_2,f155596865_3,f155596865_4,f155596865_5]
noncomputable def x155596865 : Fin 6 → ℕ := ![x155596865_0,x155596865_1,x155596865_2,x155596865_3,x155596865_4,x155596865_5]
theorem h155596865 : HalfPrice (observation 155596865) x155596865 :=
  certifiedSeries (f:=f155596865) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
