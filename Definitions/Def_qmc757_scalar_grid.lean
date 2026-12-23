import Lean

namespace QMC757.Cert

def scale : Nat := 2^28

structure I where
  lo : Int
  hi : Int
  deriving Repr, DecidableEq

namespace I

def empty : I := ⟨1,0⟩

def pt (n : Int) : I := ⟨n,n⟩

def lower (a : I) := pt a.lo

def upper (a : I) := pt a.hi

def down (p q : Int) : Int := p / q

def up (p q : Int) : Int := -((-p)/q)

def rat (n : Int) (d : Nat) : I :=
  ⟨down (n*scale) d, up (n*scale) d⟩

instance : NatCast I := ⟨fun n => pt ((n : Int)*scale)⟩

instance (n : Nat) : OfNat I n := ⟨(n : I)⟩

instance : Add I := ⟨fun a b => ⟨a.lo + b.lo,a.hi + b.hi⟩⟩

instance : Neg I := ⟨fun a => ⟨-a.hi,-a.lo⟩⟩

instance : Sub I := ⟨fun a b => ⟨a.lo-b.hi,a.hi-b.lo⟩⟩

def rawMul (a b : I) : I :=
    let p := a.lo * b.lo
    let q := a.lo * b.hi
    let r := a.hi * b.lo
    let s := a.hi * b.hi
    ⟨down (min (min p q) (min r s)) scale, up (max (max p q) (max r s)) scale⟩

def div (a b : I) : I :=
  if 0 < b.lo then
    ⟨down (a.lo*scale) (if 0 < a.lo then b.hi else b.lo),
     up (a.hi*scale) (if 0 < a.hi then b.lo else b.hi)⟩
  else empty

@[inline] def magDown (x y : Int) : Int :=
  (x.natAbs * y.natAbs / scale : Nat)

@[inline] def magUp (x y : Int) : Int :=
  ((x.natAbs * y.natAbs + (scale-1)) / scale : Nat)

def cheapPair (x X y Y : Int) : I :=
  if 0 ≤ x then
    if 0 ≤ y then ⟨magDown x y, magUp X Y⟩
    else if Y ≤ 0 then ⟨-magUp X y, -magDown x Y⟩
    else ⟨-magUp X y, magUp X Y⟩
  else if X ≤ 0 then
    if 0 ≤ y then ⟨-magUp x Y, -magDown X y⟩
    else if Y ≤ 0 then ⟨magDown X Y, magUp x y⟩
    else ⟨-magUp x Y, magUp x y⟩
  else
    if 0 ≤ y then ⟨-magUp x Y, magUp X Y⟩
    else if Y ≤ 0 then ⟨-magUp X y, magUp x y⟩
    else ⟨-Max.max (magUp x Y) (magUp X y), Max.max (magUp x y) (magUp X Y)⟩

def cheapMul (a b : I) : I :=
  if a.lo ≤ a.hi then
    if b.lo ≤ b.hi then cheapPair a.lo a.hi b.lo b.hi
    else cheapPair a.lo a.hi b.hi b.lo
  else
    if b.lo ≤ b.hi then cheapPair a.hi a.lo b.lo b.hi
    else cheapPair a.hi a.lo b.hi b.lo

@[inline] def magQuot (x y : Int) : Int :=
  (x.natAbs * scale / y.natAbs : Nat)

@[inline] def magCeil (x y : Int) : Int :=
  ((x.natAbs * scale + (y.natAbs-1)) / y.natAbs : Nat)

def cheapDiv (a b : I) : I :=
  if 0 < b.lo then
    let l := if 0 < a.lo then
               if b.hi < 0 then -magQuot a.lo b.hi else magQuot a.lo b.hi
             else -magCeil a.lo b.lo
    let h := if 0 < a.hi then magCeil a.hi b.lo
             else if b.hi < 0 then magQuot a.hi b.hi else -magQuot a.hi b.hi
    ⟨l,h⟩
  else empty

instance : Mul I := ⟨cheapMul⟩

instance : Div I := ⟨cheapDiv⟩

protected def min (a b : I) : I := ⟨Min.min a.lo b.lo,Min.min a.hi b.hi⟩

protected def max (a b : I) : I := ⟨Max.max a.lo b.lo,Max.max a.hi b.hi⟩

def sq (a : I) := (a*a).max 0

def isqrt (p : Int) : Int := Nat.sqrt (p.toNat*scale)

def root (a : I) : I := ⟨isqrt a.lo, isqrt a.hi + 1⟩

end I

end QMC757.Cert

namespace QMC757.Cert

open I

def ki := I.rat 95 10

def gi := I.rat 333271 1000000

def ci := I.rat 84 19

def mui := I.rat 134384 1000000

def alphai := I.rat 757004 1000000

def half := I.rat 1 2

def I.nonnegI (a : I) : I := ⟨0,a.hi⟩

def I.clip (a b : I) : I := ⟨max a.lo b.lo, min a.hi b.hi⟩

def I.hull (a b : I) : I := ⟨min a.lo b.lo, max a.hi b.hi⟩

def I.unit : I := ⟨0,scale⟩

end QMC757.Cert

namespace QMC757.Cert

namespace Approx

def expD : List Nat :=
  [1, 1, 2, 6, 24, 120, 720, 5040, 40320, 362880, 3628800, 39916800, 479001600,
   6227020800, 87178291200]

def sinD : List Nat := [1, 6, 120, 5040, 362880, 39916800, 6227020800]

end Approx

end QMC757.Cert

namespace QMC757.Cert

namespace I

def ihorner (a : I) : List I → I
  | [] => 0
  | d::ds => d + a * ihorner a ds

def eps40 : I := ⟨-1,1⟩

def emP (a : I) := ihorner (-a) (Approx.expD.map (rat 1)) + eps40

def sinP (a : I) := a * ihorner (-a.sq) (Approx.sinD.map (rat 1)) + eps40

def em (a : I) : I :=
  let left := (a.lower.max 0).emP
  let right := (a.upper.min 1).emP
  (⟨right.lo,left.hi⟩ : I).min 1

def sine (a : I) : I := ⟨(a.lower.max (-1)).sinP.lo,(a.upper.min 1).sinP.hi⟩

def cosine (a : I) := (1 - a.sine.sq).root

end I

end QMC757.Cert

namespace QMC757.Cert

namespace Approx

def base : Nat := 268435456

def gridCoeffs := expD.map (fun d => base / d)

def eval31 (x : Nat) : List Nat → Nat
  | [] => 0
  | n::ns => n - x * eval31 x ns / base

def clamp31 (t : Int) := (Max.max 0 (Min.min (base : Int) t)).toNat

def left31 (t : Int) := clamp31 (I.down t 1)

def right31 (t : Int) := clamp31 (I.up t 1)

end Approx

open Approx

def I.fastEm (a : I) : I :=
  ⟨((eval31 (right31 a.hi) gridCoeffs : Int)-16)*1,
   Min.min (scale:Int) (((eval31 (left31 a.lo) gridCoeffs : Int)+16)*1)⟩

end QMC757.Cert

namespace QMC757.Cert

namespace Approx

def sinCoeffs := sinD.map (fun d => base / d)

def sin31 (n : Nat) := n * eval31 (n*n/base) sinCoeffs / base

def sinLo (n : Int) : Int :=
  ((if n < 0 then -(sin31 (right31 (-n)):Int) else (sin31 (left31 n):Int)) - 16)*1

end Approx

open Approx

def I.fastSine (a : I) : I := ⟨sinLo a.lo,-sinLo (-a.hi)⟩

def I.fastCosine (a : I) := (1 - a.fastSine.sq).root

end QMC757.Cert

namespace QMC757.Cert

def I.kcoeff : Nat → I
  | 0 => ⟨210828714, 210828715⟩
  | i+1 => I.kcoeff i * I.rat ((2*(i:Int)+1)^2) (4*(i+1)*(i+2))

def I.klist (k : Nat) : Nat → List I
  | 0 => []
  | n+1 => I.kcoeff k :: I.klist (k+1) n

def I.horner (x seed : I) : List I → I
  | [] => seed
  | b :: xs => b + x * I.horner x seed xs

def I.kcoeffs := I.klist 0 52

def I.ksum := I.horner 1 0 I.kcoeffs

def I.hornerLo (x seed : Int) : List Int → Int
  | [] => seed
  | b :: xs => b + I.down (x * I.hornerLo x seed xs) scale

def I.kpos := I.kcoeffs.map I.lo

def I.kneg := I.kcoeffs.map (fun b => -b.hi)

def I.klower (t : Int) : Int :=
  let h := if t < 0 then I.hornerLo (I.up (t*t) scale) (I.ksum.lo - scale) I.kneg
    else I.hornerLo (I.down (t*t) scale) 0 I.kpos
  Max.max 0 ((scale + I.down ((Max.max t (-t)) * h) scale) / 2)

def I.kernel (a : I) : I :=
  ⟨I.klower (Max.max (-(scale:Int)) a.lo), scale⟩

end QMC757.Cert

namespace QMC757.Cert

def I.kgrid (s i : Nat) : Int := ((i*s:Nat) : Int) - scale

def I.kentries (s n : Nat) : Array Int :=
  (Array.range n).map (fun i => I.klower (I.kgrid s i))

def I.klookup (a : I) (s : Nat) (table : Array Int) : I :=
  ⟨table[(a.lo+scale).toNat / s]?.getD 0,scale⟩

def I.kmesh : Nat := 2^12

def I.ktable : Array Int := I.kentries I.kmesh (2^17+1)

def I.kernelFast (a : I) : I := I.klookup a I.kmesh I.ktable

end QMC757.Cert

namespace QMC757.Cert

def dcI : I := I.rat 360183 1000000

def cBaseI : I := I.rat 1502027 1000000

def cI (H : I) : I := cBaseI + dcI * (H - I.rat 1 25)

def dI (H : I) : I := ki + (cI H).sq - (ki-cI H).sq * H

def slopeI (H : I) : I := 2*dcI*cI H - (ki-cI H).sq + 2*dcI*(ki-cI H)*H

def numI (A R H : I) : I :=
  ki*(2*A-1) - (ki-cI H).sq*R + dcI.sq*(I.min 0 R)*H.sq

def quotientI (N D : I) (E : Unit → I) : I :=
  let l := if 0 < D.lo then
    if 0 ≤ N.lo then (N/D).lo
    else
      let e := E ()
      if 0 < e.lo then ((N.min 0)/e).lo else -(scale:Int)
    else -(scale:Int)
  ⟨l,scale⟩

def vI (A R H T : I) : I :=
  quotientI (numI A R H) (dI H) (fun _ => ((I.max 0 ((dI H).sq-(slopeI H).sq*T)).root))

end QMC757.Cert

namespace QMC757.Cert

open I

def lowQ (n d : I) : I :=
  if 0 < d.hi then ((n.max 0).lower / d.upper).lower else 0

def massI (a r : I) := ci*(ki-4*a)*r.sq

def gI (h : I) : I := 1-(1-2*(ki+1)*h).sq

def d1I (a r h : I) := (ki-4*a)*r-ki*(2*a-1)*h

def d2I (a r h : I) := 1-(ki-4*a)*h-(2*a-1)*(2*a-1-ki*r)

def DDI (a r h : I) := h*((ki+(ki-4*a))*r-ki*(2*a-1-ki*r))

def VVI (a r h : I) := 1-ki*h-(2*a-1-ki*r).sq-ki*r.sq-(ki-4*a)*h.sq

def AI (a r h l : I) :=
  (gI h - massI a r + ci*(2*l*DDI a r h + l.sq*VVI a r h -
    (lowQ (d1I a r h+l*d2I a r h).sq (4*a*(2-a))).lower)).nonnegI

def tauI (l : I) := (1-l.sq).sq/(1+l.sq)

def tauPI (l : I) := (1-l.sq).sq/(1+l.sq*ki/(ki-4))

end QMC757.Cert

namespace QMC757.Cert

structure CutLine where
  slope : I
  gap : I
  pay : I
  deriving Repr

structure Cuts where
  cost : I
  mid : I
  lines : List CutLine
  deriving Repr

def CutLine.upper (z : CutLine) (X : I) := ((z.pay - z.slope*X)/z.gap).nonnegI

def Cuts.y (cs : Cuts) (X : I) :=
  cs.lines.foldr (fun z b => b.clip (z.upper X)) X.nonnegI

namespace Cuts

structure Test where
  arg : I
  arg2 : I
  squared : I
  slope : I
  gap : I
  plus : I
  deriving Repr

def prepare (i : Nat) : Option Test :=
  let t := I.rat i 1000
  let s := tauI t
  let g := (1+t).sq-s
  let p := tauPI t
  if i < 1000 ∧ 0 < (1+t.sq).lo ∧ 0 < (1+t.sq*ki/(ki-4)).lo ∧
    0 < s.lo ∧ 0 < g.lo ∧ 0 < p.lo then some ⟨t,2*t,t.sq,s,g,p⟩
  else none

def tests : List Test :=
  [25,50,80,115,150,190,230,280,340,410,500,610].filterMap prepare

structure Data where
  free : I
  cross : I
  sq : I
  lin : I
  slope : I
  denom : I
  deriving Repr

def data (q s u : I) : Data :=
  ⟨gI u - massI q s, DDI q s u, VVI q s u, d1I q s u, d2I q s u, 4*q*(2-q)⟩

def Data.eval (z : Data) (b : Test) : I :=
  (z.free + ci*(b.arg2*z.cross + b.squared*z.sq -
    (lowQ (z.lin+b.arg*z.slope).sq z.denom).lower)).nonnegI

def init (f : I) : Cuts := ⟨(gi*f).nonnegI, f.nonnegI, []⟩

def step (z : Data) (cs : Cuts) (b : Test) : Cuts :=
  let h := z.eval b
  let p := gi*h
  ⟨cs.cost.clip (p/b.slope).nonnegI,
   (cs.mid.min (h/b.plus)).nonnegI, ⟨b.slope,b.gap,p⟩ :: cs.lines⟩

end Cuts

def allCuts (q s u f : I) : Cuts :=
  Cuts.tests.foldl (Cuts.step (Cuts.data q s u)) (Cuts.init f)

end QMC757.Cert

namespace QMC757.Cert

namespace Grid

def fork (a : I) (f : I → Bool) : Bool :=
  let mid := (a.lo + a.hi) / 2
  f ⟨a.lo,mid⟩ && f ⟨mid,a.hi⟩

def qBox (i : Nat) : I :=
  let w : Int := (scale:Int)/32
  let l := (i:Int)*w
  ⟨l, l+w⟩

def rBox (j : Nat) : I :=
  let w : Int := (scale:Int)/128
  let l := ((j:Int)-64)*w
  ⟨l,l+w⟩

def hBox (k : Nat) : I :=
  let w : Int := (scale:Int)/128
  let l := (k:Int)*w
  ⟨l,l+w⟩

end Grid

def outer (test : I → I → I → Bool) : Nat → I → I → I → Bool
  | 0, q, r, h => test q r h
  | d+1, q, r, h => test q r h ||
      Grid.fork q (fun q' => Grid.fork r (fun r' => Grid.fork h (outer test d q' r')))

def cell (test : I → I → I → Bool) (depth i : Nat) : Bool :=
  outer test depth (Grid.qBox (i%64)) (Grid.rBox ((i/64)%128)) (Grid.hBox (i/8192))

namespace Grid

def allAux (f : Nat → Bool) : Nat → Nat → Nat → Bool
  | 0, start, len => if len = 0 then true else if len = 1 then f start else false
  | k+1, start, len =>
    if len = 0 then true else if len = 1 then f start else
      let n := len / 2
      allAux f k start n && allAux f k (start+n) (len-n)

end Grid

def batch (test : I → I → I → Bool) (depth start len : Nat) : Bool :=
  Grid.allAux (cell test depth) (len.log2+1) start len

def full (test : I → I → I → Bool) (depth : Nat) : Bool := batch test depth 0 131072

end QMC757.Cert

namespace QMC757.Cert

open I

namespace Mat

def ratio (n d : I) : I :=
  if 0 < n.lo then n.lower / (n.lower + d.upper) else 0

def b5 := I.rat 55208 1000000

def lbound (q r h : I) : I :=
  let D := d1I q r h
  let sqr := (D - I.rat 6 5*b5*q).sq
  massI q r - gI h / 4 + ci *
    (2*b5*D - b5.sq*(I.rat 256 25-I.rat 58 5*q) + (lowQ sqr (32*q)).lower)

def qbound (q r h A0 : I) : I :=
  let t := (ratio (massI q r) A0).lower
  I.rat 1 5 + I.rat 510407 1000000*(t-I.rat 1 4) +
    I.rat 37431 1000000*(q-I.rat 7 8) + I.rat 174396 1000000*(lbound q r h).lower

def init (q r h A0 LM : I) : I :=
  let m := massI q ((0:I).max r)
  let r₀ := I.rat 6 7 * (ratio m LM).lower
  let c := (0:I).max (I.rat 1 3 + I.rat 47 100 * (q-1))
  (m.min r₀).min ((qbound q r h A0).min c)

end Mat

def matchI (q r h A0 LM : I) : I :=
  let pm := Mat.init q r h A0 LM
  if (I.rat 3 2).hi < q.lo then pm.max (1-2*LM) else pm

namespace Mat

end Mat

end QMC757.Cert

namespace QMC757.Cert

def dsqI (q dp : I) :=
  (3*q*(2-q)).min (((ki+2*q).sq*(ki+1)/(2*ki))*dp)

def starI (q dp : I) := ki-6+2*q-2*(dsqI q dp).root

def lstarI (q dp : I) := (ki-8).sq.max ((ki-6+2*q).sq - 4*dsqI q dp)

def sigMaxI := (1 : I)/gi.fastEm - 1

def sigCoefI := (2*gi*(1/(2*gi).fastEm-1)).root

structure SigFactors where
  B : I
  M₀ : I
  M₁ : I
  deriving Repr

def sigFactors (q r h dp : I) : Option SigFactors :=
  let L := lstarI q dp
  if 0 < (2-q).lo ∧ 0 < L.lo ∧ 0 < L.root.lo then
    let B := ci*((1/L.root).min ((ki-4)/L))
    let U := (3*ki*h-(ki-4*q)*r)/2
    let M₀ := U.max ((-U)/(2-q))
    let M₁ := ((3+(2-q)/2)/ci).root
    some ⟨B,M₀,M₁⟩
  else none

def sigEval (f : Option SigFactors) (e : I) : I :=
  match f with
  | none => sigMaxI.nonnegI
  | some z => sigMaxI.min (sigCoefI*(z.B*(z.M₀+z.M₁*e.root).sq))

def sigI (q r h dp e : I) := sigEval (sigFactors q r h dp) e

end QMC757.Cert

namespace QMC757.Cert

def slackFrac (p : I) :=
  if 0 < (ki+p.upper).lo then (p.upper/(ki+p.upper)).upper else 1

def dpI (q s u : I) := (slackFrac (2*q)-u-s).nonnegI

def dmI (q s u : I) := (slackFrac (2-2*q)-u+s).nonnegI

def eI (f X : I) := (f-X/gi).nonnegI

def slackFI (q : I) :=
  (4*(ki+1).sq + lowQ (ci*ki.sq*(2*q-1).sq) (4*q*(2-q))).max 441

def tI (q u dp dm e : I) :=
  let z := (u.sq.min (1/(ki+1)-u).sq).min ((dp*dm).min (e/(slackFI q).lower))
  z.nonnegI

def clipX (q dp f X : I) : I :=
  let b := starI q dp
  if (ki-4).hi < b.lo then X.min (gi*(ki-4)*f/b) else X

end QMC757.Cert

namespace QMC757.Cert

def absOmegaI := I.rat 6041538 1000000

def angleI (h : I) :=
  I.rat 178572 1000000 + 2 * absOmegaI * (h - I.rat 4 100)

def bI (h : I) := ((1 - (angleI h).fastSine) / 2).clip I.unit

def gateI (a r : I) := gi*ci*((ki-4*a).min (ki-4))*((0:I).max r).sq

def gateSineI (a r : I) := (1 - (gateI a r).fastEm.sq).root

def shI : I :=
  let u := (gi/2).fastEm
  (1/u - u)/2

def gainI (P R : I) : I :=
  let lin := P - shI*R
  let joint := lin.max (P.sq-R.sq).root
  if R.hi ≤ P.lo then joint else lin.hull joint

structure DirectFactors where
  sine : I
  P : I
  Rcoeff : I
  deriving Repr

def directFactors (p h a r : I) : DirectFactors :=
  ⟨gateSineI a r,p*(angleI h).fastCosine,(1-p)*(2*absOmegaI)⟩

def DirectFactors.eval (f : DirectFactors) (x t : I) :=
  f.sine * (x.fastEm * gainI f.P (f.Rcoeff*t.root))

def directI (p h a r x t : I) := (directFactors p h a r).eval x t

end QMC757.Cert

namespace QMC757.Cert

open I

namespace Pay

def eval (p b Z M t w : I) : I :=
  let d := (p-half).max 0
  let G := (b*p).min ((half-(1-b)*p).max 0)
  (p.min half) + (d*Z-G*M).max (d*t-((G-w*d).max 0)*M)

def tangent (Z s w : I) : I :=
  Z * (((1-w.sq)*(1-(s*half).sq)).root - w*s*half)

def slope (p b Z M s : I) : I :=
  let d := (p-half).max 0
  let G := (b*p).min ((half-(1-b)*p).max 0)
  let t := Z*s
  let norm := (Z.sq+M.sq-t*M).root
  if 0 < d.lo ∧ 0 < norm.lo then
    (((M-t*half)/norm).min (G/d)).lower
  else 0

def capI (c Z s : I) : I :=
  let den := 2*c-s*Z
  if 0 < den.lo then (c-Z).min ((c.sq-Z.sq)/den) else c-Z

def select (p b Z M s : I) : I :=
  let w := (((slope p b Z M s).max 0).min 1).lower
  let t := tangent Z s w
  if 0 ≤ t.lo then eval p b Z M t w else eval p b Z M 0 0

def approx (p b Z c Y s : I) : I :=
  if 0 < Z.lo ∧ s.hi < scale ∧ s.hi < 2*Z.lo then
    select p b Z (((Y.min (capI c Z s)).min 1).upper) s
  else eval p b Z (1-Z) 0 0

end Pay

def payI (p b x y s : I) : I :=
  let Z := ((2*x).fastEm.clip I.unit).lower
  let cp := ((2*(1-gi*half*half).sq*(x-y)).fastEm.clip I.unit).upper
  Pay.approx (p.clip I.unit).lower (b.clip I.unit).upper Z cp
    (1-(2*y).fastEm).upper s.upper

namespace Pay

end Pay

end QMC757.Cert

namespace QMC757.Cert

open I

def meets (q m base direct : I) : Bool :=
  decide ((alphai*q).hi ≤ ((1-mui)*(base.lower+direct.lower)+mui/2*(1+3*m.lower)).lo)

def refineX (pass : I → Bool) (X : I) : Nat → Bool
  | 0 => pass X
  | n+1 =>
    if pass X then true else
      let mid := (3*X.hi+X.lo)/4
      refineX pass ⟨mid,X.hi⟩ n && refineX pass ⟨X.lo,mid⟩ n

def coverX (pass : I → Bool) (X : I) : Bool :=
  pass X || (pass X.upper && refineX pass X 22)

def checkPart (q u dp dm f p b m : I) (D : DirectFactors) (S : Option SigFactors)
    (cs : Cuts) (X : I) : Bool :=
  let Y := cs.y X
  if Y.hi < 0 then true else
    let e := eI f X
    let t := tI q u dp dm e
    let direct := D.eval X t
    meets q m (payI p b X Y (sigEval S e)) direct

def checkCost (q s u dp dm f p : I) (cs : Cuts) : Bool :=
  let X := clipX q dp f cs.cost
  if X.hi < 0 then true else
    let m := matchI q s u f cs.mid
    let pass := checkPart q u dp dm f p (bI u) m (directFactors p u q s) (sigFactors q s u dp) cs
    coverX pass X

def test (q s u : I) : Bool :=
  if (1/(ki+1)).hi < u.lo then true else
    let dp := dpI q s u
    let dm := dmI q s u
    if dp.hi < 0 ∨ dm.hi < 0 then true else
      let f := AI q s u 0
      if f.hi < 0 then true else
        let t := tI q u dp dm (eI f I.unit)
        let v := (vI q s u t).max (-1)
        if scale < v.lo then true else
          checkCost q s u dp dm f v.kernelFast (allCuts q s u f)

end QMC757.Cert

namespace QMC757.Cert
def stripe (j : Nat) : Bool :=
  Grid.allAux (fun i => cell test 12 (i*32+(i+j)%32)) 12 0 4096
end QMC757.Cert
