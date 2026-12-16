module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A64

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_34 : Phase.axisTest 6 34 false x_64_34 = true :=
  by decide +kernel

theorem ok_y_64_34 : Phase.axisTest 6 34 true y_64_34 = true :=
  by decide +kernel

theorem ok_x_64_35 : Phase.axisTest 6 35 false x_64_35 = true :=
  by decide +kernel

theorem ok_y_64_35 : Phase.axisTest 6 35 true y_64_35 = true :=
  by decide +kernel

theorem ok_x_64_36 : Phase.axisTest 6 36 false x_64_36 = true :=
  by decide +kernel

theorem ok_y_64_36 : Phase.axisTest 6 36 true y_64_36 = true :=
  by decide +kernel

theorem ok_x_64_37 : Phase.axisTest 6 37 false x_64_37 = true :=
  by decide +kernel

theorem ok_y_64_37 : Phase.axisTest 6 37 true y_64_37 = true :=
  by decide +kernel

theorem ok_x_64_38 : Phase.axisTest 6 38 false x_64_38 = true :=
  by decide +kernel

theorem ok_y_64_38 : Phase.axisTest 6 38 true y_64_38 = true :=
  by decide +kernel

theorem ok_x_64_39 : Phase.axisTest 6 39 false x_64_39 = true :=
  by decide +kernel

theorem ok_y_64_39 : Phase.axisTest 6 39 true y_64_39 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
