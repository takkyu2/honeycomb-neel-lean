module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3936
public import HoneycombLean.Low.Data.High.H0_3944
public import HoneycombLean.Low.Data.High.H0_3952

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3936 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3936)
  (.plus (Batches.step c0_3937)
  (Batches.step c0_3938)))
  (.plus (Batches.step c0_3939)
  (.plus (Batches.step c0_3940)
  (Batches.step c0_3941))))
  (.plus (.plus (Batches.step c0_3942)
  (.plus (Batches.step c0_3943)
  (Batches.step c0_3944)))
  (.plus (Batches.step c0_3945)
  (.plus (Batches.step c0_3946)
  (Batches.step c0_3947)))))
  (.plus (.plus (.plus (Batches.step c0_3948)
  (.plus (Batches.step c0_3949)
  (Batches.step c0_3950)))
  (.plus (Batches.step c0_3951)
  (.plus (Batches.step c0_3952)
  (Batches.step c0_3953))))
  (.plus (.plus (Batches.step c0_3954)
  (.plus (Batches.step c0_3955)
  (Batches.step c0_3956)))
  (.plus (Batches.step c0_3957)
  (.plus (Batches.step c0_3958)
  (Batches.step c0_3959))))))
noncomputable def y0_3936 : ℕ := hcWideStack t0_3936
theorem d0_3936 : Enclosed W0 (t0_3936.tally Packing.Roll.gather).1 (t0_3936.tally Packing.Roll.gather).2 y0_3936 :=
  projected t0_3936 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
