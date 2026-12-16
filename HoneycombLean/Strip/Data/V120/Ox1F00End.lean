module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F0000
public import HoneycombLean.Strip.Data.V120.Ox1F0001
public import HoneycombLean.Strip.Data.V120.Ox1F0002
public import HoneycombLean.Strip.Data.V120.Ox1F0003
public import HoneycombLean.Strip.Data.V120.Ox1F0010
public import HoneycombLean.Strip.Data.V120.Ox1F0011
public import HoneycombLean.Strip.Data.V120.Ox1F0012
public import HoneycombLean.Strip.Data.V120.Ox1F0013
public import HoneycombLean.Strip.Data.V120.Ox1F0020
public import HoneycombLean.Strip.Data.V120.Ox1F0021
public import HoneycombLean.Strip.Data.V120.Ox1F0022
public import HoneycombLean.Strip.Data.V120.Ox1F0023
public import HoneycombLean.Strip.Data.V120.Ox1F0030
public import HoneycombLean.Strip.Data.V120.Ox1F0031
public import HoneycombLean.Strip.Data.V120.Ox1F0032
public import HoneycombLean.Strip.Data.V120.Ox1F0033

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F0000_tail : TailCorrect true 0 0 Ox1F0000 :=
  tail_layer Ox1D00_half (of_pass Ox1E0000_pass readRB10 readRB10)
    (of_pass Ox1F0000_pass readRA readRA)

theorem Ox1F0001_tail : TailCorrect true 0 1 Ox1F0001 :=
  tail_layer Ox1D00_half (of_pass Ox1E0001_pass readRB10 readRB11)
    (of_pass Ox1F0001_pass readRA readRA)

theorem Ox1F0002_tail : TailCorrect true 0 2 Ox1F0002 :=
  tail_layer Ox1D00_half (of_pass Ox1E0002_pass readRB10 readRB12)
    (of_pass Ox1F0002_pass readRA readRA)

theorem Ox1F0003_tail : TailCorrect true 0 3 Ox1F0003 :=
  tail_layer Ox1D00_half (of_pass Ox1E0003_pass readRB10 readRB13)
    (of_pass Ox1F0003_pass readRA readRA)

theorem Ox1F0010_tail : TailCorrect true 0 4 Ox1F0010 :=
  tail_layer Ox1D00_half (of_pass Ox1E0010_pass readRB11 readRB10)
    (of_pass Ox1F0010_pass readRA readRA)

theorem Ox1F0011_tail : TailCorrect true 0 5 Ox1F0011 :=
  tail_layer Ox1D00_half (of_pass Ox1E0011_pass readRB11 readRB11)
    (of_pass Ox1F0011_pass readRA readRA)

theorem Ox1F0012_tail : TailCorrect true 0 6 Ox1F0012 :=
  tail_layer Ox1D00_half (of_pass Ox1E0012_pass readRB11 readRB12)
    (of_pass Ox1F0012_pass readRA readRA)

theorem Ox1F0013_tail : TailCorrect true 0 7 Ox1F0013 :=
  tail_layer Ox1D00_half (of_pass Ox1E0013_pass readRB11 readRB13)
    (of_pass Ox1F0013_pass readRA readRA)

theorem Ox1F0020_tail : TailCorrect true 0 8 Ox1F0020 :=
  tail_layer Ox1D00_half (of_pass Ox1E0020_pass readRB12 readRB10)
    (of_pass Ox1F0020_pass readRA readRA)

theorem Ox1F0021_tail : TailCorrect true 0 9 Ox1F0021 :=
  tail_layer Ox1D00_half (of_pass Ox1E0021_pass readRB12 readRB11)
    (of_pass Ox1F0021_pass readRA readRA)

theorem Ox1F0022_tail : TailCorrect true 0 10 Ox1F0022 :=
  tail_layer Ox1D00_half (of_pass Ox1E0022_pass readRB12 readRB12)
    (of_pass Ox1F0022_pass readRA readRA)

theorem Ox1F0023_tail : TailCorrect true 0 11 Ox1F0023 :=
  tail_layer Ox1D00_half (of_pass Ox1E0023_pass readRB12 readRB13)
    (of_pass Ox1F0023_pass readRA readRA)

theorem Ox1F0030_tail : TailCorrect true 0 12 Ox1F0030 :=
  tail_layer Ox1D00_half (of_pass Ox1E0030_pass readRB13 readRB10)
    (of_pass Ox1F0030_pass readRA readRA)

theorem Ox1F0031_tail : TailCorrect true 0 13 Ox1F0031 :=
  tail_layer Ox1D00_half (of_pass Ox1E0031_pass readRB13 readRB11)
    (of_pass Ox1F0031_pass readRA readRA)

theorem Ox1F0032_tail : TailCorrect true 0 14 Ox1F0032 :=
  tail_layer Ox1D00_half (of_pass Ox1E0032_pass readRB13 readRB12)
    (of_pass Ox1F0032_pass readRA readRA)

theorem Ox1F0033_tail : TailCorrect true 0 15 Ox1F0033 :=
  tail_layer Ox1D00_half (of_pass Ox1E0033_pass readRB13 readRB13)
    (of_pass Ox1F0033_pass readRA readRA)

end Honeycomb.Strip.Data.V120
