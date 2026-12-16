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

noncomputable def aS337_ : List ℕ := [
hcLadder64 "BcY6Em+JdHvh",
hcLadder64 "BcY6Em+LdGvh",
hcLadder64 "BcY6MS+KdGvh",
hcLadder64 "BcY6MS+LdHvh",
hcLadder64 "BcY6MU+JdGvh",
hcLadder64 "BcY6MW+JdHvh",
hcLadder64 "BcY6MW+LdGvh",
hcLadder64 "BcY+EU+JdHvh",
hcLadder64 "BcY+EU+JhBvh",
hcLadder64 "BcY+EU+LdGvh",
hcLadder64 "BcY+EU+LhAvh",
hcLadder64 "BcY+EW+KdGvh",
hcLadder64 "BcY+EW+KhAvh",
hcLadder64 "BcY+Ek+JdHvh",
hcLadder64 "BcY+Ek+LdGvh",
hcLadder64 "BcY+Em+KdGvh",
hcLadder64 "BcY+MU+JdHvh",
hcLadder64 "BcY+MU+LdGvh",
hcLadder64 "BcY+MW+KdGvh",
hcLadder64 "BcZGEs+KdGvh"]
noncomputable def fS337_ : List ℕ := hcStillFrames aS337_
noncomputable def vS337_ : List ℕ := hcStillValues aS337_ fS337_
theorem hS337_ : Station.Panel vS337_ := Station.panel (ks:=aS337_) (fs:=fS337_) (by decide +kernel)
noncomputable def wS337_0 : List ℕ := [
hcLadder64 "KnAi8",
hcLadder64 "SHtiG",
hcLadder64 "DCVj08",
hcLadder64 "B9zoIe",
hcLadder64 "B7jxAh",
hcLadder64 "BBONJv",
hcLadder64 "Hkh+Y",
hcLadder64 "P5PKR",
hcLadder64 "NOBwL",
hcLadder64 "Q/uCQ",
hcLadder64 "D8PQ8",
hcLadder64 "IDUi/",
hcLadder64 "FCuB8",
hcLadder64 "IF/tY",
hcLadder64 "EvfiU",
hcLadder64 "D7ccW",
hcLadder64 "ISB38",
hcLadder64 "WjmcT",
hcLadder64 "jZnK",
hcLadder64 "SISy5"]
noncomputable def xS337_0 : ℕ := hcStillMix vS337_ wS337_0 0
noncomputable def yS337_0 : ℕ := hcStillMix vS337_ wS337_0 1
theorem cS337_0 : Still xS337_0 yS337_0 := Station.settled (w:=wS337_0) hS337_ (by decide +kernel)
noncomputable def wS337_1 : List ℕ := [
hcLadder64 "LVqP0",
hcLadder64 "T63ky",
hcLadder64 "DGJd34",
hcLadder64 "B6qyCk",
hcLadder64 "BxAX7f",
hcLadder64 "62Wph",
hcLadder64 "aH+DW",
hcLadder64 "RaVGB",
hcLadder64 "MCUQL",
hcLadder64 "PTeMM",
hcLadder64 "GXOcM",
hcLadder64 "HCadv",
hcLadder64 "D1Nry",
hcLadder64 "G/LCw",
hcLadder64 "FQIeg",
hcLadder64 "Cj90w",
hcLadder64 "F4RAk",
hcLadder64 "SEcpT",
hcLadder64 "EZPOd",
hcLadder64 "jpQnj"]
noncomputable def xS337_1 : ℕ := hcStillMix vS337_ wS337_1 0
noncomputable def yS337_1 : ℕ := hcStillMix vS337_ wS337_1 1
theorem cS337_1 : Still xS337_1 yS337_1 := Station.settled (w:=wS337_1) hS337_ (by decide +kernel)
noncomputable def wS337_2 : List ℕ := [
hcLadder64 "MDZyw",
hcLadder64 "Vk5MC",
hcLadder64 "DZgSmw",
hcLadder64 "B8QJ+0",
hcLadder64 "BlMSZV",
hcLadder64 "6yPrB",
hcLadder64 "q7ibO",
hcLadder64 "QmDUH",
hcLadder64 "JT6qZ",
hcLadder64 "N2Vcy",
hcLadder64 "HLZgo",
hcLadder64 "FrdXB",
hcLadder64 "BKW06",
hcLadder64 "D4g+A",
hcLadder64 "EKaue",
hcLadder64 "BP3MQ",
hcLadder64 "ECa2I",
hcLadder64 "N5zSf",
hcLadder64 "Hhkx/",
hcLadder64 "6w9fT"]
noncomputable def xS337_2 : ℕ := hcStillMix vS337_ wS337_2 0
noncomputable def yS337_2 : ℕ := hcStillMix vS337_ wS337_2 1
theorem cS337_2 : Still xS337_2 yS337_2 := Station.settled (w:=wS337_2) hS337_ (by decide +kernel)
noncomputable def wS337_3 : List ℕ := [
hcLadder64 "NQlRw",
hcLadder64 "WUCdw",
hcLadder64 "DrjfpW",
hcLadder64 "BkSrsk",
hcLadder64 "BZ45K3",
hcLadder64 "lYnzZ",
hcLadder64 "BF8AdU",
hcLadder64 "Omead",
hcLadder64 "EQijj",
hcLadder64 "MNpIy",
hcLadder64 "H35n8",
hcLadder64 "FtIyl",
hcLadder64 "ge0o",
hcLadder64 "dYQf",
hcLadder64 "EF+D6",
hcLadder64 "C1FR0",
hcLadder64 "EX5od",
hcLadder64 "GtWB1",
hcLadder64 "PEvrn",
hcLadder64 "BMTyIp"]
noncomputable def xS337_3 : ℕ := hcStillMix vS337_ wS337_3 0
noncomputable def yS337_3 : ℕ := hcStillMix vS337_ wS337_3 1
theorem cS337_3 : Still xS337_3 yS337_3 := Station.settled (w:=wS337_3) hS337_ (by decide +kernel)
noncomputable def wS337_4 : List ℕ := [
hcLadder64 "PBy5W",
hcLadder64 "aSSrK",
hcLadder64 "ESWAQi",
hcLadder64 "BgEhtI",
hcLadder64 "B0Oecd",
hcLadder64 "BR9Qdx",
hcLadder64 "BKMI74",
hcLadder64 "IE6Ix",
hcLadder64 "BQuR7",
hcLadder64 "J+GG+",
hcLadder64 "Ctwv+",
hcLadder64 "B6FLV",
hcLadder64 "B1bIr",
hcLadder64 "w7uj",
hcLadder64 "+FWh",
hcLadder64 "EhR0y",
hcLadder64 "CUU0S",
hcLadder64 "LKwHx",
hcLadder64 "E8D3z",
hcLadder64 "Bgeinf"]
noncomputable def xS337_4 : ℕ := hcStillMix vS337_ wS337_4 0
noncomputable def yS337_4 : ℕ := hcStillMix vS337_ wS337_4 1
theorem cS337_4 : Still xS337_4 yS337_4 := Station.settled (w:=wS337_4) hS337_ (by decide +kernel)
noncomputable def wS337_5 : List ℕ := [
hcLadder64 "Pz+8m",
hcLadder64 "aSgcq",
hcLadder64 "EF884e",
hcLadder64 "BHEbwY",
hcLadder64 "BXKzIJ",
hcLadder64 "BOTjEd",
hcLadder64 "BkJwIU",
hcLadder64 "HNbEv",
hcLadder64 "0f1C",
hcLadder64 "JuFRE",
hcLadder64 "BTEdH",
hcLadder64 "Dg9ZF",
hcLadder64 "P6qr",
hcLadder64 "CcrVD",
hcLadder64 "CvQM5",
hcLadder64 "Dg1Y+",
hcLadder64 "KVlWY",
hcLadder64 "QH8Bt",
hcLadder64 "B3v0V",
hcLadder64 "BwjFoH"]
noncomputable def xS337_5 : ℕ := hcStillMix vS337_ wS337_5 0
noncomputable def yS337_5 : ℕ := hcStillMix vS337_ wS337_5 1
theorem cS337_5 : Still xS337_5 yS337_5 := Station.settled (w:=wS337_5) hS337_ (by decide +kernel)
noncomputable def wS337_6 : List ℕ := [
hcLadder64 "bQsLB",
hcLadder64 "Y+3eG",
hcLadder64 "F+0F8s",
hcLadder64 "DzF+c0",
hcLadder64 "2W27D",
hcLadder64 "C2SLvB",
hcLadder64 "41g+m",
hcLadder64 "Ht+hL",
hcLadder64 "GSJF+",
hcLadder64 "NVHGu",
hcLadder64 "WIwcC",
hcLadder64 "HcZez",
hcLadder64 "WGAG6",
hcLadder64 "UKdJQ",
hcLadder64 "Z6O1t",
hcLadder64 "bgD2g",
hcLadder64 "BLUnY2",
hcLadder64 "hW2zU",
hcLadder64 "IKZa",
hcLadder64 "BVpeGZ"]
noncomputable def xS337_6 : ℕ := hcStillMix vS337_ wS337_6 0
noncomputable def yS337_6 : ℕ := hcStillMix vS337_ wS337_6 1
theorem cS337_6 : Still xS337_6 yS337_6 := Station.settled (w:=wS337_6) hS337_ (by decide +kernel)
noncomputable def wS337_7 : List ℕ := [
hcLadder64 "apHnZ",
hcLadder64 "ZOfam",
hcLadder64 "GCiUYY",
hcLadder64 "DSTAeM",
hcLadder64 "Pvb7z",
hcLadder64 "CdH4Rt",
hcLadder64 "BR4bQG",
hcLadder64 "ICxrF",
hcLadder64 "Ij29W",
hcLadder64 "Pgdhk",
hcLadder64 "XNqyK",
hcLadder64 "JPqR3",
hcLadder64 "W5CP4",
hcLadder64 "TOMLO",
hcLadder64 "bx8vf",
hcLadder64 "bzFa0",
hcLadder64 "BLuvYC",
hcLadder64 "buYxi",
hcLadder64 "UGvA",
hcLadder64 "BbaRAp"]
noncomputable def xS337_7 : ℕ := hcStillMix vS337_ wS337_7 0
noncomputable def yS337_7 : ℕ := hcStillMix vS337_ wS337_7 1
theorem cS337_7 : Still xS337_7 yS337_7 := Station.settled (w:=wS337_7) hS337_ (by decide +kernel)
noncomputable def wS337_8 : List ℕ := [
hcLadder64 "Z7zHB",
hcLadder64 "apWWC",
hcLadder64 "F8TeU0",
hcLadder64 "CwqAIk",
hcLadder64 "UWcTI",
hcLadder64 "CACc8p",
hcLadder64 "BsN9lY",
hcLadder64 "Ij9iP",
hcLadder64 "Kp+o4",
hcLadder64 "RtMz8",
hcLadder64 "WOEfG",
hcLadder64 "K4gbD",
hcLadder64 "WoR64",
hcLadder64 "SsfZ8",
hcLadder64 "eUeo/",
hcLadder64 "bnwUM",
hcLadder64 "BOMDDO",
hcLadder64 "XkNrM",
hcLadder64 "4sPm",
hcLadder64 "BhFkwd"]
noncomputable def xS337_8 : ℕ := hcStillMix vS337_ wS337_8 0
noncomputable def yS337_8 : ℕ := hcStillMix vS337_ wS337_8 1
theorem cS337_8 : Still xS337_8 yS337_8 := Station.settled (w:=wS337_8) hS337_ (by decide +kernel)
noncomputable def wS337_9 : List ℕ := [
hcLadder64 "bK2uF",
hcLadder64 "fAHWI",
hcLadder64 "FcOits",
hcLadder64 "CW1IBq",
hcLadder64 "5jrKo",
hcLadder64 "Bju0gr",
hcLadder64 "CFu4l2",
hcLadder64 "J7QxH",
hcLadder64 "LIESq",
hcLadder64 "RGWy4",
hcLadder64 "RWO2i",
hcLadder64 "K7sch",
hcLadder64 "WpyCm",
hcLadder64 "R0vug",
hcLadder64 "fU2Ut",
hcLadder64 "aazJC",
hcLadder64 "Bg4o1m",
hcLadder64 "l8Izu",
hcLadder64 "CKJ88",
hcLadder64 "BiqK0b"]
noncomputable def xS337_9 : ℕ := hcStillMix vS337_ wS337_9 0
noncomputable def yS337_9 : ℕ := hcStillMix vS337_ wS337_9 1
theorem cS337_9 : Still xS337_9 yS337_9 := Station.settled (w:=wS337_9) hS337_ (by decide +kernel)
noncomputable def wS337_10 : List ℕ := [
hcLadder64 "ZrVnn",
hcLadder64 "cpueI",
hcLadder64 "FlXOJW",
hcLadder64 "B4pKJu",
hcLadder64 "BYz++i",
hcLadder64 "BMHVWP",
hcLadder64 "CXIl52",
hcLadder64 "KYRJN",
hcLadder64 "LRQSU",
hcLadder64 "TAvA8",
hcLadder64 "UMGRS",
hcLadder64 "MyYrb",
hcLadder64 "U0Isk",
hcLadder64 "Sejvm",
hcLadder64 "fCR5R",
hcLadder64 "Zr+1g",
hcLadder64 "BWdakm",
hcLadder64 "VrmYY",
hcLadder64 "EFoZg",
hcLadder64 "Bk8xqR"]
noncomputable def xS337_10 : ℕ := hcStillMix vS337_ wS337_10 0
noncomputable def yS337_10 : ℕ := hcStillMix vS337_ wS337_10 1
theorem cS337_10 : Still xS337_10 yS337_10 := Station.settled (w:=wS337_10) hS337_ (by decide +kernel)
noncomputable def wS337_11 : List ℕ := [
hcLadder64 "Yg0kH",
hcLadder64 "a2vbG",
hcLadder64 "Fmvjm2",
hcLadder64 "BPw4Ya",
hcLadder64 "CFZ67q",
hcLadder64 "tHfHz",
hcLadder64 "CwGGEs",
hcLadder64 "LMAAn",
hcLadder64 "KuX3K",
hcLadder64 "TyEVI",
hcLadder64 "VkBPA",
hcLadder64 "OUPBx",
hcLadder64 "SnSrC",
hcLadder64 "SxNNs",
hcLadder64 "d+ETd",
hcLadder64 "YJ8O+",
hcLadder64 "BQ8sGi",
hcLadder64 "KYYnm",
hcLadder64 "FexSO",
hcLadder64 "Blpr1J"]
noncomputable def xS337_11 : ℕ := hcStillMix vS337_ wS337_11 0
noncomputable def yS337_11 : ℕ := hcStillMix vS337_ wS337_11 1
theorem cS337_11 : Still xS337_11 yS337_11 := Station.settled (w:=wS337_11) hS337_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
