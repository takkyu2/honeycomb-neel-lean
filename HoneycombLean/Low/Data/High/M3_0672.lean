module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0672
public import HoneycombLean.Low.Data.High.H3_0680
public import HoneycombLean.Low.Data.High.H3_0688

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_672 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_672)
  (.plus (Batches.step c3_673)
  (Batches.step c3_674)))
  (.plus (Batches.step c3_675)
  (.plus (Batches.step c3_676)
  (Batches.step c3_677))))
  (.plus (.plus (Batches.step c3_678)
  (.plus (Batches.step c3_679)
  (Batches.step c3_680)))
  (.plus (Batches.step c3_681)
  (.plus (Batches.step c3_682)
  (Batches.step c3_683)))))
  (.plus (.plus (.plus (Batches.step c3_684)
  (.plus (Batches.step c3_685)
  (Batches.step c3_686)))
  (.plus (Batches.step c3_687)
  (.plus (Batches.step c3_688)
  (Batches.step c3_689))))
  (.plus (.plus (Batches.step c3_690)
  (.plus (Batches.step c3_691)
  (Batches.step c3_692)))
  (.plus (Batches.step c3_693)
  (.plus (Batches.step c3_694)
  (Batches.step c3_695))))))
noncomputable def y3_672 : ℕ := hcWideStack t3_672
theorem d3_672 : Enclosed W3 (t3_672.tally Packing.Roll.gather).1 (t3_672.tally Packing.Roll.gather).2 y3_672 :=
  projected t3_672 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
