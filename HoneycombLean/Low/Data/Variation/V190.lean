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

noncomputable def aS190_ : List ℕ := [
hcLadder64 "BL5N8c6ShAvh",
hcLadder64 "BL5N8dCCbKvh",
hcLadder64 "BL5N8dCCdGvh",
hcLadder64 "BL5N8dCGdGvh",
hcLadder64 "BL5OEM6SfEvh",
hcLadder64 "BL5OEM+KdGvh",
hcLadder64 "BL5OENCCdGvh",
hcLadder64 "BL5Z0k+JhBvh",
hcLadder64 "BL5Z0k+LbKvh",
hcLadder64 "BL5Z0k+LhAvh",
hcLadder64 "BL5Z0m+KhAvh",
hcLadder64 "BL5Z00+JdHvh",
hcLadder64 "BL5Z00+LdGvh",
hcLadder64 "BL5Z00+RhBvh",
hcLadder64 "BL5Z00+ThAvh",
hcLadder64 "BL5Z02+KdGvh",
hcLadder64 "BL5Z02+ShAvh",
hcLadder64 "BL5Z8VCBdHvh",
hcLadder64 "BL5Z8VCDdGvh",
hcLadder64 "BL5Z8XCCdGvh"]
noncomputable def fS190_ : List ℕ := hcStillFrames aS190_
noncomputable def vS190_ : List ℕ := hcStillValues aS190_ fS190_
theorem hS190_ : Station.Panel vS190_ := Station.panel (ks:=aS190_) (fs:=fS190_) (by decide +kernel)
noncomputable def wS190_0 : List ℕ := [
hcLadder64 "CBAdmJ",
hcLadder64 "hwu4Q",
hcLadder64 "KdwxxR",
hcLadder64 "h8Onu",
hcLadder64 "hcylD",
hcLadder64 "XaE6W",
hcLadder64 "CsXl7v",
hcLadder64 "558fM",
hcLadder64 "BBlZGd",
hcLadder64 "GH38p",
hcLadder64 "CVWp9",
hcLadder64 "Bgd5JC",
hcLadder64 "BKL+dB",
hcLadder64 "jtocn",
hcLadder64 "qMKTG",
hcLadder64 "uI2LM",
hcLadder64 "MKlOz",
hcLadder64 "Ck3s/b",
hcLadder64 "CAbMgd",
hcLadder64 "Bzmkpg"]
noncomputable def xS190_0 : ℕ := hcStillMix vS190_ wS190_0 0
noncomputable def yS190_0 : ℕ := hcStillMix vS190_ wS190_0 1
theorem cS190_0 : Still xS190_0 yS190_0 := Station.settled (w:=wS190_0) hS190_ (by decide +kernel)
noncomputable def wS190_1 : List ℕ := [
hcLadder64 "B0UbUJ",
hcLadder64 "g6rNq",
hcLadder64 "KrArTv",
hcLadder64 "qNiko",
hcLadder64 "gtXtN",
hcLadder64 "ic+Tk",
hcLadder64 "C+nXRf",
hcLadder64 "xRN26",
hcLadder64 "BOlNSP",
hcLadder64 "G1Ypn",
hcLadder64 "BkksZ",
hcLadder64 "BlLAPw",
hcLadder64 "BX9/LT",
hcLadder64 "jiAMl",
hcLadder64 "pyos4",
hcLadder64 "u1nJe",
hcLadder64 "N50Hn",
hcLadder64 "CWQfnz",
hcLadder64 "CAuQPf",
hcLadder64 "B2JpoG"]
noncomputable def xS190_1 : ℕ := hcStillMix vS190_ wS190_1 0
noncomputable def yS190_1 : ℕ := hcStillMix vS190_ wS190_1 1
theorem cS190_1 : Still xS190_1 yS190_1 := Station.settled (w:=wS190_1) hS190_ (by decide +kernel)
noncomputable def wS190_2 : List ℕ := [
hcLadder64 "Be/CED",
hcLadder64 "g0wUo",
hcLadder64 "Kq0T3V",
hcLadder64 "1QONC",
hcLadder64 "cwk+1",
hcLadder64 "ncjds",
hcLadder64 "DbdqHp",
hcLadder64 "ogqdw",
hcLadder64 "BdkYiN",
hcLadder64 "I8Mr7",
hcLadder64 "PQFo",
hcLadder64 "BuC6SO",
hcLadder64 "BkrXjb",
hcLadder64 "lhANX",
hcLadder64 "otc5a",
hcLadder64 "nXb0w",
hcLadder64 "Sq1V5",
hcLadder64 "B6Nx/9",
hcLadder64 "CEZfbp",
hcLadder64 "B06C0q"]
noncomputable def xS190_2 : ℕ := hcStillMix vS190_ wS190_2 0
noncomputable def yS190_2 : ℕ := hcStillMix vS190_ wS190_2 1
theorem cS190_2 : Still xS190_2 yS190_2 := Station.settled (w:=wS190_2) hS190_ (by decide +kernel)
noncomputable def wS190_3 : List ℕ := [
hcLadder64 "BME+Rp",
hcLadder64 "fF8BI",
hcLadder64 "KPJM13",
hcLadder64 "BJgQkq",
hcLadder64 "WKVTT",
hcLadder64 "6kOVO",
hcLadder64 "ECWENb",
hcLadder64 "jKiUq",
hcLadder64 "BmlmRv",
hcLadder64 "MxUD9",
hcLadder64 "CKx0c",
hcLadder64 "B89zhI",
hcLadder64 "BwoHcz",
hcLadder64 "oigRd",
hcLadder64 "qDAqe",
hcLadder64 "jSQje",
hcLadder64 "WqT6B",
hcLadder64 "BbthoX",
hcLadder64 "B+hSc9",
hcLadder64 "ByMuKI"]
noncomputable def xS190_3 : ℕ := hcStillMix vS190_ wS190_3 0
noncomputable def yS190_3 : ℕ := hcStillMix vS190_ wS190_3 1
theorem cS190_3 : Still xS190_3 yS190_3 := Station.settled (w:=wS190_3) hS190_ (by decide +kernel)
noncomputable def wS190_4 : List ℕ := [
hcLadder64 "BDFMSN",
hcLadder64 "ikzJk",
hcLadder64 "K4thi7",
hcLadder64 "BVBgcm",
hcLadder64 "KGxjZ",
hcLadder64 "jYm3m",
hcLadder64 "EpWdMf",
hcLadder64 "VxAtU",
hcLadder64 "BpsZCb",
hcLadder64 "XIGFz",
hcLadder64 "NbM4E",
hcLadder64 "COcvAE",
hcLadder64 "BrI5+F",
hcLadder64 "0DdI9",
hcLadder64 "wodlc",
hcLadder64 "ceViQ",
hcLadder64 "aupNL",
hcLadder64 "kpeRX",
hcLadder64 "CCZ5Rd",
hcLadder64 "Bc7PO+"]
noncomputable def xS190_4 : ℕ := hcStillMix vS190_ wS190_4 0
noncomputable def yS190_4 : ℕ := hcStillMix vS190_ wS190_4 1
theorem cS190_4 : Still xS190_4 yS190_4 := Station.settled (w:=wS190_4) hS190_ (by decide +kernel)
noncomputable def wS190_5 : List ℕ := [
hcLadder64 "BBzXVL",
hcLadder64 "jg1V4",
hcLadder64 "KUzPj/",
hcLadder64 "BSdWJ6",
hcLadder64 "HpUnN",
hcLadder64 "wIS+y",
hcLadder64 "Eh56Gl",
hcLadder64 "RKHvi",
hcLadder64 "BvrCMr",
hcLadder64 "WBHl9",
hcLadder64 "TMJX2",
hcLadder64 "CJoVcg",
hcLadder64 "BnF7B9",
hcLadder64 "0TD97",
hcLadder64 "vD5/K",
hcLadder64 "kALFg",
hcLadder64 "ZUmot",
hcLadder64 "LcVDL",
hcLadder64 "B2RI0H",
hcLadder64 "BMYDpY"]
noncomputable def xS190_5 : ℕ := hcStillMix vS190_ wS190_5 0
noncomputable def yS190_5 : ℕ := hcStillMix vS190_ wS190_5 1
theorem cS190_5 : Still xS190_5 yS190_5 := Station.settled (w:=wS190_5) hS190_ (by decide +kernel)
noncomputable def wS190_6 : List ℕ := [
hcLadder64 "Beost/",
hcLadder64 "ZlfaW",
hcLadder64 "Md/w85",
hcLadder64 "JRKxu",
hcLadder64 "Cl+er",
hcLadder64 "B1AfST",
hcLadder64 "EMrv4b",
hcLadder64 "DnJj94",
hcLadder64 "s4gOl",
hcLadder64 "C05DHP",
hcLadder64 "vN+9U",
hcLadder64 "EtPZLa",
hcLadder64 "DwO9xz",
hcLadder64 "MxDOR",
hcLadder64 "dnN5c",
hcLadder64 "CBqdlY",
hcLadder64 "HRh5r",
hcLadder64 "BO2j+v",
hcLadder64 "SOQZg",
hcLadder64 "Dh1jHe"]
noncomputable def xS190_6 : ℕ := hcStillMix vS190_ wS190_6 0
noncomputable def yS190_6 : ℕ := hcStillMix vS190_ wS190_6 1
theorem cS190_6 : Still xS190_6 yS190_6 := Station.settled (w:=wS190_6) hS190_ (by decide +kernel)
noncomputable def wS190_7 : List ℕ := [
hcLadder64 "Biphgv",
hcLadder64 "X0+Wi",
hcLadder64 "MecbdN",
hcLadder64 "Mc5sG",
hcLadder64 "CFfdP",
hcLadder64 "Bvk8rH",
hcLadder64 "EYgiaP",
hcLadder64 "DsWQCy",
hcLadder64 "zrfkH",
hcLadder64 "C3+aPR",
hcLadder64 "qtaGI",
hcLadder64 "E59Jow",
hcLadder64 "Dl4ZQR",
hcLadder64 "Kfwid",
hcLadder64 "Z8SvY",
hcLadder64 "B3o1pW",
hcLadder64 "JsGyN",
hcLadder64 "BQachv",
hcLadder64 "PP6j8",
hcLadder64 "DcxeBA"]
noncomputable def xS190_7 : ℕ := hcStillMix vS190_ wS190_7 0
noncomputable def yS190_7 : ℕ := hcStillMix vS190_ wS190_7 1
theorem cS190_7 : Still xS190_7 yS190_7 := Station.settled (w:=wS190_7) hS190_ (by decide +kernel)
noncomputable def wS190_8 : List ℕ := [
hcLadder64 "BlFEzR",
hcLadder64 "Xpwx8",
hcLadder64 "MKxnE1",
hcLadder64 "Tc3ig",
hcLadder64 "dFSV",
hcLadder64 "BmciFR",
hcLadder64 "EhhIN9",
hcLadder64 "DqRA2E",
hcLadder64 "9pN1t",
hcLadder64 "C3UtTf",
hcLadder64 "ktzJs",
hcLadder64 "FEzU6m",
hcLadder64 "DXiRmZ",
hcLadder64 "I+aoP",
hcLadder64 "W5sAG",
hcLadder64 "BzVBIU",
hcLadder64 "MGpe/",
hcLadder64 "BQNYor",
hcLadder64 "KnWNI",
hcLadder64 "DVYgji"]
noncomputable def xS190_8 : ℕ := hcStillMix vS190_ wS190_8 0
noncomputable def yS190_8 : ℕ := hcStillMix vS190_ wS190_8 1
theorem cS190_8 : Still xS190_8 yS190_8 := Station.settled (w:=wS190_8) hS190_ (by decide +kernel)
noncomputable def wS190_9 : List ℕ := [
hcLadder64 "BTpA37",
hcLadder64 "XESFw",
hcLadder64 "LKAWvJ",
hcLadder64 "Ocpne",
hcLadder64 "E2nx8",
hcLadder64 "BZ77ld",
hcLadder64 "EYvYev",
hcLadder64 "DRDXgg",
hcLadder64 "BRRdzZ",
hcLadder64 "Ctmaz/",
hcLadder64 "enig0",
hcLadder64 "E7xFt8",
hcLadder64 "C+iGb5",
hcLadder64 "KLlZb",
hcLadder64 "WpCXy",
hcLadder64 "B4zCu2",
hcLadder64 "RhttX",
hcLadder64 "BAMJ1p",
hcLadder64 "EXaXw",
hcLadder64 "DH0H64"]
noncomputable def xS190_9 : ℕ := hcStillMix vS190_ wS190_9 0
noncomputable def yS190_9 : ℕ := hcStillMix vS190_ wS190_9 1
theorem cS190_9 : Still xS190_9 yS190_9 := Station.settled (w:=wS190_9) hS190_ (by decide +kernel)
noncomputable def wS190_10 : List ℕ := [
hcLadder64 "BbtjnP",
hcLadder64 "Xrd5M",
hcLadder64 "Ln0+FX",
hcLadder64 "WBN/S",
hcLadder64 "CFPj4",
hcLadder64 "BeE84N",
hcLadder64 "Ee3djx",
hcLadder64 "DaSub2",
hcLadder64 "BJK5QJ",
hcLadder64 "CzjjtT",
hcLadder64 "dfegC",
hcLadder64 "FAsxzO",
hcLadder64 "DHT6xX",
hcLadder64 "H0rgV",
hcLadder64 "TaF+W",
hcLadder64 "BzAOdS",
hcLadder64 "PumnF",
hcLadder64 "BFCaG/",
hcLadder64 "FfHh6",
hcLadder64 "DCD/Ig"]
noncomputable def xS190_10 : ℕ := hcStillMix vS190_ wS190_10 0
noncomputable def yS190_10 : ℕ := hcStillMix vS190_ wS190_10 1
theorem cS190_10 : Still xS190_10 yS190_10 := Station.settled (w:=wS190_10) hS190_ (by decide +kernel)
noncomputable def wS190_11 : List ℕ := [
hcLadder64 "Bd9XlN",
hcLadder64 "YbVL+",
hcLadder64 "L4mibv",
hcLadder64 "a3H2S",
hcLadder64 "hK0+",
hcLadder64 "BhiqnJ",
hcLadder64 "EjIOWj",
hcLadder64 "DbybIg",
hcLadder64 "BFHLjH",
hcLadder64 "C1JhK7",
hcLadder64 "acCqU",
hcLadder64 "FBQF5W",
hcLadder64 "DJwmRp",
hcLadder64 "F0uZN",
hcLadder64 "QSADu",
hcLadder64 "BvU5iI",
hcLadder64 "PKi3P",
hcLadder64 "BBjBSh",
hcLadder64 "GOwJ8",
hcLadder64 "C4YOy8"]
noncomputable def xS190_11 : ℕ := hcStillMix vS190_ wS190_11 0
noncomputable def yS190_11 : ℕ := hcStillMix vS190_ wS190_11 1
theorem cS190_11 : Still xS190_11 yS190_11 := Station.settled (w:=wS190_11) hS190_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
