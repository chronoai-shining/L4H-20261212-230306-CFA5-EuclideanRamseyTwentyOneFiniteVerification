import RejectArithmetic
import Rejected17

def ramseyRejectedRows18 : List RamseyRejectWitness :=
  [(55, 24, 0, 5, 3),
  (64, 28, 0, 3, 0),
  (57, 25, 0, 3, 0),
  (41, 18, 0, 3, 0),
  (25, 11, 0, 3, 0),
  (59, 26, 0, 3, 0),
  (34, 15, 0, 4, 1),
  (43, 19, 0, 4, 1),
  (52, 23, 0, 4, 1),
  (61, 27, 0, 4, 1),
  (45, 20, 0, 4, 1),
  (65, 29, 0, 4, 1),
  (56, 25, 0, 4, 1),
  (47, 21, 0, 4, 1),
  (38, 17, 0, 2, 1),
  (29, 13, 0, 2, 1),
  (49, 22, 0, 2, 1),
  (60, 27, 0, 2, 1),
  (51, 23, 0, 1, 0),
  (62, 28, 0, 1, 0),
  (42, 19, 0, 1, 0),
  (53, 24, 0, 1, 0),
  (64, 29, 0, 1, 0),
  (33, 15, 0, 1, 0)]

theorem ramseyRejectedChecked18 : ramseyRejectedRows18.all ramseyRejectByWitness = true :=
  by decide +kernel
