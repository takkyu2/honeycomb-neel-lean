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
noncomputable def t5_720 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_720)
  (.plus (Batches.step c5_721)
  (Batches.step c5_722)))
  (.plus (Batches.step c5_723)
  (.plus (Batches.step c5_724)
  (Batches.step c5_725))))
  (.plus (.plus (Batches.step c5_726)
  (.plus (Batches.step c5_727)
  (Batches.step c5_728)))
  (.plus (Batches.step c5_729)
  (.plus (Batches.step c5_730)
  (Batches.step c5_731)))))
  (.plus (.plus (.plus (Batches.step c5_732)
  (.plus (Batches.step c5_733)
  (Batches.step c5_734)))
  (.plus (Batches.step c5_735)
  (.plus (Batches.step c5_736)
  (Batches.step c5_737))))
  (.plus (.plus (Batches.step c5_738)
  (.plus (Batches.step c5_739)
  (Batches.step c5_740)))
  (.plus (Batches.step c5_741)
  (.plus (Batches.step c5_742)
  (Batches.step c5_743))))))
noncomputable def y5_720 : ℕ := hcWideStack t5_720
theorem d5_720 : Enclosed W5 (t5_720.tally Packing.Roll.gather).1 (t5_720.tally Packing.Roll.gather).2 y5_720 :=
  projected t5_720 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
