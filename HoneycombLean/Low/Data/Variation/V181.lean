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

noncomputable def aS181_ : List ℕ := [
hcLadder64 "BLpp0nCCbKvh",
hcLadder64 "BLpp0nCCdGvh",
hcLadder64 "BLpp0s2ZfFvh",
hcLadder64 "BLpp0s2bfEvh",
hcLadder64 "BLpp0s+JbLvh",
hcLadder64 "BLpp0s+LbKvh",
hcLadder64 "BLpp0s+NhBvh",
hcLadder64 "BLpp0s+PhAvh",
hcLadder64 "BLpp0tCBdHvh",
hcLadder64 "BLpp0tCDdGvh",
hcLadder64 "BLpp0u2afEvh",
hcLadder64 "BLpp0u+KbKvh",
hcLadder64 "BLpp0u+OdGvh",
hcLadder64 "BLpp0u+OhAvh",
hcLadder64 "BLpp0vCCdGvh",
hcLadder64 "BLpp8VCBdHvh",
hcLadder64 "BLpp8VCDdGvh",
hcLadder64 "BLpp8XCCdGvh",
hcLadder64 "BLpp8c+JhBvh",
hcLadder64 "BLpp8c+LhAvh"]
noncomputable def fS181_ : List ℕ := hcStillFrames aS181_
noncomputable def vS181_ : List ℕ := hcStillValues aS181_ fS181_
theorem hS181_ : Station.Panel vS181_ := Station.panel (ks:=aS181_) (fs:=fS181_) (by decide +kernel)
noncomputable def wS181_0 : List ℕ := [
hcLadder64 "nGx5q",
hcLadder64 "mGtpA",
hcLadder64 "CIeQx",
hcLadder64 "HYMgl",
hcLadder64 "GKZvGz",
hcLadder64 "K3rzh",
hcLadder64 "BLMr2U",
hcLadder64 "7ZxMP",
hcLadder64 "DjvIlY",
hcLadder64 "BAs/9l",
hcLadder64 "IlQIv",
hcLadder64 "JROuCS",
hcLadder64 "a76fA",
hcLadder64 "Bc1unz",
hcLadder64 "fyXMz",
hcLadder64 "BVFBxX",
hcLadder64 "JyPjL",
hcLadder64 "VxQRg",
hcLadder64 "kxM6P",
hcLadder64 "BJayc2"]
noncomputable def xS181_0 : ℕ := hcStillMix vS181_ wS181_0 0
noncomputable def yS181_0 : ℕ := hcStillMix vS181_ wS181_0 1
theorem cS181_0 : Still xS181_0 yS181_0 := Station.settled (w:=wS181_0) hS181_ (by decide +kernel)
noncomputable def wS181_1 : List ℕ := [
hcLadder64 "nOOGA",
hcLadder64 "njz02",
hcLadder64 "EfayR",
hcLadder64 "FxuVJ",
hcLadder64 "GaeHDX",
hcLadder64 "TsIx9",
hcLadder64 "BP7VmC",
hcLadder64 "2Fvwf",
hcLadder64 "DygNIo",
hcLadder64 "BA//6b",
hcLadder64 "I9Ec7",
hcLadder64 "JS+bO4",
hcLadder64 "OI6OG",
hcLadder64 "BhDlzP",
hcLadder64 "ek5mh",
hcLadder64 "BR5bHp",
hcLadder64 "Pjk6p",
hcLadder64 "XtmQm",
hcLadder64 "sXApz",
hcLadder64 "BJOhfM"]
noncomputable def xS181_1 : ℕ := hcStillMix vS181_ wS181_1 0
noncomputable def yS181_1 : ℕ := hcStillMix vS181_ wS181_1 1
theorem cS181_1 : Still xS181_1 yS181_1 := Station.settled (w:=wS181_1) hS181_ (by decide +kernel)
noncomputable def wS181_2 : List ℕ := [
hcLadder64 "lICjU",
hcLadder64 "kci38",
hcLadder64 "DdniF",
hcLadder64 "Go0Ld",
hcLadder64 "GkcbOR",
hcLadder64 "cpFWN",
hcLadder64 "BHXg3E",
hcLadder64 "h52rx",
hcLadder64 "D0lx6A",
hcLadder64 "BCXrDL",
hcLadder64 "LRTDL",
hcLadder64 "JNCPgU",
hcLadder64 "BKW+B",
hcLadder64 "BrhO0J",
hcLadder64 "SefIj",
hcLadder64 "BNQZlF",
hcLadder64 "WCjL5",
hcLadder64 "ZPhw8",
hcLadder64 "ypeBx",
hcLadder64 "BJ7Q/y"]
noncomputable def xS181_2 : ℕ := hcStillMix vS181_ wS181_2 0
noncomputable def yS181_2 : ℕ := hcStillMix vS181_ wS181_2 1
theorem cS181_2 : Still xS181_2 yS181_2 := Station.settled (w:=wS181_2) hS181_ (by decide +kernel)
noncomputable def wS181_3 : List ℕ := [
hcLadder64 "i81NQ",
hcLadder64 "g1CQS",
hcLadder64 "CeWZj",
hcLadder64 "Ik/2j",
hcLadder64 "GpO479",
hcLadder64 "hxmmx",
hcLadder64 "9SA1K",
hcLadder64 "TLNNt",
hcLadder64 "D1aMAa",
hcLadder64 "BGPeJx",
hcLadder64 "KVM51",
hcLadder64 "JKslrY",
hcLadder64 "NT8oX",
hcLadder64 "B1kqIL",
hcLadder64 "LELZj",
hcLadder64 "BGecPF",
hcLadder64 "b30dl",
hcLadder64 "ZPYNY",
hcLadder64 "4WscJ",
hcLadder64 "BKsDbW"]
noncomputable def xS181_3 : ℕ := hcStillMix vS181_ wS181_3 0
noncomputable def yS181_3 : ℕ := hcStillMix vS181_ wS181_3 1
theorem cS181_3 : Still xS181_3 yS181_3 := Station.settled (w:=wS181_3) hS181_ (by decide +kernel)
noncomputable def wS181_4 : List ℕ := [
hcLadder64 "cXApm",
hcLadder64 "QjgQk",
hcLadder64 "IvREQ",
hcLadder64 "L+hFJ",
hcLadder64 "GYj34L",
hcLadder64 "dIVQZ",
hcLadder64 "rbIRK",
hcLadder64 "bUl86",
hcLadder64 "DkiwM6",
hcLadder64 "BX0lez",
hcLadder64 "RIRvH",
hcLadder64 "ItWlpO",
hcLadder64 "vkAA7",
hcLadder64 "CYU9O5",
hcLadder64 "f+euA",
hcLadder64 "8BSiP",
hcLadder64 "d8VYH",
hcLadder64 "YKr+c",
hcLadder64 "ywruj",
hcLadder64 "BHJ3bO"]
noncomputable def xS181_4 : ℕ := hcStillMix vS181_ wS181_4 0
noncomputable def yS181_4 : ℕ := hcStillMix vS181_ wS181_4 1
theorem cS181_4 : Still xS181_4 yS181_4 := Station.settled (w:=wS181_4) hS181_ (by decide +kernel)
noncomputable def wS181_5 : List ℕ := [
hcLadder64 "V6h/u",
hcLadder64 "JrqDi",
hcLadder64 "I7Z2Y",
hcLadder64 "GJt4x",
hcLadder64 "GCxNCn",
hcLadder64 "TOl67",
hcLadder64 "kUqDU",
hcLadder64 "hdWlc",
hcLadder64 "DTc2x2",
hcLadder64 "BTXDax",
hcLadder64 "QHr7n",
hcLadder64 "IA/sZi",
hcLadder64 "/a+6j",
hcLadder64 "CcijvX",
hcLadder64 "xmGpQ",
hcLadder64 "zKRFT",
hcLadder64 "mzHjP",
hcLadder64 "Xrpqi",
hcLadder64 "unRO5",
hcLadder64 "+Yk8g"]
noncomputable def xS181_5 : ℕ := hcStillMix vS181_ wS181_5 0
noncomputable def yS181_5 : ℕ := hcStillMix vS181_ wS181_5 1
theorem cS181_5 : Still xS181_5 yS181_5 := Station.settled (w:=wS181_5) hS181_ (by decide +kernel)
noncomputable def wS181_6 : List ℕ := [
hcLadder64 "joPZA",
hcLadder64 "cJGE8",
hcLadder64 "CcRJx",
hcLadder64 "DxAYt",
hcLadder64 "H76VrB",
hcLadder64 "DRaXW",
hcLadder64 "hYR0S",
hcLadder64 "ImmOB",
hcLadder64 "BiaPqW",
hcLadder64 "e2kV3",
hcLadder64 "SmCEh",
hcLadder64 "KLPdHY",
hcLadder64 "QKu5f",
hcLadder64 "CGgVC5",
hcLadder64 "VAs8R",
hcLadder64 "Y5X87",
hcLadder64 "CAcunz",
hcLadder64 "Momn",
hcLadder64 "hDrwm",
hcLadder64 "GqtrR"]
noncomputable def xS181_6 : ℕ := hcStillMix vS181_ wS181_6 0
noncomputable def yS181_6 : ℕ := hcStillMix vS181_ wS181_6 1
theorem cS181_6 : Still xS181_6 yS181_6 := Station.settled (w:=wS181_6) hS181_ (by decide +kernel)
noncomputable def wS181_7 : List ℕ := [
hcLadder64 "ihLvE",
hcLadder64 "fFHy6",
hcLadder64 "CBE5j",
hcLadder64 "EKj/l",
hcLadder64 "H+lSj3",
hcLadder64 "Je1Yu",
hcLadder64 "d8kLq",
hcLadder64 "I0wj1",
hcLadder64 "BeHcSs",
hcLadder64 "jx+oB",
hcLadder64 "SiSZl",
hcLadder64 "KGQYag",
hcLadder64 "SoH/f",
hcLadder64 "CN2UwP",
hcLadder64 "RZzhR",
hcLadder64 "VlMQ7",
hcLadder64 "BztGEN",
hcLadder64 "M9ytu",
hcLadder64 "dgAl6",
hcLadder64 "D/ez+"]
noncomputable def xS181_7 : ℕ := hcStillMix vS181_ wS181_7 0
noncomputable def yS181_7 : ℕ := hcStillMix vS181_ wS181_7 1
theorem cS181_7 : Still xS181_7 yS181_7 := Station.settled (w:=wS181_7) hS181_ (by decide +kernel)
noncomputable def wS181_8 : List ℕ := [
hcLadder64 "iMF/y",
hcLadder64 "esGJw",
hcLadder64 "CE1Dd",
hcLadder64 "DShYR",
hcLadder64 "H7il1F",
hcLadder64 "Q03BU",
hcLadder64 "Ycdt4",
hcLadder64 "Hn6SZ",
hcLadder64 "Bbekou",
hcLadder64 "nZtO1",
hcLadder64 "RWZwv",
hcLadder64 "J5pCBE",
hcLadder64 "bLkdX",
hcLadder64 "CP9dYz",
hcLadder64 "Lghgd",
hcLadder64 "UA0ZP",
hcLadder64 "BjNp1r",
hcLadder64 "Z2hYg",
hcLadder64 "W+7tU",
hcLadder64 "OwV2s"]
noncomputable def xS181_8 : ℕ := hcStillMix vS181_ wS181_8 0
noncomputable def yS181_8 : ℕ := hcStillMix vS181_ wS181_8 1
theorem cS181_8 : Still xS181_8 yS181_8 := Station.settled (w:=wS181_8) hS181_ (by decide +kernel)
noncomputable def wS181_9 : List ℕ := [
hcLadder64 "g7K/8",
hcLadder64 "a2wOU",
hcLadder64 "Fv7ED",
hcLadder64 "CKhM6",
hcLadder64 "Ht6ibp",
hcLadder64 "NZh6o",
hcLadder64 "KsOhY",
hcLadder64 "C52QM",
hcLadder64 "BmUhLI",
hcLadder64 "mdMSR",
hcLadder64 "PYhVr",
hcLadder64 "JXu0pI",
hcLadder64 "tPhoR",
hcLadder64 "CElNLB",
hcLadder64 "Ft0IS",
hcLadder64 "VoY7L",
hcLadder64 "Bg3y2N",
hcLadder64 "i7KcS",
hcLadder64 "Uc162",
hcLadder64 "OVEOM"]
noncomputable def xS181_9 : ℕ := hcStillMix vS181_ wS181_9 0
noncomputable def yS181_9 : ℕ := hcStillMix vS181_ wS181_9 1
theorem cS181_9 : Still xS181_9 yS181_9 := Station.settled (w:=wS181_9) hS181_ (by decide +kernel)
noncomputable def wS181_10 : List ℕ := [
hcLadder64 "hmERA",
hcLadder64 "e0QzG",
hcLadder64 "DHaPj",
hcLadder64 "hFEz",
hcLadder64 "HxnGZ5",
hcLadder64 "U9y76",
hcLadder64 "PVO1C",
hcLadder64 "CzP4R",
hcLadder64 "BaOa5k",
hcLadder64 "mpriV",
hcLadder64 "PCyJD",
hcLadder64 "Jct5au",
hcLadder64 "h4eYB",
hcLadder64 "CIirKJ",
hcLadder64 "DLkyX",
hcLadder64 "OsKgj",
hcLadder64 "BUFjv7",
hcLadder64 "mfGd8",
hcLadder64 "PCR0u",
hcLadder64 "TtBhM"]
noncomputable def xS181_10 : ℕ := hcStillMix vS181_ wS181_10 0
noncomputable def yS181_10 : ℕ := hcStillMix vS181_ wS181_10 1
theorem cS181_10 : Still xS181_10 yS181_10 := Station.settled (w:=wS181_10) hS181_ (by decide +kernel)
noncomputable def wS181_11 : List ℕ := [
hcLadder64 "hmPxK",
hcLadder64 "hveTg",
hcLadder64 "Bwhkp",
hcLadder64 "BjP7/",
hcLadder64 "Hxt/tT",
hcLadder64 "axhNk",
hcLadder64 "QHQPg",
hcLadder64 "FmiEL",
hcLadder64 "BSeYIC",
hcLadder64 "kk/2l",
hcLadder64 "OeDJD",
hcLadder64 "JZt7eS",
hcLadder64 "Y59jV",
hcLadder64 "CHsYAt",
hcLadder64 "H5H5v",
hcLadder64 "IfjRP",
hcLadder64 "BJpf7X",
hcLadder64 "q9rFe",
hcLadder64 "JeNGE",
hcLadder64 "WqTXU"]
noncomputable def xS181_11 : ℕ := hcStillMix vS181_ wS181_11 0
noncomputable def yS181_11 : ℕ := hcStillMix vS181_ wS181_11 1
theorem cS181_11 : Still xS181_11 yS181_11 := Station.settled (w:=wS181_11) hS181_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
