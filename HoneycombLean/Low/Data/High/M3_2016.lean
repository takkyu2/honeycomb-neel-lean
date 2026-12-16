module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2016
public import HoneycombLean.Low.Data.High.H3_2024
public import HoneycombLean.Low.Data.High.H3_2032

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2016 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2016)
  (.plus (Batches.step c3_2017)
  (Batches.step c3_2018)))
  (.plus (Batches.step c3_2019)
  (.plus (Batches.step c3_2020)
  (Batches.step c3_2021))))
  (.plus (.plus (Batches.step c3_2022)
  (.plus (Batches.step c3_2023)
  (Batches.step c3_2024)))
  (.plus (Batches.step c3_2025)
  (.plus (Batches.step c3_2026)
  (Batches.step c3_2027)))))
  (.plus (.plus (.plus (Batches.step c3_2028)
  (.plus (Batches.step c3_2029)
  (Batches.step c3_2030)))
  (.plus (Batches.step c3_2031)
  (.plus (Batches.step c3_2032)
  (Batches.step c3_2033))))
  (.plus (.plus (Batches.step c3_2034)
  (.plus (Batches.step c3_2035)
  (Batches.step c3_2036)))
  (.plus (Batches.step c3_2037)
  (.plus (Batches.step c3_2038)
  (Batches.step c3_2039))))))
noncomputable def y3_2016 : ℕ := hcWideStack t3_2016
theorem d3_2016 : Enclosed W3 (t3_2016.tally Packing.Roll.gather).1 (t3_2016.tally Packing.Roll.gather).2 y3_2016 :=
  projected t3_2016 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
