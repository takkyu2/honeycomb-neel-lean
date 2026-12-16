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

noncomputable def f155342912_0 : ℕ := hcMomentFrame 155342912 0
noncomputable def x155342912_0 : ℕ := hcMomentTable 155342912 0 f155342912_0
noncomputable def f155342912_1 : ℕ := hcMomentFrame 155342912 1
noncomputable def x155342912_1 : ℕ := hcMomentTable 155342912 1 f155342912_1
noncomputable def f155342912_2 : ℕ := hcMomentFrame 155342912 2
noncomputable def x155342912_2 : ℕ := hcMomentTable 155342912 2 f155342912_2
noncomputable def f155342912_3 : ℕ := hcMomentFrame 155342912 3
noncomputable def x155342912_3 : ℕ := hcMomentTable 155342912 3 f155342912_3
noncomputable def f155342912_4 : ℕ := hcMomentFrame 155342912 4
noncomputable def x155342912_4 : ℕ := hcMomentTable 155342912 4 f155342912_4
noncomputable def f155342912_5 : ℕ := hcMomentFrame 155342912 5
noncomputable def x155342912_5 : ℕ := hcMomentTable 155342912 5 f155342912_5
noncomputable def f155342912 : Fin 6 → ℕ := ![f155342912_0,f155342912_1,f155342912_2,f155342912_3,f155342912_4,f155342912_5]
noncomputable def x155342912 : Fin 6 → ℕ := ![x155342912_0,x155342912_1,x155342912_2,x155342912_3,x155342912_4,x155342912_5]
theorem h155342912 : HalfPrice (observation 155342912) x155342912 :=
  certifiedSeries (f:=f155342912) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
