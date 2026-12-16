module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T4_024
public import HoneycombLean.Low.Data.A1.T4_036
public import HoneycombLean.Low.Data.A1.T4_048
public import HoneycombLean.Low.Data.A1.T4_060

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_32 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_32)
  (Roll.step c4_33))
  (.plus (Roll.step c4_34)
  (Roll.step c4_35)))
  (.plus (.plus (Roll.step c4_36)
  (Roll.step c4_37))
  (.plus (Roll.step c4_38)
  (Roll.step c4_39))))
  (.plus (.plus (.plus (Roll.step c4_40)
  (Roll.step c4_41))
  (.plus (Roll.step c4_42)
  (Roll.step c4_43)))
  (.plus (.plus (Roll.step c4_44)
  (Roll.step c4_45))
  (.plus (Roll.step c4_46)
  (Roll.step c4_47)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_48)
  (Roll.step c4_49))
  (.plus (Roll.step c4_50)
  (Roll.step c4_51)))
  (.plus (.plus (Roll.step c4_52)
  (Roll.step c4_53))
  (.plus (Roll.step c4_54)
  (Roll.step c4_55))))
  (.plus (.plus (.plus (Roll.step c4_56)
  (Roll.step c4_57))
  (.plus (Roll.step c4_58)
  (Roll.step c4_59)))
  (.plus (.plus (Roll.step c4_60)
  (Roll.step c4_61))
  (.plus (Roll.step c4_62)
  (Roll.step c4_63))))))
noncomputable def y4_32 : ℕ := hcLadderStack t4_32
theorem d4_32 : Enclosed W4 (t4_32.tally Roll.gather).1 (t4_32.tally Roll.gather).2 y4_32 :=
  Roll.enclosed t4_32 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
