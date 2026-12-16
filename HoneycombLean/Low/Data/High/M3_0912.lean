module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0912
public import HoneycombLean.Low.Data.High.H3_0920
public import HoneycombLean.Low.Data.High.H3_0928

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_912 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_912)
  (.plus (Batches.step c3_913)
  (Batches.step c3_914)))
  (.plus (Batches.step c3_915)
  (.plus (Batches.step c3_916)
  (Batches.step c3_917))))
  (.plus (.plus (Batches.step c3_918)
  (.plus (Batches.step c3_919)
  (Batches.step c3_920)))
  (.plus (Batches.step c3_921)
  (.plus (Batches.step c3_922)
  (Batches.step c3_923)))))
  (.plus (.plus (.plus (Batches.step c3_924)
  (.plus (Batches.step c3_925)
  (Batches.step c3_926)))
  (.plus (Batches.step c3_927)
  (.plus (Batches.step c3_928)
  (Batches.step c3_929))))
  (.plus (.plus (Batches.step c3_930)
  (.plus (Batches.step c3_931)
  (Batches.step c3_932)))
  (.plus (Batches.step c3_933)
  (.plus (Batches.step c3_934)
  (Batches.step c3_935))))))
noncomputable def y3_912 : ℕ := hcWideStack t3_912
theorem d3_912 : Enclosed W3 (t3_912.tally Packing.Roll.gather).1 (t3_912.tally Packing.Roll.gather).2 y3_912 :=
  projected t3_912 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
