module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T1_064
public import HoneycombLean.Low.Data.A0.T1_076
public import HoneycombLean.Low.Data.A0.T1_088

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_64 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_64)
  (Roll.step c1_65))
  (.plus (Roll.step c1_66)
  (Roll.step c1_67)))
  (.plus (.plus (Roll.step c1_68)
  (Roll.step c1_69))
  (.plus (Roll.step c1_70)
  (Roll.step c1_71))))
  (.plus (.plus (.plus (Roll.step c1_72)
  (Roll.step c1_73))
  (.plus (Roll.step c1_74)
  (Roll.step c1_75)))
  (.plus (.plus (Roll.step c1_76)
  (Roll.step c1_77))
  (.plus (Roll.step c1_78)
  (Roll.step c1_79)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_80)
  (Roll.step c1_81))
  (.plus (Roll.step c1_82)
  (Roll.step c1_83)))
  (.plus (.plus (Roll.step c1_84)
  (Roll.step c1_85))
  (.plus (Roll.step c1_86)
  (Roll.step c1_87))))
  (.plus (.plus (.plus (Roll.step c1_88)
  (Roll.step c1_89))
  (.plus (Roll.step c1_90)
  (Roll.step c1_91)))
  (.plus (.plus (Roll.step c1_92)
  (Roll.step c1_93))
  (.plus (Roll.step c1_94)
  (Roll.step c1_95))))))
noncomputable def y1_64 : ℕ := hcLadderStack t1_64
theorem d1_64 : Enclosed W1 (t1_64.tally Roll.gather).1 (t1_64.tally Roll.gather).2 y1_64 :=
  Roll.enclosed t1_64 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
