module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T0_024
public import HoneycombLean.Low.Data.A2.T0_036
public import HoneycombLean.Low.Data.A2.T0_048
public import HoneycombLean.Low.Data.A2.T0_060

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_32 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_32)
  (Roll.step c0_33))
  (.plus (Roll.step c0_34)
  (Roll.step c0_35)))
  (.plus (.plus (Roll.step c0_36)
  (Roll.step c0_37))
  (.plus (Roll.step c0_38)
  (Roll.step c0_39))))
  (.plus (.plus (.plus (Roll.step c0_40)
  (Roll.step c0_41))
  (.plus (Roll.step c0_42)
  (Roll.step c0_43)))
  (.plus (.plus (Roll.step c0_44)
  (Roll.step c0_45))
  (.plus (Roll.step c0_46)
  (Roll.step c0_47)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_48)
  (Roll.step c0_49))
  (.plus (Roll.step c0_50)
  (Roll.step c0_51)))
  (.plus (.plus (Roll.step c0_52)
  (Roll.step c0_53))
  (.plus (Roll.step c0_54)
  (Roll.step c0_55))))
  (.plus (.plus (.plus (Roll.step c0_56)
  (Roll.step c0_57))
  (.plus (Roll.step c0_58)
  (Roll.step c0_59)))
  (.plus (.plus (Roll.step c0_60)
  (Roll.step c0_61))
  (.plus (Roll.step c0_62)
  (Roll.step c0_63))))))
noncomputable def y0_32 : ℕ := hcLadderStack t0_32
theorem d0_32 : Enclosed W0 (t0_32.tally Roll.gather).1 (t0_32.tally Roll.gather).2 y0_32 :=
  Roll.enclosed t0_32 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
