module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T2_120
public import HoneycombLean.Low.Data.A2.T2_132
public import HoneycombLean.Low.Data.A2.T2_144
public import HoneycombLean.Low.Data.A2.T2_156

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_128 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_128)
  (Roll.step c2_129))
  (.plus (Roll.step c2_130)
  (Roll.step c2_131)))
  (.plus (.plus (Roll.step c2_132)
  (Roll.step c2_133))
  (.plus (Roll.step c2_134)
  (Roll.step c2_135))))
  (.plus (.plus (.plus (Roll.step c2_136)
  (Roll.step c2_137))
  (.plus (Roll.step c2_138)
  (Roll.step c2_139)))
  (.plus (.plus (Roll.step c2_140)
  (Roll.step c2_141))
  (.plus (Roll.step c2_142)
  (Roll.step c2_143)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_144)
  (Roll.step c2_145))
  (.plus (Roll.step c2_146)
  (Roll.step c2_147)))
  (.plus (.plus (Roll.step c2_148)
  (Roll.step c2_149))
  (.plus (Roll.step c2_150)
  (Roll.step c2_151))))
  (.plus (.plus (.plus (Roll.step c2_152)
  (Roll.step c2_153))
  (.plus (Roll.step c2_154)
  (Roll.step c2_155)))
  (.plus (.plus (Roll.step c2_156)
  (Roll.step c2_157))
  (.plus (Roll.step c2_158)
  (Roll.step c2_159))))))
noncomputable def y2_128 : ℕ := hcLadderStack t2_128
theorem d2_128 : Enclosed W2 (t2_128.tally Roll.gather).1 (t2_128.tally Roll.gather).2 y2_128 :=
  Roll.enclosed t2_128 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
