module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0936
public import HoneycombLean.Low.Data.High.H0_0944
public import HoneycombLean.Low.Data.High.H0_0952

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_936 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_936)
  (.plus (Batches.step c0_937)
  (Batches.step c0_938)))
  (.plus (Batches.step c0_939)
  (.plus (Batches.step c0_940)
  (Batches.step c0_941))))
  (.plus (.plus (Batches.step c0_942)
  (.plus (Batches.step c0_943)
  (Batches.step c0_944)))
  (.plus (Batches.step c0_945)
  (.plus (Batches.step c0_946)
  (Batches.step c0_947)))))
  (.plus (.plus (.plus (Batches.step c0_948)
  (.plus (Batches.step c0_949)
  (Batches.step c0_950)))
  (.plus (Batches.step c0_951)
  (.plus (Batches.step c0_952)
  (Batches.step c0_953))))
  (.plus (.plus (Batches.step c0_954)
  (.plus (Batches.step c0_955)
  (Batches.step c0_956)))
  (.plus (Batches.step c0_957)
  (.plus (Batches.step c0_958)
  (Batches.step c0_959))))))
noncomputable def y0_936 : ℕ := hcWideStack t0_936
theorem d0_936 : Enclosed W0 (t0_936.tally Packing.Roll.gather).1 (t0_936.tally Packing.Roll.gather).2 y0_936 :=
  projected t0_936 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
