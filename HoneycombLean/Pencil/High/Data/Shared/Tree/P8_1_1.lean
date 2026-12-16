module

public import HoneycombLean.Pencil.High.Data.Geometry.Phase.C000
public import HoneycombLean.Pencil.High.Data.Geometry.Phase.C001
public import HoneycombLean.Pencil.High.Data.Geometry.Phase.C011
public import HoneycombLean.Pencil.High.Data.Geometry.Phase.C012
public import HoneycombLean.Pencil.High.Data.Shared.Budgets
public import HoneycombLean.Pencil.High.Data.Shared.G0000
public import HoneycombLean.Pencil.High.Data.Shared.G0001
public import HoneycombLean.Pencil.High.Data.Shared.G0002
public import HoneycombLean.Pencil.High.Data.Shared.G0003
public import HoneycombLean.Pencil.High.Data.Shared.G0121
public import HoneycombLean.Pencil.High.Data.Shared.G0122
public import HoneycombLean.Pencil.High.Data.Shared.G0130
public import HoneycombLean.Pencil.High.Data.Shared.G0132
public import HoneycombLean.Pencil.High.Data.Shared.G0134
public import HoneycombLean.Pencil.High.Data.Shared.G0135
public import HoneycombLean.Pencil.High.Data.Shared.G0137
public import HoneycombLean.Pencil.High.Data.Shared.G0138
public import HoneycombLean.Pencil.High.Linked

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Shared

open Honeycomb.Pencil

open Honeycomb.HighSpectrum.Data.Geometry

set_option maxHeartbeats 16000000

def P8_1_1 : Atlas 8 1 1 :=
  (.tri (.tri (.tri (.tri (.keep tile2216 certified2216) (.keep tile2087 certified2087) (.keep tile2217 certified2217)) (.box (by decide +kernel) (.keep tile2120 certified2120) (.keep tile2122 certified2122) (.keep tile2121 certified2121) (.keep tile2123 certified2123)) (.tri (.keep tile2218 certified2218) (.keep tile2124 certified2124) (.keep tile2219 certified2219))) (.box (by decide +kernel) (.box (by decide +kernel) (.keep tile2157 certified2157) (.keep tile2159 certified2159) (.keep tile2158 certified2158) (.keep tile2160 certified2160)) (.box (by decide +kernel) (.keep tile2198 certified2198) (.keep tile2200 certified2200) (.keep tile2199 certified2199) (.keep tile2201 certified2201)) (.box (by decide +kernel) (.keep tile2161 certified2161) (.keep tile2163 certified2163) (.keep tile2162 certified2162) (.keep tile2164 certified2164)) (.box (by decide +kernel) (.keep tile2202 certified2202) (.keep tile2204 certified2204) (.keep tile2203 certified2203) (.keep tile2205 certified2205))) (.tri (.tri (.keep tile2220 certified2220) (.keep tile2165 certified2165) (.keep tile2221 certified2221)) (.box (by decide +kernel) (.keep tile2206 certified2206) (.keep tile2208 certified2208) (.keep tile2207 certified2207) (.keep tile2209 certified2209)) (.tri (.keep tile2222 certified2222) (.keep tile2210 certified2210) (.keep tile2223 certified2223)))) (.box (by decide +kernel) (.box (by decide +kernel) (.keep tile8 certified8) (.keep tile20 certified20) (.keep tile9 certified9) (.keep tile21 certified21)) (.box (by decide +kernel) (.keep tile33 certified33) (.keep tile47 certified47) (.keep tile34 certified34) (.keep tile48 certified48)) (.box (by decide +kernel) (.keep tile10 certified10) (.keep tile22 certified22) (.keep tile11 certified11) (.keep tile23 certified23)) (.box (by decide +kernel) (.keep tile35 certified35) (.keep tile49 certified49) (.keep tile36 certified36) (.keep tile50 certified50))) (.tri (.tri (.keep tile1950 certified1950) (.keep tile24 certified24) (.keep tile1951 certified1951)) (.box (by decide +kernel) (.keep tile37 certified37) (.keep tile51 certified51) (.keep tile38 certified38) (.keep tile52 certified52)) (.tri (.keep tile1952 certified1952) (.keep tile53 certified53) (.keep tile1953 certified1953))))

theorem P8_1_1_linked : P8_1_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_16, ok_y_128_16⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_17, ok_y_128_16⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_17, ok_y_128_17⟩⟩,⟨⟨rfl, margin_128, 7, rfl, ok_x_128_18, ok_y_128_16⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_19, ok_y_128_16⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_18, ok_y_128_17⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_19, ok_y_128_17⟩⟩,⟨⟨rfl, margin_128, 7, rfl, ok_x_128_18, ok_y_128_18⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_19, ok_y_128_18⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_19, ok_y_128_19⟩⟩⟩,⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_20, ok_y_128_16⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_21, ok_y_128_16⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_20, ok_y_128_17⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_21, ok_y_128_17⟩⟩,⟨⟨rfl, margin_128, 7, rfl, ok_x_128_22, ok_y_128_16⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_16⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_22, ok_y_128_17⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_17⟩⟩,⟨⟨rfl, margin_128, 7, rfl, ok_x_128_20, ok_y_128_18⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_21, ok_y_128_18⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_20, ok_y_128_19⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_21, ok_y_128_19⟩⟩,⟨⟨rfl, margin_128, 7, rfl, ok_x_128_22, ok_y_128_18⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_18⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_22, ok_y_128_19⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_19⟩⟩⟩,⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_20, ok_y_128_20⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_21, ok_y_128_20⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_21, ok_y_128_21⟩⟩,⟨⟨rfl, margin_128, 7, rfl, ok_x_128_22, ok_y_128_20⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_20⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_22, ok_y_128_21⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_21⟩⟩,⟨⟨rfl, margin_128, 7, rfl, ok_x_128_22, ok_y_128_22⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_22⟩,⟨rfl, margin_128, 7, rfl, ok_x_128_23, ok_y_128_23⟩⟩⟩⟩,⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_8⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_8⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_9⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_9⟩⟩,⟨⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_8⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_8⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_9⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_9⟩⟩,⟨⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_10⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_10⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_11⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_11⟩⟩,⟨⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_10⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_10⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_11⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_11⟩⟩⟩,⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_12⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_12⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_13⟩⟩,⟨⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_12⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_12⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_13⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_13⟩⟩,⟨⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_14⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_14⟩,⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_15⟩⟩⟩⟩

end Honeycomb.HighSpectrum.Data.Shared
