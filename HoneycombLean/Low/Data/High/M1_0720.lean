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
noncomputable def t1_720 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_720)
  (.plus (Batches.step c1_721)
  (Batches.step c1_722)))
  (.plus (Batches.step c1_723)
  (.plus (Batches.step c1_724)
  (Batches.step c1_725))))
  (.plus (.plus (Batches.step c1_726)
  (.plus (Batches.step c1_727)
  (Batches.step c1_728)))
  (.plus (Batches.step c1_729)
  (.plus (Batches.step c1_730)
  (Batches.step c1_731)))))
  (.plus (.plus (.plus (Batches.step c1_732)
  (.plus (Batches.step c1_733)
  (Batches.step c1_734)))
  (.plus (Batches.step c1_735)
  (.plus (Batches.step c1_736)
  (Batches.step c1_737))))
  (.plus (.plus (Batches.step c1_738)
  (.plus (Batches.step c1_739)
  (Batches.step c1_740)))
  (.plus (Batches.step c1_741)
  (.plus (Batches.step c1_742)
  (Batches.step c1_743))))))
noncomputable def y1_720 : ℕ := hcWideStack t1_720
theorem d1_720 : Enclosed W1 (t1_720.tally Packing.Roll.gather).1 (t1_720.tally Packing.Roll.gather).2 y1_720 :=
  projected t1_720 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
