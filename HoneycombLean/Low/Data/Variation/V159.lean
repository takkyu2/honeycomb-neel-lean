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

noncomputable def aS159_ : List ℕ := [
hcLadder64 "BAAAAE6dhFvh",
hcLadder64 "BAAAAE6fdGvh",
hcLadder64 "BAAAAE6fdIvh",
hcLadder64 "BAAAAE6fhCvh",
hcLadder64 "BAAAAE6fhEvh",
hcLadder64 "BAAAAE6hbPvh",
hcLadder64 "BAAAAE6hdHvh",
hcLadder64 "BAAAAE6jbOvh",
hcLadder64 "BAAAAE6jdGvh",
hcLadder64 "BAAAAE6jhCvh",
hcLadder64 "BAAAAE6ldHvh",
hcLadder64 "BAAAAE6ldJvh",
hcLadder64 "BAAAAE6lhFvh",
hcLadder64 "BAAAAE6ndGvh",
hcLadder64 "BAAAAE6ndIvh",
hcLadder64 "BAAAAE6nhEvh",
hcLadder64 "BAAAAE6pdHvh",
hcLadder64 "BAAAAE6phFvh",
hcLadder64 "BAAAAE6rdGvh",
hcLadder64 "BAAAAE6rhEvh"]
noncomputable def fS159_ : List ℕ := hcStillFrames aS159_
noncomputable def vS159_ : List ℕ := hcStillValues aS159_ fS159_
theorem hS159_ : Station.Panel vS159_ := Station.panel (ks:=aS159_) (fs:=fS159_) (by decide +kernel)
noncomputable def wS159_0 : List ℕ := [
hcLadder64 "BErlSg",
hcLadder64 "FmOo0c",
hcLadder64 "HttWNk",
hcLadder64 "BqK0li",
hcLadder64 "E9OipK",
hcLadder64 "DuAX92",
hcLadder64 "DpEYpp",
hcLadder64 "CqbzsT",
hcLadder64 "EjewA8",
hcLadder64 "ntqud",
hcLadder64 "o1xKx",
hcLadder64 "6iH8N",
hcLadder64 "DUqQUX",
hcLadder64 "3uHMi",
hcLadder64 "B464/k",
hcLadder64 "Fhb4tg",
hcLadder64 "CNGvee",
hcLadder64 "C1uweU",
hcLadder64 "BSU5Hf",
hcLadder64 "DA5sN5"]
noncomputable def xS159_0 : ℕ := hcStillMix vS159_ wS159_0 0
noncomputable def yS159_0 : ℕ := hcStillMix vS159_ wS159_0 1
theorem cS159_0 : Still xS159_0 yS159_0 := Station.settled (w:=wS159_0) hS159_ (by decide +kernel)
noncomputable def wS159_1 : List ℕ := [
hcLadder64 "BBp4mY",
hcLadder64 "DfKgw4",
hcLadder64 "HgACqM",
hcLadder64 "BNwWqu",
hcLadder64 "EoZ+Oi",
hcLadder64 "EZxBNO",
hcLadder64 "DEgoa3",
hcLadder64 "CXNJHd",
hcLadder64 "Fbtl2o",
hcLadder64 "ifM75",
hcLadder64 "qQZJ1",
hcLadder64 "BC1p1P",
hcLadder64 "DYBJ0v",
hcLadder64 "1kgNq",
hcLadder64 "B3IoDo",
hcLadder64 "Fezpua",
hcLadder64 "CG/X/6",
hcLadder64 "DJaJrG",
hcLadder64 "BI0AV3",
hcLadder64 "DQ1x1b"]
noncomputable def xS159_1 : ℕ := hcStillMix vS159_ wS159_1 0
noncomputable def yS159_1 : ℕ := hcStillMix vS159_ wS159_1 1
theorem cS159_1 : Still xS159_1 yS159_1 := Station.settled (w:=wS159_1) hS159_ (by decide +kernel)
noncomputable def wS159_2 : List ℕ := [
hcLadder64 "lak/8",
hcLadder64 "BZfCOm",
hcLadder64 "HXfOQa",
hcLadder64 "x60Gi",
hcLadder64 "EXUw1Q",
hcLadder64 "Fvs2ty",
hcLadder64 "CDsfV/",
hcLadder64 "ByANu5",
hcLadder64 "GAv/W0",
hcLadder64 "hpxed",
hcLadder64 "kpxFH",
hcLadder64 "BL6Pwp",
hcLadder64 "DaBUX9",
hcLadder64 "x5oku",
hcLadder64 "BsqAqG",
hcLadder64 "FQOftg",
hcLadder64 "CDXGFS",
hcLadder64 "DX9J0K",
hcLadder64 "+jrNT",
hcLadder64 "Dg92Vt"]
noncomputable def xS159_2 : ℕ := hcStillMix vS159_ wS159_2 0
noncomputable def yS159_2 : ℕ := hcStillMix vS159_ wS159_2 1
theorem cS159_2 : Still xS159_2 yS159_2 := Station.settled (w:=wS159_2) hS159_ (by decide +kernel)
noncomputable def wS159_3 : List ℕ := [
hcLadder64 "T4xD6",
hcLadder64 "j3Tqv",
hcLadder64 "HP1xoe",
hcLadder64 "ixcna",
hcLadder64 "D5cY8U",
hcLadder64 "G3t6ba",
hcLadder64 "oObP3",
hcLadder64 "BBTB3Z",
hcLadder64 "G73uew",
hcLadder64 "gbyZl",
hcLadder64 "NhvP3",
hcLadder64 "BTcbuB",
hcLadder64 "C9bZyD",
hcLadder64 "aWyJY",
hcLadder64 "Bd7Xge",
hcLadder64 "Ee6ot8",
hcLadder64 "Bj6FE+",
hcLadder64 "DjfvHI",
hcLadder64 "BQ2JRL",
hcLadder64 "DvXmT1"]
noncomputable def xS159_3 : ℕ := hcStillMix vS159_ wS159_3 0
noncomputable def yS159_3 : ℕ := hcStillMix vS159_ wS159_3 1
theorem cS159_3 : Still xS159_3 yS159_3 := Station.settled (w:=wS159_3) hS159_ (by decide +kernel)
noncomputable def wS159_4 : List ℕ := [
hcLadder64 "CKC21f",
hcLadder64 "CHLbjP",
hcLadder64 "H5Dwhw",
hcLadder64 "mSiAA",
hcLadder64 "D4KrAo",
hcLadder64 "G8IkWO",
hcLadder64 "CJffCA",
hcLadder64 "DQUVu",
hcLadder64 "HIi0x0",
hcLadder64 "iLC7D",
hcLadder64 "BJb2lu",
hcLadder64 "BfvXiL",
hcLadder64 "DqonWd",
hcLadder64 "jm9IU",
hcLadder64 "BELRrE",
hcLadder64 "EJu6Ng",
hcLadder64 "DCoPgo",
hcLadder64 "D40NOS",
hcLadder64 "BS3+WZ",
hcLadder64 "ETR4sL"]
noncomputable def xS159_4 : ℕ := hcStillMix vS159_ wS159_4 0
noncomputable def yS159_4 : ℕ := hcStillMix vS159_ wS159_4 1
theorem cS159_4 : Still xS159_4 yS159_4 := Station.settled (w:=wS159_4) hS159_ (by decide +kernel)
noncomputable def wS159_5 : List ℕ := [
hcLadder64 "DtD7tx",
hcLadder64 "CwLdlt",
hcLadder64 "Hdh21a",
hcLadder64 "Va+ku",
hcLadder64 "ECZMnK",
hcLadder64 "GU6csy",
hcLadder64 "C3Foho",
hcLadder64 "0e4Eu",
hcLadder64 "Hwvr5I",
hcLadder64 "CjAZc",
hcLadder64 "B1fUOq",
hcLadder64 "BnEkl5",
hcLadder64 "EqabUz",
hcLadder64 "23fSk",
hcLadder64 "6MIBu",
hcLadder64 "EfPZdM",
hcLadder64 "DfVYkE",
hcLadder64 "ER28HQ",
hcLadder64 "BG9G0h",
hcLadder64 "EzPY8H"]
noncomputable def xS159_5 : ℕ := hcStillMix vS159_ wS159_5 0
noncomputable def yS159_5 : ℕ := hcStillMix vS159_ wS159_5 1
theorem cS159_5 : Still xS159_5 yS159_5 := Station.settled (w:=wS159_5) hS159_ (by decide +kernel)
noncomputable def wS159_6 : List ℕ := [
hcLadder64 "IlnzsT",
hcLadder64 "E9JVvV",
hcLadder64 "Mjx5Ry",
hcLadder64 "FmCb0",
hcLadder64 "Rg4fRW",
hcLadder64 "BgQf1L",
hcLadder64 "Fi8I81",
hcLadder64 "H0aLl+",
hcLadder64 "FDLfXA",
hcLadder64 "B2zfE5",
hcLadder64 "DErqip",
hcLadder64 "For+B1",
hcLadder64 "EkFFjx",
hcLadder64 "GQZDbW",
hcLadder64 "HStK9K",
hcLadder64 "FVX/Ts",
hcLadder64 "63oCU",
hcLadder64 "FjiaPs",
hcLadder64 "CklV8H",
hcLadder64 "FwNyXF"]
noncomputable def xS159_6 : ℕ := hcStillMix vS159_ wS159_6 0
noncomputable def yS159_6 : ℕ := hcStillMix vS159_ wS159_6 1
theorem cS159_6 : Still xS159_6 yS159_6 := Station.settled (w:=wS159_6) hS159_ (by decide +kernel)
noncomputable def wS159_7 : List ℕ := [
hcLadder64 "Ia0LKb",
hcLadder64 "FxOYzL",
hcLadder64 "MXVRvG",
hcLadder64 "cXy0Z",
hcLadder64 "QioiUC",
hcLadder64 "Ci6bl3",
hcLadder64 "FZfXwN",
hcLadder64 "HhyC4q",
hcLadder64 "FUREH+",
hcLadder64 "Bwu0k5",
hcLadder64 "DQEhG7",
hcLadder64 "FszCtL",
hcLadder64 "EbV7TN",
hcLadder64 "Ftwqvw",
hcLadder64 "GxB5PG",
hcLadder64 "E5ix+m",
hcLadder64 "1W906",
hcLadder64 "FYs+te",
hcLadder64 "CZfY4/",
hcLadder64 "FqsUEL"]
noncomputable def xS159_7 : ℕ := hcStillMix vS159_ wS159_7 0
noncomputable def yS159_7 : ℕ := hcStillMix vS159_ wS159_7 1
theorem cS159_7 : Still xS159_7 yS159_7 := Station.settled (w:=wS159_7) hS159_ (by decide +kernel)
noncomputable def wS159_8 : List ℕ := [
hcLadder64 "IVwZvV",
hcLadder64 "GMpuH3",
hcLadder64 "ML9tb2",
hcLadder64 "BOyTZR",
hcLadder64 "PPGjVG",
hcLadder64 "DqUCAd",
hcLadder64 "FKVKJV",
hcLadder64 "HAol2K",
hcLadder64 "F99T+U",
hcLadder64 "BpWwXL",
hcLadder64 "DSOKTb",
hcLadder64 "FnJK4z",
hcLadder64 "EQnf6f",
hcLadder64 "E/AXsq",
hcLadder64 "F9Emt8",
hcLadder64 "EZSfLQ",
hcLadder64 "vqsyY",
hcLadder64 "FLz9pI",
hcLadder64 "CFgntV",
hcLadder64 "FjGbnl"]
noncomputable def xS159_8 : ℕ := hcStillMix vS159_ wS159_8 0
noncomputable def yS159_8 : ℕ := hcStillMix vS159_ wS159_8 1
theorem cS159_8 : Still xS159_8 yS159_8 := Station.settled (w:=wS159_8) hS159_ (by decide +kernel)
noncomputable def wS159_9 : List ℕ := [
hcLadder64 "JtxRZx",
hcLadder64 "FFBr4j",
hcLadder64 "Mzy6ew",
hcLadder64 "CNGeTF",
hcLadder64 "OJ6XD8",
hcLadder64 "D6jZjt",
hcLadder64 "EDh3rZ",
hcLadder64 "Gfob28",
hcLadder64 "Hxgufc",
hcLadder64 "BY32Gn",
hcLadder64 "DG8TwL",
hcLadder64 "FitfRt",
hcLadder64 "EPGc73",
hcLadder64 "EUU0J2",
hcLadder64 "FRwGxY",
hcLadder64 "EDq7lI",
hcLadder64 "1StUA",
hcLadder64 "FZfMPI",
hcLadder64 "BnZYWv",
hcLadder64 "Ffa16/"]
noncomputable def xS159_9 : ℕ := hcStillMix vS159_ wS159_9 0
noncomputable def yS159_9 : ℕ := hcStillMix vS159_ wS159_9 1
theorem cS159_9 : Still xS159_9 yS159_9 := Station.settled (w:=wS159_9) hS159_ (by decide +kernel)
noncomputable def wS159_10 : List ℕ := [
hcLadder64 "IjEhKf",
hcLadder64 "Gn+1oB",
hcLadder64 "MJNEgE",
hcLadder64 "CVlRsd",
hcLadder64 "N4J7AK",
hcLadder64 "EJl0O5",
hcLadder64 "E+A6aj",
hcLadder64 "GYPT4q",
hcLadder64 "HhnLBG",
hcLadder64 "BXzo0B",
hcLadder64 "DWU4w9",
hcLadder64 "FbPYi1",
hcLadder64 "EMMQH7",
hcLadder64 "EPD0WG",
hcLadder64 "FPWoue",
hcLadder64 "EFDwUy",
hcLadder64 "slBwE",
hcLadder64 "FVV2cU",
hcLadder64 "BzZjkt",
hcLadder64 "Flx++T"]
noncomputable def xS159_10 : ℕ := hcStillMix vS159_ wS159_10 0
noncomputable def yS159_10 : ℕ := hcStillMix vS159_ wS159_10 1
theorem cS159_10 : Still xS159_10 yS159_10 := Station.settled (w:=wS159_10) hS159_ (by decide +kernel)
noncomputable def wS159_11 : List ℕ := [
hcLadder64 "H6s6VJ",
hcLadder64 "H3aJ+3",
hcLadder64 "Lt/rx0",
hcLadder64 "Cl0j33",
hcLadder64 "NmHZ1a",
hcLadder64 "EOpBcV",
hcLadder64 "Fm1n75",
hcLadder64 "GLsomO",
hcLadder64 "Hh+oLG",
hcLadder64 "BTqaLZ",
hcLadder64 "Dkwh8p",
hcLadder64 "FSQq/H",
hcLadder64 "EKJqGN",
hcLadder64 "EJY6yC",
hcLadder64 "FK7eXk",
hcLadder64 "EGFTfC",
hcLadder64 "lwXcU",
hcLadder64 "FUEZEA",
hcLadder64 "B7iGgb",
hcLadder64 "FoUaP7"]
noncomputable def xS159_11 : ℕ := hcStillMix vS159_ wS159_11 0
noncomputable def yS159_11 : ℕ := hcStillMix vS159_ wS159_11 1
theorem cS159_11 : Still xS159_11 yS159_11 := Station.settled (w:=wS159_11) hS159_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
