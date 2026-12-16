module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0720
public import HoneycombLean.Low.Data.High.H3_0728
public import HoneycombLean.Low.Data.High.H3_0736

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_720 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_720)
  (.plus (Batches.step c3_721)
  (Batches.step c3_722)))
  (.plus (Batches.step c3_723)
  (.plus (Batches.step c3_724)
  (Batches.step c3_725))))
  (.plus (.plus (Batches.step c3_726)
  (.plus (Batches.step c3_727)
  (Batches.step c3_728)))
  (.plus (Batches.step c3_729)
  (.plus (Batches.step c3_730)
  (Batches.step c3_731)))))
  (.plus (.plus (.plus (Batches.step c3_732)
  (.plus (Batches.step c3_733)
  (Batches.step c3_734)))
  (.plus (Batches.step c3_735)
  (.plus (Batches.step c3_736)
  (Batches.step c3_737))))
  (.plus (.plus (Batches.step c3_738)
  (.plus (Batches.step c3_739)
  (Batches.step c3_740)))
  (.plus (Batches.step c3_741)
  (.plus (Batches.step c3_742)
  (Batches.step c3_743))))))
noncomputable def y3_720 : ℕ := hcWideStack t3_720
theorem d3_720 : Enclosed W3 (t3_720.tally Packing.Roll.gather).1 (t3_720.tally Packing.Roll.gather).2 y3_720 :=
  projected t3_720 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
