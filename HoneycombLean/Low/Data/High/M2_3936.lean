module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3936
public import HoneycombLean.Low.Data.High.H1_3944
public import HoneycombLean.Low.Data.High.H1_3952

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3936 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3936)
  (.plus (Batches.step c2_3937)
  (Batches.step c2_3938)))
  (.plus (Batches.step c2_3939)
  (.plus (Batches.step c2_3940)
  (Batches.step c2_3941))))
  (.plus (.plus (Batches.step c2_3942)
  (.plus (Batches.step c2_3943)
  (Batches.step c2_3944)))
  (.plus (Batches.step c2_3945)
  (.plus (Batches.step c2_3946)
  (Batches.step c2_3947)))))
  (.plus (.plus (.plus (Batches.step c2_3948)
  (.plus (Batches.step c2_3949)
  (Batches.step c2_3950)))
  (.plus (Batches.step c2_3951)
  (.plus (Batches.step c2_3952)
  (Batches.step c2_3953))))
  (.plus (.plus (Batches.step c2_3954)
  (.plus (Batches.step c2_3955)
  (Batches.step c2_3956)))
  (.plus (Batches.step c2_3957)
  (.plus (Batches.step c2_3958)
  (Batches.step c2_3959))))))
noncomputable def y2_3936 : ℕ := hcWideStack t2_3936
theorem d2_3936 : Enclosed W2 (t2_3936.tally Packing.Roll.gather).1 (t2_3936.tally Packing.Roll.gather).2 y2_3936 :=
  projected t2_3936 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
