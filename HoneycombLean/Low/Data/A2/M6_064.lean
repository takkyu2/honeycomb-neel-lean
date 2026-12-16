module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T6_060
public import HoneycombLean.Low.Data.A2.T6_072
public import HoneycombLean.Low.Data.A2.T6_084

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_64 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_64)
  (Roll.step c6_65))
  (.plus (Roll.step c6_66)
  (Roll.step c6_67)))
  (.plus (.plus (Roll.step c6_68)
  (Roll.step c6_69))
  (.plus (Roll.step c6_70)
  (Roll.step c6_71))))
  (.plus (.plus (.plus (Roll.step c6_72)
  (Roll.step c6_73))
  (.plus (Roll.step c6_74)
  (Roll.step c6_75)))
  (.plus (.plus (Roll.step c6_76)
  (Roll.step c6_77))
  (.plus (Roll.step c6_78)
  (Roll.step c6_79)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_80)
  (Roll.step c6_81))
  (.plus (Roll.step c6_82)
  (Roll.step c6_83)))
  (.plus (.plus (Roll.step c6_84)
  (Roll.step c6_85))
  (.plus (Roll.step c6_86)
  (Roll.step c6_87))))
  (.plus (.plus (.plus (Roll.step c6_88)
  (Roll.step c6_89))
  (.plus (Roll.step c6_90)
  (Roll.step c6_91)))
  (.plus (.plus (Roll.step c6_92)
  (Roll.step c6_93))
  (.plus (Roll.step c6_94)
  (Roll.step c6_95))))))
noncomputable def y6_64 : ℕ := hcLadderStack t6_64
theorem d6_64 : Enclosed W6 (t6_64.tally Roll.gather).1 (t6_64.tally Roll.gather).2 y6_64 :=
  Roll.enclosed t6_64 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
