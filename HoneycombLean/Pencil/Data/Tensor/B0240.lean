module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0240 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAglQTIAAAH////////////////8AAAAAAAAABAAAAAACGVBMgAAAf////////////////wAAAAAAAAAEAAAAAAIJkEwAAAAD"
theorem input0240_ok : Encoded (spinForms[240]?.getD (0,[],[])).2.2 32 input0240 :=
  encoded (by decide +kernel)

noncomputable def yR0240_n1 : ℕ := hcDyad 2 32 283344406558271259001540487850 0 input0240
theorem ratedR0240_n1 : Rated (spinForms[240]?.getD (0,[],[])).1 (spinForms[240]?.getD (0,[],[])).2.2 (-1) yR0240_n1 :=
  rated (d := 2) (m := 283344406558271259001540487850) input0240_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0240 : List Charge := [
    ((147573952589744562307,-1),yR0240_n1),
    ((147573952589742497923,-1),yR0240_n1),
    ((147573952589744595075,-1),yR0240_n1)]
theorem prices0240 : Priced (spinForms[240]?.getD (0,[],[])).1 (spinForms[240]?.getD (0,[],[])).2.2 charges0240 :=
  (Priced.plus (ratedR0240_n1.entry 147573952589744562307) (Priced.plus (ratedR0240_n1.entry 147573952589742497923) (ratedR0240_n1.entry 147573952589744595075)))

theorem billed0240 : Charged [(spinForms[240]?.getD (0,[],[]))] 9 (book charges0240) :=
  Priced.checked prices0240 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0241 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAjjxx4AAAH////////////////8AAAAAAAAABAAAAAACKPHHgAAAf////////////////wAAAAAAAAAEAAAAAAI4sccAAAAD"
theorem input0241_ok : Encoded (spinForms[241]?.getD (0,[],[])).2.2 32 input0241 :=
  encoded (by decide +kernel)

noncomputable def yR0241_n1 : ℕ := hcDyad 2 32 0 2805289144942450223640660148224 input0241
theorem ratedR0241_n1 : Rated (spinForms[241]?.getD (0,[],[])).1 (spinForms[241]?.getD (0,[],[])).2.2 (-1) yR0241_n1 :=
  rated (d := 2) (m := -2805289144942450223640660148224) input0241_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0241 : List Charge := [
    ((147573952589744562307,-1),yR0241_n1),
    ((147573952589742497923,-1),yR0241_n1),
    ((147573952589744595075,-1),yR0241_n1)]
theorem prices0241 : Priced (spinForms[241]?.getD (0,[],[])).1 (spinForms[241]?.getD (0,[],[])).2.2 charges0241 :=
  (Priced.plus (ratedR0241_n1.entry 147573952589744562307) (Priced.plus (ratedR0241_n1.entry 147573952589742497923) (ratedR0241_n1.entry 147573952589744595075)))

theorem billed0241 : Charged [(spinForms[241]?.getD (0,[],[]))] 9 (book charges0241) :=
  Priced.checked prices0241 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0242 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAikxSYAAAH////////////////8AAAAAAAAABAAAAAACGTFJgAAAf////////////////wAAAAAAAAAEAAAAAAIo8UkAAAAD"
theorem input0242_ok : Encoded (spinForms[242]?.getD (0,[],[])).2.2 32 input0242 :=
  encoded (by decide +kernel)

noncomputable def yR0242_n1 : ℕ := hcDyad 2 32 0 5525818602916430803419264275798 input0242
theorem ratedR0242_n1 : Rated (spinForms[242]?.getD (0,[],[])).1 (spinForms[242]?.getD (0,[],[])).2.2 (-1) yR0242_n1 :=
  rated (d := 2) (m := -5525818602916430803419264275798) input0242_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0242 : List Charge := [
    ((147573952589744562307,-1),yR0242_n1),
    ((147573952589742497923,-1),yR0242_n1),
    ((147573952589744595075,-1),yR0242_n1)]
theorem prices0242 : Priced (spinForms[242]?.getD (0,[],[])).1 (spinForms[242]?.getD (0,[],[])).2.2 charges0242 :=
  (Priced.plus (ratedR0242_n1.entry 147573952589744562307) (Priced.plus (ratedR0242_n1.entry 147573952589742497923) (ratedR0242_n1.entry 147573952589744595075)))

theorem billed0242 : Charged [(spinForms[242]?.getD (0,[],[]))] 9 (book charges0242) :=
  Priced.checked prices0242 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0243 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAhlwy4AAAH////////////////8AAAAAAAAABAAAAAACCXDLgAAAf////////////////wAAAAAAAAAEAAAAAAIZMMsAAAAD"
theorem input0243_ok : Encoded (spinForms[243]?.getD (0,[],[])).2.2 32 input0243 :=
  encoded (by decide +kernel)

noncomputable def yR0243_n1 : ℕ := hcDyad 2 32 0 4891103965529898071534099671723 input0243
theorem ratedR0243_n1 : Rated (spinForms[243]?.getD (0,[],[])).1 (spinForms[243]?.getD (0,[],[])).2.2 (-1) yR0243_n1 :=
  rated (d := 2) (m := -4891103965529898071534099671723) input0243_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0243 : List Charge := [
    ((147573952589744562307,-1),yR0243_n1),
    ((147573952589742497923,-1),yR0243_n1),
    ((147573952589744595075,-1),yR0243_n1)]
theorem prices0243 : Priced (spinForms[243]?.getD (0,[],[])).1 (spinForms[243]?.getD (0,[],[])).2.2 charges0243 :=
  (Priced.plus (ratedR0243_n1.entry 147573952589744562307) (Priced.plus (ratedR0243_n1.entry 147573952589742497923) (ratedR0243_n1.entry 147573952589744595075)))

theorem billed0243 : Charged [(spinForms[243]?.getD (0,[],[]))] 9 (book charges0243) :=
  Priced.checked prices0243 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0244 : ℕ := hc64"CAAAB/////////////////AAAAAAAAAAQAAAAAAgmwTYAAAH////////////////8AAAAAAAAABAAAAAAB+bBNgAAAf////////////////wAAAAAAAAAEAAAAAAIJcE0AAAAD"
theorem input0244_ok : Encoded (spinForms[244]?.getD (0,[],[])).2.2 32 input0244 :=
  encoded (by decide +kernel)

noncomputable def yR0244_n1 : ℕ := hcDyad 2 32 0 2622471289889365512190817905323 input0244
theorem ratedR0244_n1 : Rated (spinForms[244]?.getD (0,[],[])).1 (spinForms[244]?.getD (0,[],[])).2.2 (-1) yR0244_n1 :=
  rated (d := 2) (m := -2622471289889365512190817905323) input0244_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0244 : List Charge := [
    ((147573952589744562307,-1),yR0244_n1),
    ((147573952589742497923,-1),yR0244_n1),
    ((147573952589744595075,-1),yR0244_n1)]
theorem prices0244 : Priced (spinForms[244]?.getD (0,[],[])).1 (spinForms[244]?.getD (0,[],[])).2.2 charges0244 :=
  (Priced.plus (ratedR0244_n1.entry 147573952589744562307) (Priced.plus (ratedR0244_n1.entry 147573952589742497923) (ratedR0244_n1.entry 147573952589744595075)))

theorem billed0244 : Charged [(spinForms[244]?.getD (0,[],[]))] 9 (book charges0244) :=
  Priced.checked prices0244 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0245 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAAGAAAAQQYIEEOAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAAA/BggPw4AAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEEGCBDBgAAAf////////////////wAAAAAAAAAGAAAAQQoIEEKAAAB/////////////////AAAAAAAAAAYAAABDAggQQoAAAH////////////////8AAAAAAAAABgAAAD8GCBBCgAAAf////////////////wAAAAAAAAAGAAAAQP4IEEKAAAB////////////////+AAAAAAAAAAIAAAAAAAAQQoAAAH////////////////8AAAAAAAAABgAAAD8KCA/CgAAAf////////////////wAAAAAAAAAGAAAAQQYID8KAAAB/////////////////AAAAAAAAAAYAAAA/AggPwoAAAH////////////////8AAAAAAAAABgAAAED+CA/CgAAAf////////////////gAAAAAAAAACAAAAAAAAD8KAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAAA/BggPwYAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAED+CBC/gAAAf////////////////wAAAAAAAAAGAAAAQQYIEECAAAB/////////////////AAAAAAAAAAYAAAA/BggQQIAAAH////////////////8AAAAAAAAABgAAAEL6CBBAgAAAf////////////////wAAAAAAAAAGAAAAQPoIEECAAAB////////////////+AAAAAAAAAAIAAAAAAAAQQIAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAED+CBA/gAAAgAAAAAAAAAAAAAAAAgAAAAAAAAAGAAAAQQX4MEGAAACAAAAAAAAAAAAAAAACAAAAAAAAAAYAAABBBgfwQYAAAIAAAAAAAAAAAAAAAAIAAAAAAAAABgAAAD8GB/BBgAAAgAAAAAAAAAAAAAAABgAAAAAAAAACAAAAAAAAEEEAAAAZ"
theorem input0245_ok : Encoded (spinForms[245]?.getD (0,[],[])).2.2 32 input0245 :=
  encoded (by decide +kernel)

noncomputable def yR0245_n2 : ℕ := hcDyad 5 32 0 831427950328242997352891503958 input0245
theorem ratedR0245_n2 : Rated (spinForms[245]?.getD (0,[],[])).1 (spinForms[245]?.getD (0,[],[])).2.2 (-2) yR0245_n2 :=
  rated (d := 5) (m := -831427950328242997352891503958) input0245_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0245_n1 : ℕ := hcDyad 5 32 0 415713975164121498676445751979 input0245
theorem ratedR0245_n1 : Rated (spinForms[245]?.getD (0,[],[])).1 (spinForms[245]?.getD (0,[],[])).2.2 (-1) yR0245_n1 :=
  rated (d := 5) (m := -415713975164121498676445751979) input0245_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0245_1 : ℕ := hcDyad 5 32 415713975164121498676445751978 0 input0245
theorem ratedR0245_1 : Rated (spinForms[245]?.getD (0,[],[])).1 (spinForms[245]?.getD (0,[],[])).2.2 (1) yR0245_1 :=
  rated (d := 5) (m := 415713975164121498676445751978) input0245_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0245_2 : ℕ := hcDyad 5 32 831427950328242997352891503957 0 input0245
theorem ratedR0245_2 : Rated (spinForms[245]?.getD (0,[],[])).1 (spinForms[245]?.getD (0,[],[])).2.2 (2) yR0245_2 :=
  rated (d := 5) (m := 831427950328242997352891503957) input0245_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0245_6 : ℕ := hcDyad 5 32 2494283850984728992058674511872 0 input0245
theorem ratedR0245_6 : Rated (spinForms[245]?.getD (0,[],[])).1 (spinForms[245]?.getD (0,[],[])).2.2 (6) yR0245_6 :=
  rated (d := 5) (m := 2494283850984728992058674511872) input0245_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0245 : List Charge := [
    ((73786976294838214787,6),yR0245_6),
    ((221360929425882865795,2),yR0245_2),
    ((221360929443062734979,2),yR0245_2),
    ((221360929443060670595,2),yR0245_2),
    ((221360929442794315903,1),yR0245_1),
    ((73786976294838214785,-2),yR0245_n2),
    ((221360929442660098177,-1),yR0245_n1),
    ((221360929459839967361,-1),yR0245_n1),
    ((221360929425882882177,-1),yR0245_n1),
    ((221360929443062751361,-1),yR0245_n1),
    ((221360929442794316159,1),yR0245_1),
    ((221360929425882881923,1),yR0245_1),
    ((73786976294838214533,-2),yR0245_n2),
    ((221360929442794315653,-1),yR0245_n1),
    ((221360929425748664197,-1),yR0245_n1),
    ((221360929443062751109,-1),yR0245_n1),
    ((221360929426017099653,-1),yR0245_n1),
    ((73786976294838214789,-2),yR0245_n2),
    ((221360929442794315909,-1),yR0245_n1),
    ((221360929425882882181,-1),yR0245_n1),
    ((221360929460108402821,-1),yR0245_n1),
    ((221360929443196969093,-1),yR0245_n1),
    ((221360929443062751619,1),yR0245_1),
    ((221360929425882881927,1),yR0245_1),
    ((221360929443062751367,1),yR0245_1)]
theorem prices0245 : Priced (spinForms[245]?.getD (0,[],[])).1 (spinForms[245]?.getD (0,[],[])).2.2 charges0245 :=
  (Priced.plus (Priced.plus (Priced.plus (Priced.plus (ratedR0245_6.entry 73786976294838214787) (Priced.plus (ratedR0245_2.entry 221360929425882865795) (ratedR0245_2.entry 221360929443062734979))) (Priced.plus (ratedR0245_2.entry 221360929443060670595) (Priced.plus (ratedR0245_1.entry 221360929442794315903) (ratedR0245_n2.entry 73786976294838214785)))) (Priced.plus (Priced.plus (ratedR0245_n1.entry 221360929442660098177) (Priced.plus (ratedR0245_n1.entry 221360929459839967361) (ratedR0245_n1.entry 221360929425882882177))) (Priced.plus (ratedR0245_n1.entry 221360929443062751361) (Priced.plus (ratedR0245_1.entry 221360929442794316159) (ratedR0245_1.entry 221360929425882881923))))) (Priced.plus (Priced.plus (Priced.plus (ratedR0245_n2.entry 73786976294838214533) (Priced.plus (ratedR0245_n1.entry 221360929442794315653) (ratedR0245_n1.entry 221360929425748664197))) (Priced.plus (ratedR0245_n1.entry 221360929443062751109) (Priced.plus (ratedR0245_n1.entry 221360929426017099653) (ratedR0245_n2.entry 73786976294838214789)))) (Priced.plus (Priced.plus (ratedR0245_n1.entry 221360929442794315909) (Priced.plus (ratedR0245_n1.entry 221360929425882882181) (ratedR0245_n1.entry 221360929460108402821))) (Priced.plus (Priced.plus (ratedR0245_n1.entry 221360929443196969093) (ratedR0245_1.entry 221360929443062751619)) (Priced.plus (ratedR0245_1.entry 221360929425882881927) (ratedR0245_1.entry 221360929443062751367))))))

theorem billed0245 : Charged [(spinForms[245]?.getD (0,[],[]))] 625 (book charges0245) :=
  Priced.checked prices0245 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0246 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAAGAAAAQQIIMECAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABDAggwwIAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEECCC/CgAAAf////////////////wAAAAAAAAAGAAAAQP4IMEGAAAB/////////////////AAAAAAAAAAYAAAA/BggwQYAAAH////////////////8AAAAAAAAABgAAAEMCCDBBgAAAf////////////////wAAAAAAAAAGAAAAQQoIMEGAAAB////////////////+AAAAAAAAAAIAAAAAAAAQQYAAAH////////////////8AAAAAAAAABgAAAEL+CDDBgAAAf////////////////wAAAAAAAAAGAAAAQQIIMMGAAAB/////////////////AAAAAAAAAAYAAABDBggwwYAAAH////////////////8AAAAAAAAABgAAAEEKCDDBgAAAf////////////////gAAAAAAAAACAAAAAAAAEMGAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABDAggwwoAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEEKCC/EgAAAf////////////////wAAAAAAAAAGAAAAQQIIMEOAAAB/////////////////AAAAAAAAAAYAAABDAggwQ4AAAH////////////////8AAAAAAAAABgAAAD8OCDBDgAAAf////////////////wAAAAAAAAAGAAAAQQ4IMEOAAAB////////////////+AAAAAAAAAAIAAAAAAAAQQ4AAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEEKCDBEgAAAgAAAAAAAAAAAAAAAAgAAAAAAAAAGAAAAQQIYEEKAAACAAAAAAAAAAAAAAAACAAAAAAAAAAYAAABBAghQQoAAAIAAAAAAAAAAAAAAAAIAAAAAAAAABgAAAEMCCFBCgAAAgAAAAAAAAAAAAAAABgAAAAAAAAACAAAAAAAAEEIAAAAZ"
theorem input0246_ok : Encoded (spinForms[246]?.getD (0,[],[])).2.2 32 input0246 :=
  encoded (by decide +kernel)

noncomputable def yR0246_n2 : ℕ := hcDyad 5 32 0 3804640548412722863148650987520 input0246
theorem ratedR0246_n2 : Rated (spinForms[246]?.getD (0,[],[])).1 (spinForms[246]?.getD (0,[],[])).2.2 (-2) yR0246_n2 :=
  rated (d := 5) (m := -3804640548412722863148650987520) input0246_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0246_n1 : ℕ := hcDyad 5 32 0 1902320274206361431574325493760 input0246
theorem ratedR0246_n1 : Rated (spinForms[246]?.getD (0,[],[])).1 (spinForms[246]?.getD (0,[],[])).2.2 (-1) yR0246_n1 :=
  rated (d := 5) (m := -1902320274206361431574325493760) input0246_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0246_1 : ℕ := hcDyad 5 32 1902320274206361431574325493760 0 input0246
theorem ratedR0246_1 : Rated (spinForms[246]?.getD (0,[],[])).1 (spinForms[246]?.getD (0,[],[])).2.2 (1) yR0246_1 :=
  rated (d := 5) (m := 1902320274206361431574325493760) input0246_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0246_2 : ℕ := hcDyad 5 32 3804640548412722863148650987520 0 input0246
theorem ratedR0246_2 : Rated (spinForms[246]?.getD (0,[],[])).1 (spinForms[246]?.getD (0,[],[])).2.2 (2) yR0246_2 :=
  rated (d := 5) (m := 3804640548412722863148650987520) input0246_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0246_6 : ℕ := hcDyad 5 32 11413921645238168589445952962560 0 input0246
theorem ratedR0246_6 : Rated (spinForms[246]?.getD (0,[],[])).1 (spinForms[246]?.getD (0,[],[])).2.2 (6) yR0246_6 :=
  rated (d := 5) (m := 11413921645238168589445952962560) input0246_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0246 : List Charge := [
    ((73786976294838214787,6),yR0246_6),
    ((221360929425882865795,2),yR0246_2),
    ((221360929443062734979,2),yR0246_2),
    ((221360929443060670595,2),yR0246_2),
    ((221360929442794315903,1),yR0246_1),
    ((73786976294838214785,-2),yR0246_n2),
    ((221360929442660098177,-1),yR0246_n1),
    ((221360929459839967361,-1),yR0246_n1),
    ((221360929425882882177,-1),yR0246_n1),
    ((221360929443062751361,-1),yR0246_n1),
    ((221360929442794316159,1),yR0246_1),
    ((221360929425882881923,1),yR0246_1),
    ((73786976294838214533,-2),yR0246_n2),
    ((221360929442794315653,-1),yR0246_n1),
    ((221360929425748664197,-1),yR0246_n1),
    ((221360929443062751109,-1),yR0246_n1),
    ((221360929426017099653,-1),yR0246_n1),
    ((73786976294838214789,-2),yR0246_n2),
    ((221360929442794315909,-1),yR0246_n1),
    ((221360929425882882181,-1),yR0246_n1),
    ((221360929460108402821,-1),yR0246_n1),
    ((221360929443196969093,-1),yR0246_n1),
    ((221360929443062751619,1),yR0246_1),
    ((221360929425882881927,1),yR0246_1),
    ((221360929443062751367,1),yR0246_1)]
theorem prices0246 : Priced (spinForms[246]?.getD (0,[],[])).1 (spinForms[246]?.getD (0,[],[])).2.2 charges0246 :=
  (Priced.plus (Priced.plus (Priced.plus (Priced.plus (ratedR0246_6.entry 73786976294838214787) (Priced.plus (ratedR0246_2.entry 221360929425882865795) (ratedR0246_2.entry 221360929443062734979))) (Priced.plus (ratedR0246_2.entry 221360929443060670595) (Priced.plus (ratedR0246_1.entry 221360929442794315903) (ratedR0246_n2.entry 73786976294838214785)))) (Priced.plus (Priced.plus (ratedR0246_n1.entry 221360929442660098177) (Priced.plus (ratedR0246_n1.entry 221360929459839967361) (ratedR0246_n1.entry 221360929425882882177))) (Priced.plus (ratedR0246_n1.entry 221360929443062751361) (Priced.plus (ratedR0246_1.entry 221360929442794316159) (ratedR0246_1.entry 221360929425882881923))))) (Priced.plus (Priced.plus (Priced.plus (ratedR0246_n2.entry 73786976294838214533) (Priced.plus (ratedR0246_n1.entry 221360929442794315653) (ratedR0246_n1.entry 221360929425748664197))) (Priced.plus (ratedR0246_n1.entry 221360929443062751109) (Priced.plus (ratedR0246_n1.entry 221360929426017099653) (ratedR0246_n2.entry 73786976294838214789)))) (Priced.plus (Priced.plus (ratedR0246_n1.entry 221360929442794315909) (Priced.plus (ratedR0246_n1.entry 221360929425882882181) (ratedR0246_n1.entry 221360929460108402821))) (Priced.plus (Priced.plus (ratedR0246_n1.entry 221360929443196969093) (ratedR0246_1.entry 221360929443062751619)) (Priced.plus (ratedR0246_1.entry 221360929425882881927) (ratedR0246_1.entry 221360929443062751367))))))

theorem billed0246 : Charged [(spinForms[246]?.getD (0,[],[]))] 625 (book charges0246) :=
  Priced.checked prices0246 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0247 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAAGAAAAPwn4b8KAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABBCfhwQoAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAD8J+G9EgAAAf////////////////wAAAAAAAAAGAAAAPwX4b8OAAAB/////////////////AAAAAAAAAAYAAAA9Dfhvw4AAAH////////////////8AAAAAAAAABgAAAEEJ+G/DgAAAf////////////////wAAAAAAAAAGAAAAPxH4b8OAAAB////////////////+AAAAAAAAAAIAAAAAAAAPw4AAAH////////////////8AAAAAAAAABgAAAEEF+HBDgAAAf////////////////wAAAAAAAAAGAAAAPwn4cEOAAAB/////////////////AAAAAAAAAAYAAABBDfhwQ4AAAH////////////////8AAAAAAAAABgAAAD8R+HBDgAAAf////////////////gAAAAAAAAACAAAAAAAAEEOAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABBCfhwRIAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAD8R+G9GgAAAf////////////////wAAAAAAAAAGAAAAPwn4b8WAAAB/////////////////AAAAAAAAAAYAAABBCfhvxYAAAH////////////////8AAAAAAAAABgAAAD0V+G/FgAAAf////////////////wAAAAAAAAAGAAAAPxX4b8WAAAB////////////////+AAAAAAAAAAIAAAAAAAAPxYAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAD8R+G/GgAAAgAAAAAAAAAAAAAAAAgAAAAAAAAAGAAAAPwoIT8SAAACAAAAAAAAAAAAAAAACAAAAAAAAAAYAAAA/CfiPxIAAAIAAAAAAAAAAAAAAAAIAAAAAAAAABgAAAEEJ+I/EgAAAgAAAAAAAAAAAAAAABgAAAAAAAAACAAAAAAAAD8QAAAAZ"
theorem input0247_ok : Encoded (spinForms[247]?.getD (0,[],[])).2.2 32 input0247 :=
  encoded (by decide +kernel)

noncomputable def yR0247_n2 : ℕ := hcDyad 5 32 0 3092858558187690758738725044224 input0247
theorem ratedR0247_n2 : Rated (spinForms[247]?.getD (0,[],[])).1 (spinForms[247]?.getD (0,[],[])).2.2 (-2) yR0247_n2 :=
  rated (d := 5) (m := -3092858558187690758738725044224) input0247_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0247_n1 : ℕ := hcDyad 5 32 0 1546429279093845379369362522112 input0247
theorem ratedR0247_n1 : Rated (spinForms[247]?.getD (0,[],[])).1 (spinForms[247]?.getD (0,[],[])).2.2 (-1) yR0247_n1 :=
  rated (d := 5) (m := -1546429279093845379369362522112) input0247_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0247_1 : ℕ := hcDyad 5 32 1546429279093845379369362522112 0 input0247
theorem ratedR0247_1 : Rated (spinForms[247]?.getD (0,[],[])).1 (spinForms[247]?.getD (0,[],[])).2.2 (1) yR0247_1 :=
  rated (d := 5) (m := 1546429279093845379369362522112) input0247_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0247_2 : ℕ := hcDyad 5 32 3092858558187690758738725044224 0 input0247
theorem ratedR0247_2 : Rated (spinForms[247]?.getD (0,[],[])).1 (spinForms[247]?.getD (0,[],[])).2.2 (2) yR0247_2 :=
  rated (d := 5) (m := 3092858558187690758738725044224) input0247_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0247_6 : ℕ := hcDyad 5 32 9278575674563072276216175132672 0 input0247
theorem ratedR0247_6 : Rated (spinForms[247]?.getD (0,[],[])).1 (spinForms[247]?.getD (0,[],[])).2.2 (6) yR0247_6 :=
  rated (d := 5) (m := 9278575674563072276216175132672) input0247_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0247 : List Charge := [
    ((73786976294838214787,6),yR0247_6),
    ((221360929425882865795,2),yR0247_2),
    ((221360929443062734979,2),yR0247_2),
    ((221360929443060670595,2),yR0247_2),
    ((221360929442794315903,1),yR0247_1),
    ((73786976294838214785,-2),yR0247_n2),
    ((221360929442660098177,-1),yR0247_n1),
    ((221360929459839967361,-1),yR0247_n1),
    ((221360929425882882177,-1),yR0247_n1),
    ((221360929443062751361,-1),yR0247_n1),
    ((221360929442794316159,1),yR0247_1),
    ((221360929425882881923,1),yR0247_1),
    ((73786976294838214533,-2),yR0247_n2),
    ((221360929442794315653,-1),yR0247_n1),
    ((221360929425748664197,-1),yR0247_n1),
    ((221360929443062751109,-1),yR0247_n1),
    ((221360929426017099653,-1),yR0247_n1),
    ((73786976294838214789,-2),yR0247_n2),
    ((221360929442794315909,-1),yR0247_n1),
    ((221360929425882882181,-1),yR0247_n1),
    ((221360929460108402821,-1),yR0247_n1),
    ((221360929443196969093,-1),yR0247_n1),
    ((221360929443062751619,1),yR0247_1),
    ((221360929425882881927,1),yR0247_1),
    ((221360929443062751367,1),yR0247_1)]
theorem prices0247 : Priced (spinForms[247]?.getD (0,[],[])).1 (spinForms[247]?.getD (0,[],[])).2.2 charges0247 :=
  (Priced.plus (Priced.plus (Priced.plus (Priced.plus (ratedR0247_6.entry 73786976294838214787) (Priced.plus (ratedR0247_2.entry 221360929425882865795) (ratedR0247_2.entry 221360929443062734979))) (Priced.plus (ratedR0247_2.entry 221360929443060670595) (Priced.plus (ratedR0247_1.entry 221360929442794315903) (ratedR0247_n2.entry 73786976294838214785)))) (Priced.plus (Priced.plus (ratedR0247_n1.entry 221360929442660098177) (Priced.plus (ratedR0247_n1.entry 221360929459839967361) (ratedR0247_n1.entry 221360929425882882177))) (Priced.plus (ratedR0247_n1.entry 221360929443062751361) (Priced.plus (ratedR0247_1.entry 221360929442794316159) (ratedR0247_1.entry 221360929425882881923))))) (Priced.plus (Priced.plus (Priced.plus (ratedR0247_n2.entry 73786976294838214533) (Priced.plus (ratedR0247_n1.entry 221360929442794315653) (ratedR0247_n1.entry 221360929425748664197))) (Priced.plus (ratedR0247_n1.entry 221360929443062751109) (Priced.plus (ratedR0247_n1.entry 221360929426017099653) (ratedR0247_n2.entry 73786976294838214789)))) (Priced.plus (Priced.plus (ratedR0247_n1.entry 221360929442794315909) (Priced.plus (ratedR0247_n1.entry 221360929425882882181) (ratedR0247_n1.entry 221360929460108402821))) (Priced.plus (Priced.plus (ratedR0247_n1.entry 221360929443196969093) (ratedR0247_1.entry 221360929443062751619)) (Priced.plus (ratedR0247_1.entry 221360929425882881927) (ratedR0247_1.entry 221360929443062751367))))))

theorem billed0247 : Charged [(spinForms[247]?.getD (0,[],[]))] 625 (book charges0247) :=
  Priced.checked prices0247 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0248 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAAGAAAAQQ4IUEWAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAAA/DghPxYAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEEOCFDDgAAAf////////////////wAAAAAAAAAGAAAAQRIIUESAAAB/////////////////AAAAAAAAAAYAAABDCghQRIAAAH////////////////8AAAAAAAAABgAAAD8OCFBEgAAAf////////////////wAAAAAAAAAGAAAAQQYIUESAAAB////////////////+AAAAAAAAAAIAAAAAAAAQRIAAAH////////////////8AAAAAAAAABgAAAD8SCE/EgAAAf////////////////wAAAAAAAAAGAAAAQQ4IT8SAAAB/////////////////AAAAAAAAAAYAAAA/CghPxIAAAH////////////////8AAAAAAAAABgAAAEEGCE/EgAAAf////////////////gAAAAAAAAACAAAAAAAAD8SAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAAA/DghPw4AAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEEGCFDBgAAAf////////////////wAAAAAAAAAGAAAAQQ4IUEKAAAB/////////////////AAAAAAAAAAYAAAA/DghQQoAAAH////////////////8AAAAAAAAABgAAAEMCCFBCgAAAf////////////////wAAAAAAAAAGAAAAQQIIUEKAAAB////////////////+AAAAAAAAAAIAAAAAAAAQQoAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEEGCFBBgAAAgAAAAAAAAAAAAAAAAgAAAAAAAAAGAAAAQQ34cEOAAACAAAAAAAAAAAAAAAACAAAAAAAAAAYAAABBDggwQ4AAAIAAAAAAAAAAAAAAAAIAAAAAAAAABgAAAD8OCDBDgAAAgAAAAAAAAAAAAAAABgAAAAAAAAACAAAAAAAAEEMAAAAZ"
theorem input0248_ok : Encoded (spinForms[248]?.getD (0,[],[])).2.2 32 input0248 :=
  encoded (by decide +kernel)

noncomputable def yR0248_n2 : ℕ := hcDyad 5 32 0 6977194014206452385925499453440 input0248
theorem ratedR0248_n2 : Rated (spinForms[248]?.getD (0,[],[])).1 (spinForms[248]?.getD (0,[],[])).2.2 (-2) yR0248_n2 :=
  rated (d := 5) (m := -6977194014206452385925499453440) input0248_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0248_n1 : ℕ := hcDyad 5 32 0 3488597007103226192962749726720 input0248
theorem ratedR0248_n1 : Rated (spinForms[248]?.getD (0,[],[])).1 (spinForms[248]?.getD (0,[],[])).2.2 (-1) yR0248_n1 :=
  rated (d := 5) (m := -3488597007103226192962749726720) input0248_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0248_1 : ℕ := hcDyad 5 32 3488597007103226192962749726720 0 input0248
theorem ratedR0248_1 : Rated (spinForms[248]?.getD (0,[],[])).1 (spinForms[248]?.getD (0,[],[])).2.2 (1) yR0248_1 :=
  rated (d := 5) (m := 3488597007103226192962749726720) input0248_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0248_2 : ℕ := hcDyad 5 32 6977194014206452385925499453440 0 input0248
theorem ratedR0248_2 : Rated (spinForms[248]?.getD (0,[],[])).1 (spinForms[248]?.getD (0,[],[])).2.2 (2) yR0248_2 :=
  rated (d := 5) (m := 6977194014206452385925499453440) input0248_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0248_6 : ℕ := hcDyad 5 32 20931582042619357157776498360320 0 input0248
theorem ratedR0248_6 : Rated (spinForms[248]?.getD (0,[],[])).1 (spinForms[248]?.getD (0,[],[])).2.2 (6) yR0248_6 :=
  rated (d := 5) (m := 20931582042619357157776498360320) input0248_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0248 : List Charge := [
    ((73786976294838214787,6),yR0248_6),
    ((221360929425882865795,2),yR0248_2),
    ((221360929443062734979,2),yR0248_2),
    ((221360929443060670595,2),yR0248_2),
    ((221360929442794315903,1),yR0248_1),
    ((73786976294838214785,-2),yR0248_n2),
    ((221360929442660098177,-1),yR0248_n1),
    ((221360929459839967361,-1),yR0248_n1),
    ((221360929425882882177,-1),yR0248_n1),
    ((221360929443062751361,-1),yR0248_n1),
    ((221360929442794316159,1),yR0248_1),
    ((221360929425882881923,1),yR0248_1),
    ((73786976294838214533,-2),yR0248_n2),
    ((221360929442794315653,-1),yR0248_n1),
    ((221360929425748664197,-1),yR0248_n1),
    ((221360929443062751109,-1),yR0248_n1),
    ((221360929426017099653,-1),yR0248_n1),
    ((73786976294838214789,-2),yR0248_n2),
    ((221360929442794315909,-1),yR0248_n1),
    ((221360929425882882181,-1),yR0248_n1),
    ((221360929460108402821,-1),yR0248_n1),
    ((221360929443196969093,-1),yR0248_n1),
    ((221360929443062751619,1),yR0248_1),
    ((221360929425882881927,1),yR0248_1),
    ((221360929443062751367,1),yR0248_1)]
theorem prices0248 : Priced (spinForms[248]?.getD (0,[],[])).1 (spinForms[248]?.getD (0,[],[])).2.2 charges0248 :=
  (Priced.plus (Priced.plus (Priced.plus (Priced.plus (ratedR0248_6.entry 73786976294838214787) (Priced.plus (ratedR0248_2.entry 221360929425882865795) (ratedR0248_2.entry 221360929443062734979))) (Priced.plus (ratedR0248_2.entry 221360929443060670595) (Priced.plus (ratedR0248_1.entry 221360929442794315903) (ratedR0248_n2.entry 73786976294838214785)))) (Priced.plus (Priced.plus (ratedR0248_n1.entry 221360929442660098177) (Priced.plus (ratedR0248_n1.entry 221360929459839967361) (ratedR0248_n1.entry 221360929425882882177))) (Priced.plus (ratedR0248_n1.entry 221360929443062751361) (Priced.plus (ratedR0248_1.entry 221360929442794316159) (ratedR0248_1.entry 221360929425882881923))))) (Priced.plus (Priced.plus (Priced.plus (ratedR0248_n2.entry 73786976294838214533) (Priced.plus (ratedR0248_n1.entry 221360929442794315653) (ratedR0248_n1.entry 221360929425748664197))) (Priced.plus (ratedR0248_n1.entry 221360929443062751109) (Priced.plus (ratedR0248_n1.entry 221360929426017099653) (ratedR0248_n2.entry 73786976294838214789)))) (Priced.plus (Priced.plus (ratedR0248_n1.entry 221360929442794315909) (Priced.plus (ratedR0248_n1.entry 221360929425882882181) (ratedR0248_n1.entry 221360929460108402821))) (Priced.plus (Priced.plus (ratedR0248_n1.entry 221360929443196969093) (ratedR0248_1.entry 221360929443062751619)) (Priced.plus (ratedR0248_1.entry 221360929425882881927) (ratedR0248_1.entry 221360929443062751367))))))

theorem billed0248 : Charged [(spinForms[248]?.getD (0,[],[]))] 625 (book charges0248) :=
  Priced.checked prices0248 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0249 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAAGAAAAQQoIcEKAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABDCghwwoAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEEKCG/EgAAAf////////////////wAAAAAAAAAGAAAAQQYIcEOAAAB/////////////////AAAAAAAAAAYAAAA/DghwQ4AAAH////////////////8AAAAAAAAABgAAAEMKCHBDgAAAf////////////////wAAAAAAAAAGAAAAQRIIcEOAAAB////////////////+AAAAAAAAAAIAAAAAAAAQQ4AAAH////////////////8AAAAAAAAABgAAAEMGCHDDgAAAf////////////////wAAAAAAAAAGAAAAQQoIcMOAAAB/////////////////AAAAAAAAAAYAAABDDghww4AAAH////////////////8AAAAAAAAABgAAAEESCHDDgAAAf////////////////gAAAAAAAAACAAAAAAAAEMOAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABDCghwxIAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEESCG/GgAAAf////////////////wAAAAAAAAAGAAAAQQoIcEWAAAB/////////////////AAAAAAAAAAYAAABDCghwRYAAAH////////////////8AAAAAAAAABgAAAD8WCHBFgAAAf////////////////wAAAAAAAAAGAAAAQRYIcEWAAAB////////////////+AAAAAAAAAAIAAAAAAAAQRYAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEESCHBGgAAAgAAAAAAAAAAAAAAAAgAAAAAAAAAGAAAAQQoYUESAAACAAAAAAAAAAAAAAAACAAAAAAAAAAYAAABBCgiQRIAAAIAAAAAAAAAAAAAAAAIAAAAAAAAABgAAAEMKCJBEgAAAgAAAAAAAAAAAAAAABgAAAAAAAAACAAAAAAAAEEQAAAAZ"
theorem input0249_ok : Encoded (spinForms[249]?.getD (0,[],[])).2.2 32 input0249 :=
  encoded (by decide +kernel)

noncomputable def yR0249_n2 : ℕ := hcDyad 5 32 0 4538707527322552900167864942592 input0249
theorem ratedR0249_n2 : Rated (spinForms[249]?.getD (0,[],[])).1 (spinForms[249]?.getD (0,[],[])).2.2 (-2) yR0249_n2 :=
  rated (d := 5) (m := -4538707527322552900167864942592) input0249_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0249_n1 : ℕ := hcDyad 5 32 0 2269353763661276450083932471296 input0249
theorem ratedR0249_n1 : Rated (spinForms[249]?.getD (0,[],[])).1 (spinForms[249]?.getD (0,[],[])).2.2 (-1) yR0249_n1 :=
  rated (d := 5) (m := -2269353763661276450083932471296) input0249_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0249_1 : ℕ := hcDyad 5 32 2269353763661276450083932471296 0 input0249
theorem ratedR0249_1 : Rated (spinForms[249]?.getD (0,[],[])).1 (spinForms[249]?.getD (0,[],[])).2.2 (1) yR0249_1 :=
  rated (d := 5) (m := 2269353763661276450083932471296) input0249_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0249_2 : ℕ := hcDyad 5 32 4538707527322552900167864942592 0 input0249
theorem ratedR0249_2 : Rated (spinForms[249]?.getD (0,[],[])).1 (spinForms[249]?.getD (0,[],[])).2.2 (2) yR0249_2 :=
  rated (d := 5) (m := 4538707527322552900167864942592) input0249_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0249_6 : ℕ := hcDyad 5 32 13616122581967658700503594827776 0 input0249
theorem ratedR0249_6 : Rated (spinForms[249]?.getD (0,[],[])).1 (spinForms[249]?.getD (0,[],[])).2.2 (6) yR0249_6 :=
  rated (d := 5) (m := 13616122581967658700503594827776) input0249_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0249 : List Charge := [
    ((73786976294838214787,6),yR0249_6),
    ((221360929425882865795,2),yR0249_2),
    ((221360929443062734979,2),yR0249_2),
    ((221360929443060670595,2),yR0249_2),
    ((221360929442794315903,1),yR0249_1),
    ((73786976294838214785,-2),yR0249_n2),
    ((221360929442660098177,-1),yR0249_n1),
    ((221360929459839967361,-1),yR0249_n1),
    ((221360929425882882177,-1),yR0249_n1),
    ((221360929443062751361,-1),yR0249_n1),
    ((221360929442794316159,1),yR0249_1),
    ((221360929425882881923,1),yR0249_1),
    ((73786976294838214533,-2),yR0249_n2),
    ((221360929442794315653,-1),yR0249_n1),
    ((221360929425748664197,-1),yR0249_n1),
    ((221360929443062751109,-1),yR0249_n1),
    ((221360929426017099653,-1),yR0249_n1),
    ((73786976294838214789,-2),yR0249_n2),
    ((221360929442794315909,-1),yR0249_n1),
    ((221360929425882882181,-1),yR0249_n1),
    ((221360929460108402821,-1),yR0249_n1),
    ((221360929443196969093,-1),yR0249_n1),
    ((221360929443062751619,1),yR0249_1),
    ((221360929425882881927,1),yR0249_1),
    ((221360929443062751367,1),yR0249_1)]
theorem prices0249 : Priced (spinForms[249]?.getD (0,[],[])).1 (spinForms[249]?.getD (0,[],[])).2.2 charges0249 :=
  (Priced.plus (Priced.plus (Priced.plus (Priced.plus (ratedR0249_6.entry 73786976294838214787) (Priced.plus (ratedR0249_2.entry 221360929425882865795) (ratedR0249_2.entry 221360929443062734979))) (Priced.plus (ratedR0249_2.entry 221360929443060670595) (Priced.plus (ratedR0249_1.entry 221360929442794315903) (ratedR0249_n2.entry 73786976294838214785)))) (Priced.plus (Priced.plus (ratedR0249_n1.entry 221360929442660098177) (Priced.plus (ratedR0249_n1.entry 221360929459839967361) (ratedR0249_n1.entry 221360929425882882177))) (Priced.plus (ratedR0249_n1.entry 221360929443062751361) (Priced.plus (ratedR0249_1.entry 221360929442794316159) (ratedR0249_1.entry 221360929425882881923))))) (Priced.plus (Priced.plus (Priced.plus (ratedR0249_n2.entry 73786976294838214533) (Priced.plus (ratedR0249_n1.entry 221360929442794315653) (ratedR0249_n1.entry 221360929425748664197))) (Priced.plus (ratedR0249_n1.entry 221360929443062751109) (Priced.plus (ratedR0249_n1.entry 221360929426017099653) (ratedR0249_n2.entry 73786976294838214789)))) (Priced.plus (Priced.plus (ratedR0249_n1.entry 221360929442794315909) (Priced.plus (ratedR0249_n1.entry 221360929425882882181) (ratedR0249_n1.entry 221360929460108402821))) (Priced.plus (Priced.plus (ratedR0249_n1.entry 221360929443196969093) (ratedR0249_1.entry 221360929443062751619)) (Priced.plus (ratedR0249_1.entry 221360929425882881927) (ratedR0249_1.entry 221360929443062751367))))))

theorem billed0249 : Charged [(spinForms[249]?.getD (0,[],[]))] 625 (book charges0249) :=
  Priced.checked prices0249 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0250 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAAGAAAAPxH4r8SAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABBEfiwRIAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAD8R+K9GgAAAf////////////////wAAAAAAAAAGAAAAPw34r8WAAAB/////////////////AAAAAAAAAAYAAAA9FfivxYAAAH////////////////8AAAAAAAAABgAAAEER+K/FgAAAf////////////////wAAAAAAAAAGAAAAPxn4r8WAAAB////////////////+AAAAAAAAAAIAAAAAAAAPxYAAAH////////////////8AAAAAAAAABgAAAEEN+LBFgAAAf////////////////wAAAAAAAAAGAAAAPxH4sEWAAAB/////////////////AAAAAAAAAAYAAABBFfiwRYAAAH////////////////8AAAAAAAAABgAAAD8Z+LBFgAAAf////////////////gAAAAAAAAACAAAAAAAAEEWAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABBEfiwRoAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAD8Z+K9IgAAAf////////////////wAAAAAAAAAGAAAAPxH4r8eAAAB/////////////////AAAAAAAAAAYAAABBEfivx4AAAH////////////////8AAAAAAAAABgAAAD0d+K/HgAAAf////////////////wAAAAAAAAAGAAAAPx34r8eAAAB////////////////+AAAAAAAAAAIAAAAAAAAPx4AAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAD8Z+K/IgAAAgAAAAAAAAAAAAAAAAgAAAAAAAAAGAAAAPxIIj8aAAACAAAAAAAAAAAAAAAACAAAAAAAAAAYAAAA/EfjPxoAAAIAAAAAAAAAAAAAAAAIAAAAAAAAABgAAAEER+M/GgAAAgAAAAAAAAAAAAAAABgAAAAAAAAACAAAAAAAAD8YAAAAZ"
theorem input0250_ok : Encoded (spinForms[250]?.getD (0,[],[])).2.2 32 input0250 :=
  encoded (by decide +kernel)

noncomputable def yR0250_n2 : ℕ := hcDyad 5 32 0 2319740127419934985297403576320 input0250
theorem ratedR0250_n2 : Rated (spinForms[250]?.getD (0,[],[])).1 (spinForms[250]?.getD (0,[],[])).2.2 (-2) yR0250_n2 :=
  rated (d := 5) (m := -2319740127419934985297403576320) input0250_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0250_n1 : ℕ := hcDyad 5 32 0 1159870063709967492648701788160 input0250
theorem ratedR0250_n1 : Rated (spinForms[250]?.getD (0,[],[])).1 (spinForms[250]?.getD (0,[],[])).2.2 (-1) yR0250_n1 :=
  rated (d := 5) (m := -1159870063709967492648701788160) input0250_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0250_1 : ℕ := hcDyad 5 32 1159870063709967492648701788160 0 input0250
theorem ratedR0250_1 : Rated (spinForms[250]?.getD (0,[],[])).1 (spinForms[250]?.getD (0,[],[])).2.2 (1) yR0250_1 :=
  rated (d := 5) (m := 1159870063709967492648701788160) input0250_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0250_2 : ℕ := hcDyad 5 32 2319740127419934985297403576320 0 input0250
theorem ratedR0250_2 : Rated (spinForms[250]?.getD (0,[],[])).1 (spinForms[250]?.getD (0,[],[])).2.2 (2) yR0250_2 :=
  rated (d := 5) (m := 2319740127419934985297403576320) input0250_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0250_6 : ℕ := hcDyad 5 32 6959220382259804955892210728960 0 input0250
theorem ratedR0250_6 : Rated (spinForms[250]?.getD (0,[],[])).1 (spinForms[250]?.getD (0,[],[])).2.2 (6) yR0250_6 :=
  rated (d := 5) (m := 6959220382259804955892210728960) input0250_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0250 : List Charge := [
    ((73786976294838214787,6),yR0250_6),
    ((221360929425882865795,2),yR0250_2),
    ((221360929443062734979,2),yR0250_2),
    ((221360929443060670595,2),yR0250_2),
    ((221360929442794315903,1),yR0250_1),
    ((73786976294838214785,-2),yR0250_n2),
    ((221360929442660098177,-1),yR0250_n1),
    ((221360929459839967361,-1),yR0250_n1),
    ((221360929425882882177,-1),yR0250_n1),
    ((221360929443062751361,-1),yR0250_n1),
    ((221360929442794316159,1),yR0250_1),
    ((221360929425882881923,1),yR0250_1),
    ((73786976294838214533,-2),yR0250_n2),
    ((221360929442794315653,-1),yR0250_n1),
    ((221360929425748664197,-1),yR0250_n1),
    ((221360929443062751109,-1),yR0250_n1),
    ((221360929426017099653,-1),yR0250_n1),
    ((73786976294838214789,-2),yR0250_n2),
    ((221360929442794315909,-1),yR0250_n1),
    ((221360929425882882181,-1),yR0250_n1),
    ((221360929460108402821,-1),yR0250_n1),
    ((221360929443196969093,-1),yR0250_n1),
    ((221360929443062751619,1),yR0250_1),
    ((221360929425882881927,1),yR0250_1),
    ((221360929443062751367,1),yR0250_1)]
theorem prices0250 : Priced (spinForms[250]?.getD (0,[],[])).1 (spinForms[250]?.getD (0,[],[])).2.2 charges0250 :=
  (Priced.plus (Priced.plus (Priced.plus (Priced.plus (ratedR0250_6.entry 73786976294838214787) (Priced.plus (ratedR0250_2.entry 221360929425882865795) (ratedR0250_2.entry 221360929443062734979))) (Priced.plus (ratedR0250_2.entry 221360929443060670595) (Priced.plus (ratedR0250_1.entry 221360929442794315903) (ratedR0250_n2.entry 73786976294838214785)))) (Priced.plus (Priced.plus (ratedR0250_n1.entry 221360929442660098177) (Priced.plus (ratedR0250_n1.entry 221360929459839967361) (ratedR0250_n1.entry 221360929425882882177))) (Priced.plus (ratedR0250_n1.entry 221360929443062751361) (Priced.plus (ratedR0250_1.entry 221360929442794316159) (ratedR0250_1.entry 221360929425882881923))))) (Priced.plus (Priced.plus (Priced.plus (ratedR0250_n2.entry 73786976294838214533) (Priced.plus (ratedR0250_n1.entry 221360929442794315653) (ratedR0250_n1.entry 221360929425748664197))) (Priced.plus (ratedR0250_n1.entry 221360929443062751109) (Priced.plus (ratedR0250_n1.entry 221360929426017099653) (ratedR0250_n2.entry 73786976294838214789)))) (Priced.plus (Priced.plus (ratedR0250_n1.entry 221360929442794315909) (Priced.plus (ratedR0250_n1.entry 221360929425882882181) (ratedR0250_n1.entry 221360929460108402821))) (Priced.plus (Priced.plus (ratedR0250_n1.entry 221360929443196969093) (ratedR0250_1.entry 221360929443062751619)) (Priced.plus (ratedR0250_1.entry 221360929425882881927) (ratedR0250_1.entry 221360929443062751367))))))

theorem billed0250 : Charged [(spinForms[250]?.getD (0,[],[]))] 625 (book charges0250) :=
  Priced.checked prices0250 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0251 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAAGAAAAQw4YUMWAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABBDhhQRYAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEMOGFFDgAAAf////////////////wAAAAAAAAAGAAAAQxIYUMSAAAB/////////////////AAAAAAAAAAYAAABFChhQxIAAAH////////////////8AAAAAAAAABgAAAEEOGFDEgAAAf////////////////wAAAAAAAAAGAAAAQwYYUMSAAAB////////////////+AAAAAAAAAAIAAAAAAAAQxIAAAH////////////////8AAAAAAAAABgAAAEESGFBEgAAAf////////////////wAAAAAAAAAGAAAAQw4YUESAAAB/////////////////AAAAAAAAAAYAAABBChhQRIAAAH////////////////8AAAAAAAAABgAAAEMGGFBEgAAAf////////////////gAAAAAAAAACAAAAAAAAEESAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABBDhhQQ4AAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEMGGFFBgAAAf////////////////wAAAAAAAAAGAAAAQw4YUMKAAAB/////////////////AAAAAAAAAAYAAABBDhhQwoAAAH////////////////8AAAAAAAAABgAAAEUCGFDCgAAAf////////////////wAAAAAAAAAGAAAAQwIYUMKAAAB////////////////+AAAAAAAAAAIAAAAAAAAQwoAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEMGGFDBgAAAgAAAAAAAAAAAAAAAAgAAAAAAAAAGAAAAQw4IcMOAAACAAAAAAAAAAAAAAAACAAAAAAAAAAYAAABDDhgww4AAAIAAAAAAAAAAAAAAAAIAAAAAAAAABgAAAEEOGDDDgAAAgAAAAAAAAAAAAAAABgAAAAAAAAACAAAAAAAAEMMAAAAZ"
theorem input0251_ok : Encoded (spinForms[251]?.getD (0,[],[])).2.2 32 input0251 :=
  encoded (by decide +kernel)

noncomputable def yR0251_n2 : ℕ := hcDyad 5 32 0 5688534815524723875642228779691 input0251
theorem ratedR0251_n2 : Rated (spinForms[251]?.getD (0,[],[])).1 (spinForms[251]?.getD (0,[],[])).2.2 (-2) yR0251_n2 :=
  rated (d := 5) (m := -5688534815524723875642228779691) input0251_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0251_n1 : ℕ := hcDyad 5 32 0 2844267407762361937821114389846 input0251
theorem ratedR0251_n1 : Rated (spinForms[251]?.getD (0,[],[])).1 (spinForms[251]?.getD (0,[],[])).2.2 (-1) yR0251_n1 :=
  rated (d := 5) (m := -2844267407762361937821114389846) input0251_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0251_1 : ℕ := hcDyad 5 32 2844267407762361937821114389845 0 input0251
theorem ratedR0251_1 : Rated (spinForms[251]?.getD (0,[],[])).1 (spinForms[251]?.getD (0,[],[])).2.2 (1) yR0251_1 :=
  rated (d := 5) (m := 2844267407762361937821114389845) input0251_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0251_2 : ℕ := hcDyad 5 32 5688534815524723875642228779690 0 input0251
theorem ratedR0251_2 : Rated (spinForms[251]?.getD (0,[],[])).1 (spinForms[251]?.getD (0,[],[])).2.2 (2) yR0251_2 :=
  rated (d := 5) (m := 5688534815524723875642228779690) input0251_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0251_6 : ℕ := hcDyad 5 32 17065604446574171626926686339072 0 input0251
theorem ratedR0251_6 : Rated (spinForms[251]?.getD (0,[],[])).1 (spinForms[251]?.getD (0,[],[])).2.2 (6) yR0251_6 :=
  rated (d := 5) (m := 17065604446574171626926686339072) input0251_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0251 : List Charge := [
    ((73786976294838214787,6),yR0251_6),
    ((221360929425882865795,2),yR0251_2),
    ((221360929443062734979,2),yR0251_2),
    ((221360929443060670595,2),yR0251_2),
    ((221360929442794315903,1),yR0251_1),
    ((73786976294838214785,-2),yR0251_n2),
    ((221360929442660098177,-1),yR0251_n1),
    ((221360929459839967361,-1),yR0251_n1),
    ((221360929425882882177,-1),yR0251_n1),
    ((221360929443062751361,-1),yR0251_n1),
    ((221360929442794316159,1),yR0251_1),
    ((221360929425882881923,1),yR0251_1),
    ((73786976294838214533,-2),yR0251_n2),
    ((221360929442794315653,-1),yR0251_n1),
    ((221360929425748664197,-1),yR0251_n1),
    ((221360929443062751109,-1),yR0251_n1),
    ((221360929426017099653,-1),yR0251_n1),
    ((73786976294838214789,-2),yR0251_n2),
    ((221360929442794315909,-1),yR0251_n1),
    ((221360929425882882181,-1),yR0251_n1),
    ((221360929460108402821,-1),yR0251_n1),
    ((221360929443196969093,-1),yR0251_n1),
    ((221360929443062751619,1),yR0251_1),
    ((221360929425882881927,1),yR0251_1),
    ((221360929443062751367,1),yR0251_1)]
theorem prices0251 : Priced (spinForms[251]?.getD (0,[],[])).1 (spinForms[251]?.getD (0,[],[])).2.2 charges0251 :=
  (Priced.plus (Priced.plus (Priced.plus (Priced.plus (ratedR0251_6.entry 73786976294838214787) (Priced.plus (ratedR0251_2.entry 221360929425882865795) (ratedR0251_2.entry 221360929443062734979))) (Priced.plus (ratedR0251_2.entry 221360929443060670595) (Priced.plus (ratedR0251_1.entry 221360929442794315903) (ratedR0251_n2.entry 73786976294838214785)))) (Priced.plus (Priced.plus (ratedR0251_n1.entry 221360929442660098177) (Priced.plus (ratedR0251_n1.entry 221360929459839967361) (ratedR0251_n1.entry 221360929425882882177))) (Priced.plus (ratedR0251_n1.entry 221360929443062751361) (Priced.plus (ratedR0251_1.entry 221360929442794316159) (ratedR0251_1.entry 221360929425882881923))))) (Priced.plus (Priced.plus (Priced.plus (ratedR0251_n2.entry 73786976294838214533) (Priced.plus (ratedR0251_n1.entry 221360929442794315653) (ratedR0251_n1.entry 221360929425748664197))) (Priced.plus (ratedR0251_n1.entry 221360929443062751109) (Priced.plus (ratedR0251_n1.entry 221360929426017099653) (ratedR0251_n2.entry 73786976294838214789)))) (Priced.plus (Priced.plus (ratedR0251_n1.entry 221360929442794315909) (Priced.plus (ratedR0251_n1.entry 221360929425882882181) (ratedR0251_n1.entry 221360929460108402821))) (Priced.plus (Priced.plus (ratedR0251_n1.entry 221360929443196969093) (ratedR0251_1.entry 221360929443062751619)) (Priced.plus (ratedR0251_1.entry 221360929425882881927) (ratedR0251_1.entry 221360929443062751367))))))

theorem billed0251 : Charged [(spinForms[251]?.getD (0,[],[]))] 625 (book charges0251) :=
  Priced.checked prices0251 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0252 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAAGAAAAQRYIkEeAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAAA/FgiPx4AAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEEWCJDFgAAAf////////////////wAAAAAAAAAGAAAAQRoIkEaAAAB/////////////////AAAAAAAAAAYAAABDEgiQRoAAAH////////////////8AAAAAAAAABgAAAD8WCJBGgAAAf////////////////wAAAAAAAAAGAAAAQQ4IkEaAAAB////////////////+AAAAAAAAAAIAAAAAAAAQRoAAAH////////////////8AAAAAAAAABgAAAD8aCI/GgAAAf////////////////wAAAAAAAAAGAAAAQRYIj8aAAAB/////////////////AAAAAAAAAAYAAAA/EgiPxoAAAH////////////////8AAAAAAAAABgAAAEEOCI/GgAAAf////////////////gAAAAAAAAACAAAAAAAAD8aAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAAA/FgiPxYAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEEOCJDDgAAAf////////////////wAAAAAAAAAGAAAAQRYIkESAAAB/////////////////AAAAAAAAAAYAAAA/FgiQRIAAAH////////////////8AAAAAAAAABgAAAEMKCJBEgAAAf////////////////wAAAAAAAAAGAAAAQQoIkESAAAB////////////////+AAAAAAAAAAIAAAAAAAAQRIAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEEOCJBDgAAAgAAAAAAAAAAAAAAAAgAAAAAAAAAGAAAAQRX4sEWAAACAAAAAAAAAAAAAAAACAAAAAAAAAAYAAABBFghwRYAAAIAAAAAAAAAAAAAAAAIAAAAAAAAABgAAAD8WCHBFgAAAgAAAAAAAAAAAAAAABgAAAAAAAAACAAAAAAAAEEUAAAAZ"
theorem input0252_ok : Encoded (spinForms[252]?.getD (0,[],[])).2.2 32 input0252 :=
  encoded (by decide +kernel)

noncomputable def yR0252_n2 : ℕ := hcDyad 5 32 0 4699911583508177213011099910144 input0252
theorem ratedR0252_n2 : Rated (spinForms[252]?.getD (0,[],[])).1 (spinForms[252]?.getD (0,[],[])).2.2 (-2) yR0252_n2 :=
  rated (d := 5) (m := -4699911583508177213011099910144) input0252_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0252_n1 : ℕ := hcDyad 5 32 0 2349955791754088606505549955072 input0252
theorem ratedR0252_n1 : Rated (spinForms[252]?.getD (0,[],[])).1 (spinForms[252]?.getD (0,[],[])).2.2 (-1) yR0252_n1 :=
  rated (d := 5) (m := -2349955791754088606505549955072) input0252_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0252_1 : ℕ := hcDyad 5 32 2349955791754088606505549955072 0 input0252
theorem ratedR0252_1 : Rated (spinForms[252]?.getD (0,[],[])).1 (spinForms[252]?.getD (0,[],[])).2.2 (1) yR0252_1 :=
  rated (d := 5) (m := 2349955791754088606505549955072) input0252_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0252_2 : ℕ := hcDyad 5 32 4699911583508177213011099910144 0 input0252
theorem ratedR0252_2 : Rated (spinForms[252]?.getD (0,[],[])).1 (spinForms[252]?.getD (0,[],[])).2.2 (2) yR0252_2 :=
  rated (d := 5) (m := 4699911583508177213011099910144) input0252_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0252_6 : ℕ := hcDyad 5 32 14099734750524531639033299730432 0 input0252
theorem ratedR0252_6 : Rated (spinForms[252]?.getD (0,[],[])).1 (spinForms[252]?.getD (0,[],[])).2.2 (6) yR0252_6 :=
  rated (d := 5) (m := 14099734750524531639033299730432) input0252_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0252 : List Charge := [
    ((73786976294838214787,6),yR0252_6),
    ((221360929425882865795,2),yR0252_2),
    ((221360929443062734979,2),yR0252_2),
    ((221360929443060670595,2),yR0252_2),
    ((221360929442794315903,1),yR0252_1),
    ((73786976294838214785,-2),yR0252_n2),
    ((221360929442660098177,-1),yR0252_n1),
    ((221360929459839967361,-1),yR0252_n1),
    ((221360929425882882177,-1),yR0252_n1),
    ((221360929443062751361,-1),yR0252_n1),
    ((221360929442794316159,1),yR0252_1),
    ((221360929425882881923,1),yR0252_1),
    ((73786976294838214533,-2),yR0252_n2),
    ((221360929442794315653,-1),yR0252_n1),
    ((221360929425748664197,-1),yR0252_n1),
    ((221360929443062751109,-1),yR0252_n1),
    ((221360929426017099653,-1),yR0252_n1),
    ((73786976294838214789,-2),yR0252_n2),
    ((221360929442794315909,-1),yR0252_n1),
    ((221360929425882882181,-1),yR0252_n1),
    ((221360929460108402821,-1),yR0252_n1),
    ((221360929443196969093,-1),yR0252_n1),
    ((221360929443062751619,1),yR0252_1),
    ((221360929425882881927,1),yR0252_1),
    ((221360929443062751367,1),yR0252_1)]
theorem prices0252 : Priced (spinForms[252]?.getD (0,[],[])).1 (spinForms[252]?.getD (0,[],[])).2.2 charges0252 :=
  (Priced.plus (Priced.plus (Priced.plus (Priced.plus (ratedR0252_6.entry 73786976294838214787) (Priced.plus (ratedR0252_2.entry 221360929425882865795) (ratedR0252_2.entry 221360929443062734979))) (Priced.plus (ratedR0252_2.entry 221360929443060670595) (Priced.plus (ratedR0252_1.entry 221360929442794315903) (ratedR0252_n2.entry 73786976294838214785)))) (Priced.plus (Priced.plus (ratedR0252_n1.entry 221360929442660098177) (Priced.plus (ratedR0252_n1.entry 221360929459839967361) (ratedR0252_n1.entry 221360929425882882177))) (Priced.plus (ratedR0252_n1.entry 221360929443062751361) (Priced.plus (ratedR0252_1.entry 221360929442794316159) (ratedR0252_1.entry 221360929425882881923))))) (Priced.plus (Priced.plus (Priced.plus (ratedR0252_n2.entry 73786976294838214533) (Priced.plus (ratedR0252_n1.entry 221360929442794315653) (ratedR0252_n1.entry 221360929425748664197))) (Priced.plus (ratedR0252_n1.entry 221360929443062751109) (Priced.plus (ratedR0252_n1.entry 221360929426017099653) (ratedR0252_n2.entry 73786976294838214789)))) (Priced.plus (Priced.plus (ratedR0252_n1.entry 221360929442794315909) (Priced.plus (ratedR0252_n1.entry 221360929425882882181) (ratedR0252_n1.entry 221360929460108402821))) (Priced.plus (Priced.plus (ratedR0252_n1.entry 221360929443196969093) (ratedR0252_1.entry 221360929443062751619)) (Priced.plus (ratedR0252_1.entry 221360929425882881927) (ratedR0252_1.entry 221360929443062751367))))))

theorem billed0252 : Charged [(spinForms[252]?.getD (0,[],[]))] 625 (book charges0252) :=
  Priced.checked prices0252 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0253 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAAGAAAAQwoYcMKAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABFChhxQoAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEMKGHBEgAAAf////////////////wAAAAAAAAAGAAAAQwYYcMOAAAB/////////////////AAAAAAAAAAYAAABBDhhww4AAAH////////////////8AAAAAAAAABgAAAEUKGHDDgAAAf////////////////wAAAAAAAAAGAAAAQxIYcMOAAAB////////////////+AAAAAAAAAAIAAAAAAAAQw4AAAH////////////////8AAAAAAAAABgAAAEUGGHFDgAAAf////////////////wAAAAAAAAAGAAAAQwoYcUOAAAB/////////////////AAAAAAAAAAYAAABFDhhxQ4AAAH////////////////8AAAAAAAAABgAAAEMSGHFDgAAAf////////////////gAAAAAAAAACAAAAAAAAEUOAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABFChhxRIAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEMSGHBGgAAAf////////////////wAAAAAAAAAGAAAAQwoYcMWAAAB/////////////////AAAAAAAAAAYAAABFChhwxYAAAH////////////////8AAAAAAAAABgAAAEEWGHDFgAAAf////////////////wAAAAAAAAAGAAAAQxYYcMWAAAB////////////////+AAAAAAAAAAIAAAAAAAAQxYAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEMSGHDGgAAAgAAAAAAAAAAAAAAAAgAAAAAAAAAGAAAAQwooUMSAAACAAAAAAAAAAAAAAAACAAAAAAAAAAYAAABDChiQxIAAAIAAAAAAAAAAAAAAAAIAAAAAAAAABgAAAEUKGJDEgAAAgAAAAAAAAAAAAAAABgAAAAAAAAACAAAAAAAAEMQAAAAZ"
theorem input0253_ok : Encoded (spinForms[253]?.getD (0,[],[])).2.2 32 input0253 :=
  encoded (by decide +kernel)

noncomputable def yR0253_n2 : ℕ := hcDyad 5 32 0 863660889757798073185296100011 input0253
theorem ratedR0253_n2 : Rated (spinForms[253]?.getD (0,[],[])).1 (spinForms[253]?.getD (0,[],[])).2.2 (-2) yR0253_n2 :=
  rated (d := 5) (m := -863660889757798073185296100011) input0253_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0253_n1 : ℕ := hcDyad 5 32 0 431830444878899036592648050006 input0253
theorem ratedR0253_n1 : Rated (spinForms[253]?.getD (0,[],[])).1 (spinForms[253]?.getD (0,[],[])).2.2 (-1) yR0253_n1 :=
  rated (d := 5) (m := -431830444878899036592648050006) input0253_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0253_1 : ℕ := hcDyad 5 32 431830444878899036592648050005 0 input0253
theorem ratedR0253_1 : Rated (spinForms[253]?.getD (0,[],[])).1 (spinForms[253]?.getD (0,[],[])).2.2 (1) yR0253_1 :=
  rated (d := 5) (m := 431830444878899036592648050005) input0253_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0253_2 : ℕ := hcDyad 5 32 863660889757798073185296100010 0 input0253
theorem ratedR0253_2 : Rated (spinForms[253]?.getD (0,[],[])).1 (spinForms[253]?.getD (0,[],[])).2.2 (2) yR0253_2 :=
  rated (d := 5) (m := 863660889757798073185296100010) input0253_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0253_6 : ℕ := hcDyad 5 32 2590982669273394219555888300032 0 input0253
theorem ratedR0253_6 : Rated (spinForms[253]?.getD (0,[],[])).1 (spinForms[253]?.getD (0,[],[])).2.2 (6) yR0253_6 :=
  rated (d := 5) (m := 2590982669273394219555888300032) input0253_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0253 : List Charge := [
    ((73786976294838214787,6),yR0253_6),
    ((221360929425882865795,2),yR0253_2),
    ((221360929443062734979,2),yR0253_2),
    ((221360929443060670595,2),yR0253_2),
    ((221360929442794315903,1),yR0253_1),
    ((73786976294838214785,-2),yR0253_n2),
    ((221360929442660098177,-1),yR0253_n1),
    ((221360929459839967361,-1),yR0253_n1),
    ((221360929425882882177,-1),yR0253_n1),
    ((221360929443062751361,-1),yR0253_n1),
    ((221360929442794316159,1),yR0253_1),
    ((221360929425882881923,1),yR0253_1),
    ((73786976294838214533,-2),yR0253_n2),
    ((221360929442794315653,-1),yR0253_n1),
    ((221360929425748664197,-1),yR0253_n1),
    ((221360929443062751109,-1),yR0253_n1),
    ((221360929426017099653,-1),yR0253_n1),
    ((73786976294838214789,-2),yR0253_n2),
    ((221360929442794315909,-1),yR0253_n1),
    ((221360929425882882181,-1),yR0253_n1),
    ((221360929460108402821,-1),yR0253_n1),
    ((221360929443196969093,-1),yR0253_n1),
    ((221360929443062751619,1),yR0253_1),
    ((221360929425882881927,1),yR0253_1),
    ((221360929443062751367,1),yR0253_1)]
theorem prices0253 : Priced (spinForms[253]?.getD (0,[],[])).1 (spinForms[253]?.getD (0,[],[])).2.2 charges0253 :=
  (Priced.plus (Priced.plus (Priced.plus (Priced.plus (ratedR0253_6.entry 73786976294838214787) (Priced.plus (ratedR0253_2.entry 221360929425882865795) (ratedR0253_2.entry 221360929443062734979))) (Priced.plus (ratedR0253_2.entry 221360929443060670595) (Priced.plus (ratedR0253_1.entry 221360929442794315903) (ratedR0253_n2.entry 73786976294838214785)))) (Priced.plus (Priced.plus (ratedR0253_n1.entry 221360929442660098177) (Priced.plus (ratedR0253_n1.entry 221360929459839967361) (ratedR0253_n1.entry 221360929425882882177))) (Priced.plus (ratedR0253_n1.entry 221360929443062751361) (Priced.plus (ratedR0253_1.entry 221360929442794316159) (ratedR0253_1.entry 221360929425882881923))))) (Priced.plus (Priced.plus (Priced.plus (ratedR0253_n2.entry 73786976294838214533) (Priced.plus (ratedR0253_n1.entry 221360929442794315653) (ratedR0253_n1.entry 221360929425748664197))) (Priced.plus (ratedR0253_n1.entry 221360929443062751109) (Priced.plus (ratedR0253_n1.entry 221360929426017099653) (ratedR0253_n2.entry 73786976294838214789)))) (Priced.plus (Priced.plus (ratedR0253_n1.entry 221360929442794315909) (Priced.plus (ratedR0253_n1.entry 221360929425882882181) (ratedR0253_n1.entry 221360929460108402821))) (Priced.plus (Priced.plus (ratedR0253_n1.entry 221360929443196969093) (ratedR0253_1.entry 221360929443062751619)) (Priced.plus (ratedR0253_1.entry 221360929425882881927) (ratedR0253_1.entry 221360929443062751367))))))

theorem billed0253 : Charged [(spinForms[253]?.getD (0,[],[]))] 625 (book charges0253) :=
  Priced.checked prices0253 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0254 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAAGAAAAQRIIsESAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABDEgiwxIAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEESCK/GgAAAf////////////////wAAAAAAAAAGAAAAQQ4IsEWAAAB/////////////////AAAAAAAAAAYAAAA/FgiwRYAAAH////////////////8AAAAAAAAABgAAAEMSCLBFgAAAf////////////////wAAAAAAAAAGAAAAQRoIsEWAAAB////////////////+AAAAAAAAAAIAAAAAAAAQRYAAAH////////////////8AAAAAAAAABgAAAEMOCLDFgAAAf////////////////wAAAAAAAAAGAAAAQRIIsMWAAAB/////////////////AAAAAAAAAAYAAABDFgiwxYAAAH////////////////8AAAAAAAAABgAAAEEaCLDFgAAAf////////////////gAAAAAAAAACAAAAAAAAEMWAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABDEgiwxoAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEEaCK/IgAAAf////////////////wAAAAAAAAAGAAAAQRIIsEeAAAB/////////////////AAAAAAAAAAYAAABDEgiwR4AAAH////////////////8AAAAAAAAABgAAAD8eCLBHgAAAf////////////////wAAAAAAAAAGAAAAQR4IsEeAAAB////////////////+AAAAAAAAAAIAAAAAAAAQR4AAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEEaCLBIgAAAgAAAAAAAAAAAAAAAAgAAAAAAAAAGAAAAQRIYkEaAAACAAAAAAAAAAAAAAAACAAAAAAAAAAYAAABBEgjQRoAAAIAAAAAAAAAAAAAAAAIAAAAAAAAABgAAAEMSCNBGgAAAgAAAAAAAAAAAAAAABgAAAAAAAAACAAAAAAAAEEYAAAAZ"
theorem input0254_ok : Encoded (spinForms[254]?.getD (0,[],[])).2.2 32 input0254 :=
  encoded (by decide +kernel)

noncomputable def yR0254_n2 : ℕ := hcDyad 5 32 0 767576674073865935780459140438 input0254
theorem ratedR0254_n2 : Rated (spinForms[254]?.getD (0,[],[])).1 (spinForms[254]?.getD (0,[],[])).2.2 (-2) yR0254_n2 :=
  rated (d := 5) (m := -767576674073865935780459140438) input0254_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0254_n1 : ℕ := hcDyad 5 32 0 383788337036932967890229570219 input0254
theorem ratedR0254_n1 : Rated (spinForms[254]?.getD (0,[],[])).1 (spinForms[254]?.getD (0,[],[])).2.2 (-1) yR0254_n1 :=
  rated (d := 5) (m := -383788337036932967890229570219) input0254_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0254_1 : ℕ := hcDyad 5 32 383788337036932967890229570218 0 input0254
theorem ratedR0254_1 : Rated (spinForms[254]?.getD (0,[],[])).1 (spinForms[254]?.getD (0,[],[])).2.2 (1) yR0254_1 :=
  rated (d := 5) (m := 383788337036932967890229570218) input0254_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0254_2 : ℕ := hcDyad 5 32 767576674073865935780459140437 0 input0254
theorem ratedR0254_2 : Rated (spinForms[254]?.getD (0,[],[])).1 (spinForms[254]?.getD (0,[],[])).2.2 (2) yR0254_2 :=
  rated (d := 5) (m := 767576674073865935780459140437) input0254_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0254_6 : ℕ := hcDyad 5 32 2302730022221597807341377421312 0 input0254
theorem ratedR0254_6 : Rated (spinForms[254]?.getD (0,[],[])).1 (spinForms[254]?.getD (0,[],[])).2.2 (6) yR0254_6 :=
  rated (d := 5) (m := 2302730022221597807341377421312) input0254_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0254 : List Charge := [
    ((73786976294838214787,6),yR0254_6),
    ((221360929425882865795,2),yR0254_2),
    ((221360929443062734979,2),yR0254_2),
    ((221360929443060670595,2),yR0254_2),
    ((221360929442794315903,1),yR0254_1),
    ((73786976294838214785,-2),yR0254_n2),
    ((221360929442660098177,-1),yR0254_n1),
    ((221360929459839967361,-1),yR0254_n1),
    ((221360929425882882177,-1),yR0254_n1),
    ((221360929443062751361,-1),yR0254_n1),
    ((221360929442794316159,1),yR0254_1),
    ((221360929425882881923,1),yR0254_1),
    ((73786976294838214533,-2),yR0254_n2),
    ((221360929442794315653,-1),yR0254_n1),
    ((221360929425748664197,-1),yR0254_n1),
    ((221360929443062751109,-1),yR0254_n1),
    ((221360929426017099653,-1),yR0254_n1),
    ((73786976294838214789,-2),yR0254_n2),
    ((221360929442794315909,-1),yR0254_n1),
    ((221360929425882882181,-1),yR0254_n1),
    ((221360929460108402821,-1),yR0254_n1),
    ((221360929443196969093,-1),yR0254_n1),
    ((221360929443062751619,1),yR0254_1),
    ((221360929425882881927,1),yR0254_1),
    ((221360929443062751367,1),yR0254_1)]
theorem prices0254 : Priced (spinForms[254]?.getD (0,[],[])).1 (spinForms[254]?.getD (0,[],[])).2.2 charges0254 :=
  (Priced.plus (Priced.plus (Priced.plus (Priced.plus (ratedR0254_6.entry 73786976294838214787) (Priced.plus (ratedR0254_2.entry 221360929425882865795) (ratedR0254_2.entry 221360929443062734979))) (Priced.plus (ratedR0254_2.entry 221360929443060670595) (Priced.plus (ratedR0254_1.entry 221360929442794315903) (ratedR0254_n2.entry 73786976294838214785)))) (Priced.plus (Priced.plus (ratedR0254_n1.entry 221360929442660098177) (Priced.plus (ratedR0254_n1.entry 221360929459839967361) (ratedR0254_n1.entry 221360929425882882177))) (Priced.plus (ratedR0254_n1.entry 221360929443062751361) (Priced.plus (ratedR0254_1.entry 221360929442794316159) (ratedR0254_1.entry 221360929425882881923))))) (Priced.plus (Priced.plus (Priced.plus (ratedR0254_n2.entry 73786976294838214533) (Priced.plus (ratedR0254_n1.entry 221360929442794315653) (ratedR0254_n1.entry 221360929425748664197))) (Priced.plus (ratedR0254_n1.entry 221360929443062751109) (Priced.plus (ratedR0254_n1.entry 221360929426017099653) (ratedR0254_n2.entry 73786976294838214789)))) (Priced.plus (Priced.plus (ratedR0254_n1.entry 221360929442794315909) (Priced.plus (ratedR0254_n1.entry 221360929425882882181) (ratedR0254_n1.entry 221360929460108402821))) (Priced.plus (Priced.plus (ratedR0254_n1.entry 221360929443196969093) (ratedR0254_1.entry 221360929443062751619)) (Priced.plus (ratedR0254_1.entry 221360929425882881927) (ratedR0254_1.entry 221360929443062751367))))))

theorem billed0254 : Charged [(spinForms[254]?.getD (0,[],[]))] 625 (book charges0254) :=
  Priced.checked prices0254 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0255 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAAGAAAAQxYYkMeAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABBFhiQR4AAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEMWGJFFgAAAf////////////////wAAAAAAAAAGAAAAQxoYkMaAAAB/////////////////AAAAAAAAAAYAAABFEhiQxoAAAH////////////////8AAAAAAAAABgAAAEEWGJDGgAAAf////////////////wAAAAAAAAAGAAAAQw4YkMaAAAB////////////////+AAAAAAAAAAIAAAAAAAAQxoAAAH////////////////8AAAAAAAAABgAAAEEaGJBGgAAAf////////////////wAAAAAAAAAGAAAAQxYYkEaAAAB/////////////////AAAAAAAAAAYAAABBEhiQRoAAAH////////////////8AAAAAAAAABgAAAEMOGJBGgAAAf////////////////gAAAAAAAAACAAAAAAAAEEaAAACAAAAAAAAAAAAAAAABAAAAAAAAAAYAAABBFhiQRYAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEMOGJFDgAAAf////////////////wAAAAAAAAAGAAAAQxYYkMSAAAB/////////////////AAAAAAAAAAYAAABBFhiQxIAAAH////////////////8AAAAAAAAABgAAAEUKGJDEgAAAf////////////////wAAAAAAAAAGAAAAQwoYkMSAAAB////////////////+AAAAAAAAAAIAAAAAAAAQxIAAAIAAAAAAAAAAAAAAAAEAAAAAAAAABgAAAEMOGJDDgAAAgAAAAAAAAAAAAAAAAgAAAAAAAAAGAAAAQxYIsMWAAACAAAAAAAAAAAAAAAACAAAAAAAAAAYAAABDFhhwxYAAAIAAAAAAAAAAAAAAAAIAAAAAAAAABgAAAEEWGHDFgAAAgAAAAAAAAAAAAAAABgAAAAAAAAACAAAAAAAAEMUAAAAZ"
theorem input0255_ok : Encoded (spinForms[255]?.getD (0,[],[])).2.2 32 input0255 :=
  encoded (by decide +kernel)

noncomputable def yR0255_n2 : ℕ := hcDyad 5 32 0 5641199559116352703607929656662 input0255
theorem ratedR0255_n2 : Rated (spinForms[255]?.getD (0,[],[])).1 (spinForms[255]?.getD (0,[],[])).2.2 (-2) yR0255_n2 :=
  rated (d := 5) (m := -5641199559116352703607929656662) input0255_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0255_n1 : ℕ := hcDyad 5 32 0 2820599779558176351803964828331 input0255
theorem ratedR0255_n1 : Rated (spinForms[255]?.getD (0,[],[])).1 (spinForms[255]?.getD (0,[],[])).2.2 (-1) yR0255_n1 :=
  rated (d := 5) (m := -2820599779558176351803964828331) input0255_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0255_1 : ℕ := hcDyad 5 32 2820599779558176351803964828330 0 input0255
theorem ratedR0255_1 : Rated (spinForms[255]?.getD (0,[],[])).1 (spinForms[255]?.getD (0,[],[])).2.2 (1) yR0255_1 :=
  rated (d := 5) (m := 2820599779558176351803964828330) input0255_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0255_2 : ℕ := hcDyad 5 32 5641199559116352703607929656661 0 input0255
theorem ratedR0255_2 : Rated (spinForms[255]?.getD (0,[],[])).1 (spinForms[255]?.getD (0,[],[])).2.2 (2) yR0255_2 :=
  rated (d := 5) (m := 5641199559116352703607929656661) input0255_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def yR0255_6 : ℕ := hcDyad 5 32 16923598677349058110823788969984 0 input0255
theorem ratedR0255_6 : Rated (spinForms[255]?.getD (0,[],[])).1 (spinForms[255]?.getD (0,[],[])).2.2 (6) yR0255_6 :=
  rated (d := 5) (m := 16923598677349058110823788969984) input0255_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0255 : List Charge := [
    ((73786976294838214787,6),yR0255_6),
    ((221360929425882865795,2),yR0255_2),
    ((221360929443062734979,2),yR0255_2),
    ((221360929443060670595,2),yR0255_2),
    ((221360929442794315903,1),yR0255_1),
    ((73786976294838214785,-2),yR0255_n2),
    ((221360929442660098177,-1),yR0255_n1),
    ((221360929459839967361,-1),yR0255_n1),
    ((221360929425882882177,-1),yR0255_n1),
    ((221360929443062751361,-1),yR0255_n1),
    ((221360929442794316159,1),yR0255_1),
    ((221360929425882881923,1),yR0255_1),
    ((73786976294838214533,-2),yR0255_n2),
    ((221360929442794315653,-1),yR0255_n1),
    ((221360929425748664197,-1),yR0255_n1),
    ((221360929443062751109,-1),yR0255_n1),
    ((221360929426017099653,-1),yR0255_n1),
    ((73786976294838214789,-2),yR0255_n2),
    ((221360929442794315909,-1),yR0255_n1),
    ((221360929425882882181,-1),yR0255_n1),
    ((221360929460108402821,-1),yR0255_n1),
    ((221360929443196969093,-1),yR0255_n1),
    ((221360929443062751619,1),yR0255_1),
    ((221360929425882881927,1),yR0255_1),
    ((221360929443062751367,1),yR0255_1)]
theorem prices0255 : Priced (spinForms[255]?.getD (0,[],[])).1 (spinForms[255]?.getD (0,[],[])).2.2 charges0255 :=
  (Priced.plus (Priced.plus (Priced.plus (Priced.plus (ratedR0255_6.entry 73786976294838214787) (Priced.plus (ratedR0255_2.entry 221360929425882865795) (ratedR0255_2.entry 221360929443062734979))) (Priced.plus (ratedR0255_2.entry 221360929443060670595) (Priced.plus (ratedR0255_1.entry 221360929442794315903) (ratedR0255_n2.entry 73786976294838214785)))) (Priced.plus (Priced.plus (ratedR0255_n1.entry 221360929442660098177) (Priced.plus (ratedR0255_n1.entry 221360929459839967361) (ratedR0255_n1.entry 221360929425882882177))) (Priced.plus (ratedR0255_n1.entry 221360929443062751361) (Priced.plus (ratedR0255_1.entry 221360929442794316159) (ratedR0255_1.entry 221360929425882881923))))) (Priced.plus (Priced.plus (Priced.plus (ratedR0255_n2.entry 73786976294838214533) (Priced.plus (ratedR0255_n1.entry 221360929442794315653) (ratedR0255_n1.entry 221360929425748664197))) (Priced.plus (ratedR0255_n1.entry 221360929443062751109) (Priced.plus (ratedR0255_n1.entry 221360929426017099653) (ratedR0255_n2.entry 73786976294838214789)))) (Priced.plus (Priced.plus (ratedR0255_n1.entry 221360929442794315909) (Priced.plus (ratedR0255_n1.entry 221360929425882882181) (ratedR0255_n1.entry 221360929460108402821))) (Priced.plus (Priced.plus (ratedR0255_n1.entry 221360929443196969093) (ratedR0255_1.entry 221360929443062751619)) (Priced.plus (ratedR0255_1.entry 221360929425882881927) (ratedR0255_1.entry 221360929443062751367))))))

theorem billed0255 : Charged [(spinForms[255]?.getD (0,[],[]))] 625 (book charges0255) :=
  Priced.checked prices0255 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0255

end Honeycomb.Pencil.Product
