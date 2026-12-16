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
noncomputable def t5_912 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_912)
  (.plus (Batches.step c5_913)
  (Batches.step c5_914)))
  (.plus (Batches.step c5_915)
  (.plus (Batches.step c5_916)
  (Batches.step c5_917))))
  (.plus (.plus (Batches.step c5_918)
  (.plus (Batches.step c5_919)
  (Batches.step c5_920)))
  (.plus (Batches.step c5_921)
  (.plus (Batches.step c5_922)
  (Batches.step c5_923)))))
  (.plus (.plus (.plus (Batches.step c5_924)
  (.plus (Batches.step c5_925)
  (Batches.step c5_926)))
  (.plus (Batches.step c5_927)
  (.plus (Batches.step c5_928)
  (Batches.step c5_929))))
  (.plus (.plus (Batches.step c5_930)
  (.plus (Batches.step c5_931)
  (Batches.step c5_932)))
  (.plus (Batches.step c5_933)
  (.plus (Batches.step c5_934)
  (Batches.step c5_935))))))
noncomputable def y5_912 : ℕ := hcWideStack t5_912
theorem d5_912 : Enclosed W5 (t5_912.tally Packing.Roll.gather).1 (t5_912.tally Packing.Roll.gather).2 y5_912 :=
  projected t5_912 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
