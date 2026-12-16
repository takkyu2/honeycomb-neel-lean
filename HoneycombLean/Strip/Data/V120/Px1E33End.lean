module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1Half
public import HoneycombLean.Strip.Data.V120.Px1E3300
public import HoneycombLean.Strip.Data.V120.Px1E3301
public import HoneycombLean.Strip.Data.V120.Px1E3302
public import HoneycombLean.Strip.Data.V120.Px1E3303
public import HoneycombLean.Strip.Data.V120.Px1E3304
public import HoneycombLean.Strip.Data.V120.Px1E3305
public import HoneycombLean.Strip.Data.V120.Px1E3306
public import HoneycombLean.Strip.Data.V120.Px1E3307
public import HoneycombLean.Strip.Data.V120.Px1E3310
public import HoneycombLean.Strip.Data.V120.Px1E3311
public import HoneycombLean.Strip.Data.V120.Px1E3312
public import HoneycombLean.Strip.Data.V120.Px1E3313
public import HoneycombLean.Strip.Data.V120.Px1E3314
public import HoneycombLean.Strip.Data.V120.Px1E3315
public import HoneycombLean.Strip.Data.V120.Px1E3316
public import HoneycombLean.Strip.Data.V120.Px1E3317
public import HoneycombLean.Strip.Data.V120.Px1E3320
public import HoneycombLean.Strip.Data.V120.Px1E3321
public import HoneycombLean.Strip.Data.V120.Px1E3322
public import HoneycombLean.Strip.Data.V120.Px1E3323
public import HoneycombLean.Strip.Data.V120.Px1E3324
public import HoneycombLean.Strip.Data.V120.Px1E3325
public import HoneycombLean.Strip.Data.V120.Px1E3326
public import HoneycombLean.Strip.Data.V120.Px1E3327
public import HoneycombLean.Strip.Data.V120.Px1E3330
public import HoneycombLean.Strip.Data.V120.Px1E3331
public import HoneycombLean.Strip.Data.V120.Px1E3332
public import HoneycombLean.Strip.Data.V120.Px1E3333
public import HoneycombLean.Strip.Data.V120.Px1E3334
public import HoneycombLean.Strip.Data.V120.Px1E3335
public import HoneycombLean.Strip.Data.V120.Px1E3336
public import HoneycombLean.Strip.Data.V120.Px1E3337
public import HoneycombLean.Strip.Data.V120.Px1E3340
public import HoneycombLean.Strip.Data.V120.Px1E3341
public import HoneycombLean.Strip.Data.V120.Px1E3342
public import HoneycombLean.Strip.Data.V120.Px1E3343
public import HoneycombLean.Strip.Data.V120.Px1E3344
public import HoneycombLean.Strip.Data.V120.Px1E3345
public import HoneycombLean.Strip.Data.V120.Px1E3346
public import HoneycombLean.Strip.Data.V120.Px1E3347
public import HoneycombLean.Strip.Data.V120.Px1E3350
public import HoneycombLean.Strip.Data.V120.Px1E3351
public import HoneycombLean.Strip.Data.V120.Px1E3352
public import HoneycombLean.Strip.Data.V120.Px1E3353
public import HoneycombLean.Strip.Data.V120.Px1E3354
public import HoneycombLean.Strip.Data.V120.Px1E3355
public import HoneycombLean.Strip.Data.V120.Px1E3356
public import HoneycombLean.Strip.Data.V120.Px1E3357
public import HoneycombLean.Strip.Data.V120.Px1E3360
public import HoneycombLean.Strip.Data.V120.Px1E3361
public import HoneycombLean.Strip.Data.V120.Px1E3362
public import HoneycombLean.Strip.Data.V120.Px1E3363
public import HoneycombLean.Strip.Data.V120.Px1E3364
public import HoneycombLean.Strip.Data.V120.Px1E3365
public import HoneycombLean.Strip.Data.V120.Px1E3366
public import HoneycombLean.Strip.Data.V120.Px1E3367
public import HoneycombLean.Strip.Data.V120.Px1E3370
public import HoneycombLean.Strip.Data.V120.Px1E3371
public import HoneycombLean.Strip.Data.V120.Px1E3372
public import HoneycombLean.Strip.Data.V120.Px1E3373
public import HoneycombLean.Strip.Data.V120.Px1E3374
public import HoneycombLean.Strip.Data.V120.Px1E3375
public import HoneycombLean.Strip.Data.V120.Px1E3376
public import HoneycombLean.Strip.Data.V120.Px1E3377

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px1E3300_center : CenterCorrect true 15 0 0 Px1E3300 :=
  center_layer Px1D33_half (of_pass Px1E3300_pass readMark10 readMark10)

theorem Px1E3301_center : CenterCorrect true 15 0 1 Px1E3301 :=
  center_layer Px1D33_half (of_pass Px1E3301_pass readMark10 readMark11)

theorem Px1E3302_center : CenterCorrect true 15 0 2 Px1E3302 :=
  center_layer Px1D33_half (of_pass Px1E3302_pass readMark10 readMark12)

theorem Px1E3303_center : CenterCorrect true 15 0 3 Px1E3303 :=
  center_layer Px1D33_half (of_pass Px1E3303_pass readMark10 readMark13)

theorem Px1E3304_center : CenterCorrect true 15 0 4 Px1E3304 :=
  center_layer Px1D33_half (of_pass Px1E3304_pass readMark10 readMark14)

theorem Px1E3305_center : CenterCorrect true 15 0 5 Px1E3305 :=
  center_layer Px1D33_half (of_pass Px1E3305_pass readMark10 readMark15)

theorem Px1E3306_center : CenterCorrect true 15 0 6 Px1E3306 :=
  center_layer Px1D33_half (of_pass Px1E3306_pass readMark10 readMark16)

theorem Px1E3307_center : CenterCorrect true 15 0 7 Px1E3307 :=
  center_layer Px1D33_half (of_pass Px1E3307_pass readMark10 readMark17)

theorem Px1E3310_center : CenterCorrect true 15 1 0 Px1E3310 :=
  center_layer Px1D33_half (of_pass Px1E3310_pass readMark11 readMark10)

theorem Px1E3311_center : CenterCorrect true 15 1 1 Px1E3311 :=
  center_layer Px1D33_half (of_pass Px1E3311_pass readMark11 readMark11)

theorem Px1E3312_center : CenterCorrect true 15 1 2 Px1E3312 :=
  center_layer Px1D33_half (of_pass Px1E3312_pass readMark11 readMark12)

theorem Px1E3313_center : CenterCorrect true 15 1 3 Px1E3313 :=
  center_layer Px1D33_half (of_pass Px1E3313_pass readMark11 readMark13)

theorem Px1E3314_center : CenterCorrect true 15 1 4 Px1E3314 :=
  center_layer Px1D33_half (of_pass Px1E3314_pass readMark11 readMark14)

theorem Px1E3315_center : CenterCorrect true 15 1 5 Px1E3315 :=
  center_layer Px1D33_half (of_pass Px1E3315_pass readMark11 readMark15)

theorem Px1E3316_center : CenterCorrect true 15 1 6 Px1E3316 :=
  center_layer Px1D33_half (of_pass Px1E3316_pass readMark11 readMark16)

theorem Px1E3317_center : CenterCorrect true 15 1 7 Px1E3317 :=
  center_layer Px1D33_half (of_pass Px1E3317_pass readMark11 readMark17)

theorem Px1E3320_center : CenterCorrect true 15 2 0 Px1E3320 :=
  center_layer Px1D33_half (of_pass Px1E3320_pass readMark12 readMark10)

theorem Px1E3321_center : CenterCorrect true 15 2 1 Px1E3321 :=
  center_layer Px1D33_half (of_pass Px1E3321_pass readMark12 readMark11)

theorem Px1E3322_center : CenterCorrect true 15 2 2 Px1E3322 :=
  center_layer Px1D33_half (of_pass Px1E3322_pass readMark12 readMark12)

theorem Px1E3323_center : CenterCorrect true 15 2 3 Px1E3323 :=
  center_layer Px1D33_half (of_pass Px1E3323_pass readMark12 readMark13)

theorem Px1E3324_center : CenterCorrect true 15 2 4 Px1E3324 :=
  center_layer Px1D33_half (of_pass Px1E3324_pass readMark12 readMark14)

theorem Px1E3325_center : CenterCorrect true 15 2 5 Px1E3325 :=
  center_layer Px1D33_half (of_pass Px1E3325_pass readMark12 readMark15)

theorem Px1E3326_center : CenterCorrect true 15 2 6 Px1E3326 :=
  center_layer Px1D33_half (of_pass Px1E3326_pass readMark12 readMark16)

theorem Px1E3327_center : CenterCorrect true 15 2 7 Px1E3327 :=
  center_layer Px1D33_half (of_pass Px1E3327_pass readMark12 readMark17)

theorem Px1E3330_center : CenterCorrect true 15 3 0 Px1E3330 :=
  center_layer Px1D33_half (of_pass Px1E3330_pass readMark13 readMark10)

theorem Px1E3331_center : CenterCorrect true 15 3 1 Px1E3331 :=
  center_layer Px1D33_half (of_pass Px1E3331_pass readMark13 readMark11)

theorem Px1E3332_center : CenterCorrect true 15 3 2 Px1E3332 :=
  center_layer Px1D33_half (of_pass Px1E3332_pass readMark13 readMark12)

theorem Px1E3333_center : CenterCorrect true 15 3 3 Px1E3333 :=
  center_layer Px1D33_half (of_pass Px1E3333_pass readMark13 readMark13)

theorem Px1E3334_center : CenterCorrect true 15 3 4 Px1E3334 :=
  center_layer Px1D33_half (of_pass Px1E3334_pass readMark13 readMark14)

theorem Px1E3335_center : CenterCorrect true 15 3 5 Px1E3335 :=
  center_layer Px1D33_half (of_pass Px1E3335_pass readMark13 readMark15)

theorem Px1E3336_center : CenterCorrect true 15 3 6 Px1E3336 :=
  center_layer Px1D33_half (of_pass Px1E3336_pass readMark13 readMark16)

theorem Px1E3337_center : CenterCorrect true 15 3 7 Px1E3337 :=
  center_layer Px1D33_half (of_pass Px1E3337_pass readMark13 readMark17)

theorem Px1E3340_center : CenterCorrect true 15 4 0 Px1E3340 :=
  center_layer Px1D33_half (of_pass Px1E3340_pass readMark14 readMark10)

theorem Px1E3341_center : CenterCorrect true 15 4 1 Px1E3341 :=
  center_layer Px1D33_half (of_pass Px1E3341_pass readMark14 readMark11)

theorem Px1E3342_center : CenterCorrect true 15 4 2 Px1E3342 :=
  center_layer Px1D33_half (of_pass Px1E3342_pass readMark14 readMark12)

theorem Px1E3343_center : CenterCorrect true 15 4 3 Px1E3343 :=
  center_layer Px1D33_half (of_pass Px1E3343_pass readMark14 readMark13)

theorem Px1E3344_center : CenterCorrect true 15 4 4 Px1E3344 :=
  center_layer Px1D33_half (of_pass Px1E3344_pass readMark14 readMark14)

theorem Px1E3345_center : CenterCorrect true 15 4 5 Px1E3345 :=
  center_layer Px1D33_half (of_pass Px1E3345_pass readMark14 readMark15)

theorem Px1E3346_center : CenterCorrect true 15 4 6 Px1E3346 :=
  center_layer Px1D33_half (of_pass Px1E3346_pass readMark14 readMark16)

theorem Px1E3347_center : CenterCorrect true 15 4 7 Px1E3347 :=
  center_layer Px1D33_half (of_pass Px1E3347_pass readMark14 readMark17)

theorem Px1E3350_center : CenterCorrect true 15 5 0 Px1E3350 :=
  center_layer Px1D33_half (of_pass Px1E3350_pass readMark15 readMark10)

theorem Px1E3351_center : CenterCorrect true 15 5 1 Px1E3351 :=
  center_layer Px1D33_half (of_pass Px1E3351_pass readMark15 readMark11)

theorem Px1E3352_center : CenterCorrect true 15 5 2 Px1E3352 :=
  center_layer Px1D33_half (of_pass Px1E3352_pass readMark15 readMark12)

theorem Px1E3353_center : CenterCorrect true 15 5 3 Px1E3353 :=
  center_layer Px1D33_half (of_pass Px1E3353_pass readMark15 readMark13)

theorem Px1E3354_center : CenterCorrect true 15 5 4 Px1E3354 :=
  center_layer Px1D33_half (of_pass Px1E3354_pass readMark15 readMark14)

theorem Px1E3355_center : CenterCorrect true 15 5 5 Px1E3355 :=
  center_layer Px1D33_half (of_pass Px1E3355_pass readMark15 readMark15)

theorem Px1E3356_center : CenterCorrect true 15 5 6 Px1E3356 :=
  center_layer Px1D33_half (of_pass Px1E3356_pass readMark15 readMark16)

theorem Px1E3357_center : CenterCorrect true 15 5 7 Px1E3357 :=
  center_layer Px1D33_half (of_pass Px1E3357_pass readMark15 readMark17)

theorem Px1E3360_center : CenterCorrect true 15 6 0 Px1E3360 :=
  center_layer Px1D33_half (of_pass Px1E3360_pass readMark16 readMark10)

theorem Px1E3361_center : CenterCorrect true 15 6 1 Px1E3361 :=
  center_layer Px1D33_half (of_pass Px1E3361_pass readMark16 readMark11)

theorem Px1E3362_center : CenterCorrect true 15 6 2 Px1E3362 :=
  center_layer Px1D33_half (of_pass Px1E3362_pass readMark16 readMark12)

theorem Px1E3363_center : CenterCorrect true 15 6 3 Px1E3363 :=
  center_layer Px1D33_half (of_pass Px1E3363_pass readMark16 readMark13)

theorem Px1E3364_center : CenterCorrect true 15 6 4 Px1E3364 :=
  center_layer Px1D33_half (of_pass Px1E3364_pass readMark16 readMark14)

theorem Px1E3365_center : CenterCorrect true 15 6 5 Px1E3365 :=
  center_layer Px1D33_half (of_pass Px1E3365_pass readMark16 readMark15)

theorem Px1E3366_center : CenterCorrect true 15 6 6 Px1E3366 :=
  center_layer Px1D33_half (of_pass Px1E3366_pass readMark16 readMark16)

theorem Px1E3367_center : CenterCorrect true 15 6 7 Px1E3367 :=
  center_layer Px1D33_half (of_pass Px1E3367_pass readMark16 readMark17)

theorem Px1E3370_center : CenterCorrect true 15 7 0 Px1E3370 :=
  center_layer Px1D33_half (of_pass Px1E3370_pass readMark17 readMark10)

theorem Px1E3371_center : CenterCorrect true 15 7 1 Px1E3371 :=
  center_layer Px1D33_half (of_pass Px1E3371_pass readMark17 readMark11)

theorem Px1E3372_center : CenterCorrect true 15 7 2 Px1E3372 :=
  center_layer Px1D33_half (of_pass Px1E3372_pass readMark17 readMark12)

theorem Px1E3373_center : CenterCorrect true 15 7 3 Px1E3373 :=
  center_layer Px1D33_half (of_pass Px1E3373_pass readMark17 readMark13)

theorem Px1E3374_center : CenterCorrect true 15 7 4 Px1E3374 :=
  center_layer Px1D33_half (of_pass Px1E3374_pass readMark17 readMark14)

theorem Px1E3375_center : CenterCorrect true 15 7 5 Px1E3375 :=
  center_layer Px1D33_half (of_pass Px1E3375_pass readMark17 readMark15)

theorem Px1E3376_center : CenterCorrect true 15 7 6 Px1E3376 :=
  center_layer Px1D33_half (of_pass Px1E3376_pass readMark17 readMark16)

theorem Px1E3377_center : CenterCorrect true 15 7 7 Px1E3377 :=
  center_layer Px1D33_half (of_pass Px1E3377_pass readMark17 readMark17)

end Honeycomb.Strip.Data.V120
