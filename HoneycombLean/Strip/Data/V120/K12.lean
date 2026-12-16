module

public import HoneycombLean.Strip.Data.V120.Port
public import HoneycombLean.Strip.Data.V120.K1200
public import HoneycombLean.Strip.Data.V120.K1201
public import HoneycombLean.Strip.Data.V120.K1202
public import HoneycombLean.Strip.Data.V120.K1203
public import HoneycombLean.Strip.Data.V120.K1204
public import HoneycombLean.Strip.Data.V120.K1205
public import HoneycombLean.Strip.Data.V120.K1206
public import HoneycombLean.Strip.Data.V120.K1207
public import HoneycombLean.Strip.Data.V120.K1208
public import HoneycombLean.Strip.Data.V120.K1209
public import HoneycombLean.Strip.Data.V120.K1210
public import HoneycombLean.Strip.Data.V120.K1211
public import HoneycombLean.Strip.Data.V120.K1212
public import HoneycombLean.Strip.Data.V120.K1213
public import HoneycombLean.Strip.Data.V120.K1214
public import HoneycombLean.Strip.Data.V120.K1215
public import HoneycombLean.Strip.Data.V120.K1216
public import HoneycombLean.Strip.Data.V120.K1217
public import HoneycombLean.Strip.Data.V120.K1218
public import HoneycombLean.Strip.Data.V120.K1219
public import HoneycombLean.Strip.Data.V120.K1220
public import HoneycombLean.Strip.Data.V120.K1221
public import HoneycombLean.Strip.Data.V120.K1222
public import HoneycombLean.Strip.Data.V120.K1223
public import HoneycombLean.Strip.Data.V120.K1224
public import HoneycombLean.Strip.Data.V120.K1225
public import HoneycombLean.Strip.Data.V120.K1226
public import HoneycombLean.Strip.Data.V120.K1227
public import HoneycombLean.Strip.Data.V120.K1228
public import HoneycombLean.Strip.Data.V120.K1229
public import HoneycombLean.Strip.Data.V120.K1230
public import HoneycombLean.Strip.Data.V120.K1231
public import HoneycombLean.Strip.Data.V120.K1232

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

theorem K1200_portion : Interval 990 54 58 (2^50) weights1 Q12 0 30 K1200 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1200num_eq
    K1200_length K1200_eq K1200_size

theorem K1201_portion : Interval 990 54 58 (2^50) weights1 Q12 30 30 K1201 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1201num_eq
    K1201_length K1201_eq K1201_size

theorem K1202_portion : Interval 990 54 58 (2^50) weights1 Q12 60 30 K1202 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1202num_eq
    K1202_length K1202_eq K1202_size

theorem K1203_portion : Interval 990 54 58 (2^50) weights1 Q12 90 30 K1203 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1203num_eq
    K1203_length K1203_eq K1203_size

theorem K1204_portion : Interval 990 54 58 (2^50) weights1 Q12 120 30 K1204 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1204num_eq
    K1204_length K1204_eq K1204_size

theorem K1205_portion : Interval 990 54 58 (2^50) weights1 Q12 150 30 K1205 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1205num_eq
    K1205_length K1205_eq K1205_size

theorem K1206_portion : Interval 990 54 58 (2^50) weights1 Q12 180 30 K1206 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1206num_eq
    K1206_length K1206_eq K1206_size

theorem K1207_portion : Interval 990 54 58 (2^50) weights1 Q12 210 30 K1207 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1207num_eq
    K1207_length K1207_eq K1207_size

theorem K1208_portion : Interval 990 54 58 (2^50) weights1 Q12 240 30 K1208 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1208num_eq
    K1208_length K1208_eq K1208_size

theorem K1209_portion : Interval 990 54 58 (2^50) weights1 Q12 270 30 K1209 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1209num_eq
    K1209_length K1209_eq K1209_size

theorem K1210_portion : Interval 990 54 58 (2^50) weights1 Q12 300 30 K1210 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1210num_eq
    K1210_length K1210_eq K1210_size

theorem K1211_portion : Interval 990 54 58 (2^50) weights1 Q12 330 30 K1211 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1211num_eq
    K1211_length K1211_eq K1211_size

theorem K1212_portion : Interval 990 54 58 (2^50) weights1 Q12 360 30 K1212 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1212num_eq
    K1212_length K1212_eq K1212_size

theorem K1213_portion : Interval 990 54 58 (2^50) weights1 Q12 390 30 K1213 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1213num_eq
    K1213_length K1213_eq K1213_size

theorem K1214_portion : Interval 990 54 58 (2^50) weights1 Q12 420 30 K1214 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1214num_eq
    K1214_length K1214_eq K1214_size

theorem K1215_portion : Interval 990 54 58 (2^50) weights1 Q12 450 30 K1215 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1215num_eq
    K1215_length K1215_eq K1215_size

theorem K1216_portion : Interval 990 54 58 (2^50) weights1 Q12 480 30 K1216 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1216num_eq
    K1216_length K1216_eq K1216_size

theorem K1217_portion : Interval 990 54 58 (2^50) weights1 Q12 510 30 K1217 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1217num_eq
    K1217_length K1217_eq K1217_size

theorem K1218_portion : Interval 990 54 58 (2^50) weights1 Q12 540 30 K1218 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1218num_eq
    K1218_length K1218_eq K1218_size

theorem K1219_portion : Interval 990 54 58 (2^50) weights1 Q12 570 30 K1219 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1219num_eq
    K1219_length K1219_eq K1219_size

theorem K1220_portion : Interval 990 54 58 (2^50) weights1 Q12 600 30 K1220 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1220num_eq
    K1220_length K1220_eq K1220_size

theorem K1221_portion : Interval 990 54 58 (2^50) weights1 Q12 630 30 K1221 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1221num_eq
    K1221_length K1221_eq K1221_size

theorem K1222_portion : Interval 990 54 58 (2^50) weights1 Q12 660 30 K1222 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1222num_eq
    K1222_length K1222_eq K1222_size

theorem K1223_portion : Interval 990 54 58 (2^50) weights1 Q12 690 30 K1223 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1223num_eq
    K1223_length K1223_eq K1223_size

theorem K1224_portion : Interval 990 54 58 (2^50) weights1 Q12 720 30 K1224 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1224num_eq
    K1224_length K1224_eq K1224_size

theorem K1225_portion : Interval 990 54 58 (2^50) weights1 Q12 750 30 K1225 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1225num_eq
    K1225_length K1225_eq K1225_size

theorem K1226_portion : Interval 990 54 58 (2^50) weights1 Q12 780 30 K1226 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1226num_eq
    K1226_length K1226_eq K1226_size

theorem K1227_portion : Interval 990 54 58 (2^50) weights1 Q12 810 30 K1227 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1227num_eq
    K1227_length K1227_eq K1227_size

theorem K1228_portion : Interval 990 54 58 (2^50) weights1 Q12 840 30 K1228 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1228num_eq
    K1228_length K1228_eq K1228_size

theorem K1229_portion : Interval 990 54 58 (2^50) weights1 Q12 870 30 K1229 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1229num_eq
    K1229_length K1229_eq K1229_size

theorem K1230_portion : Interval 990 54 58 (2^50) weights1 Q12 900 30 K1230 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1230num_eq
    K1230_length K1230_eq K1230_size

theorem K1231_portion : Interval 990 54 58 (2^50) weights1 Q12 930 30 K1231 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1231num_eq
    K1231_length K1231_eq K1231_size

theorem K1232_portion : Interval 990 54 58 (2^50) weights1 Q12 960 30 K1232 :=
  portion weights1_length weights1_check Q12_shape (by decide) K1232num_eq
    K1232_length K1232_eq K1232_size

noncomputable def K12 : List ℕ :=
  (((((K1200 ++ K1201) ++ (K1202 ++ K1203)) ++ ((K1204 ++ K1205) ++ (K1206 ++ K1207))) ++ (((K1208 ++ K1209) ++ (K1210 ++ K1211)) ++ ((K1212 ++ K1213) ++ (K1214 ++ K1215)))) ++ ((((K1216 ++ K1217) ++ (K1218 ++ K1219)) ++ ((K1220 ++ K1221) ++ (K1222 ++ K1223))) ++ (((K1224 ++ K1225) ++ (K1226 ++ K1227)) ++ ((K1228 ++ K1229) ++ (K1230 ++ (K1231 ++ K1232))))))

theorem K12_port : Port weights1 Q12 K12 :=
  port weights1_length weights1_check Q12_shape Q12_size
    (Interval.join (Interval.join (Interval.join (Interval.join (Interval.join K1200_portion K1201_portion) (Interval.join K1202_portion K1203_portion)) (Interval.join (Interval.join K1204_portion K1205_portion) (Interval.join K1206_portion K1207_portion))) (Interval.join (Interval.join (Interval.join K1208_portion K1209_portion) (Interval.join K1210_portion K1211_portion)) (Interval.join (Interval.join K1212_portion K1213_portion) (Interval.join K1214_portion K1215_portion)))) (Interval.join (Interval.join (Interval.join (Interval.join K1216_portion K1217_portion) (Interval.join K1218_portion K1219_portion)) (Interval.join (Interval.join K1220_portion K1221_portion) (Interval.join K1222_portion K1223_portion))) (Interval.join (Interval.join (Interval.join K1224_portion K1225_portion) (Interval.join K1226_portion K1227_portion)) (Interval.join (Interval.join K1228_portion K1229_portion) (Interval.join K1230_portion (Interval.join K1231_portion K1232_portion))))))

end Honeycomb.Strip.Data.V120
