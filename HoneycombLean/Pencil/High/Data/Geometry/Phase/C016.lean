module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A256
public import HoneycombLean.Pencil.High.Data.Geometry.A512
public import HoneycombLean.Pencil.Low.Data.Phase.C014
public import HoneycombLean.Pencil.Low.Data.Phase.C015

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_256_255 : Phase.axisTest 8 255 false x_256_255 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_256_255

theorem ok_y_512_0 : Phase.axisTest 9 0 true y_512_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_0

theorem ok_y_512_1 : Phase.axisTest 9 1 true y_512_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_1

theorem ok_y_512_2 : Phase.axisTest 9 2 true y_512_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_2

theorem ok_y_512_3 : Phase.axisTest 9 3 true y_512_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_3

theorem ok_y_512_4 : Phase.axisTest 9 4 true y_512_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_4

theorem ok_y_512_5 : Phase.axisTest 9 5 true y_512_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_5

theorem ok_y_512_6 : Phase.axisTest 9 6 true y_512_6 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_6

theorem ok_y_512_7 : Phase.axisTest 9 7 true y_512_7 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_7

theorem ok_y_512_8 : Phase.axisTest 9 8 true y_512_8 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_8

theorem ok_y_512_9 : Phase.axisTest 9 9 true y_512_9 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_9

theorem ok_y_512_10 : Phase.axisTest 9 10 true y_512_10 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_512_10

end Honeycomb.HighSpectrum.Data.Geometry
