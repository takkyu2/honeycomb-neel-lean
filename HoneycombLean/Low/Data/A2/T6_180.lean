module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book6
public import HoneycombLean.Low.Data.A2.T0_180

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x6_180 : ℕ := hcLadderLots W6 6 l180 f0_180
theorem c6_180 : Enclosed W6 50 M180 x6_180 :=
  lot_enclosed (gs:=l180) (z:=f0_180) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_181 : ℕ := hcLadderLots W6 6 l181 f0_181
theorem c6_181 : Enclosed W6 50 M181 x6_181 :=
  lot_enclosed (gs:=l181) (z:=f0_181) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_182 : ℕ := hcLadderLots W6 6 l182 f0_182
theorem c6_182 : Enclosed W6 50 M182 x6_182 :=
  lot_enclosed (gs:=l182) (z:=f0_182) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_183 : ℕ := hcLadderLots W6 6 l183 f0_183
theorem c6_183 : Enclosed W6 50 M183 x6_183 :=
  lot_enclosed (gs:=l183) (z:=f0_183) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_184 : ℕ := hcLadderLots W6 6 l184 f0_184
theorem c6_184 : Enclosed W6 50 M184 x6_184 :=
  lot_enclosed (gs:=l184) (z:=f0_184) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_185 : ℕ := hcLadderLots W6 6 l185 f0_185
theorem c6_185 : Enclosed W6 50 M185 x6_185 :=
  lot_enclosed (gs:=l185) (z:=f0_185) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_186 : ℕ := hcLadderLots W6 6 l186 f0_186
theorem c6_186 : Enclosed W6 29 M186 x6_186 :=
  lot_enclosed (gs:=l186) (z:=f0_186) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_187 : ℕ := hcLadderLots W6 6 l187 f0_187
theorem c6_187 : Enclosed W6 48 M187 x6_187 :=
  lot_enclosed (gs:=l187) (z:=f0_187) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_188 : ℕ := hcLadderLots W6 6 l188 f0_188
theorem c6_188 : Enclosed W6 48 M188 x6_188 :=
  lot_enclosed (gs:=l188) (z:=f0_188) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_189 : ℕ := hcLadderLots W6 6 l189 f0_189
theorem c6_189 : Enclosed W6 48 M189 x6_189 :=
  lot_enclosed (gs:=l189) (z:=f0_189) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_190 : ℕ := hcLadderLots W6 6 l190 f0_190
theorem c6_190 : Enclosed W6 48 M190 x6_190 :=
  lot_enclosed (gs:=l190) (z:=f0_190) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_191 : ℕ := hcLadderLots W6 6 l191 f0_191
theorem c6_191 : Enclosed W6 48 M191 x6_191 :=
  lot_enclosed (gs:=l191) (z:=f0_191) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
