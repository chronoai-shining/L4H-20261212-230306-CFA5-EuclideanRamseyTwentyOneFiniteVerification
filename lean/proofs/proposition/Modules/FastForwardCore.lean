structure RamseyEndpoint where
  num : Int
  den : Nat
  deriving Inhabited

def RamseyEndpoint.crossLt (a b : RamseyEndpoint) : Bool :=
  decide (a.num * (b.den + 1 : Nat) < b.num * (a.den + 1 : Nat))

def RamseyEndpoint.crossEq (a b : RamseyEndpoint) : Bool :=
  decide (a.num * (b.den + 1 : Nat) = b.num * (a.den + 1 : Nat))

structure RamseyCrossInterval where
  lower : RamseyEndpoint
  upper : RamseyEndpoint
  lowerClosed : Bool
  upperClosed : Bool

def ramseyCrossIntercept (p sample anchor : Nat) (token : Nat × Int) : Int :=
  (sample : Int) * ((anchor : Int)^2 - (token.1 : Int)^2) + token.2 * (10 * (p : Int))

def ramseyCrossInterval (p sample limit anchor : Nat) (token : Nat × Int) :
    RamseyCrossInterval :=
  let y := ramseyCrossIntercept p sample anchor token
  if token.1 < anchor then
    let d := anchor - token.1 - 1
    ⟨⟨-y,d⟩,⟨(limit : Int)-y,d⟩,false,true⟩
  else
    let d := token.1 - anchor - 1
    ⟨⟨y-(limit : Int),d⟩,⟨y,d⟩,true,false⟩

def RamseyCrossInterval.check (interval : (Nat × Int) → RamseyCrossInterval)
    (goal : RamseyEndpoint) : RamseyEndpoint → Bool → List (Nat × Int) → Bool
  | front, closed, [] => goal.crossLt front || (goal.crossEq front && closed)
  | front, closed, token :: rest =>
    let i := interval token
    (i.lower.crossLt front || (i.lower.crossEq front && (closed || i.lowerClosed))) &&
      RamseyCrossInterval.check interval goal i.upper i.upperClosed rest

def ramseyCheckForwardCross (p m sample limit anchor : Nat) (tokens : List (Nat × Int)) : Bool :=
  tokens.all (fun token => decide (token.1 < m ∧ token.1 ≠ anchor)) &&
    RamseyCrossInterval.check (ramseyCrossInterval p sample limit anchor) ⟨10 * (p : Int),0⟩
      ⟨0,0⟩ false tokens
