module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A128
public import HoneycombLean.Pencil.High.Data.Geometry.A64
public import HoneycombLean.Pencil.Low.Data.Phase.C009
public import HoneycombLean.Pencil.Low.Data.Phase.C010

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_60 : Phase.axisTest 6 60 false x_64_60 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_60

theorem ok_y_64_60 : Phase.axisTest 6 60 true y_64_60 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_60

theorem ok_x_64_61 : Phase.axisTest 6 61 false x_64_61 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_61

theorem ok_y_64_61 : Phase.axisTest 6 61 true y_64_61 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_61

theorem ok_x_64_62 : Phase.axisTest 6 62 false x_64_62 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_62

theorem ok_y_64_62 : Phase.axisTest 6 62 true y_64_62 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_62

theorem ok_x_64_63 : Phase.axisTest 6 63 false x_64_63 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_63

theorem ok_y_128_0 : Phase.axisTest 7 0 true y_128_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_0

theorem ok_y_128_1 : Phase.axisTest 7 1 true y_128_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_1

theorem ok_y_128_2 : Phase.axisTest 7 2 true y_128_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_2

theorem ok_y_128_3 : Phase.axisTest 7 3 true y_128_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_3

theorem ok_y_128_4 : Phase.axisTest 7 4 true y_128_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_4

end Honeycomb.HighSpectrum.Data.Geometry
