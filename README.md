# Prime constellation offsets of strict double twin prime eyes

## Original statement

Let $k\ge5$ and $p>0$, with smaller center $n_1=p+k$. For the larger center $p+2k-1$, the eye conditions hold exactly when every number in $p+\{0,k-1,k+1,2k-2,2k,3k-1\}$ is prime. For the larger center $p+2k+1$, the same equivalence holds for $p+\{0,k-1,k+1,2k,2k+2,3k+1\}$.

## Source or original work

M. F. Hasler stated both constellations in the November 2026 comment on Li Jingtao’s OEIS entry.

## Definitions and assumptions

The width is at least five. The smallest candidate neighbor is a positive integer. Both centers require prime neighbors at horizontal and vertical offsets.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Double twin prime eye widths in OEIS A401812

https://raw.githubusercontent.com/oeis/oeisdata/a127d46de33c653c365bc87c6eea87620fd4dba7/seq/A401/A401812.seq

File SHA-256: 5daedf784a806eba3b0e21325c1e6df001e1594b7fe4d7fb71aa82cde13d7024

Comments, prime constellation offsets, line 13

The "twin-prime eyes" correspond to prime constellations p + {0, k-1, k+1, 2k-2, 2k, 3k-1} (for the "down-left" twin eye), respectively p + {0, k-1, k+1, 2k, 2k+2, 3k+1} for the "down-right" twin eyes. Here, p is the smallest prime of the constellation, equal to n_1-k in the above notations. - _M. F. Hasler_, Nov 21 2026
