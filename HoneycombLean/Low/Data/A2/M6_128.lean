module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T6_120
public import HoneycombLean.Low.Data.A2.T6_132
public import HoneycombLean.Low.Data.A2.T6_144
public import HoneycombLean.Low.Data.A2.T6_156

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_128 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_128)
  (Roll.step c6_129))
  (.plus (Roll.step c6_130)
  (Roll.step c6_131)))
  (.plus (.plus (Roll.step c6_132)
  (Roll.step c6_133))
  (.plus (Roll.step c6_134)
  (Roll.step c6_135))))
  (.plus (.plus (.plus (Roll.step c6_136)
  (Roll.step c6_137))
  (.plus (Roll.step c6_138)
  (Roll.step c6_139)))
  (.plus (.plus (Roll.step c6_140)
  (Roll.step c6_141))
  (.plus (Roll.step c6_142)
  (Roll.step c6_143)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_144)
  (Roll.step c6_145))
  (.plus (Roll.step c6_146)
  (Roll.step c6_147)))
  (.plus (.plus (Roll.step c6_148)
  (Roll.step c6_149))
  (.plus (Roll.step c6_150)
  (Roll.step c6_151))))
  (.plus (.plus (.plus (Roll.step c6_152)
  (Roll.step c6_153))
  (.plus (Roll.step c6_154)
  (Roll.step c6_155)))
  (.plus (.plus (Roll.step c6_156)
  (Roll.step c6_157))
  (.plus (Roll.step c6_158)
  (Roll.step c6_159))))))
noncomputable def y6_128 : ℕ := hcLadderStack t6_128
theorem d6_128 : Enclosed W6 (t6_128.tally Roll.gather).1 (t6_128.tally Roll.gather).2 y6_128 :=
  Roll.enclosed t6_128 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
