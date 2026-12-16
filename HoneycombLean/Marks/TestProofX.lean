module

public import HoneycombLean.Marks.TestLedger

/-! # Kernel checks for the X-axis residual square -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test


open Pauli.Packed

set_option maxRecDepth 12000
set_option maxHeartbeats 9000000
set_option Elab.async false

private theorem checked0 : Through (verify false) 0 :=
  through_zero _

private theorem checked1 : Through (verify false) 1 :=
  checked0.succ (by decide +kernel)

private theorem checked2 : Through (verify false) 2 :=
  checked1.succ (by decide +kernel)

private theorem checked3 : Through (verify false) 3 :=
  checked2.succ (by decide +kernel)

private theorem checked4 : Through (verify false) 4 :=
  checked3.succ (by decide +kernel)

private theorem checked5 : Through (verify false) 5 :=
  checked4.succ (by decide +kernel)

private theorem checked6 : Through (verify false) 6 :=
  checked5.succ (by decide +kernel)

private theorem checked7 : Through (verify false) 7 :=
  checked6.succ (by decide +kernel)

private theorem checked8 : Through (verify false) 8 :=
  checked7.succ (by decide +kernel)

private theorem checked9 : Through (verify false) 9 :=
  checked8.succ (by decide +kernel)

private theorem checked10 : Through (verify false) 10 :=
  checked9.succ (by decide +kernel)

private theorem checked11 : Through (verify false) 11 :=
  checked10.succ (by decide +kernel)

private theorem checked12 : Through (verify false) 12 :=
  checked11.succ (by decide +kernel)

private theorem checked13 : Through (verify false) 13 :=
  checked12.succ (by decide +kernel)

private theorem checked14 : Through (verify false) 14 :=
  checked13.succ (by decide +kernel)

private theorem checked15 : Through (verify false) 15 :=
  checked14.succ (by decide +kernel)

private theorem checked16 : Through (verify false) 16 :=
  checked15.succ (by decide +kernel)

private theorem checked17 : Through (verify false) 17 :=
  checked16.succ (by decide +kernel)

private theorem checked18 : Through (verify false) 18 :=
  checked17.succ (by decide +kernel)

private theorem checked19 : Through (verify false) 19 :=
  checked18.succ (by decide +kernel)

private theorem checked20 : Through (verify false) 20 :=
  checked19.succ (by decide +kernel)

private theorem checked21 : Through (verify false) 21 :=
  checked20.succ (by decide +kernel)

private theorem checked22 : Through (verify false) 22 :=
  checked21.succ (by decide +kernel)

private theorem checked23 : Through (verify false) 23 :=
  checked22.succ (by decide +kernel)

private theorem checked24 : Through (verify false) 24 :=
  checked23.succ (by decide +kernel)

private theorem checked25 : Through (verify false) 25 :=
  checked24.succ (by decide +kernel)

private theorem checked26 : Through (verify false) 26 :=
  checked25.succ (by decide +kernel)

private theorem checked27 : Through (verify false) 27 :=
  checked26.succ (by decide +kernel)

private theorem checked28 : Through (verify false) 28 :=
  checked27.succ (by decide +kernel)

private theorem checked29 : Through (verify false) 29 :=
  checked28.succ (by decide +kernel)

private theorem checked30 : Through (verify false) 30 :=
  checked29.succ (by decide +kernel)

private theorem checked31 : Through (verify false) 31 :=
  checked30.succ (by decide +kernel)

private theorem checked32 : Through (verify false) 32 :=
  checked31.succ (by decide +kernel)

private theorem checked33 : Through (verify false) 33 :=
  checked32.succ (by decide +kernel)

private theorem checked34 : Through (verify false) 34 :=
  checked33.succ (by decide +kernel)

private theorem checked35 : Through (verify false) 35 :=
  checked34.succ (by decide +kernel)

private theorem checked36 : Through (verify false) 36 :=
  checked35.succ (by decide +kernel)

private theorem checked37 : Through (verify false) 37 :=
  checked36.succ (by decide +kernel)

private theorem checked38 : Through (verify false) 38 :=
  checked37.succ (by decide +kernel)

private theorem checked39 : Through (verify false) 39 :=
  checked38.succ (by decide +kernel)

private theorem checked40 : Through (verify false) 40 :=
  checked39.succ (by decide +kernel)

private theorem checked41 : Through (verify false) 41 :=
  checked40.succ (by decide +kernel)

private theorem checked42 : Through (verify false) 42 :=
  checked41.succ (by decide +kernel)

private theorem checked43 : Through (verify false) 43 :=
  checked42.succ (by decide +kernel)

private theorem checked44 : Through (verify false) 44 :=
  checked43.succ (by decide +kernel)

private theorem checked45 : Through (verify false) 45 :=
  checked44.succ (by decide +kernel)

private theorem checked46 : Through (verify false) 46 :=
  checked45.succ (by decide +kernel)

private theorem checked47 : Through (verify false) 47 :=
  checked46.succ (by decide +kernel)

private theorem checked48 : Through (verify false) 48 :=
  checked47.succ (by decide +kernel)

private theorem checked49 : Through (verify false) 49 :=
  checked48.succ (by decide +kernel)

private theorem checked50 : Through (verify false) 50 :=
  checked49.succ (by decide +kernel)

private theorem checked51 : Through (verify false) 51 :=
  checked50.succ (by decide +kernel)

private theorem checked52 : Through (verify false) 52 :=
  checked51.succ (by decide +kernel)

private theorem checked53 : Through (verify false) 53 :=
  checked52.succ (by decide +kernel)

private theorem checked54 : Through (verify false) 54 :=
  checked53.succ (by decide +kernel)

private theorem checked55 : Through (verify false) 55 :=
  checked54.succ (by decide +kernel)

private theorem checked56 : Through (verify false) 56 :=
  checked55.succ (by decide +kernel)

private theorem checked57 : Through (verify false) 57 :=
  checked56.succ (by decide +kernel)

private theorem checked58 : Through (verify false) 58 :=
  checked57.succ (by decide +kernel)

private theorem checked59 : Through (verify false) 59 :=
  checked58.succ (by decide +kernel)

private theorem checked60 : Through (verify false) 60 :=
  checked59.succ (by decide +kernel)

private theorem checked61 : Through (verify false) 61 :=
  checked60.succ (by decide +kernel)

private theorem checked62 : Through (verify false) 62 :=
  checked61.succ (by decide +kernel)

private theorem checked63 : Through (verify false) 63 :=
  checked62.succ (by decide +kernel)

private theorem checked64 : Through (verify false) 64 :=
  checked63.succ (by decide +kernel)

private theorem checked65 : Through (verify false) 65 :=
  checked64.succ (by decide +kernel)

private theorem checked66 : Through (verify false) 66 :=
  checked65.succ (by decide +kernel)

private theorem checked67 : Through (verify false) 67 :=
  checked66.succ (by decide +kernel)

private theorem checked68 : Through (verify false) 68 :=
  checked67.succ (by decide +kernel)

private theorem checked69 : Through (verify false) 69 :=
  checked68.succ (by decide +kernel)

private theorem checked70 : Through (verify false) 70 :=
  checked69.succ (by decide +kernel)

private theorem checked71 : Through (verify false) 71 :=
  checked70.succ (by decide +kernel)

private theorem checked72 : Through (verify false) 72 :=
  checked71.succ (by decide +kernel)

private theorem checked73 : Through (verify false) 73 :=
  checked72.succ (by decide +kernel)

private theorem checked74 : Through (verify false) 74 :=
  checked73.succ (by decide +kernel)

private theorem checked75 : Through (verify false) 75 :=
  checked74.succ (by decide +kernel)

private theorem checked76 : Through (verify false) 76 :=
  checked75.succ (by decide +kernel)

private theorem checked77 : Through (verify false) 77 :=
  checked76.succ (by decide +kernel)

private theorem checked78 : Through (verify false) 78 :=
  checked77.succ (by decide +kernel)

private theorem checked79 : Through (verify false) 79 :=
  checked78.succ (by decide +kernel)

private theorem checked80 : Through (verify false) 80 :=
  checked79.succ (by decide +kernel)

private theorem checked81 : Through (verify false) 81 :=
  checked80.succ (by decide +kernel)

private theorem checked82 : Through (verify false) 82 :=
  checked81.succ (by decide +kernel)

private theorem checked83 : Through (verify false) 83 :=
  checked82.succ (by decide +kernel)

private theorem checked84 : Through (verify false) 84 :=
  checked83.succ (by decide +kernel)

private theorem checked85 : Through (verify false) 85 :=
  checked84.succ (by decide +kernel)

private theorem checked86 : Through (verify false) 86 :=
  checked85.succ (by decide +kernel)

private theorem checked87 : Through (verify false) 87 :=
  checked86.succ (by decide +kernel)

private theorem checked88 : Through (verify false) 88 :=
  checked87.succ (by decide +kernel)

private theorem checked89 : Through (verify false) 89 :=
  checked88.succ (by decide +kernel)

private theorem checked90 : Through (verify false) 90 :=
  checked89.succ (by decide +kernel)

private theorem checked91 : Through (verify false) 91 :=
  checked90.succ (by decide +kernel)

private theorem checked92 : Through (verify false) 92 :=
  checked91.succ (by decide +kernel)

private theorem checked93 : Through (verify false) 93 :=
  checked92.succ (by decide +kernel)

private theorem checked94 : Through (verify false) 94 :=
  checked93.succ (by decide +kernel)

private theorem checked95 : Through (verify false) 95 :=
  checked94.succ (by decide +kernel)

private theorem checked96 : Through (verify false) 96 :=
  checked95.succ (by decide +kernel)

private theorem checked97 : Through (verify false) 97 :=
  checked96.succ (by decide +kernel)

private theorem checked98 : Through (verify false) 98 :=
  checked97.succ (by decide +kernel)

private theorem checked99 : Through (verify false) 99 :=
  checked98.succ (by decide +kernel)

private theorem checked100 : Through (verify false) 100 :=
  checked99.succ (by decide +kernel)

private theorem checked101 : Through (verify false) 101 :=
  checked100.succ (by decide +kernel)

private theorem checked102 : Through (verify false) 102 :=
  checked101.succ (by decide +kernel)

private theorem checked103 : Through (verify false) 103 :=
  checked102.succ (by decide +kernel)

private theorem checked104 : Through (verify false) 104 :=
  checked103.succ (by decide +kernel)

private theorem checked105 : Through (verify false) 105 :=
  checked104.succ (by decide +kernel)

private theorem checked106 : Through (verify false) 106 :=
  checked105.succ (by decide +kernel)

private theorem checked107 : Through (verify false) 107 :=
  checked106.succ (by decide +kernel)

private theorem checked108 : Through (verify false) 108 :=
  checked107.succ (by decide +kernel)

private theorem checked109 : Through (verify false) 109 :=
  checked108.succ (by decide +kernel)

private theorem checked110 : Through (verify false) 110 :=
  checked109.succ (by decide +kernel)

private theorem checked111 : Through (verify false) 111 :=
  checked110.succ (by decide +kernel)

private theorem checked112 : Through (verify false) 112 :=
  checked111.succ (by decide +kernel)

private theorem checked113 : Through (verify false) 113 :=
  checked112.succ (by decide +kernel)

private theorem checked114 : Through (verify false) 114 :=
  checked113.succ (by decide +kernel)

private theorem checked115 : Through (verify false) 115 :=
  checked114.succ (by decide +kernel)

private theorem checked116 : Through (verify false) 116 :=
  checked115.succ (by decide +kernel)

private theorem checked117 : Through (verify false) 117 :=
  checked116.succ (by decide +kernel)

private theorem checked118 : Through (verify false) 118 :=
  checked117.succ (by decide +kernel)

private theorem checked119 : Through (verify false) 119 :=
  checked118.succ (by decide +kernel)

private theorem checked120 : Through (verify false) 120 :=
  checked119.succ (by decide +kernel)

private theorem checked121 : Through (verify false) 121 :=
  checked120.succ (by decide +kernel)

private theorem checked122 : Through (verify false) 122 :=
  checked121.succ (by decide +kernel)

private theorem checked123 : Through (verify false) 123 :=
  checked122.succ (by decide +kernel)

private theorem checked124 : Through (verify false) 124 :=
  checked123.succ (by decide +kernel)

private theorem checked125 : Through (verify false) 125 :=
  checked124.succ (by decide +kernel)

private theorem checked126 : Through (verify false) 126 :=
  checked125.succ (by decide +kernel)

private theorem checked127 : Through (verify false) 127 :=
  checked126.succ (by decide +kernel)

private theorem checked128 : Through (verify false) 128 :=
  checked127.succ (by decide +kernel)

private theorem checked129 : Through (verify false) 129 :=
  checked128.succ (by decide +kernel)

private theorem checked130 : Through (verify false) 130 :=
  checked129.succ (by decide +kernel)

private theorem checked131 : Through (verify false) 131 :=
  checked130.succ (by decide +kernel)

private theorem checked132 : Through (verify false) 132 :=
  checked131.succ (by decide +kernel)

private theorem checked133 : Through (verify false) 133 :=
  checked132.succ (by decide +kernel)

private theorem checked134 : Through (verify false) 134 :=
  checked133.succ (by decide +kernel)

private theorem checked135 : Through (verify false) 135 :=
  checked134.succ (by decide +kernel)

private theorem checked136 : Through (verify false) 136 :=
  checked135.succ (by decide +kernel)

private theorem checked137 : Through (verify false) 137 :=
  checked136.succ (by decide +kernel)

private theorem checked138 : Through (verify false) 138 :=
  checked137.succ (by decide +kernel)

private theorem checked139 : Through (verify false) 139 :=
  checked138.succ (by decide +kernel)

private theorem checked140 : Through (verify false) 140 :=
  checked139.succ (by decide +kernel)

private theorem checked141 : Through (verify false) 141 :=
  checked140.succ (by decide +kernel)

private theorem checked142 : Through (verify false) 142 :=
  checked141.succ (by decide +kernel)

private theorem checked143 : Through (verify false) 143 :=
  checked142.succ (by decide +kernel)

private theorem checked144 : Through (verify false) 144 :=
  checked143.succ (by decide +kernel)

private theorem checked145 : Through (verify false) 145 :=
  checked144.succ (by decide +kernel)

private theorem checked146 : Through (verify false) 146 :=
  checked145.succ (by decide +kernel)

private theorem checked147 : Through (verify false) 147 :=
  checked146.succ (by decide +kernel)

private theorem checked148 : Through (verify false) 148 :=
  checked147.succ (by decide +kernel)

private theorem checked149 : Through (verify false) 149 :=
  checked148.succ (by decide +kernel)

private theorem checked150 : Through (verify false) 150 :=
  checked149.succ (by decide +kernel)

private theorem checked151 : Through (verify false) 151 :=
  checked150.succ (by decide +kernel)

private theorem checked152 : Through (verify false) 152 :=
  checked151.succ (by decide +kernel)

private theorem checked153 : Through (verify false) 153 :=
  checked152.succ (by decide +kernel)

private theorem checked154 : Through (verify false) 154 :=
  checked153.succ (by decide +kernel)

private theorem checked155 : Through (verify false) 155 :=
  checked154.succ (by decide +kernel)

private theorem checked156 : Through (verify false) 156 :=
  checked155.succ (by decide +kernel)

private theorem checked157 : Through (verify false) 157 :=
  checked156.succ (by decide +kernel)

private theorem checked158 : Through (verify false) 158 :=
  checked157.succ (by decide +kernel)

private theorem checked159 : Through (verify false) 159 :=
  checked158.succ (by decide +kernel)

private theorem checked160 : Through (verify false) 160 :=
  checked159.succ (by decide +kernel)

private theorem checked161 : Through (verify false) 161 :=
  checked160.succ (by decide +kernel)

private theorem checked162 : Through (verify false) 162 :=
  checked161.succ (by decide +kernel)

private theorem checked163 : Through (verify false) 163 :=
  checked162.succ (by decide +kernel)

private theorem checked164 : Through (verify false) 164 :=
  checked163.succ (by decide +kernel)

private theorem checked165 : Through (verify false) 165 :=
  checked164.succ (by decide +kernel)

private theorem checked166 : Through (verify false) 166 :=
  checked165.succ (by decide +kernel)

private theorem checked167 : Through (verify false) 167 :=
  checked166.succ (by decide +kernel)

private theorem checked168 : Through (verify false) 168 :=
  checked167.succ (by decide +kernel)

private theorem checked169 : Through (verify false) 169 :=
  checked168.succ (by decide +kernel)

private theorem checked170 : Through (verify false) 170 :=
  checked169.succ (by decide +kernel)

private theorem checked171 : Through (verify false) 171 :=
  checked170.succ (by decide +kernel)

private theorem checked172 : Through (verify false) 172 :=
  checked171.succ (by decide +kernel)

private theorem checked173 : Through (verify false) 173 :=
  checked172.succ (by decide +kernel)

private theorem checked174 : Through (verify false) 174 :=
  checked173.succ (by decide +kernel)

private theorem checked175 : Through (verify false) 175 :=
  checked174.succ (by decide +kernel)

private theorem checked176 : Through (verify false) 176 :=
  checked175.succ (by decide +kernel)

private theorem checked177 : Through (verify false) 177 :=
  checked176.succ (by decide +kernel)

private theorem checked178 : Through (verify false) 178 :=
  checked177.succ (by decide +kernel)

private theorem checked179 : Through (verify false) 179 :=
  checked178.succ (by decide +kernel)

private theorem checked180 : Through (verify false) 180 :=
  checked179.succ (by decide +kernel)

private theorem checked181 : Through (verify false) 181 :=
  checked180.succ (by decide +kernel)

private theorem checked182 : Through (verify false) 182 :=
  checked181.succ (by decide +kernel)

private theorem checked183 : Through (verify false) 183 :=
  checked182.succ (by decide +kernel)

private theorem checked184 : Through (verify false) 184 :=
  checked183.succ (by decide +kernel)

private theorem checked185 : Through (verify false) 185 :=
  checked184.succ (by decide +kernel)

private theorem checked186 : Through (verify false) 186 :=
  checked185.succ (by decide +kernel)

private theorem checked187 : Through (verify false) 187 :=
  checked186.succ (by decide +kernel)

private theorem checked188 : Through (verify false) 188 :=
  checked187.succ (by decide +kernel)

private theorem checked189 : Through (verify false) 189 :=
  checked188.succ (by decide +kernel)

private theorem checked190 : Through (verify false) 190 :=
  checked189.succ (by decide +kernel)

private theorem checked191 : Through (verify false) 191 :=
  checked190.succ (by decide +kernel)

private theorem checked192 : Through (verify false) 192 :=
  checked191.succ (by decide +kernel)

private theorem checked193 : Through (verify false) 193 :=
  checked192.succ (by decide +kernel)

private theorem checked194 : Through (verify false) 194 :=
  checked193.succ (by decide +kernel)

private theorem checked195 : Through (verify false) 195 :=
  checked194.succ (by decide +kernel)

private theorem checked196 : Through (verify false) 196 :=
  checked195.succ (by decide +kernel)

private theorem checked197 : Through (verify false) 197 :=
  checked196.succ (by decide +kernel)

private theorem checked198 : Through (verify false) 198 :=
  checked197.succ (by decide +kernel)

private theorem checked199 : Through (verify false) 199 :=
  checked198.succ (by decide +kernel)

private theorem checked200 : Through (verify false) 200 :=
  checked199.succ (by decide +kernel)

private theorem checked201 : Through (verify false) 201 :=
  checked200.succ (by decide +kernel)

private theorem checked202 : Through (verify false) 202 :=
  checked201.succ (by decide +kernel)

private theorem checked203 : Through (verify false) 203 :=
  checked202.succ (by decide +kernel)

private theorem checked204 : Through (verify false) 204 :=
  checked203.succ (by decide +kernel)

private theorem checked205 : Through (verify false) 205 :=
  checked204.succ (by decide +kernel)

private theorem checked206 : Through (verify false) 206 :=
  checked205.succ (by decide +kernel)

private theorem checked207 : Through (verify false) 207 :=
  checked206.succ (by decide +kernel)

private theorem checked208 : Through (verify false) 208 :=
  checked207.succ (by decide +kernel)

private theorem checked209 : Through (verify false) 209 :=
  checked208.succ (by decide +kernel)

private theorem checked210 : Through (verify false) 210 :=
  checked209.succ (by decide +kernel)

private theorem checked211 : Through (verify false) 211 :=
  checked210.succ (by decide +kernel)

private theorem checked212 : Through (verify false) 212 :=
  checked211.succ (by decide +kernel)

private theorem checked213 : Through (verify false) 213 :=
  checked212.succ (by decide +kernel)

private theorem checked214 : Through (verify false) 214 :=
  checked213.succ (by decide +kernel)

private theorem checked215 : Through (verify false) 215 :=
  checked214.succ (by decide +kernel)

private theorem checked216 : Through (verify false) 216 :=
  checked215.succ (by decide +kernel)

private theorem checked217 : Through (verify false) 217 :=
  checked216.succ (by decide +kernel)

private theorem checked218 : Through (verify false) 218 :=
  checked217.succ (by decide +kernel)

private theorem checked219 : Through (verify false) 219 :=
  checked218.succ (by decide +kernel)

private theorem checked220 : Through (verify false) 220 :=
  checked219.succ (by decide +kernel)

private theorem checked221 : Through (verify false) 221 :=
  checked220.succ (by decide +kernel)

private theorem checked222 : Through (verify false) 222 :=
  checked221.succ (by decide +kernel)

private theorem checked223 : Through (verify false) 223 :=
  checked222.succ (by decide +kernel)

theorem verifiedX : Through (verify false) 224 :=
  checked223.succ (by decide +kernel)

end Test

end

end Honeycomb.Marks
