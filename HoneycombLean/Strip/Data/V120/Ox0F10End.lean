module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F1000
public import HoneycombLean.Strip.Data.V120.Ox0F1001
public import HoneycombLean.Strip.Data.V120.Ox0F1002
public import HoneycombLean.Strip.Data.V120.Ox0F1003
public import HoneycombLean.Strip.Data.V120.Ox0F1010
public import HoneycombLean.Strip.Data.V120.Ox0F1011
public import HoneycombLean.Strip.Data.V120.Ox0F1012
public import HoneycombLean.Strip.Data.V120.Ox0F1013
public import HoneycombLean.Strip.Data.V120.Ox0F1020
public import HoneycombLean.Strip.Data.V120.Ox0F1021
public import HoneycombLean.Strip.Data.V120.Ox0F1022
public import HoneycombLean.Strip.Data.V120.Ox0F1023
public import HoneycombLean.Strip.Data.V120.Ox0F1030
public import HoneycombLean.Strip.Data.V120.Ox0F1031
public import HoneycombLean.Strip.Data.V120.Ox0F1032
public import HoneycombLean.Strip.Data.V120.Ox0F1033

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F1000_tail : TailCorrect false 4 0 Ox0F1000 :=
  tail_layer Ox0D10_half (of_pass Ox0E1000_pass readRB00 readRB00)
    (of_pass Ox0F1000_pass readRA readRA)

theorem Ox0F1001_tail : TailCorrect false 4 1 Ox0F1001 :=
  tail_layer Ox0D10_half (of_pass Ox0E1001_pass readRB00 readRB01)
    (of_pass Ox0F1001_pass readRA readRA)

theorem Ox0F1002_tail : TailCorrect false 4 2 Ox0F1002 :=
  tail_layer Ox0D10_half (of_pass Ox0E1002_pass readRB00 readRB02)
    (of_pass Ox0F1002_pass readRA readRA)

theorem Ox0F1003_tail : TailCorrect false 4 3 Ox0F1003 :=
  tail_layer Ox0D10_half (of_pass Ox0E1003_pass readRB00 readRB03)
    (of_pass Ox0F1003_pass readRA readRA)

theorem Ox0F1010_tail : TailCorrect false 4 4 Ox0F1010 :=
  tail_layer Ox0D10_half (of_pass Ox0E1010_pass readRB01 readRB00)
    (of_pass Ox0F1010_pass readRA readRA)

theorem Ox0F1011_tail : TailCorrect false 4 5 Ox0F1011 :=
  tail_layer Ox0D10_half (of_pass Ox0E1011_pass readRB01 readRB01)
    (of_pass Ox0F1011_pass readRA readRA)

theorem Ox0F1012_tail : TailCorrect false 4 6 Ox0F1012 :=
  tail_layer Ox0D10_half (of_pass Ox0E1012_pass readRB01 readRB02)
    (of_pass Ox0F1012_pass readRA readRA)

theorem Ox0F1013_tail : TailCorrect false 4 7 Ox0F1013 :=
  tail_layer Ox0D10_half (of_pass Ox0E1013_pass readRB01 readRB03)
    (of_pass Ox0F1013_pass readRA readRA)

theorem Ox0F1020_tail : TailCorrect false 4 8 Ox0F1020 :=
  tail_layer Ox0D10_half (of_pass Ox0E1020_pass readRB02 readRB00)
    (of_pass Ox0F1020_pass readRA readRA)

theorem Ox0F1021_tail : TailCorrect false 4 9 Ox0F1021 :=
  tail_layer Ox0D10_half (of_pass Ox0E1021_pass readRB02 readRB01)
    (of_pass Ox0F1021_pass readRA readRA)

theorem Ox0F1022_tail : TailCorrect false 4 10 Ox0F1022 :=
  tail_layer Ox0D10_half (of_pass Ox0E1022_pass readRB02 readRB02)
    (of_pass Ox0F1022_pass readRA readRA)

theorem Ox0F1023_tail : TailCorrect false 4 11 Ox0F1023 :=
  tail_layer Ox0D10_half (of_pass Ox0E1023_pass readRB02 readRB03)
    (of_pass Ox0F1023_pass readRA readRA)

theorem Ox0F1030_tail : TailCorrect false 4 12 Ox0F1030 :=
  tail_layer Ox0D10_half (of_pass Ox0E1030_pass readRB03 readRB00)
    (of_pass Ox0F1030_pass readRA readRA)

theorem Ox0F1031_tail : TailCorrect false 4 13 Ox0F1031 :=
  tail_layer Ox0D10_half (of_pass Ox0E1031_pass readRB03 readRB01)
    (of_pass Ox0F1031_pass readRA readRA)

theorem Ox0F1032_tail : TailCorrect false 4 14 Ox0F1032 :=
  tail_layer Ox0D10_half (of_pass Ox0E1032_pass readRB03 readRB02)
    (of_pass Ox0F1032_pass readRA readRA)

theorem Ox0F1033_tail : TailCorrect false 4 15 Ox0F1033 :=
  tail_layer Ox0D10_half (of_pass Ox0E1033_pass readRB03 readRB03)
    (of_pass Ox0F1033_pass readRA readRA)

end Honeycomb.Strip.Data.V120
