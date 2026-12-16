module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T6_000
public import HoneycombLean.Low.Data.A0.T6_004
public import HoneycombLean.Low.Data.A0.T6_016
public import HoneycombLean.Low.Data.A0.T6_028

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_0 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_0)
  (Roll.step c6_1))
  (.plus (Roll.step c6_2)
  (Roll.step c6_3)))
  (.plus (.plus (Roll.step c6_4)
  (Roll.step c6_5))
  (.plus (Roll.step c6_6)
  (Roll.step c6_7))))
  (.plus (.plus (.plus (Roll.step c6_8)
  (Roll.step c6_9))
  (.plus (Roll.step c6_10)
  (Roll.step c6_11)))
  (.plus (.plus (Roll.step c6_12)
  (Roll.step c6_13))
  (.plus (Roll.step c6_14)
  (Roll.step c6_15)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_16)
  (Roll.step c6_17))
  (.plus (Roll.step c6_18)
  (Roll.step c6_19)))
  (.plus (.plus (Roll.step c6_20)
  (Roll.step c6_21))
  (.plus (Roll.step c6_22)
  (Roll.step c6_23))))
  (.plus (.plus (.plus (Roll.step c6_24)
  (Roll.step c6_25))
  (.plus (Roll.step c6_26)
  (Roll.step c6_27)))
  (.plus (.plus (Roll.step c6_28)
  (Roll.step c6_29))
  (.plus (Roll.step c6_30)
  (Roll.step c6_31))))))
noncomputable def y6_0 : ℕ := hcLadderStack t6_0
theorem d6_0 : Enclosed W6 (t6_0.tally Roll.gather).1 (t6_0.tally Roll.gather).2 y6_0 :=
  Roll.enclosed t6_0 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
