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

noncomputable def f155347008_0 : ℕ := hcMomentFrame 155347008 0
noncomputable def x155347008_0 : ℕ := hcMomentTable 155347008 0 f155347008_0
noncomputable def f155347008_1 : ℕ := hcMomentFrame 155347008 1
noncomputable def x155347008_1 : ℕ := hcMomentTable 155347008 1 f155347008_1
noncomputable def f155347008_2 : ℕ := hcMomentFrame 155347008 2
noncomputable def x155347008_2 : ℕ := hcMomentTable 155347008 2 f155347008_2
noncomputable def f155347008_3 : ℕ := hcMomentFrame 155347008 3
noncomputable def x155347008_3 : ℕ := hcMomentTable 155347008 3 f155347008_3
noncomputable def f155347008_4 : ℕ := hcMomentFrame 155347008 4
noncomputable def x155347008_4 : ℕ := hcMomentTable 155347008 4 f155347008_4
noncomputable def f155347008_5 : ℕ := hcMomentFrame 155347008 5
noncomputable def x155347008_5 : ℕ := hcMomentTable 155347008 5 f155347008_5
noncomputable def f155347008 : Fin 6 → ℕ := ![f155347008_0,f155347008_1,f155347008_2,f155347008_3,f155347008_4,f155347008_5]
noncomputable def x155347008 : Fin 6 → ℕ := ![x155347008_0,x155347008_1,x155347008_2,x155347008_3,x155347008_4,x155347008_5]
theorem h155347008 : HalfPrice (observation 155347008) x155347008 :=
  certifiedSeries (f:=f155347008) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
