module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A512
public import HoneycombLean.Pencil.Low.Data.Phase.C015
public import HoneycombLean.Pencil.Low.Data.Phase.C016

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_512_11 : Phase.axisTest 9 11 true y_512_11 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_11

theorem ok_x_512_12 : Phase.axisTest 9 12 false x_512_12 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_512_12

theorem ok_y_512_12 : Phase.axisTest 9 12 true y_512_12 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_12

theorem ok_x_512_13 : Phase.axisTest 9 13 false x_512_13 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_512_13

theorem ok_y_512_13 : Phase.axisTest 9 13 true y_512_13 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_13

theorem ok_x_512_14 : Phase.axisTest 9 14 false x_512_14 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_512_14

theorem ok_y_512_14 : Phase.axisTest 9 14 true y_512_14 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_14

theorem ok_x_512_15 : Phase.axisTest 9 15 false x_512_15 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_512_15

theorem ok_y_512_15 : Phase.axisTest 9 15 true y_512_15 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_15

theorem ok_x_512_16 : Phase.axisTest 9 16 false x_512_16 = true :=
  by decide +kernel

theorem ok_y_512_16 : Phase.axisTest 9 16 true y_512_16 = true :=
  by decide +kernel

theorem ok_x_512_17 : Phase.axisTest 9 17 false x_512_17 = true :=
  by decide +kernel

end Honeycomb.HighSpectrum.Data.Geometry
