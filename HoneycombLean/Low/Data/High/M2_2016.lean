module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2016
public import HoneycombLean.Low.Data.High.H1_2024
public import HoneycombLean.Low.Data.High.H1_2032

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2016 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2016)
  (.plus (Batches.step c2_2017)
  (Batches.step c2_2018)))
  (.plus (Batches.step c2_2019)
  (.plus (Batches.step c2_2020)
  (Batches.step c2_2021))))
  (.plus (.plus (Batches.step c2_2022)
  (.plus (Batches.step c2_2023)
  (Batches.step c2_2024)))
  (.plus (Batches.step c2_2025)
  (.plus (Batches.step c2_2026)
  (Batches.step c2_2027)))))
  (.plus (.plus (.plus (Batches.step c2_2028)
  (.plus (Batches.step c2_2029)
  (Batches.step c2_2030)))
  (.plus (Batches.step c2_2031)
  (.plus (Batches.step c2_2032)
  (Batches.step c2_2033))))
  (.plus (.plus (Batches.step c2_2034)
  (.plus (Batches.step c2_2035)
  (Batches.step c2_2036)))
  (.plus (Batches.step c2_2037)
  (.plus (Batches.step c2_2038)
  (Batches.step c2_2039))))))
noncomputable def y2_2016 : ℕ := hcWideStack t2_2016
theorem d2_2016 : Enclosed W2 (t2_2016.tally Packing.Roll.gather).1 (t2_2016.tally Packing.Roll.gather).2 y2_2016 :=
  projected t2_2016 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
