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
noncomputable def t3_3936 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3936)
  (.plus (Batches.step c3_3937)
  (Batches.step c3_3938)))
  (.plus (Batches.step c3_3939)
  (.plus (Batches.step c3_3940)
  (Batches.step c3_3941))))
  (.plus (.plus (Batches.step c3_3942)
  (.plus (Batches.step c3_3943)
  (Batches.step c3_3944)))
  (.plus (Batches.step c3_3945)
  (.plus (Batches.step c3_3946)
  (Batches.step c3_3947)))))
  (.plus (.plus (.plus (Batches.step c3_3948)
  (.plus (Batches.step c3_3949)
  (Batches.step c3_3950)))
  (.plus (Batches.step c3_3951)
  (.plus (Batches.step c3_3952)
  (Batches.step c3_3953))))
  (.plus (.plus (Batches.step c3_3954)
  (.plus (Batches.step c3_3955)
  (Batches.step c3_3956)))
  (.plus (Batches.step c3_3957)
  (.plus (Batches.step c3_3958)
  (Batches.step c3_3959))))))
noncomputable def y3_3936 : ℕ := hcWideStack t3_3936
theorem d3_3936 : Enclosed W3 (t3_3936.tally Packing.Roll.gather).1 (t3_3936.tally Packing.Roll.gather).2 y3_3936 :=
  projected t3_3936 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
