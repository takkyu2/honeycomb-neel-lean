module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A32768
public import HoneycombLean.Pencil.High.Data.Geometry.A65536
public import HoneycombLean.Pencil.Low.Data.Phase.C025
public import HoneycombLean.Pencil.Low.Data.Phase.C026

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_32768_2 : Phase.axisTest 15 2 true y_32768_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_32768_2

theorem ok_x_32768_3 : Phase.axisTest 15 3 false x_32768_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_32768_3

theorem ok_y_32768_3 : Phase.axisTest 15 3 true y_32768_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_32768_3

theorem ok_x_32768_4 : Phase.axisTest 15 4 false x_32768_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_32768_4

theorem ok_y_32768_4 : Phase.axisTest 15 4 true y_32768_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_32768_4

theorem ok_x_32768_5 : Phase.axisTest 15 5 false x_32768_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_32768_5

theorem ok_y_32768_5 : Phase.axisTest 15 5 true y_32768_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_32768_5

theorem ok_x_32768_32766 : Phase.axisTest 15 32766 false x_32768_32766 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_32768_32766

theorem ok_y_32768_32766 : Phase.axisTest 15 32766 true y_32768_32766 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_32768_32766

theorem ok_x_32768_32767 : Phase.axisTest 15 32767 false x_32768_32767 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_32768_32767

theorem ok_y_65536_0 : Phase.axisTest 16 0 true y_65536_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_65536_0

theorem ok_y_65536_1 : Phase.axisTest 16 1 true y_65536_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_65536_1

end Honeycomb.HighSpectrum.Data.Geometry
