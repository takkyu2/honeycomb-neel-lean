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

noncomputable def f155338816_0 : ℕ := hcMomentFrame 155338816 0
noncomputable def x155338816_0 : ℕ := hcMomentTable 155338816 0 f155338816_0
noncomputable def f155338816_1 : ℕ := hcMomentFrame 155338816 1
noncomputable def x155338816_1 : ℕ := hcMomentTable 155338816 1 f155338816_1
noncomputable def f155338816_2 : ℕ := hcMomentFrame 155338816 2
noncomputable def x155338816_2 : ℕ := hcMomentTable 155338816 2 f155338816_2
noncomputable def f155338816_3 : ℕ := hcMomentFrame 155338816 3
noncomputable def x155338816_3 : ℕ := hcMomentTable 155338816 3 f155338816_3
noncomputable def f155338816_4 : ℕ := hcMomentFrame 155338816 4
noncomputable def x155338816_4 : ℕ := hcMomentTable 155338816 4 f155338816_4
noncomputable def f155338816_5 : ℕ := hcMomentFrame 155338816 5
noncomputable def x155338816_5 : ℕ := hcMomentTable 155338816 5 f155338816_5
noncomputable def f155338816 : Fin 6 → ℕ := ![f155338816_0,f155338816_1,f155338816_2,f155338816_3,f155338816_4,f155338816_5]
noncomputable def x155338816 : Fin 6 → ℕ := ![x155338816_0,x155338816_1,x155338816_2,x155338816_3,x155338816_4,x155338816_5]
theorem h155338816 : HalfPrice (observation 155338816) x155338816 :=
  certifiedSeries (f:=f155338816) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
