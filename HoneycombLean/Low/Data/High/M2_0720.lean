module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0720
public import HoneycombLean.Low.Data.High.H1_0728
public import HoneycombLean.Low.Data.High.H1_0736

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_720 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_720)
  (.plus (Batches.step c2_721)
  (Batches.step c2_722)))
  (.plus (Batches.step c2_723)
  (.plus (Batches.step c2_724)
  (Batches.step c2_725))))
  (.plus (.plus (Batches.step c2_726)
  (.plus (Batches.step c2_727)
  (Batches.step c2_728)))
  (.plus (Batches.step c2_729)
  (.plus (Batches.step c2_730)
  (Batches.step c2_731)))))
  (.plus (.plus (.plus (Batches.step c2_732)
  (.plus (Batches.step c2_733)
  (Batches.step c2_734)))
  (.plus (Batches.step c2_735)
  (.plus (Batches.step c2_736)
  (Batches.step c2_737))))
  (.plus (.plus (Batches.step c2_738)
  (.plus (Batches.step c2_739)
  (Batches.step c2_740)))
  (.plus (Batches.step c2_741)
  (.plus (Batches.step c2_742)
  (Batches.step c2_743))))))
noncomputable def y2_720 : ℕ := hcWideStack t2_720
theorem d2_720 : Enclosed W2 (t2_720.tally Packing.Roll.gather).1 (t2_720.tally Packing.Roll.gather).2 y2_720 :=
  projected t2_720 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
