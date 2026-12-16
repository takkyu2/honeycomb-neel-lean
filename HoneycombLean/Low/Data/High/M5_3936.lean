module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3936
public import HoneycombLean.Low.Data.High.H3_3944
public import HoneycombLean.Low.Data.High.H3_3952

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3936 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3936)
  (.plus (Batches.step c5_3937)
  (Batches.step c5_3938)))
  (.plus (Batches.step c5_3939)
  (.plus (Batches.step c5_3940)
  (Batches.step c5_3941))))
  (.plus (.plus (Batches.step c5_3942)
  (.plus (Batches.step c5_3943)
  (Batches.step c5_3944)))
  (.plus (Batches.step c5_3945)
  (.plus (Batches.step c5_3946)
  (Batches.step c5_3947)))))
  (.plus (.plus (.plus (Batches.step c5_3948)
  (.plus (Batches.step c5_3949)
  (Batches.step c5_3950)))
  (.plus (Batches.step c5_3951)
  (.plus (Batches.step c5_3952)
  (Batches.step c5_3953))))
  (.plus (.plus (Batches.step c5_3954)
  (.plus (Batches.step c5_3955)
  (Batches.step c5_3956)))
  (.plus (Batches.step c5_3957)
  (.plus (Batches.step c5_3958)
  (Batches.step c5_3959))))))
noncomputable def y5_3936 : ℕ := hcWideStack t5_3936
theorem d5_3936 : Enclosed W5 (t5_3936.tally Packing.Roll.gather).1 (t5_3936.tally Packing.Roll.gather).2 y5_3936 :=
  projected t5_3936 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
