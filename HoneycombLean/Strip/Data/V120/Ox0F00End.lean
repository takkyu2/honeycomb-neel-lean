module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F0000
public import HoneycombLean.Strip.Data.V120.Ox0F0001
public import HoneycombLean.Strip.Data.V120.Ox0F0002
public import HoneycombLean.Strip.Data.V120.Ox0F0003
public import HoneycombLean.Strip.Data.V120.Ox0F0010
public import HoneycombLean.Strip.Data.V120.Ox0F0011
public import HoneycombLean.Strip.Data.V120.Ox0F0012
public import HoneycombLean.Strip.Data.V120.Ox0F0013
public import HoneycombLean.Strip.Data.V120.Ox0F0020
public import HoneycombLean.Strip.Data.V120.Ox0F0021
public import HoneycombLean.Strip.Data.V120.Ox0F0022
public import HoneycombLean.Strip.Data.V120.Ox0F0023
public import HoneycombLean.Strip.Data.V120.Ox0F0030
public import HoneycombLean.Strip.Data.V120.Ox0F0031
public import HoneycombLean.Strip.Data.V120.Ox0F0032
public import HoneycombLean.Strip.Data.V120.Ox0F0033

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F0000_tail : TailCorrect false 0 0 Ox0F0000 :=
  tail_layer Ox0D00_half (of_pass Ox0E0000_pass readRB00 readRB00)
    (of_pass Ox0F0000_pass readRA readRA)

theorem Ox0F0001_tail : TailCorrect false 0 1 Ox0F0001 :=
  tail_layer Ox0D00_half (of_pass Ox0E0001_pass readRB00 readRB01)
    (of_pass Ox0F0001_pass readRA readRA)

theorem Ox0F0002_tail : TailCorrect false 0 2 Ox0F0002 :=
  tail_layer Ox0D00_half (of_pass Ox0E0002_pass readRB00 readRB02)
    (of_pass Ox0F0002_pass readRA readRA)

theorem Ox0F0003_tail : TailCorrect false 0 3 Ox0F0003 :=
  tail_layer Ox0D00_half (of_pass Ox0E0003_pass readRB00 readRB03)
    (of_pass Ox0F0003_pass readRA readRA)

theorem Ox0F0010_tail : TailCorrect false 0 4 Ox0F0010 :=
  tail_layer Ox0D00_half (of_pass Ox0E0010_pass readRB01 readRB00)
    (of_pass Ox0F0010_pass readRA readRA)

theorem Ox0F0011_tail : TailCorrect false 0 5 Ox0F0011 :=
  tail_layer Ox0D00_half (of_pass Ox0E0011_pass readRB01 readRB01)
    (of_pass Ox0F0011_pass readRA readRA)

theorem Ox0F0012_tail : TailCorrect false 0 6 Ox0F0012 :=
  tail_layer Ox0D00_half (of_pass Ox0E0012_pass readRB01 readRB02)
    (of_pass Ox0F0012_pass readRA readRA)

theorem Ox0F0013_tail : TailCorrect false 0 7 Ox0F0013 :=
  tail_layer Ox0D00_half (of_pass Ox0E0013_pass readRB01 readRB03)
    (of_pass Ox0F0013_pass readRA readRA)

theorem Ox0F0020_tail : TailCorrect false 0 8 Ox0F0020 :=
  tail_layer Ox0D00_half (of_pass Ox0E0020_pass readRB02 readRB00)
    (of_pass Ox0F0020_pass readRA readRA)

theorem Ox0F0021_tail : TailCorrect false 0 9 Ox0F0021 :=
  tail_layer Ox0D00_half (of_pass Ox0E0021_pass readRB02 readRB01)
    (of_pass Ox0F0021_pass readRA readRA)

theorem Ox0F0022_tail : TailCorrect false 0 10 Ox0F0022 :=
  tail_layer Ox0D00_half (of_pass Ox0E0022_pass readRB02 readRB02)
    (of_pass Ox0F0022_pass readRA readRA)

theorem Ox0F0023_tail : TailCorrect false 0 11 Ox0F0023 :=
  tail_layer Ox0D00_half (of_pass Ox0E0023_pass readRB02 readRB03)
    (of_pass Ox0F0023_pass readRA readRA)

theorem Ox0F0030_tail : TailCorrect false 0 12 Ox0F0030 :=
  tail_layer Ox0D00_half (of_pass Ox0E0030_pass readRB03 readRB00)
    (of_pass Ox0F0030_pass readRA readRA)

theorem Ox0F0031_tail : TailCorrect false 0 13 Ox0F0031 :=
  tail_layer Ox0D00_half (of_pass Ox0E0031_pass readRB03 readRB01)
    (of_pass Ox0F0031_pass readRA readRA)

theorem Ox0F0032_tail : TailCorrect false 0 14 Ox0F0032 :=
  tail_layer Ox0D00_half (of_pass Ox0E0032_pass readRB03 readRB02)
    (of_pass Ox0F0032_pass readRA readRA)

theorem Ox0F0033_tail : TailCorrect false 0 15 Ox0F0033 :=
  tail_layer Ox0D00_half (of_pass Ox0E0033_pass readRB03 readRB03)
    (of_pass Ox0F0033_pass readRA readRA)

end Honeycomb.Strip.Data.V120
