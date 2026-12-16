module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F3300
public import HoneycombLean.Strip.Data.V120.Ox0F3301
public import HoneycombLean.Strip.Data.V120.Ox0F3302
public import HoneycombLean.Strip.Data.V120.Ox0F3303
public import HoneycombLean.Strip.Data.V120.Ox0F3310
public import HoneycombLean.Strip.Data.V120.Ox0F3311
public import HoneycombLean.Strip.Data.V120.Ox0F3312
public import HoneycombLean.Strip.Data.V120.Ox0F3313
public import HoneycombLean.Strip.Data.V120.Ox0F3320
public import HoneycombLean.Strip.Data.V120.Ox0F3321
public import HoneycombLean.Strip.Data.V120.Ox0F3322
public import HoneycombLean.Strip.Data.V120.Ox0F3323
public import HoneycombLean.Strip.Data.V120.Ox0F3330
public import HoneycombLean.Strip.Data.V120.Ox0F3331
public import HoneycombLean.Strip.Data.V120.Ox0F3332
public import HoneycombLean.Strip.Data.V120.Ox0F3333

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F3300_tail : TailCorrect false 15 0 Ox0F3300 :=
  tail_layer Ox0D33_half (of_pass Ox0E3300_pass readRB00 readRB00)
    (of_pass Ox0F3300_pass readRA readRA)

theorem Ox0F3301_tail : TailCorrect false 15 1 Ox0F3301 :=
  tail_layer Ox0D33_half (of_pass Ox0E3301_pass readRB00 readRB01)
    (of_pass Ox0F3301_pass readRA readRA)

theorem Ox0F3302_tail : TailCorrect false 15 2 Ox0F3302 :=
  tail_layer Ox0D33_half (of_pass Ox0E3302_pass readRB00 readRB02)
    (of_pass Ox0F3302_pass readRA readRA)

theorem Ox0F3303_tail : TailCorrect false 15 3 Ox0F3303 :=
  tail_layer Ox0D33_half (of_pass Ox0E3303_pass readRB00 readRB03)
    (of_pass Ox0F3303_pass readRA readRA)

theorem Ox0F3310_tail : TailCorrect false 15 4 Ox0F3310 :=
  tail_layer Ox0D33_half (of_pass Ox0E3310_pass readRB01 readRB00)
    (of_pass Ox0F3310_pass readRA readRA)

theorem Ox0F3311_tail : TailCorrect false 15 5 Ox0F3311 :=
  tail_layer Ox0D33_half (of_pass Ox0E3311_pass readRB01 readRB01)
    (of_pass Ox0F3311_pass readRA readRA)

theorem Ox0F3312_tail : TailCorrect false 15 6 Ox0F3312 :=
  tail_layer Ox0D33_half (of_pass Ox0E3312_pass readRB01 readRB02)
    (of_pass Ox0F3312_pass readRA readRA)

theorem Ox0F3313_tail : TailCorrect false 15 7 Ox0F3313 :=
  tail_layer Ox0D33_half (of_pass Ox0E3313_pass readRB01 readRB03)
    (of_pass Ox0F3313_pass readRA readRA)

theorem Ox0F3320_tail : TailCorrect false 15 8 Ox0F3320 :=
  tail_layer Ox0D33_half (of_pass Ox0E3320_pass readRB02 readRB00)
    (of_pass Ox0F3320_pass readRA readRA)

theorem Ox0F3321_tail : TailCorrect false 15 9 Ox0F3321 :=
  tail_layer Ox0D33_half (of_pass Ox0E3321_pass readRB02 readRB01)
    (of_pass Ox0F3321_pass readRA readRA)

theorem Ox0F3322_tail : TailCorrect false 15 10 Ox0F3322 :=
  tail_layer Ox0D33_half (of_pass Ox0E3322_pass readRB02 readRB02)
    (of_pass Ox0F3322_pass readRA readRA)

theorem Ox0F3323_tail : TailCorrect false 15 11 Ox0F3323 :=
  tail_layer Ox0D33_half (of_pass Ox0E3323_pass readRB02 readRB03)
    (of_pass Ox0F3323_pass readRA readRA)

theorem Ox0F3330_tail : TailCorrect false 15 12 Ox0F3330 :=
  tail_layer Ox0D33_half (of_pass Ox0E3330_pass readRB03 readRB00)
    (of_pass Ox0F3330_pass readRA readRA)

theorem Ox0F3331_tail : TailCorrect false 15 13 Ox0F3331 :=
  tail_layer Ox0D33_half (of_pass Ox0E3331_pass readRB03 readRB01)
    (of_pass Ox0F3331_pass readRA readRA)

theorem Ox0F3332_tail : TailCorrect false 15 14 Ox0F3332 :=
  tail_layer Ox0D33_half (of_pass Ox0E3332_pass readRB03 readRB02)
    (of_pass Ox0F3332_pass readRA readRA)

theorem Ox0F3333_tail : TailCorrect false 15 15 Ox0F3333 :=
  tail_layer Ox0D33_half (of_pass Ox0E3333_pass readRB03 readRB03)
    (of_pass Ox0F3333_pass readRA readRA)

end Honeycomb.Strip.Data.V120
