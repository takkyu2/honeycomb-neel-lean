module

public import HoneycombLean.Strip.Data.V120.Port
public import HoneycombLean.Strip.Data.V120.K1000
public import HoneycombLean.Strip.Data.V120.K1001
public import HoneycombLean.Strip.Data.V120.K1002
public import HoneycombLean.Strip.Data.V120.K1003
public import HoneycombLean.Strip.Data.V120.K1004
public import HoneycombLean.Strip.Data.V120.K1005
public import HoneycombLean.Strip.Data.V120.K1006
public import HoneycombLean.Strip.Data.V120.K1007
public import HoneycombLean.Strip.Data.V120.K1008
public import HoneycombLean.Strip.Data.V120.K1009
public import HoneycombLean.Strip.Data.V120.K1010
public import HoneycombLean.Strip.Data.V120.K1011
public import HoneycombLean.Strip.Data.V120.K1012
public import HoneycombLean.Strip.Data.V120.K1013
public import HoneycombLean.Strip.Data.V120.K1014
public import HoneycombLean.Strip.Data.V120.K1015
public import HoneycombLean.Strip.Data.V120.K1016
public import HoneycombLean.Strip.Data.V120.K1017
public import HoneycombLean.Strip.Data.V120.K1018
public import HoneycombLean.Strip.Data.V120.K1019
public import HoneycombLean.Strip.Data.V120.K1020
public import HoneycombLean.Strip.Data.V120.K1021
public import HoneycombLean.Strip.Data.V120.K1022
public import HoneycombLean.Strip.Data.V120.K1023
public import HoneycombLean.Strip.Data.V120.K1024
public import HoneycombLean.Strip.Data.V120.K1025
public import HoneycombLean.Strip.Data.V120.K1026
public import HoneycombLean.Strip.Data.V120.K1027
public import HoneycombLean.Strip.Data.V120.K1028
public import HoneycombLean.Strip.Data.V120.K1029
public import HoneycombLean.Strip.Data.V120.K1030
public import HoneycombLean.Strip.Data.V120.K1031
public import HoneycombLean.Strip.Data.V120.K1032

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

theorem K1000_portion : Interval 990 54 58 (2^50) weights1 Q10 0 30 K1000 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1000num_eq
    K1000_length K1000_eq K1000_size

theorem K1001_portion : Interval 990 54 58 (2^50) weights1 Q10 30 30 K1001 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1001num_eq
    K1001_length K1001_eq K1001_size

theorem K1002_portion : Interval 990 54 58 (2^50) weights1 Q10 60 30 K1002 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1002num_eq
    K1002_length K1002_eq K1002_size

theorem K1003_portion : Interval 990 54 58 (2^50) weights1 Q10 90 30 K1003 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1003num_eq
    K1003_length K1003_eq K1003_size

theorem K1004_portion : Interval 990 54 58 (2^50) weights1 Q10 120 30 K1004 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1004num_eq
    K1004_length K1004_eq K1004_size

theorem K1005_portion : Interval 990 54 58 (2^50) weights1 Q10 150 30 K1005 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1005num_eq
    K1005_length K1005_eq K1005_size

theorem K1006_portion : Interval 990 54 58 (2^50) weights1 Q10 180 30 K1006 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1006num_eq
    K1006_length K1006_eq K1006_size

theorem K1007_portion : Interval 990 54 58 (2^50) weights1 Q10 210 30 K1007 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1007num_eq
    K1007_length K1007_eq K1007_size

theorem K1008_portion : Interval 990 54 58 (2^50) weights1 Q10 240 30 K1008 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1008num_eq
    K1008_length K1008_eq K1008_size

theorem K1009_portion : Interval 990 54 58 (2^50) weights1 Q10 270 30 K1009 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1009num_eq
    K1009_length K1009_eq K1009_size

theorem K1010_portion : Interval 990 54 58 (2^50) weights1 Q10 300 30 K1010 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1010num_eq
    K1010_length K1010_eq K1010_size

theorem K1011_portion : Interval 990 54 58 (2^50) weights1 Q10 330 30 K1011 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1011num_eq
    K1011_length K1011_eq K1011_size

theorem K1012_portion : Interval 990 54 58 (2^50) weights1 Q10 360 30 K1012 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1012num_eq
    K1012_length K1012_eq K1012_size

theorem K1013_portion : Interval 990 54 58 (2^50) weights1 Q10 390 30 K1013 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1013num_eq
    K1013_length K1013_eq K1013_size

theorem K1014_portion : Interval 990 54 58 (2^50) weights1 Q10 420 30 K1014 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1014num_eq
    K1014_length K1014_eq K1014_size

theorem K1015_portion : Interval 990 54 58 (2^50) weights1 Q10 450 30 K1015 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1015num_eq
    K1015_length K1015_eq K1015_size

theorem K1016_portion : Interval 990 54 58 (2^50) weights1 Q10 480 30 K1016 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1016num_eq
    K1016_length K1016_eq K1016_size

theorem K1017_portion : Interval 990 54 58 (2^50) weights1 Q10 510 30 K1017 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1017num_eq
    K1017_length K1017_eq K1017_size

theorem K1018_portion : Interval 990 54 58 (2^50) weights1 Q10 540 30 K1018 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1018num_eq
    K1018_length K1018_eq K1018_size

theorem K1019_portion : Interval 990 54 58 (2^50) weights1 Q10 570 30 K1019 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1019num_eq
    K1019_length K1019_eq K1019_size

theorem K1020_portion : Interval 990 54 58 (2^50) weights1 Q10 600 30 K1020 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1020num_eq
    K1020_length K1020_eq K1020_size

theorem K1021_portion : Interval 990 54 58 (2^50) weights1 Q10 630 30 K1021 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1021num_eq
    K1021_length K1021_eq K1021_size

theorem K1022_portion : Interval 990 54 58 (2^50) weights1 Q10 660 30 K1022 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1022num_eq
    K1022_length K1022_eq K1022_size

theorem K1023_portion : Interval 990 54 58 (2^50) weights1 Q10 690 30 K1023 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1023num_eq
    K1023_length K1023_eq K1023_size

theorem K1024_portion : Interval 990 54 58 (2^50) weights1 Q10 720 30 K1024 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1024num_eq
    K1024_length K1024_eq K1024_size

theorem K1025_portion : Interval 990 54 58 (2^50) weights1 Q10 750 30 K1025 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1025num_eq
    K1025_length K1025_eq K1025_size

theorem K1026_portion : Interval 990 54 58 (2^50) weights1 Q10 780 30 K1026 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1026num_eq
    K1026_length K1026_eq K1026_size

theorem K1027_portion : Interval 990 54 58 (2^50) weights1 Q10 810 30 K1027 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1027num_eq
    K1027_length K1027_eq K1027_size

theorem K1028_portion : Interval 990 54 58 (2^50) weights1 Q10 840 30 K1028 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1028num_eq
    K1028_length K1028_eq K1028_size

theorem K1029_portion : Interval 990 54 58 (2^50) weights1 Q10 870 30 K1029 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1029num_eq
    K1029_length K1029_eq K1029_size

theorem K1030_portion : Interval 990 54 58 (2^50) weights1 Q10 900 30 K1030 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1030num_eq
    K1030_length K1030_eq K1030_size

theorem K1031_portion : Interval 990 54 58 (2^50) weights1 Q10 930 30 K1031 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1031num_eq
    K1031_length K1031_eq K1031_size

theorem K1032_portion : Interval 990 54 58 (2^50) weights1 Q10 960 30 K1032 :=
  portion weights1_length weights1_check Q10_shape (by decide) K1032num_eq
    K1032_length K1032_eq K1032_size

noncomputable def K10 : List ℕ :=
  (((((K1000 ++ K1001) ++ (K1002 ++ K1003)) ++ ((K1004 ++ K1005) ++ (K1006 ++ K1007))) ++ (((K1008 ++ K1009) ++ (K1010 ++ K1011)) ++ ((K1012 ++ K1013) ++ (K1014 ++ K1015)))) ++ ((((K1016 ++ K1017) ++ (K1018 ++ K1019)) ++ ((K1020 ++ K1021) ++ (K1022 ++ K1023))) ++ (((K1024 ++ K1025) ++ (K1026 ++ K1027)) ++ ((K1028 ++ K1029) ++ (K1030 ++ (K1031 ++ K1032))))))

theorem K10_port : Port weights1 Q10 K10 :=
  port weights1_length weights1_check Q10_shape Q10_size
    (Interval.join (Interval.join (Interval.join (Interval.join (Interval.join K1000_portion K1001_portion) (Interval.join K1002_portion K1003_portion)) (Interval.join (Interval.join K1004_portion K1005_portion) (Interval.join K1006_portion K1007_portion))) (Interval.join (Interval.join (Interval.join K1008_portion K1009_portion) (Interval.join K1010_portion K1011_portion)) (Interval.join (Interval.join K1012_portion K1013_portion) (Interval.join K1014_portion K1015_portion)))) (Interval.join (Interval.join (Interval.join (Interval.join K1016_portion K1017_portion) (Interval.join K1018_portion K1019_portion)) (Interval.join (Interval.join K1020_portion K1021_portion) (Interval.join K1022_portion K1023_portion))) (Interval.join (Interval.join (Interval.join K1024_portion K1025_portion) (Interval.join K1026_portion K1027_portion)) (Interval.join (Interval.join K1028_portion K1029_portion) (Interval.join K1030_portion (Interval.join K1031_portion K1032_portion))))))

end Honeycomb.Strip.Data.V120
