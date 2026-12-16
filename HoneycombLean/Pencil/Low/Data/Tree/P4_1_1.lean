module

public import HoneycombLean.Pencil.Low.Linked
public import HoneycombLean.Pencil.Low.Data.Budgets
public import HoneycombLean.Pencil.Low.Data.G0007
public import HoneycombLean.Pencil.Low.Data.G0008
public import HoneycombLean.Pencil.Low.Data.G0009
public import HoneycombLean.Pencil.Low.Data.G0010
public import HoneycombLean.Pencil.Low.Data.G0011
public import HoneycombLean.Pencil.Low.Data.G0012
public import HoneycombLean.Pencil.Low.Data.G0013
public import HoneycombLean.Pencil.Low.Data.G0014
public import HoneycombLean.Pencil.Low.Data.G0015
public import HoneycombLean.Pencil.Low.Data.G0016
public import HoneycombLean.Pencil.Low.Data.G0018
public import HoneycombLean.Pencil.Low.Data.G0019
public import HoneycombLean.Pencil.Low.Data.G0020
public import HoneycombLean.Pencil.Low.Data.G0021
public import HoneycombLean.Pencil.Low.Data.G0022
public import HoneycombLean.Pencil.Low.Data.G0023
public import HoneycombLean.Pencil.Low.Data.G0024
public import HoneycombLean.Pencil.Low.Data.G0025
public import HoneycombLean.Pencil.Low.Data.G0026
public import HoneycombLean.Pencil.Low.Data.G0027
public import HoneycombLean.Pencil.Low.Data.G0028
public import HoneycombLean.Pencil.Low.Data.G0029
public import HoneycombLean.Pencil.Low.Data.G0124
public import HoneycombLean.Pencil.Low.Data.G0125
public import HoneycombLean.Pencil.Low.Data.Phase.C002
public import HoneycombLean.Pencil.Low.Data.Phase.C003
public import HoneycombLean.Pencil.Low.Data.Phase.C004

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 16000000

def P4_1_1 : Atlas 4 1 1 :=
  (.tri
    (.tri
      (.tri
        (.tri
          (.keep tile1996 certified1996)
          (.keep tile124 certified124)
          (.keep tile1997 certified1997))
        (.box (by decide +kernel)
          (.keep tile141 certified141)
          (.keep tile159 certified159)
          (.keep tile142 certified142)
          (.keep tile160 certified160))
        (.tri
          (.keep tile1998 certified1998)
          (.keep tile161 certified161)
          (.keep tile1999 certified1999)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile178 certified178)
          (.keep tile198 certified198)
          (.keep tile179 certified179)
          (.keep tile199 certified199))
        (.box (by decide +kernel)
          (.keep tile219 certified219)
          (.keep tile241 certified241)
          (.keep tile220 certified220)
          (.keep tile242 certified242))
        (.box (by decide +kernel)
          (.keep tile180 certified180)
          (.keep tile200 certified200)
          (.keep tile181 certified181)
          (.keep tile201 certified201))
        (.box (by decide +kernel)
          (.keep tile221 certified221)
          (.keep tile243 certified243)
          (.keep tile222 certified222)
          (.keep tile244 certified244)))
      (.tri
        (.tri
          (.keep tile2000 certified2000)
          (.keep tile202 certified202)
          (.keep tile2001 certified2001))
        (.box (by decide +kernel)
          (.keep tile223 certified223)
          (.keep tile245 certified245)
          (.keep tile224 certified224)
          (.keep tile246 certified246))
        (.tri
          (.keep tile2002 certified2002)
          (.keep tile247 certified247)
          (.keep tile2003 certified2003))))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile264 certified264)
          (.keep tile288 certified288)
          (.keep tile265 certified265)
          (.keep tile289 certified289))
        (.box (by decide +kernel)
          (.keep tile313 certified313)
          (.keep tile339 certified339)
          (.keep tile314 certified314)
          (.keep tile340 certified340))
        (.box (by decide +kernel)
          (.keep tile266 certified266)
          (.keep tile290 certified290)
          (.keep tile267 certified267)
          (.keep tile291 certified291))
        (.box (by decide +kernel)
          (.keep tile315 certified315)
          (.keep tile341 certified341)
          (.keep tile316 certified316)
          (.keep tile342 certified342)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile366 certified366)
          (.keep tile394 certified394)
          (.keep tile367 certified367)
          (.keep tile395 certified395))
        (.box (by decide +kernel)
          (.keep tile423 certified423)
          (.keep tile453 certified453)
          (.keep tile424 certified424)
          (.keep tile454 certified454))
        (.box (by decide +kernel)
          (.keep tile368 certified368)
          (.keep tile396 certified396)
          (.keep tile369 certified369)
          (.keep tile397 certified397))
        (.box (by decide +kernel)
          (.keep tile425 certified425)
          (.keep tile455 certified455)
          (.keep tile426 certified426)
          (.keep tile456 certified456)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile268 certified268)
          (.keep tile292 certified292)
          (.keep tile269 certified269)
          (.keep tile293 certified293))
        (.box (by decide +kernel)
          (.keep tile317 certified317)
          (.keep tile343 certified343)
          (.keep tile318 certified318)
          (.keep tile344 certified344))
        (.box (by decide +kernel)
          (.keep tile270 certified270)
          (.keep tile294 certified294)
          (.keep tile271 certified271)
          (.keep tile295 certified295))
        (.box (by decide +kernel)
          (.keep tile319 certified319)
          (.keep tile345 certified345)
          (.keep tile320 certified320)
          (.keep tile346 certified346)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile370 certified370)
          (.keep tile398 certified398)
          (.keep tile371 certified371)
          (.keep tile399 certified399))
        (.box (by decide +kernel)
          (.keep tile427 certified427)
          (.keep tile457 certified457)
          (.keep tile428 certified428)
          (.keep tile458 certified458))
        (.box (by decide +kernel)
          (.keep tile372 certified372)
          (.keep tile400 certified400)
          (.keep tile373 certified373)
          (.keep tile401 certified401))
        (.box (by decide +kernel)
          (.keep tile429 certified429)
          (.keep tile459 certified459)
          (.keep tile430 certified430)
          (.keep tile460 certified460))))
    (.tri
      (.tri
        (.tri
          (.keep tile2004 certified2004)
          (.keep tile296 certified296)
          (.keep tile2005 certified2005))
        (.box (by decide +kernel)
          (.keep tile321 certified321)
          (.keep tile347 certified347)
          (.keep tile322 certified322)
          (.keep tile348 certified348))
        (.tri
          (.keep tile2006 certified2006)
          (.keep tile349 certified349)
          (.keep tile2007 certified2007)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile374 certified374)
          (.keep tile402 certified402)
          (.keep tile375 certified375)
          (.keep tile403 certified403))
        (.box (by decide +kernel)
          (.keep tile431 certified431)
          (.keep tile461 certified461)
          (.keep tile432 certified432)
          (.keep tile462 certified462))
        (.box (by decide +kernel)
          (.keep tile376 certified376)
          (.keep tile404 certified404)
          (.keep tile377 certified377)
          (.keep tile405 certified405))
        (.box (by decide +kernel)
          (.keep tile433 certified433)
          (.keep tile463 certified463)
          (.keep tile434 certified434)
          (.keep tile464 certified464)))
      (.tri
        (.tri
          (.keep tile2008 certified2008)
          (.keep tile406 certified406)
          (.keep tile2009 certified2009))
        (.box (by decide +kernel)
          (.keep tile435 certified435)
          (.keep tile465 certified465)
          (.keep tile436 certified436)
          (.keep tile466 certified466))
        (.tri
          (.keep tile2010 certified2010)
          (.keep tile467 certified467)
          (.keep tile2011 certified2011)))))

theorem P4_1_1_linked : P4_1_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_16, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_17, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_17, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_18, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_19, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_18, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_19, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_18, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_19, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_19, ok_y_64_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_20, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_21, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_20, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_21, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_22, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_23, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_22, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_23, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_20, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_21, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_20, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_21, ok_y_64_19⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_22, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_23, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_22, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_23, ok_y_64_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_20, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_21, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_21, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_22, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_23, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_22, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_23, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_22, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_23, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_23, ok_y_64_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_24, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_25, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_24, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_25, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_26, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_27, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_26, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_27, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_24, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_25, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_24, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_25, ok_y_64_19⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_26, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_27, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_26, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_27, ok_y_64_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_28, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_29, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_28, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_29, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_30, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_16⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_30, ok_y_64_17⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_17⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_28, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_29, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_28, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_29, ok_y_64_19⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_30, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_18⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_30, ok_y_64_19⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_24, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_25, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_24, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_25, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_26, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_27, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_26, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_27, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_24, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_25, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_24, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_25, ok_y_64_23⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_26, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_27, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_26, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_27, ok_y_64_23⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_28, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_29, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_28, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_29, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_30, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_20⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_30, ok_y_64_21⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_21⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_28, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_29, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_28, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_29, ok_y_64_23⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_30, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_22⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_30, ok_y_64_23⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_23⟩⟩⟩⟩,
   ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_24, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_25, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_25, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_26, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_27, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_26, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_27, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_26, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_27, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_27, ok_y_64_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_28, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_29, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_28, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_29, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_30, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_24⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_30, ok_y_64_25⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_25⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_28, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_29, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_28, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_29, ok_y_64_27⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_30, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_26⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_30, ok_y_64_27⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_27⟩⟩⟩,
     ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_28, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_29, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_29, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_30, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_28⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_30, ok_y_64_29⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_29⟩⟩,
       ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_30, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_30⟩,
         ⟨rfl, margin_64, 6, rfl, ok_x_64_31, ok_y_64_31⟩⟩⟩⟩⟩

end Honeycomb.LowSpectrum.Data
