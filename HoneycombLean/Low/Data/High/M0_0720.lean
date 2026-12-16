module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0720
public import HoneycombLean.Low.Data.High.H0_0728
public import HoneycombLean.Low.Data.High.H0_0736

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_720 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_720)
  (.plus (Batches.step c0_721)
  (Batches.step c0_722)))
  (.plus (Batches.step c0_723)
  (.plus (Batches.step c0_724)
  (Batches.step c0_725))))
  (.plus (.plus (Batches.step c0_726)
  (.plus (Batches.step c0_727)
  (Batches.step c0_728)))
  (.plus (Batches.step c0_729)
  (.plus (Batches.step c0_730)
  (Batches.step c0_731)))))
  (.plus (.plus (.plus (Batches.step c0_732)
  (.plus (Batches.step c0_733)
  (Batches.step c0_734)))
  (.plus (Batches.step c0_735)
  (.plus (Batches.step c0_736)
  (Batches.step c0_737))))
  (.plus (.plus (Batches.step c0_738)
  (.plus (Batches.step c0_739)
  (Batches.step c0_740)))
  (.plus (Batches.step c0_741)
  (.plus (Batches.step c0_742)
  (Batches.step c0_743))))))
noncomputable def y0_720 : ℕ := hcWideStack t0_720
theorem d0_720 : Enclosed W0 (t0_720.tally Packing.Roll.gather).1 (t0_720.tally Packing.Roll.gather).2 y0_720 :=
  projected t0_720 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
