module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1Half
public import HoneycombLean.Strip.Data.V120.Px1E1200
public import HoneycombLean.Strip.Data.V120.Px1E1201
public import HoneycombLean.Strip.Data.V120.Px1E1202
public import HoneycombLean.Strip.Data.V120.Px1E1203
public import HoneycombLean.Strip.Data.V120.Px1E1204
public import HoneycombLean.Strip.Data.V120.Px1E1205
public import HoneycombLean.Strip.Data.V120.Px1E1206
public import HoneycombLean.Strip.Data.V120.Px1E1207
public import HoneycombLean.Strip.Data.V120.Px1E1210
public import HoneycombLean.Strip.Data.V120.Px1E1211
public import HoneycombLean.Strip.Data.V120.Px1E1212
public import HoneycombLean.Strip.Data.V120.Px1E1213
public import HoneycombLean.Strip.Data.V120.Px1E1214
public import HoneycombLean.Strip.Data.V120.Px1E1215
public import HoneycombLean.Strip.Data.V120.Px1E1216
public import HoneycombLean.Strip.Data.V120.Px1E1217
public import HoneycombLean.Strip.Data.V120.Px1E1220
public import HoneycombLean.Strip.Data.V120.Px1E1221
public import HoneycombLean.Strip.Data.V120.Px1E1222
public import HoneycombLean.Strip.Data.V120.Px1E1223
public import HoneycombLean.Strip.Data.V120.Px1E1224
public import HoneycombLean.Strip.Data.V120.Px1E1225
public import HoneycombLean.Strip.Data.V120.Px1E1226
public import HoneycombLean.Strip.Data.V120.Px1E1227
public import HoneycombLean.Strip.Data.V120.Px1E1230
public import HoneycombLean.Strip.Data.V120.Px1E1231
public import HoneycombLean.Strip.Data.V120.Px1E1232
public import HoneycombLean.Strip.Data.V120.Px1E1233
public import HoneycombLean.Strip.Data.V120.Px1E1234
public import HoneycombLean.Strip.Data.V120.Px1E1235
public import HoneycombLean.Strip.Data.V120.Px1E1236
public import HoneycombLean.Strip.Data.V120.Px1E1237
public import HoneycombLean.Strip.Data.V120.Px1E1240
public import HoneycombLean.Strip.Data.V120.Px1E1241
public import HoneycombLean.Strip.Data.V120.Px1E1242
public import HoneycombLean.Strip.Data.V120.Px1E1243
public import HoneycombLean.Strip.Data.V120.Px1E1244
public import HoneycombLean.Strip.Data.V120.Px1E1245
public import HoneycombLean.Strip.Data.V120.Px1E1246
public import HoneycombLean.Strip.Data.V120.Px1E1247
public import HoneycombLean.Strip.Data.V120.Px1E1250
public import HoneycombLean.Strip.Data.V120.Px1E1251
public import HoneycombLean.Strip.Data.V120.Px1E1252
public import HoneycombLean.Strip.Data.V120.Px1E1253
public import HoneycombLean.Strip.Data.V120.Px1E1254
public import HoneycombLean.Strip.Data.V120.Px1E1255
public import HoneycombLean.Strip.Data.V120.Px1E1256
public import HoneycombLean.Strip.Data.V120.Px1E1257
public import HoneycombLean.Strip.Data.V120.Px1E1260
public import HoneycombLean.Strip.Data.V120.Px1E1261
public import HoneycombLean.Strip.Data.V120.Px1E1262
public import HoneycombLean.Strip.Data.V120.Px1E1263
public import HoneycombLean.Strip.Data.V120.Px1E1264
public import HoneycombLean.Strip.Data.V120.Px1E1265
public import HoneycombLean.Strip.Data.V120.Px1E1266
public import HoneycombLean.Strip.Data.V120.Px1E1267
public import HoneycombLean.Strip.Data.V120.Px1E1270
public import HoneycombLean.Strip.Data.V120.Px1E1271
public import HoneycombLean.Strip.Data.V120.Px1E1272
public import HoneycombLean.Strip.Data.V120.Px1E1273
public import HoneycombLean.Strip.Data.V120.Px1E1274
public import HoneycombLean.Strip.Data.V120.Px1E1275
public import HoneycombLean.Strip.Data.V120.Px1E1276
public import HoneycombLean.Strip.Data.V120.Px1E1277

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1E1200_center : CenterCorrect true 6 0 0 Px1E1200 :=
  center_layer Px1D12_half (of_pass Px1E1200_pass readMark10 readMark10)

theorem Px1E1201_center : CenterCorrect true 6 0 1 Px1E1201 :=
  center_layer Px1D12_half (of_pass Px1E1201_pass readMark10 readMark11)

theorem Px1E1202_center : CenterCorrect true 6 0 2 Px1E1202 :=
  center_layer Px1D12_half (of_pass Px1E1202_pass readMark10 readMark12)

theorem Px1E1203_center : CenterCorrect true 6 0 3 Px1E1203 :=
  center_layer Px1D12_half (of_pass Px1E1203_pass readMark10 readMark13)

theorem Px1E1204_center : CenterCorrect true 6 0 4 Px1E1204 :=
  center_layer Px1D12_half (of_pass Px1E1204_pass readMark10 readMark14)

theorem Px1E1205_center : CenterCorrect true 6 0 5 Px1E1205 :=
  center_layer Px1D12_half (of_pass Px1E1205_pass readMark10 readMark15)

theorem Px1E1206_center : CenterCorrect true 6 0 6 Px1E1206 :=
  center_layer Px1D12_half (of_pass Px1E1206_pass readMark10 readMark16)

theorem Px1E1207_center : CenterCorrect true 6 0 7 Px1E1207 :=
  center_layer Px1D12_half (of_pass Px1E1207_pass readMark10 readMark17)

theorem Px1E1210_center : CenterCorrect true 6 1 0 Px1E1210 :=
  center_layer Px1D12_half (of_pass Px1E1210_pass readMark11 readMark10)

theorem Px1E1211_center : CenterCorrect true 6 1 1 Px1E1211 :=
  center_layer Px1D12_half (of_pass Px1E1211_pass readMark11 readMark11)

theorem Px1E1212_center : CenterCorrect true 6 1 2 Px1E1212 :=
  center_layer Px1D12_half (of_pass Px1E1212_pass readMark11 readMark12)

theorem Px1E1213_center : CenterCorrect true 6 1 3 Px1E1213 :=
  center_layer Px1D12_half (of_pass Px1E1213_pass readMark11 readMark13)

theorem Px1E1214_center : CenterCorrect true 6 1 4 Px1E1214 :=
  center_layer Px1D12_half (of_pass Px1E1214_pass readMark11 readMark14)

theorem Px1E1215_center : CenterCorrect true 6 1 5 Px1E1215 :=
  center_layer Px1D12_half (of_pass Px1E1215_pass readMark11 readMark15)

theorem Px1E1216_center : CenterCorrect true 6 1 6 Px1E1216 :=
  center_layer Px1D12_half (of_pass Px1E1216_pass readMark11 readMark16)

theorem Px1E1217_center : CenterCorrect true 6 1 7 Px1E1217 :=
  center_layer Px1D12_half (of_pass Px1E1217_pass readMark11 readMark17)

theorem Px1E1220_center : CenterCorrect true 6 2 0 Px1E1220 :=
  center_layer Px1D12_half (of_pass Px1E1220_pass readMark12 readMark10)

theorem Px1E1221_center : CenterCorrect true 6 2 1 Px1E1221 :=
  center_layer Px1D12_half (of_pass Px1E1221_pass readMark12 readMark11)

theorem Px1E1222_center : CenterCorrect true 6 2 2 Px1E1222 :=
  center_layer Px1D12_half (of_pass Px1E1222_pass readMark12 readMark12)

theorem Px1E1223_center : CenterCorrect true 6 2 3 Px1E1223 :=
  center_layer Px1D12_half (of_pass Px1E1223_pass readMark12 readMark13)

theorem Px1E1224_center : CenterCorrect true 6 2 4 Px1E1224 :=
  center_layer Px1D12_half (of_pass Px1E1224_pass readMark12 readMark14)

theorem Px1E1225_center : CenterCorrect true 6 2 5 Px1E1225 :=
  center_layer Px1D12_half (of_pass Px1E1225_pass readMark12 readMark15)

theorem Px1E1226_center : CenterCorrect true 6 2 6 Px1E1226 :=
  center_layer Px1D12_half (of_pass Px1E1226_pass readMark12 readMark16)

theorem Px1E1227_center : CenterCorrect true 6 2 7 Px1E1227 :=
  center_layer Px1D12_half (of_pass Px1E1227_pass readMark12 readMark17)

theorem Px1E1230_center : CenterCorrect true 6 3 0 Px1E1230 :=
  center_layer Px1D12_half (of_pass Px1E1230_pass readMark13 readMark10)

theorem Px1E1231_center : CenterCorrect true 6 3 1 Px1E1231 :=
  center_layer Px1D12_half (of_pass Px1E1231_pass readMark13 readMark11)

theorem Px1E1232_center : CenterCorrect true 6 3 2 Px1E1232 :=
  center_layer Px1D12_half (of_pass Px1E1232_pass readMark13 readMark12)

theorem Px1E1233_center : CenterCorrect true 6 3 3 Px1E1233 :=
  center_layer Px1D12_half (of_pass Px1E1233_pass readMark13 readMark13)

theorem Px1E1234_center : CenterCorrect true 6 3 4 Px1E1234 :=
  center_layer Px1D12_half (of_pass Px1E1234_pass readMark13 readMark14)

theorem Px1E1235_center : CenterCorrect true 6 3 5 Px1E1235 :=
  center_layer Px1D12_half (of_pass Px1E1235_pass readMark13 readMark15)

theorem Px1E1236_center : CenterCorrect true 6 3 6 Px1E1236 :=
  center_layer Px1D12_half (of_pass Px1E1236_pass readMark13 readMark16)

theorem Px1E1237_center : CenterCorrect true 6 3 7 Px1E1237 :=
  center_layer Px1D12_half (of_pass Px1E1237_pass readMark13 readMark17)

theorem Px1E1240_center : CenterCorrect true 6 4 0 Px1E1240 :=
  center_layer Px1D12_half (of_pass Px1E1240_pass readMark14 readMark10)

theorem Px1E1241_center : CenterCorrect true 6 4 1 Px1E1241 :=
  center_layer Px1D12_half (of_pass Px1E1241_pass readMark14 readMark11)

theorem Px1E1242_center : CenterCorrect true 6 4 2 Px1E1242 :=
  center_layer Px1D12_half (of_pass Px1E1242_pass readMark14 readMark12)

theorem Px1E1243_center : CenterCorrect true 6 4 3 Px1E1243 :=
  center_layer Px1D12_half (of_pass Px1E1243_pass readMark14 readMark13)

theorem Px1E1244_center : CenterCorrect true 6 4 4 Px1E1244 :=
  center_layer Px1D12_half (of_pass Px1E1244_pass readMark14 readMark14)

theorem Px1E1245_center : CenterCorrect true 6 4 5 Px1E1245 :=
  center_layer Px1D12_half (of_pass Px1E1245_pass readMark14 readMark15)

theorem Px1E1246_center : CenterCorrect true 6 4 6 Px1E1246 :=
  center_layer Px1D12_half (of_pass Px1E1246_pass readMark14 readMark16)

theorem Px1E1247_center : CenterCorrect true 6 4 7 Px1E1247 :=
  center_layer Px1D12_half (of_pass Px1E1247_pass readMark14 readMark17)

theorem Px1E1250_center : CenterCorrect true 6 5 0 Px1E1250 :=
  center_layer Px1D12_half (of_pass Px1E1250_pass readMark15 readMark10)

theorem Px1E1251_center : CenterCorrect true 6 5 1 Px1E1251 :=
  center_layer Px1D12_half (of_pass Px1E1251_pass readMark15 readMark11)

theorem Px1E1252_center : CenterCorrect true 6 5 2 Px1E1252 :=
  center_layer Px1D12_half (of_pass Px1E1252_pass readMark15 readMark12)

theorem Px1E1253_center : CenterCorrect true 6 5 3 Px1E1253 :=
  center_layer Px1D12_half (of_pass Px1E1253_pass readMark15 readMark13)

theorem Px1E1254_center : CenterCorrect true 6 5 4 Px1E1254 :=
  center_layer Px1D12_half (of_pass Px1E1254_pass readMark15 readMark14)

theorem Px1E1255_center : CenterCorrect true 6 5 5 Px1E1255 :=
  center_layer Px1D12_half (of_pass Px1E1255_pass readMark15 readMark15)

theorem Px1E1256_center : CenterCorrect true 6 5 6 Px1E1256 :=
  center_layer Px1D12_half (of_pass Px1E1256_pass readMark15 readMark16)

theorem Px1E1257_center : CenterCorrect true 6 5 7 Px1E1257 :=
  center_layer Px1D12_half (of_pass Px1E1257_pass readMark15 readMark17)

theorem Px1E1260_center : CenterCorrect true 6 6 0 Px1E1260 :=
  center_layer Px1D12_half (of_pass Px1E1260_pass readMark16 readMark10)

theorem Px1E1261_center : CenterCorrect true 6 6 1 Px1E1261 :=
  center_layer Px1D12_half (of_pass Px1E1261_pass readMark16 readMark11)

theorem Px1E1262_center : CenterCorrect true 6 6 2 Px1E1262 :=
  center_layer Px1D12_half (of_pass Px1E1262_pass readMark16 readMark12)

theorem Px1E1263_center : CenterCorrect true 6 6 3 Px1E1263 :=
  center_layer Px1D12_half (of_pass Px1E1263_pass readMark16 readMark13)

theorem Px1E1264_center : CenterCorrect true 6 6 4 Px1E1264 :=
  center_layer Px1D12_half (of_pass Px1E1264_pass readMark16 readMark14)

theorem Px1E1265_center : CenterCorrect true 6 6 5 Px1E1265 :=
  center_layer Px1D12_half (of_pass Px1E1265_pass readMark16 readMark15)

theorem Px1E1266_center : CenterCorrect true 6 6 6 Px1E1266 :=
  center_layer Px1D12_half (of_pass Px1E1266_pass readMark16 readMark16)

theorem Px1E1267_center : CenterCorrect true 6 6 7 Px1E1267 :=
  center_layer Px1D12_half (of_pass Px1E1267_pass readMark16 readMark17)

theorem Px1E1270_center : CenterCorrect true 6 7 0 Px1E1270 :=
  center_layer Px1D12_half (of_pass Px1E1270_pass readMark17 readMark10)

theorem Px1E1271_center : CenterCorrect true 6 7 1 Px1E1271 :=
  center_layer Px1D12_half (of_pass Px1E1271_pass readMark17 readMark11)

theorem Px1E1272_center : CenterCorrect true 6 7 2 Px1E1272 :=
  center_layer Px1D12_half (of_pass Px1E1272_pass readMark17 readMark12)

theorem Px1E1273_center : CenterCorrect true 6 7 3 Px1E1273 :=
  center_layer Px1D12_half (of_pass Px1E1273_pass readMark17 readMark13)

theorem Px1E1274_center : CenterCorrect true 6 7 4 Px1E1274 :=
  center_layer Px1D12_half (of_pass Px1E1274_pass readMark17 readMark14)

theorem Px1E1275_center : CenterCorrect true 6 7 5 Px1E1275 :=
  center_layer Px1D12_half (of_pass Px1E1275_pass readMark17 readMark15)

theorem Px1E1276_center : CenterCorrect true 6 7 6 Px1E1276 :=
  center_layer Px1D12_half (of_pass Px1E1276_pass readMark17 readMark16)

theorem Px1E1277_center : CenterCorrect true 6 7 7 Px1E1277 :=
  center_layer Px1D12_half (of_pass Px1E1277_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V120
