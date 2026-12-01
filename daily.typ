= 2026 1st April
== derivative
=== Let $f(x) = (4x^3 + x^2)/(x + 1)$, find $f'(3)$
$
  ((12x^2 + 2x)(x + 1) - (4x^3 + x^2)(1))/((x + 1)^2) = (12x^3 + 12x^2 + 2x^2 + 2x - 4x^3 - x^2)/(x^2 + 2x + 1) = (8x^3 + 13x^2 + 2x)/(x^2 + 2x + 1) =\ = x (8x^2 + 13x + 2)/(x^2 + 2x + 1) |_(x=3) = 339/16
$

=== Let $f(x) = e^(sin(2x))$, find $f'''(0)$
$
  f' = e^(sin(2x)) dot 2cos(2x)\
  f'' = (e^(sin(2x)) dot 2cos(2x)) dot 2cos(2x) + e^(sin(2x)) dot (-2sin(2x)) =\
  = 4e^(sin(2x)) cos^2(2x) - 4 e^(sin(2x)) sin(2x) = 4e^(sin(2x))(cos^2 (2x) - sin(2x))\
  f''' = 4e^(sin(2x)) dot 2cos(2x) (cos^2 (2x) - sin(2x)) + 4e^(sin(2x)) [(2cos(2x))(-sin(2x)) - 2cos(2x)]|_(x = 0) = 0
$

== integral
=== $integral_(ln 6)^(ln 7) (5e^(3u) + e^(2u) + 5e^u + 1)/(cosh(u)) dif u$
$
  x = e^u, " " u = ln x, " " dif u = 1/x\
  integral_(e^(ln 6))^(e^(ln 7)) (5x^3 + x^2 + 5x + 1)/(cosh(ln x)) dot 1/x dif x,\ cosh(u) = (e^u + e^(-u))/(2) ==> cosh(ln(x)) = (e^(ln x) + e^(-ln x))/(2) = (x + 1/x)/2,\
  integral_(e^(ln 6))^(e^(ln 7)) (5x^3 + x^2 + 5x + 1)/((x^2 + 1)/2) dif x = 2 integral_(e^(ln 6))^(e^(ln 7)) (5x^3 + x^2 + 5x + 1)/(x^2 + 1) dif x = 2 integral_(e^(ln 6))^(e^(ln 7)) ((x^2 + 1)(5x+1))/(x^2 + 1) dif x = 2 integral_(e^(ln 6))^(e^(ln 7)) 5x+1 dif x =\ = 2 [5x^2/2 + x]_(e^(ln 6))^(e^(ln 7)) = 2(245/2 + 7 - 90 - 6) = 67
$

#pagebreak()
= 2026 2nd April
== derivative
=== Let $f(x) = sqrt(2x^2 + 1)$, find $f'(2)$
$
  sqrt(2x^2 + 1) = (2x^2 + 1)^(1/2) ==>^(()') 1/2(2x^2 + 1)^(-1/2)(4x) = (4x)/(2sqrt(2x^2 + 1)) = (2x)/(sqrt(2x^2 + 1))\
  f'(2) = (2 dot 2)/(sqrt(2 dot 4 + 1)) = 4/3
$

=== Let $f(x) = e^(2x) sec(3x)$, find $f'(pi/12)$
$
  (e^(2x) sec(3x))' = 2e^(2x) sec(3x) + e^(2x) 3tan(3x)sec(3x) = e^(2x)(2sec(3x) + 3tan(3x)sec(3x)) = e^(2x)(sec(3x)(2 + 3 tan(3x)))\
  f'(pi/12) = e^(pi/6)(sec(pi/4)(2 + 3tan(pi/4)))
$

== integral
=== $integral_0^(pi/4) (sin(x))/(cos^(11)(x) + cos(x)) dif x$
$
  integral_0^(pi/4) (sin(x))/(cos^(10)(x) cos(x) + cos(x)) dif x = integral_0^(pi/4) (sin(x))/(cos(x)(cos^10(x) + 1)) = integral_0^(pi/4) tan(x)/(cos^10(x) + 1) " hell no"\
  integral_0^(pi/4) (sin(x))/(cos^(11)(x) + cos(x)) dif x, " " u = cos(x), " " dif u = -sin(x) dif x\
  integral (sin(x))/(u^11 + u) (-sin(x)) dif u = - integral 1/(u^11 + u) dif u = -(integral 1/u^11 dif u + integral 1/u dif u) = -[(u^(-10))/(-10) + ln(u)],\
  [1/(10u^10) - ln(u)] ==> [1/(10 cos^10(x) - ln(cos(x)))]_0^(pi/4) "dam i messed up bigtime"
$

#pagebreak()
= 2026 3rd April
== derivative
=== Let $g(t) = 4e^(t^2 - 3t + 2)$, find $g'(1)$
$
  (4e^(t^2 - 3t + 2))' = 4(2t - 3)e^(t^2 - 3t + 2)\
  g'(t) = -4
$

=== Let $f(x) = (e^(x^2 - 4))/(cos(pi x))$, find $f'(2)$
$
  ((e^(x^2 - 4))/(cos(pi x)))' = (2x e^(x^2 - 4) cos(pi x) + sin(pi x) e^(x^2 - 4))/(cos^2 (pi x)) = (e^(x^2 - 4)(2x cos(pi x) + sin(pi x)))/(cos^2 (pi x))\
  f'(2) = (1(4 dot 1 + 0))/(1^2) = 4
$

=== Let $f(x) = 5e^(arcsin(cos(2x)))$, find $f'(pi/12)$
$
  (5e^(arcsin(cos(2x))))' = 5e^(arcsin(cos(2x))) (-sin(x)/(sqrt(1 - cos^2(2x))))\
  f'(pi/12) = 5e^(pi/3)(-((sqrt(6) - sqrt(2))/(4))/(sqrt(1 - 3/4)))\
  "valami nem jo"
$

== integral
=== $integral_(pi/12)^(pi/6) sin(2 theta)(5 cot(theta) + 3 tan(theta)) dif theta$
$
  cot = 1/tan, " " tan = sin/cos, ==> cot = cos/sin,\
  sin(2 theta)(5 cot(theta) + 3 tan(theta)) = 2sin(theta)cos(theta)(5 cos(theta)/sin(theta) + 3 sin(theta)/cos(theta)) = 10cos^2(theta) + 6sin^2(theta) =\ = 10(1 + cos(2theta))/(2) + 6(1 - cos(2 theta))/(2),\
  5 (integral_(pi/12)^(pi/6) 1 dif theta + integral_(pi/12)^(pi/6) cos(2 theta) dif theta) + 3 (integral_(pi/12)^(pi/6) 1 dif theta - integral_(pi/12)^(pi/6) cos(2theta) dif theta) = (2pi)/3 + 2 integral_(pi/12)^(pi/6) cos(2theta) dif theta = (2pi)/3 + 2[sin(2theta)/2]_(pi/12)^(pi/6) =\ = (2pi)/3 + [sin(2 theta)]_(pi/12)^(pi/6)= (2pi)/3 + (sqrt(3)/2 - 1/2) = (2pi)/3 + (sqrt(3) - 1)/(2)
$

#pagebreak()
=== $integral_(0)^((3pi)/4) ln(1 + sqrt(sin(x) + cos(x)))(sin(x) - cos(x)) dif x$
$
  u = sin(x) + cos(x), " " (dif u)/(dif x) = cos(x) - sin(x), " " dif x = (dif u)/(cos(x) - sin(x))\
  integral_(1)^(0) ln(1 + sqrt(u))(sin(x) - cos(x))1/(cos(x) - sin(x)) dif u = integral_(1)^(0) ln(1 + sqrt(u))(-(cos(x) - sin(x)))/(cos(x) - sin(x)) dif u = integral_(1)^(0) - ln(1 + sqrt(u))dif u,\
  u = w^2, " " (dif u)/(dif w) = 2w, " " dif u = 2w dif w,\
  integral_(1)^(0) - ln(1 + sqrt(w^2)) 2w dif w = -2 integral_(1)^(0) ln(1 + w) w dif w,\
  #table(
    columns: 3,
    [], [D], [I],
    [$+$], [$ln(1 + w)$], [$w$],
    [$-$], [$1/(1 + w)$], [$w^2/2$],
  )\
  -2((ln(1 + w) w^2)/2 - 1/2 integral_1^0 w^2/(1 + w) dif w) = -w^2 ln(1+w) + integral_1^0 w^2/(1 + w) dif w,\
  integral_1^0 w^2/(1 + w) dif w = integral_1^0 (w^2 - 1 + 1)/(1 + w) dif w = integral_1^0 ((w^2 - 1)/(w + 1) + 1/(w + 1)) dif w = integral_1^0 (((w - 1)(w + 1))/(w + 1) + 1/(w + 1)) dif w =\ = integral_1^0 w dif w - integral_1^0 1 dif w + integral_1^0 1/(w + 1) dif w\
  [-w^2 ln(1 + w) + 1/2 w^2 - w + ln abs(w + 1)]_1^0 = 0 - (-ln(2) + 1/2 - 1 + ln(2)) = 1/2\
$

== limit
=== $lim_(n arrow oo) sum_(r = 2n + 1)^(3n) sum_(k = -6n)^(6n) 1/(r + 6k n)$
$
  "Mittag-Leffler expansion:" pi cot(pi x) = lim_(N arrow oo) sum_(k = -N)^N 1/(x + k)\
  sum_(k = -6n)^(6n) 1/(r + 6k n), = 1/(6n) sum_(k = -6n)^(6n) 1/(r/(6n) + k) arrow.long^(n arrow oo) 1/(6n) pi cot(pi r/(6n)),\
  lim_(n arrow oo) sum_(r = 2n + 1)^(3n) 1/(6n) pi cot(pi r/(6n)) = integral_(1/3)^(1/2) pi cot(pi x) dif x,\
  u = pi x, " " (dif u)/(dif x) = pi, " " dif x = (dif u)/pi,\
  integral_(pi/3)^(pi/2) pi cot(u) 1/pi dif u = integral_(pi/3)^(pi/2) cot(u) dif u = [ln abs(sin(u))]_(pi/3)^(pi/2) = -ln(sqrt(3)/2) = ln(2/sqrt(3))
$


#pagebreak()
= 2026 4th April
== derivative
=== Let $f(x) = arctan((1 - x^2)/(2x))$, find $f'(1/2)$
$
  f'(x) = 1/(1 + ((1 - x^2)/(2x))^2) underbrace(((-2x 2x - (1 - x^2)2)/((2x)^2)), (-x^2 - 1)/(2x^2)) = ((-x^2 - 1)/(2x^2))/(1 + ((1 - x^2)/(2x))^2)\
  f'(1/2) = ((-1/4 - 1)/(1/2))/(1 + ((1 - 1/4)/(1))^2) = (-5/2)/(25/16) = -5/2 16/25 = -80/50 = -8/5
$

=== Let $f(x) = ln(1 + sin(x) - x)$, find $f'(0)$
$
  f'(x) = (cos(x) - 1)/(1 + sin(x) - x)\
  f'(0) = 0/(1 + 1 - 0) = 0
$

== integral
=== $integral_1^(e^pi) cos(ln(x)) dif x$
$
  u = ln(x), " " (dif u)/(dif x) = 1/x ==> dif x = x dif u, " " x = e^u\
  \
  integral_0^(pi) cos(u) e^u dif u,\
  #table(
    columns: 3,
    [], [$D$], [$I$],
    [$+$], [$e^u$], [$cos(u)$],
    [$-$], [$e^u$], [$sin(u)$],
    [$+$], [$e^u$], [$-cos(u)$],
  )\
  e^u sin(u) + e^u cos(u) - integral_0^pi cos(u) e^u dif u,\
  2I = e^u (sin(u) + cos(u))\
  I = (e^u (sin(u) + cos(u)))/2\
  [(e^u (sin(u) + cos(u)))/2]_0^pi = -e^(pi)/2 - 1/2
$

#pagebreak()
=== $integral_(pi/6)^(pi/4) (2x + 2x cot^2(x) + 2x tan^2(x) + 2x tan^2(x) cot^2(x)) dif x$
$
  2x + 2x cot^2(x) + 2x tan^2(x) + 2x tan^2(x) cot^2(x) = 2x(cot^2(x) + tan^2(x) + 2) =\ = 2x((1 + cot^2(x)) + (1 + tan^2(x))) = 2x(csc^2(x) + sec^2(x))\
  integral_(pi/6)^(pi/4) 2x(csc^2(x) + sec^2(x)) dif x\
  #table(
    columns: 3,
    [], [$D$], [$I$],
    [$+$], [$2x$], [$csc^2 (x) + sec^2 (x)$],
    [$-$], [$2$], [$tan(x) - cot(x)$],
    [$+$], [$0$], [$-ln abs(cos(x)) - ln abs(sin(x))$],
  )\
  [2x(tan(x) - cot(x)) - 2(-ln abs(cos(x)) - ln abs(sin(x)))]_(pi/6)^(pi/4) = [2(x(tan(x) - cot(x)) + ln abs(cos(x)) + ln abs(sin(x)))]_(pi/6)^(pi/4) =\ = (2 pi sqrt(3))/9 + ln(4/3)
$

== limit
=== $lim_(n arrow oo) sum_(m = 0)^n 1/(integral_0^(2m){x} dif x)$
$
  integral_0^(2m){x} dif x = 2^m dot 1/2 = 2^(m - 1),\
  lim_(n arrow oo) sum_(m = 0)^n 1/(2^(m - 1)) = 2/(1 - 1/2) = 4
$

#pagebreak()
= 2026 5th April
== derivative
=== easy
trivial, $f'(1) = 1/(2 sqrt(2))$

=== medium
Let $f(x) = sqrt(ln(sqrt(ln(sqrt(x)))))$, find $f'(8)$\
$
  a = sqrt(b), " " b = ln(c), " " c = sqrt(d), " " d = ln(e), " " e = sqrt(x),\
  a' = 1/(2sqrt(b)), " " b' = 1/c, " " c' = 1/(2sqrt(d)), " " d' = 1/e, " " e' = 1/(2sqrt(x)),\
  f'(x) = 1/(2sqrt(b)) dot 1/c dot 1/(2sqrt(d)) dot 1/e dot 1/(2sqrt(x)),\
  f'(8) = 1/(96 ln(2) sqrt(ln(sqrt(3/2 ln(2)))))
$

== integral
=== beginner
Let $f(x) = integral_4^12 sqrt(8x + 4) e^(sqrt(2x + 1)) dif x$\
$
  integral_4^12 sqrt(8x + 4) e^(sqrt(2x + 1)) dif x = integral_4^12 sqrt(4(2x + 1)) e^(sqrt(2x + 1)) dif x = integral_4^12 sqrt(4) sqrt(2x + 1) e^(sqrt(2x + 1)) dif x,\
  u = sqrt(2x + 1), " " (dif u)/(dif x) = 1/(2 sqrt(2x + 1)) dot 2 ==> (dif u)/(dif x) = 1/u, " " dif x = u dif u,\
  integral_3^5 2u e^u u dif u = 2 integral_3^5 u^2 e^u dif u\
  #table(
    columns: 3,
    [], [$D$], [$I$],
    [$+$], [$u^2$], [$e^u$],
    [$-$], [$2u$], [$e^u$],
    [$+$], [$2$], [$e^u$],
    [$-$], [$0$], [$e^u$],
  )\
  2[e^u (u^2 - 2u + 2)]_3^5 = 2[17e^5 - 5e^3]
$

=== easy
Let $integral_0^1 x ln(x^2 + 1) dif x$\
$
  u = x^2 + 1, " " (dif u)/(dif x) = 2x, " " dif x = (dif u)/(2x), " " x = sqrt(u - 1),\
  integral_1^2 sqrt(u - 1) ln(u) 1/(2 sqrt(u - 1)) dif u = 1/2 integral_1^2 ln(u) dif u = 1/2[u ln(u) - u]_1^2 = 1/2[(2 ln(2) - 2) + 1] = ln(2) - 1/2
$

== limit
Let $f(x) = (arctan(x))/x$, find $lim_(x arrow oo) f^((4)) (x)$\
$
  arctan(x) = x - x^3/3 + x^5/5 - x^7/7 + x^9/9 - dots\
  f(x) = 1 - x^2/3 + x^4/5 - x^6/7 + x^8/9 - dots\
  f^((4)) (x) = 0 - 0 + 24/5 - ?x^2 + ?x^4
$

#pagebreak()
= 2026 6th April
== derivative
=== easy
Let $f(x) = x^3 + x^2 f'(1) + 2x f''(2) + f'''(3), " " x in RR$, $"  "$ find $f'(5)$
$
  A = f'(1), " " B = f''(2), " " C = f'''(3),\
  f(x) = x^3 + A x^2 + 2B x + C, "  " f'(x) = 3x^2 + 2x A + 2 B, "  " f''(x) = 6x + 2A, "  " f'''(x) = 6,\
  f'''(3) = 6 = C,\
  f''(2) = 12 + 2A = B,\
  f'(1) = 3 + 2A + 2B = A ==> A = 3 + 2A + 2(12 + 2A) ==> A = 27 + 6A ==> A = -27/5,\
  B = 12 + 2(-27/5) = 60/5 - 54/5 ==> B = 6/5,\
  f'(5) = 75 + 10(-27/5) + 12/5 = 75 - 54 + 12/5 = 21 + 12/5 = 117/5
$

== integral
=== easy
$integral_0^1 (2x^3 - 3x^2 - x + 1)^(1/3) dif x$
$
  integral_0^1 (2x^3 - 3x^2 - x + 1)^(1/3) dif x = [((2x^3 - 3x^2 - x + 1)^(4/3))/(4/3)]_0^1 = -3/4 + 3/4 = 0
$

#pagebreak()
= 2026 7th April
== derivative
=== easy
Let $f(x) = integral_0^x sin(t)/(1 + t^2) dif t + integral_x^1 cos(t)/(1 + t^2) dif t$, find $f'(1)$
$
  (integral_0^x (sin(t))/(1 + t^2) dif t)' = sin(x)/(1 + x^2) - 0 = sin(x)/(1 + x^2),\
  (integral_x^1 cos(t)/(1 + t^2) dif t)' = 1 - cos(x)/(1 + x^2) = -cos(x)/(1 + x^2),\
  f'(x) = (sin(x) - cos(x))/(1 + x^2), "   " f'(1) = (sin(1) - cos(1))/2
$

=== medium
Let $f(x) = (e^x sin(x))/(1 + x) + (e - 1 - 1/(10000))x$, find $f'(0)$
$
  f'(x) = ((e^x sin(x) + e^x cos(x))(1 + x) - (e^x sin(x)))/((1 + x)^2) + e - 1 - 1/10000,\
  f'(1) = (1 - 0)/1 + e - 1 - 1/10000 = e - 1/10000
$

== integral
=== beginner
$integral_(pi/6)^(pi/4) 1/(sin^2 (x) cos^2 (x)) dif x$
$
  integral_(pi/6)^(pi/4) 1/(sin^2 (x) cos^2 (x)) dif x = integral_(pi/6)^(pi/4) (sin^2 (x) + cos^2 (x))/(sin^2 (x) cos^2 (x)) dif x = integral_(pi/6)^(pi/4) (sin^2 (x))/(sin^2 (x) cos^2 (x)) dif x + integral_(pi/6)^(pi/4) (cos^2 (x))/(sin^2 (x) cos^2 (x)) dif x =\ = integral_(pi/6)^(pi/4) 1/(cos^2 (x)) dif x + integral_(pi/6)^(pi/4) 1/(sin^2 (x)) dif x = integral_(pi/6)^(pi/4) csc^2(x) dif x + integral_(pi/6)^(pi/4) sec^2(x) dif x = [tan(x) - cot(x)]_(pi/6)^(pi/4) =\ = (1 - 1 - (sqrt(3)/2 - sqrt(3))) = (2 sqrt(3))/3
$

#pagebreak()
=== easy
$integral_0^1[x^x (ln x + 1) + cos(x^2) dot 2x + 1/(1 + x^2)] dif x$
$
  underbrace(integral_0^1 x^x (ln x + 1) dif x, A) + underbrace(integral_0^1 cos(x^2) dot 2x dif x, B) + underbrace(integral_0^1 1/(1 + x^2) dif x, C),\
  y = x^x, " " ln(y) = ln(x^x), " " ln(y) = x ln(x),\
  (y')/y = x' ln(x) + x 1/x, " " (y')/y = ln(x) + 1, " " y' = y ln(x) + 1, " " y' = x^x (ln(x) + 1), ==> A = [x^x]_0^1\ \ \
  u = x^2, " " (dif u)/(dif x) = 2x, " " dif x = (dif u)/(2x),\
  integral_0^1 cos(u) dif u = [sin(u)]_0^1 ==> B =[sin(x^2)]_0^1\ \ \
  integral_0^1 1/(1 + x^2) dif x = [arctan(x)]_0^1 = C,\ \ \
  I = [x^x + sin(x^2) + arctan(x)]_0^1 = (1 + sin(1) + arctan(1)) - (0 + 1 + 0) = sin(1) + arctan(1)
$

#pagebreak()
= 2026 8th April
== derivative
=== easy
Let $y(x) = (1 + x)(1 + x^2)(1 + x^4)(1 + x^8)(1 + x^16)$, find $y'(-1) - y''(-1)$\
$
  (1 - x)y(x) = (1 + x)(1 + x)(1 + x^2)(1 + x^4)(1 + x^8)(1 + x^16) ==> (1 - x)y(x) = 1 - x^32 ==> y(x) = (1 - x^32)/(1 - x)\
  y'(x) = (-32x^31(1-x) + (1 - x^32))/((1 - x)^2), "  " y'(-1) = (64)/(4) = 16\
  y'(x) = (-32x^31 + 32x^(32) + 1 - x^32)/((1 - x)^2),\
  y''(x) = ((-992x^30 + 1024x^31 - 32x^31)(1 - x)^2 + (-32x^31 + 32x^(32) + 1 - x^32)(2 - 2x))/((1 - x)^4),\
  y''(-1) = ((-992 - 1024 + 32)4 + (32 + 32 + 1 - 1)4)/(16) = (-1984 + 64)/(4) = -(1920)/(4) = -480,\
  16 - (-480) = 496
$

=== medium
Let $f(x) = ln(x + sqrt(x^2 + 4)) - x/(sqrt(x^2 + 4))$, find $f'(2)$
$
  f'(x) = (1 + x/(sqrt(x^2 + 4)))/(x + sqrt(x^2 + 4)) - (sqrt(x^2 + 4) - x^2/(sqrt(x^2 + 4)))/(x^2 + 4)\
  f'(2) = (1 + 2/(sqrt(8)))/(2 + sqrt(8)) - (sqrt(8) - 4/(sqrt(8)))/(8)
$

== integral
=== beginner
$integral_0^1 arcsin(x)/(sqrt(1 - x^2)) dif x$
$
  integral_0^1 arcsin(x) 1/(sqrt(1 - x^2)) dif x = integral_0^1 arcsin(x) (arcsin(x))' dif x,\
  u = arcsin(x), " " (dif u)/(dif x) = 1/(sqrt(1 - x^2)), " " dif x = sqrt(1 - x^2) dif u,\
  integral_0^(pi/2) u dif u = [1/2 u^2]_0^(pi/2) = pi^2/8
$

#pagebreak()
=== easy
$integral_0^1 ((x sqrt(arctan(x)))/(sqrt(1 + x^2)))^2 dif x$
$
  integral_0^1 (x^2 arctan(x))/(1 + x^2) dif x\
  u = arctan(x), " " (dif u)/(dif x) = 1/(1 + x^2), " " dif x = (1 + x^2)dif u, " " x = tan(u)\
  integral_0^(pi/4) tan^2(u) u dif u = integral_0^(pi/4) u(sec^2(u) - 1) dif u = integral_0^(pi/4) u sec^2(u) dif u - integral_0^(pi/4) u dif u,\
  #table(
    columns: 3,
    [], [$D$], [$I$],
    [$+$], [$u$], [$sec^2(u)$],
    [$-$], [$1$], [$tan(u)$],
    [$+$], [$0$], [$-ln abs(cos(u))$],
  )\
  [u tan(u) + ln abs(cos(u)) - 1/2 u^2]_0^(pi/4) = (pi/4(1) + ln(sqrt(2)/2) - 1/2(pi/4)^2) - (0 + ln(1) - 0) = pi/4 - 1/2 ln(2) - pi^2/32
$

#pagebreak()
= 2026 9th April
== derivative
=== easy
Let $f(x) = ln(x^2 + e^x) + arctan(sqrt(x))$, find $g'(f(1))$, where $g$ is the inverse of $f$\
$
  g(f(x)) = x,\
  g'(f(x)) dot f'(x) = 1,\
  g'(f(x)) = 1/(f'(x)) ==> g'(f(1)) = 1/(f'(1)),\
  f'(x) = (2x + e^x)/(x^2 + e^x) + 1/((1 + x)2 sqrt(x)) = (2x + e^x)/(x^2 + e^x) + 1/(2 sqrt(x) + 2x),\
  f'(1) = (2 + e)/(1 + e) + 1/(4) ==> (9 + 5e)/(4 + 4e)\
  1/(f'(1)) = (4 + 4e)/(9 + 5e)
$

=== medium
Let $f(x) = cos(cos(cos(dots(x)dots)))$, find $f'(pi)$
$
  y = cos(cos(cos(dots(x)dots))) ==> y = cos(y),\
  y' = -sin(y) dot y',\
  y' + sin(y) dot y' = 0,\
  y'underbrace((1 + sin(y)), != 0) = 0 ==> y' = 0
$

== integral
=== beginner
$integral_0^1 (x ln(x^2 + 1))/(x^2 + 1) dif x$
$
  u = x^2 + 1, " " (dif u)/(dif x) = 2x, " " dif x = (dif u)/(2x)\
  integral_1^2 (x ln(u))/(u) dot 1/(2x) dif u = integral_1^2 (ln(u))/(2u) dif u = 1/2 integral_1^2 ln(u) dot 1/u dif u = 1/2 [1/2 ln^2(u)]_1^2 = 1/4 ln^2(2)
$

#pagebreak()
=== easy
$integral_1^(oo) 264/(x(x^4 + 66)) dif x$
$
  264 integral_1^(oo) 1/(x(x^4 + 66)) dif x = 264 integral_1^oo (x^3)/(x^4(x^4 + 66)) dif x,\
  u = x^4, " " (dif u)/(dif x) = 4x^3, " " dif x = 1/(4x^3) dif u,\
  264 lim_(t arrow oo) integral_1^t (x^3)/(u(u + 66)) dot 1/(4x^3) dif u = 264/4 lim_(t arrow oo) integral_1^t 1/(u(u + 66)) dif u,\
  A/u + B/(u + 66) = 1 ==> A u + 66A + B u = 1 ==> u(A + B) + 66A = 1 ==> A = 1/66, " " B = -1/66,\
  264/4 lim_(t arrow oo) (integral_1^t (1/66)/(u) dif u - integral_1^t (1/66)/(u + 66) dif u) = lim_(t arrow oo) [ln abs(u) - ln abs(u + 66)]_1^t = lim_(t arrow oo )[ln abs((u)/(u + 66))]_1^t = -ln(1/67)
$

#pagebreak()
= 2026 10th April
ma veletlen elmaradt

#pagebreak()
= 2026 11th April
== derivative
=== easy
Let $f(x) = (sqrt(1 + sin(x^2)))/(1 + cos(x^2))$, find $f'(1)$\
$
  f(x) = (sqrt(1 + sin(x^2)))/(1 + cos(x^2)), \
  \
  u(x) = sqrt(1 + sin(x^2)) ==> u'(x) = (x cos(x^2))/(sqrt(1 + sin(x^2))), \
  v(x) = 1 + cos(x^2) ==> v'(x) = -2x sin(x^2), \
  \
  f'(x) = (u'(x)v(x) - u(x)v'(x))/(v(x)^2) = ((x cos(x^2))/(sqrt(1 + sin(x^2)))(1 + cos(x^2)) - (sqrt(1 + sin(x^2)))(-2x sin(x^2)))/((1 + cos(x^2))^2), \
  \
  f'(1) = ((cos(1))/(sqrt(1 + sin(1)))(1 + cos(1)) - (sqrt(1 + sin(1)))(-2 sin(1)))/((1 + cos(1))^2), \
  \
  f'(1) = (cos(1)(1 + cos(1)) + 2 sin(1)(1 + sin(1)))/(sqrt(1 + sin(1))(1 + cos(1))^2), \
  \
  f'(1) = (cos(1) + cos^2(1) + 2 sin(1) + 2 sin^2(1))/(sqrt(1 + sin(1))(1 + cos(1))^2), \
  \
  f'(1) = (cos(1) + 2 sin(1) + 1 + sin^2(1))/(sqrt(1 + sin(1))(1 + cos(1))^2)
$

=== medium
Let $f(x) = arctan(sqrt((1 - x)/(1 + x)))$, find $f'(1/2)$\
$
  ((1 - x)/(1 + x))' = (-1(1 + x) - (1 - x))/((1 + x)^2) = (-1 - x -1 + x)/((1 + x)^2) = -2/((1 + x)^2)\
  (sqrt((1 - x)/(1 + x)))' = (1)/(2 sqrt((1 - x)/(1 + x))) (- 2/((1 + x)^2)) = - 1/(sqrt((1 - x)/(1 + x)) (1 + x)^2) = - (sqrt(1 + x))/(sqrt(1 - x)(1 + x)^2)\
  f'(x) = (1)/(1 + (sqrt((1 - x)/(1 + x)))^2) (- (sqrt(1 + x))/(sqrt(1 - x)(1 + x)^2)) = (1 + x)/2 (- (sqrt(1 + x))/(sqrt(1 - x)(1 + x)^2)) = - (1)/(2sqrt(1 - x)sqrt(1 + x))\
  f'(1/2) = -1/(2 sqrt(1/2)sqrt(3/2))\
$

#pagebreak()
== integral
=== beginner
$integral_0^1 1/(sqrt(1 + x^2) + x) dif x$
$
  u = sqrt(1 + x^2), " " (dif u)/(dif x) = (2x)/(2sqrt(1 + x^2)) = x/(sqrt(1 + x^2)), " " dif x = (sqrt(1 + x^2))/(x) dif u, " " x = sqrt(u^2 - 1),\
  integral_1^sqrt(2) (1/(u + sqrt(u^2 - 1))) ((u)/(sqrt(u^2 - 1))) dif u = integral_0^sqrt(2) (sqrt(u^2 - 1) + u^2 sqrt(u^2 - 1))/(u sqrt(u^2 - 1)(u^2 - 1)) dif u = integral_0^sqrt(2) (1 + u^2)/(u^3 - u) dif u,\
  "this is NOT the way"\
  integral_0^1 (1/(sqrt(1 + x^2) + x)) ((sqrt(1 + x^2) - x)/(sqrt(1 + x^2) - x)) dif x = integral_0^1 (sqrt(1 + x^2) - x)/(1 + x^2 - x^2) dif x = integral_0^1 sqrt(1 + x^2) - x dif x =\ = integral_0^1 sqrt(1 + x^2) dif x - integral_0^1 x dif x = [1/2(x sqrt(1 + x^2) + ln(x + sqrt(1 + x^2)) - x^2)]_0^1 = 1/2(sqrt(2) + ln(1 + sqrt(2)) - 1)
$

=== easy
$integral_0^1 (e^(3u))/(e^u + 1) dif u$
$
  x = e^u, "  " (dif x)/(dif u) = e^u, "  " dif u = (dif x)/e^u\
  integral_1^e (x^3/(x + 1)) (1/x) dif x = integral_1^e x^2/(x + 1) dif x = integral_1^e (x^2 + 1 - 1)/(x + 1) dif x = integral_1^e ((x - 1)(x + 1) + 1)/(x + 1) dif x =\ = integral_1^e ((x - 1)(x + 1))/(x + 1) dif x + integral_1^e 1/(x + 1) dif x = [x^2/2 - x + ln abs(x + 1)]_1^e = e^2/2 - e + ln(e + 1) - (1/2 - 1 + ln(1 + 1)) =\ =e^2/2 - e + ln(e + 1) + 1/2 - ln(2)
$

#pagebreak()
= 2026 12th April
== derivative
=== easy
Let $f(x) = x sqrt(1 - x^2) + arcsin(x)$, find $f'(1/2)$
$
  f'(x) = sqrt(1 - x^2) - (x^2)/(sqrt(1 - x^2)) + 1/(sqrt(1 - x^2)),\
  f'(1/2) = sqrt(3)/2 - (1/4)/(sqrt(3)/2) + 1/(sqrt(3)/2) = sqrt(3)/2 + (3/4)/(sqrt(3)/2)
$

=== medium
Let $f(x) = e^(x sqrt(x))$, find $f''(1)$
$
  f'(x) = (3 sqrt(x^3) e^(sqrt(x^3)))/(2x) = (3 sqrt(x) e^(sqrt(x^3)))/(2),\
  f''(x) = (3/(4 sqrt(x)))(e^(sqrt(x^3))) + (3/2 sqrt(x)) (3/2 sqrt(x) e^(sqrt(x^3))),\
  f''(1) = 3/4 e + 9/4e = 3e
$

== integral
=== beginner
$integral_0^(pi/2) e^(2x) (2 sin(x) + cos(x)) dif x$
$
  integral_0^(pi/2) e^(2x) (2 sin(x) + cos(x)) dif x = integral_0^(pi/2) e^(2x) sin(2x) dif x,\
  u = 2x, "  " (dif u)/(dif x) = 2, "  " dif x = 1/2 dif u,\
  integral_0^pi e^u sin(u) 1/2 dif u = 1/2 integral_0^pi e^u sin(u) dif u,\
  #table(
    columns: 3,
    [], [$D$], [$I$],
    [$+$], [$e^u$], [$sin(u)$],
    [$-$], [$e^u$], [$-cos(u)$],
    [$+$], [$e^u$], [$-sin(u)$],
  )\
  I = 1/2(e^u (-cos(u)) + e^u (sin(u)) - I) = 1/2 e^u (sin(u) - cos(u)) - 1/2 I,\
  3/2 I = 1/2e^u (sin(u) - cos(u)),\
  I = 1/3 e^u (sin(u) - cos(u)),\
  [1/3 e^u (sin(u) - cos(u))]_0^pi = 1/3 e^pi - 1/3,\
  "na hat arra kellett rajojjek hogy" 2 sin(x) + cos(x) " az nem " sin(2x) ". ez igen"
$

#pagebreak()
$
  integral_0^(pi/2) e^(2x) (2 sin(x) + cos(x)) dif x = [e^(2x) sin(x)]_0^(pi/2) = e^pi
$

=== easy
$integral_0^1 (2x)/(1 + sqrt(3x^2 + 1)) dif x$
$
  u = sqrt(3x^2 + 1), "   " (dif u)/(dif x) = (3x)/(sqrt(3x^2 + 1)), "   " dif x = (sqrt(3x^2 + 1))/(3x) dif u,\
  integral_1^2 ((2x)/(1 + u))((u)/(3x)) dif u = integral_1^2 (2u)/(3(1 + u)) dif u = 2/3 integral_1^2 u/(1 + u) dif u = 2/3 integral_1^2 (1 + u - 1)/(1 + u) dif u =\ = 2/3 (integral_1^2 1 dif u - integral_1^2 1/(1 + u) dif u) = 2/3 [u - ln abs(1 + u)]_1^2 = 2/3(2 - ln(3) - (1 - ln(2))) = 2/3(1 + ln(2/3))
$

=== medium
$integral_((sqrt(2) - 26)/(2))^((sqrt(3) - 26)/(2)) arctan((x + 13)/(sqrt(-x^2 - 26x - 168))) dif x$
$
  integral_((sqrt(2) - 26)/(2))^((sqrt(3) - 26)/(2)) arctan((x + 13)/(sqrt(-(x + 12)(x + 14)))) dif x, " hell naw "\
  -x^2 - 26x - 168 = -x^2 - 26x - 168 - 1 + 1 = -((x + 13)^2 - 1) = 1 - (x + 13)^2,\
  integral_((sqrt(2) - 26)/(2))^((sqrt(3) - 26)/(2)) arctan((x + 13)/(sqrt(1 - (x + 13)^2))) dif x,\
  u = x + 13, "   " (dif u)/(dif x) = 1, "   " dif x = dif u,\
  (sqrt(2) - 26)/(2) + 26/2 = sqrt(2)/2, "   " (sqrt(3) - 26)/2 + 26/2 = sqrt(3)/2\
  integral_(sqrt(2)/2)^(sqrt(3)/2) arctan(u/(sqrt(1 - u^2))) dif u,\
  sin(theta) = u ==> theta = arcsin(u), "   " tan(theta) = u/(sqrt(1 - u^2)),\
  integral_(sqrt(2)/2)^(sqrt(3)/2) arctan(tan(theta)) dif u = integral_(sqrt(2)/2)^(sqrt(3)/2) arcsin(theta) dif u = [u arcsin(u) + sqrt(1 - u^2)]_(sqrt(2)/2)^(sqrt(3)/2) =\ = (sqrt(3)/2 pi/3 + 1/2) - (sqrt(2)/2 pi/4 + sqrt(2)/2) = (sqrt(3) pi)/(6) + 1/2 - (sqrt(2)pi)/(8) - sqrt(2)/(2) = (4 pi sqrt(3) + 12 - 3pi sqrt(2) - 12sqrt(2))/24
$

#pagebreak()
= 2026 13th April
== derivative
=== easy
Let $f(x) = x^((ln(ln x))/(ln x))$, find $f'(e)$
$
  f'(x) = (dif)/(dif x)((ln(ln x))/(ln x)) = (1/(x ln x) ln x - ln(ln x) 1/x)/(ln^2 x) = (1/x - (ln(ln x))/(x))/(ln^2 x),\
  f'(e) = (1/e - 0/e)/(ln^2 e) = (1/e)/(1) = 1/e
$

=== medium
Let $f(x) = (sin(2x) cosh(x) + ln(1 + x) cos(x))/(1 + x^2)$, find $f'(1)$
$
  f'(x) =\ =([2cos(2x)cosh(x) + sin(2x)sinh(x) + (cos(x))/(1 + x) + ln(1 + x) (-sin(x))](1 + x^2) - [sin(2x) cosh(x) + ln(1 + x) cos(x)](2x))/((1 + x^2)^2),\
  f'(1) = (2cos(2)cosh(1) + sin(2)sinh(1) + cos(1)/2 - ln(2)sin(1) - sin(2)cosh(1) - ln(2)cos(1))/(2)
$

== integral
=== beginner
$integral_0^1 (arctan(sqrt(x)))/(sqrt(x)(1 + x)) dif x$
$
  u = sqrt(x), "   " (dif u)/(dif x) = 1/(2sqrt(x)), "   " dif x = 2sqrt(x) dif u, "   " x = u^2,\
  integral_0^1 (arctan(u))/(u(1 + u^2)) dot 2u dif u = 2 integral_0^1 (arctan(u))/(1 + u^2) dif u = 2 integral_0^1 arctan(u) dot 1/(1 + u^2) = 2 1/2 [arctan^2(u)]_0^1 = arctan^2(1)
$

#pagebreak()
=== easy
$integral_0^1 sqrt((1 - sqrt(x))/(1 + sqrt(x))) dif x$
$
  u = sqrt(x), "   " (dif u)/(dif x) = 1/(2sqrt(x)), "   " dif x = 2sqrt(x) dif u, "   " x = u^2,\
  integral_0^1 sqrt((1 - u)/(1 + u)) dot 2u dif u,\
  u = cos(theta), "   " (dif u)/(dif theta) = -sin(theta), "   " dif theta = -sin(theta) dif u,\
  2 integral_0^(pi/2) sqrt((1 - cos(theta))/(1 + cos(theta))) (cos(theta))(-sin(theta)) dif theta,\
  sqrt((1 - cos(theta))/(1 + cos(theta))) = sqrt(((1 - cos(theta))(1 - cos(theta)))/((1 + cos(theta))(1 - cos(theta)))) = sqrt(((1 - cos(theta))^2)/(1 - cos^2(theta))) = (1 - cos(theta))/(sin(theta)),\
  2 integral_0^(pi/2) (1 - cos(theta))/sin(theta) cos(theta)sin(theta) dif theta = 2 integral_0^(pi/2) cos(theta) - cos^2(theta) dif theta = 2[sin(theta) - (theta/2 + (sin(2 theta))/(4))]_0^(pi/2) =\ = 2(1 - pi/4) = 2 - pi/2
$

#pagebreak()
= 2026 14th April
== derivative
=== easy
Let $f(x) = x sin(x)$, find $f''(pi/4)$\
$
  f'(x) = sin(x) + x cos(x),\
  f''(x) = cos(x) + cos(x) + x (-sin(x)) = 2cos(x) - x sin(x)\
  f''(pi/4) = 2 sqrt(2)/2 - pi/4 sqrt(2)/2 = sqrt(2) - (pi sqrt(2))/(8)
$

=== medium
Find $(dif^17)/(dif x^(17)) (e^x sin(x))_(|x = 0)$
$
  f'(x) = e^x cos(x) + e^x sin(x),\
  f''(x) = -e^x sin(x) + e^x cos(x) + e^x cos(x) + e^x sin(x) = 2e^x cos(x),\
  f'''(x) = -sin(x) 2e^x + 2e^x cos(x),\
  f^((4)) = -cos(x) 2e^x - sin(x) 2e^x - 2e^x sin(x) + 2e^x cos(x) = 4e^x sin(x),\
  dots\
  f^((16)) = 256e^x sin(x),\
  f^((17)) = 256e^x cos(x) + 256e^x sin(x) = 256e^x (cos(x) + sin(x)),\
  f^((17))(0) = 256
$

== integral
=== beginner
$integral_0^(pi/2) cos(x) e^(sqrt(sin(x))) dif x$
$
  u = sin(x), "   " (dif u)/(dif x) = cos(x), "   " dif x = 1/cos(x) dif u,\
  integral_0^1 cos(x) e^(sqrt(u)) 1/cos(x) dif u = integral_0^1 e^sqrt(u) dif u,\
  v = sqrt(u), "   " (dif v)/(dif u) = 1/(2 sqrt(u)), "   " dif u = 2 sqrt(u) dif v,\
  integral_0^1 e^(v) 2 v dif v = 2 integral_0^1 e^v v dif v,\
  #table(
    columns: 3,
    [], [$D$], [$I$],
    [$+$], [$v$], [$e^v$],
    [$-$], [$1$], [$e^v$],
    [$+$], [$0$], [$e^v$],
  )\
  I = e^v v - e^v = e^v (v - 1),\
  2 [e^v (v - 1)]_0^1 = 2[-(1(-1))] = 2
$

=== easy
$integral_(pi/4)^(pi/2) cos(x)/(tan(x) sec(x)) dif x$
$
  integral_(pi/4)^(pi/2) (cos(x))/(sin(x)/cos(x) 1/(cos(x))) dif x = integral_(pi/4)^(pi/2) cos(x)/(sin(x)/(cos^2(x))) dif x = integral_(pi/4)^(pi/2) cos(x) (cos^2(x))/sin(x) dif x = integral_(pi/4)^(pi/2) cos(x) (1 - sin^2(x))/(sin(x)) dif x,\
  u = sin(x), "   " (dif u)/(dif x) = cos(x), "   " dif x = 1/cos(x) dif u,\
  integral_(sqrt(2)/2)^(1) cos(x) 1/(cos(x)) (1 - u^2)/(u) dif u = integral_(sqrt(2)/2)^(1) (1 - u^2)/u dif u = integral_(sqrt(2)/2)^1 1/u dif u - integral_(sqrt(2)/2)^1 u dif u = [ln abs(u) - u^2/2]_(sqrt(2)/2)^1 =\ = -1/2 - (ln(sqrt(2)/2) - (1/2)/2) = -1/2 - ln(sqrt(2)/2) + 1/4 = -1/4 - ln(sqrt(2)/2)
$

#pagebreak()
= 2026 15th April
== derivative
=== easy
Find the slope $(y-x^5)^2 = x(1 + x^2)^2$ at the $(1, 3)$ point.
$
  partial_x = 2(y - x^5)(-5x^4) = (1 + x^2)^2 + 2(1 + x^2)(2x) ==>\ ==> 2(y - x^5)(-5x^4) - (1 + x^2)^2 - 2(1 + x^2)(2x) = 0\
  partial_y = 2(y - x^5) = 0\
  partial_x f(a) = 2(3 - 1)(-5) - (1 + 1)^2 - 2(1 + 1)(2) = -20 -4 -8 = - 32\
  partial_y f(a) = 2(3 - 1) = 4\
  (dif y)/(dif x) = -(partial_x f(a))/(partial_y f(a)) = -(-32)/(4) = 8
$

=== medium
Let $f(x) = sin((e^(tan(x)))/(ln(x)))$, find $f'(e)$
$
  f'(x) = cos((e^(tan(x)))/(ln(x))) ((sec^2(x) e^(tan(x)) ln(x) - e^(tan(x))/x)/(ln^2(x))) = cos((e^(tan(x)))/(ln(x))) ((e^(tan(x))(sec^2(x) ln(x) - 1/x))/(ln^2(x))),\
  f'(e) = cos(e^tan(e))e^tan(e)(sec^2(e)-1/e)
$

== integral
=== beginner
$integral_((5pi)/4)^((9pi)/4) e^(sin(x))e^(cos(x))(cos(x) - sin(x)) dif x$
$
  integral_((5pi)/4)^((9pi)/4) e^(sin(x) + cos(x))(cos(x) - sin(x)) dif x,\
  u = sin(x) + cos(x), "   " (dif u)/(dif x) = cos(x) - sin(x), "   " dif x = 1/(cos(x) - sin(x)),\
  sin((5pi)/4) + cos((5pi)/4) = -sqrt(2)/2 + -sqrt(2)/2 = -sqrt(2)\
  sin((9pi)/4) + cos((9pi)/4) = sqrt(2)/2 + sqrt(2)/2 = sqrt(2)\
  integral_(-sqrt(2))^(sqrt(2)) e^u (cos(x) - sin(x)) 1/(cos(x) - sin(x)) dif u = integral_(-sqrt(2))^(sqrt(2)) e^u dif u = [e^u]_(-sqrt(2))^(sqrt(2)) = e^(sqrt(2)) - e^(-sqrt(2))
$

#pagebreak()
=== easy
$integral_0^pi x cos^2(x) dif x$
$
  #table(
    columns: 3,
    [$$], [$D$], [$I$],
    [$+$], [$x$], [$cos^2(x)$],
    [$-$], [$1$], [$x/2 + sin(2x)/4$],
    [$+$], [$0$], [$x^2/4 - cos(2x)/8$],
  )\
  integral_0^pi x cos^2(x) dif x = [x(x/2 + sin(2x)/4) - (x^2/4 - cos(2x)/8)]_0^pi = pi^2/2 -pi^2/4 + 1/8 - 1/8 = pi^2/4
$

#pagebreak()
= 2026 16th April
== derivative
=== easy
Let $f(1) = 1$ and $f'(1) = 3$, find the derivative of $f(f(f(x))) + (f(x))^2$ at $x = 1$
$
  f(x) = x^3, "   " f'(x) = 3x^2,\
  f(f(f(x))) + (f(x))^2 = ((x^3)^3)^3 + (x^3)^2 = x^27 + x^6,\
  (dif)/(dif x)(f(f(f(x))) + (f(x))^2) = 27x^26 + 6x^5 ==>^(1) = 27 + 6 = 33\
$

=== medium
Let $f(x) = sum_(n = 1)^50 n x^n$, find $f'(1)$
$
  f(x) = x + 2x^2 + 3x^3 + dots + 50x^50\
  f'(x) = sum_(n = 1)^50 n^2 x^(n - 1) = 1 + 4x + 9x^2 + dots + 2500x^49\
  f'(1) = sum_(n = 1)^50 n^2 = (50 dot 51 dot 101)/6 = 42925
$

== integral
=== beginner
$integral_0^(pi/2) 1/(sec(x) + tan(x)) dif x$
$
  integral_0^(pi/2) 1/(1/cos(x) + sin(x)/cos(x)) dif x = integral_0^(pi/2) 1/((1 + sin(x))/cos(x)) dif x = integral_0^(pi/2) cos(x)/(1 + sin(x)) dif x,\
  u = sin(x), "   " (dif u)/(dif x) = cos(x), "   " dif x = 1/cos(x) dif u,\
  integral_0^1 1/(1 + u) dif u = [ln abs(1 + u)]_0^1 = ln(2)
$

=== easy
$integral_0^1 (arctan(x) - x arctan(x))/(1 - x + x^2 - x^3) dif x$
$
  1 - x + x^2 - x^3 = (1 - x) + x^2(1 - x) = (1 - x)(1 + x^2)\
  integral_0^1 (arctan(x) - x arctan(x))/(1 - x + x^2 - x^3) dif x = integral_0^1 (arctan(x)(1 - x))/((1 - x)(1 + x^2)) dif x = integral_0^1 arctan(x)/(1 + x^2) dif x =\ = 1/2[arctan^2(x)]_0^1 = (arctan^2(1))/2
$

#pagebreak()
= 2026 17th April
== derivative
=== easy
Find the maximum value of $1/a$ such that the inequality $4a x^2 + 1/x >= 1$ holds for all $x > 0$
$
  4a x^2 >= 1 - 1/x\
  a >= (1 - 1/x)/(4x^2)\
  a >= (x - 1)/(4x^3)\
  (dif)/(dif x)((x - 1)/(4x^3)) = (4x^3 - (x - 1)(12x^2))/((4x^3)^2) = (4x^3 -12x^3 + 12x^2)/(16x^6) = (12x^2 - 8x^3)/(16x^6) = (3 - 2x)/(4x^4),\
  (3- 2x)/(4x^4) = 0 <==> 3 = 2x <==> x = 3/2,\
  (3/2 - 1)/(4 (3/2)^3) = (1/2)/(4 27/8) = 1/2 dot 2/27 = 1/27\
  a = 27
$

=== medium
Let $f(x) = arctan(x/(1 + sqrt(1 + x^2)))$, find $f'(sqrt(2))$
$
  f'(x) = 1/(1 + (x/(1 + sqrt(1 + x^2)))^2) dot (1 + sqrt(1 + x^2) - (x^2)/(sqrt(1 + x^2)))/((1 + sqrt(1 + x^2))^2),\
  f'(sqrt(2)) = 1/(1 + ((sqrt(2))/(1 + sqrt(3)))^2) dot (1 + sqrt(3) - 2/(sqrt(3)))/((1 + sqrt(3))^2) = 1/(1 + (2)/(1 + 2sqrt(3) + 3)) dot (1 + sqrt(3) - 2/(sqrt(3)))/(1 + 2sqrt(3) + 3) =\ = (1 + sqrt(3) - 2/(sqrt(3)))/(1 + 2sqrt(3) + 3 + 2) = (1 + sqrt(3) - 2/(sqrt(3)))/(6 + 2sqrt(3))
$

== integral
=== beginner
$integral_2^e (ln(ln(x)))/(x ln (x)) dif x$
$
  u = ln(x), "   " (dif u)/(dif x) = 1/x, "   " dif x = x dif u,\
  integral_ln(2)^1 (ln(u))/(u) dif u = 1/2[ln^2(u)]_(ln(2))^1 = -1/2 ln^2(ln(2))
$

#pagebreak()
=== easy
$integral_1^2 (2x^2 (x + 1) - 3)/(x(x^3 + 2x^2 + 5x + 3)) dif x$
$
  (dif)/(dif x)(x^4 + 2x^3 + 5x^2 + 3x) = 4x^3 + 6x^2 + 10 x + 3\
  integral_1^2 (2x^3 + 2x^2 - 3)/(x^4 + 2x^3 + 5x^2 + 3x) dif x = integral_1^2 ((4x^3 + 6x^2 + 10 x + 3) - 2x^3 - 4x^2 - 10x - 6)/(x^4 + 2x^3 + 5x^2 + 3x) dif x,\
  "micsoda feladat"\
  integral_1^2 (2x^3 + 2x^2 - 3)/(x^4 + 2x^3 + 5x^2 + 3x) dif x = integral_1^2 (2x + 2 - 3/x^2)/(x^2 + 2x + 5 + 3/x)\
  (dif)/(dif x)(x^2 + 2x + 5 + 3/x) = 2x + 2 + (x-3)/(x^2) = 2x + 2 - 3/x^2\
  integral_1^2 ((dif)/(dif x)(x^2 + 2x + 5 + 3/x))/(x^2 + 2x + 5 + 3/x) = [ln abs(x^2 + 2x + 5 + 3/x)]_1^2 = ln(29/2) - ln(11) = ln((29)/(22))
$

#pagebreak()
= 2026 18th April
== derivative
=== easy
Let $f$ be a real valued differentiable function on $RR$ such that $f(1)=1$. If the $y$-intercept of the tangent at any point $P(x,y)$ on the curve $y=f(x)$ is equal to the cube of the abscissa of $P$, then the value of $f(−3)$ is equal to.
$
  Y - y = (dif y)/(dif x) (0 - x)\
  Y - y = -x (dif y)/(dif x)\
  Y = y - x (dif y)/(dif x) = x^3\
  (dif y)/(dif x) - 1/x y = -x^2\
  1/x (dif y)/(dif x) - 1/x^2 y = -x\
  (dif)/(dif x) (y dot 1/x) = -x\
  y/x = -(x^2)/2 + C\
  y = -(x^3)/2 + C x\
  1 = -(1^3)/2 + C(1)\
  1 = - 1/2 + C\
  C = 3/2\
  f(x) = - (x^3)/2 + (3x)/2\
  f(-3) = ((-3)^3)/2 + (3(-3))/2\
  f(-3) = 18/2 = 9\
$

#pagebreak()
=== medium
A curve $C$ has equation
$
  2^x + y^2 = 2x y
$
find the exact value of $(dif y)/(dif x)$ at the point on $C$ with coordinates $(3, 2)$.
$
  (dif)/(dif x)(2^x + y^2) = 2^x ln(2) + 2y (dif y)/(dif x) "   " (dif)/(dif x)(2x y) = 2y + 2x (dif y)/(dif x)\
  2^x ln(2) + 2y (dif y)/(dif x) = 2y + 2x (dif y)/(dif x),\
  2^3 ln(2) + 2 dot 2 (dif y)/(dif x) = 2 dot 2 + 2 dot 3 (dif y)/(dif x)\
  8 ln(2) + 4 (dif y)/(dif x) = 4 + 6 (dif y)/(dif x)\
  8 ln(2) = 4 + 2 (dif y)/(dif x)\
  4 ln(2) = 2 + (dif y)/(dif x)\
  (dif y)/(dif x) = 4 ln(2) - 2
$

== integral
=== beginner
$integral_1^9 (x^2 + sqrt(x) + 1)/(x^2) dif x$
$
  integral_1^9 (x^(1/2))/(x^2) dif x = integral_1^9 x^(1/2) dot x^(-2) dif x = integral_1^9 x^(- 3/2) dif x\
  integral_1^9 1 dif x + integral_1^9 x^(- 3/2) dif x + integral_1^9 x^(-2) dif x = [x + (x^(-1/2))/(-1/2) + (x^(-1))/(-1)]_1^9 = [x - 2/(sqrt(x)) - 1/x]_1^9 = (9 - 2/3 - 1/9) - (1 - 2 - 1) =\ = 81/9 - 6/9 - 1/9 -1 +2 + 1 = 74/9 + 2 = 92/9
$

#pagebreak()
=== easy
$integral_1^e ln^3(x) dif x$
$
  u = ln(x), "   " (dif u)/(dif x) = 1/x, "   " dif x = x dif u, "   " x = e^u,\
  integral_0^1 u^3 e^u dif u\
  #table(
    columns: 3,
    [], [$D$], [$I$],
    [$+$], [$u^3$], [$e^u$],
    [$-$], [$3u^2$], [$e^u$],
    [$+$], [$6u$], [$e^u$],
    [$-$], [$6$], [$e^u$],
    [$+$], [$0$], [$e^u$],
  )\
  integral_0^1 u^3 e^u dif u = [e^u (u^3 - 3u^2 + 6u - 6)]_0^1 = (e(1 - 3 + 6 - 6)) - (-6) = -2e + 6
$

#pagebreak()
= 2026 19th April
== derivative
=== easy
Let $f(x) = x^2 - 3x + 2$ with domain $[1.5, oo)$, find $[f^(-1)]'(3)$
$
  y = x^2 - 3x + 2,\
  y - 2 = x(x - 3) ==> "ezt nem csinalom"\
  [f^(-1)(y)] = 1/(f'(x)),\
  x^2 - 3x + 2 = 3 ==> x^2 - 3x - 1 = 0,\
  x = (3 plus.minus sqrt(13))/2 = (3 plus sqrt(13))/2,\
  f'(x) = 2x - 3,\
  f'((3 + sqrt(13))/2) = sqrt(13),\
  [f^(-1)]'(3) = 1/sqrt(13)
$

#pagebreak()
=== medium
Let $f(x) = sin(x) + cos(x) + tan(x) + cot(x) + sec(x) + csc(x)$, find the minimum value of $(f(x))^2$
$
  (f(x))^2 = (sin(x) + cos(x) + tan(x) + cot(x) + sec(x) + csc(x))^2,\
  [(f(x))^2]' = 2(sin(x) + cos(x) + tan(x) + cot(x) + sec(x) + csc(x))\ (cos(x) - sin(x) + sec^2(x) - csc^2(x) + (sec(x) tan(x) -(csc(x) cot(x)))\
  "zsakutca"\
  f(x) = sin(x) + cos(x) + sin(x)/cos(x) + cos(x)/sin(x) + 1/cos(x) + 1/sin(x) =\
  = (sin(x) + cos(x)) + underbrace((sin^2(x) + cos^2(x))/(cos(x)sin(x)), 1/(cos(x)sin(x))) + (sin(x) + cos(x))/(cos(x)sin(x)),\
  u = sin(x) + cos(x), "   " u^2 = sin^2(x) + cos^2(x) + 2sin(x)cos(x) = 1 + 2sin(x)cos(x),\ (u^2 - 1)/2 = sin(x)cos(x),\
  g(u) = u + (1 + u)/((u^2 - 1)/2) = u + (1 + u)(2/(u^2 - 1)) = u + (2 + 2u)/(u^2 - 1) = u + (2(u + 1))/((u - 1)(u + 1)) = u + 2/(u - 1),\
  g'(u) = 1 + (2)/((u - 1)^2),\
  1 = 2/((u - 1)^2) ==> (u - 1)^2 = 2 ==> u - 1 = sqrt(2) ==> u = 1 plus.minus sqrt(2),\
  g(1 - sqrt(2)) = 1 - sqrt(2) + 2/(-sqrt(2)) = 1 - sqrt(2) - sqrt(2) = 1 - 2sqrt(2),\
  (1 - 2sqrt(2))^2 = 1 - 4sqrt(2) + 8
$

#pagebreak()
== integral
=== beginner
$integral_0^1 (ln(1 + x))/(1 + x) dif x$
$
  u = x + 1, "   " (dif u)/(dif x) = 1, "   " dif x = dif u,\
  integral_1^2 (ln(u))/(u) dif u = 1/2[ln^2(u)]_1^2 = 1/2 ln^2(2)
$

=== easy
$integral_0^(sqrt(pi/4)) 4x(sec^2(x^2) + sec^2(x^2) tan^2(tan(x^2))) dif x$
$
  u = x^2, "   " (dif u)/(dif x) = 2x, "   " dif x = 1/(2x) dif u,\
  integral_0^(pi/4) 2(sec^2(u) + sec^2(u) tan^2(tan(u))) dif u = integral_0^(pi/4) 2(sec^2(u)(1 + tan^2(tan(u)))) dif u =\
  = integral_0^(pi/4) 2(sec^2(u)(sec^2(tan(u)))) dif u,\
  w = tan(u), "   " (dif w)/(dif u) = sec^2(u), "   " dif u = cos^2(u) dif w,\
  integral_0^1 2(sec^2(u) dot (sec^2(w))) cos^2(u) dif w = 2 integral_0^1 sec^2(w) dif w = 2 [tan(w)]_0^1 = 2 tan(1)
$

#pagebreak()
= 2026 20th April
== derivative
=== easy
Let $f(x) = (1 + cos(x^2))/(1 + sin(x^2))$, find $f'(1)$
$
  f'(x) = ((-sin(x^2)2x)(1 + sin(x^2)) - (1 + cos(x^2))(cos(x^2)2x))/((1 + sin(x^2))^2) =\ = (- 2x sin(x^2) - 2x sin^2(x^2) - 2x cos(x^2) - 2x cos^2(x^2))/((1 + sin(x^2))^2) = (-2x(sin(x^2) + sin^2(x^2) + cos(x^2) + cos^2(x^2)))/((1 + sin(x^2))^2) =\ = (-2x(sin(x^2) + cos(x^2) + 1))/(1 + 2sin(x^2) + sin^2(x^2)),\
  f'(1) = (-2 sin(1) -2 cos(1) -2)/(1 + 2 sin(1) + sin^2(1))
$

=== medium
Let $f(x) = x^5 + 2e^(x/4)$ for all $x in RR$. Consider a function $g(x)$ such that $(g circle.small f)(x) = x$ for all $x in RR$. Find the value of $8g'(2)$.\
we need: $f(x) = 2$\
if $x = 0$:
$
  f(x) = 0 + 2e^(0/2) = 0 + 2 dot 1 = 2,\
  g'(y) = 1/(f'(x)),\
  f'(x) = 5x^4 + (4)/(16) 2e^(x/4) = 5x^4 + (e^(x/4))/2,\
  f'(0) = 1/2,\
  g'(2) = 1/(1/2) = 2,\
  8g'(2) = 8 dot 2 = 16
$

#pagebreak()
== integral
=== beginner
$integral_0^(pi/2) sin^3(x) cos^2(x) dif x$
$
  integral_0^(pi/2) sin(x) dot sin^2(x)cos^2(x) dif x,\
  u = cos(x), "   " (dif u)/(dif x) = -sin(x), "   " dif x = - 1/sin(x) dif u,\
  integral_0^(pi/2) sin(x) dot (1 - cos^2(x))cos^2(x) dif x = integral_1^0 -1 dot (1 - u^2)u^2 dif u = - integral_1^0 u^2 - u^4 dif u = -[(u^3)/3 - (u^5)/5]_1^0 =\ = [(u^3)/3 - (u^5)/5]_0^1 = (1/3 - 1/5) - 0 = 2/15
$

=== easy
$integral_0^oo (arcsin(sqrt(1 - e^(-2x))))/(sqrt(e^(2x) - 1)) dif x$
$
  u = sqrt(1 - e^(-2x)), "   " (dif u)/(dif x) = (e^(-2x))/(sqrt(1 - e^(-2x))), "   " dif x = (sqrt(1 - e^(-2x)))/(e^(-2x)) dif u, "   " 1 - u^2 = e^(-2x),\
  dif x = u/(1 - u^2) dif u,\
  sqrt(e^(2x) - 1) = sqrt(1/(1 - u^2) - 1) = sqrt(u^2/(1 - u^2))\
  integral_0^1 (arcsin(u))/(sqrt(u^2/(1 - u^2))) dot u/(1 - u^2) dif u = integral_0^1 (arcsin(u))/(u/sqrt(1 - u^2)) dot u/(1 - u^2) dif u = integral_0^1 (sqrt(1 - u^2)arcsin(u))/(u) dot u/(1 - u^2) dif u =\ = integral_0^1 (arcsin(u))/(sqrt(1 - u^2)) dif u = 1/2[arcsin^2(u)]_0^1 = 1/2[(pi/2)^2 - 0^2] = pi^2/8
$

#pagebreak()
= 2026 21st April
== derivative
=== easy
Let $x^2 y + y^3 = 170$, find $(dif y)/(dif x)$ at $(3, 5)$
$
  partial_x = 2x y, "   " partial_y = x^2 + 3y^2,\
  (dif y)/(dif x) = - (partial_x)/(partial_y) = (2x y)/(x^2 + 3y^2) ==> (2 dot 3 dot 5)/(9 + 3 dot 25) = -(30)/(84) = - 5/14
$

=== medium
Let $y(x) = mat(
  delim: "|",
  sin(x), cos(x), sin(x) + cos(x) + 1;
  27, 28, 27;
  1, 1, 1;
)$, find $(dif^2 y)/(dif x^2) + y$
$
  y(x) = sin(x) mat(delim: "|", 28, 27; 1, 1) - cos(x) mat(delim: "|", 27, 27; 1, 1) + (sin(x) + cos(x) + 1) mat(delim: "|", 27, 28; 1, 1) =\ = sin(x) + (sin(x) + cos(x) + 1)(-1) = - cos(x) - 1,\
  y' = sin(x), "   " y'' = cos(x),\
  (dif^2 y)/(dif x^2) + y = cos(x) - cos(x) - 1 = -1
$

== integral
=== beginner
$integral_0^1 1/(sqrt(x(1 - x))) dif x$
$
  x = sin^2(theta), "   " (dif x)/(dif theta) = 2sin(theta)cos(theta), "   " dif x= 2sin(theta)cos(theta) dif theta,\
  integral_0^(pi/2) = (2sin(theta)cos(theta))/(sqrt(sin^2(theta)(1 - sin^2(theta)))) dif theta = integral_0^(pi/2) 1/(sin(theta)cos(theta)) 2sin(theta)cos(theta)dif theta = integral_0^(pi/2) 2 dif theta =\ = 2[theta]_0^(pi/2) = 2pi/2 = pi
$

#pagebreak()
=== easy
$integral_(-1/sqrt(2))^(1/sqrt(2)) [((x + 1)/(x - 1))^2 + ((x - 1)/(x + 1))^2 - 2]^(1/2) dif x$
$
  A = (x + 1)/(x - 1), "   " B = (x - 1)/(x + 1) ==> A B = 1,\
  A^2 - 2 underbrace(A B, 1) + B^2 = (A - B)^2,\
  integral_(-1/sqrt(2))^(1/sqrt(2)) [((x + 1)/(x - 1) - (x - 1)/(x + 1))^2]^(1/2) dif x = integral_(-1/sqrt(2))^(1/sqrt(2)) abs((x + 1)/(x - 1) - (x - 1)/(x + 1)) dif x = integral_(-1/sqrt(2))^(1/sqrt(2)) abs(((x + 1)^2 - (x - 1)^2)/((x - 1)(x + 1))) dif x =\ = integral_(-1/sqrt(2))^(1/sqrt(2)) abs((x^2 + 2x + 1 - (x^2 - 2x + 1))/(x^2 - 1)) dif x = integral_(-1/sqrt(2))^(1/sqrt(2)) abs((4x)/(x^2 - 1)) dif x = integral_(-1/sqrt(2))^0 abs((4x)/(x^2 - 1)) dif x + integral_0^(1/sqrt(2)) abs((4x)/(x^2 - 1)) dif x =\ = 2 integral_(-1/sqrt(2))^0 (2x)/(x^2 - 1) dif x - 2 integral_0^(1/sqrt(2)) (2x)/(x^2 - 1) dif x = 2[ln abs(x^2 - 1)]_(-1/sqrt(2))^0 - 2[ln abs(x^2 - 1)]_0^(1/sqrt(2)) =\ = 2(0 - ln(1/2)) - 2(ln(1/2) - 0) = -4ln(1/2) = 4ln(2)
$

#pagebreak()
= 2026 22th April
== derivative
=== easy
Let $x = 16 sin(2t)$ and $y = e^(2t) - sin(2t)$. Find $(dif y)/(dif x)$ when $t = -67$
$
  (dif y)/(dif x) = ((dif y)/(dif t))/((dif x)/(dif t))\
  (dif x)/(dif t) = 16 cos(2t) dot 2 = 32 cos(2t)\
  (dif y)/(dif t) = e^(2t) dot 2 - cos(2t) dot 2 = 2e^(2t) - 2 cos(2t)\
  (dif y)/(dif x) = (2e^(2t) - 2 cos(2t))/(32 cos(2t)) = (e^(2t) - cos(2t))/(16 cos(2t))\
  (dif y)/(dif x)|_(t = -67) = (e^(2(-67)) - cos(2(-67)))/(16 cos(2(-67))) = (e^(-134) - cos(-134))/(16 cos(-134)) = (e^(-134) - cos(134))/(16 cos(134))
$

=== medium
Let $f(x) = (sin(pi x))/x$, find $f''(1)$
$
  f'(x) = (cos(pi x)pi x - sin(pi x))/(x^2)\
  f''(x) = ((-pi^2 x sin(pi x))x^2 - (cos(pi x)pi x - sin(pi x))2x)/(x^4)\
  f''(1) = -pi sin(pi) - (cos(pi)pi - sin(pi))2 = -2(-pi) = 2pi
$

== integral
=== beginner
$integral_0^((2pi)/5) sec^3(x) sin(x) dif x$
$
  integral_0^((2pi)/5) 1/(cos^3(x)) sin(x) dif x = integral_0^((2pi)/5) tan(x) sec^2(x) dif x = 1/2[tan^2(x)]_0^((2pi)/5) = 1/2 tan^2((2pi)/5)
$

=== easy
$integral_1^e x^((ln(ln(x)))/(ln(x))) dif x$
$
  integral_1^e (e^(ln(x)))^((ln(ln(x)))/(ln(x))) dif x = integral_1^e e^(ln(x) dot (ln(ln(x)))/(ln(x))) dif x = integral_1^e e^(ln(ln(x))) dif x = integral_1^e ln(x) dif x =\ = [x ln(x) - x]_1^e = e - e + 1 = 1
$

#pagebreak()
= 2026 23th April
== derivative
=== easy
Let $f(x) = ln(x) + 1/x$, find the minimum value of $f(x)$
$
  f'(x) = 1/x - 1/x^2 = 0 ==> x = 1
$

=== medium
Let $f(x) = ln(cos^3(sqrt(x)))$, find $f'(pi^2/8)$
$
  f'(x) = (3cos^2(sqrt(x))(-sin(sqrt(x)))1/(2sqrt(x)))/(cos^3(sqrt(x))) = -(3sin(sqrt(x)))/(cos(sqrt(x)) 2sqrt(x)) = -3/2 dot tan(sqrt(x))/(sqrt(x))\
  f'((pi^2)/8) = -3/2 dot tan(pi/(2sqrt(2)))/(pi/(2sqrt(2))) = -3/2 tan(pi/(2sqrt(2))) (2sqrt(2))/pi
$

== integral
=== beginner
$integral_0^(pi/4) (e^(sqrt(x)) - sin(sqrt(x)))/(2sqrt(x)) dif x$
$
  u = sqrt(x), "   " (dif u)/(dif x) = 1/(2sqrt(x)), "   " dif x = 2sqrt(x) dif u,\
  integral_0^((sqrt(pi))/2) e^u - sin(u) dif u = [e^u + cos(u)]_0^(sqrt(pi)/2) = e^(sqrt(pi)/2) + cos(sqrt(pi)/2) - 1 - 1 = e^(sqrt(pi)/2) + cos(sqrt(pi)/2) - 2
$

=== easy
$integral_0^pi 1/(1 + 3^(cos(x))) dif x$
$
  I = integral_0^pi 1/(1 + 3^(cos(x))) dif x = integral_0^pi 1/(1 + 3^(cos(pi - x))) dif x = integral_0^pi 1/(1 + 3^(-cos(x))) dif x = integral_0^pi (3^(cos(x)))/((1 + 3^(-cos(x)))3^cos(x)) dif x =\ = integral_0^pi (3^(cos(x)))/(3^cos(x) + 1) dif x = I\
  2I = integral_0^pi (1/(1 + 3^(cos(x))) + (3^(cos(x)))/(3^cos(x) + 1)) dif x = integral_0^pi (1 + 3^cos(x))/(1 + 3^cos(x)) dif x = integral_0^pi 1 dif x = [x]_0^pi = pi\
  2I = pi ==> I = pi/2
$

#pagebreak()
= 2026 24th April
== derivative
=== easy
Let $y = x^(sin(x))$, find $(dif y)/(dif x)$ at $x = pi/2$
$
  ln(y) = ln(x^sin(x))\
  ln(y) = ln(x) sin(x)\
  1/y (dif y)/(dif x) = sin(x)/x + ln(x) cos(x)\
  (dif y)/(dif x) = y (sin(x)/x + ln(x) cos(x))\
  (dif y)/(dif x) = x^sin(x) (sin(x)/x + ln(x) cos(x))\
  x = pi/2 ==> (dif y)/(dif x) = pi/2(2/pi + ln(pi/2) dot 0)\
  (dif y)/(dif x) = 1
$

=== medium
Let $f(x) = (abs(x))/(2 cos(ln(x)))$, find $f'(200)$
$
  f'(x) =_(200 > 0) dif/(dif x) (x/(2 cos(ln(x)))) = (2 cos(ln(x)) - x(2(-sin(ln(x)) 1/x)))/((2 cos(ln(x)))^2) = (2cos(ln(x)) + 2sin(ln(x)))/((2 cos(ln(x)))^2) =\ = (cos(ln(x)) + sin(ln(x)))/(2 cos^2(ln(x))),\
  f'(200) = (cos(ln(200)) + sin(ln(200)))/(2 cos^2(ln(200)))
$

== integral
=== beginner
$integral_0^(pi/2) sin(x)/(1 + cos^2(x)) dif x$
$
  dif/(dif x)(1 + cos^2(x)) = -2cos(x)sin(x),\
  u = cos(x), "   " (dif u)/(dif x) = -sin(x), "   " dif x = - 1/sin(x),\
  - integral_(1)^(0) 1/(1 + u^2) dif u = [arctan(u)]_0^1 = arctan(1)
$

#pagebreak()
=== easy
$integral_0^(pi/6) (sec(x) + tan(x))^7 sec(x) dif x$
$
  integral_0^(pi/6) (sec(x) + tan(x))^7 sec(x) dif x = integral_0^(pi/6) (sec(x) + tan(x))^6 sec(x)(sec(x) + tan(x)) dif x,\
  u = sec(x) + tan(x), "   " (dif u)/(dif x) = tan(x)sec(x) + sec^2(x) = sec(x)(sec(x) + tan(x)),\
  dif x = 1/(sec(x)(sec(x) + tan(x))) dif u,\
  integral_1^(sqrt(3)) u^6 dif u = [u^7/7]_1^sqrt(3) = sqrt(3^7)/7 - 1/7 = (sqrt(3^7) - 1)/7
$

#pagebreak()
= 2026 25th April
== derivative
=== easy
Let $f(x) = ln(sqrt(1 + x^2) + x) + arctan(x)$, find $f'(1)$
$
  f'(x) = (1/(sqrt(1 + x^2) + x))(x/(sqrt(1 + x^2)) + 1) + 1/(1 + x^2)\
  f'(1) = (1/(sqrt(2) + 1))(1/(sqrt(2)) + 1) + 1/2
$

=== medium
The curve, $C$, is defined implicitly by the equation
$
  3x^4 + 6x y^2 + 2y + x^2 y = 84
$
Find the gradient of the tangent to the curve at $x = 2$, and $y > 0$
$
  x = 2 ==> 48 + 12y^2 + 2y + 4y = 84\
  12y^2 + 6y = 36\
  y(12y + 6) - 36 = 0 ==> y_1 = 3/2, "   " cancel(y_2 = -2) " " (y > 0),\
  a = (2, 3/2)\
  partial_x = 12x^3 + 6y^2 + 12x y (y') + 2(y') + 2x y + x^2(y') = 0\
  partial_x (a) = 96 + 27/2 + 36y' + 2y' + 6 + 4y' = 0\
  42y' = -231/2 ==> y' = -11/4
$

== integral
=== beginner
$integral_(-pi)^pi (sinh(x) abs(x) x^2 tan^2(x) cos(x))/(x^4 sin^2(x)) dif x$\
this shit is just $0$

=== easy
$integral_(-67)^67 abs(abs(x) - 67)/67 dif x$
$
  2 integral_0^67 (67 - x)/67 dif x = 2 integral_0^67 1 - x/67 dif x = 2[x - 1/67 x^2/2]_0^67 = 134 - 67 - 0 = 67
$

#pagebreak()
= 2026 26th April
== derivative
=== easy
The curve $C$ has the equation
$
  y^2 - 3y = x^3 + 8
$
Find the gradient of $C$ at the point where $y = 3$
$
  y = 3 ==> 0 = x^3 + 8 ==> x = root(3, -8) =-2 ==> a = (-2, 3)\
  partial_x = 2y(y') - 3(y') = 3x^2\
  partial_x (a) = 6(y') - 3(y') = 12\
  y' = 4
$

=== medium
Consider the function $f(x) = x^(sin(x) - x) dot (sin(x))^x dot (x/(sin(x)))^(sin(x) + x)$, find $f'(pi/2)$
$
  ln(f(x)) = (sin(x) - x)ln(x) + x ln(sin(x)) + (sin(x) + x) (ln(x) - ln(sin(x)))\
  sin(x) ln(x) - x ln(x) + x ln(sin(x)) + sin(x) ln(x) - sin(x) ln(sin(x)) + x ln(x) - x ln(sin(x))\
  ln(f(x)) = 2(sin(x) ln(x)) - sin(x) ln(sin(x))\
  (f'(x))/(f(x)) = 2(cos(x) ln(x) + sin(x)/x) - cos(x) ln(sin(x)) - sin(x) cos(x)/(sin(x))\
  (f'(pi/2))/(f(pi/2)) = 2(2/pi) = 4/pi\
  ln(f(pi/2)) = 2 ln(pi/2) = ln((pi/2)^2) ==> f(x) = (pi/2)^2\
  f'(pi/2) = (4/pi)(pi/2)^2 = pi
$

== integral
=== beginner
$integral_(-e)^0 1/(1 + e^(-x)) dif x$
$
  integral_(-e)^0 1/(1 + e^(-x)) dif x = integral_(-e)^0 1/(1 + e^(-x)) dot e^x/e^x dif x = integral_(-e)^0 e^x/(e^x + 1) dif x = [ln abs(e^x + 1)]_(-e)^0 = ln(2) - ln (e^(-e) + 1) =\ =
  ln(2/(e^(-e) + 1))
$

#pagebreak()
=== easy
$integral_sqrt(e)^e (x^2 ln(ln(x)) + x^2 ln(x) + ln(x) + ln(ln(x)))/(x^3 + x) dif x$
$
  u = ln(x), "   " (dif u)/(dif x) = 1/x, "   " dif x = x dif u, "   " x = e^u\
  integral_(1/2)^1 (e^(2u) ln(u) + e^(2u) u + u + ln(u))/(e^(3u) + e^u) dot e^u dif u = integral_(1/2)^1 (e^(2u) ln(u) + e^(2u) u + u + ln(u))/(e^(2u) + 1) dif u\
  (e^(2u) ln(u) + e^(2u) u) + (u + ln(u)) = (e^(2u)(ln(u) + u)) + u + ln(u) = (u + ln(u))(e^(2u) + 1)\
  integral_(1/2)^1 ((u + ln(u))(e^(2u) + 1))/(e^(2u) + 1) dif u = integral_(1/2)^1 u + ln(u) dif u = [u^2/2 + u ln(u) - u]_(1/2)^1 =\ = 1/2 - 1 - (1/8 + 1/2 ln(1/2) - 1/2) = -1/8 - 1/2 ln(1/2)
$

#pagebreak()
= 2026 27th April
== derivative
=== easy
Let $f(x) = (2x - 3) cos(x) - 2 sin(x) + 5$, at what $x$-value does the function reach its maximum on the interval $(0, pi/2)$?
$
  f'(x) = 2 cos(x) - (2x - 3) sin(x) - 2 cos(x) = -(2x - 3) sin(x)\
  f'(x) =^?_((0, pi/2)) 0 ==> x_1 = 3/2, "   " cancel(x_2 = 0)
$

=== medium
Let $q(x) = 2x + 1$ and $(p circle.small q)(x) = 4x^2 - 2x + 3$, find $p'(12)$
$
  u = 2x + 1, "   "x = (u - 1)/2\
  4((u - 1)/2)^2 - 2((u - 1)/2) + 3\
  u^2 - 2u + 1 - u + 1 + 3 = u^2 - 3u + 5\
  p'(x) = 2x -3\
  p'(12) = 21
$

== integral
=== beginner
$integral_0^(pi/2) (1 + 2 cos(x))^3 sin(x) dif x$
$
  u = 1 + 2cos(x), "   " (dif u)/(dif x) = -2sin(x), "   " dif x = - 1/(2sin(x)) dif u\
  integral_0^(pi/2) (1 + 2 cos(x))^3 sin(x) dif x = integral_3^1 u^3 (-1/2) dif u = 1/2 integral_1^3 u^3 dif u = 1/2[u^4/4]_1^3 = 1/2((3^4)/(4) - 1^4/4) = (81 - 1)/8 = 10\
$

=== easy
$integral_0^(pi/4) tan^3(x) dif x$
$
  integral_0^(pi/4) tan^3(x) dif x = integral_0^(pi/4) tan(x) tan^2(x) dif x = integral_0^(pi/4) tan(x) (sec^2(x) - 1) dif x =\ = integral_0^(pi/4) tan(x) sec^2(x) dif x - integral_0^(pi/4) tan(x) dif x = [1/2 tan^2(x) - ln(sec(x))]_0^(pi/4) =\ = (1/2 tan^2(pi/4) - ln(sec(pi/4))) - (1/2 tan^2(0) - ln(sec(0))) = (1/2 (1)^2 - ln(sqrt(2))) - (0 - ln(1)) =\ = 1/2 - ln(2^(1/2)) = 1/2 - 1/2 ln(2) = (1 - ln(2))/2
$

#pagebreak()
= 2026 28th April
== derivative
=== easy
Let $f(x) = 1/(sin(x) + cos(x) + tan(x) + sec(x) + csc(x) + cot(x))$, find $f'(20)$
$
  f'(x) = -(cos(x) - sin(x) + sec^2(x) + tan(x)sec(x) - cot(x)csc(x) - csc^2(x))/((sin(x) + cos(x) + tan(x) + sec(x) + csc(x) + cot(x))^2)\
  f'(20) = -(cos(20) - sin(20) + sec^2(20) + tan(20)sec(20) - cot(20)csc(20) - csc^2(20))/((sin(20) + cos(20) + tan(20) + sec(20) + csc(20) + cot(20))^2)
$

=== medium
Let $f$ be a function such that $f'(x) = 2010(x - 2009)(x - 2010)^2(x - 2011)^3(x - 2012)^4$.\
If $f(x) = ln(g(x))$ for $g(x) > 0$, find the number of points where $g$ has a local maximum.
$
  f'(x) = (g'(x))/g(x) ==> (f'(x) = 0 <==> g'(x) = 0)
$
- $x < 2009$: $+$
- $x = 2009$: $-$
- $x = 2010$: $-$
- $x = 2011$: $+$
- $x = 2012$: $+$

== integral
=== beginner
$integral_(pi/6)^(pi/3) 1/(tan(x) sin^2(x)) dif x$
$
  integral_(pi/6)^(pi/3) (cos(x))/(sin(x)sin^2(x)) dif x = integral_(pi/6)^(pi/3) (cos(x))/(sin^3(x)) dif x\
  u = sin(x), "   " (dif u)/(dif x) = cos(x), "   " dif x = 1/cos(x) dif u\
  integral_(1/2)^(sqrt(3)/2) u^(-3) dif u = [- u^(-2)/2]_(1/2)^(sqrt(3)/2) = [- 1/(2 u^(2))]_(1/2)^(sqrt(3)/2) = - 1/(2 3/4) + 1/(2 1/4) = 2 - 2/3 = 4/3
$

#pagebreak()
=== easy
$integral_(pi/4)^(pi/2) (2026 tan(x))/((4 - (1 + cos(x)) (1 - cos(x)))^(3/2) sec^2(x)) dif x$
$
  4 - underbrace((1 + cos(x)), A + B) underbrace((1 - cos(x)), A - B) = 4 - A^2 - B^2 = 4 - sin^2(x)\
  2026 integral_(pi/4)^(pi/2) ((sin(x))/cos(x))/((4 - sin^2(x))^(3/2) 1/(cos^2(x))) dif x = 2026 integral_(pi/4)^(pi/2) (sin(x)cos(x))/((4 - sin^2(x))^(3/2))\
  u = 4 - sin^2(x), "   " (dif u)/(dif x) = -2sin(x)cos(x), "   " dif x = - 1/(2 sin(x)cos(x)) dif u\
  - 1013 integral_(7/2)^3 u^(-3/2) dif u = 1013 [-(u^(-1/2))/(1/2)]_3^(7/2) = -2026 [1/(sqrt(u))]_3^(7/2) = -2026(1/(sqrt(7/2)) - 1/sqrt(3))
$

#pagebreak()
= 2026 29th April
== derivative
=== easy
Let $f(x) = sin(2x)e^(2x)$, find $f'(3)$
$
  f'(x) = 2cos(2x)e^(2x) + 2sin(2x)e^(2x) = 2e^(2x)(cos(2x) + sin(2x))\
  f'(3) = 2e^(6)(cos(6) + sin(6))
$

=== medium
Let $f(x) = x + x^2 - x^3/6 - x^4/6 + x^5/120 + dots$, find $f'(6)$
$
  f(x) = sin(x) + x sin(x)\
  f'(x) = cos(x) + sin(x) + x cos(x)
$

== integral
=== beginner
$integral_0^1 (2x arctan(x^2))/(1 + x^4) dif x$
$
  u = x^2, "   " (dif u)/(dif x) = 2x, "   " dif x = 1/(2x) dif u\
  integral_0^1 (arctan(u))/(1 + u^2) dif u = 1/2[arctan^2(u)]_0^1 = 1/2 arctan^2(1)
$

=== easy
$integral_0^((3pi)/4) (sin(x/2))/(cos(x/3)) dif x$
$
  x = 6u, "   " dif x = 6 dif u, "   " x = 0 ==> u = 0, "   " x = (3pi)/4 ==> u = pi/8\
  integral_0^((3pi)/4) sin(x/2)/cos(x/3) dif x = 6 integral_0^(pi/8) sin(3u)/cos(2u) dif u = 6 integral_0^(pi/8) (sin(u)(2cos(2u) + 1))/cos(2u) dif u\
  = 12 integral_0^(pi/8) sin(u) dif u + 6 integral_0^(pi/8) sin(u)/cos(2u) dif u = 12 integral_0^(pi/8) sin(u) dif u + 6 integral_0^(pi/8) sin(u)/(2cos^2(u) - 1) dif u\
  = [-12cos(u) + (3sqrt(2))/2 ln abs((1 + sqrt(2)cos(u))/(1 - sqrt(2)cos(u)))]_0^(pi/8)\
  = 12 - 12cos(pi/8) + (3sqrt(2))/4 ln(2) + 3sqrt(2) ln((1 + sqrt(2)cos(pi/8))/(1 + sqrt(2)))
$


#pagebreak()
= 2026 30th April
== derivative
=== easy
Let $f(x) = (5x - sin(x))/(4x e^(2x))$, find $f'(1)$
$
  f'(x) = ((5 - cos(x))4x e^(2x) - (5x - sin(x))(4 e^(2x) + 8x e^(2x)))/(16x^2 e^(4x)) = ((5 - cos(x))4x e^(2x) - (5x - sin(x))4e^(2x)(1 + 2x))/(16 x^2 e^(4x))\
  f'(1) = ((5 - cos(1))4e^2 - (5 - sin(1))4e^2(3))/(16 e^4) = (4e^2(5 - cos(1) - 15 + 3sin(1)))/(16 e^4) =\
  = (-10 - cos(1) + 3sin(1))/(4e^2)
$

=== medium
Let $f(x) = (x^x)^(ln(x))$, find $f'(e)$
$
  y = x^(x ln(x))\
  ln(y) = ln(x^(x ln(x))) = x ln(x) ln(x) = x ln^2(x)\
  y'/y = (ln(x))^2 + 2ln(x)\
  y'/y = (ln(e))^2 + 2ln(e) = 1 + 2 = 3\
  y = e^e, "   " y' = 3y ==> 3e^e
$

== integral
=== beginner
$integral_0^(pi/2) cos^2(x) cos(2x) dif x$
$
  integral_0^(pi/2) (1 + cos(2x))/2 dot cos(2x) dif x = 1/2 integral_0^(pi/2) cos(2x) + cos^2(2x) dif x = 1/2 [1/2 sin(2x)]_0^(pi/2) + 1/4[x + 1/4 sin(4x)]_0^(pi/2) =\ = 1/2(0 - 0) + 1/4(pi/2 - 0) = pi/8
$

=== easy
$integral_(-oo)^0 e^x sec(e^x) tan(e^x) dif x$
$
  u = e^x, "   " (dif u)/(dif x) = e^x, "   " dif x = 1/e^x dif u\
  lim_(t arrow 0) integral_t^1 sec(u)tan(u) dif u = lim_(t arrow 0) [sec(u)]_t^1 = sec(1) - 1
$

#pagebreak()
= 2026 1st May
== derivative
=== easy
Let $f(x) = x^2 + (5x)(f''(1)) - 6(f'(2))$, find $f(67)$
$
  A = f'(2), " " B = f''(1)\
  f(x) = x^2 + 5x B - 6A, "  " f'(x) = 2x + 5B, "  " f''(x) = 2\
  f(67) = 67^2 + (5 dot 67)(2) - (6)(14) = 4489 + 670 - 84 = 5075
$

=== medium
Let $f(x) = integral_0^(x arctan(x)) (e^((t - cos(t))))/(1 + t^(2023)) dif t$, find the minimum value of $f(x)$
$
  u(x) = x arctan(x) ==> u'(x) = arctan(x) + x/(1 + x^2)\
  f'(x) = ((e^((u(x) - cos(u(x)))))/(1 + (u(x))^(2023)))underbrace((arctan(x) + x/(1 + x^2)), x = 0 ==> f'(x) = 0)\
  f(0) = integral_0^0 (e^((t - cos(t))))/(1 + t^(2023)) dif t = 0
$

== integral
=== beginner
$integral_0^(pi/3) sin^2(x) tan(x) dif x$
$
  integral_0^(pi/3) (1 - cos^2(x)) tan(x) dif x = integral_0^(pi/3) tan(x) - sin(x) cos(x) dif x = [ln(sec(x)) + 1/2cos^2(x)]_0^(pi/3) =\ = ln(2) + 1/8 - 1/2 = ln(2) -3/8
$

=== easy
$integral_0^(pi/2) (tan(x))/(tan(x) + cot(x)) dif x$
$
  I = integral_0^(pi/2) tan(x)/(tan(x) + cot(x)) dif x\
  I = integral_0^(pi/2) tan(pi/2 - x)/(tan(pi/2 - x) + cot(pi/2 - x)) dif x = integral_0^(pi/2) cot(x)/(cot(x) + tan(x)) dif x\
  I + I = integral_0^(pi/2) tan(x)/(tan(x) + cot(x)) dif x + integral_0^(pi/2) cot(x)/(cot(x) + tan(x)) dif x\
  2I = integral_0^(pi/2) (tan(x) + cot(x))/(tan(x) + cot(x)) dif x = integral_0^(pi/2) 1 dif x = [x]_0^(pi/2) = pi/2\
  I = pi/4
$

#pagebreak()
= 2026 2nd May
== derivative
=== easy
Let $f(x) = e^(2x) sqrt(cosh(x)) + cos(x) dif x$, find $f'(0)$
$
  f'(x) = 2e^(2x)sqrt(cosh(x)) + e^(2x) (sinh(x))/(sqrt(cosh(x))) - sin(x) = e^(2x)(2 sqrt(cosh(x)) + (sinh(x))/(sqrt(cosh(x)))) - sin(x)\
  f'(0) = 2 sqrt(1) + 0 - 0 = 2
$

=== medium
Find the value of $(dif y)/(dif x)$ at $x = e$ for the curve defined by $x^y = e^(x - y)$
$
  ln(x^y) = ln(e^(x - y))\
  y ln(x) = (x - y)ln(e)\
  x = y ln(x) + y\
  x = y(ln(x) + 1)\
  y = x/(ln(x) + 1)\
  y' = (ln(x) + 1 - x(1/x))/((ln(x) + 1)^2) = (ln(x))/((ln(x) + 1)^2)\
  x = e ==> (1)/((1 + 1)^2) = 1/4
$

== integral
=== beginner
$integral_0^1 x^2/(x^6 + 1) dif x$
$
  u = x^3, "   " (dif u)/(dif x) = 3x^2, "   " dif x = 1/(3x^2) dif u\
  integral_0^1 x^2/(u^2 + 1) 1/(3x^2) dif u = integral_0^1 1/(3(u^2 + 1)) dif u = 1/3 [arctan(u)]_0^1 = 1/3 arctan(1)
$

#pagebreak()
=== easy
$integral_(pi/3)^(pi/2) (sin(2x) e^(cos^2(x)))/(e^(cos(2x) + 1) + e) dif x$
$
  integral_(pi/3)^(pi/2) (sin(2x) e^(cos^2(x)))/(e^(2 cos^2(x)) + e) dif x\
  u = cos^2(x), "   " (dif u)/(dif x) = -sin(2x), "   " dif x = - 1/(sin(2x)) dif u\
  integral_0^(1/4) (e^u)/(e^(2u) + e) dif u\
  v = e^u, "   " (dif v)/(dif u) = e^u, "   " dif u = 1/e^u dif v\
  integral_1^(e^(1/4)) 1/(v^2 + e) dif v = [1/sqrt(e) arctan(v/(sqrt(e)))]_1^(e^(1/4)) = 1/sqrt(e) (arctan(e^(-1/4)) - arctan(e^(-1/2)))
$

#pagebreak()
= 2026 3rd May
== derivative
=== easy
Let $p(x)$ be a real polynomial of least degree which has a local maximum at $x = 1$ and a local minimum at $x = 3$. If $p(1) = 6$ and $p(3) = 2$, find $p'(0)$
$
  p'(x) = k(x - 1)(x - 3) = k (x^2 - 4x + 3)\
  p(x) = integral k (x^2 - 4x + 3) dif x = k(x^3/3 - 2x^2 + 3x) + C\
$
$p(3) = 2$:
$
  k(9 - 18 + 9) + C = 2 ==> C = 2
$
$p(1) = 6$:
$
  k(1/3 - 2 + 3) + C = 6\
  4/3 k = 4 ==> k = 3\
  p'(x) = 3x^2 - 12x + 9 ==> p(0) = 9
$

=== medium
Let $f(x) = sqrt(e^(2x) + sqrt(e^(2x) + sqrt(e^(2x) + dots)))$, find $f'(ln(sin(60 degree)))$
$
  y = sqrt(e^(2x) + sqrt(e^(2x) + sqrt(e^(2x) + dots))) ==> y = sqrt(e^(2x) + y)\
  y^2 = e^(2x) + y\
  y^2 - y - e^(2x) = 0\
  y = (1 plus.minus sqrt(1 + 4e^(2x)))/(2) ==> y = 1/2 + 1/2 sqrt(1 + 4e^(2x)) = f(x)\
  f'(x) = (2e^(2x))/(sqrt(1 + 4e^(2x)))\
  f'(ln(sin(60 degree))) = (2(3/4))/(sqrt(1 + 4(3/4))) = (3/2)/2 = 3/4
$

== integral
=== beginner
$integral_0^1 x dot 2^x^2 dif x$
$
  u = x^2, "   " (dif u)/(dif x) = 2x, "   " dif x = 1/(2x) dif u\
  1/2 integral_0^1 2^u dif u = 1/2[2^u/(ln(2))]_0^1 = 1/2(2/(ln(2)) - 1/(ln(2))) = 1/(2 ln(2))
$

#pagebreak()
=== easy
$integral_(-1)^1 (arccos(x))/(1 + x^2) dif x$
$
  I = integral_(-1)^1 (arccos(- 1 + 1 - x))/(1 + (-1 + 1 - x)^2) dif x = integral_(-1)^1 (arccos(-x))/(1 + (-x)^2) dif x = integral_(-1)^1 (pi - arccos(x))/(1 + x^2) dif x\
  2I = integral_(-1)^1 (arccos(x))/(1 + x^2) dif x + integral_(-1)^1 (pi - arccos(x))/(1 + x^2) dif x = integral_(-1)^1 pi/(1 + x^2) = pi [arctan(x)]_(-1)^1 = pi(pi/4 + pi/4) ==> I = pi^2/4
$

#pagebreak()
= 2026 4th May
== derivative
=== easy
The largest rectangle that fits inside the parabola $y = x^2$ below the line $y = a$ has an area of $4$. Find the value of $a$.
$
  A(x) = 2x(a - x^2) = 2x a - 2x^3\
  A'(x) = 2a - 6x^2\
  2a - 6x^2 = 0 ==> x = sqrt(a/3)\
  A_"max" = 2(sqrt(a/3)(a - a/3)) = (4a)/3 sqrt(a/3) = 4\
  a/3 sqrt(a/3) = 1 ==> (a/3)^(3/2) = 1 ==> a = 3
$

=== medium
Let $f(x) = ln(sqrt(x + sqrt(ln(x/e) + 1)))$, find $f'(e)$
$
  f(x) = ln((x + sqrt(ln(x/e) + 1))^(1/2)) = 1/2 ln(x + sqrt(ln(x) - ln(e) + 1)) = 1/2 ln(x + sqrt(ln(x) - 1 + 1)) = 1/2 ln(x + sqrt(ln(x)))\
  f'(x) = 1/2 dot 1/(x + sqrt(ln(x))) dot (1 + 1/(2sqrt(ln(x))) dot 1/x)\
  f'(e) = 1/(2(e + sqrt(ln(e)))) (1 + 1/(2e sqrt(ln(e)))) = 1/(2(e + 1)) (1 + 1/(2e)) = 1/(2(e + 1)) ((2e + 1)/(2e)) = (2e + 1)/(4e(e + 1))
$

== integral
=== beginner
$integral_0^(pi/4) (cos(2x))/(cos^2(x)) dif x$
$
  integral_0^(pi/4) cos(2x)/cos^2(x) dif x = integral_0^(pi/4) (2 cos^2(x) - 1)/cos^2(x) dif x = integral_0^(pi/4) (2 - sec^2(x)) dif x\
  = [2x - tan(x)]_0^(pi/4) = (2(pi/4) - tan(pi/4)) - (2(0) - tan(0)) = pi/2 - 1
$

#pagebreak()
=== easy
$integral_0^(pi/100) (3450 sin(5^2 x) tan(4^2 x))/(cot(3^2 x) cos(3^2 x + 4^2 x)) dif x$
$
  integral_0^(pi/100) (3450 sin(25x) tan(16x))/(cot(9x) cos(25x)) dif x = 3450 integral_0^(pi/100) tan(25x) tan(16x) tan(9x) dif x\
  tan(25x) = tan(16x + 9x) = (tan(16x) + tan(9x))/(1 - tan(16x)tan(9x)) ==> tan(25x)tan(16x)tan(9x) = tan(25x) - tan(16x) - tan(9x)\
  3450 integral_0^(pi/100) (tan(25x) - tan(16x) - tan(9x)) dif x = 3450[-1/25 ln(cos(25x)) + 1/16 ln(cos(16x)) + 1/9 ln(cos(9x))]_0^(pi/100)\
  = 3450(1/50 ln(2) + 1/16 ln(cos((4pi)/25)) + 1/9 ln(cos((9pi)/100))) = 69ln(2) + 1725/8 ln(cos((4pi)/25)) + 1150/3 ln(cos((9pi)/100))
$

#pagebreak()
= 2026 5th May
== derivative
=== easy
Let $f(x) = ln(sqrt(1 + x^2) + x) + ln(sqrt(1 + x^2) - x)$, evaluate $f'(2)$
$
  f(x) = ln((sqrt(1 + x^2) + x)(sqrt(1 + x^2) - x)) = ln(1 + x^2 - x^2) = ln(1)\
  f'(x) = 0/1 = 0
$

=== medium
Let $f(x) = (5x^(ln(x)) - e^(sin^2(x)))/(3x e^(2x))$, find $f'(0.77)$
$
  f'(x) = (10ln(x)x^(ln(x)) - x sin(2x)e^(sin^2(x)) - (1+2x)(5x^(ln(x)) - e^(sin^2(x))))/(3x^2 e^(2x))\
  f'(0.77) approx -1.63
$

== integral
=== beginner
$integral_0^1 (1 - x^4)/(1 - x) dif x$
$
  integral_0^1 ((1 - x)(1 + x + x^2 + x^3))/(1 - x) dif x = integral_0^1 1 + x + x^2 + x^3 dif x = [x + x^2/2 + x^3/3 + x^4/4]_0^1 = 1 + 1/2 + 1/3 + 1/4 =
$

=== easy
$integral_1^2 1/(sqrt(2x - x^2)) dif x$
$
  integral_1^2 1/(sqrt(1 - (x - 1)^2)) dif x\
  u = x - 1, "   " (dif u)/(dif x) = 1, "   " dif x = 1 dif u\
  integral_0^1 1/(sqrt(1 - u^2)) = [arcsin(u)]_0^1 =
$

#pagebreak()
= 2026 6th May
== derivative
=== easy
A boat is pulled into a dock by a rope attached to the bow of the boat and passing through a pulley on the dock that is $3$ meters higher than the bow. If the rope is pulled in at a rate of $1$ meter per second, how fast is the boat approaching the dock when it is $4$ meters from the dock?
$
  x^2 + y^2 = z^2\
  x^2 + 3^2 = z^2\
  2x (dif x)/(dif t) = 2z (dif z)/(dif t)\
  x (dif x)/(dif t) = z (dif z)/(dif t)\
  4^2 + 3^2 = z^2 ==> z = 5\
  4 (dif x)/(dif t) = -5\
  (dif x)/(dif t) = -5/4
$

=== medium
Let $f(x) = ln(ln(ln(ln(ln(dots)))))$, find $f'(e)$
$
  y = ln(y) ==> y = 1
$

== integral
=== beginner
$integral_0^(pi/4) (1 + tan(x))^2 dif x$
$
  integral_0^(pi/4) (1 + tan(x))^2 dif x = integral_0^(pi/4) (1 + 2tan(x) + tan^2(x)) dif x = integral_0^(pi/4) (sec^2(x) + 2tan(x)) dif x\
  = [tan(x) - 2ln(cos(x))]_0^(pi/4) = (tan(pi/4) - 2ln(cos(pi/4))) - (tan(0) - 2ln(cos(0)))\
  = 1 - 2ln(1/sqrt(2)) - (0 - 2ln(1)) = 1 - 2ln(2^(-1/2)) = 1 + ln(2)
$

#pagebreak()
=== easy
$integral_1^3 (ln(arctan(x)) - (arctan(x))^2)/(2(x^2 + 1) arctan(x)) dif x$
$
  u = arctan(x), "   " (dif u)/(dif x) = 1/(1 + x^2), "   " dif x = (1 + x^2) dif u\
  x = 1 ==> u = pi/4, "   " x = 3 ==> u = arctan(3)\
  integral_1^3 (ln(arctan(x)) - (arctan(x))^2)/(2(x^2 + 1) arctan(x)) dif x = integral_(pi/4)^(arctan(3)) (ln(u) - u^2)/(2u) dif u\
  = 1/2 integral_(pi/4)^(arctan(3)) ln(u)/u dif u - 1/2 integral_(pi/4)^(arctan(3)) u dif u\
  = 1/2 [ (ln(u))^2/2 ]_(pi/4)^(arctan(3)) - 1/2 [ u^2/2 ]_(pi/4)^(arctan(3)) = 1/4 [ (ln(u))^2 - u^2 ]_(pi/4)^(arctan(3))\
  = 1/4 ( (ln(arctan(3)))^2 - (arctan(3))^2 - ( (ln(pi/4))^2 - (pi/4)^2 ) )\
  = 1/4 ( (ln(arctan(3)))^2 - (arctan(3))^2 - (ln(pi/4))^2 + pi^2/16 )
$

#pagebreak()
= 2026 7th May
== derivative
=== easy
Let $f(x) = ln(e^x dot sqrt(1 + x^2)) - 1/2 ln(1 + x^2)$, evaluate $f'(1)$
$
  f(x) = ln(e^x) + ln((1 + x^2)^(1/2)) - 1/2 ln(1 + x^2) = x + 1/2 ln(1 + x^2) - 1/2 ln(1 + x^2) = x\
  f'(x) = 1 ==> f'(1) = 1
$

=== medium
Let $f(x) = arctan((sqrt(x) - sqrt(2))/(1 + sqrt(2x))) + ln(sqrt(x) + sqrt(2))$, find $f'(2)$
$
  arctan((sqrt(x) - sqrt(2))/(1 + sqrt(2x))) = arctan((sqrt(x) - sqrt(2))/(1 + sqrt(x)sqrt(2))) = arctan(sqrt(x)) - arctan(sqrt(2))\
  f(x) = arctan(sqrt(x)) - arctan(sqrt(2)) + ln(sqrt(x) + sqrt(2))\
  f'(x) = 1/(1 + (sqrt(x))^2) dot 1/(2sqrt(x)) - 0 + 1/(sqrt(x) + sqrt(2)) dot 1/(2sqrt(x))\
  f'(x) = 1/(2sqrt(x)(1 + x)) + 1/(2sqrt(x)(sqrt(x) + sqrt(2)))\
  f'(2) = 1/(2sqrt(2)(1 + 2)) + 1/(2sqrt(2)(sqrt(2) + sqrt(2))) = 1/(6sqrt(2)) + 1/(2sqrt(2)(2sqrt(2)))\
  f'(2) = sqrt(2)/12 + 1/8 = (2sqrt(2) + 3)/24
$

== integral
=== beginner
$integral_0^(pi/4) (sin(x) + cos(x)) e^(sin(x) - cos(x)) dif x$
$
  u = sin(x) - cos(x), "   " (dif u)/(dif x) = cos(x) + sin(x), "   " dif x = 1/(cos(x) + sin(x)) dif u\
  integral_(-1)^0 e^u dif u = [e^u]^0_(-1) = 1 - 1/e
$

#pagebreak()
=== easy
$integral_(-1)^1 2x^5 sqrt(2 - 2x^3) dif x$
$
  u = 2 - 2x^3, "   " (dif u)/(dif x) = -6x^2, "   " dif x = -1/(6x^2) dif u, "   " x^3 = (2 - u)/2\
  - integral_4^0 x^3/3 sqrt(u) dif u = integral_0^4 ((2 - u)/2)/3 sqrt(u) dif u = 1/6 integral_0^4 sqrt(u)(2 - u) dif u = 1/6 (2 integral_0^4 u^(1/2) dif u - integral_0^4 u^(3/2) dif u)\
  = 1/6 [ 2(u^(3/2)/(3/2)) - u^(5/2)/(5/2) ]_0^4 = 1/6 [ 4/3 u^(3/2) - 2/5 u^(5/2) ]_0^4\
  = 1/6 ( 4/3(4)^(3/2) - 2/5(4)^(5/2) ) = 1/6 ( 4/3(8) - 2/5(32) ) = 1/6 ( 32/3 - 64/5 ) = 1/6 ( 160/15 - 192/15 )\
  = 1/6 ( -32/15 ) = -32/90 = -16/45
$

#pagebreak()
= 2026 8th May
== derivative
=== easy
Let $f(x) = ln(sqrt(x^2 + ln(e^x)))$, find $f'(1)$
$
  f(x) = ln(sqrt(x^2 + ln(e^x))) = ln(sqrt(x^2 + x)) = ln((x^2 + x)^(1/2)) = 1/2 ln(x^2 + x)\
  f'(x) = 1/2 dot 1/(x^2 + x) dot dif/(dif x)(x^2 + x) = 1/2 dot 1/(x^2 + x) dot (2x + 1) = (2x + 1)/(2(x^2 + x))\
  f'(1) = (2(1) + 1)/(2(1^2 + 1)) = 3/(2(2)) = 3/4
$

=== medium
Let $y = (sin(x))^(tan(x))$, find $y'$ at $x = pi/4$
$
  ln(y) = ln((sin(x))^(tan(x)))\
  ln(y) = tan(x) ln(sin(x))\
  y'/y = sec^2(x) ln(sin(x)) + tan(x) cos(x)/(sin(x)) = sec^2(x) ln(sin(x)) + 1\
  y' = (sec^2(x) ln(sin(x)) + 1)((sin(x))^(tan(x))) ==>_(x = pi/4) (2 ln(1/sqrt(2) + 1))(1/sqrt(2)) = 1/(sqrt(2)) (1 - ln(2))
$

== integral
=== beginner
$integral_0^(pi/2) (sin(2x))/((1 + cos^2(x))^2) dif x$
$
  u = 1 + cos^2(x), "   " (dif u)/(dif x) = -2cos(x)sin(x) = -sin(2x), "   " dif x = -1/(sin(2x)) dif u\
  integral_1^2 1/u^2 dif u = [(u^(-1))/(-1)]_1^2 = [-1/u]_1^2 = -1/2 + 1 = 1/2
$

#pagebreak()
=== easy
$integral_0^(pi/24) sin^5(12x) cos^4(12x) dif x$
$
  u = 12x, "   " (dif u)/(dif x) = 12, "   " dif x = 1/12 dif u\
  1/12 integral_0^(pi/2) sin^5(u) cos^4(u) dif u = 1/12 integral_0^(pi/2) (1 - cos^2(u))^2 cos^4(u) sin(u) dif u\
  v = cos(u), "   " (dif v)/(dif u) = -sin(v), "   " dif u = -1/(sin(v)) dif v\
  1/12 integral_0^1 (1 - v^2)^2 v^4 dif v = 1/12 integral_0^1 v^4 - 2v^6 + v^8 dif v = 1/12[v^5/5 - 2v^7/7 + v^8/8]_0^1 = 1/12(1/5 - 2/7 + 1/8) = 2/945
$

#pagebreak()
= 2026 9th May
== derivative
=== easy
Let $f(x) = e^(e^x + e^(-x))$, find $f'(0)$
$
  f'(x) = e^(e^x + e^(-x)) dot e^x - e^(-x)\
  f'(0) = e^(1 + 1) dot 1 - 1 = 0
$

=== medium
Let $f:[1, oo) arrow [2, oo)$ be a differentiable function such that $f(1) = 2$. If $6 integral_1^x f(t) dif t = 3x f(x) - x^3 - 5$ for all $x >= 1$, find $f(2)$
$
  6 integral_1^x f(t) dif t = 3x f(x) - x^3 - 5\
  dif/(dif x) (6 integral_1^x f(t) dif t) = dif/(dif x) (3x f(x) - x^3 - 5)\
  6f(x) = 3f(x) + 3x f'(x) - 3x^2 ==> 3f(x) = 3x f'(x) - 3x^2 ==> x f'(x) - f(x) = x^2\
  f'(x) - 1/x f(x) = x\
  I(x) = e^(integral -1/x dif x) = e^(-ln(x)) = 1/x\
  1/x f'(x) - 1/x^2 f(x) = 1 ==> dif/(dif x)(1/x f(x)) = 1\
  1/x f(x) = integral 1 dif x = x + C ==> f(x) = x^2 + C x\
  f(1) = 2 ==> 1^2 + C(1) = 2 ==> C = 1\
  f(x) = x^2 + x ==> f(2) = 2^2 + 2 = 6
$

== integral
=== beginner
$integral_1^(e^(pi/2)) (sin(ln(x)))/x dif x$
$
  u = ln(x), "   " (dif u)/(dif x) = 1/x, "   " dif x = x dif u\
  integral_0^(pi/2) sin(u) dif u = [-cos(u)]_0^(pi/2) = 0 + 1 = 1
$

#pagebreak()
=== easy
$integral_0^oo (x arctan(x))/((1 + x^2)^2) dif x$
$
  u = arctan(x), "   " (dif u)/(dif x) = 1/(1 + x^2), "   " dif x = 1 + x^2 dif u, "   " x = tan(u)\
  integral_0^(pi/2) (tan(u) u)/(1 + tan^2(u)) = integral_0^(pi/2) (tan(u) u)/(sec^2(u)) = integral_0^(pi/2) u((sin(u))/(cos(u))) cos^2(u) dif u = integral_0^(pi/2) u sin(u)cos(u) dif u = 1/2 integral_0^(pi/2) u sin(2u) dif u\
  #table(
    columns: 3,
    [], [$D$], [$I$],
    [$+$], [$u$], [$sin(2u)$],
    [$-$], [$1$], [$-cos(2u)/2$],
    [$+$], [$0$], [$-sin(2u)/4$],
  )\
  I = 1/2[-(cos(2u))/2 u + (sin(2u))/4]_0^(pi/2) = 1/2 pi/4 = pi/8
$

#pagebreak()
= 2026 10th May
== derivative
=== easy
A spherical balloon is deflating at a rate of $72 " cm"^3$ per second. What is the rate at which its radius is changing, in cm per minute when its diameter is $36$ cm?
$
  V = 4/3 pi r^3, "   " D = 36 ==> r = 18\
  (dif V)/(dif t) = 4 pi r^2 (dif r)/(dif t)\
  "Given " (dif V)/(dif t) = -72 ==> -72 = 4 pi (18)^2 (dif r)/(dif t) ==> -72 = 1296 pi (dif r)/(dif t)\
  (dif r)/(dif t) = -72/(1296 pi) = -1/(18 pi) " cm/s"\
  "Convert to min: " (dif r)/(dif t) = -1/(18 pi) dot 60 = -60/(18 pi) = -10/(3 pi) " cm/min" approx -1.06 " cm/min"
$

=== medium
Let $y$ be defined implicitly by:
$
  x e^(x y) + ln(1 + x y) = y^2 + x
$
find $(dif y)/(dif x)$ at $(-1, 3)$
$
  x e^(x y) + ln(1 + x y) = y^2 + x\
  dif/(dif x) (x e^(x y) + ln(1 + x y)) = dif/(dif x) (y^2 + x)\
  e^(x y) + x y e^(x y) + x^2 e^(x y) (dif y)/(dif x) + y/(1 + x y) + x/(1 + x y) (dif y)/(dif x) = 2y (dif y)/(dif x) + 1\
  (x^2 e^(x y) + x/(1 + x y) - 2y) (dif y)/(dif x) = 1 - e^(x y)(1 + x y) - y/(1 + x y)\
  (dif y)/(dif x) = (1 + x y - e^(x y)(1 + x y)^2 - y)/(x^2 e^(x y)(1 + x y) + x - 2y(1 + x y))\
  "Evaluating at " (-1, 3) ==> x y = -3, "   " 1 + x y = -2\
  (dif y)/(dif x) = (1 - 3 - e^(-3)(-2)^2 - 3)/((-1)^2 e^(-3)(-2) + (-1) - 2(3)(-2)) = (-5 - 4e^(-3))/(11 - 2e^(-3)) = (5e^3 + 4)/(2 - 11e^3) approx -0.48
$

#pagebreak()
== integral
=== beginner
$integral_0^(ln(2)) (e^x + e^(-x))^2 dif x$
$
  (e^x + e^(-x))^2 = (e^x)^2 + 2(e^x)(e^(-x)) + (e^(-x))^2 = e^(2x) + 2 + e^(-2x)\
  integral_0^(ln(2)) (e^x + e^(-x))^2 dif x = integral_0^(ln(2)) (e^(2x) + 2 + e^(-2x)) dif x\
  = [ 1/2 e^(2x) + 2x - 1/2 e^(-2x) ]_0^(ln(2)) = (1/2 e^(2ln(2)) + 2ln(2) - 1/2 e^(-2ln(2))) - (1/2 e^0 + 0 - 1/2 e^0)\
  = (1/2(4) + 2ln(2) - 1/2(1/4)) - (1/2 - 1/2) = 2 + 2ln(2) - 1/8 = 15/8 + 2ln(2)
$

=== easy
$integral_0^1 x^2/((1 + x^2)^2) dif x$
$
  x = tan(theta), "   " dif x = sec^2(theta) dif theta, "   " x = 0 ==> theta = 0, "   " x = 1 ==> theta = pi/4\
  integral_0^1 x^2/(1 + x^2)^2 dif x = integral_0^(pi/4) tan^2(theta)/(1 + tan^2(theta))^2 sec^2(theta) dif theta = integral_0^(pi/4) tan^2(theta)/sec^4(theta) sec^2(theta) dif theta\
  = integral_0^(pi/4) tan^2(theta)/sec^2(theta) dif theta = integral_0^(pi/4) (sin^2(theta)/cos^2(theta)) cos^2(theta) dif theta = integral_0^(pi/4) sin^2(theta) dif theta\
  = 1/2 integral_0^(pi/4) (1 - cos(2theta)) dif theta = 1/2 [ theta - 1/2 sin(2theta) ]_0^(pi/4)\
  = 1/2 ( (pi/4 - 1/2 sin(pi/2)) - (0 - 0) ) = 1/2 (pi/4 - 1/2) = pi/8 - 1/4 = (pi - 2)/8
$

#pagebreak()
= 2026 11th May
== derivative
=== easy
Let $f(x) = sin(2x) cos(2x)$, find $f''(pi)$
$
  f(x) = sin(2x)cos(2x) = 1/2 sin(4x)\
  f'(x) = 1/2 dot 4cos(4x) = 2cos(4x)\
  f''(x) = 2 dot (-4sin(4x)) = -8sin(4x)\
  f''(pi) = -8sin(4pi) = -8(0) = 0
$

=== medium
Let $f(x) = (ln(x^2 + 3x)e^(tan(x)))/(x^3 + 1)$, find $f'(4)$
$
  f(x) = (ln(x^2 + 3x) e^(tan(x)))/(x^3 + 1)\
  f'(x) = (((2x + 3)/(x^2 + 3x) + sec^2(x) ln(x^2 + 3x)) e^(tan(x)) (x^3 + 1) - (ln(x^2 + 3x) e^(tan(x)))(3x^2))/(x^3 + 1)^2\
  "Evaluating at " x = 4 ==> x^2 + 3x = 28, "  " x^3 + 1 = 65\
  f'(4) = (65(11/28 + sec^2(4) ln(28)) e^(tan(4)) - 48 ln(28) e^(tan(4)))/4225\
  f'(4) = (e^(tan(4)) (715/28 + (65 sec^2(4) - 48) ln(28)))/4225 approx 0.281
$

== integral
=== beginner
$integral_0^(pi/4) (tan(x) + tan^3(x)) e^(tan^2(x)) dif x$
$
  integral_0^(pi/4) (tan(x) + tan^3(x)) e^(tan^2(x)) dif x = integral_0^(pi/4) tan(x)(1 + tan^2(x)) e^(tan^2(x)) dif x = integral_0^(pi/4) tan(x) sec^2(x) e^(tan^2(x)) dif x\
  u = tan^2(x), "   " dif u = 2tan(x)sec^2(x) dif x, "   " 1/2 dif u = tan(x)sec^2(x) dif x\
  x = 0 ==> u = 0, "   " x = pi/4 ==> u = 1\
  1/2 integral_0^1 e^u dif u = 1/2 [ e^u ]_0^1 = 1/2 (e^1 - e^0) = (e - 1)/2
$

#pagebreak()
=== easy
$integral_1^2 (ln(x) - ln(x) sin^2(x) - (ln(x))/4 sin^2(2x))/(cos^2(x)(1 - sin^2(x))) dif x$
$
  "Numerator" = ln(x) - ln(x)sin^2(x) - ln(x)/4 sin^2(2x) = ln(x)(1 - sin^2(x) - 1/4 (4sin^2(x)cos^2(x)))\
  = ln(x)(cos^2(x) - sin^2(x)cos^2(x)) = ln(x)cos^2(x)(1 - sin^2(x)) = ln(x)cos^4(x)\
  "Denominator" = cos^2(x)(1 - sin^2(x)) = cos^4(x)\
  integral_1^2 (ln(x)cos^4(x))/cos^4(x) dif x = integral_1^2 ln(x) dif x\
  = [ x ln(x) - x ]_1^2 = (2ln(2) - 2) - (1 ln(1) - 1) = 2ln(2) - 2 - (0 - 1) = 2ln(2) - 1
$

#pagebreak()
= 2026 December 1st
== differential
=== easy
$
  3f'(x) + (f(x))^2 = f(x) "     " f(0) = 5 "     " f(pi/4) = 1 - n/(5e^(pi slash 12) + n)\
  f'(x) = (f(x) - f(x)^2)/3\
  (dif y)/(dif x) = (y - y^2)/3\
  1/(y - y^2) dif y = 1/3 dif x\
  integral 1/(y - y^2) dif y = integral 1/(y(1 - y)) dif y\
  A/y + B/(1 - y) = 1 ==> A - A y + B y = 1 ==> A(1 - y) + B y ==> B = 1 "  " A = 1\
  integral 1/y dif y + integral 1/(1 - y) dif y = ln abs(y) - ln abs(1 - y) = ln abs(y/(1 - y))\
  1/3 integral 1 dif x = x/3 + C\
  ln abs(y/(1 - y)) = x/3 + C\
  y/(1 - y) = e^(x/3) dot C ==>^(f(0) = 5) - 5/4 = e^(0/3) dot C ==>-5/4 = C\
  y = (-5/4 e^(x/3))(1- y) = -5/4 e^(x/3) - (-5/4 y e^(x/3))\
  y(-5/4 y e^(x/3)) = -5/4 e^(x/3)\
  y(1 - 5/4 e^(x/3)) = -5/4 e^(x/3)\
  y = (-5/4 e^(x/3))/(1 -5/4 e^(x/3)) = (-5/4 e^(x/3))/((4 - 5)/4 e^(x/3)) = (- 5 e^(x/3))/(4 - 5 e^(x/3)) = (5 e^(x/3))/(5 e^(x/3) - 4) = f(x)\
  f(pi/4) = (5 e^(pi slash 12))/(5 e^(pi slash 12) - 4) = 1 - n/(5e^(pi slash 12) + n) = (5e^(pi slash 12) + n)/(5e^(pi slash 12) + n) - n/(5e^(pi slash 12) + n) = (5 e^(pi slash 12))/(5e^(pi slash 12) + n) ==> n = -4
$

#pagebreak()
== integral
=== beginner
$
  integral_0^(pi/2) sin(x) cos^4(x) dif x\
  u = cos(x), "   " u' = - sin(x), "   " (dif u)/(dif x) = - sin(x) ==> dif x = - 1/sin(x) dif u\
  - integral_1^(0) u^4 dif u = - [u^5/5]_1^0 = -[0 - 1/5] = 1/5
$

#pagebreak()
= 2026 December 2nd
== differential
=== easy

== integral
=== beginner

=== easy

== derivative
=== easy

=== medium

