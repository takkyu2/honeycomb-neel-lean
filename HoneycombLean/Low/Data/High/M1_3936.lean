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
noncomputable def t1_3936 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3936)
  (.plus (Batches.step c1_3937)
  (Batches.step c1_3938)))
  (.plus (Batches.step c1_3939)
  (.plus (Batches.step c1_3940)
  (Batches.step c1_3941))))
  (.plus (.plus (Batches.step c1_3942)
  (.plus (Batches.step c1_3943)
  (Batches.step c1_3944)))
  (.plus (Batches.step c1_3945)
  (.plus (Batches.step c1_3946)
  (Batches.step c1_3947)))))
  (.plus (.plus (.plus (Batches.step c1_3948)
  (.plus (Batches.step c1_3949)
  (Batches.step c1_3950)))
  (.plus (Batches.step c1_3951)
  (.plus (Batches.step c1_3952)
  (Batches.step c1_3953))))
  (.plus (.plus (Batches.step c1_3954)
  (.plus (Batches.step c1_3955)
  (Batches.step c1_3956)))
  (.plus (Batches.step c1_3957)
  (.plus (Batches.step c1_3958)
  (Batches.step c1_3959))))))
noncomputable def y1_3936 : ℕ := hcWideStack t1_3936
theorem d1_3936 : Enclosed W1 (t1_3936.tally Packing.Roll.gather).1 (t1_3936.tally Packing.Roll.gather).2 y1_3936 :=
  projected t1_3936 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
