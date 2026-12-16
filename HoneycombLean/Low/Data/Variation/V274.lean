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

noncomputable def aS274_ : List ℕ := [
hcLadder64 "BUY+Em+JdHvh",
hcLadder64 "BUY+Em+LdGvh",
hcLadder64 "BUY+MS+KdGvh",
hcLadder64 "BUY+MS+LdHvh",
hcLadder64 "BUY+MU+JdGvh",
hcLadder64 "BUY+MW+JdHvh",
hcLadder64 "BUY+MW+LdGvh",
hcLadder64 "BUZGEs+JdHvh",
hcLadder64 "BUZGEs+LdGvh",
hcLadder64 "BUZGEu+KdGvh",
hcLadder64 "BUZGEu+LdHvh",
hcLadder64 "BUZGMc+JdHvh",
hcLadder64 "BUZGMc+JhBvh",
hcLadder64 "BUZGMc+LdGvh",
hcLadder64 "BUZGMc+LhAvh",
hcLadder64 "BUZGMe+KdGvh",
hcLadder64 "BUZGMe+KhAvh",
hcLadder64 "BUZGMe+LdHvh",
hcLadder64 "BUZGMe+LhBvh",
hcLadder64 "BUZOEq+KdGvh"]
noncomputable def fS274_ : List ℕ := hcStillFrames aS274_
noncomputable def vS274_ : List ℕ := hcStillValues aS274_ fS274_
theorem hS274_ : Station.Panel vS274_ := Station.panel (ks:=aS274_) (fs:=fS274_) (by decide +kernel)
noncomputable def wS274_0 : List ℕ := [
hcLadder64 "Lg33h",
hcLadder64 "OAwld",
hcLadder64 "CyAYov",
hcLadder64 "23TAh",
hcLadder64 "dgVJP",
hcLadder64 "pY7t",
hcLadder64 "BSJmA7",
hcLadder64 "Bi0bm",
hcLadder64 "lbakm",
hcLadder64 "CBdDHH",
hcLadder64 "utpmc",
hcLadder64 "BEynTG",
hcLadder64 "CEBVJ+",
hcLadder64 "NVfyK",
hcLadder64 "BWiiSL",
hcLadder64 "5NsI0",
hcLadder64 "BHsKjx",
hcLadder64 "BGFfh8",
hcLadder64 "BIuMKy",
hcLadder64 "Nfzdy"]
noncomputable def xS274_0 : ℕ := hcStillMix vS274_ wS274_0 0
noncomputable def yS274_0 : ℕ := hcStillMix vS274_ wS274_0 1
theorem cS274_0 : Still xS274_0 yS274_0 := Station.settled (w:=wS274_0) hS274_ (by decide +kernel)
noncomputable def wS274_1 : List ℕ := [
hcLadder64 "M+W79",
hcLadder64 "QbQzL",
hcLadder64 "CsqMUf",
hcLadder64 "5IgRV",
hcLadder64 "i3smr",
hcLadder64 "CWeNh",
hcLadder64 "BhESNN",
hcLadder64 "EDvx4",
hcLadder64 "020Xo",
hcLadder64 "CLODEF",
hcLadder64 "h6sC4",
hcLadder64 "BRUwwk",
hcLadder64 "CIMNFy",
hcLadder64 "QERTA",
hcLadder64 "BcislL",
hcLadder64 "ocmRG",
hcLadder64 "BHhz1d",
hcLadder64 "BG7a4Y",
hcLadder64 "BHD70c",
hcLadder64 "FaTnw"]
noncomputable def xS274_1 : ℕ := hcStillMix vS274_ wS274_1 0
noncomputable def yS274_1 : ℕ := hcStillMix vS274_ wS274_1 1
theorem cS274_1 : Still xS274_1 yS274_1 := Station.settled (w:=wS274_1) hS274_ (by decide +kernel)
noncomputable def wS274_2 : List ℕ := [
hcLadder64 "NluRh",
hcLadder64 "SsFnt",
hcLadder64 "C3DM2P",
hcLadder64 "9DGXR",
hcLadder64 "jhqLH",
hcLadder64 "I8MM+",
hcLadder64 "Bo5bbf",
hcLadder64 "Llgkc",
hcLadder64 "BHWA+4",
hcLadder64 "CjZVLn",
hcLadder64 "QNUmY",
hcLadder64 "BiNYMW",
hcLadder64 "CST//u",
hcLadder64 "TSi90",
hcLadder64 "BmD3Aj",
hcLadder64 "LP6tw",
hcLadder64 "BJ7va3",
hcLadder64 "/xVcE",
hcLadder64 "BFaY9s",
hcLadder64 "GPy2L"]
noncomputable def xS274_2 : ℕ := hcStillMix vS274_ wS274_2 0
noncomputable def yS274_2 : ℕ := hcStillMix vS274_ wS274_2 1
theorem cS274_2 : Still xS274_2 yS274_2 := Station.settled (w:=wS274_2) hS274_ (by decide +kernel)
noncomputable def wS274_3 : List ℕ := [
hcLadder64 "OOOt7",
hcLadder64 "VJo0x",
hcLadder64 "DAeJVX",
hcLadder64 "hi/bX",
hcLadder64 "zXdV7",
hcLadder64 "KC3vq",
hcLadder64 "CDDoPB",
hcLadder64 "Vo9cs",
hcLadder64 "BmBq6m",
hcLadder64 "C4fOi9",
hcLadder64 "T0J3U",
hcLadder64 "BkSMw4",
hcLadder64 "CgHt0y",
hcLadder64 "arMqO",
hcLadder64 "ByLa5H",
hcLadder64 "GGyex",
hcLadder64 "BSFdA1",
hcLadder64 "BGmHic",
hcLadder64 "+uNXC",
hcLadder64 "CF9v"]
noncomputable def xS274_3 : ℕ := hcStillMix vS274_ wS274_3 0
noncomputable def yS274_3 : ℕ := hcStillMix vS274_ wS274_3 1
theorem cS274_3 : Still xS274_3 yS274_3 := Station.settled (w:=wS274_3) hS274_ (by decide +kernel)
noncomputable def wS274_4 : List ℕ := [
hcLadder64 "QtNAN",
hcLadder64 "TK3kh",
hcLadder64 "DizMAd",
hcLadder64 "ep1+R",
hcLadder64 "UI+C/",
hcLadder64 "BE11xy",
hcLadder64 "B2sZd9",
hcLadder64 "duhVe",
hcLadder64 "CAlWCE",
hcLadder64 "DEfQdL",
hcLadder64 "ZapiY",
hcLadder64 "BqmNsK",
hcLadder64 "CRkt5G",
hcLadder64 "oBDSc",
hcLadder64 "BuF14l",
hcLadder64 "v8O11",
hcLadder64 "BEj7ob",
hcLadder64 "00ENa",
hcLadder64 "/LG1g",
hcLadder64 "NoTs9"]
noncomputable def xS274_4 : ℕ := hcStillMix vS274_ wS274_4 0
noncomputable def yS274_4 : ℕ := hcStillMix vS274_ wS274_4 1
theorem cS274_4 : Still xS274_4 yS274_4 := Station.settled (w:=wS274_4) hS274_ (by decide +kernel)
noncomputable def wS274_5 : List ℕ := [
hcLadder64 "TMLPd",
hcLadder64 "Rlxkx",
hcLadder64 "DTJ9vp",
hcLadder64 "Kk7PJ",
hcLadder64 "UsFpr",
hcLadder64 "BCC3xI",
hcLadder64 "B7Dbyp",
hcLadder64 "YFEoG",
hcLadder64 "B7MQxa",
hcLadder64 "C7fndp",
hcLadder64 "Egtfp",
hcLadder64 "Bt7EYW",
hcLadder64 "CRCxVS",
hcLadder64 "pXG0M",
hcLadder64 "BxToqd",
hcLadder64 "99eYp",
hcLadder64 "BK67ap",
hcLadder64 "thzU8",
hcLadder64 "0pXPU",
hcLadder64 "b59rr"]
noncomputable def xS274_5 : ℕ := hcStillMix vS274_ wS274_5 0
noncomputable def yS274_5 : ℕ := hcStillMix vS274_ wS274_5 1
theorem cS274_5 : Still xS274_5 yS274_5 := Station.settled (w:=wS274_5) hS274_ (by decide +kernel)
noncomputable def wS274_6 : List ℕ := [
hcLadder64 "ckc4w",
hcLadder64 "QH4gJ",
hcLadder64 "FxcGxL",
hcLadder64 "DPWQnp",
hcLadder64 "Sb6ID",
hcLadder64 "CnLCFE",
hcLadder64 "BLG1E1",
hcLadder64 "YY3fe",
hcLadder64 "ChlG0w",
hcLadder64 "DA/I5f",
hcLadder64 "yzisR",
hcLadder64 "CnIB4g",
hcLadder64 "LK9aa8",
hcLadder64 "B3twea",
hcLadder64 "GUCM7b",
hcLadder64 "CEdiCJ",
hcLadder64 "E6Vw9T",
hcLadder64 "P1QSe",
hcLadder64 "CIubJU",
hcLadder64 "oBF3N"]
noncomputable def xS274_6 : ℕ := hcStillMix vS274_ wS274_6 0
noncomputable def yS274_6 : ℕ := hcStillMix vS274_ wS274_6 1
theorem cS274_6 : Still xS274_6 yS274_6 := Station.settled (w:=wS274_6) hS274_ (by decide +kernel)
noncomputable def wS274_7 : List ℕ := [
hcLadder64 "aL4S8",
hcLadder64 "TAX69",
hcLadder64 "FzTjp1",
hcLadder64 "CyFLFr",
hcLadder64 "ycFgx",
hcLadder64 "CSg7si",
hcLadder64 "BiiWmd",
hcLadder64 "n7OO6",
hcLadder64 "Cyq62a",
hcLadder64 "DStz9p",
hcLadder64 "bz9SX",
hcLadder64 "C0m0Xg",
hcLadder64 "LhHA5U",
hcLadder64 "CCNrcW",
hcLadder64 "GlHoq1",
hcLadder64 "CRd/sl",
hcLadder64 "FI814n",
hcLadder64 "j3+xQ",
hcLadder64 "B3UPRu",
hcLadder64 "nxJ+p"]
noncomputable def xS274_7 : ℕ := hcStillMix vS274_ wS274_7 0
noncomputable def yS274_7 : ℕ := hcStillMix vS274_ wS274_7 1
theorem cS274_7 : Still xS274_7 yS274_7 := Station.settled (w:=wS274_7) hS274_ (by decide +kernel)
noncomputable def wS274_8 : List ℕ := [
hcLadder64 "XX+38",
hcLadder64 "Xjx31",
hcLadder64 "FtmidN",
hcLadder64 "CV+k2H",
hcLadder64 "BTh06N",
hcLadder64 "B7Q9A6",
hcLadder64 "B5JpgJ",
hcLadder64 "/zzHK",
hcLadder64 "DJxQ9e",
hcLadder64 "Dcv7C/",
hcLadder64 "EeSsq",
hcLadder64 "DHR12M",
hcLadder64 "Lmz6XG",
hcLadder64 "CO2NiA",
hcLadder64 "GzpR/b",
hcLadder64 "CYU6BH",
hcLadder64 "Fa4s0/",
hcLadder64 "9OIrc",
hcLadder64 "BmkweU",
hcLadder64 "nciq5"]
noncomputable def xS274_8 : ℕ := hcStillMix vS274_ wS274_8 0
noncomputable def yS274_8 : ℕ := hcStillMix vS274_ wS274_8 1
theorem cS274_8 : Still xS274_8 yS274_8 := Station.settled (w:=wS274_8) hS274_ (by decide +kernel)
noncomputable def wS274_9 : List ℕ := [
hcLadder64 "YTjra",
hcLadder64 "Yxa11",
hcLadder64 "FMuw6l",
hcLadder64 "CEdrKP",
hcLadder64 "ByGnH7",
hcLadder64 "BlOX6y",
hcLadder64 "CJ+WJt",
hcLadder64 "BuysB6",
hcLadder64 "DtUNho",
hcLadder64 "DZ3S1B",
hcLadder64 "pkrKA",
hcLadder64 "DsQK/0",
hcLadder64 "Kwl+Fs",
hcLadder64 "CkASds",
hcLadder64 "G14d43",
hcLadder64 "CUQpwb",
hcLadder64 "FwJ37p",
hcLadder64 "BazvKe",
hcLadder64 "BSlp/0",
hcLadder64 "oNmUr"]
noncomputable def xS274_9 : ℕ := hcStillMix vS274_ wS274_9 0
noncomputable def yS274_9 : ℕ := hcStillMix vS274_ wS274_9 1
theorem cS274_9 : Still xS274_9 yS274_9 := Station.settled (w:=wS274_9) hS274_ (by decide +kernel)
noncomputable def wS274_10 : List ℕ := [
hcLadder64 "WjTlK",
hcLadder64 "Yr5iz",
hcLadder64 "FYguDb",
hcLadder64 "BszPCX",
hcLadder64 "CHjxSH",
hcLadder64 "BUF6qE",
hcLadder64 "CXK+en",
hcLadder64 "BY65xQ",
hcLadder64 "Dfhwny",
hcLadder64 "DnDTgP",
hcLadder64 "fNzLo",
hcLadder64 "DcVUsS",
hcLadder64 "LTuP+2",
hcLadder64 "CbJ6UG",
hcLadder64 "G/B9+3",
hcLadder64 "CcJR0F",
hcLadder64 "F27r0D",
hcLadder64 "BQHnUg",
hcLadder64 "BVPN5e",
hcLadder64 "nKsVD"]
noncomputable def xS274_10 : ℕ := hcStillMix vS274_ wS274_10 0
noncomputable def yS274_10 : ℕ := hcStillMix vS274_ wS274_10 1
theorem cS274_10 : Still xS274_10 yS274_10 := Station.settled (w:=wS274_10) hS274_ (by decide +kernel)
noncomputable def wS274_11 : List ℕ := [
hcLadder64 "VvkLY",
hcLadder64 "YQt8d",
hcLadder64 "FcBr0J",
hcLadder64 "BOut93",
hcLadder64 "CjLIwZ",
hcLadder64 "73J8M",
hcLadder64 "CnfoyF",
hcLadder64 "BM2/jO",
hcLadder64 "DaGgne",
hcLadder64 "D0aCrp",
hcLadder64 "X1aDY",
hcLadder64 "DUPITe",
hcLadder64 "LnyjoC",
hcLadder64 "CXDlRW",
hcLadder64 "HIbhhr",
hcLadder64 "Cj9O3x",
hcLadder64 "GFGkc9",
hcLadder64 "BHQ5Se",
hcLadder64 "BQK4oq",
hcLadder64 "k+fP/"]
noncomputable def xS274_11 : ℕ := hcStillMix vS274_ wS274_11 0
noncomputable def yS274_11 : ℕ := hcStillMix vS274_ wS274_11 1
theorem cS274_11 : Still xS274_11 yS274_11 := Station.settled (w:=wS274_11) hS274_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
