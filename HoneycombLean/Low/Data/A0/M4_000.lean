module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T4_000
public import HoneycombLean.Low.Data.A0.T4_004
public import HoneycombLean.Low.Data.A0.T4_016
public import HoneycombLean.Low.Data.A0.T4_028

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_0 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_0)
  (Roll.step c4_1))
  (.plus (Roll.step c4_2)
  (Roll.step c4_3)))
  (.plus (.plus (Roll.step c4_4)
  (Roll.step c4_5))
  (.plus (Roll.step c4_6)
  (Roll.step c4_7))))
  (.plus (.plus (.plus (Roll.step c4_8)
  (Roll.step c4_9))
  (.plus (Roll.step c4_10)
  (Roll.step c4_11)))
  (.plus (.plus (Roll.step c4_12)
  (Roll.step c4_13))
  (.plus (Roll.step c4_14)
  (Roll.step c4_15)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_16)
  (Roll.step c4_17))
  (.plus (Roll.step c4_18)
  (Roll.step c4_19)))
  (.plus (.plus (Roll.step c4_20)
  (Roll.step c4_21))
  (.plus (Roll.step c4_22)
  (Roll.step c4_23))))
  (.plus (.plus (.plus (Roll.step c4_24)
  (Roll.step c4_25))
  (.plus (Roll.step c4_26)
  (Roll.step c4_27)))
  (.plus (.plus (Roll.step c4_28)
  (Roll.step c4_29))
  (.plus (Roll.step c4_30)
  (Roll.step c4_31))))))
noncomputable def y4_0 : ℕ := hcLadderStack t4_0
theorem d4_0 : Enclosed W4 (t4_0.tally Roll.gather).1 (t4_0.tally Roll.gather).2 y4_0 :=
  Roll.enclosed t4_0 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
