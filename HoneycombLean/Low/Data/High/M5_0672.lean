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
noncomputable def t5_672 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_672)
  (.plus (Batches.step c5_673)
  (Batches.step c5_674)))
  (.plus (Batches.step c5_675)
  (.plus (Batches.step c5_676)
  (Batches.step c5_677))))
  (.plus (.plus (Batches.step c5_678)
  (.plus (Batches.step c5_679)
  (Batches.step c5_680)))
  (.plus (Batches.step c5_681)
  (.plus (Batches.step c5_682)
  (Batches.step c5_683)))))
  (.plus (.plus (.plus (Batches.step c5_684)
  (.plus (Batches.step c5_685)
  (Batches.step c5_686)))
  (.plus (Batches.step c5_687)
  (.plus (Batches.step c5_688)
  (Batches.step c5_689))))
  (.plus (.plus (Batches.step c5_690)
  (.plus (Batches.step c5_691)
  (Batches.step c5_692)))
  (.plus (Batches.step c5_693)
  (.plus (Batches.step c5_694)
  (Batches.step c5_695))))))
noncomputable def y5_672 : ℕ := hcWideStack t5_672
theorem d5_672 : Enclosed W5 (t5_672.tally Packing.Roll.gather).1 (t5_672.tally Packing.Roll.gather).2 y5_672 :=
  projected t5_672 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
