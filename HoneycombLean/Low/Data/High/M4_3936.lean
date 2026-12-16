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
noncomputable def t4_3936 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3936)
  (.plus (Batches.step c4_3937)
  (Batches.step c4_3938)))
  (.plus (Batches.step c4_3939)
  (.plus (Batches.step c4_3940)
  (Batches.step c4_3941))))
  (.plus (.plus (Batches.step c4_3942)
  (.plus (Batches.step c4_3943)
  (Batches.step c4_3944)))
  (.plus (Batches.step c4_3945)
  (.plus (Batches.step c4_3946)
  (Batches.step c4_3947)))))
  (.plus (.plus (.plus (Batches.step c4_3948)
  (.plus (Batches.step c4_3949)
  (Batches.step c4_3950)))
  (.plus (Batches.step c4_3951)
  (.plus (Batches.step c4_3952)
  (Batches.step c4_3953))))
  (.plus (.plus (Batches.step c4_3954)
  (.plus (Batches.step c4_3955)
  (Batches.step c4_3956)))
  (.plus (Batches.step c4_3957)
  (.plus (Batches.step c4_3958)
  (Batches.step c4_3959))))))
noncomputable def y4_3936 : ℕ := hcWideStack t4_3936
theorem d4_3936 : Enclosed W4 (t4_3936.tally Packing.Roll.gather).1 (t4_3936.tally Packing.Roll.gather).2 y4_3936 :=
  projected t4_3936 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
