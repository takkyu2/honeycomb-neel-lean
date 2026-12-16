module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T6_024
public import HoneycombLean.Low.Data.A1.T6_036
public import HoneycombLean.Low.Data.A1.T6_048
public import HoneycombLean.Low.Data.A1.T6_060

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_32 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_32)
  (Roll.step c6_33))
  (.plus (Roll.step c6_34)
  (Roll.step c6_35)))
  (.plus (.plus (Roll.step c6_36)
  (Roll.step c6_37))
  (.plus (Roll.step c6_38)
  (Roll.step c6_39))))
  (.plus (.plus (.plus (Roll.step c6_40)
  (Roll.step c6_41))
  (.plus (Roll.step c6_42)
  (Roll.step c6_43)))
  (.plus (.plus (Roll.step c6_44)
  (Roll.step c6_45))
  (.plus (Roll.step c6_46)
  (Roll.step c6_47)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_48)
  (Roll.step c6_49))
  (.plus (Roll.step c6_50)
  (Roll.step c6_51)))
  (.plus (.plus (Roll.step c6_52)
  (Roll.step c6_53))
  (.plus (Roll.step c6_54)
  (Roll.step c6_55))))
  (.plus (.plus (.plus (Roll.step c6_56)
  (Roll.step c6_57))
  (.plus (Roll.step c6_58)
  (Roll.step c6_59)))
  (.plus (.plus (Roll.step c6_60)
  (Roll.step c6_61))
  (.plus (Roll.step c6_62)
  (Roll.step c6_63))))))
noncomputable def y6_32 : ℕ := hcLadderStack t6_32
theorem d6_32 : Enclosed W6 (t6_32.tally Roll.gather).1 (t6_32.tally Roll.gather).2 y6_32 :=
  Roll.enclosed t6_32 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
