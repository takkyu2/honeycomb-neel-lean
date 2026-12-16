module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E1200
public import HoneycombLean.Strip.Data.V120.Px0E1201
public import HoneycombLean.Strip.Data.V120.Px0E1202
public import HoneycombLean.Strip.Data.V120.Px0E1203
public import HoneycombLean.Strip.Data.V120.Px0E1204
public import HoneycombLean.Strip.Data.V120.Px0E1205
public import HoneycombLean.Strip.Data.V120.Px0E1206
public import HoneycombLean.Strip.Data.V120.Px0E1207
public import HoneycombLean.Strip.Data.V120.Px0E1210
public import HoneycombLean.Strip.Data.V120.Px0E1211
public import HoneycombLean.Strip.Data.V120.Px0E1212
public import HoneycombLean.Strip.Data.V120.Px0E1213
public import HoneycombLean.Strip.Data.V120.Px0E1214
public import HoneycombLean.Strip.Data.V120.Px0E1215
public import HoneycombLean.Strip.Data.V120.Px0E1216
public import HoneycombLean.Strip.Data.V120.Px0E1217
public import HoneycombLean.Strip.Data.V120.Px0E1220
public import HoneycombLean.Strip.Data.V120.Px0E1221
public import HoneycombLean.Strip.Data.V120.Px0E1222
public import HoneycombLean.Strip.Data.V120.Px0E1223
public import HoneycombLean.Strip.Data.V120.Px0E1224
public import HoneycombLean.Strip.Data.V120.Px0E1225
public import HoneycombLean.Strip.Data.V120.Px0E1226
public import HoneycombLean.Strip.Data.V120.Px0E1227
public import HoneycombLean.Strip.Data.V120.Px0E1230
public import HoneycombLean.Strip.Data.V120.Px0E1231
public import HoneycombLean.Strip.Data.V120.Px0E1232
public import HoneycombLean.Strip.Data.V120.Px0E1233
public import HoneycombLean.Strip.Data.V120.Px0E1234
public import HoneycombLean.Strip.Data.V120.Px0E1235
public import HoneycombLean.Strip.Data.V120.Px0E1236
public import HoneycombLean.Strip.Data.V120.Px0E1237
public import HoneycombLean.Strip.Data.V120.Px0E1240
public import HoneycombLean.Strip.Data.V120.Px0E1241
public import HoneycombLean.Strip.Data.V120.Px0E1242
public import HoneycombLean.Strip.Data.V120.Px0E1243
public import HoneycombLean.Strip.Data.V120.Px0E1244
public import HoneycombLean.Strip.Data.V120.Px0E1245
public import HoneycombLean.Strip.Data.V120.Px0E1246
public import HoneycombLean.Strip.Data.V120.Px0E1247
public import HoneycombLean.Strip.Data.V120.Px0E1250
public import HoneycombLean.Strip.Data.V120.Px0E1251
public import HoneycombLean.Strip.Data.V120.Px0E1252
public import HoneycombLean.Strip.Data.V120.Px0E1253
public import HoneycombLean.Strip.Data.V120.Px0E1254
public import HoneycombLean.Strip.Data.V120.Px0E1255
public import HoneycombLean.Strip.Data.V120.Px0E1256
public import HoneycombLean.Strip.Data.V120.Px0E1257
public import HoneycombLean.Strip.Data.V120.Px0E1260
public import HoneycombLean.Strip.Data.V120.Px0E1261
public import HoneycombLean.Strip.Data.V120.Px0E1262
public import HoneycombLean.Strip.Data.V120.Px0E1263
public import HoneycombLean.Strip.Data.V120.Px0E1264
public import HoneycombLean.Strip.Data.V120.Px0E1265
public import HoneycombLean.Strip.Data.V120.Px0E1266
public import HoneycombLean.Strip.Data.V120.Px0E1267
public import HoneycombLean.Strip.Data.V120.Px0E1270
public import HoneycombLean.Strip.Data.V120.Px0E1271
public import HoneycombLean.Strip.Data.V120.Px0E1272
public import HoneycombLean.Strip.Data.V120.Px0E1273
public import HoneycombLean.Strip.Data.V120.Px0E1274
public import HoneycombLean.Strip.Data.V120.Px0E1275
public import HoneycombLean.Strip.Data.V120.Px0E1276
public import HoneycombLean.Strip.Data.V120.Px0E1277

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E1200_center : CenterCorrect false 6 0 0 Px0E1200 :=
  center_layer Px0D12_half (of_pass Px0E1200_pass readMark00 readMark00)

theorem Px0E1201_center : CenterCorrect false 6 0 1 Px0E1201 :=
  center_layer Px0D12_half (of_pass Px0E1201_pass readMark00 readMark01)

theorem Px0E1202_center : CenterCorrect false 6 0 2 Px0E1202 :=
  center_layer Px0D12_half (of_pass Px0E1202_pass readMark00 readMark02)

theorem Px0E1203_center : CenterCorrect false 6 0 3 Px0E1203 :=
  center_layer Px0D12_half (of_pass Px0E1203_pass readMark00 readMark03)

theorem Px0E1204_center : CenterCorrect false 6 0 4 Px0E1204 :=
  center_layer Px0D12_half (of_pass Px0E1204_pass readMark00 readMark04)

theorem Px0E1205_center : CenterCorrect false 6 0 5 Px0E1205 :=
  center_layer Px0D12_half (of_pass Px0E1205_pass readMark00 readMark05)

theorem Px0E1206_center : CenterCorrect false 6 0 6 Px0E1206 :=
  center_layer Px0D12_half (of_pass Px0E1206_pass readMark00 readMark06)

theorem Px0E1207_center : CenterCorrect false 6 0 7 Px0E1207 :=
  center_layer Px0D12_half (of_pass Px0E1207_pass readMark00 readMark07)

theorem Px0E1210_center : CenterCorrect false 6 1 0 Px0E1210 :=
  center_layer Px0D12_half (of_pass Px0E1210_pass readMark01 readMark00)

theorem Px0E1211_center : CenterCorrect false 6 1 1 Px0E1211 :=
  center_layer Px0D12_half (of_pass Px0E1211_pass readMark01 readMark01)

theorem Px0E1212_center : CenterCorrect false 6 1 2 Px0E1212 :=
  center_layer Px0D12_half (of_pass Px0E1212_pass readMark01 readMark02)

theorem Px0E1213_center : CenterCorrect false 6 1 3 Px0E1213 :=
  center_layer Px0D12_half (of_pass Px0E1213_pass readMark01 readMark03)

theorem Px0E1214_center : CenterCorrect false 6 1 4 Px0E1214 :=
  center_layer Px0D12_half (of_pass Px0E1214_pass readMark01 readMark04)

theorem Px0E1215_center : CenterCorrect false 6 1 5 Px0E1215 :=
  center_layer Px0D12_half (of_pass Px0E1215_pass readMark01 readMark05)

theorem Px0E1216_center : CenterCorrect false 6 1 6 Px0E1216 :=
  center_layer Px0D12_half (of_pass Px0E1216_pass readMark01 readMark06)

theorem Px0E1217_center : CenterCorrect false 6 1 7 Px0E1217 :=
  center_layer Px0D12_half (of_pass Px0E1217_pass readMark01 readMark07)

theorem Px0E1220_center : CenterCorrect false 6 2 0 Px0E1220 :=
  center_layer Px0D12_half (of_pass Px0E1220_pass readMark02 readMark00)

theorem Px0E1221_center : CenterCorrect false 6 2 1 Px0E1221 :=
  center_layer Px0D12_half (of_pass Px0E1221_pass readMark02 readMark01)

theorem Px0E1222_center : CenterCorrect false 6 2 2 Px0E1222 :=
  center_layer Px0D12_half (of_pass Px0E1222_pass readMark02 readMark02)

theorem Px0E1223_center : CenterCorrect false 6 2 3 Px0E1223 :=
  center_layer Px0D12_half (of_pass Px0E1223_pass readMark02 readMark03)

theorem Px0E1224_center : CenterCorrect false 6 2 4 Px0E1224 :=
  center_layer Px0D12_half (of_pass Px0E1224_pass readMark02 readMark04)

theorem Px0E1225_center : CenterCorrect false 6 2 5 Px0E1225 :=
  center_layer Px0D12_half (of_pass Px0E1225_pass readMark02 readMark05)

theorem Px0E1226_center : CenterCorrect false 6 2 6 Px0E1226 :=
  center_layer Px0D12_half (of_pass Px0E1226_pass readMark02 readMark06)

theorem Px0E1227_center : CenterCorrect false 6 2 7 Px0E1227 :=
  center_layer Px0D12_half (of_pass Px0E1227_pass readMark02 readMark07)

theorem Px0E1230_center : CenterCorrect false 6 3 0 Px0E1230 :=
  center_layer Px0D12_half (of_pass Px0E1230_pass readMark03 readMark00)

theorem Px0E1231_center : CenterCorrect false 6 3 1 Px0E1231 :=
  center_layer Px0D12_half (of_pass Px0E1231_pass readMark03 readMark01)

theorem Px0E1232_center : CenterCorrect false 6 3 2 Px0E1232 :=
  center_layer Px0D12_half (of_pass Px0E1232_pass readMark03 readMark02)

theorem Px0E1233_center : CenterCorrect false 6 3 3 Px0E1233 :=
  center_layer Px0D12_half (of_pass Px0E1233_pass readMark03 readMark03)

theorem Px0E1234_center : CenterCorrect false 6 3 4 Px0E1234 :=
  center_layer Px0D12_half (of_pass Px0E1234_pass readMark03 readMark04)

theorem Px0E1235_center : CenterCorrect false 6 3 5 Px0E1235 :=
  center_layer Px0D12_half (of_pass Px0E1235_pass readMark03 readMark05)

theorem Px0E1236_center : CenterCorrect false 6 3 6 Px0E1236 :=
  center_layer Px0D12_half (of_pass Px0E1236_pass readMark03 readMark06)

theorem Px0E1237_center : CenterCorrect false 6 3 7 Px0E1237 :=
  center_layer Px0D12_half (of_pass Px0E1237_pass readMark03 readMark07)

theorem Px0E1240_center : CenterCorrect false 6 4 0 Px0E1240 :=
  center_layer Px0D12_half (of_pass Px0E1240_pass readMark04 readMark00)

theorem Px0E1241_center : CenterCorrect false 6 4 1 Px0E1241 :=
  center_layer Px0D12_half (of_pass Px0E1241_pass readMark04 readMark01)

theorem Px0E1242_center : CenterCorrect false 6 4 2 Px0E1242 :=
  center_layer Px0D12_half (of_pass Px0E1242_pass readMark04 readMark02)

theorem Px0E1243_center : CenterCorrect false 6 4 3 Px0E1243 :=
  center_layer Px0D12_half (of_pass Px0E1243_pass readMark04 readMark03)

theorem Px0E1244_center : CenterCorrect false 6 4 4 Px0E1244 :=
  center_layer Px0D12_half (of_pass Px0E1244_pass readMark04 readMark04)

theorem Px0E1245_center : CenterCorrect false 6 4 5 Px0E1245 :=
  center_layer Px0D12_half (of_pass Px0E1245_pass readMark04 readMark05)

theorem Px0E1246_center : CenterCorrect false 6 4 6 Px0E1246 :=
  center_layer Px0D12_half (of_pass Px0E1246_pass readMark04 readMark06)

theorem Px0E1247_center : CenterCorrect false 6 4 7 Px0E1247 :=
  center_layer Px0D12_half (of_pass Px0E1247_pass readMark04 readMark07)

theorem Px0E1250_center : CenterCorrect false 6 5 0 Px0E1250 :=
  center_layer Px0D12_half (of_pass Px0E1250_pass readMark05 readMark00)

theorem Px0E1251_center : CenterCorrect false 6 5 1 Px0E1251 :=
  center_layer Px0D12_half (of_pass Px0E1251_pass readMark05 readMark01)

theorem Px0E1252_center : CenterCorrect false 6 5 2 Px0E1252 :=
  center_layer Px0D12_half (of_pass Px0E1252_pass readMark05 readMark02)

theorem Px0E1253_center : CenterCorrect false 6 5 3 Px0E1253 :=
  center_layer Px0D12_half (of_pass Px0E1253_pass readMark05 readMark03)

theorem Px0E1254_center : CenterCorrect false 6 5 4 Px0E1254 :=
  center_layer Px0D12_half (of_pass Px0E1254_pass readMark05 readMark04)

theorem Px0E1255_center : CenterCorrect false 6 5 5 Px0E1255 :=
  center_layer Px0D12_half (of_pass Px0E1255_pass readMark05 readMark05)

theorem Px0E1256_center : CenterCorrect false 6 5 6 Px0E1256 :=
  center_layer Px0D12_half (of_pass Px0E1256_pass readMark05 readMark06)

theorem Px0E1257_center : CenterCorrect false 6 5 7 Px0E1257 :=
  center_layer Px0D12_half (of_pass Px0E1257_pass readMark05 readMark07)

theorem Px0E1260_center : CenterCorrect false 6 6 0 Px0E1260 :=
  center_layer Px0D12_half (of_pass Px0E1260_pass readMark06 readMark00)

theorem Px0E1261_center : CenterCorrect false 6 6 1 Px0E1261 :=
  center_layer Px0D12_half (of_pass Px0E1261_pass readMark06 readMark01)

theorem Px0E1262_center : CenterCorrect false 6 6 2 Px0E1262 :=
  center_layer Px0D12_half (of_pass Px0E1262_pass readMark06 readMark02)

theorem Px0E1263_center : CenterCorrect false 6 6 3 Px0E1263 :=
  center_layer Px0D12_half (of_pass Px0E1263_pass readMark06 readMark03)

theorem Px0E1264_center : CenterCorrect false 6 6 4 Px0E1264 :=
  center_layer Px0D12_half (of_pass Px0E1264_pass readMark06 readMark04)

theorem Px0E1265_center : CenterCorrect false 6 6 5 Px0E1265 :=
  center_layer Px0D12_half (of_pass Px0E1265_pass readMark06 readMark05)

theorem Px0E1266_center : CenterCorrect false 6 6 6 Px0E1266 :=
  center_layer Px0D12_half (of_pass Px0E1266_pass readMark06 readMark06)

theorem Px0E1267_center : CenterCorrect false 6 6 7 Px0E1267 :=
  center_layer Px0D12_half (of_pass Px0E1267_pass readMark06 readMark07)

theorem Px0E1270_center : CenterCorrect false 6 7 0 Px0E1270 :=
  center_layer Px0D12_half (of_pass Px0E1270_pass readMark07 readMark00)

theorem Px0E1271_center : CenterCorrect false 6 7 1 Px0E1271 :=
  center_layer Px0D12_half (of_pass Px0E1271_pass readMark07 readMark01)

theorem Px0E1272_center : CenterCorrect false 6 7 2 Px0E1272 :=
  center_layer Px0D12_half (of_pass Px0E1272_pass readMark07 readMark02)

theorem Px0E1273_center : CenterCorrect false 6 7 3 Px0E1273 :=
  center_layer Px0D12_half (of_pass Px0E1273_pass readMark07 readMark03)

theorem Px0E1274_center : CenterCorrect false 6 7 4 Px0E1274 :=
  center_layer Px0D12_half (of_pass Px0E1274_pass readMark07 readMark04)

theorem Px0E1275_center : CenterCorrect false 6 7 5 Px0E1275 :=
  center_layer Px0D12_half (of_pass Px0E1275_pass readMark07 readMark05)

theorem Px0E1276_center : CenterCorrect false 6 7 6 Px0E1276 :=
  center_layer Px0D12_half (of_pass Px0E1276_pass readMark07 readMark06)

theorem Px0E1277_center : CenterCorrect false 6 7 7 Px0E1277 :=
  center_layer Px0D12_half (of_pass Px0E1277_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
