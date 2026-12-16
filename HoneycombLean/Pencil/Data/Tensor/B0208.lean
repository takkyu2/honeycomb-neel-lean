module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0208 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAggwQYAAAH////////////////8AAAAAAAAABAAAAAAB+DBBgAAAf////////////////wAAAAAAAAAEAAAAAAIH8EEAAAAD"
theorem input0208_ok : Encoded (spinForms[208]?.getD (0,[],[])).2.2 32 input0208 :=
  encoded (by decide +kernel)

noncomputable def yR0208_n1 : ℕ := hcDyad 2 32 78320825697148284773259973143210 0 input0208
theorem ratedR0208_n1 : Rated (spinForms[208]?.getD (0,[],[])).1 (spinForms[208]?.getD (0,[],[])).2.2 (-1) yR0208_n1 :=
  rated (d := 2) (m := 78320825697148284773259973143210) input0208_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0208 : List Charge := [
    ((147573952589744562307,-1),yR0208_n1),
    ((147573952589742497923,-1),yR0208_n1),
    ((147573952589744595075,-1),yR0208_n1)]
theorem prices0208 : Priced (spinForms[208]?.getD (0,[],[])).1 (spinForms[208]?.getD (0,[],[])).2.2 charges0208 :=
  (Priced.plus (ratedR0208_n1.entry 147573952589744562307) (Priced.plus (ratedR0208_n1.entry 147573952589742497923) (ratedR0208_n1.entry 147573952589744595075)))

theorem billed0208 : Charged [(spinForms[208]?.getD (0,[],[]))] 9 (book charges0208) :=
  Priced.checked prices0208 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0209 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAggQQoAAAH////////////////8AAAAAAAAABAAAAAACGBBCgAAAf////////////////wAAAAAAAAAEAAAAAAIIUEIAAAAD"
theorem input0209_ok : Encoded (spinForms[209]?.getD (0,[],[])).2.2 32 input0209 :=
  encoded (by decide +kernel)

noncomputable def yR0209_n1 : ℕ := hcDyad 2 32 0 111265906162167363203496619453099 input0209
theorem ratedR0209_n1 : Rated (spinForms[209]?.getD (0,[],[])).1 (spinForms[209]?.getD (0,[],[])).2.2 (-1) yR0209_n1 :=
  rated (d := 2) (m := -111265906162167363203496619453099) input0209_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0209 : List Charge := [
    ((147573952589744562307,-1),yR0209_n1),
    ((147573952589742497923,-1),yR0209_n1),
    ((147573952589744595075,-1),yR0209_n1)]
theorem prices0209 : Priced (spinForms[209]?.getD (0,[],[])).1 (spinForms[209]?.getD (0,[],[])).2.2 charges0209 :=
  (Priced.plus (ratedR0209_n1.entry 147573952589744562307) (Priced.plus (ratedR0209_n1.entry 147573952589742497923) (ratedR0209_n1.entry 147573952589744595075)))

theorem billed0209 : Charged [(spinForms[209]?.getD (0,[],[]))] 9 (book charges0209) :=
  Priced.checked prices0209 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0210 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAfhPxIAAAH////////////////8AAAAAAAAABAAAAAACCE/EgAAAf////////////////wAAAAAAAAAEAAAAAAH4j8QAAAAD"
theorem input0210_ok : Encoded (spinForms[210]?.getD (0,[],[])).2.2 32 input0210 :=
  encoded (by decide +kernel)

noncomputable def yR0210_n1 : ℕ := hcDyad 2 32 0 59910769652712363952734273011712 input0210
theorem ratedR0210_n1 : Rated (spinForms[210]?.getD (0,[],[])).1 (spinForms[210]?.getD (0,[],[])).2.2 (-1) yR0210_n1 :=
  rated (d := 2) (m := -59910769652712363952734273011712) input0210_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0210 : List Charge := [
    ((147573952589744562307,-1),yR0210_n1),
    ((147573952589742497923,-1),yR0210_n1),
    ((147573952589744595075,-1),yR0210_n1)]
theorem prices0210 : Priced (spinForms[210]?.getD (0,[],[])).1 (spinForms[210]?.getD (0,[],[])).2.2 charges0210 :=
  (Priced.plus (ratedR0210_n1.entry 147573952589744562307) (Priced.plus (ratedR0210_n1.entry 147573952589742497923) (ratedR0210_n1.entry 147573952589744595075)))

theorem billed0210 : Charged [(spinForms[210]?.getD (0,[],[]))] 9 (book charges0210) :=
  Priced.checked prices0210 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0211 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAghwQ4AAAH////////////////8AAAAAAAAABAAAAAAB+HBDgAAAf////////////////wAAAAAAAAAEAAAAAAIIMEMAAAAD"
theorem input0211_ok : Encoded (spinForms[211]?.getD (0,[],[])).2.2 32 input0211 :=
  encoded (by decide +kernel)

noncomputable def yR0211_n1 : ℕ := hcDyad 2 32 63448144181020411223394129106261 0 input0211
theorem ratedR0211_n1 : Rated (spinForms[211]?.getD (0,[],[])).1 (spinForms[211]?.getD (0,[],[])).2.2 (-1) yR0211_n1 :=
  rated (d := 2) (m := 63448144181020411223394129106261) input0211_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0211 : List Charge := [
    ((147573952589744562307,-1),yR0211_n1),
    ((147573952589742497923,-1),yR0211_n1),
    ((147573952589744595075,-1),yR0211_n1)]
theorem prices0211 : Priced (spinForms[211]?.getD (0,[],[])).1 (spinForms[211]?.getD (0,[],[])).2.2 charges0211 :=
  (Priced.plus (ratedR0211_n1.entry 147573952589744562307) (Priced.plus (ratedR0211_n1.entry 147573952589742497923) (ratedR0211_n1.entry 147573952589744595075)))

theorem billed0211 : Charged [(spinForms[211]?.getD (0,[],[]))] 9 (book charges0211) :=
  Priced.checked prices0211 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0212 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAghQRIAAAH////////////////8AAAAAAAAABAAAAAACGFBEgAAAf////////////////wAAAAAAAAAEAAAAAAIIkEQAAAAD"
theorem input0212_ok : Encoded (spinForms[212]?.getD (0,[],[])).2.2 32 input0212 :=
  encoded (by decide +kernel)

noncomputable def yR0212_n1 : ℕ := hcDyad 2 32 0 59440803101788486394138800947200 input0212
theorem ratedR0212_n1 : Rated (spinForms[212]?.getD (0,[],[])).1 (spinForms[212]?.getD (0,[],[])).2.2 (-1) yR0212_n1 :=
  rated (d := 2) (m := -59440803101788486394138800947200) input0212_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0212 : List Charge := [
    ((147573952589744562307,-1),yR0212_n1),
    ((147573952589742497923,-1),yR0212_n1),
    ((147573952589744595075,-1),yR0212_n1)]
theorem prices0212 : Priced (spinForms[212]?.getD (0,[],[])).1 (spinForms[212]?.getD (0,[],[])).2.2 charges0212 :=
  (Priced.plus (ratedR0212_n1.entry 147573952589744562307) (Priced.plus (ratedR0212_n1.entry 147573952589742497923) (ratedR0212_n1.entry 147573952589744595075)))

theorem billed0212 : Charged [(spinForms[212]?.getD (0,[],[]))] 9 (book charges0212) :=
  Priced.checked prices0212 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0213 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAfiPxoAAAH////////////////8AAAAAAAAABAAAAAACCI/GgAAAf////////////////wAAAAAAAAAEAAAAAAH4z8YAAAAD"
theorem input0213_ok : Encoded (spinForms[213]?.getD (0,[],[])).2.2 32 input0213 :=
  encoded (by decide +kernel)

noncomputable def yR0213_n1 : ℕ := hcDyad 2 32 0 65404123734139166627713310698155 input0213
theorem ratedR0213_n1 : Rated (spinForms[213]?.getD (0,[],[])).1 (spinForms[213]?.getD (0,[],[])).2.2 (-1) yR0213_n1 :=
  rated (d := 2) (m := -65404123734139166627713310698155) input0213_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0213 : List Charge := [
    ((147573952589744562307,-1),yR0213_n1),
    ((147573952589742497923,-1),yR0213_n1),
    ((147573952589744595075,-1),yR0213_n1)]
theorem prices0213 : Priced (spinForms[213]?.getD (0,[],[])).1 (spinForms[213]?.getD (0,[],[])).2.2 charges0213 :=
  (Priced.plus (ratedR0213_n1.entry 147573952589744562307) (Priced.plus (ratedR0213_n1.entry 147573952589742497923) (ratedR0213_n1.entry 147573952589744595075)))

theorem billed0213 : Charged [(spinForms[213]?.getD (0,[],[]))] 9 (book charges0213) :=
  Priced.checked prices0213 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0214 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAejPSIAAAH////////////////8AAAAAAAAABAAAAAAB+M9IgAAAf////////////////wAAAAAAAAAEAAAAAAHpD0gAAAAD"
theorem input0214_ok : Encoded (spinForms[214]?.getD (0,[],[])).2.2 32 input0214 :=
  encoded (by decide +kernel)

noncomputable def yR0214_n1 : ℕ := hcDyad 2 32 0 15613198238888057568057667966294 input0214
theorem ratedR0214_n1 : Rated (spinForms[214]?.getD (0,[],[])).1 (spinForms[214]?.getD (0,[],[])).2.2 (-1) yR0214_n1 :=
  rated (d := 2) (m := -15613198238888057568057667966294) input0214_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0214 : List Charge := [
    ((147573952589744562307,-1),yR0214_n1),
    ((147573952589742497923,-1),yR0214_n1),
    ((147573952589744595075,-1),yR0214_n1)]
theorem prices0214 : Priced (spinForms[214]?.getD (0,[],[])).1 (spinForms[214]?.getD (0,[],[])).2.2 charges0214 :=
  (Priced.plus (ratedR0214_n1.entry 147573952589744562307) (Priced.plus (ratedR0214_n1.entry 147573952589742497923) (ratedR0214_n1.entry 147573952589744595075)))

theorem billed0214 : Charged [(spinForms[214]?.getD (0,[],[]))] 9 (book charges0214) :=
  Priced.checked prices0214 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0215 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAhhww4AAAH////////////////8AAAAAAAAABAAAAAACCHDDgAAAf////////////////wAAAAAAAAAEAAAAAAIYMMMAAAAD"
theorem input0215_ok : Encoded (spinForms[215]?.getD (0,[],[])).2.2 32 input0215 :=
  encoded (by decide +kernel)

noncomputable def yR0215_n1 : ℕ := hcDyad 2 32 0 31380159446337202559449493230934 input0215
theorem ratedR0215_n1 : Rated (spinForms[215]?.getD (0,[],[])).1 (spinForms[215]?.getD (0,[],[])).2.2 (-1) yR0215_n1 :=
  rated (d := 2) (m := -31380159446337202559449493230934) input0215_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0215 : List Charge := [
    ((147573952589744562307,-1),yR0215_n1),
    ((147573952589742497923,-1),yR0215_n1),
    ((147573952589744595075,-1),yR0215_n1)]
theorem prices0215 : Priced (spinForms[215]?.getD (0,[],[])).1 (spinForms[215]?.getD (0,[],[])).2.2 charges0215 :=
  (Priced.plus (ratedR0215_n1.entry 147573952589744562307) (Priced.plus (ratedR0215_n1.entry 147573952589742497923) (ratedR0215_n1.entry 147573952589744595075)))

theorem billed0215 : Charged [(spinForms[215]?.getD (0,[],[]))] 9 (book charges0215) :=
  Priced.checked prices0215 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0216 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAgiwRYAAAH////////////////8AAAAAAAAABAAAAAAB+LBFgAAAf////////////////wAAAAAAAAAEAAAAAAIIcEUAAAAD"
theorem input0216_ok : Encoded (spinForms[216]?.getD (0,[],[])).2.2 32 input0216 :=
  encoded (by decide +kernel)

noncomputable def yR0216_n1 : ℕ := hcDyad 2 32 3679344641492280293013564249429 0 input0216
theorem ratedR0216_n1 : Rated (spinForms[216]?.getD (0,[],[])).1 (spinForms[216]?.getD (0,[],[])).2.2 (-1) yR0216_n1 :=
  rated (d := 2) (m := 3679344641492280293013564249429) input0216_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0216 : List Charge := [
    ((147573952589744562307,-1),yR0216_n1),
    ((147573952589742497923,-1),yR0216_n1),
    ((147573952589744595075,-1),yR0216_n1)]
theorem prices0216 : Priced (spinForms[216]?.getD (0,[],[])).1 (spinForms[216]?.getD (0,[],[])).2.2 charges0216 :=
  (Priced.plus (ratedR0216_n1.entry 147573952589744562307) (Priced.plus (ratedR0216_n1.entry 147573952589742497923) (ratedR0216_n1.entry 147573952589744595075)))

theorem billed0216 : Charged [(spinForms[216]?.getD (0,[],[]))] 9 (book charges0216) :=
  Priced.checked prices0216 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0217 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAhhQxIAAAH////////////////8AAAAAAAAABAAAAAACKFDEgAAAf////////////////wAAAAAAAAAEAAAAAAIYkMQAAAAD"
theorem input0217_ok : Encoded (spinForms[217]?.getD (0,[],[])).2.2 32 input0217 :=
  encoded (by decide +kernel)

noncomputable def yR0217_n1 : ℕ := hcDyad 2 32 0 15046776404137744356484043156139 input0217
theorem ratedR0217_n1 : Rated (spinForms[217]?.getD (0,[],[])).1 (spinForms[217]?.getD (0,[],[])).2.2 (-1) yR0217_n1 :=
  rated (d := 2) (m := -15046776404137744356484043156139) input0217_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0217 : List Charge := [
    ((147573952589744562307,-1),yR0217_n1),
    ((147573952589742497923,-1),yR0217_n1),
    ((147573952589744595075,-1),yR0217_n1)]
theorem prices0217 : Priced (spinForms[217]?.getD (0,[],[])).1 (spinForms[217]?.getD (0,[],[])).2.2 charges0217 :=
  (Priced.plus (ratedR0217_n1.entry 147573952589744562307) (Priced.plus (ratedR0217_n1.entry 147573952589742497923) (ratedR0217_n1.entry 147573952589744595075)))

theorem billed0217 : Charged [(spinForms[217]?.getD (0,[],[]))] 9 (book charges0217) :=
  Priced.checked prices0217 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0218 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAgiQRoAAAH////////////////8AAAAAAAAABAAAAAACGJBGgAAAf////////////////wAAAAAAAAAEAAAAAAII0EYAAAAD"
theorem input0218_ok : Encoded (spinForms[218]?.getD (0,[],[])).2.2 32 input0218 :=
  encoded (by decide +kernel)

noncomputable def yR0218_n1 : ℕ := hcDyad 2 32 0 37296722396538256314741643280384 input0218
theorem ratedR0218_n1 : Rated (spinForms[218]?.getD (0,[],[])).1 (spinForms[218]?.getD (0,[],[])).2.2 (-1) yR0218_n1 :=
  rated (d := 2) (m := -37296722396538256314741643280384) input0218_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0218 : List Charge := [
    ((147573952589744562307,-1),yR0218_n1),
    ((147573952589742497923,-1),yR0218_n1),
    ((147573952589744595075,-1),yR0218_n1)]
theorem prices0218 : Priced (spinForms[218]?.getD (0,[],[])).1 (spinForms[218]?.getD (0,[],[])).2.2 charges0218 :=
  (Priced.plus (ratedR0218_n1.entry 147573952589744562307) (Priced.plus (ratedR0218_n1.entry 147573952589742497923) (ratedR0218_n1.entry 147573952589744595075)))

theorem billed0218 : Charged [(spinForms[218]?.getD (0,[],[]))] 9 (book charges0218) :=
  Priced.checked prices0218 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0219 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAfjPyIAAAH////////////////8AAAAAAAAABAAAAAACCM/IgAAAf////////////////wAAAAAAAAAEAAAAAAH5D8gAAAAD"
theorem input0219_ok : Encoded (spinForms[219]?.getD (0,[],[])).2.2 32 input0219 :=
  encoded (by decide +kernel)

noncomputable def yR0219_n1 : ℕ := hcDyad 2 32 0 19999165256660591199784233424214 input0219
theorem ratedR0219_n1 : Rated (spinForms[219]?.getD (0,[],[])).1 (spinForms[219]?.getD (0,[],[])).2.2 (-1) yR0219_n1 :=
  rated (d := 2) (m := -19999165256660591199784233424214) input0219_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0219 : List Charge := [
    ((147573952589744562307,-1),yR0219_n1),
    ((147573952589742497923,-1),yR0219_n1),
    ((147573952589744595075,-1),yR0219_n1)]
theorem prices0219 : Priced (spinForms[219]?.getD (0,[],[])).1 (spinForms[219]?.getD (0,[],[])).2.2 charges0219 :=
  (Priced.plus (ratedR0219_n1.entry 147573952589744562307) (Priced.plus (ratedR0219_n1.entry 147573952589742497923) (ratedR0219_n1.entry 147573952589744595075)))

theorem billed0219 : Charged [(spinForms[219]?.getD (0,[],[]))] 9 (book charges0219) :=
  Priced.checked prices0219 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0220 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAekPSoAAAH////////////////8AAAAAAAAABAAAAAAB+Q9KgAAAf////////////////wAAAAAAAAAEAAAAAAHpT0oAAAAD"
theorem input0220_ok : Encoded (spinForms[220]?.getD (0,[],[])).2.2 32 input0220 :=
  encoded (by decide +kernel)

noncomputable def yR0220_n1 : ℕ := hcDyad 2 32 0 1053751821638932917727382907563 input0220
theorem ratedR0220_n1 : Rated (spinForms[220]?.getD (0,[],[])).1 (spinForms[220]?.getD (0,[],[])).2.2 (-1) yR0220_n1 :=
  rated (d := 2) (m := -1053751821638932917727382907563) input0220_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0220 : List Charge := [
    ((147573952589744562307,-1),yR0220_n1),
    ((147573952589742497923,-1),yR0220_n1),
    ((147573952589744595075,-1),yR0220_n1)]
theorem prices0220 : Priced (spinForms[220]?.getD (0,[],[])).1 (spinForms[220]?.getD (0,[],[])).2.2 charges0220 :=
  (Priced.plus (ratedR0220_n1.entry 147573952589744562307) (Priced.plus (ratedR0220_n1.entry 147573952589742497923) (ratedR0220_n1.entry 147573952589744595075)))

theorem billed0220 : Charged [(spinForms[220]?.getD (0,[],[]))] 9 (book charges0220) :=
  Priced.checked prices0220 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0221 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAdlOzIAAAH////////////////8AAAAAAAAABAAAAAAB6U7MgAAAf////////////////wAAAAAAAAAEAAAAAAHZjswAAAAD"
theorem input0221_ok : Encoded (spinForms[221]?.getD (0,[],[])).2.2 32 input0221 :=
  encoded (by decide +kernel)

noncomputable def yR0221_n1 : ℕ := hcDyad 2 32 2957533797573634766308810686464 0 input0221
theorem ratedR0221_n1 : Rated (spinForms[221]?.getD (0,[],[])).1 (spinForms[221]?.getD (0,[],[])).2.2 (-1) yR0221_n1 :=
  rated (d := 2) (m := 2957533797573634766308810686464) input0221_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0221 : List Charge := [
    ((147573952589744562307,-1),yR0221_n1),
    ((147573952589742497923,-1),yR0221_n1),
    ((147573952589744595075,-1),yR0221_n1)]
theorem prices0221 : Priced (spinForms[221]?.getD (0,[],[])).1 (spinForms[221]?.getD (0,[],[])).2.2 charges0221 :=
  (Priced.plus (ratedR0221_n1.entry 147573952589744562307) (Priced.plus (ratedR0221_n1.entry 147573952589742497923) (ratedR0221_n1.entry 147573952589744595075)))

theorem billed0221 : Charged [(spinForms[221]?.getD (0,[],[]))] 9 (book charges0221) :=
  Priced.checked prices0221 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0222 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAhiwxYAAAH////////////////8AAAAAAAAABAAAAAACCLDFgAAAf////////////////wAAAAAAAAAEAAAAAAIYcMUAAAAD"
theorem input0222_ok : Encoded (spinForms[222]?.getD (0,[],[])).2.2 32 input0222 :=
  encoded (by decide +kernel)

noncomputable def yR0222_n1 : ℕ := hcDyad 2 32 0 7804834829324376474278895637846 input0222
theorem ratedR0222_n1 : Rated (spinForms[222]?.getD (0,[],[])).1 (spinForms[222]?.getD (0,[],[])).2.2 (-1) yR0222_n1 :=
  rated (d := 2) (m := -7804834829324376474278895637846) input0222_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0222 : List Charge := [
    ((147573952589744562307,-1),yR0222_n1),
    ((147573952589742497923,-1),yR0222_n1),
    ((147573952589744595075,-1),yR0222_n1)]
theorem prices0222 : Priced (spinForms[222]?.getD (0,[],[])).1 (spinForms[222]?.getD (0,[],[])).2.2 charges0222 :=
  (Priced.plus (ratedR0222_n1.entry 147573952589744562307) (Priced.plus (ratedR0222_n1.entry 147573952589742497923) (ratedR0222_n1.entry 147573952589744595075)))

theorem billed0222 : Charged [(spinForms[222]?.getD (0,[],[]))] 9 (book charges0222) :=
  Priced.checked prices0222 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0223 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAgjwR4AAAH////////////////8AAAAAAAAABAAAAAAB+PBHgAAAf////////////////wAAAAAAAAAEAAAAAAIIsEcAAAAD"
theorem input0223_ok : Encoded (spinForms[223]?.getD (0,[],[])).2.2 32 input0223 :=
  encoded (by decide +kernel)

noncomputable def yR0223_n1 : ℕ := hcDyad 2 32 2855123774790633746699612673365 0 input0223
theorem ratedR0223_n1 : Rated (spinForms[223]?.getD (0,[],[])).1 (spinForms[223]?.getD (0,[],[])).2.2 (-1) yR0223_n1 :=
  rated (d := 2) (m := 2855123774790633746699612673365) input0223_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0223 : List Charge := [
    ((147573952589744562307,-1),yR0223_n1),
    ((147573952589742497923,-1),yR0223_n1),
    ((147573952589744595075,-1),yR0223_n1)]
theorem prices0223 : Priced (spinForms[223]?.getD (0,[],[])).1 (spinForms[223]?.getD (0,[],[])).2.2 charges0223 :=
  (Priced.plus (ratedR0223_n1.entry 147573952589744562307) (Priced.plus (ratedR0223_n1.entry 147573952589742497923) (ratedR0223_n1.entry 147573952589744595075)))

theorem billed0223 : Charged [(spinForms[223]?.getD (0,[],[]))] 9 (book charges0223) :=
  Priced.checked prices0223 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0223

end Honeycomb.Pencil.Product
