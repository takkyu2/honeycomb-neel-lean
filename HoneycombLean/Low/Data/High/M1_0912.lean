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
noncomputable def t1_912 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_912)
  (.plus (Batches.step c1_913)
  (Batches.step c1_914)))
  (.plus (Batches.step c1_915)
  (.plus (Batches.step c1_916)
  (Batches.step c1_917))))
  (.plus (.plus (Batches.step c1_918)
  (.plus (Batches.step c1_919)
  (Batches.step c1_920)))
  (.plus (Batches.step c1_921)
  (.plus (Batches.step c1_922)
  (Batches.step c1_923)))))
  (.plus (.plus (.plus (Batches.step c1_924)
  (.plus (Batches.step c1_925)
  (Batches.step c1_926)))
  (.plus (Batches.step c1_927)
  (.plus (Batches.step c1_928)
  (Batches.step c1_929))))
  (.plus (.plus (Batches.step c1_930)
  (.plus (Batches.step c1_931)
  (Batches.step c1_932)))
  (.plus (Batches.step c1_933)
  (.plus (Batches.step c1_934)
  (Batches.step c1_935))))))
noncomputable def y1_912 : ℕ := hcWideStack t1_912
theorem d1_912 : Enclosed W1 (t1_912.tally Packing.Roll.gather).1 (t1_912.tally Packing.Roll.gather).2 y1_912 :=
  projected t1_912 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
