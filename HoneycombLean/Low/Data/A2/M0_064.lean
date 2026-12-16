module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T0_060
public import HoneycombLean.Low.Data.A2.T0_072
public import HoneycombLean.Low.Data.A2.T0_084

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_64 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_64)
  (Roll.step c0_65))
  (.plus (Roll.step c0_66)
  (Roll.step c0_67)))
  (.plus (.plus (Roll.step c0_68)
  (Roll.step c0_69))
  (.plus (Roll.step c0_70)
  (Roll.step c0_71))))
  (.plus (.plus (.plus (Roll.step c0_72)
  (Roll.step c0_73))
  (.plus (Roll.step c0_74)
  (Roll.step c0_75)))
  (.plus (.plus (Roll.step c0_76)
  (Roll.step c0_77))
  (.plus (Roll.step c0_78)
  (Roll.step c0_79)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_80)
  (Roll.step c0_81))
  (.plus (Roll.step c0_82)
  (Roll.step c0_83)))
  (.plus (.plus (Roll.step c0_84)
  (Roll.step c0_85))
  (.plus (Roll.step c0_86)
  (Roll.step c0_87))))
  (.plus (.plus (.plus (Roll.step c0_88)
  (Roll.step c0_89))
  (.plus (Roll.step c0_90)
  (Roll.step c0_91)))
  (.plus (.plus (Roll.step c0_92)
  (Roll.step c0_93))
  (.plus (Roll.step c0_94)
  (Roll.step c0_95))))))
noncomputable def y0_64 : ℕ := hcLadderStack t0_64
theorem d0_64 : Enclosed W0 (t0_64.tally Roll.gather).1 (t0_64.tally Roll.gather).2 y0_64 :=
  Roll.enclosed t0_64 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
