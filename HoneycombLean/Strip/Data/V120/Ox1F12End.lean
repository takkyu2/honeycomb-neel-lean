module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F1200
public import HoneycombLean.Strip.Data.V120.Ox1F1201
public import HoneycombLean.Strip.Data.V120.Ox1F1202
public import HoneycombLean.Strip.Data.V120.Ox1F1203
public import HoneycombLean.Strip.Data.V120.Ox1F1210
public import HoneycombLean.Strip.Data.V120.Ox1F1211
public import HoneycombLean.Strip.Data.V120.Ox1F1212
public import HoneycombLean.Strip.Data.V120.Ox1F1213
public import HoneycombLean.Strip.Data.V120.Ox1F1220
public import HoneycombLean.Strip.Data.V120.Ox1F1221
public import HoneycombLean.Strip.Data.V120.Ox1F1222
public import HoneycombLean.Strip.Data.V120.Ox1F1223
public import HoneycombLean.Strip.Data.V120.Ox1F1230
public import HoneycombLean.Strip.Data.V120.Ox1F1231
public import HoneycombLean.Strip.Data.V120.Ox1F1232
public import HoneycombLean.Strip.Data.V120.Ox1F1233

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F1200_tail : TailCorrect true 6 0 Ox1F1200 :=
  tail_layer Ox1D12_half (of_pass Ox1E1200_pass readRB10 readRB10)
    (of_pass Ox1F1200_pass readRA readRA)

theorem Ox1F1201_tail : TailCorrect true 6 1 Ox1F1201 :=
  tail_layer Ox1D12_half (of_pass Ox1E1201_pass readRB10 readRB11)
    (of_pass Ox1F1201_pass readRA readRA)

theorem Ox1F1202_tail : TailCorrect true 6 2 Ox1F1202 :=
  tail_layer Ox1D12_half (of_pass Ox1E1202_pass readRB10 readRB12)
    (of_pass Ox1F1202_pass readRA readRA)

theorem Ox1F1203_tail : TailCorrect true 6 3 Ox1F1203 :=
  tail_layer Ox1D12_half (of_pass Ox1E1203_pass readRB10 readRB13)
    (of_pass Ox1F1203_pass readRA readRA)

theorem Ox1F1210_tail : TailCorrect true 6 4 Ox1F1210 :=
  tail_layer Ox1D12_half (of_pass Ox1E1210_pass readRB11 readRB10)
    (of_pass Ox1F1210_pass readRA readRA)

theorem Ox1F1211_tail : TailCorrect true 6 5 Ox1F1211 :=
  tail_layer Ox1D12_half (of_pass Ox1E1211_pass readRB11 readRB11)
    (of_pass Ox1F1211_pass readRA readRA)

theorem Ox1F1212_tail : TailCorrect true 6 6 Ox1F1212 :=
  tail_layer Ox1D12_half (of_pass Ox1E1212_pass readRB11 readRB12)
    (of_pass Ox1F1212_pass readRA readRA)

theorem Ox1F1213_tail : TailCorrect true 6 7 Ox1F1213 :=
  tail_layer Ox1D12_half (of_pass Ox1E1213_pass readRB11 readRB13)
    (of_pass Ox1F1213_pass readRA readRA)

theorem Ox1F1220_tail : TailCorrect true 6 8 Ox1F1220 :=
  tail_layer Ox1D12_half (of_pass Ox1E1220_pass readRB12 readRB10)
    (of_pass Ox1F1220_pass readRA readRA)

theorem Ox1F1221_tail : TailCorrect true 6 9 Ox1F1221 :=
  tail_layer Ox1D12_half (of_pass Ox1E1221_pass readRB12 readRB11)
    (of_pass Ox1F1221_pass readRA readRA)

theorem Ox1F1222_tail : TailCorrect true 6 10 Ox1F1222 :=
  tail_layer Ox1D12_half (of_pass Ox1E1222_pass readRB12 readRB12)
    (of_pass Ox1F1222_pass readRA readRA)

theorem Ox1F1223_tail : TailCorrect true 6 11 Ox1F1223 :=
  tail_layer Ox1D12_half (of_pass Ox1E1223_pass readRB12 readRB13)
    (of_pass Ox1F1223_pass readRA readRA)

theorem Ox1F1230_tail : TailCorrect true 6 12 Ox1F1230 :=
  tail_layer Ox1D12_half (of_pass Ox1E1230_pass readRB13 readRB10)
    (of_pass Ox1F1230_pass readRA readRA)

theorem Ox1F1231_tail : TailCorrect true 6 13 Ox1F1231 :=
  tail_layer Ox1D12_half (of_pass Ox1E1231_pass readRB13 readRB11)
    (of_pass Ox1F1231_pass readRA readRA)

theorem Ox1F1232_tail : TailCorrect true 6 14 Ox1F1232 :=
  tail_layer Ox1D12_half (of_pass Ox1E1232_pass readRB13 readRB12)
    (of_pass Ox1F1232_pass readRA readRA)

theorem Ox1F1233_tail : TailCorrect true 6 15 Ox1F1233 :=
  tail_layer Ox1D12_half (of_pass Ox1E1233_pass readRB13 readRB13)
    (of_pass Ox1F1233_pass readRA readRA)

end Honeycomb.Strip.Data.V120
