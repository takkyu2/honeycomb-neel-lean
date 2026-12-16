module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book5
public import HoneycombLean.Low.Data.A2.T0_300

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_300 : ℕ := hcLadderLots W5 5 l300 f0_300
theorem c5_300 : Enclosed W5 22 M300 x5_300 :=
  lot_enclosed (gs:=l300) (z:=f0_300) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_301 : ℕ := hcLadderLots W5 5 l301 f0_301
theorem c5_301 : Enclosed W5 22 M301 x5_301 :=
  lot_enclosed (gs:=l301) (z:=f0_301) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_302 : ℕ := hcLadderLots W5 5 l302 f0_302
theorem c5_302 : Enclosed W5 35 M302 x5_302 :=
  lot_enclosed (gs:=l302) (z:=f0_302) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_303 : ℕ := hcLadderLots W5 5 l303 f0_303
theorem c5_303 : Enclosed W5 35 M303 x5_303 :=
  lot_enclosed (gs:=l303) (z:=f0_303) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_304 : ℕ := hcLadderLots W5 5 l304 f0_304
theorem c5_304 : Enclosed W5 35 M304 x5_304 :=
  lot_enclosed (gs:=l304) (z:=f0_304) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_305 : ℕ := hcLadderLots W5 5 l305 f0_305
theorem c5_305 : Enclosed W5 35 M305 x5_305 :=
  lot_enclosed (gs:=l305) (z:=f0_305) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_306 : ℕ := hcLadderLots W5 5 l306 f0_306
theorem c5_306 : Enclosed W5 35 M306 x5_306 :=
  lot_enclosed (gs:=l306) (z:=f0_306) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_307 : ℕ := hcLadderLots W5 5 l307 f0_307
theorem c5_307 : Enclosed W5 34 M307 x5_307 :=
  lot_enclosed (gs:=l307) (z:=f0_307) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_308 : ℕ := hcLadderLots W5 5 l308 f0_308
theorem c5_308 : Enclosed W5 34 M308 x5_308 :=
  lot_enclosed (gs:=l308) (z:=f0_308) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_309 : ℕ := hcLadderLots W5 5 l309 f0_309
theorem c5_309 : Enclosed W5 34 M309 x5_309 :=
  lot_enclosed (gs:=l309) (z:=f0_309) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_310 : ℕ := hcLadderLots W5 5 l310 f0_310
theorem c5_310 : Enclosed W5 34 M310 x5_310 :=
  lot_enclosed (gs:=l310) (z:=f0_310) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_311 : ℕ := hcLadderLots W5 5 l311 f0_311
theorem c5_311 : Enclosed W5 34 M311 x5_311 :=
  lot_enclosed (gs:=l311) (z:=f0_311) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
