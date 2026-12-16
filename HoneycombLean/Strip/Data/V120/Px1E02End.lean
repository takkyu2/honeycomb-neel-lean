module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1Half
public import HoneycombLean.Strip.Data.V120.Px1E0200
public import HoneycombLean.Strip.Data.V120.Px1E0201
public import HoneycombLean.Strip.Data.V120.Px1E0202
public import HoneycombLean.Strip.Data.V120.Px1E0203
public import HoneycombLean.Strip.Data.V120.Px1E0204
public import HoneycombLean.Strip.Data.V120.Px1E0205
public import HoneycombLean.Strip.Data.V120.Px1E0206
public import HoneycombLean.Strip.Data.V120.Px1E0207
public import HoneycombLean.Strip.Data.V120.Px1E0210
public import HoneycombLean.Strip.Data.V120.Px1E0211
public import HoneycombLean.Strip.Data.V120.Px1E0212
public import HoneycombLean.Strip.Data.V120.Px1E0213
public import HoneycombLean.Strip.Data.V120.Px1E0214
public import HoneycombLean.Strip.Data.V120.Px1E0215
public import HoneycombLean.Strip.Data.V120.Px1E0216
public import HoneycombLean.Strip.Data.V120.Px1E0217
public import HoneycombLean.Strip.Data.V120.Px1E0220
public import HoneycombLean.Strip.Data.V120.Px1E0221
public import HoneycombLean.Strip.Data.V120.Px1E0222
public import HoneycombLean.Strip.Data.V120.Px1E0223
public import HoneycombLean.Strip.Data.V120.Px1E0224
public import HoneycombLean.Strip.Data.V120.Px1E0225
public import HoneycombLean.Strip.Data.V120.Px1E0226
public import HoneycombLean.Strip.Data.V120.Px1E0227
public import HoneycombLean.Strip.Data.V120.Px1E0230
public import HoneycombLean.Strip.Data.V120.Px1E0231
public import HoneycombLean.Strip.Data.V120.Px1E0232
public import HoneycombLean.Strip.Data.V120.Px1E0233
public import HoneycombLean.Strip.Data.V120.Px1E0234
public import HoneycombLean.Strip.Data.V120.Px1E0235
public import HoneycombLean.Strip.Data.V120.Px1E0236
public import HoneycombLean.Strip.Data.V120.Px1E0237
public import HoneycombLean.Strip.Data.V120.Px1E0240
public import HoneycombLean.Strip.Data.V120.Px1E0241
public import HoneycombLean.Strip.Data.V120.Px1E0242
public import HoneycombLean.Strip.Data.V120.Px1E0243
public import HoneycombLean.Strip.Data.V120.Px1E0244
public import HoneycombLean.Strip.Data.V120.Px1E0245
public import HoneycombLean.Strip.Data.V120.Px1E0246
public import HoneycombLean.Strip.Data.V120.Px1E0247
public import HoneycombLean.Strip.Data.V120.Px1E0250
public import HoneycombLean.Strip.Data.V120.Px1E0251
public import HoneycombLean.Strip.Data.V120.Px1E0252
public import HoneycombLean.Strip.Data.V120.Px1E0253
public import HoneycombLean.Strip.Data.V120.Px1E0254
public import HoneycombLean.Strip.Data.V120.Px1E0255
public import HoneycombLean.Strip.Data.V120.Px1E0256
public import HoneycombLean.Strip.Data.V120.Px1E0257
public import HoneycombLean.Strip.Data.V120.Px1E0260
public import HoneycombLean.Strip.Data.V120.Px1E0261
public import HoneycombLean.Strip.Data.V120.Px1E0262
public import HoneycombLean.Strip.Data.V120.Px1E0263
public import HoneycombLean.Strip.Data.V120.Px1E0264
public import HoneycombLean.Strip.Data.V120.Px1E0265
public import HoneycombLean.Strip.Data.V120.Px1E0266
public import HoneycombLean.Strip.Data.V120.Px1E0267
public import HoneycombLean.Strip.Data.V120.Px1E0270
public import HoneycombLean.Strip.Data.V120.Px1E0271
public import HoneycombLean.Strip.Data.V120.Px1E0272
public import HoneycombLean.Strip.Data.V120.Px1E0273
public import HoneycombLean.Strip.Data.V120.Px1E0274
public import HoneycombLean.Strip.Data.V120.Px1E0275
public import HoneycombLean.Strip.Data.V120.Px1E0276
public import HoneycombLean.Strip.Data.V120.Px1E0277

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1E0200_center : CenterCorrect true 2 0 0 Px1E0200 :=
  center_layer Px1D02_half (of_pass Px1E0200_pass readMark10 readMark10)

theorem Px1E0201_center : CenterCorrect true 2 0 1 Px1E0201 :=
  center_layer Px1D02_half (of_pass Px1E0201_pass readMark10 readMark11)

theorem Px1E0202_center : CenterCorrect true 2 0 2 Px1E0202 :=
  center_layer Px1D02_half (of_pass Px1E0202_pass readMark10 readMark12)

theorem Px1E0203_center : CenterCorrect true 2 0 3 Px1E0203 :=
  center_layer Px1D02_half (of_pass Px1E0203_pass readMark10 readMark13)

theorem Px1E0204_center : CenterCorrect true 2 0 4 Px1E0204 :=
  center_layer Px1D02_half (of_pass Px1E0204_pass readMark10 readMark14)

theorem Px1E0205_center : CenterCorrect true 2 0 5 Px1E0205 :=
  center_layer Px1D02_half (of_pass Px1E0205_pass readMark10 readMark15)

theorem Px1E0206_center : CenterCorrect true 2 0 6 Px1E0206 :=
  center_layer Px1D02_half (of_pass Px1E0206_pass readMark10 readMark16)

theorem Px1E0207_center : CenterCorrect true 2 0 7 Px1E0207 :=
  center_layer Px1D02_half (of_pass Px1E0207_pass readMark10 readMark17)

theorem Px1E0210_center : CenterCorrect true 2 1 0 Px1E0210 :=
  center_layer Px1D02_half (of_pass Px1E0210_pass readMark11 readMark10)

theorem Px1E0211_center : CenterCorrect true 2 1 1 Px1E0211 :=
  center_layer Px1D02_half (of_pass Px1E0211_pass readMark11 readMark11)

theorem Px1E0212_center : CenterCorrect true 2 1 2 Px1E0212 :=
  center_layer Px1D02_half (of_pass Px1E0212_pass readMark11 readMark12)

theorem Px1E0213_center : CenterCorrect true 2 1 3 Px1E0213 :=
  center_layer Px1D02_half (of_pass Px1E0213_pass readMark11 readMark13)

theorem Px1E0214_center : CenterCorrect true 2 1 4 Px1E0214 :=
  center_layer Px1D02_half (of_pass Px1E0214_pass readMark11 readMark14)

theorem Px1E0215_center : CenterCorrect true 2 1 5 Px1E0215 :=
  center_layer Px1D02_half (of_pass Px1E0215_pass readMark11 readMark15)

theorem Px1E0216_center : CenterCorrect true 2 1 6 Px1E0216 :=
  center_layer Px1D02_half (of_pass Px1E0216_pass readMark11 readMark16)

theorem Px1E0217_center : CenterCorrect true 2 1 7 Px1E0217 :=
  center_layer Px1D02_half (of_pass Px1E0217_pass readMark11 readMark17)

theorem Px1E0220_center : CenterCorrect true 2 2 0 Px1E0220 :=
  center_layer Px1D02_half (of_pass Px1E0220_pass readMark12 readMark10)

theorem Px1E0221_center : CenterCorrect true 2 2 1 Px1E0221 :=
  center_layer Px1D02_half (of_pass Px1E0221_pass readMark12 readMark11)

theorem Px1E0222_center : CenterCorrect true 2 2 2 Px1E0222 :=
  center_layer Px1D02_half (of_pass Px1E0222_pass readMark12 readMark12)

theorem Px1E0223_center : CenterCorrect true 2 2 3 Px1E0223 :=
  center_layer Px1D02_half (of_pass Px1E0223_pass readMark12 readMark13)

theorem Px1E0224_center : CenterCorrect true 2 2 4 Px1E0224 :=
  center_layer Px1D02_half (of_pass Px1E0224_pass readMark12 readMark14)

theorem Px1E0225_center : CenterCorrect true 2 2 5 Px1E0225 :=
  center_layer Px1D02_half (of_pass Px1E0225_pass readMark12 readMark15)

theorem Px1E0226_center : CenterCorrect true 2 2 6 Px1E0226 :=
  center_layer Px1D02_half (of_pass Px1E0226_pass readMark12 readMark16)

theorem Px1E0227_center : CenterCorrect true 2 2 7 Px1E0227 :=
  center_layer Px1D02_half (of_pass Px1E0227_pass readMark12 readMark17)

theorem Px1E0230_center : CenterCorrect true 2 3 0 Px1E0230 :=
  center_layer Px1D02_half (of_pass Px1E0230_pass readMark13 readMark10)

theorem Px1E0231_center : CenterCorrect true 2 3 1 Px1E0231 :=
  center_layer Px1D02_half (of_pass Px1E0231_pass readMark13 readMark11)

theorem Px1E0232_center : CenterCorrect true 2 3 2 Px1E0232 :=
  center_layer Px1D02_half (of_pass Px1E0232_pass readMark13 readMark12)

theorem Px1E0233_center : CenterCorrect true 2 3 3 Px1E0233 :=
  center_layer Px1D02_half (of_pass Px1E0233_pass readMark13 readMark13)

theorem Px1E0234_center : CenterCorrect true 2 3 4 Px1E0234 :=
  center_layer Px1D02_half (of_pass Px1E0234_pass readMark13 readMark14)

theorem Px1E0235_center : CenterCorrect true 2 3 5 Px1E0235 :=
  center_layer Px1D02_half (of_pass Px1E0235_pass readMark13 readMark15)

theorem Px1E0236_center : CenterCorrect true 2 3 6 Px1E0236 :=
  center_layer Px1D02_half (of_pass Px1E0236_pass readMark13 readMark16)

theorem Px1E0237_center : CenterCorrect true 2 3 7 Px1E0237 :=
  center_layer Px1D02_half (of_pass Px1E0237_pass readMark13 readMark17)

theorem Px1E0240_center : CenterCorrect true 2 4 0 Px1E0240 :=
  center_layer Px1D02_half (of_pass Px1E0240_pass readMark14 readMark10)

theorem Px1E0241_center : CenterCorrect true 2 4 1 Px1E0241 :=
  center_layer Px1D02_half (of_pass Px1E0241_pass readMark14 readMark11)

theorem Px1E0242_center : CenterCorrect true 2 4 2 Px1E0242 :=
  center_layer Px1D02_half (of_pass Px1E0242_pass readMark14 readMark12)

theorem Px1E0243_center : CenterCorrect true 2 4 3 Px1E0243 :=
  center_layer Px1D02_half (of_pass Px1E0243_pass readMark14 readMark13)

theorem Px1E0244_center : CenterCorrect true 2 4 4 Px1E0244 :=
  center_layer Px1D02_half (of_pass Px1E0244_pass readMark14 readMark14)

theorem Px1E0245_center : CenterCorrect true 2 4 5 Px1E0245 :=
  center_layer Px1D02_half (of_pass Px1E0245_pass readMark14 readMark15)

theorem Px1E0246_center : CenterCorrect true 2 4 6 Px1E0246 :=
  center_layer Px1D02_half (of_pass Px1E0246_pass readMark14 readMark16)

theorem Px1E0247_center : CenterCorrect true 2 4 7 Px1E0247 :=
  center_layer Px1D02_half (of_pass Px1E0247_pass readMark14 readMark17)

theorem Px1E0250_center : CenterCorrect true 2 5 0 Px1E0250 :=
  center_layer Px1D02_half (of_pass Px1E0250_pass readMark15 readMark10)

theorem Px1E0251_center : CenterCorrect true 2 5 1 Px1E0251 :=
  center_layer Px1D02_half (of_pass Px1E0251_pass readMark15 readMark11)

theorem Px1E0252_center : CenterCorrect true 2 5 2 Px1E0252 :=
  center_layer Px1D02_half (of_pass Px1E0252_pass readMark15 readMark12)

theorem Px1E0253_center : CenterCorrect true 2 5 3 Px1E0253 :=
  center_layer Px1D02_half (of_pass Px1E0253_pass readMark15 readMark13)

theorem Px1E0254_center : CenterCorrect true 2 5 4 Px1E0254 :=
  center_layer Px1D02_half (of_pass Px1E0254_pass readMark15 readMark14)

theorem Px1E0255_center : CenterCorrect true 2 5 5 Px1E0255 :=
  center_layer Px1D02_half (of_pass Px1E0255_pass readMark15 readMark15)

theorem Px1E0256_center : CenterCorrect true 2 5 6 Px1E0256 :=
  center_layer Px1D02_half (of_pass Px1E0256_pass readMark15 readMark16)

theorem Px1E0257_center : CenterCorrect true 2 5 7 Px1E0257 :=
  center_layer Px1D02_half (of_pass Px1E0257_pass readMark15 readMark17)

theorem Px1E0260_center : CenterCorrect true 2 6 0 Px1E0260 :=
  center_layer Px1D02_half (of_pass Px1E0260_pass readMark16 readMark10)

theorem Px1E0261_center : CenterCorrect true 2 6 1 Px1E0261 :=
  center_layer Px1D02_half (of_pass Px1E0261_pass readMark16 readMark11)

theorem Px1E0262_center : CenterCorrect true 2 6 2 Px1E0262 :=
  center_layer Px1D02_half (of_pass Px1E0262_pass readMark16 readMark12)

theorem Px1E0263_center : CenterCorrect true 2 6 3 Px1E0263 :=
  center_layer Px1D02_half (of_pass Px1E0263_pass readMark16 readMark13)

theorem Px1E0264_center : CenterCorrect true 2 6 4 Px1E0264 :=
  center_layer Px1D02_half (of_pass Px1E0264_pass readMark16 readMark14)

theorem Px1E0265_center : CenterCorrect true 2 6 5 Px1E0265 :=
  center_layer Px1D02_half (of_pass Px1E0265_pass readMark16 readMark15)

theorem Px1E0266_center : CenterCorrect true 2 6 6 Px1E0266 :=
  center_layer Px1D02_half (of_pass Px1E0266_pass readMark16 readMark16)

theorem Px1E0267_center : CenterCorrect true 2 6 7 Px1E0267 :=
  center_layer Px1D02_half (of_pass Px1E0267_pass readMark16 readMark17)

theorem Px1E0270_center : CenterCorrect true 2 7 0 Px1E0270 :=
  center_layer Px1D02_half (of_pass Px1E0270_pass readMark17 readMark10)

theorem Px1E0271_center : CenterCorrect true 2 7 1 Px1E0271 :=
  center_layer Px1D02_half (of_pass Px1E0271_pass readMark17 readMark11)

theorem Px1E0272_center : CenterCorrect true 2 7 2 Px1E0272 :=
  center_layer Px1D02_half (of_pass Px1E0272_pass readMark17 readMark12)

theorem Px1E0273_center : CenterCorrect true 2 7 3 Px1E0273 :=
  center_layer Px1D02_half (of_pass Px1E0273_pass readMark17 readMark13)

theorem Px1E0274_center : CenterCorrect true 2 7 4 Px1E0274 :=
  center_layer Px1D02_half (of_pass Px1E0274_pass readMark17 readMark14)

theorem Px1E0275_center : CenterCorrect true 2 7 5 Px1E0275 :=
  center_layer Px1D02_half (of_pass Px1E0275_pass readMark17 readMark15)

theorem Px1E0276_center : CenterCorrect true 2 7 6 Px1E0276 :=
  center_layer Px1D02_half (of_pass Px1E0276_pass readMark17 readMark16)

theorem Px1E0277_center : CenterCorrect true 2 7 7 Px1E0277 :=
  center_layer Px1D02_half (of_pass Px1E0277_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V120
