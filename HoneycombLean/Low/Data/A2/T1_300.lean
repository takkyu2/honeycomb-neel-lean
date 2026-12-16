module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book1
public import HoneycombLean.Low.Data.A2.T0_300

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x1_300 : ℕ := hcLadderLots W1 1 l300 f0_300
theorem c1_300 : Enclosed W1 22 M300 x1_300 :=
  lot_enclosed (gs:=l300) (z:=f0_300) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_301 : ℕ := hcLadderLots W1 1 l301 f0_301
theorem c1_301 : Enclosed W1 22 M301 x1_301 :=
  lot_enclosed (gs:=l301) (z:=f0_301) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_302 : ℕ := hcLadderLots W1 1 l302 f0_302
theorem c1_302 : Enclosed W1 35 M302 x1_302 :=
  lot_enclosed (gs:=l302) (z:=f0_302) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_303 : ℕ := hcLadderLots W1 1 l303 f0_303
theorem c1_303 : Enclosed W1 35 M303 x1_303 :=
  lot_enclosed (gs:=l303) (z:=f0_303) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_304 : ℕ := hcLadderLots W1 1 l304 f0_304
theorem c1_304 : Enclosed W1 35 M304 x1_304 :=
  lot_enclosed (gs:=l304) (z:=f0_304) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_305 : ℕ := hcLadderLots W1 1 l305 f0_305
theorem c1_305 : Enclosed W1 35 M305 x1_305 :=
  lot_enclosed (gs:=l305) (z:=f0_305) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_306 : ℕ := hcLadderLots W1 1 l306 f0_306
theorem c1_306 : Enclosed W1 35 M306 x1_306 :=
  lot_enclosed (gs:=l306) (z:=f0_306) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_307 : ℕ := hcLadderLots W1 1 l307 f0_307
theorem c1_307 : Enclosed W1 34 M307 x1_307 :=
  lot_enclosed (gs:=l307) (z:=f0_307) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_308 : ℕ := hcLadderLots W1 1 l308 f0_308
theorem c1_308 : Enclosed W1 34 M308 x1_308 :=
  lot_enclosed (gs:=l308) (z:=f0_308) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_309 : ℕ := hcLadderLots W1 1 l309 f0_309
theorem c1_309 : Enclosed W1 34 M309 x1_309 :=
  lot_enclosed (gs:=l309) (z:=f0_309) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_310 : ℕ := hcLadderLots W1 1 l310 f0_310
theorem c1_310 : Enclosed W1 34 M310 x1_310 :=
  lot_enclosed (gs:=l310) (z:=f0_310) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_311 : ℕ := hcLadderLots W1 1 l311 f0_311
theorem c1_311 : Enclosed W1 34 M311 x1_311 :=
  lot_enclosed (gs:=l311) (z:=f0_311) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
