module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T2_024
public import HoneycombLean.Low.Data.A1.T2_036
public import HoneycombLean.Low.Data.A1.T2_048
public import HoneycombLean.Low.Data.A1.T2_060

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_32 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_32)
  (Roll.step c2_33))
  (.plus (Roll.step c2_34)
  (Roll.step c2_35)))
  (.plus (.plus (Roll.step c2_36)
  (Roll.step c2_37))
  (.plus (Roll.step c2_38)
  (Roll.step c2_39))))
  (.plus (.plus (.plus (Roll.step c2_40)
  (Roll.step c2_41))
  (.plus (Roll.step c2_42)
  (Roll.step c2_43)))
  (.plus (.plus (Roll.step c2_44)
  (Roll.step c2_45))
  (.plus (Roll.step c2_46)
  (Roll.step c2_47)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_48)
  (Roll.step c2_49))
  (.plus (Roll.step c2_50)
  (Roll.step c2_51)))
  (.plus (.plus (Roll.step c2_52)
  (Roll.step c2_53))
  (.plus (Roll.step c2_54)
  (Roll.step c2_55))))
  (.plus (.plus (.plus (Roll.step c2_56)
  (Roll.step c2_57))
  (.plus (Roll.step c2_58)
  (Roll.step c2_59)))
  (.plus (.plus (Roll.step c2_60)
  (Roll.step c2_61))
  (.plus (Roll.step c2_62)
  (Roll.step c2_63))))))
noncomputable def y2_32 : ℕ := hcLadderStack t2_32
theorem d2_32 : Enclosed W2 (t2_32.tally Roll.gather).1 (t2_32.tally Roll.gather).2 y2_32 :=
  Roll.enclosed t2_32 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
