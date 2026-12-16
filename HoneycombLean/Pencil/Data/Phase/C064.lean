module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Data.A16777216

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 5000000

theorem ok_y_16777216_16777214 : Phase.axisTest 24 16777214 true y_16777216_16777214 = true :=
  by decide +kernel

theorem ok_x_16777216_16777215 : Phase.axisTest 24 16777215 false x_16777216_16777215 = true :=
  by decide +kernel


end Honeycomb.Pencil.Data
