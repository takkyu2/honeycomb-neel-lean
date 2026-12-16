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
noncomputable def t4_912 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_912)
  (.plus (Batches.step c4_913)
  (Batches.step c4_914)))
  (.plus (Batches.step c4_915)
  (.plus (Batches.step c4_916)
  (Batches.step c4_917))))
  (.plus (.plus (Batches.step c4_918)
  (.plus (Batches.step c4_919)
  (Batches.step c4_920)))
  (.plus (Batches.step c4_921)
  (.plus (Batches.step c4_922)
  (Batches.step c4_923)))))
  (.plus (.plus (.plus (Batches.step c4_924)
  (.plus (Batches.step c4_925)
  (Batches.step c4_926)))
  (.plus (Batches.step c4_927)
  (.plus (Batches.step c4_928)
  (Batches.step c4_929))))
  (.plus (.plus (Batches.step c4_930)
  (.plus (Batches.step c4_931)
  (Batches.step c4_932)))
  (.plus (Batches.step c4_933)
  (.plus (Batches.step c4_934)
  (Batches.step c4_935))))))
noncomputable def y4_912 : ℕ := hcWideStack t4_912
theorem d4_912 : Enclosed W4 (t4_912.tally Packing.Roll.gather).1 (t4_912.tally Packing.Roll.gather).2 y4_912 :=
  projected t4_912 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
