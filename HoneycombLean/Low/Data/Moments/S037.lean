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

noncomputable def f155338817_0 : ℕ := hcMomentFrame 155338817 0
noncomputable def x155338817_0 : ℕ := hcMomentTable 155338817 0 f155338817_0
noncomputable def f155338817_1 : ℕ := hcMomentFrame 155338817 1
noncomputable def x155338817_1 : ℕ := hcMomentTable 155338817 1 f155338817_1
noncomputable def f155338817_2 : ℕ := hcMomentFrame 155338817 2
noncomputable def x155338817_2 : ℕ := hcMomentTable 155338817 2 f155338817_2
noncomputable def f155338817_3 : ℕ := hcMomentFrame 155338817 3
noncomputable def x155338817_3 : ℕ := hcMomentTable 155338817 3 f155338817_3
noncomputable def f155338817_4 : ℕ := hcMomentFrame 155338817 4
noncomputable def x155338817_4 : ℕ := hcMomentTable 155338817 4 f155338817_4
noncomputable def f155338817_5 : ℕ := hcMomentFrame 155338817 5
noncomputable def x155338817_5 : ℕ := hcMomentTable 155338817 5 f155338817_5
noncomputable def f155338817 : Fin 6 → ℕ := ![f155338817_0,f155338817_1,f155338817_2,f155338817_3,f155338817_4,f155338817_5]
noncomputable def x155338817 : Fin 6 → ℕ := ![x155338817_0,x155338817_1,x155338817_2,x155338817_3,x155338817_4,x155338817_5]
theorem h155338817 : HalfPrice (observation 155338817) x155338817 :=
  certifiedSeries (f:=f155338817) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
