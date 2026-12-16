module

public import HoneycombLean.Pencil.High.Data.Geometry.Phase.C010
public import HoneycombLean.Pencil.High.Data.Geometry.Phase.C011
public import HoneycombLean.Pencil.High.Data.Geometry.Phase.C014
public import HoneycombLean.Pencil.High.Data.Geometry.Phase.C015
public import HoneycombLean.Pencil.High.Data.Shared.Budgets
public import HoneycombLean.Pencil.High.Data.Test.G0126
public import HoneycombLean.Pencil.High.Data.Test.G0127
public import HoneycombLean.Pencil.High.Data.Test.G0128
public import HoneycombLean.Pencil.High.Data.Test.G0138
public import HoneycombLean.Pencil.High.Data.Test.G0146
public import HoneycombLean.Pencil.High.Data.Test.G0150
public import HoneycombLean.Pencil.High.Data.Test.G0151
public import HoneycombLean.Pencil.High.Data.Test.G0152
public import HoneycombLean.Pencil.High.Linked

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Test

open Honeycomb.Pencil
open Honeycomb.HighSpectrum.Data.Shared

open Honeycomb.HighSpectrum.Data.Geometry

set_option maxHeartbeats 16000000

def P16_1_1 : Atlas 16 1 1 :=
  (.tri (.tri (.tri (.tri (.keep tile2440 certified2440) (.keep tile2343 certified2343) (.keep tile2441 certified2441)) (.box (by decide +kernel) (.keep tile2344 certified2344) (.keep tile2346 certified2346) (.keep tile2345 certified2345) (.keep tile2347 certified2347)) (.tri (.keep tile2442 certified2442) (.keep tile2348 certified2348) (.keep tile2443 certified2443))) (.box (by decide +kernel) (.box (by decide +kernel) (.keep tile2413 certified2413) (.keep tile2415 certified2415) (.keep tile2414 certified2414) (.keep tile2416 certified2416)) (.box (by decide +kernel) (.keep tile2421 certified2421) (.keep tile2423 certified2423) (.keep tile2422 certified2422) (.keep tile2424 certified2424)) (.box (by decide +kernel) (.keep tile2417 certified2417) (.keep tile2419 certified2419) (.keep tile2418 certified2418) (.keep tile2420 certified2420)) (.box (by decide +kernel) (.keep tile2425 certified2425) (.keep tile2427 certified2427) (.keep tile2426 certified2426) (.keep tile2428 certified2428))) (.tri (.tri (.keep tile2444 certified2444) (.keep tile2429 certified2429) (.keep tile2445 certified2445)) (.box (by decide +kernel) (.keep tile2430 certified2430) (.keep tile2432 certified2432) (.keep tile2431 certified2431) (.keep tile2433 certified2433)) (.tri (.keep tile2446 certified2446) (.keep tile2434 certified2434) (.keep tile2447 certified2447)))) (.box (by decide +kernel) (.box (by decide +kernel) (.keep tile2017 certified2017) (.keep tile2019 certified2019) (.keep tile2018 certified2018) (.keep tile2020 certified2020)) (.box (by decide +kernel) (.keep tile2042 certified2042) (.keep tile2044 certified2044) (.keep tile2043 certified2043) (.keep tile2045 certified2045)) (.box (by decide +kernel) (.keep tile2021 certified2021) (.keep tile2023 certified2023) (.keep tile2022 certified2022) (.keep tile2024 certified2024)) (.box (by decide +kernel) (.keep tile2046 certified2046) (.keep tile2048 certified2048) (.keep tile2047 certified2047) (.keep tile2049 certified2049))) (.tri (.tri (.keep tile2212 certified2212) (.keep tile2025 certified2025) (.keep tile2213 certified2213)) (.box (by decide +kernel) (.keep tile2050 certified2050) (.keep tile2052 certified2052) (.keep tile2051 certified2051) (.keep tile2053 certified2053)) (.tri (.keep tile2214 certified2214) (.keep tile2054 certified2054) (.keep tile2215 certified2215))))

theorem P16_1_1_linked : P16_1_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_16, ok_y_256_16⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_17, ok_y_256_16⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_17, ok_y_256_17⟩⟩,⟨⟨rfl, margin_256, 8, rfl, ok_x_256_18, ok_y_256_16⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_19, ok_y_256_16⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_18, ok_y_256_17⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_19, ok_y_256_17⟩⟩,⟨⟨rfl, margin_256, 8, rfl, ok_x_256_18, ok_y_256_18⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_19, ok_y_256_18⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_19, ok_y_256_19⟩⟩⟩,⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_20, ok_y_256_16⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_21, ok_y_256_16⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_20, ok_y_256_17⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_21, ok_y_256_17⟩⟩,⟨⟨rfl, margin_256, 8, rfl, ok_x_256_22, ok_y_256_16⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_23, ok_y_256_16⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_22, ok_y_256_17⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_23, ok_y_256_17⟩⟩,⟨⟨rfl, margin_256, 8, rfl, ok_x_256_20, ok_y_256_18⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_21, ok_y_256_18⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_20, ok_y_256_19⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_21, ok_y_256_19⟩⟩,⟨⟨rfl, margin_256, 8, rfl, ok_x_256_22, ok_y_256_18⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_23, ok_y_256_18⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_22, ok_y_256_19⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_23, ok_y_256_19⟩⟩⟩,⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_20, ok_y_256_20⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_21, ok_y_256_20⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_21, ok_y_256_21⟩⟩,⟨⟨rfl, margin_256, 8, rfl, ok_x_256_22, ok_y_256_20⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_23, ok_y_256_20⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_22, ok_y_256_21⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_23, ok_y_256_21⟩⟩,⟨⟨rfl, margin_256, 8, rfl, ok_x_256_22, ok_y_256_22⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_23, ok_y_256_22⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_23, ok_y_256_23⟩⟩⟩⟩,⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_8⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_8⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_9⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_9⟩⟩,⟨⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_8⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_8⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_9⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_9⟩⟩,⟨⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_10⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_10⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_11⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_11⟩⟩,⟨⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_10⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_10⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_11⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_11⟩⟩⟩,⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_12⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_12⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_13⟩⟩,⟨⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_12⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_12⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_13⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_13⟩⟩,⟨⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_14⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_14⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_15⟩⟩⟩⟩

end Honeycomb.HighSpectrum.Data.Test
