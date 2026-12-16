module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T1_000
public import HoneycombLean.Low.Data.A0.T1_004
public import HoneycombLean.Low.Data.A0.T1_016
public import HoneycombLean.Low.Data.A0.T1_028

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_0 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_0)
  (Roll.step c1_1))
  (.plus (Roll.step c1_2)
  (Roll.step c1_3)))
  (.plus (.plus (Roll.step c1_4)
  (Roll.step c1_5))
  (.plus (Roll.step c1_6)
  (Roll.step c1_7))))
  (.plus (.plus (.plus (Roll.step c1_8)
  (Roll.step c1_9))
  (.plus (Roll.step c1_10)
  (Roll.step c1_11)))
  (.plus (.plus (Roll.step c1_12)
  (Roll.step c1_13))
  (.plus (Roll.step c1_14)
  (Roll.step c1_15)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_16)
  (Roll.step c1_17))
  (.plus (Roll.step c1_18)
  (Roll.step c1_19)))
  (.plus (.plus (Roll.step c1_20)
  (Roll.step c1_21))
  (.plus (Roll.step c1_22)
  (Roll.step c1_23))))
  (.plus (.plus (.plus (Roll.step c1_24)
  (Roll.step c1_25))
  (.plus (Roll.step c1_26)
  (Roll.step c1_27)))
  (.plus (.plus (Roll.step c1_28)
  (Roll.step c1_29))
  (.plus (Roll.step c1_30)
  (Roll.step c1_31))))))
noncomputable def y1_0 : ℕ := hcLadderStack t1_0
theorem d1_0 : Enclosed W1 (t1_0.tally Roll.gather).1 (t1_0.tally Roll.gather).2 y1_0 :=
  Roll.enclosed t1_0 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
