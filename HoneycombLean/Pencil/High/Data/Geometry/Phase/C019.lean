module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A1024
public import HoneycombLean.Pencil.High.Data.Geometry.A512
public import HoneycombLean.Pencil.Low.Data.Phase.C016
public import HoneycombLean.Pencil.Low.Data.Phase.C017

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_512_23 : Phase.axisTest 9 23 true y_512_23 = true :=
  by decide +kernel

theorem ok_x_512_510 : Phase.axisTest 9 510 false x_512_510 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_512_510

theorem ok_y_512_510 : Phase.axisTest 9 510 true y_512_510 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_510

theorem ok_x_512_511 : Phase.axisTest 9 511 false x_512_511 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_512_511

theorem ok_y_1024_0 : Phase.axisTest 10 0 true y_1024_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_0

theorem ok_y_1024_1 : Phase.axisTest 10 1 true y_1024_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_1

theorem ok_y_1024_2 : Phase.axisTest 10 2 true y_1024_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_2

theorem ok_y_1024_3 : Phase.axisTest 10 3 true y_1024_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_3

theorem ok_y_1024_4 : Phase.axisTest 10 4 true y_1024_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_4

theorem ok_y_1024_5 : Phase.axisTest 10 5 true y_1024_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_5

theorem ok_y_1024_6 : Phase.axisTest 10 6 true y_1024_6 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_6

theorem ok_y_1024_7 : Phase.axisTest 10 7 true y_1024_7 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_7

end Honeycomb.HighSpectrum.Data.Geometry
