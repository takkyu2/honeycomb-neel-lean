module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A128
public import HoneycombLean.Pencil.High.Data.Geometry.A256
public import HoneycombLean.Pencil.Low.Data.Phase.C011
public import HoneycombLean.Pencil.Low.Data.Phase.C012

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_128_20 : Phase.axisTest 7 20 true y_128_20 = true :=
  by decide +kernel

theorem ok_x_128_21 : Phase.axisTest 7 21 false x_128_21 = true :=
  by decide +kernel

theorem ok_y_128_21 : Phase.axisTest 7 21 true y_128_21 = true :=
  by decide +kernel

theorem ok_x_128_22 : Phase.axisTest 7 22 false x_128_22 = true :=
  by decide +kernel

theorem ok_y_128_22 : Phase.axisTest 7 22 true y_128_22 = true :=
  by decide +kernel

theorem ok_x_128_23 : Phase.axisTest 7 23 false x_128_23 = true :=
  by decide +kernel

theorem ok_y_128_23 : Phase.axisTest 7 23 true y_128_23 = true :=
  by decide +kernel

theorem ok_x_128_126 : Phase.axisTest 7 126 false x_128_126 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_128_126

theorem ok_y_128_126 : Phase.axisTest 7 126 true y_128_126 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_126

theorem ok_x_128_127 : Phase.axisTest 7 127 false x_128_127 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_128_127

theorem ok_y_256_0 : Phase.axisTest 8 0 true y_256_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_0

theorem ok_y_256_1 : Phase.axisTest 8 1 true y_256_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_1

end Honeycomb.HighSpectrum.Data.Geometry
