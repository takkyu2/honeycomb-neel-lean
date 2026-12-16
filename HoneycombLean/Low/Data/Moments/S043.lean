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

noncomputable def f155600961_0 : ℕ := hcMomentFrame 155600961 0
noncomputable def x155600961_0 : ℕ := hcMomentTable 155600961 0 f155600961_0
noncomputable def f155600961_1 : ℕ := hcMomentFrame 155600961 1
noncomputable def x155600961_1 : ℕ := hcMomentTable 155600961 1 f155600961_1
noncomputable def f155600961_2 : ℕ := hcMomentFrame 155600961 2
noncomputable def x155600961_2 : ℕ := hcMomentTable 155600961 2 f155600961_2
noncomputable def f155600961_3 : ℕ := hcMomentFrame 155600961 3
noncomputable def x155600961_3 : ℕ := hcMomentTable 155600961 3 f155600961_3
noncomputable def f155600961_4 : ℕ := hcMomentFrame 155600961 4
noncomputable def x155600961_4 : ℕ := hcMomentTable 155600961 4 f155600961_4
noncomputable def f155600961_5 : ℕ := hcMomentFrame 155600961 5
noncomputable def x155600961_5 : ℕ := hcMomentTable 155600961 5 f155600961_5
noncomputable def f155600961 : Fin 6 → ℕ := ![f155600961_0,f155600961_1,f155600961_2,f155600961_3,f155600961_4,f155600961_5]
noncomputable def x155600961 : Fin 6 → ℕ := ![x155600961_0,x155600961_1,x155600961_2,x155600961_3,x155600961_4,x155600961_5]
theorem h155600961 : HalfPrice (observation 155600961) x155600961 :=
  certifiedSeries (f:=f155600961) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
