module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0912
public import HoneycombLean.Low.Data.High.H1_0920
public import HoneycombLean.Low.Data.High.H1_0928

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_912 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_912)
  (.plus (Batches.step c2_913)
  (Batches.step c2_914)))
  (.plus (Batches.step c2_915)
  (.plus (Batches.step c2_916)
  (Batches.step c2_917))))
  (.plus (.plus (Batches.step c2_918)
  (.plus (Batches.step c2_919)
  (Batches.step c2_920)))
  (.plus (Batches.step c2_921)
  (.plus (Batches.step c2_922)
  (Batches.step c2_923)))))
  (.plus (.plus (.plus (Batches.step c2_924)
  (.plus (Batches.step c2_925)
  (Batches.step c2_926)))
  (.plus (Batches.step c2_927)
  (.plus (Batches.step c2_928)
  (Batches.step c2_929))))
  (.plus (.plus (Batches.step c2_930)
  (.plus (Batches.step c2_931)
  (Batches.step c2_932)))
  (.plus (Batches.step c2_933)
  (.plus (Batches.step c2_934)
  (Batches.step c2_935))))))
noncomputable def y2_912 : ℕ := hcWideStack t2_912
theorem d2_912 : Enclosed W2 (t2_912.tally Packing.Roll.gather).1 (t2_912.tally Packing.Roll.gather).2 y2_912 :=
  projected t2_912 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
