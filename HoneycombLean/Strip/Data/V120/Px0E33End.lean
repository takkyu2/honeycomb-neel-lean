module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E3300
public import HoneycombLean.Strip.Data.V120.Px0E3301
public import HoneycombLean.Strip.Data.V120.Px0E3302
public import HoneycombLean.Strip.Data.V120.Px0E3303
public import HoneycombLean.Strip.Data.V120.Px0E3304
public import HoneycombLean.Strip.Data.V120.Px0E3305
public import HoneycombLean.Strip.Data.V120.Px0E3306
public import HoneycombLean.Strip.Data.V120.Px0E3307
public import HoneycombLean.Strip.Data.V120.Px0E3310
public import HoneycombLean.Strip.Data.V120.Px0E3311
public import HoneycombLean.Strip.Data.V120.Px0E3312
public import HoneycombLean.Strip.Data.V120.Px0E3313
public import HoneycombLean.Strip.Data.V120.Px0E3314
public import HoneycombLean.Strip.Data.V120.Px0E3315
public import HoneycombLean.Strip.Data.V120.Px0E3316
public import HoneycombLean.Strip.Data.V120.Px0E3317
public import HoneycombLean.Strip.Data.V120.Px0E3320
public import HoneycombLean.Strip.Data.V120.Px0E3321
public import HoneycombLean.Strip.Data.V120.Px0E3322
public import HoneycombLean.Strip.Data.V120.Px0E3323
public import HoneycombLean.Strip.Data.V120.Px0E3324
public import HoneycombLean.Strip.Data.V120.Px0E3325
public import HoneycombLean.Strip.Data.V120.Px0E3326
public import HoneycombLean.Strip.Data.V120.Px0E3327
public import HoneycombLean.Strip.Data.V120.Px0E3330
public import HoneycombLean.Strip.Data.V120.Px0E3331
public import HoneycombLean.Strip.Data.V120.Px0E3332
public import HoneycombLean.Strip.Data.V120.Px0E3333
public import HoneycombLean.Strip.Data.V120.Px0E3334
public import HoneycombLean.Strip.Data.V120.Px0E3335
public import HoneycombLean.Strip.Data.V120.Px0E3336
public import HoneycombLean.Strip.Data.V120.Px0E3337
public import HoneycombLean.Strip.Data.V120.Px0E3340
public import HoneycombLean.Strip.Data.V120.Px0E3341
public import HoneycombLean.Strip.Data.V120.Px0E3342
public import HoneycombLean.Strip.Data.V120.Px0E3343
public import HoneycombLean.Strip.Data.V120.Px0E3344
public import HoneycombLean.Strip.Data.V120.Px0E3345
public import HoneycombLean.Strip.Data.V120.Px0E3346
public import HoneycombLean.Strip.Data.V120.Px0E3347
public import HoneycombLean.Strip.Data.V120.Px0E3350
public import HoneycombLean.Strip.Data.V120.Px0E3351
public import HoneycombLean.Strip.Data.V120.Px0E3352
public import HoneycombLean.Strip.Data.V120.Px0E3353
public import HoneycombLean.Strip.Data.V120.Px0E3354
public import HoneycombLean.Strip.Data.V120.Px0E3355
public import HoneycombLean.Strip.Data.V120.Px0E3356
public import HoneycombLean.Strip.Data.V120.Px0E3357
public import HoneycombLean.Strip.Data.V120.Px0E3360
public import HoneycombLean.Strip.Data.V120.Px0E3361
public import HoneycombLean.Strip.Data.V120.Px0E3362
public import HoneycombLean.Strip.Data.V120.Px0E3363
public import HoneycombLean.Strip.Data.V120.Px0E3364
public import HoneycombLean.Strip.Data.V120.Px0E3365
public import HoneycombLean.Strip.Data.V120.Px0E3366
public import HoneycombLean.Strip.Data.V120.Px0E3367
public import HoneycombLean.Strip.Data.V120.Px0E3370
public import HoneycombLean.Strip.Data.V120.Px0E3371
public import HoneycombLean.Strip.Data.V120.Px0E3372
public import HoneycombLean.Strip.Data.V120.Px0E3373
public import HoneycombLean.Strip.Data.V120.Px0E3374
public import HoneycombLean.Strip.Data.V120.Px0E3375
public import HoneycombLean.Strip.Data.V120.Px0E3376
public import HoneycombLean.Strip.Data.V120.Px0E3377

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E3300_center : CenterCorrect false 15 0 0 Px0E3300 :=
  center_layer Px0D33_half (of_pass Px0E3300_pass readMark00 readMark00)

theorem Px0E3301_center : CenterCorrect false 15 0 1 Px0E3301 :=
  center_layer Px0D33_half (of_pass Px0E3301_pass readMark00 readMark01)

theorem Px0E3302_center : CenterCorrect false 15 0 2 Px0E3302 :=
  center_layer Px0D33_half (of_pass Px0E3302_pass readMark00 readMark02)

theorem Px0E3303_center : CenterCorrect false 15 0 3 Px0E3303 :=
  center_layer Px0D33_half (of_pass Px0E3303_pass readMark00 readMark03)

theorem Px0E3304_center : CenterCorrect false 15 0 4 Px0E3304 :=
  center_layer Px0D33_half (of_pass Px0E3304_pass readMark00 readMark04)

theorem Px0E3305_center : CenterCorrect false 15 0 5 Px0E3305 :=
  center_layer Px0D33_half (of_pass Px0E3305_pass readMark00 readMark05)

theorem Px0E3306_center : CenterCorrect false 15 0 6 Px0E3306 :=
  center_layer Px0D33_half (of_pass Px0E3306_pass readMark00 readMark06)

theorem Px0E3307_center : CenterCorrect false 15 0 7 Px0E3307 :=
  center_layer Px0D33_half (of_pass Px0E3307_pass readMark00 readMark07)

theorem Px0E3310_center : CenterCorrect false 15 1 0 Px0E3310 :=
  center_layer Px0D33_half (of_pass Px0E3310_pass readMark01 readMark00)

theorem Px0E3311_center : CenterCorrect false 15 1 1 Px0E3311 :=
  center_layer Px0D33_half (of_pass Px0E3311_pass readMark01 readMark01)

theorem Px0E3312_center : CenterCorrect false 15 1 2 Px0E3312 :=
  center_layer Px0D33_half (of_pass Px0E3312_pass readMark01 readMark02)

theorem Px0E3313_center : CenterCorrect false 15 1 3 Px0E3313 :=
  center_layer Px0D33_half (of_pass Px0E3313_pass readMark01 readMark03)

theorem Px0E3314_center : CenterCorrect false 15 1 4 Px0E3314 :=
  center_layer Px0D33_half (of_pass Px0E3314_pass readMark01 readMark04)

theorem Px0E3315_center : CenterCorrect false 15 1 5 Px0E3315 :=
  center_layer Px0D33_half (of_pass Px0E3315_pass readMark01 readMark05)

theorem Px0E3316_center : CenterCorrect false 15 1 6 Px0E3316 :=
  center_layer Px0D33_half (of_pass Px0E3316_pass readMark01 readMark06)

theorem Px0E3317_center : CenterCorrect false 15 1 7 Px0E3317 :=
  center_layer Px0D33_half (of_pass Px0E3317_pass readMark01 readMark07)

theorem Px0E3320_center : CenterCorrect false 15 2 0 Px0E3320 :=
  center_layer Px0D33_half (of_pass Px0E3320_pass readMark02 readMark00)

theorem Px0E3321_center : CenterCorrect false 15 2 1 Px0E3321 :=
  center_layer Px0D33_half (of_pass Px0E3321_pass readMark02 readMark01)

theorem Px0E3322_center : CenterCorrect false 15 2 2 Px0E3322 :=
  center_layer Px0D33_half (of_pass Px0E3322_pass readMark02 readMark02)

theorem Px0E3323_center : CenterCorrect false 15 2 3 Px0E3323 :=
  center_layer Px0D33_half (of_pass Px0E3323_pass readMark02 readMark03)

theorem Px0E3324_center : CenterCorrect false 15 2 4 Px0E3324 :=
  center_layer Px0D33_half (of_pass Px0E3324_pass readMark02 readMark04)

theorem Px0E3325_center : CenterCorrect false 15 2 5 Px0E3325 :=
  center_layer Px0D33_half (of_pass Px0E3325_pass readMark02 readMark05)

theorem Px0E3326_center : CenterCorrect false 15 2 6 Px0E3326 :=
  center_layer Px0D33_half (of_pass Px0E3326_pass readMark02 readMark06)

theorem Px0E3327_center : CenterCorrect false 15 2 7 Px0E3327 :=
  center_layer Px0D33_half (of_pass Px0E3327_pass readMark02 readMark07)

theorem Px0E3330_center : CenterCorrect false 15 3 0 Px0E3330 :=
  center_layer Px0D33_half (of_pass Px0E3330_pass readMark03 readMark00)

theorem Px0E3331_center : CenterCorrect false 15 3 1 Px0E3331 :=
  center_layer Px0D33_half (of_pass Px0E3331_pass readMark03 readMark01)

theorem Px0E3332_center : CenterCorrect false 15 3 2 Px0E3332 :=
  center_layer Px0D33_half (of_pass Px0E3332_pass readMark03 readMark02)

theorem Px0E3333_center : CenterCorrect false 15 3 3 Px0E3333 :=
  center_layer Px0D33_half (of_pass Px0E3333_pass readMark03 readMark03)

theorem Px0E3334_center : CenterCorrect false 15 3 4 Px0E3334 :=
  center_layer Px0D33_half (of_pass Px0E3334_pass readMark03 readMark04)

theorem Px0E3335_center : CenterCorrect false 15 3 5 Px0E3335 :=
  center_layer Px0D33_half (of_pass Px0E3335_pass readMark03 readMark05)

theorem Px0E3336_center : CenterCorrect false 15 3 6 Px0E3336 :=
  center_layer Px0D33_half (of_pass Px0E3336_pass readMark03 readMark06)

theorem Px0E3337_center : CenterCorrect false 15 3 7 Px0E3337 :=
  center_layer Px0D33_half (of_pass Px0E3337_pass readMark03 readMark07)

theorem Px0E3340_center : CenterCorrect false 15 4 0 Px0E3340 :=
  center_layer Px0D33_half (of_pass Px0E3340_pass readMark04 readMark00)

theorem Px0E3341_center : CenterCorrect false 15 4 1 Px0E3341 :=
  center_layer Px0D33_half (of_pass Px0E3341_pass readMark04 readMark01)

theorem Px0E3342_center : CenterCorrect false 15 4 2 Px0E3342 :=
  center_layer Px0D33_half (of_pass Px0E3342_pass readMark04 readMark02)

theorem Px0E3343_center : CenterCorrect false 15 4 3 Px0E3343 :=
  center_layer Px0D33_half (of_pass Px0E3343_pass readMark04 readMark03)

theorem Px0E3344_center : CenterCorrect false 15 4 4 Px0E3344 :=
  center_layer Px0D33_half (of_pass Px0E3344_pass readMark04 readMark04)

theorem Px0E3345_center : CenterCorrect false 15 4 5 Px0E3345 :=
  center_layer Px0D33_half (of_pass Px0E3345_pass readMark04 readMark05)

theorem Px0E3346_center : CenterCorrect false 15 4 6 Px0E3346 :=
  center_layer Px0D33_half (of_pass Px0E3346_pass readMark04 readMark06)

theorem Px0E3347_center : CenterCorrect false 15 4 7 Px0E3347 :=
  center_layer Px0D33_half (of_pass Px0E3347_pass readMark04 readMark07)

theorem Px0E3350_center : CenterCorrect false 15 5 0 Px0E3350 :=
  center_layer Px0D33_half (of_pass Px0E3350_pass readMark05 readMark00)

theorem Px0E3351_center : CenterCorrect false 15 5 1 Px0E3351 :=
  center_layer Px0D33_half (of_pass Px0E3351_pass readMark05 readMark01)

theorem Px0E3352_center : CenterCorrect false 15 5 2 Px0E3352 :=
  center_layer Px0D33_half (of_pass Px0E3352_pass readMark05 readMark02)

theorem Px0E3353_center : CenterCorrect false 15 5 3 Px0E3353 :=
  center_layer Px0D33_half (of_pass Px0E3353_pass readMark05 readMark03)

theorem Px0E3354_center : CenterCorrect false 15 5 4 Px0E3354 :=
  center_layer Px0D33_half (of_pass Px0E3354_pass readMark05 readMark04)

theorem Px0E3355_center : CenterCorrect false 15 5 5 Px0E3355 :=
  center_layer Px0D33_half (of_pass Px0E3355_pass readMark05 readMark05)

theorem Px0E3356_center : CenterCorrect false 15 5 6 Px0E3356 :=
  center_layer Px0D33_half (of_pass Px0E3356_pass readMark05 readMark06)

theorem Px0E3357_center : CenterCorrect false 15 5 7 Px0E3357 :=
  center_layer Px0D33_half (of_pass Px0E3357_pass readMark05 readMark07)

theorem Px0E3360_center : CenterCorrect false 15 6 0 Px0E3360 :=
  center_layer Px0D33_half (of_pass Px0E3360_pass readMark06 readMark00)

theorem Px0E3361_center : CenterCorrect false 15 6 1 Px0E3361 :=
  center_layer Px0D33_half (of_pass Px0E3361_pass readMark06 readMark01)

theorem Px0E3362_center : CenterCorrect false 15 6 2 Px0E3362 :=
  center_layer Px0D33_half (of_pass Px0E3362_pass readMark06 readMark02)

theorem Px0E3363_center : CenterCorrect false 15 6 3 Px0E3363 :=
  center_layer Px0D33_half (of_pass Px0E3363_pass readMark06 readMark03)

theorem Px0E3364_center : CenterCorrect false 15 6 4 Px0E3364 :=
  center_layer Px0D33_half (of_pass Px0E3364_pass readMark06 readMark04)

theorem Px0E3365_center : CenterCorrect false 15 6 5 Px0E3365 :=
  center_layer Px0D33_half (of_pass Px0E3365_pass readMark06 readMark05)

theorem Px0E3366_center : CenterCorrect false 15 6 6 Px0E3366 :=
  center_layer Px0D33_half (of_pass Px0E3366_pass readMark06 readMark06)

theorem Px0E3367_center : CenterCorrect false 15 6 7 Px0E3367 :=
  center_layer Px0D33_half (of_pass Px0E3367_pass readMark06 readMark07)

theorem Px0E3370_center : CenterCorrect false 15 7 0 Px0E3370 :=
  center_layer Px0D33_half (of_pass Px0E3370_pass readMark07 readMark00)

theorem Px0E3371_center : CenterCorrect false 15 7 1 Px0E3371 :=
  center_layer Px0D33_half (of_pass Px0E3371_pass readMark07 readMark01)

theorem Px0E3372_center : CenterCorrect false 15 7 2 Px0E3372 :=
  center_layer Px0D33_half (of_pass Px0E3372_pass readMark07 readMark02)

theorem Px0E3373_center : CenterCorrect false 15 7 3 Px0E3373 :=
  center_layer Px0D33_half (of_pass Px0E3373_pass readMark07 readMark03)

theorem Px0E3374_center : CenterCorrect false 15 7 4 Px0E3374 :=
  center_layer Px0D33_half (of_pass Px0E3374_pass readMark07 readMark04)

theorem Px0E3375_center : CenterCorrect false 15 7 5 Px0E3375 :=
  center_layer Px0D33_half (of_pass Px0E3375_pass readMark07 readMark05)

theorem Px0E3376_center : CenterCorrect false 15 7 6 Px0E3376 :=
  center_layer Px0D33_half (of_pass Px0E3376_pass readMark07 readMark06)

theorem Px0E3377_center : CenterCorrect false 15 7 7 Px0E3377 :=
  center_layer Px0D33_half (of_pass Px0E3377_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
