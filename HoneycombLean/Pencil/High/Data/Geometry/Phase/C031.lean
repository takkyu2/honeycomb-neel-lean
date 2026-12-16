module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A16384
public import HoneycombLean.Pencil.High.Data.Geometry.A32768
public import HoneycombLean.Pencil.Low.Data.Phase.C025

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_16384_8 : Phase.axisTest 14 8 true y_16384_8 = true :=
  by decide +kernel

theorem ok_x_16384_9 : Phase.axisTest 14 9 false x_16384_9 = true :=
  by decide +kernel

theorem ok_y_16384_9 : Phase.axisTest 14 9 true y_16384_9 = true :=
  by decide +kernel

theorem ok_x_16384_10 : Phase.axisTest 14 10 false x_16384_10 = true :=
  by decide +kernel

theorem ok_y_16384_10 : Phase.axisTest 14 10 true y_16384_10 = true :=
  by decide +kernel

theorem ok_x_16384_11 : Phase.axisTest 14 11 false x_16384_11 = true :=
  by decide +kernel

theorem ok_y_16384_11 : Phase.axisTest 14 11 true y_16384_11 = true :=
  by decide +kernel

theorem ok_x_16384_16382 : Phase.axisTest 14 16382 false x_16384_16382 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_16384_16382

theorem ok_y_16384_16382 : Phase.axisTest 14 16382 true y_16384_16382 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_16384_16382

theorem ok_x_16384_16383 : Phase.axisTest 14 16383 false x_16384_16383 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_16384_16383

theorem ok_y_32768_0 : Phase.axisTest 15 0 true y_32768_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_32768_0

theorem ok_y_32768_1 : Phase.axisTest 15 1 true y_32768_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_32768_1

end Honeycomb.HighSpectrum.Data.Geometry
