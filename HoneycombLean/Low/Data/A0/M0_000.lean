module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T0_000
public import HoneycombLean.Low.Data.A0.T0_004
public import HoneycombLean.Low.Data.A0.T0_016
public import HoneycombLean.Low.Data.A0.T0_028

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_0 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_0)
  (Roll.step c0_1))
  (.plus (Roll.step c0_2)
  (Roll.step c0_3)))
  (.plus (.plus (Roll.step c0_4)
  (Roll.step c0_5))
  (.plus (Roll.step c0_6)
  (Roll.step c0_7))))
  (.plus (.plus (.plus (Roll.step c0_8)
  (Roll.step c0_9))
  (.plus (Roll.step c0_10)
  (Roll.step c0_11)))
  (.plus (.plus (Roll.step c0_12)
  (Roll.step c0_13))
  (.plus (Roll.step c0_14)
  (Roll.step c0_15)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_16)
  (Roll.step c0_17))
  (.plus (Roll.step c0_18)
  (Roll.step c0_19)))
  (.plus (.plus (Roll.step c0_20)
  (Roll.step c0_21))
  (.plus (Roll.step c0_22)
  (Roll.step c0_23))))
  (.plus (.plus (.plus (Roll.step c0_24)
  (Roll.step c0_25))
  (.plus (Roll.step c0_26)
  (Roll.step c0_27)))
  (.plus (.plus (Roll.step c0_28)
  (Roll.step c0_29))
  (.plus (Roll.step c0_30)
  (Roll.step c0_31))))))
noncomputable def y0_0 : ℕ := hcLadderStack t0_0
theorem d0_0 : Enclosed W0 (t0_0.tally Roll.gather).1 (t0_0.tally Roll.gather).2 y0_0 :=
  Roll.enclosed t0_0 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
