import RejectArithmetic
import Rejected49

def ramseyRejectedRows50 : List RamseyRejectWitness :=
  [(34, 35, 0, 3, 1),
  (33, 34, 0, 3, 2),
  (65, 67, 0, 3, 2),
  (64, 66, 0, 3, 1),
  (63, 65, 0, 3, 2),
  (62, 64, 0, 3, 2),
  (61, 63, 0, 3, 2),
  (30, 31, 0, 3, 2),
  (59, 61, 0, 3, 2),
  (29, 30, 0, 5, 1),
  (57, 59, 0, 5, 1),
  (56, 58, 0, 5, 1),
  (55, 57, 0, 5, 2),
  (54, 56, 0, 5, 2),
  (53, 55, 0, 5, 2),
  (26, 27, 0, 2, 0),
  (51, 53, 0, 2, 0),
  (25, 26, 0, 2, 0),
  (49, 51, 0, 2, 0),
  (48, 50, 0, 2, 0),
  (47, 49, 0, 2, 0),
  (46, 48, 0, 2, 0),
  (45, 47, 0, 4, 2),
  (22, 23, 0, 4, 2)]

theorem ramseyRejectedChecked50 : ramseyRejectedRows50.all ramseyRejectByWitness = true :=
  by decide +kernel
