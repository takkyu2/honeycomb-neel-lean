module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T0_120
public import HoneycombLean.Low.Data.A1.T0_132
public import HoneycombLean.Low.Data.A1.T0_144
public import HoneycombLean.Low.Data.A1.T0_156

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_128 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_128)
  (Roll.step c0_129))
  (.plus (Roll.step c0_130)
  (Roll.step c0_131)))
  (.plus (.plus (Roll.step c0_132)
  (Roll.step c0_133))
  (.plus (Roll.step c0_134)
  (Roll.step c0_135))))
  (.plus (.plus (.plus (Roll.step c0_136)
  (Roll.step c0_137))
  (.plus (Roll.step c0_138)
  (Roll.step c0_139)))
  (.plus (.plus (Roll.step c0_140)
  (Roll.step c0_141))
  (.plus (Roll.step c0_142)
  (Roll.step c0_143)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_144)
  (Roll.step c0_145))
  (.plus (Roll.step c0_146)
  (Roll.step c0_147)))
  (.plus (.plus (Roll.step c0_148)
  (Roll.step c0_149))
  (.plus (Roll.step c0_150)
  (Roll.step c0_151))))
  (.plus (.plus (.plus (Roll.step c0_152)
  (Roll.step c0_153))
  (.plus (Roll.step c0_154)
  (Roll.step c0_155)))
  (.plus (.plus (Roll.step c0_156)
  (Roll.step c0_157))
  (.plus (Roll.step c0_158)
  (Roll.step c0_159))))))
noncomputable def y0_128 : ℕ := hcLadderStack t0_128
theorem d0_128 : Enclosed W0 (t0_128.tally Roll.gather).1 (t0_128.tally Roll.gather).2 y0_128 :=
  Roll.enclosed t0_128 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
