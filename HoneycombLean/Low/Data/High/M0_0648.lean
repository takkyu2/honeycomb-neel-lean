module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0648
public import HoneycombLean.Low.Data.High.H0_0656
public import HoneycombLean.Low.Data.High.H0_0664

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_648 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_648)
  (.plus (Batches.step c0_649)
  (Batches.step c0_650)))
  (.plus (Batches.step c0_651)
  (.plus (Batches.step c0_652)
  (Batches.step c0_653))))
  (.plus (.plus (Batches.step c0_654)
  (.plus (Batches.step c0_655)
  (Batches.step c0_656)))
  (.plus (Batches.step c0_657)
  (.plus (Batches.step c0_658)
  (Batches.step c0_659)))))
  (.plus (.plus (.plus (Batches.step c0_660)
  (.plus (Batches.step c0_661)
  (Batches.step c0_662)))
  (.plus (Batches.step c0_663)
  (.plus (Batches.step c0_664)
  (Batches.step c0_665))))
  (.plus (.plus (Batches.step c0_666)
  (.plus (Batches.step c0_667)
  (Batches.step c0_668)))
  (.plus (Batches.step c0_669)
  (.plus (Batches.step c0_670)
  (Batches.step c0_671))))))
noncomputable def y0_648 : ℕ := hcWideStack t0_648
theorem d0_648 : Enclosed W0 (t0_648.tally Packing.Roll.gather).1 (t0_648.tally Packing.Roll.gather).2 y0_648 :=
  projected t0_648 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
