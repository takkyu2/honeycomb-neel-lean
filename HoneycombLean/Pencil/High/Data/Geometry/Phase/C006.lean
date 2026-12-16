module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A64
public import HoneycombLean.Pencil.Low.Data.Phase.C006
public import HoneycombLean.Pencil.Low.Data.Phase.C007

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_42 : Phase.axisTest 6 42 false x_64_42 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_42

theorem ok_y_64_42 : Phase.axisTest 6 42 true y_64_42 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_42

theorem ok_x_64_43 : Phase.axisTest 6 43 false x_64_43 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_43

theorem ok_y_64_43 : Phase.axisTest 6 43 true y_64_43 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_43

theorem ok_x_64_44 : Phase.axisTest 6 44 false x_64_44 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_44

theorem ok_y_64_44 : Phase.axisTest 6 44 true y_64_44 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_44

theorem ok_x_64_45 : Phase.axisTest 6 45 false x_64_45 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_45

theorem ok_y_64_45 : Phase.axisTest 6 45 true y_64_45 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_45

theorem ok_x_64_46 : Phase.axisTest 6 46 false x_64_46 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_46

theorem ok_y_64_46 : Phase.axisTest 6 46 true y_64_46 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_46

theorem ok_x_64_47 : Phase.axisTest 6 47 false x_64_47 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_47

theorem ok_y_64_47 : Phase.axisTest 6 47 true y_64_47 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_47

end Honeycomb.HighSpectrum.Data.Geometry
