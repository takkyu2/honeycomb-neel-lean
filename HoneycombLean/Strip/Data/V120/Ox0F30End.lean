module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F3000
public import HoneycombLean.Strip.Data.V120.Ox0F3001
public import HoneycombLean.Strip.Data.V120.Ox0F3002
public import HoneycombLean.Strip.Data.V120.Ox0F3003
public import HoneycombLean.Strip.Data.V120.Ox0F3010
public import HoneycombLean.Strip.Data.V120.Ox0F3011
public import HoneycombLean.Strip.Data.V120.Ox0F3012
public import HoneycombLean.Strip.Data.V120.Ox0F3013
public import HoneycombLean.Strip.Data.V120.Ox0F3020
public import HoneycombLean.Strip.Data.V120.Ox0F3021
public import HoneycombLean.Strip.Data.V120.Ox0F3022
public import HoneycombLean.Strip.Data.V120.Ox0F3023
public import HoneycombLean.Strip.Data.V120.Ox0F3030
public import HoneycombLean.Strip.Data.V120.Ox0F3031
public import HoneycombLean.Strip.Data.V120.Ox0F3032
public import HoneycombLean.Strip.Data.V120.Ox0F3033

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F3000_tail : TailCorrect false 12 0 Ox0F3000 :=
  tail_layer Ox0D30_half (of_pass Ox0E3000_pass readRB00 readRB00)
    (of_pass Ox0F3000_pass readRA readRA)

theorem Ox0F3001_tail : TailCorrect false 12 1 Ox0F3001 :=
  tail_layer Ox0D30_half (of_pass Ox0E3001_pass readRB00 readRB01)
    (of_pass Ox0F3001_pass readRA readRA)

theorem Ox0F3002_tail : TailCorrect false 12 2 Ox0F3002 :=
  tail_layer Ox0D30_half (of_pass Ox0E3002_pass readRB00 readRB02)
    (of_pass Ox0F3002_pass readRA readRA)

theorem Ox0F3003_tail : TailCorrect false 12 3 Ox0F3003 :=
  tail_layer Ox0D30_half (of_pass Ox0E3003_pass readRB00 readRB03)
    (of_pass Ox0F3003_pass readRA readRA)

theorem Ox0F3010_tail : TailCorrect false 12 4 Ox0F3010 :=
  tail_layer Ox0D30_half (of_pass Ox0E3010_pass readRB01 readRB00)
    (of_pass Ox0F3010_pass readRA readRA)

theorem Ox0F3011_tail : TailCorrect false 12 5 Ox0F3011 :=
  tail_layer Ox0D30_half (of_pass Ox0E3011_pass readRB01 readRB01)
    (of_pass Ox0F3011_pass readRA readRA)

theorem Ox0F3012_tail : TailCorrect false 12 6 Ox0F3012 :=
  tail_layer Ox0D30_half (of_pass Ox0E3012_pass readRB01 readRB02)
    (of_pass Ox0F3012_pass readRA readRA)

theorem Ox0F3013_tail : TailCorrect false 12 7 Ox0F3013 :=
  tail_layer Ox0D30_half (of_pass Ox0E3013_pass readRB01 readRB03)
    (of_pass Ox0F3013_pass readRA readRA)

theorem Ox0F3020_tail : TailCorrect false 12 8 Ox0F3020 :=
  tail_layer Ox0D30_half (of_pass Ox0E3020_pass readRB02 readRB00)
    (of_pass Ox0F3020_pass readRA readRA)

theorem Ox0F3021_tail : TailCorrect false 12 9 Ox0F3021 :=
  tail_layer Ox0D30_half (of_pass Ox0E3021_pass readRB02 readRB01)
    (of_pass Ox0F3021_pass readRA readRA)

theorem Ox0F3022_tail : TailCorrect false 12 10 Ox0F3022 :=
  tail_layer Ox0D30_half (of_pass Ox0E3022_pass readRB02 readRB02)
    (of_pass Ox0F3022_pass readRA readRA)

theorem Ox0F3023_tail : TailCorrect false 12 11 Ox0F3023 :=
  tail_layer Ox0D30_half (of_pass Ox0E3023_pass readRB02 readRB03)
    (of_pass Ox0F3023_pass readRA readRA)

theorem Ox0F3030_tail : TailCorrect false 12 12 Ox0F3030 :=
  tail_layer Ox0D30_half (of_pass Ox0E3030_pass readRB03 readRB00)
    (of_pass Ox0F3030_pass readRA readRA)

theorem Ox0F3031_tail : TailCorrect false 12 13 Ox0F3031 :=
  tail_layer Ox0D30_half (of_pass Ox0E3031_pass readRB03 readRB01)
    (of_pass Ox0F3031_pass readRA readRA)

theorem Ox0F3032_tail : TailCorrect false 12 14 Ox0F3032 :=
  tail_layer Ox0D30_half (of_pass Ox0E3032_pass readRB03 readRB02)
    (of_pass Ox0F3032_pass readRA readRA)

theorem Ox0F3033_tail : TailCorrect false 12 15 Ox0F3033 :=
  tail_layer Ox0D30_half (of_pass Ox0E3033_pass readRB03 readRB03)
    (of_pass Ox0F3033_pass readRA readRA)

end Honeycomb.Strip.Data.V120
