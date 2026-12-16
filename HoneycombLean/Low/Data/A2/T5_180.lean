module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book5
public import HoneycombLean.Low.Data.A2.T0_180

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_180 : ℕ := hcLadderLots W5 5 l180 f0_180
theorem c5_180 : Enclosed W5 50 M180 x5_180 :=
  lot_enclosed (gs:=l180) (z:=f0_180) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_181 : ℕ := hcLadderLots W5 5 l181 f0_181
theorem c5_181 : Enclosed W5 50 M181 x5_181 :=
  lot_enclosed (gs:=l181) (z:=f0_181) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_182 : ℕ := hcLadderLots W5 5 l182 f0_182
theorem c5_182 : Enclosed W5 50 M182 x5_182 :=
  lot_enclosed (gs:=l182) (z:=f0_182) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_183 : ℕ := hcLadderLots W5 5 l183 f0_183
theorem c5_183 : Enclosed W5 50 M183 x5_183 :=
  lot_enclosed (gs:=l183) (z:=f0_183) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_184 : ℕ := hcLadderLots W5 5 l184 f0_184
theorem c5_184 : Enclosed W5 50 M184 x5_184 :=
  lot_enclosed (gs:=l184) (z:=f0_184) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_185 : ℕ := hcLadderLots W5 5 l185 f0_185
theorem c5_185 : Enclosed W5 50 M185 x5_185 :=
  lot_enclosed (gs:=l185) (z:=f0_185) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_186 : ℕ := hcLadderLots W5 5 l186 f0_186
theorem c5_186 : Enclosed W5 29 M186 x5_186 :=
  lot_enclosed (gs:=l186) (z:=f0_186) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_187 : ℕ := hcLadderLots W5 5 l187 f0_187
theorem c5_187 : Enclosed W5 48 M187 x5_187 :=
  lot_enclosed (gs:=l187) (z:=f0_187) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_188 : ℕ := hcLadderLots W5 5 l188 f0_188
theorem c5_188 : Enclosed W5 48 M188 x5_188 :=
  lot_enclosed (gs:=l188) (z:=f0_188) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_189 : ℕ := hcLadderLots W5 5 l189 f0_189
theorem c5_189 : Enclosed W5 48 M189 x5_189 :=
  lot_enclosed (gs:=l189) (z:=f0_189) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_190 : ℕ := hcLadderLots W5 5 l190 f0_190
theorem c5_190 : Enclosed W5 48 M190 x5_190 :=
  lot_enclosed (gs:=l190) (z:=f0_190) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_191 : ℕ := hcLadderLots W5 5 l191 f0_191
theorem c5_191 : Enclosed W5 48 M191 x5_191 :=
  lot_enclosed (gs:=l191) (z:=f0_191) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
