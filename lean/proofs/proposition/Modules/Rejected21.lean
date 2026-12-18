import RejectArithmetic
import Rejected20

def ramseyRejectedRows21 : List RamseyRejectWitness :=
  [(47, 23, 0, 3, 2),
  (49, 24, 0, 3, 2),
  (51, 25, 0, 3, 2),
  (53, 26, 0, 3, 2),
  (55, 27, 0, 3, 2),
  (57, 28, 0, 3, 2),
  (59, 29, 0, 3, 2),
  (61, 30, 0, 3, 2),
  (63, 31, 0, 3, 2),
  (65, 32, 0, 3, 2),
  (62, 31, 0, 2, 0),
  (65, 33, 0, 3, 1),
  (63, 32, 0, 3, 1),
  (61, 31, 0, 3, 1),
  (59, 30, 0, 3, 1),
  (57, 29, 0, 3, 1),
  (55, 28, 0, 3, 1),
  (53, 27, 0, 3, 1),
  (51, 26, 0, 3, 1),
  (49, 25, 0, 3, 1),
  (47, 24, 0, 3, 1),
  (45, 23, 0, 3, 1),
  (43, 22, 0, 3, 1),
  (41, 21, 0, 3, 1)]

theorem ramseyRejectedChecked21 : ramseyRejectedRows21.all ramseyRejectByWitness = true :=
  by decide +kernel
