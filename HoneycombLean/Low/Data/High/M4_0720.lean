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
noncomputable def t4_720 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_720)
  (.plus (Batches.step c4_721)
  (Batches.step c4_722)))
  (.plus (Batches.step c4_723)
  (.plus (Batches.step c4_724)
  (Batches.step c4_725))))
  (.plus (.plus (Batches.step c4_726)
  (.plus (Batches.step c4_727)
  (Batches.step c4_728)))
  (.plus (Batches.step c4_729)
  (.plus (Batches.step c4_730)
  (Batches.step c4_731)))))
  (.plus (.plus (.plus (Batches.step c4_732)
  (.plus (Batches.step c4_733)
  (Batches.step c4_734)))
  (.plus (Batches.step c4_735)
  (.plus (Batches.step c4_736)
  (Batches.step c4_737))))
  (.plus (.plus (Batches.step c4_738)
  (.plus (Batches.step c4_739)
  (Batches.step c4_740)))
  (.plus (Batches.step c4_741)
  (.plus (Batches.step c4_742)
  (Batches.step c4_743))))))
noncomputable def y4_720 : ℕ := hcWideStack t4_720
theorem d4_720 : Enclosed W4 (t4_720.tally Packing.Roll.gather).1 (t4_720.tally Packing.Roll.gather).2 y4_720 :=
  projected t4_720 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
