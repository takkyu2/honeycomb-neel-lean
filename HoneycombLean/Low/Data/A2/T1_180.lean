module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book1
public import HoneycombLean.Low.Data.A2.T0_180

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x1_180 : ℕ := hcLadderLots W1 1 l180 f0_180
theorem c1_180 : Enclosed W1 50 M180 x1_180 :=
  lot_enclosed (gs:=l180) (z:=f0_180) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_181 : ℕ := hcLadderLots W1 1 l181 f0_181
theorem c1_181 : Enclosed W1 50 M181 x1_181 :=
  lot_enclosed (gs:=l181) (z:=f0_181) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_182 : ℕ := hcLadderLots W1 1 l182 f0_182
theorem c1_182 : Enclosed W1 50 M182 x1_182 :=
  lot_enclosed (gs:=l182) (z:=f0_182) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_183 : ℕ := hcLadderLots W1 1 l183 f0_183
theorem c1_183 : Enclosed W1 50 M183 x1_183 :=
  lot_enclosed (gs:=l183) (z:=f0_183) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_184 : ℕ := hcLadderLots W1 1 l184 f0_184
theorem c1_184 : Enclosed W1 50 M184 x1_184 :=
  lot_enclosed (gs:=l184) (z:=f0_184) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_185 : ℕ := hcLadderLots W1 1 l185 f0_185
theorem c1_185 : Enclosed W1 50 M185 x1_185 :=
  lot_enclosed (gs:=l185) (z:=f0_185) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_186 : ℕ := hcLadderLots W1 1 l186 f0_186
theorem c1_186 : Enclosed W1 29 M186 x1_186 :=
  lot_enclosed (gs:=l186) (z:=f0_186) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_187 : ℕ := hcLadderLots W1 1 l187 f0_187
theorem c1_187 : Enclosed W1 48 M187 x1_187 :=
  lot_enclosed (gs:=l187) (z:=f0_187) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_188 : ℕ := hcLadderLots W1 1 l188 f0_188
theorem c1_188 : Enclosed W1 48 M188 x1_188 :=
  lot_enclosed (gs:=l188) (z:=f0_188) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_189 : ℕ := hcLadderLots W1 1 l189 f0_189
theorem c1_189 : Enclosed W1 48 M189 x1_189 :=
  lot_enclosed (gs:=l189) (z:=f0_189) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_190 : ℕ := hcLadderLots W1 1 l190 f0_190
theorem c1_190 : Enclosed W1 48 M190 x1_190 :=
  lot_enclosed (gs:=l190) (z:=f0_190) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_191 : ℕ := hcLadderLots W1 1 l191 f0_191
theorem c1_191 : Enclosed W1 48 M191 x1_191 :=
  lot_enclosed (gs:=l191) (z:=f0_191) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
