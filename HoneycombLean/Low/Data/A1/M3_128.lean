module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T3_120
public import HoneycombLean.Low.Data.A1.T3_132
public import HoneycombLean.Low.Data.A1.T3_144
public import HoneycombLean.Low.Data.A1.T3_156

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_128 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_128)
  (Roll.step c3_129))
  (.plus (Roll.step c3_130)
  (Roll.step c3_131)))
  (.plus (.plus (Roll.step c3_132)
  (Roll.step c3_133))
  (.plus (Roll.step c3_134)
  (Roll.step c3_135))))
  (.plus (.plus (.plus (Roll.step c3_136)
  (Roll.step c3_137))
  (.plus (Roll.step c3_138)
  (Roll.step c3_139)))
  (.plus (.plus (Roll.step c3_140)
  (Roll.step c3_141))
  (.plus (Roll.step c3_142)
  (Roll.step c3_143)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_144)
  (Roll.step c3_145))
  (.plus (Roll.step c3_146)
  (Roll.step c3_147)))
  (.plus (.plus (Roll.step c3_148)
  (Roll.step c3_149))
  (.plus (Roll.step c3_150)
  (Roll.step c3_151))))
  (.plus (.plus (.plus (Roll.step c3_152)
  (Roll.step c3_153))
  (.plus (Roll.step c3_154)
  (Roll.step c3_155)))
  (.plus (.plus (Roll.step c3_156)
  (Roll.step c3_157))
  (.plus (Roll.step c3_158)
  (Roll.step c3_159))))))
noncomputable def y3_128 : ℕ := hcLadderStack t3_128
theorem d3_128 : Enclosed W3 (t3_128.tally Roll.gather).1 (t3_128.tally Roll.gather).2 y3_128 :=
  Roll.enclosed t3_128 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
