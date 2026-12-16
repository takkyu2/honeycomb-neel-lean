module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T5_000
public import HoneycombLean.Low.Data.A0.T5_004
public import HoneycombLean.Low.Data.A0.T5_016
public import HoneycombLean.Low.Data.A0.T5_028

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_0 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_0)
  (Roll.step c5_1))
  (.plus (Roll.step c5_2)
  (Roll.step c5_3)))
  (.plus (.plus (Roll.step c5_4)
  (Roll.step c5_5))
  (.plus (Roll.step c5_6)
  (Roll.step c5_7))))
  (.plus (.plus (.plus (Roll.step c5_8)
  (Roll.step c5_9))
  (.plus (Roll.step c5_10)
  (Roll.step c5_11)))
  (.plus (.plus (Roll.step c5_12)
  (Roll.step c5_13))
  (.plus (Roll.step c5_14)
  (Roll.step c5_15)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_16)
  (Roll.step c5_17))
  (.plus (Roll.step c5_18)
  (Roll.step c5_19)))
  (.plus (.plus (Roll.step c5_20)
  (Roll.step c5_21))
  (.plus (Roll.step c5_22)
  (Roll.step c5_23))))
  (.plus (.plus (.plus (Roll.step c5_24)
  (Roll.step c5_25))
  (.plus (Roll.step c5_26)
  (Roll.step c5_27)))
  (.plus (.plus (Roll.step c5_28)
  (Roll.step c5_29))
  (.plus (Roll.step c5_30)
  (Roll.step c5_31))))))
noncomputable def y5_0 : ℕ := hcLadderStack t5_0
theorem d5_0 : Enclosed W5 (t5_0.tally Roll.gather).1 (t5_0.tally Roll.gather).2 y5_0 :=
  Roll.enclosed t5_0 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
