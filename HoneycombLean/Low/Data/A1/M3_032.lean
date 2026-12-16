module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T3_024
public import HoneycombLean.Low.Data.A1.T3_036
public import HoneycombLean.Low.Data.A1.T3_048
public import HoneycombLean.Low.Data.A1.T3_060

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_32 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_32)
  (Roll.step c3_33))
  (.plus (Roll.step c3_34)
  (Roll.step c3_35)))
  (.plus (.plus (Roll.step c3_36)
  (Roll.step c3_37))
  (.plus (Roll.step c3_38)
  (Roll.step c3_39))))
  (.plus (.plus (.plus (Roll.step c3_40)
  (Roll.step c3_41))
  (.plus (Roll.step c3_42)
  (Roll.step c3_43)))
  (.plus (.plus (Roll.step c3_44)
  (Roll.step c3_45))
  (.plus (Roll.step c3_46)
  (Roll.step c3_47)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_48)
  (Roll.step c3_49))
  (.plus (Roll.step c3_50)
  (Roll.step c3_51)))
  (.plus (.plus (Roll.step c3_52)
  (Roll.step c3_53))
  (.plus (Roll.step c3_54)
  (Roll.step c3_55))))
  (.plus (.plus (.plus (Roll.step c3_56)
  (Roll.step c3_57))
  (.plus (Roll.step c3_58)
  (Roll.step c3_59)))
  (.plus (.plus (Roll.step c3_60)
  (Roll.step c3_61))
  (.plus (Roll.step c3_62)
  (Roll.step c3_63))))))
noncomputable def y3_32 : ℕ := hcLadderStack t3_32
theorem d3_32 : Enclosed W3 (t3_32.tally Roll.gather).1 (t3_32.tally Roll.gather).2 y3_32 :=
  Roll.enclosed t3_32 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
