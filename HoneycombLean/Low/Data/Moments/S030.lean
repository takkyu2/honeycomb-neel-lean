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

noncomputable def f155334720_0 : ℕ := hcMomentFrame 155334720 0
noncomputable def x155334720_0 : ℕ := hcMomentTable 155334720 0 f155334720_0
noncomputable def f155334720_1 : ℕ := hcMomentFrame 155334720 1
noncomputable def x155334720_1 : ℕ := hcMomentTable 155334720 1 f155334720_1
noncomputable def f155334720_2 : ℕ := hcMomentFrame 155334720 2
noncomputable def x155334720_2 : ℕ := hcMomentTable 155334720 2 f155334720_2
noncomputable def f155334720_3 : ℕ := hcMomentFrame 155334720 3
noncomputable def x155334720_3 : ℕ := hcMomentTable 155334720 3 f155334720_3
noncomputable def f155334720_4 : ℕ := hcMomentFrame 155334720 4
noncomputable def x155334720_4 : ℕ := hcMomentTable 155334720 4 f155334720_4
noncomputable def f155334720_5 : ℕ := hcMomentFrame 155334720 5
noncomputable def x155334720_5 : ℕ := hcMomentTable 155334720 5 f155334720_5
noncomputable def f155334720 : Fin 6 → ℕ := ![f155334720_0,f155334720_1,f155334720_2,f155334720_3,f155334720_4,f155334720_5]
noncomputable def x155334720 : Fin 6 → ℕ := ![x155334720_0,x155334720_1,x155334720_2,x155334720_3,x155334720_4,x155334720_5]
theorem h155334720 : HalfPrice (observation 155334720) x155334720 :=
  certifiedSeries (f:=f155334720) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
