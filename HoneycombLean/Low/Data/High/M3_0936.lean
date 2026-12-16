module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0936
public import HoneycombLean.Low.Data.High.H3_0944
public import HoneycombLean.Low.Data.High.H3_0952

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_936 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_936)
  (.plus (Batches.step c3_937)
  (Batches.step c3_938)))
  (.plus (Batches.step c3_939)
  (.plus (Batches.step c3_940)
  (Batches.step c3_941))))
  (.plus (.plus (Batches.step c3_942)
  (.plus (Batches.step c3_943)
  (Batches.step c3_944)))
  (.plus (Batches.step c3_945)
  (.plus (Batches.step c3_946)
  (Batches.step c3_947)))))
  (.plus (.plus (.plus (Batches.step c3_948)
  (.plus (Batches.step c3_949)
  (Batches.step c3_950)))
  (.plus (Batches.step c3_951)
  (.plus (Batches.step c3_952)
  (Batches.step c3_953))))
  (.plus (.plus (Batches.step c3_954)
  (.plus (Batches.step c3_955)
  (Batches.step c3_956)))
  (.plus (Batches.step c3_957)
  (.plus (Batches.step c3_958)
  (Batches.step c3_959))))))
noncomputable def y3_936 : ℕ := hcWideStack t3_936
theorem d3_936 : Enclosed W3 (t3_936.tally Packing.Roll.gather).1 (t3_936.tally Packing.Roll.gather).2 y3_936 :=
  projected t3_936 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
