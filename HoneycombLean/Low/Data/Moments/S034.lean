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

noncomputable def f155592768_0 : ℕ := hcMomentFrame 155592768 0
noncomputable def x155592768_0 : ℕ := hcMomentTable 155592768 0 f155592768_0
noncomputable def f155592768_1 : ℕ := hcMomentFrame 155592768 1
noncomputable def x155592768_1 : ℕ := hcMomentTable 155592768 1 f155592768_1
noncomputable def f155592768_2 : ℕ := hcMomentFrame 155592768 2
noncomputable def x155592768_2 : ℕ := hcMomentTable 155592768 2 f155592768_2
noncomputable def f155592768_3 : ℕ := hcMomentFrame 155592768 3
noncomputable def x155592768_3 : ℕ := hcMomentTable 155592768 3 f155592768_3
noncomputable def f155592768_4 : ℕ := hcMomentFrame 155592768 4
noncomputable def x155592768_4 : ℕ := hcMomentTable 155592768 4 f155592768_4
noncomputable def f155592768_5 : ℕ := hcMomentFrame 155592768 5
noncomputable def x155592768_5 : ℕ := hcMomentTable 155592768 5 f155592768_5
noncomputable def f155592768 : Fin 6 → ℕ := ![f155592768_0,f155592768_1,f155592768_2,f155592768_3,f155592768_4,f155592768_5]
noncomputable def x155592768 : Fin 6 → ℕ := ![x155592768_0,x155592768_1,x155592768_2,x155592768_3,x155592768_4,x155592768_5]
theorem h155592768 : HalfPrice (observation 155592768) x155592768 :=
  certifiedSeries (f:=f155592768) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
