module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E0200
public import HoneycombLean.Strip.Data.V120.Px0E0201
public import HoneycombLean.Strip.Data.V120.Px0E0202
public import HoneycombLean.Strip.Data.V120.Px0E0203
public import HoneycombLean.Strip.Data.V120.Px0E0204
public import HoneycombLean.Strip.Data.V120.Px0E0205
public import HoneycombLean.Strip.Data.V120.Px0E0206
public import HoneycombLean.Strip.Data.V120.Px0E0207
public import HoneycombLean.Strip.Data.V120.Px0E0210
public import HoneycombLean.Strip.Data.V120.Px0E0211
public import HoneycombLean.Strip.Data.V120.Px0E0212
public import HoneycombLean.Strip.Data.V120.Px0E0213
public import HoneycombLean.Strip.Data.V120.Px0E0214
public import HoneycombLean.Strip.Data.V120.Px0E0215
public import HoneycombLean.Strip.Data.V120.Px0E0216
public import HoneycombLean.Strip.Data.V120.Px0E0217
public import HoneycombLean.Strip.Data.V120.Px0E0220
public import HoneycombLean.Strip.Data.V120.Px0E0221
public import HoneycombLean.Strip.Data.V120.Px0E0222
public import HoneycombLean.Strip.Data.V120.Px0E0223
public import HoneycombLean.Strip.Data.V120.Px0E0224
public import HoneycombLean.Strip.Data.V120.Px0E0225
public import HoneycombLean.Strip.Data.V120.Px0E0226
public import HoneycombLean.Strip.Data.V120.Px0E0227
public import HoneycombLean.Strip.Data.V120.Px0E0230
public import HoneycombLean.Strip.Data.V120.Px0E0231
public import HoneycombLean.Strip.Data.V120.Px0E0232
public import HoneycombLean.Strip.Data.V120.Px0E0233
public import HoneycombLean.Strip.Data.V120.Px0E0234
public import HoneycombLean.Strip.Data.V120.Px0E0235
public import HoneycombLean.Strip.Data.V120.Px0E0236
public import HoneycombLean.Strip.Data.V120.Px0E0237
public import HoneycombLean.Strip.Data.V120.Px0E0240
public import HoneycombLean.Strip.Data.V120.Px0E0241
public import HoneycombLean.Strip.Data.V120.Px0E0242
public import HoneycombLean.Strip.Data.V120.Px0E0243
public import HoneycombLean.Strip.Data.V120.Px0E0244
public import HoneycombLean.Strip.Data.V120.Px0E0245
public import HoneycombLean.Strip.Data.V120.Px0E0246
public import HoneycombLean.Strip.Data.V120.Px0E0247
public import HoneycombLean.Strip.Data.V120.Px0E0250
public import HoneycombLean.Strip.Data.V120.Px0E0251
public import HoneycombLean.Strip.Data.V120.Px0E0252
public import HoneycombLean.Strip.Data.V120.Px0E0253
public import HoneycombLean.Strip.Data.V120.Px0E0254
public import HoneycombLean.Strip.Data.V120.Px0E0255
public import HoneycombLean.Strip.Data.V120.Px0E0256
public import HoneycombLean.Strip.Data.V120.Px0E0257
public import HoneycombLean.Strip.Data.V120.Px0E0260
public import HoneycombLean.Strip.Data.V120.Px0E0261
public import HoneycombLean.Strip.Data.V120.Px0E0262
public import HoneycombLean.Strip.Data.V120.Px0E0263
public import HoneycombLean.Strip.Data.V120.Px0E0264
public import HoneycombLean.Strip.Data.V120.Px0E0265
public import HoneycombLean.Strip.Data.V120.Px0E0266
public import HoneycombLean.Strip.Data.V120.Px0E0267
public import HoneycombLean.Strip.Data.V120.Px0E0270
public import HoneycombLean.Strip.Data.V120.Px0E0271
public import HoneycombLean.Strip.Data.V120.Px0E0272
public import HoneycombLean.Strip.Data.V120.Px0E0273
public import HoneycombLean.Strip.Data.V120.Px0E0274
public import HoneycombLean.Strip.Data.V120.Px0E0275
public import HoneycombLean.Strip.Data.V120.Px0E0276
public import HoneycombLean.Strip.Data.V120.Px0E0277

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E0200_center : CenterCorrect false 2 0 0 Px0E0200 :=
  center_layer Px0D02_half (of_pass Px0E0200_pass readMark00 readMark00)

theorem Px0E0201_center : CenterCorrect false 2 0 1 Px0E0201 :=
  center_layer Px0D02_half (of_pass Px0E0201_pass readMark00 readMark01)

theorem Px0E0202_center : CenterCorrect false 2 0 2 Px0E0202 :=
  center_layer Px0D02_half (of_pass Px0E0202_pass readMark00 readMark02)

theorem Px0E0203_center : CenterCorrect false 2 0 3 Px0E0203 :=
  center_layer Px0D02_half (of_pass Px0E0203_pass readMark00 readMark03)

theorem Px0E0204_center : CenterCorrect false 2 0 4 Px0E0204 :=
  center_layer Px0D02_half (of_pass Px0E0204_pass readMark00 readMark04)

theorem Px0E0205_center : CenterCorrect false 2 0 5 Px0E0205 :=
  center_layer Px0D02_half (of_pass Px0E0205_pass readMark00 readMark05)

theorem Px0E0206_center : CenterCorrect false 2 0 6 Px0E0206 :=
  center_layer Px0D02_half (of_pass Px0E0206_pass readMark00 readMark06)

theorem Px0E0207_center : CenterCorrect false 2 0 7 Px0E0207 :=
  center_layer Px0D02_half (of_pass Px0E0207_pass readMark00 readMark07)

theorem Px0E0210_center : CenterCorrect false 2 1 0 Px0E0210 :=
  center_layer Px0D02_half (of_pass Px0E0210_pass readMark01 readMark00)

theorem Px0E0211_center : CenterCorrect false 2 1 1 Px0E0211 :=
  center_layer Px0D02_half (of_pass Px0E0211_pass readMark01 readMark01)

theorem Px0E0212_center : CenterCorrect false 2 1 2 Px0E0212 :=
  center_layer Px0D02_half (of_pass Px0E0212_pass readMark01 readMark02)

theorem Px0E0213_center : CenterCorrect false 2 1 3 Px0E0213 :=
  center_layer Px0D02_half (of_pass Px0E0213_pass readMark01 readMark03)

theorem Px0E0214_center : CenterCorrect false 2 1 4 Px0E0214 :=
  center_layer Px0D02_half (of_pass Px0E0214_pass readMark01 readMark04)

theorem Px0E0215_center : CenterCorrect false 2 1 5 Px0E0215 :=
  center_layer Px0D02_half (of_pass Px0E0215_pass readMark01 readMark05)

theorem Px0E0216_center : CenterCorrect false 2 1 6 Px0E0216 :=
  center_layer Px0D02_half (of_pass Px0E0216_pass readMark01 readMark06)

theorem Px0E0217_center : CenterCorrect false 2 1 7 Px0E0217 :=
  center_layer Px0D02_half (of_pass Px0E0217_pass readMark01 readMark07)

theorem Px0E0220_center : CenterCorrect false 2 2 0 Px0E0220 :=
  center_layer Px0D02_half (of_pass Px0E0220_pass readMark02 readMark00)

theorem Px0E0221_center : CenterCorrect false 2 2 1 Px0E0221 :=
  center_layer Px0D02_half (of_pass Px0E0221_pass readMark02 readMark01)

theorem Px0E0222_center : CenterCorrect false 2 2 2 Px0E0222 :=
  center_layer Px0D02_half (of_pass Px0E0222_pass readMark02 readMark02)

theorem Px0E0223_center : CenterCorrect false 2 2 3 Px0E0223 :=
  center_layer Px0D02_half (of_pass Px0E0223_pass readMark02 readMark03)

theorem Px0E0224_center : CenterCorrect false 2 2 4 Px0E0224 :=
  center_layer Px0D02_half (of_pass Px0E0224_pass readMark02 readMark04)

theorem Px0E0225_center : CenterCorrect false 2 2 5 Px0E0225 :=
  center_layer Px0D02_half (of_pass Px0E0225_pass readMark02 readMark05)

theorem Px0E0226_center : CenterCorrect false 2 2 6 Px0E0226 :=
  center_layer Px0D02_half (of_pass Px0E0226_pass readMark02 readMark06)

theorem Px0E0227_center : CenterCorrect false 2 2 7 Px0E0227 :=
  center_layer Px0D02_half (of_pass Px0E0227_pass readMark02 readMark07)

theorem Px0E0230_center : CenterCorrect false 2 3 0 Px0E0230 :=
  center_layer Px0D02_half (of_pass Px0E0230_pass readMark03 readMark00)

theorem Px0E0231_center : CenterCorrect false 2 3 1 Px0E0231 :=
  center_layer Px0D02_half (of_pass Px0E0231_pass readMark03 readMark01)

theorem Px0E0232_center : CenterCorrect false 2 3 2 Px0E0232 :=
  center_layer Px0D02_half (of_pass Px0E0232_pass readMark03 readMark02)

theorem Px0E0233_center : CenterCorrect false 2 3 3 Px0E0233 :=
  center_layer Px0D02_half (of_pass Px0E0233_pass readMark03 readMark03)

theorem Px0E0234_center : CenterCorrect false 2 3 4 Px0E0234 :=
  center_layer Px0D02_half (of_pass Px0E0234_pass readMark03 readMark04)

theorem Px0E0235_center : CenterCorrect false 2 3 5 Px0E0235 :=
  center_layer Px0D02_half (of_pass Px0E0235_pass readMark03 readMark05)

theorem Px0E0236_center : CenterCorrect false 2 3 6 Px0E0236 :=
  center_layer Px0D02_half (of_pass Px0E0236_pass readMark03 readMark06)

theorem Px0E0237_center : CenterCorrect false 2 3 7 Px0E0237 :=
  center_layer Px0D02_half (of_pass Px0E0237_pass readMark03 readMark07)

theorem Px0E0240_center : CenterCorrect false 2 4 0 Px0E0240 :=
  center_layer Px0D02_half (of_pass Px0E0240_pass readMark04 readMark00)

theorem Px0E0241_center : CenterCorrect false 2 4 1 Px0E0241 :=
  center_layer Px0D02_half (of_pass Px0E0241_pass readMark04 readMark01)

theorem Px0E0242_center : CenterCorrect false 2 4 2 Px0E0242 :=
  center_layer Px0D02_half (of_pass Px0E0242_pass readMark04 readMark02)

theorem Px0E0243_center : CenterCorrect false 2 4 3 Px0E0243 :=
  center_layer Px0D02_half (of_pass Px0E0243_pass readMark04 readMark03)

theorem Px0E0244_center : CenterCorrect false 2 4 4 Px0E0244 :=
  center_layer Px0D02_half (of_pass Px0E0244_pass readMark04 readMark04)

theorem Px0E0245_center : CenterCorrect false 2 4 5 Px0E0245 :=
  center_layer Px0D02_half (of_pass Px0E0245_pass readMark04 readMark05)

theorem Px0E0246_center : CenterCorrect false 2 4 6 Px0E0246 :=
  center_layer Px0D02_half (of_pass Px0E0246_pass readMark04 readMark06)

theorem Px0E0247_center : CenterCorrect false 2 4 7 Px0E0247 :=
  center_layer Px0D02_half (of_pass Px0E0247_pass readMark04 readMark07)

theorem Px0E0250_center : CenterCorrect false 2 5 0 Px0E0250 :=
  center_layer Px0D02_half (of_pass Px0E0250_pass readMark05 readMark00)

theorem Px0E0251_center : CenterCorrect false 2 5 1 Px0E0251 :=
  center_layer Px0D02_half (of_pass Px0E0251_pass readMark05 readMark01)

theorem Px0E0252_center : CenterCorrect false 2 5 2 Px0E0252 :=
  center_layer Px0D02_half (of_pass Px0E0252_pass readMark05 readMark02)

theorem Px0E0253_center : CenterCorrect false 2 5 3 Px0E0253 :=
  center_layer Px0D02_half (of_pass Px0E0253_pass readMark05 readMark03)

theorem Px0E0254_center : CenterCorrect false 2 5 4 Px0E0254 :=
  center_layer Px0D02_half (of_pass Px0E0254_pass readMark05 readMark04)

theorem Px0E0255_center : CenterCorrect false 2 5 5 Px0E0255 :=
  center_layer Px0D02_half (of_pass Px0E0255_pass readMark05 readMark05)

theorem Px0E0256_center : CenterCorrect false 2 5 6 Px0E0256 :=
  center_layer Px0D02_half (of_pass Px0E0256_pass readMark05 readMark06)

theorem Px0E0257_center : CenterCorrect false 2 5 7 Px0E0257 :=
  center_layer Px0D02_half (of_pass Px0E0257_pass readMark05 readMark07)

theorem Px0E0260_center : CenterCorrect false 2 6 0 Px0E0260 :=
  center_layer Px0D02_half (of_pass Px0E0260_pass readMark06 readMark00)

theorem Px0E0261_center : CenterCorrect false 2 6 1 Px0E0261 :=
  center_layer Px0D02_half (of_pass Px0E0261_pass readMark06 readMark01)

theorem Px0E0262_center : CenterCorrect false 2 6 2 Px0E0262 :=
  center_layer Px0D02_half (of_pass Px0E0262_pass readMark06 readMark02)

theorem Px0E0263_center : CenterCorrect false 2 6 3 Px0E0263 :=
  center_layer Px0D02_half (of_pass Px0E0263_pass readMark06 readMark03)

theorem Px0E0264_center : CenterCorrect false 2 6 4 Px0E0264 :=
  center_layer Px0D02_half (of_pass Px0E0264_pass readMark06 readMark04)

theorem Px0E0265_center : CenterCorrect false 2 6 5 Px0E0265 :=
  center_layer Px0D02_half (of_pass Px0E0265_pass readMark06 readMark05)

theorem Px0E0266_center : CenterCorrect false 2 6 6 Px0E0266 :=
  center_layer Px0D02_half (of_pass Px0E0266_pass readMark06 readMark06)

theorem Px0E0267_center : CenterCorrect false 2 6 7 Px0E0267 :=
  center_layer Px0D02_half (of_pass Px0E0267_pass readMark06 readMark07)

theorem Px0E0270_center : CenterCorrect false 2 7 0 Px0E0270 :=
  center_layer Px0D02_half (of_pass Px0E0270_pass readMark07 readMark00)

theorem Px0E0271_center : CenterCorrect false 2 7 1 Px0E0271 :=
  center_layer Px0D02_half (of_pass Px0E0271_pass readMark07 readMark01)

theorem Px0E0272_center : CenterCorrect false 2 7 2 Px0E0272 :=
  center_layer Px0D02_half (of_pass Px0E0272_pass readMark07 readMark02)

theorem Px0E0273_center : CenterCorrect false 2 7 3 Px0E0273 :=
  center_layer Px0D02_half (of_pass Px0E0273_pass readMark07 readMark03)

theorem Px0E0274_center : CenterCorrect false 2 7 4 Px0E0274 :=
  center_layer Px0D02_half (of_pass Px0E0274_pass readMark07 readMark04)

theorem Px0E0275_center : CenterCorrect false 2 7 5 Px0E0275 :=
  center_layer Px0D02_half (of_pass Px0E0275_pass readMark07 readMark05)

theorem Px0E0276_center : CenterCorrect false 2 7 6 Px0E0276 :=
  center_layer Px0D02_half (of_pass Px0E0276_pass readMark07 readMark06)

theorem Px0E0277_center : CenterCorrect false 2 7 7 Px0E0277 :=
  center_layer Px0D02_half (of_pass Px0E0277_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
