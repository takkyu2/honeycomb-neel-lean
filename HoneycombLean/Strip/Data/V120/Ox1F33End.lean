module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F3300
public import HoneycombLean.Strip.Data.V120.Ox1F3301
public import HoneycombLean.Strip.Data.V120.Ox1F3302
public import HoneycombLean.Strip.Data.V120.Ox1F3303
public import HoneycombLean.Strip.Data.V120.Ox1F3310
public import HoneycombLean.Strip.Data.V120.Ox1F3311
public import HoneycombLean.Strip.Data.V120.Ox1F3312
public import HoneycombLean.Strip.Data.V120.Ox1F3313
public import HoneycombLean.Strip.Data.V120.Ox1F3320
public import HoneycombLean.Strip.Data.V120.Ox1F3321
public import HoneycombLean.Strip.Data.V120.Ox1F3322
public import HoneycombLean.Strip.Data.V120.Ox1F3323
public import HoneycombLean.Strip.Data.V120.Ox1F3330
public import HoneycombLean.Strip.Data.V120.Ox1F3331
public import HoneycombLean.Strip.Data.V120.Ox1F3332
public import HoneycombLean.Strip.Data.V120.Ox1F3333

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F3300_tail : TailCorrect true 15 0 Ox1F3300 :=
  tail_layer Ox1D33_half (of_pass Ox1E3300_pass readRB10 readRB10)
    (of_pass Ox1F3300_pass readRA readRA)

theorem Ox1F3301_tail : TailCorrect true 15 1 Ox1F3301 :=
  tail_layer Ox1D33_half (of_pass Ox1E3301_pass readRB10 readRB11)
    (of_pass Ox1F3301_pass readRA readRA)

theorem Ox1F3302_tail : TailCorrect true 15 2 Ox1F3302 :=
  tail_layer Ox1D33_half (of_pass Ox1E3302_pass readRB10 readRB12)
    (of_pass Ox1F3302_pass readRA readRA)

theorem Ox1F3303_tail : TailCorrect true 15 3 Ox1F3303 :=
  tail_layer Ox1D33_half (of_pass Ox1E3303_pass readRB10 readRB13)
    (of_pass Ox1F3303_pass readRA readRA)

theorem Ox1F3310_tail : TailCorrect true 15 4 Ox1F3310 :=
  tail_layer Ox1D33_half (of_pass Ox1E3310_pass readRB11 readRB10)
    (of_pass Ox1F3310_pass readRA readRA)

theorem Ox1F3311_tail : TailCorrect true 15 5 Ox1F3311 :=
  tail_layer Ox1D33_half (of_pass Ox1E3311_pass readRB11 readRB11)
    (of_pass Ox1F3311_pass readRA readRA)

theorem Ox1F3312_tail : TailCorrect true 15 6 Ox1F3312 :=
  tail_layer Ox1D33_half (of_pass Ox1E3312_pass readRB11 readRB12)
    (of_pass Ox1F3312_pass readRA readRA)

theorem Ox1F3313_tail : TailCorrect true 15 7 Ox1F3313 :=
  tail_layer Ox1D33_half (of_pass Ox1E3313_pass readRB11 readRB13)
    (of_pass Ox1F3313_pass readRA readRA)

theorem Ox1F3320_tail : TailCorrect true 15 8 Ox1F3320 :=
  tail_layer Ox1D33_half (of_pass Ox1E3320_pass readRB12 readRB10)
    (of_pass Ox1F3320_pass readRA readRA)

theorem Ox1F3321_tail : TailCorrect true 15 9 Ox1F3321 :=
  tail_layer Ox1D33_half (of_pass Ox1E3321_pass readRB12 readRB11)
    (of_pass Ox1F3321_pass readRA readRA)

theorem Ox1F3322_tail : TailCorrect true 15 10 Ox1F3322 :=
  tail_layer Ox1D33_half (of_pass Ox1E3322_pass readRB12 readRB12)
    (of_pass Ox1F3322_pass readRA readRA)

theorem Ox1F3323_tail : TailCorrect true 15 11 Ox1F3323 :=
  tail_layer Ox1D33_half (of_pass Ox1E3323_pass readRB12 readRB13)
    (of_pass Ox1F3323_pass readRA readRA)

theorem Ox1F3330_tail : TailCorrect true 15 12 Ox1F3330 :=
  tail_layer Ox1D33_half (of_pass Ox1E3330_pass readRB13 readRB10)
    (of_pass Ox1F3330_pass readRA readRA)

theorem Ox1F3331_tail : TailCorrect true 15 13 Ox1F3331 :=
  tail_layer Ox1D33_half (of_pass Ox1E3331_pass readRB13 readRB11)
    (of_pass Ox1F3331_pass readRA readRA)

theorem Ox1F3332_tail : TailCorrect true 15 14 Ox1F3332 :=
  tail_layer Ox1D33_half (of_pass Ox1E3332_pass readRB13 readRB12)
    (of_pass Ox1F3332_pass readRA readRA)

theorem Ox1F3333_tail : TailCorrect true 15 15 Ox1F3333 :=
  tail_layer Ox1D33_half (of_pass Ox1E3333_pass readRB13 readRB13)
    (of_pass Ox1F3333_pass readRA readRA)

end Honeycomb.Strip.Data.V120
