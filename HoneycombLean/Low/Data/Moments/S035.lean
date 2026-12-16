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

noncomputable def f155592769_0 : ℕ := hcMomentFrame 155592769 0
noncomputable def x155592769_0 : ℕ := hcMomentTable 155592769 0 f155592769_0
noncomputable def f155592769_1 : ℕ := hcMomentFrame 155592769 1
noncomputable def x155592769_1 : ℕ := hcMomentTable 155592769 1 f155592769_1
noncomputable def f155592769_2 : ℕ := hcMomentFrame 155592769 2
noncomputable def x155592769_2 : ℕ := hcMomentTable 155592769 2 f155592769_2
noncomputable def f155592769_3 : ℕ := hcMomentFrame 155592769 3
noncomputable def x155592769_3 : ℕ := hcMomentTable 155592769 3 f155592769_3
noncomputable def f155592769_4 : ℕ := hcMomentFrame 155592769 4
noncomputable def x155592769_4 : ℕ := hcMomentTable 155592769 4 f155592769_4
noncomputable def f155592769_5 : ℕ := hcMomentFrame 155592769 5
noncomputable def x155592769_5 : ℕ := hcMomentTable 155592769 5 f155592769_5
noncomputable def f155592769 : Fin 6 → ℕ := ![f155592769_0,f155592769_1,f155592769_2,f155592769_3,f155592769_4,f155592769_5]
noncomputable def x155592769 : Fin 6 → ℕ := ![x155592769_0,x155592769_1,x155592769_2,x155592769_3,x155592769_4,x155592769_5]
theorem h155592769 : HalfPrice (observation 155592769) x155592769 :=
  certifiedSeries (f:=f155592769) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Moments
