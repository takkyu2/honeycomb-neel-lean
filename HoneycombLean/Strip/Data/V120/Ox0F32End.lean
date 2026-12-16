module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F3200
public import HoneycombLean.Strip.Data.V120.Ox0F3201
public import HoneycombLean.Strip.Data.V120.Ox0F3202
public import HoneycombLean.Strip.Data.V120.Ox0F3203
public import HoneycombLean.Strip.Data.V120.Ox0F3210
public import HoneycombLean.Strip.Data.V120.Ox0F3211
public import HoneycombLean.Strip.Data.V120.Ox0F3212
public import HoneycombLean.Strip.Data.V120.Ox0F3213
public import HoneycombLean.Strip.Data.V120.Ox0F3220
public import HoneycombLean.Strip.Data.V120.Ox0F3221
public import HoneycombLean.Strip.Data.V120.Ox0F3222
public import HoneycombLean.Strip.Data.V120.Ox0F3223
public import HoneycombLean.Strip.Data.V120.Ox0F3230
public import HoneycombLean.Strip.Data.V120.Ox0F3231
public import HoneycombLean.Strip.Data.V120.Ox0F3232
public import HoneycombLean.Strip.Data.V120.Ox0F3233

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F3200_tail : TailCorrect false 14 0 Ox0F3200 :=
  tail_layer Ox0D32_half (of_pass Ox0E3200_pass readRB00 readRB00)
    (of_pass Ox0F3200_pass readRA readRA)

theorem Ox0F3201_tail : TailCorrect false 14 1 Ox0F3201 :=
  tail_layer Ox0D32_half (of_pass Ox0E3201_pass readRB00 readRB01)
    (of_pass Ox0F3201_pass readRA readRA)

theorem Ox0F3202_tail : TailCorrect false 14 2 Ox0F3202 :=
  tail_layer Ox0D32_half (of_pass Ox0E3202_pass readRB00 readRB02)
    (of_pass Ox0F3202_pass readRA readRA)

theorem Ox0F3203_tail : TailCorrect false 14 3 Ox0F3203 :=
  tail_layer Ox0D32_half (of_pass Ox0E3203_pass readRB00 readRB03)
    (of_pass Ox0F3203_pass readRA readRA)

theorem Ox0F3210_tail : TailCorrect false 14 4 Ox0F3210 :=
  tail_layer Ox0D32_half (of_pass Ox0E3210_pass readRB01 readRB00)
    (of_pass Ox0F3210_pass readRA readRA)

theorem Ox0F3211_tail : TailCorrect false 14 5 Ox0F3211 :=
  tail_layer Ox0D32_half (of_pass Ox0E3211_pass readRB01 readRB01)
    (of_pass Ox0F3211_pass readRA readRA)

theorem Ox0F3212_tail : TailCorrect false 14 6 Ox0F3212 :=
  tail_layer Ox0D32_half (of_pass Ox0E3212_pass readRB01 readRB02)
    (of_pass Ox0F3212_pass readRA readRA)

theorem Ox0F3213_tail : TailCorrect false 14 7 Ox0F3213 :=
  tail_layer Ox0D32_half (of_pass Ox0E3213_pass readRB01 readRB03)
    (of_pass Ox0F3213_pass readRA readRA)

theorem Ox0F3220_tail : TailCorrect false 14 8 Ox0F3220 :=
  tail_layer Ox0D32_half (of_pass Ox0E3220_pass readRB02 readRB00)
    (of_pass Ox0F3220_pass readRA readRA)

theorem Ox0F3221_tail : TailCorrect false 14 9 Ox0F3221 :=
  tail_layer Ox0D32_half (of_pass Ox0E3221_pass readRB02 readRB01)
    (of_pass Ox0F3221_pass readRA readRA)

theorem Ox0F3222_tail : TailCorrect false 14 10 Ox0F3222 :=
  tail_layer Ox0D32_half (of_pass Ox0E3222_pass readRB02 readRB02)
    (of_pass Ox0F3222_pass readRA readRA)

theorem Ox0F3223_tail : TailCorrect false 14 11 Ox0F3223 :=
  tail_layer Ox0D32_half (of_pass Ox0E3223_pass readRB02 readRB03)
    (of_pass Ox0F3223_pass readRA readRA)

theorem Ox0F3230_tail : TailCorrect false 14 12 Ox0F3230 :=
  tail_layer Ox0D32_half (of_pass Ox0E3230_pass readRB03 readRB00)
    (of_pass Ox0F3230_pass readRA readRA)

theorem Ox0F3231_tail : TailCorrect false 14 13 Ox0F3231 :=
  tail_layer Ox0D32_half (of_pass Ox0E3231_pass readRB03 readRB01)
    (of_pass Ox0F3231_pass readRA readRA)

theorem Ox0F3232_tail : TailCorrect false 14 14 Ox0F3232 :=
  tail_layer Ox0D32_half (of_pass Ox0E3232_pass readRB03 readRB02)
    (of_pass Ox0F3232_pass readRA readRA)

theorem Ox0F3233_tail : TailCorrect false 14 15 Ox0F3233 :=
  tail_layer Ox0D32_half (of_pass Ox0E3233_pass readRB03 readRB03)
    (of_pass Ox0F3233_pass readRA readRA)

end Honeycomb.Strip.Data.V120
