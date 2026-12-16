module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F1000
public import HoneycombLean.Strip.Data.V120.Ox1F1001
public import HoneycombLean.Strip.Data.V120.Ox1F1002
public import HoneycombLean.Strip.Data.V120.Ox1F1003
public import HoneycombLean.Strip.Data.V120.Ox1F1010
public import HoneycombLean.Strip.Data.V120.Ox1F1011
public import HoneycombLean.Strip.Data.V120.Ox1F1012
public import HoneycombLean.Strip.Data.V120.Ox1F1013
public import HoneycombLean.Strip.Data.V120.Ox1F1020
public import HoneycombLean.Strip.Data.V120.Ox1F1021
public import HoneycombLean.Strip.Data.V120.Ox1F1022
public import HoneycombLean.Strip.Data.V120.Ox1F1023
public import HoneycombLean.Strip.Data.V120.Ox1F1030
public import HoneycombLean.Strip.Data.V120.Ox1F1031
public import HoneycombLean.Strip.Data.V120.Ox1F1032
public import HoneycombLean.Strip.Data.V120.Ox1F1033

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F1000_tail : TailCorrect true 4 0 Ox1F1000 :=
  tail_layer Ox1D10_half (of_pass Ox1E1000_pass readRB10 readRB10)
    (of_pass Ox1F1000_pass readRA readRA)

theorem Ox1F1001_tail : TailCorrect true 4 1 Ox1F1001 :=
  tail_layer Ox1D10_half (of_pass Ox1E1001_pass readRB10 readRB11)
    (of_pass Ox1F1001_pass readRA readRA)

theorem Ox1F1002_tail : TailCorrect true 4 2 Ox1F1002 :=
  tail_layer Ox1D10_half (of_pass Ox1E1002_pass readRB10 readRB12)
    (of_pass Ox1F1002_pass readRA readRA)

theorem Ox1F1003_tail : TailCorrect true 4 3 Ox1F1003 :=
  tail_layer Ox1D10_half (of_pass Ox1E1003_pass readRB10 readRB13)
    (of_pass Ox1F1003_pass readRA readRA)

theorem Ox1F1010_tail : TailCorrect true 4 4 Ox1F1010 :=
  tail_layer Ox1D10_half (of_pass Ox1E1010_pass readRB11 readRB10)
    (of_pass Ox1F1010_pass readRA readRA)

theorem Ox1F1011_tail : TailCorrect true 4 5 Ox1F1011 :=
  tail_layer Ox1D10_half (of_pass Ox1E1011_pass readRB11 readRB11)
    (of_pass Ox1F1011_pass readRA readRA)

theorem Ox1F1012_tail : TailCorrect true 4 6 Ox1F1012 :=
  tail_layer Ox1D10_half (of_pass Ox1E1012_pass readRB11 readRB12)
    (of_pass Ox1F1012_pass readRA readRA)

theorem Ox1F1013_tail : TailCorrect true 4 7 Ox1F1013 :=
  tail_layer Ox1D10_half (of_pass Ox1E1013_pass readRB11 readRB13)
    (of_pass Ox1F1013_pass readRA readRA)

theorem Ox1F1020_tail : TailCorrect true 4 8 Ox1F1020 :=
  tail_layer Ox1D10_half (of_pass Ox1E1020_pass readRB12 readRB10)
    (of_pass Ox1F1020_pass readRA readRA)

theorem Ox1F1021_tail : TailCorrect true 4 9 Ox1F1021 :=
  tail_layer Ox1D10_half (of_pass Ox1E1021_pass readRB12 readRB11)
    (of_pass Ox1F1021_pass readRA readRA)

theorem Ox1F1022_tail : TailCorrect true 4 10 Ox1F1022 :=
  tail_layer Ox1D10_half (of_pass Ox1E1022_pass readRB12 readRB12)
    (of_pass Ox1F1022_pass readRA readRA)

theorem Ox1F1023_tail : TailCorrect true 4 11 Ox1F1023 :=
  tail_layer Ox1D10_half (of_pass Ox1E1023_pass readRB12 readRB13)
    (of_pass Ox1F1023_pass readRA readRA)

theorem Ox1F1030_tail : TailCorrect true 4 12 Ox1F1030 :=
  tail_layer Ox1D10_half (of_pass Ox1E1030_pass readRB13 readRB10)
    (of_pass Ox1F1030_pass readRA readRA)

theorem Ox1F1031_tail : TailCorrect true 4 13 Ox1F1031 :=
  tail_layer Ox1D10_half (of_pass Ox1E1031_pass readRB13 readRB11)
    (of_pass Ox1F1031_pass readRA readRA)

theorem Ox1F1032_tail : TailCorrect true 4 14 Ox1F1032 :=
  tail_layer Ox1D10_half (of_pass Ox1E1032_pass readRB13 readRB12)
    (of_pass Ox1F1032_pass readRA readRA)

theorem Ox1F1033_tail : TailCorrect true 4 15 Ox1F1033 :=
  tail_layer Ox1D10_half (of_pass Ox1E1033_pass readRB13 readRB13)
    (of_pass Ox1F1033_pass readRA readRA)

end Honeycomb.Strip.Data.V120
