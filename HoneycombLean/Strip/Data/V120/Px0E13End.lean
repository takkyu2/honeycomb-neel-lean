module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0Half
public import HoneycombLean.Strip.Data.V120.Px0E1300
public import HoneycombLean.Strip.Data.V120.Px0E1301
public import HoneycombLean.Strip.Data.V120.Px0E1302
public import HoneycombLean.Strip.Data.V120.Px0E1303
public import HoneycombLean.Strip.Data.V120.Px0E1304
public import HoneycombLean.Strip.Data.V120.Px0E1305
public import HoneycombLean.Strip.Data.V120.Px0E1306
public import HoneycombLean.Strip.Data.V120.Px0E1307
public import HoneycombLean.Strip.Data.V120.Px0E1310
public import HoneycombLean.Strip.Data.V120.Px0E1311
public import HoneycombLean.Strip.Data.V120.Px0E1312
public import HoneycombLean.Strip.Data.V120.Px0E1313
public import HoneycombLean.Strip.Data.V120.Px0E1314
public import HoneycombLean.Strip.Data.V120.Px0E1315
public import HoneycombLean.Strip.Data.V120.Px0E1316
public import HoneycombLean.Strip.Data.V120.Px0E1317
public import HoneycombLean.Strip.Data.V120.Px0E1320
public import HoneycombLean.Strip.Data.V120.Px0E1321
public import HoneycombLean.Strip.Data.V120.Px0E1322
public import HoneycombLean.Strip.Data.V120.Px0E1323
public import HoneycombLean.Strip.Data.V120.Px0E1324
public import HoneycombLean.Strip.Data.V120.Px0E1325
public import HoneycombLean.Strip.Data.V120.Px0E1326
public import HoneycombLean.Strip.Data.V120.Px0E1327
public import HoneycombLean.Strip.Data.V120.Px0E1330
public import HoneycombLean.Strip.Data.V120.Px0E1331
public import HoneycombLean.Strip.Data.V120.Px0E1332
public import HoneycombLean.Strip.Data.V120.Px0E1333
public import HoneycombLean.Strip.Data.V120.Px0E1334
public import HoneycombLean.Strip.Data.V120.Px0E1335
public import HoneycombLean.Strip.Data.V120.Px0E1336
public import HoneycombLean.Strip.Data.V120.Px0E1337
public import HoneycombLean.Strip.Data.V120.Px0E1340
public import HoneycombLean.Strip.Data.V120.Px0E1341
public import HoneycombLean.Strip.Data.V120.Px0E1342
public import HoneycombLean.Strip.Data.V120.Px0E1343
public import HoneycombLean.Strip.Data.V120.Px0E1344
public import HoneycombLean.Strip.Data.V120.Px0E1345
public import HoneycombLean.Strip.Data.V120.Px0E1346
public import HoneycombLean.Strip.Data.V120.Px0E1347
public import HoneycombLean.Strip.Data.V120.Px0E1350
public import HoneycombLean.Strip.Data.V120.Px0E1351
public import HoneycombLean.Strip.Data.V120.Px0E1352
public import HoneycombLean.Strip.Data.V120.Px0E1353
public import HoneycombLean.Strip.Data.V120.Px0E1354
public import HoneycombLean.Strip.Data.V120.Px0E1355
public import HoneycombLean.Strip.Data.V120.Px0E1356
public import HoneycombLean.Strip.Data.V120.Px0E1357
public import HoneycombLean.Strip.Data.V120.Px0E1360
public import HoneycombLean.Strip.Data.V120.Px0E1361
public import HoneycombLean.Strip.Data.V120.Px0E1362
public import HoneycombLean.Strip.Data.V120.Px0E1363
public import HoneycombLean.Strip.Data.V120.Px0E1364
public import HoneycombLean.Strip.Data.V120.Px0E1365
public import HoneycombLean.Strip.Data.V120.Px0E1366
public import HoneycombLean.Strip.Data.V120.Px0E1367
public import HoneycombLean.Strip.Data.V120.Px0E1370
public import HoneycombLean.Strip.Data.V120.Px0E1371
public import HoneycombLean.Strip.Data.V120.Px0E1372
public import HoneycombLean.Strip.Data.V120.Px0E1373
public import HoneycombLean.Strip.Data.V120.Px0E1374
public import HoneycombLean.Strip.Data.V120.Px0E1375
public import HoneycombLean.Strip.Data.V120.Px0E1376
public import HoneycombLean.Strip.Data.V120.Px0E1377

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Px0E1300_center : CenterCorrect false 7 0 0 Px0E1300 :=
  center_layer Px0D13_half (of_pass Px0E1300_pass readMark00 readMark00)

theorem Px0E1301_center : CenterCorrect false 7 0 1 Px0E1301 :=
  center_layer Px0D13_half (of_pass Px0E1301_pass readMark00 readMark01)

theorem Px0E1302_center : CenterCorrect false 7 0 2 Px0E1302 :=
  center_layer Px0D13_half (of_pass Px0E1302_pass readMark00 readMark02)

theorem Px0E1303_center : CenterCorrect false 7 0 3 Px0E1303 :=
  center_layer Px0D13_half (of_pass Px0E1303_pass readMark00 readMark03)

theorem Px0E1304_center : CenterCorrect false 7 0 4 Px0E1304 :=
  center_layer Px0D13_half (of_pass Px0E1304_pass readMark00 readMark04)

theorem Px0E1305_center : CenterCorrect false 7 0 5 Px0E1305 :=
  center_layer Px0D13_half (of_pass Px0E1305_pass readMark00 readMark05)

theorem Px0E1306_center : CenterCorrect false 7 0 6 Px0E1306 :=
  center_layer Px0D13_half (of_pass Px0E1306_pass readMark00 readMark06)

theorem Px0E1307_center : CenterCorrect false 7 0 7 Px0E1307 :=
  center_layer Px0D13_half (of_pass Px0E1307_pass readMark00 readMark07)

theorem Px0E1310_center : CenterCorrect false 7 1 0 Px0E1310 :=
  center_layer Px0D13_half (of_pass Px0E1310_pass readMark01 readMark00)

theorem Px0E1311_center : CenterCorrect false 7 1 1 Px0E1311 :=
  center_layer Px0D13_half (of_pass Px0E1311_pass readMark01 readMark01)

theorem Px0E1312_center : CenterCorrect false 7 1 2 Px0E1312 :=
  center_layer Px0D13_half (of_pass Px0E1312_pass readMark01 readMark02)

theorem Px0E1313_center : CenterCorrect false 7 1 3 Px0E1313 :=
  center_layer Px0D13_half (of_pass Px0E1313_pass readMark01 readMark03)

theorem Px0E1314_center : CenterCorrect false 7 1 4 Px0E1314 :=
  center_layer Px0D13_half (of_pass Px0E1314_pass readMark01 readMark04)

theorem Px0E1315_center : CenterCorrect false 7 1 5 Px0E1315 :=
  center_layer Px0D13_half (of_pass Px0E1315_pass readMark01 readMark05)

theorem Px0E1316_center : CenterCorrect false 7 1 6 Px0E1316 :=
  center_layer Px0D13_half (of_pass Px0E1316_pass readMark01 readMark06)

theorem Px0E1317_center : CenterCorrect false 7 1 7 Px0E1317 :=
  center_layer Px0D13_half (of_pass Px0E1317_pass readMark01 readMark07)

theorem Px0E1320_center : CenterCorrect false 7 2 0 Px0E1320 :=
  center_layer Px0D13_half (of_pass Px0E1320_pass readMark02 readMark00)

theorem Px0E1321_center : CenterCorrect false 7 2 1 Px0E1321 :=
  center_layer Px0D13_half (of_pass Px0E1321_pass readMark02 readMark01)

theorem Px0E1322_center : CenterCorrect false 7 2 2 Px0E1322 :=
  center_layer Px0D13_half (of_pass Px0E1322_pass readMark02 readMark02)

theorem Px0E1323_center : CenterCorrect false 7 2 3 Px0E1323 :=
  center_layer Px0D13_half (of_pass Px0E1323_pass readMark02 readMark03)

theorem Px0E1324_center : CenterCorrect false 7 2 4 Px0E1324 :=
  center_layer Px0D13_half (of_pass Px0E1324_pass readMark02 readMark04)

theorem Px0E1325_center : CenterCorrect false 7 2 5 Px0E1325 :=
  center_layer Px0D13_half (of_pass Px0E1325_pass readMark02 readMark05)

theorem Px0E1326_center : CenterCorrect false 7 2 6 Px0E1326 :=
  center_layer Px0D13_half (of_pass Px0E1326_pass readMark02 readMark06)

theorem Px0E1327_center : CenterCorrect false 7 2 7 Px0E1327 :=
  center_layer Px0D13_half (of_pass Px0E1327_pass readMark02 readMark07)

theorem Px0E1330_center : CenterCorrect false 7 3 0 Px0E1330 :=
  center_layer Px0D13_half (of_pass Px0E1330_pass readMark03 readMark00)

theorem Px0E1331_center : CenterCorrect false 7 3 1 Px0E1331 :=
  center_layer Px0D13_half (of_pass Px0E1331_pass readMark03 readMark01)

theorem Px0E1332_center : CenterCorrect false 7 3 2 Px0E1332 :=
  center_layer Px0D13_half (of_pass Px0E1332_pass readMark03 readMark02)

theorem Px0E1333_center : CenterCorrect false 7 3 3 Px0E1333 :=
  center_layer Px0D13_half (of_pass Px0E1333_pass readMark03 readMark03)

theorem Px0E1334_center : CenterCorrect false 7 3 4 Px0E1334 :=
  center_layer Px0D13_half (of_pass Px0E1334_pass readMark03 readMark04)

theorem Px0E1335_center : CenterCorrect false 7 3 5 Px0E1335 :=
  center_layer Px0D13_half (of_pass Px0E1335_pass readMark03 readMark05)

theorem Px0E1336_center : CenterCorrect false 7 3 6 Px0E1336 :=
  center_layer Px0D13_half (of_pass Px0E1336_pass readMark03 readMark06)

theorem Px0E1337_center : CenterCorrect false 7 3 7 Px0E1337 :=
  center_layer Px0D13_half (of_pass Px0E1337_pass readMark03 readMark07)

theorem Px0E1340_center : CenterCorrect false 7 4 0 Px0E1340 :=
  center_layer Px0D13_half (of_pass Px0E1340_pass readMark04 readMark00)

theorem Px0E1341_center : CenterCorrect false 7 4 1 Px0E1341 :=
  center_layer Px0D13_half (of_pass Px0E1341_pass readMark04 readMark01)

theorem Px0E1342_center : CenterCorrect false 7 4 2 Px0E1342 :=
  center_layer Px0D13_half (of_pass Px0E1342_pass readMark04 readMark02)

theorem Px0E1343_center : CenterCorrect false 7 4 3 Px0E1343 :=
  center_layer Px0D13_half (of_pass Px0E1343_pass readMark04 readMark03)

theorem Px0E1344_center : CenterCorrect false 7 4 4 Px0E1344 :=
  center_layer Px0D13_half (of_pass Px0E1344_pass readMark04 readMark04)

theorem Px0E1345_center : CenterCorrect false 7 4 5 Px0E1345 :=
  center_layer Px0D13_half (of_pass Px0E1345_pass readMark04 readMark05)

theorem Px0E1346_center : CenterCorrect false 7 4 6 Px0E1346 :=
  center_layer Px0D13_half (of_pass Px0E1346_pass readMark04 readMark06)

theorem Px0E1347_center : CenterCorrect false 7 4 7 Px0E1347 :=
  center_layer Px0D13_half (of_pass Px0E1347_pass readMark04 readMark07)

theorem Px0E1350_center : CenterCorrect false 7 5 0 Px0E1350 :=
  center_layer Px0D13_half (of_pass Px0E1350_pass readMark05 readMark00)

theorem Px0E1351_center : CenterCorrect false 7 5 1 Px0E1351 :=
  center_layer Px0D13_half (of_pass Px0E1351_pass readMark05 readMark01)

theorem Px0E1352_center : CenterCorrect false 7 5 2 Px0E1352 :=
  center_layer Px0D13_half (of_pass Px0E1352_pass readMark05 readMark02)

theorem Px0E1353_center : CenterCorrect false 7 5 3 Px0E1353 :=
  center_layer Px0D13_half (of_pass Px0E1353_pass readMark05 readMark03)

theorem Px0E1354_center : CenterCorrect false 7 5 4 Px0E1354 :=
  center_layer Px0D13_half (of_pass Px0E1354_pass readMark05 readMark04)

theorem Px0E1355_center : CenterCorrect false 7 5 5 Px0E1355 :=
  center_layer Px0D13_half (of_pass Px0E1355_pass readMark05 readMark05)

theorem Px0E1356_center : CenterCorrect false 7 5 6 Px0E1356 :=
  center_layer Px0D13_half (of_pass Px0E1356_pass readMark05 readMark06)

theorem Px0E1357_center : CenterCorrect false 7 5 7 Px0E1357 :=
  center_layer Px0D13_half (of_pass Px0E1357_pass readMark05 readMark07)

theorem Px0E1360_center : CenterCorrect false 7 6 0 Px0E1360 :=
  center_layer Px0D13_half (of_pass Px0E1360_pass readMark06 readMark00)

theorem Px0E1361_center : CenterCorrect false 7 6 1 Px0E1361 :=
  center_layer Px0D13_half (of_pass Px0E1361_pass readMark06 readMark01)

theorem Px0E1362_center : CenterCorrect false 7 6 2 Px0E1362 :=
  center_layer Px0D13_half (of_pass Px0E1362_pass readMark06 readMark02)

theorem Px0E1363_center : CenterCorrect false 7 6 3 Px0E1363 :=
  center_layer Px0D13_half (of_pass Px0E1363_pass readMark06 readMark03)

theorem Px0E1364_center : CenterCorrect false 7 6 4 Px0E1364 :=
  center_layer Px0D13_half (of_pass Px0E1364_pass readMark06 readMark04)

theorem Px0E1365_center : CenterCorrect false 7 6 5 Px0E1365 :=
  center_layer Px0D13_half (of_pass Px0E1365_pass readMark06 readMark05)

theorem Px0E1366_center : CenterCorrect false 7 6 6 Px0E1366 :=
  center_layer Px0D13_half (of_pass Px0E1366_pass readMark06 readMark06)

theorem Px0E1367_center : CenterCorrect false 7 6 7 Px0E1367 :=
  center_layer Px0D13_half (of_pass Px0E1367_pass readMark06 readMark07)

theorem Px0E1370_center : CenterCorrect false 7 7 0 Px0E1370 :=
  center_layer Px0D13_half (of_pass Px0E1370_pass readMark07 readMark00)

theorem Px0E1371_center : CenterCorrect false 7 7 1 Px0E1371 :=
  center_layer Px0D13_half (of_pass Px0E1371_pass readMark07 readMark01)

theorem Px0E1372_center : CenterCorrect false 7 7 2 Px0E1372 :=
  center_layer Px0D13_half (of_pass Px0E1372_pass readMark07 readMark02)

theorem Px0E1373_center : CenterCorrect false 7 7 3 Px0E1373 :=
  center_layer Px0D13_half (of_pass Px0E1373_pass readMark07 readMark03)

theorem Px0E1374_center : CenterCorrect false 7 7 4 Px0E1374 :=
  center_layer Px0D13_half (of_pass Px0E1374_pass readMark07 readMark04)

theorem Px0E1375_center : CenterCorrect false 7 7 5 Px0E1375 :=
  center_layer Px0D13_half (of_pass Px0E1375_pass readMark07 readMark05)

theorem Px0E1376_center : CenterCorrect false 7 7 6 Px0E1376 :=
  center_layer Px0D13_half (of_pass Px0E1376_pass readMark07 readMark06)

theorem Px0E1377_center : CenterCorrect false 7 7 7 Px0E1377 :=
  center_layer Px0D13_half (of_pass Px0E1377_pass readMark07 readMark07)

end Honeycomb.Strip.Data.V120
