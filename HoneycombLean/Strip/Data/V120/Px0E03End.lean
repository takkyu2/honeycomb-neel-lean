module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E0300
public import HoneycombLean.Strip.Data.V120.Px0E0301
public import HoneycombLean.Strip.Data.V120.Px0E0302
public import HoneycombLean.Strip.Data.V120.Px0E0303
public import HoneycombLean.Strip.Data.V120.Px0E0304
public import HoneycombLean.Strip.Data.V120.Px0E0305
public import HoneycombLean.Strip.Data.V120.Px0E0306
public import HoneycombLean.Strip.Data.V120.Px0E0307
public import HoneycombLean.Strip.Data.V120.Px0E0310
public import HoneycombLean.Strip.Data.V120.Px0E0311
public import HoneycombLean.Strip.Data.V120.Px0E0312
public import HoneycombLean.Strip.Data.V120.Px0E0313
public import HoneycombLean.Strip.Data.V120.Px0E0314
public import HoneycombLean.Strip.Data.V120.Px0E0315
public import HoneycombLean.Strip.Data.V120.Px0E0316
public import HoneycombLean.Strip.Data.V120.Px0E0317
public import HoneycombLean.Strip.Data.V120.Px0E0320
public import HoneycombLean.Strip.Data.V120.Px0E0321
public import HoneycombLean.Strip.Data.V120.Px0E0322
public import HoneycombLean.Strip.Data.V120.Px0E0323
public import HoneycombLean.Strip.Data.V120.Px0E0324
public import HoneycombLean.Strip.Data.V120.Px0E0325
public import HoneycombLean.Strip.Data.V120.Px0E0326
public import HoneycombLean.Strip.Data.V120.Px0E0327
public import HoneycombLean.Strip.Data.V120.Px0E0330
public import HoneycombLean.Strip.Data.V120.Px0E0331
public import HoneycombLean.Strip.Data.V120.Px0E0332
public import HoneycombLean.Strip.Data.V120.Px0E0333
public import HoneycombLean.Strip.Data.V120.Px0E0334
public import HoneycombLean.Strip.Data.V120.Px0E0335
public import HoneycombLean.Strip.Data.V120.Px0E0336
public import HoneycombLean.Strip.Data.V120.Px0E0337
public import HoneycombLean.Strip.Data.V120.Px0E0340
public import HoneycombLean.Strip.Data.V120.Px0E0341
public import HoneycombLean.Strip.Data.V120.Px0E0342
public import HoneycombLean.Strip.Data.V120.Px0E0343
public import HoneycombLean.Strip.Data.V120.Px0E0344
public import HoneycombLean.Strip.Data.V120.Px0E0345
public import HoneycombLean.Strip.Data.V120.Px0E0346
public import HoneycombLean.Strip.Data.V120.Px0E0347
public import HoneycombLean.Strip.Data.V120.Px0E0350
public import HoneycombLean.Strip.Data.V120.Px0E0351
public import HoneycombLean.Strip.Data.V120.Px0E0352
public import HoneycombLean.Strip.Data.V120.Px0E0353
public import HoneycombLean.Strip.Data.V120.Px0E0354
public import HoneycombLean.Strip.Data.V120.Px0E0355
public import HoneycombLean.Strip.Data.V120.Px0E0356
public import HoneycombLean.Strip.Data.V120.Px0E0357
public import HoneycombLean.Strip.Data.V120.Px0E0360
public import HoneycombLean.Strip.Data.V120.Px0E0361
public import HoneycombLean.Strip.Data.V120.Px0E0362
public import HoneycombLean.Strip.Data.V120.Px0E0363
public import HoneycombLean.Strip.Data.V120.Px0E0364
public import HoneycombLean.Strip.Data.V120.Px0E0365
public import HoneycombLean.Strip.Data.V120.Px0E0366
public import HoneycombLean.Strip.Data.V120.Px0E0367
public import HoneycombLean.Strip.Data.V120.Px0E0370
public import HoneycombLean.Strip.Data.V120.Px0E0371
public import HoneycombLean.Strip.Data.V120.Px0E0372
public import HoneycombLean.Strip.Data.V120.Px0E0373
public import HoneycombLean.Strip.Data.V120.Px0E0374
public import HoneycombLean.Strip.Data.V120.Px0E0375
public import HoneycombLean.Strip.Data.V120.Px0E0376
public import HoneycombLean.Strip.Data.V120.Px0E0377

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E0300_center : CenterCorrect false 3 0 0 Px0E0300 :=
  center_layer Px0D03_half (of_pass Px0E0300_pass readMark00 readMark00)

theorem Px0E0301_center : CenterCorrect false 3 0 1 Px0E0301 :=
  center_layer Px0D03_half (of_pass Px0E0301_pass readMark00 readMark01)

theorem Px0E0302_center : CenterCorrect false 3 0 2 Px0E0302 :=
  center_layer Px0D03_half (of_pass Px0E0302_pass readMark00 readMark02)

theorem Px0E0303_center : CenterCorrect false 3 0 3 Px0E0303 :=
  center_layer Px0D03_half (of_pass Px0E0303_pass readMark00 readMark03)

theorem Px0E0304_center : CenterCorrect false 3 0 4 Px0E0304 :=
  center_layer Px0D03_half (of_pass Px0E0304_pass readMark00 readMark04)

theorem Px0E0305_center : CenterCorrect false 3 0 5 Px0E0305 :=
  center_layer Px0D03_half (of_pass Px0E0305_pass readMark00 readMark05)

theorem Px0E0306_center : CenterCorrect false 3 0 6 Px0E0306 :=
  center_layer Px0D03_half (of_pass Px0E0306_pass readMark00 readMark06)

theorem Px0E0307_center : CenterCorrect false 3 0 7 Px0E0307 :=
  center_layer Px0D03_half (of_pass Px0E0307_pass readMark00 readMark07)

theorem Px0E0310_center : CenterCorrect false 3 1 0 Px0E0310 :=
  center_layer Px0D03_half (of_pass Px0E0310_pass readMark01 readMark00)

theorem Px0E0311_center : CenterCorrect false 3 1 1 Px0E0311 :=
  center_layer Px0D03_half (of_pass Px0E0311_pass readMark01 readMark01)

theorem Px0E0312_center : CenterCorrect false 3 1 2 Px0E0312 :=
  center_layer Px0D03_half (of_pass Px0E0312_pass readMark01 readMark02)

theorem Px0E0313_center : CenterCorrect false 3 1 3 Px0E0313 :=
  center_layer Px0D03_half (of_pass Px0E0313_pass readMark01 readMark03)

theorem Px0E0314_center : CenterCorrect false 3 1 4 Px0E0314 :=
  center_layer Px0D03_half (of_pass Px0E0314_pass readMark01 readMark04)

theorem Px0E0315_center : CenterCorrect false 3 1 5 Px0E0315 :=
  center_layer Px0D03_half (of_pass Px0E0315_pass readMark01 readMark05)

theorem Px0E0316_center : CenterCorrect false 3 1 6 Px0E0316 :=
  center_layer Px0D03_half (of_pass Px0E0316_pass readMark01 readMark06)

theorem Px0E0317_center : CenterCorrect false 3 1 7 Px0E0317 :=
  center_layer Px0D03_half (of_pass Px0E0317_pass readMark01 readMark07)

theorem Px0E0320_center : CenterCorrect false 3 2 0 Px0E0320 :=
  center_layer Px0D03_half (of_pass Px0E0320_pass readMark02 readMark00)

theorem Px0E0321_center : CenterCorrect false 3 2 1 Px0E0321 :=
  center_layer Px0D03_half (of_pass Px0E0321_pass readMark02 readMark01)

theorem Px0E0322_center : CenterCorrect false 3 2 2 Px0E0322 :=
  center_layer Px0D03_half (of_pass Px0E0322_pass readMark02 readMark02)

theorem Px0E0323_center : CenterCorrect false 3 2 3 Px0E0323 :=
  center_layer Px0D03_half (of_pass Px0E0323_pass readMark02 readMark03)

theorem Px0E0324_center : CenterCorrect false 3 2 4 Px0E0324 :=
  center_layer Px0D03_half (of_pass Px0E0324_pass readMark02 readMark04)

theorem Px0E0325_center : CenterCorrect false 3 2 5 Px0E0325 :=
  center_layer Px0D03_half (of_pass Px0E0325_pass readMark02 readMark05)

theorem Px0E0326_center : CenterCorrect false 3 2 6 Px0E0326 :=
  center_layer Px0D03_half (of_pass Px0E0326_pass readMark02 readMark06)

theorem Px0E0327_center : CenterCorrect false 3 2 7 Px0E0327 :=
  center_layer Px0D03_half (of_pass Px0E0327_pass readMark02 readMark07)

theorem Px0E0330_center : CenterCorrect false 3 3 0 Px0E0330 :=
  center_layer Px0D03_half (of_pass Px0E0330_pass readMark03 readMark00)

theorem Px0E0331_center : CenterCorrect false 3 3 1 Px0E0331 :=
  center_layer Px0D03_half (of_pass Px0E0331_pass readMark03 readMark01)

theorem Px0E0332_center : CenterCorrect false 3 3 2 Px0E0332 :=
  center_layer Px0D03_half (of_pass Px0E0332_pass readMark03 readMark02)

theorem Px0E0333_center : CenterCorrect false 3 3 3 Px0E0333 :=
  center_layer Px0D03_half (of_pass Px0E0333_pass readMark03 readMark03)

theorem Px0E0334_center : CenterCorrect false 3 3 4 Px0E0334 :=
  center_layer Px0D03_half (of_pass Px0E0334_pass readMark03 readMark04)

theorem Px0E0335_center : CenterCorrect false 3 3 5 Px0E0335 :=
  center_layer Px0D03_half (of_pass Px0E0335_pass readMark03 readMark05)

theorem Px0E0336_center : CenterCorrect false 3 3 6 Px0E0336 :=
  center_layer Px0D03_half (of_pass Px0E0336_pass readMark03 readMark06)

theorem Px0E0337_center : CenterCorrect false 3 3 7 Px0E0337 :=
  center_layer Px0D03_half (of_pass Px0E0337_pass readMark03 readMark07)

theorem Px0E0340_center : CenterCorrect false 3 4 0 Px0E0340 :=
  center_layer Px0D03_half (of_pass Px0E0340_pass readMark04 readMark00)

theorem Px0E0341_center : CenterCorrect false 3 4 1 Px0E0341 :=
  center_layer Px0D03_half (of_pass Px0E0341_pass readMark04 readMark01)

theorem Px0E0342_center : CenterCorrect false 3 4 2 Px0E0342 :=
  center_layer Px0D03_half (of_pass Px0E0342_pass readMark04 readMark02)

theorem Px0E0343_center : CenterCorrect false 3 4 3 Px0E0343 :=
  center_layer Px0D03_half (of_pass Px0E0343_pass readMark04 readMark03)

theorem Px0E0344_center : CenterCorrect false 3 4 4 Px0E0344 :=
  center_layer Px0D03_half (of_pass Px0E0344_pass readMark04 readMark04)

theorem Px0E0345_center : CenterCorrect false 3 4 5 Px0E0345 :=
  center_layer Px0D03_half (of_pass Px0E0345_pass readMark04 readMark05)

theorem Px0E0346_center : CenterCorrect false 3 4 6 Px0E0346 :=
  center_layer Px0D03_half (of_pass Px0E0346_pass readMark04 readMark06)

theorem Px0E0347_center : CenterCorrect false 3 4 7 Px0E0347 :=
  center_layer Px0D03_half (of_pass Px0E0347_pass readMark04 readMark07)

theorem Px0E0350_center : CenterCorrect false 3 5 0 Px0E0350 :=
  center_layer Px0D03_half (of_pass Px0E0350_pass readMark05 readMark00)

theorem Px0E0351_center : CenterCorrect false 3 5 1 Px0E0351 :=
  center_layer Px0D03_half (of_pass Px0E0351_pass readMark05 readMark01)

theorem Px0E0352_center : CenterCorrect false 3 5 2 Px0E0352 :=
  center_layer Px0D03_half (of_pass Px0E0352_pass readMark05 readMark02)

theorem Px0E0353_center : CenterCorrect false 3 5 3 Px0E0353 :=
  center_layer Px0D03_half (of_pass Px0E0353_pass readMark05 readMark03)

theorem Px0E0354_center : CenterCorrect false 3 5 4 Px0E0354 :=
  center_layer Px0D03_half (of_pass Px0E0354_pass readMark05 readMark04)

theorem Px0E0355_center : CenterCorrect false 3 5 5 Px0E0355 :=
  center_layer Px0D03_half (of_pass Px0E0355_pass readMark05 readMark05)

theorem Px0E0356_center : CenterCorrect false 3 5 6 Px0E0356 :=
  center_layer Px0D03_half (of_pass Px0E0356_pass readMark05 readMark06)

theorem Px0E0357_center : CenterCorrect false 3 5 7 Px0E0357 :=
  center_layer Px0D03_half (of_pass Px0E0357_pass readMark05 readMark07)

theorem Px0E0360_center : CenterCorrect false 3 6 0 Px0E0360 :=
  center_layer Px0D03_half (of_pass Px0E0360_pass readMark06 readMark00)

theorem Px0E0361_center : CenterCorrect false 3 6 1 Px0E0361 :=
  center_layer Px0D03_half (of_pass Px0E0361_pass readMark06 readMark01)

theorem Px0E0362_center : CenterCorrect false 3 6 2 Px0E0362 :=
  center_layer Px0D03_half (of_pass Px0E0362_pass readMark06 readMark02)

theorem Px0E0363_center : CenterCorrect false 3 6 3 Px0E0363 :=
  center_layer Px0D03_half (of_pass Px0E0363_pass readMark06 readMark03)

theorem Px0E0364_center : CenterCorrect false 3 6 4 Px0E0364 :=
  center_layer Px0D03_half (of_pass Px0E0364_pass readMark06 readMark04)

theorem Px0E0365_center : CenterCorrect false 3 6 5 Px0E0365 :=
  center_layer Px0D03_half (of_pass Px0E0365_pass readMark06 readMark05)

theorem Px0E0366_center : CenterCorrect false 3 6 6 Px0E0366 :=
  center_layer Px0D03_half (of_pass Px0E0366_pass readMark06 readMark06)

theorem Px0E0367_center : CenterCorrect false 3 6 7 Px0E0367 :=
  center_layer Px0D03_half (of_pass Px0E0367_pass readMark06 readMark07)

theorem Px0E0370_center : CenterCorrect false 3 7 0 Px0E0370 :=
  center_layer Px0D03_half (of_pass Px0E0370_pass readMark07 readMark00)

theorem Px0E0371_center : CenterCorrect false 3 7 1 Px0E0371 :=
  center_layer Px0D03_half (of_pass Px0E0371_pass readMark07 readMark01)

theorem Px0E0372_center : CenterCorrect false 3 7 2 Px0E0372 :=
  center_layer Px0D03_half (of_pass Px0E0372_pass readMark07 readMark02)

theorem Px0E0373_center : CenterCorrect false 3 7 3 Px0E0373 :=
  center_layer Px0D03_half (of_pass Px0E0373_pass readMark07 readMark03)

theorem Px0E0374_center : CenterCorrect false 3 7 4 Px0E0374 :=
  center_layer Px0D03_half (of_pass Px0E0374_pass readMark07 readMark04)

theorem Px0E0375_center : CenterCorrect false 3 7 5 Px0E0375 :=
  center_layer Px0D03_half (of_pass Px0E0375_pass readMark07 readMark05)

theorem Px0E0376_center : CenterCorrect false 3 7 6 Px0E0376 :=
  center_layer Px0D03_half (of_pass Px0E0376_pass readMark07 readMark06)

theorem Px0E0377_center : CenterCorrect false 3 7 7 Px0E0377 :=
  center_layer Px0D03_half (of_pass Px0E0377_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
