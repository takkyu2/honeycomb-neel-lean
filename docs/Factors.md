# Integer Gram witnesses for the interval proof

## What the arrays represent

For the [interval comparisons](Controls.md), each upper interpolation
node or lower Bernstein control has 30 factor matrices. Each block
specifies how to project a word in the [local alphabet](Low.md#local-alphabet)
onto a symmetry sector. For a block with integer factor $L$, the dot
products of all pairs of rows form the positive semidefinite Gram matrix
$LL^\mathsf{T}$. The physical comparison also uses scale factors and
multiplicities, kept separate from $L$.

The three lower families are indexed by the degree-six Bernstein
control. The upper family is indexed by six interpolation nodes.
There are 27 choices of factor data and 810 blocks. The upper range
also uses a separate [fixed energy form](Energy.md).

| Family | Choices | Rows per choice across 30 blocks | Signed entries across all choices |
| --- | ---: | ---: | ---: |
| A0 | 7 | 3,463 | 917,407 |
| A1 | 7 | 3,463 | 879,214 |
| A2 | 7 | 7,652 | 3,619,982 |
| High | 6 | 18,958 | 17,859,590 |

See the [per-choice counts](factors.tsv). The column count adds the
numbers of columns in the 30 rectangular arrays. Some rows and columns
can be linearly dependent.

## Derived in Lean

The basis declarations supply the block tags, bands of words, and
parity. The proofs in the band constructors check each proposed
symmetry action. Each `Gram.Assembly` includes the format and the
rectangular products. The proof checks the lower triangle and recovers
the other triangle by symmetry. In each `Book` or `Plan`, `attach`
proves agreement between the number of words and the number of rows
of every band. The products and the subsequent placements are checked
as Lean expressions. The [charge proof](Low.md) explains how the
physical expectation of a sum of projected squares enters the final
inequality.

## Encoding the words

Each [block](../HoneycombLean/Low/ChargeProjection.lean#L36-L43)
carries seven projection flags in the order `mirror`, `odd`, `neutral`,
`spin`, `x`, `y` and `r`. Rows of words are grouped into bands.
Each band specifies its row count and the parity of the number of
$Z$ factors. There are four slots per word in the lower families and
five in the upper family.

Each slot has integer components $(u,v,s,t)$. The first two are cell
coordinates between $-16$ and $15$, $s$ is 0 for A or 1 for B, and
$t=1,2,3$ specifies $R,L,Z$ respectively. Four zero entries denote
padding. The 13-bit field of an occupied slot is

$$
s+2(u+16)+64(v+16)+2048t.
$$

Slots are packed from the least significant field, followed by the
other rows of the band in the same order.

For a column the width is one plus the bit length of its largest
absolute entry. The encoder groups columns by decreasing width,
preserving order within equal widths. This is a common column
permutation on all rows of the block, so the row dot products are
unchanged. The field for an entry $x$ of width $w$ is $x+2^{w-1}$.
The least significant field is the first column. The source stores each
resulting natural number in base 64.

## Placement of the rows

The [lower](../HoneycombLean/Low/PolarLedger.lean#L37-L60) and
[upper](../HoneycombLean/Low/WideLedger.lean#L40-L57) ledgers
encode a row address $(b,i,j,r)$ by $16384b+2048i+256j+r$. Here
$b$ is the block, $i$ and $j$ are band indices and $r$ is the
row inside band $i$. Each row contributes for every $0\le j\le i$.

A packet combines groups of addresses with a common left operator
within each group. A motion and a choice of spin flip specify the
orientation of each word. Lean checks the selected transformations,
the contribution of each row and coverage of the address set.

| Family | Packets | Groups | Addresses |
| --- | ---: | ---: | ---: |
| A0 | 173 | 341 | 5,774 |
| A1 | 173 | 341 | 5,774 |
| A2 | 548 | 694 | 21,075 |
| High | 3,993 | 5,907 | 48,465 |

Each lower family uses the same schedule for its seven controls. The
upper family uses a common schedule at all six nodes. Lean checks the
products at each control or node with the corresponding factors.

## Stationarity and two-site terms

The [variation data](../HoneycombLean/Low/Data/Variation) contain 10,956
five-slot words in 399 panels. The stationarity coefficients have six
columns per family, ordered A0, A1, A2 and High. The lower comparisons
use degree five before degree elevation, and the upper comparison uses
one column per node. Each signed magnitude has the sign in the low bit.

The four `Pairs` modules contain 1,093 rows in all. A row specifies
two distinct sites, a sign for the longitudinal term and a nonnegative
integer weight. Lower families have indices 0 through 6, while the
upper family has indices 0 through 5.
