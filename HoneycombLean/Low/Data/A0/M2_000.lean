module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T2_000
public import HoneycombLean.Low.Data.A0.T2_004
public import HoneycombLean.Low.Data.A0.T2_016
public import HoneycombLean.Low.Data.A0.T2_028

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_0 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_0)
  (Roll.step c2_1))
  (.plus (Roll.step c2_2)
  (Roll.step c2_3)))
  (.plus (.plus (Roll.step c2_4)
  (Roll.step c2_5))
  (.plus (Roll.step c2_6)
  (Roll.step c2_7))))
  (.plus (.plus (.plus (Roll.step c2_8)
  (Roll.step c2_9))
  (.plus (Roll.step c2_10)
  (Roll.step c2_11)))
  (.plus (.plus (Roll.step c2_12)
  (Roll.step c2_13))
  (.plus (Roll.step c2_14)
  (Roll.step c2_15)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_16)
  (Roll.step c2_17))
  (.plus (Roll.step c2_18)
  (Roll.step c2_19)))
  (.plus (.plus (Roll.step c2_20)
  (Roll.step c2_21))
  (.plus (Roll.step c2_22)
  (Roll.step c2_23))))
  (.plus (.plus (.plus (Roll.step c2_24)
  (Roll.step c2_25))
  (.plus (Roll.step c2_26)
  (Roll.step c2_27)))
  (.plus (.plus (Roll.step c2_28)
  (Roll.step c2_29))
  (.plus (Roll.step c2_30)
  (Roll.step c2_31))))))
noncomputable def y2_0 : ℕ := hcLadderStack t2_0
theorem d2_0 : Enclosed W2 (t2_0.tally Roll.gather).1 (t2_0.tally Roll.gather).2 y2_0 :=
  Roll.enclosed t2_0 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
