module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T5_024
public import HoneycombLean.Low.Data.A2.T5_036
public import HoneycombLean.Low.Data.A2.T5_048
public import HoneycombLean.Low.Data.A2.T5_060

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_32 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_32)
  (Roll.step c5_33))
  (.plus (Roll.step c5_34)
  (Roll.step c5_35)))
  (.plus (.plus (Roll.step c5_36)
  (Roll.step c5_37))
  (.plus (Roll.step c5_38)
  (Roll.step c5_39))))
  (.plus (.plus (.plus (Roll.step c5_40)
  (Roll.step c5_41))
  (.plus (Roll.step c5_42)
  (Roll.step c5_43)))
  (.plus (.plus (Roll.step c5_44)
  (Roll.step c5_45))
  (.plus (Roll.step c5_46)
  (Roll.step c5_47)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_48)
  (Roll.step c5_49))
  (.plus (Roll.step c5_50)
  (Roll.step c5_51)))
  (.plus (.plus (Roll.step c5_52)
  (Roll.step c5_53))
  (.plus (Roll.step c5_54)
  (Roll.step c5_55))))
  (.plus (.plus (.plus (Roll.step c5_56)
  (Roll.step c5_57))
  (.plus (Roll.step c5_58)
  (Roll.step c5_59)))
  (.plus (.plus (Roll.step c5_60)
  (Roll.step c5_61))
  (.plus (Roll.step c5_62)
  (Roll.step c5_63))))))
noncomputable def y5_32 : ℕ := hcLadderStack t5_32
theorem d5_32 : Enclosed W5 (t5_32.tally Roll.gather).1 (t5_32.tally Roll.gather).2 y5_32 :=
  Roll.enclosed t5_32 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
