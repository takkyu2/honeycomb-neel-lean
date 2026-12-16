module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A64
public import HoneycombLean.Pencil.Low.Data.Phase.C005
public import HoneycombLean.Pencil.Low.Data.Phase.C006

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_36 : Phase.axisTest 6 36 false x_64_36 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_36

theorem ok_y_64_36 : Phase.axisTest 6 36 true y_64_36 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_36

theorem ok_x_64_37 : Phase.axisTest 6 37 false x_64_37 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_37

theorem ok_y_64_37 : Phase.axisTest 6 37 true y_64_37 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_37

theorem ok_x_64_38 : Phase.axisTest 6 38 false x_64_38 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_38

theorem ok_y_64_38 : Phase.axisTest 6 38 true y_64_38 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_38

theorem ok_x_64_39 : Phase.axisTest 6 39 false x_64_39 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_39

theorem ok_y_64_39 : Phase.axisTest 6 39 true y_64_39 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_39

theorem ok_x_64_40 : Phase.axisTest 6 40 false x_64_40 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_40

theorem ok_y_64_40 : Phase.axisTest 6 40 true y_64_40 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_40

theorem ok_x_64_41 : Phase.axisTest 6 41 false x_64_41 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_41

theorem ok_y_64_41 : Phase.axisTest 6 41 true y_64_41 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_41

end Honeycomb.HighSpectrum.Data.Geometry
