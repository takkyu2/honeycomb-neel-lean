module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T3_000
public import HoneycombLean.Low.Data.A0.T3_004
public import HoneycombLean.Low.Data.A0.T3_016
public import HoneycombLean.Low.Data.A0.T3_028

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_0 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_0)
  (Roll.step c3_1))
  (.plus (Roll.step c3_2)
  (Roll.step c3_3)))
  (.plus (.plus (Roll.step c3_4)
  (Roll.step c3_5))
  (.plus (Roll.step c3_6)
  (Roll.step c3_7))))
  (.plus (.plus (.plus (Roll.step c3_8)
  (Roll.step c3_9))
  (.plus (Roll.step c3_10)
  (Roll.step c3_11)))
  (.plus (.plus (Roll.step c3_12)
  (Roll.step c3_13))
  (.plus (Roll.step c3_14)
  (Roll.step c3_15)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_16)
  (Roll.step c3_17))
  (.plus (Roll.step c3_18)
  (Roll.step c3_19)))
  (.plus (.plus (Roll.step c3_20)
  (Roll.step c3_21))
  (.plus (Roll.step c3_22)
  (Roll.step c3_23))))
  (.plus (.plus (.plus (Roll.step c3_24)
  (Roll.step c3_25))
  (.plus (Roll.step c3_26)
  (Roll.step c3_27)))
  (.plus (.plus (Roll.step c3_28)
  (Roll.step c3_29))
  (.plus (Roll.step c3_30)
  (Roll.step c3_31))))))
noncomputable def y3_0 : ℕ := hcLadderStack t3_0
theorem d3_0 : Enclosed W3 (t3_0.tally Roll.gather).1 (t3_0.tally Roll.gather).2 y3_0 :=
  Roll.enclosed t3_0 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
