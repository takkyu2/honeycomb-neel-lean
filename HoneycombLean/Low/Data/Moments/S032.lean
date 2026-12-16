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

noncomputable def f155080768_0 : ℕ := hcMomentFrame 155080768 0
noncomputable def x155080768_0 : ℕ := hcMomentTable 155080768 0 f155080768_0
noncomputable def f155080768_1 : ℕ := hcMomentFrame 155080768 1
noncomputable def x155080768_1 : ℕ := hcMomentTable 155080768 1 f155080768_1
noncomputable def f155080768_2 : ℕ := hcMomentFrame 155080768 2
noncomputable def x155080768_2 : ℕ := hcMomentTable 155080768 2 f155080768_2
noncomputable def f155080768_3 : ℕ := hcMomentFrame 155080768 3
noncomputable def x155080768_3 : ℕ := hcMomentTable 155080768 3 f155080768_3
noncomputable def f155080768_4 : ℕ := hcMomentFrame 155080768 4
noncomputable def x155080768_4 : ℕ := hcMomentTable 155080768 4 f155080768_4
noncomputable def f155080768_5 : ℕ := hcMomentFrame 155080768 5
noncomputable def x155080768_5 : ℕ := hcMomentTable 155080768 5 f155080768_5
noncomputable def f155080768 : Fin 6 → ℕ := ![f155080768_0,f155080768_1,f155080768_2,f155080768_3,f155080768_4,f155080768_5]
noncomputable def x155080768 : Fin 6 → ℕ := ![x155080768_0,x155080768_1,x155080768_2,x155080768_3,x155080768_4,x155080768_5]
theorem h155080768 : HalfPrice (observation 155080768) x155080768 :=
  certifiedSeries (f:=f155080768) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
