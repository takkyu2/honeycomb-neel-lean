module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0672
public import HoneycombLean.Low.Data.High.H0_0680
public import HoneycombLean.Low.Data.High.H0_0688

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_672 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_672)
  (.plus (Batches.step c0_673)
  (Batches.step c0_674)))
  (.plus (Batches.step c0_675)
  (.plus (Batches.step c0_676)
  (Batches.step c0_677))))
  (.plus (.plus (Batches.step c0_678)
  (.plus (Batches.step c0_679)
  (Batches.step c0_680)))
  (.plus (Batches.step c0_681)
  (.plus (Batches.step c0_682)
  (Batches.step c0_683)))))
  (.plus (.plus (.plus (Batches.step c0_684)
  (.plus (Batches.step c0_685)
  (Batches.step c0_686)))
  (.plus (Batches.step c0_687)
  (.plus (Batches.step c0_688)
  (Batches.step c0_689))))
  (.plus (.plus (Batches.step c0_690)
  (.plus (Batches.step c0_691)
  (Batches.step c0_692)))
  (.plus (Batches.step c0_693)
  (.plus (Batches.step c0_694)
  (Batches.step c0_695))))))
noncomputable def y0_672 : ℕ := hcWideStack t0_672
theorem d0_672 : Enclosed W0 (t0_672.tally Packing.Roll.gather).1 (t0_672.tally Packing.Roll.gather).2 y0_672 :=
  projected t0_672 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
