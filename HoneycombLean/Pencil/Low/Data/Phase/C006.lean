module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A64

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_40 : Phase.axisTest 6 40 false x_64_40 = true :=
  by decide +kernel

theorem ok_y_64_40 : Phase.axisTest 6 40 true y_64_40 = true :=
  by decide +kernel

theorem ok_x_64_41 : Phase.axisTest 6 41 false x_64_41 = true :=
  by decide +kernel

theorem ok_y_64_41 : Phase.axisTest 6 41 true y_64_41 = true :=
  by decide +kernel

theorem ok_x_64_42 : Phase.axisTest 6 42 false x_64_42 = true :=
  by decide +kernel

theorem ok_y_64_42 : Phase.axisTest 6 42 true y_64_42 = true :=
  by decide +kernel

theorem ok_x_64_43 : Phase.axisTest 6 43 false x_64_43 = true :=
  by decide +kernel

theorem ok_y_64_43 : Phase.axisTest 6 43 true y_64_43 = true :=
  by decide +kernel

theorem ok_x_64_44 : Phase.axisTest 6 44 false x_64_44 = true :=
  by decide +kernel

theorem ok_y_64_44 : Phase.axisTest 6 44 true y_64_44 = true :=
  by decide +kernel

theorem ok_x_64_45 : Phase.axisTest 6 45 false x_64_45 = true :=
  by decide +kernel

theorem ok_y_64_45 : Phase.axisTest 6 45 true y_64_45 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
