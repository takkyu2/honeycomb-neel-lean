module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book6
public import HoneycombLean.Low.Data.A2.T0_300

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x6_300 : ℕ := hcLadderLots W6 6 l300 f0_300
theorem c6_300 : Enclosed W6 22 M300 x6_300 :=
  lot_enclosed (gs:=l300) (z:=f0_300) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_301 : ℕ := hcLadderLots W6 6 l301 f0_301
theorem c6_301 : Enclosed W6 22 M301 x6_301 :=
  lot_enclosed (gs:=l301) (z:=f0_301) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_302 : ℕ := hcLadderLots W6 6 l302 f0_302
theorem c6_302 : Enclosed W6 35 M302 x6_302 :=
  lot_enclosed (gs:=l302) (z:=f0_302) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_303 : ℕ := hcLadderLots W6 6 l303 f0_303
theorem c6_303 : Enclosed W6 35 M303 x6_303 :=
  lot_enclosed (gs:=l303) (z:=f0_303) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_304 : ℕ := hcLadderLots W6 6 l304 f0_304
theorem c6_304 : Enclosed W6 35 M304 x6_304 :=
  lot_enclosed (gs:=l304) (z:=f0_304) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_305 : ℕ := hcLadderLots W6 6 l305 f0_305
theorem c6_305 : Enclosed W6 35 M305 x6_305 :=
  lot_enclosed (gs:=l305) (z:=f0_305) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_306 : ℕ := hcLadderLots W6 6 l306 f0_306
theorem c6_306 : Enclosed W6 35 M306 x6_306 :=
  lot_enclosed (gs:=l306) (z:=f0_306) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_307 : ℕ := hcLadderLots W6 6 l307 f0_307
theorem c6_307 : Enclosed W6 34 M307 x6_307 :=
  lot_enclosed (gs:=l307) (z:=f0_307) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_308 : ℕ := hcLadderLots W6 6 l308 f0_308
theorem c6_308 : Enclosed W6 34 M308 x6_308 :=
  lot_enclosed (gs:=l308) (z:=f0_308) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_309 : ℕ := hcLadderLots W6 6 l309 f0_309
theorem c6_309 : Enclosed W6 34 M309 x6_309 :=
  lot_enclosed (gs:=l309) (z:=f0_309) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_310 : ℕ := hcLadderLots W6 6 l310 f0_310
theorem c6_310 : Enclosed W6 34 M310 x6_310 :=
  lot_enclosed (gs:=l310) (z:=f0_310) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_311 : ℕ := hcLadderLots W6 6 l311 f0_311
theorem c6_311 : Enclosed W6 34 M311 x6_311 :=
  lot_enclosed (gs:=l311) (z:=f0_311) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
