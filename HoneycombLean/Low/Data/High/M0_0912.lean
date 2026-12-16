module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0912
public import HoneycombLean.Low.Data.High.H0_0920
public import HoneycombLean.Low.Data.High.H0_0928

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_912 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_912)
  (.plus (Batches.step c0_913)
  (Batches.step c0_914)))
  (.plus (Batches.step c0_915)
  (.plus (Batches.step c0_916)
  (Batches.step c0_917))))
  (.plus (.plus (Batches.step c0_918)
  (.plus (Batches.step c0_919)
  (Batches.step c0_920)))
  (.plus (Batches.step c0_921)
  (.plus (Batches.step c0_922)
  (Batches.step c0_923)))))
  (.plus (.plus (.plus (Batches.step c0_924)
  (.plus (Batches.step c0_925)
  (Batches.step c0_926)))
  (.plus (Batches.step c0_927)
  (.plus (Batches.step c0_928)
  (Batches.step c0_929))))
  (.plus (.plus (Batches.step c0_930)
  (.plus (Batches.step c0_931)
  (Batches.step c0_932)))
  (.plus (Batches.step c0_933)
  (.plus (Batches.step c0_934)
  (Batches.step c0_935))))))
noncomputable def y0_912 : ℕ := hcWideStack t0_912
theorem d0_912 : Enclosed W0 (t0_912.tally Packing.Roll.gather).1 (t0_912.tally Packing.Roll.gather).2 y0_912 :=
  projected t0_912 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
