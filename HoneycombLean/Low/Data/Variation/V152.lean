module
public import HoneycombLean.Low.StationPanelEmit

/-!
# Test multipliers for exact stationarity identities
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations
set_option maxRecDepth 30000
set_option maxHeartbeats 150000000
set_option Elab.async false

noncomputable def aS152_ : List ℕ := [
hcLadder64 "BcpN8XCCdGvh",
hcLadder64 "BcpN8c+JdHvh",
hcLadder64 "BcpN8c+LdGvh",
hcLadder64 "BcpN8e+KdGvh"]
noncomputable def fS152_ : List ℕ := hcStillFrames aS152_
noncomputable def vS152_ : List ℕ := hcStillValues aS152_ fS152_
theorem hS152_ : Station.Panel vS152_ := Station.panel (ks:=aS152_) (fs:=fS152_) (by decide +kernel)
noncomputable def wS152_0 : List ℕ := [
hcLadder64 "BIbjq",
hcLadder64 "EBOrb",
hcLadder64 "EBIad",
hcLadder64 "6UKZ"]
noncomputable def xS152_0 : ℕ := hcStillMix vS152_ wS152_0 0
noncomputable def yS152_0 : ℕ := hcStillMix vS152_ wS152_0 1
theorem cS152_0 : Still xS152_0 yS152_0 := Station.settled (w:=wS152_0) hS152_ (by decide +kernel)
noncomputable def wS152_1 : List ℕ := [
hcLadder64 "BDB52",
hcLadder64 "FQolv",
hcLadder64 "E+45L",
hcLadder64 "2Yhf"]
noncomputable def xS152_1 : ℕ := hcStillMix vS152_ wS152_1 0
noncomputable def yS152_1 : ℕ := hcStillMix vS152_ wS152_1 1
theorem cS152_1 : Still xS152_1 yS152_1 := Station.settled (w:=wS152_1) hS152_ (by decide +kernel)
noncomputable def wS152_2 : List ℕ := [
hcLadder64 "7yhW",
hcLadder64 "GrsIz",
hcLadder64 "GL3/9",
hcLadder64 "s0h5"]
noncomputable def xS152_2 : ℕ := hcStillMix vS152_ wS152_2 0
noncomputable def yS152_2 : ℕ := hcStillMix vS152_ wS152_2 1
theorem cS152_2 : Still xS152_2 yS152_2 := Station.settled (w:=wS152_2) hS152_ (by decide +kernel)
noncomputable def wS152_3 : List ℕ := [
hcLadder64 "wTCe",
hcLadder64 "Fvw05",
hcLadder64 "FrfiB",
hcLadder64 "eX6b"]
noncomputable def xS152_3 : ℕ := hcStillMix vS152_ wS152_3 0
noncomputable def yS152_3 : ℕ := hcStillMix vS152_ wS152_3 1
theorem cS152_3 : Still xS152_3 yS152_3 := Station.settled (w:=wS152_3) hS152_ (by decide +kernel)
noncomputable def wS152_4 : List ℕ := [
hcLadder64 "m+ra",
hcLadder64 "GrI5N",
hcLadder64 "GLJzn",
hcLadder64 "toFj"]
noncomputable def xS152_4 : ℕ := hcStillMix vS152_ wS152_4 0
noncomputable def yS152_4 : ℕ := hcStillMix vS152_ wS152_4 1
theorem cS152_4 : Still xS152_4 yS152_4 := Station.settled (w:=wS152_4) hS152_ (by decide +kernel)
noncomputable def wS152_5 : List ℕ := [
hcLadder64 "iuT4",
hcLadder64 "G+yrf",
hcLadder64 "GEyx/",
hcLadder64 "6et/"]
noncomputable def xS152_5 : ℕ := hcStillMix vS152_ wS152_5 0
noncomputable def yS152_5 : ℕ := hcStillMix vS152_ wS152_5 1
theorem cS152_5 : Still xS152_5 yS152_5 := Station.settled (w:=wS152_5) hS152_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
