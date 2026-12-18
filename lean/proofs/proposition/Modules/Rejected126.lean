import RejectArithmetic
import Rejected125

def ramseyRejectedRows126 : List RamseyRejectWitness :=
  [(43, 107, 0, 2, 0),
  (45, 112, 0, 2, 0),
  (47, 117, 0, 2, 0),
  (49, 122, 0, 2, 0),
  (51, 127, 0, 2, 0),
  (53, 132, 0, 2, 0),
  (55, 137, 0, 2, 0),
  (57, 142, 0, 2, 0),
  (59, 147, 0, 2, 0),
  (61, 152, 0, 2, 0),
  (63, 157, 0, 2, 0),
  (65, 162, 0, 2, 0),
  (62, 155, 0, 1, 0)]

theorem ramseyRejectedChecked126 : ramseyRejectedRows126.all ramseyRejectByWitness = true :=
  by decide +kernel
