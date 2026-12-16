module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F3000
public import HoneycombLean.Strip.Data.V120.Ox1F3001
public import HoneycombLean.Strip.Data.V120.Ox1F3002
public import HoneycombLean.Strip.Data.V120.Ox1F3003
public import HoneycombLean.Strip.Data.V120.Ox1F3010
public import HoneycombLean.Strip.Data.V120.Ox1F3011
public import HoneycombLean.Strip.Data.V120.Ox1F3012
public import HoneycombLean.Strip.Data.V120.Ox1F3013
public import HoneycombLean.Strip.Data.V120.Ox1F3020
public import HoneycombLean.Strip.Data.V120.Ox1F3021
public import HoneycombLean.Strip.Data.V120.Ox1F3022
public import HoneycombLean.Strip.Data.V120.Ox1F3023
public import HoneycombLean.Strip.Data.V120.Ox1F3030
public import HoneycombLean.Strip.Data.V120.Ox1F3031
public import HoneycombLean.Strip.Data.V120.Ox1F3032
public import HoneycombLean.Strip.Data.V120.Ox1F3033

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F3000_tail : TailCorrect true 12 0 Ox1F3000 :=
  tail_layer Ox1D30_half (of_pass Ox1E3000_pass readRB10 readRB10)
    (of_pass Ox1F3000_pass readRA readRA)

theorem Ox1F3001_tail : TailCorrect true 12 1 Ox1F3001 :=
  tail_layer Ox1D30_half (of_pass Ox1E3001_pass readRB10 readRB11)
    (of_pass Ox1F3001_pass readRA readRA)

theorem Ox1F3002_tail : TailCorrect true 12 2 Ox1F3002 :=
  tail_layer Ox1D30_half (of_pass Ox1E3002_pass readRB10 readRB12)
    (of_pass Ox1F3002_pass readRA readRA)

theorem Ox1F3003_tail : TailCorrect true 12 3 Ox1F3003 :=
  tail_layer Ox1D30_half (of_pass Ox1E3003_pass readRB10 readRB13)
    (of_pass Ox1F3003_pass readRA readRA)

theorem Ox1F3010_tail : TailCorrect true 12 4 Ox1F3010 :=
  tail_layer Ox1D30_half (of_pass Ox1E3010_pass readRB11 readRB10)
    (of_pass Ox1F3010_pass readRA readRA)

theorem Ox1F3011_tail : TailCorrect true 12 5 Ox1F3011 :=
  tail_layer Ox1D30_half (of_pass Ox1E3011_pass readRB11 readRB11)
    (of_pass Ox1F3011_pass readRA readRA)

theorem Ox1F3012_tail : TailCorrect true 12 6 Ox1F3012 :=
  tail_layer Ox1D30_half (of_pass Ox1E3012_pass readRB11 readRB12)
    (of_pass Ox1F3012_pass readRA readRA)

theorem Ox1F3013_tail : TailCorrect true 12 7 Ox1F3013 :=
  tail_layer Ox1D30_half (of_pass Ox1E3013_pass readRB11 readRB13)
    (of_pass Ox1F3013_pass readRA readRA)

theorem Ox1F3020_tail : TailCorrect true 12 8 Ox1F3020 :=
  tail_layer Ox1D30_half (of_pass Ox1E3020_pass readRB12 readRB10)
    (of_pass Ox1F3020_pass readRA readRA)

theorem Ox1F3021_tail : TailCorrect true 12 9 Ox1F3021 :=
  tail_layer Ox1D30_half (of_pass Ox1E3021_pass readRB12 readRB11)
    (of_pass Ox1F3021_pass readRA readRA)

theorem Ox1F3022_tail : TailCorrect true 12 10 Ox1F3022 :=
  tail_layer Ox1D30_half (of_pass Ox1E3022_pass readRB12 readRB12)
    (of_pass Ox1F3022_pass readRA readRA)

theorem Ox1F3023_tail : TailCorrect true 12 11 Ox1F3023 :=
  tail_layer Ox1D30_half (of_pass Ox1E3023_pass readRB12 readRB13)
    (of_pass Ox1F3023_pass readRA readRA)

theorem Ox1F3030_tail : TailCorrect true 12 12 Ox1F3030 :=
  tail_layer Ox1D30_half (of_pass Ox1E3030_pass readRB13 readRB10)
    (of_pass Ox1F3030_pass readRA readRA)

theorem Ox1F3031_tail : TailCorrect true 12 13 Ox1F3031 :=
  tail_layer Ox1D30_half (of_pass Ox1E3031_pass readRB13 readRB11)
    (of_pass Ox1F3031_pass readRA readRA)

theorem Ox1F3032_tail : TailCorrect true 12 14 Ox1F3032 :=
  tail_layer Ox1D30_half (of_pass Ox1E3032_pass readRB13 readRB12)
    (of_pass Ox1F3032_pass readRA readRA)

theorem Ox1F3033_tail : TailCorrect true 12 15 Ox1F3033 :=
  tail_layer Ox1D30_half (of_pass Ox1E3033_pass readRB13 readRB13)
    (of_pass Ox1F3033_pass readRA readRA)

end Honeycomb.Strip.Data.V120
