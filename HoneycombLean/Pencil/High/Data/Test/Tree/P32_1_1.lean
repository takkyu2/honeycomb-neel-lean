module

public import HoneycombLean.Pencil.High.Data.Geometry.Phase.C013
public import HoneycombLean.Pencil.High.Data.Geometry.Phase.C014
public import HoneycombLean.Pencil.High.Data.Geometry.Phase.C017
public import HoneycombLean.Pencil.High.Data.Geometry.Phase.C018
public import HoneycombLean.Pencil.High.Data.Geometry.Phase.C019
public import HoneycombLean.Pencil.High.Data.Shared.Budgets
public import HoneycombLean.Pencil.High.Data.Test.G0141
public import HoneycombLean.Pencil.High.Data.Test.G0142
public import HoneycombLean.Pencil.High.Data.Test.G0152
public import HoneycombLean.Pencil.High.Data.Test.G0164
public import HoneycombLean.Pencil.High.Data.Test.G0165
public import HoneycombLean.Pencil.High.Data.Test.G0166
public import HoneycombLean.Pencil.High.Linked

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Test

open Honeycomb.Pencil
open Honeycomb.HighSpectrum.Data.Shared

open Honeycomb.HighSpectrum.Data.Geometry

set_option maxHeartbeats 16000000

def P32_1_1 : Atlas 32 1 1 :=
  (.tri (.tri (.tri (.tri (.keep tile2664 certified2664) (.keep tile2631 certified2631) (.keep tile2665 certified2665)) (.box (by decide +kernel) (.keep tile2632 certified2632) (.keep tile2634 certified2634) (.keep tile2633 certified2633) (.keep tile2635 certified2635)) (.tri (.keep tile2666 certified2666) (.keep tile2636 certified2636) (.keep tile2667 certified2667))) (.box (by decide +kernel) (.box (by decide +kernel) (.keep tile2637 certified2637) (.keep tile2639 certified2639) (.keep tile2638 certified2638) (.keep tile2640 certified2640)) (.box (by decide +kernel) (.keep tile2645 certified2645) (.keep tile2647 certified2647) (.keep tile2646 certified2646) (.keep tile2648 certified2648)) (.box (by decide +kernel) (.keep tile2641 certified2641) (.keep tile2643 certified2643) (.keep tile2642 certified2642) (.keep tile2644 certified2644)) (.box (by decide +kernel) (.keep tile2649 certified2649) (.keep tile2651 certified2651) (.keep tile2650 certified2650) (.keep tile2652 certified2652))) (.tri (.tri (.keep tile2668 certified2668) (.keep tile2653 certified2653) (.keep tile2669 certified2669)) (.box (by decide +kernel) (.keep tile2654 certified2654) (.keep tile2656 certified2656) (.keep tile2655 certified2655) (.keep tile2657 certified2657)) (.tri (.keep tile2670 certified2670) (.keep tile2658 certified2658) (.keep tile2671 certified2671)))) (.box (by decide +kernel) (.box (by decide +kernel) (.keep tile2257 certified2257) (.keep tile2259 certified2259) (.keep tile2258 certified2258) (.keep tile2260 certified2260)) (.box (by decide +kernel) (.keep tile2265 certified2265) (.keep tile2267 certified2267) (.keep tile2266 certified2266) (.keep tile2268 certified2268)) (.box (by decide +kernel) (.keep tile2261 certified2261) (.keep tile2263 certified2263) (.keep tile2262 certified2262) (.keep tile2264 certified2264)) (.box (by decide +kernel) (.keep tile2269 certified2269) (.keep tile2271 certified2271) (.keep tile2270 certified2270) (.keep tile2272 certified2272))) (.tri (.tri (.keep tile2436 certified2436) (.keep tile2273 certified2273) (.keep tile2437 certified2437)) (.box (by decide +kernel) (.keep tile2274 certified2274) (.keep tile2276 certified2276) (.keep tile2275 certified2275) (.keep tile2277 certified2277)) (.tri (.keep tile2438 certified2438) (.keep tile2278 certified2278) (.keep tile2439 certified2439))))

theorem P32_1_1_linked : P32_1_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_16, ok_y_512_16⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_17, ok_y_512_16⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_17, ok_y_512_17⟩⟩,⟨⟨rfl, margin_512, 9, rfl, ok_x_512_18, ok_y_512_16⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_19, ok_y_512_16⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_18, ok_y_512_17⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_19, ok_y_512_17⟩⟩,⟨⟨rfl, margin_512, 9, rfl, ok_x_512_18, ok_y_512_18⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_19, ok_y_512_18⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_19, ok_y_512_19⟩⟩⟩,⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_20, ok_y_512_16⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_21, ok_y_512_16⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_20, ok_y_512_17⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_21, ok_y_512_17⟩⟩,⟨⟨rfl, margin_512, 9, rfl, ok_x_512_22, ok_y_512_16⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_23, ok_y_512_16⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_22, ok_y_512_17⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_23, ok_y_512_17⟩⟩,⟨⟨rfl, margin_512, 9, rfl, ok_x_512_20, ok_y_512_18⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_21, ok_y_512_18⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_20, ok_y_512_19⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_21, ok_y_512_19⟩⟩,⟨⟨rfl, margin_512, 9, rfl, ok_x_512_22, ok_y_512_18⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_23, ok_y_512_18⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_22, ok_y_512_19⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_23, ok_y_512_19⟩⟩⟩,⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_20, ok_y_512_20⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_21, ok_y_512_20⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_21, ok_y_512_21⟩⟩,⟨⟨rfl, margin_512, 9, rfl, ok_x_512_22, ok_y_512_20⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_23, ok_y_512_20⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_22, ok_y_512_21⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_23, ok_y_512_21⟩⟩,⟨⟨rfl, margin_512, 9, rfl, ok_x_512_22, ok_y_512_22⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_23, ok_y_512_22⟩,⟨rfl, margin_512, 9, rfl, ok_x_512_23, ok_y_512_23⟩⟩⟩⟩,⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_8⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_8⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_9⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_9⟩⟩,⟨⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_8⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_8⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_9⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_9⟩⟩,⟨⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_10⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_10⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_11⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_11⟩⟩,⟨⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_10⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_10⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_11⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_11⟩⟩⟩,⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_12⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_12⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_13⟩⟩,⟨⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_12⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_12⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_13⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_13⟩⟩,⟨⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_14⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_14⟩,⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_15⟩⟩⟩⟩

end Honeycomb.HighSpectrum.Data.Test
