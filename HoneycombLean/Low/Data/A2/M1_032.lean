module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T1_024
public import HoneycombLean.Low.Data.A2.T1_036
public import HoneycombLean.Low.Data.A2.T1_048
public import HoneycombLean.Low.Data.A2.T1_060

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_32 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_32)
  (Roll.step c1_33))
  (.plus (Roll.step c1_34)
  (Roll.step c1_35)))
  (.plus (.plus (Roll.step c1_36)
  (Roll.step c1_37))
  (.plus (Roll.step c1_38)
  (Roll.step c1_39))))
  (.plus (.plus (.plus (Roll.step c1_40)
  (Roll.step c1_41))
  (.plus (Roll.step c1_42)
  (Roll.step c1_43)))
  (.plus (.plus (Roll.step c1_44)
  (Roll.step c1_45))
  (.plus (Roll.step c1_46)
  (Roll.step c1_47)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_48)
  (Roll.step c1_49))
  (.plus (Roll.step c1_50)
  (Roll.step c1_51)))
  (.plus (.plus (Roll.step c1_52)
  (Roll.step c1_53))
  (.plus (Roll.step c1_54)
  (Roll.step c1_55))))
  (.plus (.plus (.plus (Roll.step c1_56)
  (Roll.step c1_57))
  (.plus (Roll.step c1_58)
  (Roll.step c1_59)))
  (.plus (.plus (Roll.step c1_60)
  (Roll.step c1_61))
  (.plus (Roll.step c1_62)
  (Roll.step c1_63))))))
noncomputable def y1_32 : ℕ := hcLadderStack t1_32
theorem d1_32 : Enclosed W1 (t1_32.tally Roll.gather).1 (t1_32.tally Roll.gather).2 y1_32 :=
  Roll.enclosed t1_32 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
