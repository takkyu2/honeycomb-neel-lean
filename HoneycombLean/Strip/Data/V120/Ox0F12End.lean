module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F1200
public import HoneycombLean.Strip.Data.V120.Ox0F1201
public import HoneycombLean.Strip.Data.V120.Ox0F1202
public import HoneycombLean.Strip.Data.V120.Ox0F1203
public import HoneycombLean.Strip.Data.V120.Ox0F1210
public import HoneycombLean.Strip.Data.V120.Ox0F1211
public import HoneycombLean.Strip.Data.V120.Ox0F1212
public import HoneycombLean.Strip.Data.V120.Ox0F1213
public import HoneycombLean.Strip.Data.V120.Ox0F1220
public import HoneycombLean.Strip.Data.V120.Ox0F1221
public import HoneycombLean.Strip.Data.V120.Ox0F1222
public import HoneycombLean.Strip.Data.V120.Ox0F1223
public import HoneycombLean.Strip.Data.V120.Ox0F1230
public import HoneycombLean.Strip.Data.V120.Ox0F1231
public import HoneycombLean.Strip.Data.V120.Ox0F1232
public import HoneycombLean.Strip.Data.V120.Ox0F1233

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F1200_tail : TailCorrect false 6 0 Ox0F1200 :=
  tail_layer Ox0D12_half (of_pass Ox0E1200_pass readRB00 readRB00)
    (of_pass Ox0F1200_pass readRA readRA)

theorem Ox0F1201_tail : TailCorrect false 6 1 Ox0F1201 :=
  tail_layer Ox0D12_half (of_pass Ox0E1201_pass readRB00 readRB01)
    (of_pass Ox0F1201_pass readRA readRA)

theorem Ox0F1202_tail : TailCorrect false 6 2 Ox0F1202 :=
  tail_layer Ox0D12_half (of_pass Ox0E1202_pass readRB00 readRB02)
    (of_pass Ox0F1202_pass readRA readRA)

theorem Ox0F1203_tail : TailCorrect false 6 3 Ox0F1203 :=
  tail_layer Ox0D12_half (of_pass Ox0E1203_pass readRB00 readRB03)
    (of_pass Ox0F1203_pass readRA readRA)

theorem Ox0F1210_tail : TailCorrect false 6 4 Ox0F1210 :=
  tail_layer Ox0D12_half (of_pass Ox0E1210_pass readRB01 readRB00)
    (of_pass Ox0F1210_pass readRA readRA)

theorem Ox0F1211_tail : TailCorrect false 6 5 Ox0F1211 :=
  tail_layer Ox0D12_half (of_pass Ox0E1211_pass readRB01 readRB01)
    (of_pass Ox0F1211_pass readRA readRA)

theorem Ox0F1212_tail : TailCorrect false 6 6 Ox0F1212 :=
  tail_layer Ox0D12_half (of_pass Ox0E1212_pass readRB01 readRB02)
    (of_pass Ox0F1212_pass readRA readRA)

theorem Ox0F1213_tail : TailCorrect false 6 7 Ox0F1213 :=
  tail_layer Ox0D12_half (of_pass Ox0E1213_pass readRB01 readRB03)
    (of_pass Ox0F1213_pass readRA readRA)

theorem Ox0F1220_tail : TailCorrect false 6 8 Ox0F1220 :=
  tail_layer Ox0D12_half (of_pass Ox0E1220_pass readRB02 readRB00)
    (of_pass Ox0F1220_pass readRA readRA)

theorem Ox0F1221_tail : TailCorrect false 6 9 Ox0F1221 :=
  tail_layer Ox0D12_half (of_pass Ox0E1221_pass readRB02 readRB01)
    (of_pass Ox0F1221_pass readRA readRA)

theorem Ox0F1222_tail : TailCorrect false 6 10 Ox0F1222 :=
  tail_layer Ox0D12_half (of_pass Ox0E1222_pass readRB02 readRB02)
    (of_pass Ox0F1222_pass readRA readRA)

theorem Ox0F1223_tail : TailCorrect false 6 11 Ox0F1223 :=
  tail_layer Ox0D12_half (of_pass Ox0E1223_pass readRB02 readRB03)
    (of_pass Ox0F1223_pass readRA readRA)

theorem Ox0F1230_tail : TailCorrect false 6 12 Ox0F1230 :=
  tail_layer Ox0D12_half (of_pass Ox0E1230_pass readRB03 readRB00)
    (of_pass Ox0F1230_pass readRA readRA)

theorem Ox0F1231_tail : TailCorrect false 6 13 Ox0F1231 :=
  tail_layer Ox0D12_half (of_pass Ox0E1231_pass readRB03 readRB01)
    (of_pass Ox0F1231_pass readRA readRA)

theorem Ox0F1232_tail : TailCorrect false 6 14 Ox0F1232 :=
  tail_layer Ox0D12_half (of_pass Ox0E1232_pass readRB03 readRB02)
    (of_pass Ox0F1232_pass readRA readRA)

theorem Ox0F1233_tail : TailCorrect false 6 15 Ox0F1233 :=
  tail_layer Ox0D12_half (of_pass Ox0E1233_pass readRB03 readRB03)
    (of_pass Ox0F1233_pass readRA readRA)

end Honeycomb.Strip.Data.V120
