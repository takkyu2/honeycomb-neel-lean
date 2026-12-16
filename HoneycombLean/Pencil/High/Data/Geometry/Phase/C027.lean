module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A4096
public import HoneycombLean.Pencil.Low.Data.Phase.C022

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_4096_7 : Phase.axisTest 12 7 false x_4096_7 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_4096_7

theorem ok_y_4096_7 : Phase.axisTest 12 7 true y_4096_7 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4096_7

theorem ok_x_4096_8 : Phase.axisTest 12 8 false x_4096_8 = true :=
  by decide +kernel

theorem ok_y_4096_8 : Phase.axisTest 12 8 true y_4096_8 = true :=
  by decide +kernel

theorem ok_x_4096_9 : Phase.axisTest 12 9 false x_4096_9 = true :=
  by decide +kernel

theorem ok_y_4096_9 : Phase.axisTest 12 9 true y_4096_9 = true :=
  by decide +kernel

theorem ok_x_4096_10 : Phase.axisTest 12 10 false x_4096_10 = true :=
  by decide +kernel

theorem ok_y_4096_10 : Phase.axisTest 12 10 true y_4096_10 = true :=
  by decide +kernel

theorem ok_x_4096_11 : Phase.axisTest 12 11 false x_4096_11 = true :=
  by decide +kernel

theorem ok_y_4096_11 : Phase.axisTest 12 11 true y_4096_11 = true :=
  by decide +kernel

theorem ok_x_4096_4094 : Phase.axisTest 12 4094 false x_4096_4094 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_4096_4094

theorem ok_y_4096_4094 : Phase.axisTest 12 4094 true y_4096_4094 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4096_4094

end Honeycomb.HighSpectrum.Data.Geometry
