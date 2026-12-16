module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T2_060
public import HoneycombLean.Low.Data.A2.T2_072
public import HoneycombLean.Low.Data.A2.T2_084

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_64 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_64)
  (Roll.step c2_65))
  (.plus (Roll.step c2_66)
  (Roll.step c2_67)))
  (.plus (.plus (Roll.step c2_68)
  (Roll.step c2_69))
  (.plus (Roll.step c2_70)
  (Roll.step c2_71))))
  (.plus (.plus (.plus (Roll.step c2_72)
  (Roll.step c2_73))
  (.plus (Roll.step c2_74)
  (Roll.step c2_75)))
  (.plus (.plus (Roll.step c2_76)
  (Roll.step c2_77))
  (.plus (Roll.step c2_78)
  (Roll.step c2_79)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_80)
  (Roll.step c2_81))
  (.plus (Roll.step c2_82)
  (Roll.step c2_83)))
  (.plus (.plus (Roll.step c2_84)
  (Roll.step c2_85))
  (.plus (Roll.step c2_86)
  (Roll.step c2_87))))
  (.plus (.plus (.plus (Roll.step c2_88)
  (Roll.step c2_89))
  (.plus (Roll.step c2_90)
  (Roll.step c2_91)))
  (.plus (.plus (Roll.step c2_92)
  (Roll.step c2_93))
  (.plus (Roll.step c2_94)
  (Roll.step c2_95))))))
noncomputable def y2_64 : ℕ := hcLadderStack t2_64
theorem d2_64 : Enclosed W2 (t2_64.tally Roll.gather).1 (t2_64.tally Roll.gather).2 y2_64 :=
  Roll.enclosed t2_64 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
