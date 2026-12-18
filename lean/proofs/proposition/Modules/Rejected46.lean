import RejectArithmetic
import Rejected45

def ramseyRejectedRows46 : List RamseyRejectWitness :=
  [(59, 56, 0, 5, 1),
  (60, 57, 0, 3, 1),
  (61, 58, 0, 1, 0),
  (41, 39, 0, 1, 0),
  (62, 59, 0, 1, 0),
  (21, 20, 0, 1, 0),
  (64, 61, 0, 1, 0),
  (43, 41, 0, 1, 0),
  (65, 62, 0, 2, 0),
  (22, 21, 0, 2, 0),
  (45, 43, 0, 5, 0),
  (46, 44, 0, 4, 3),
  (47, 45, 0, 4, 3),
  (48, 46, 0, 4, 3),
  (49, 47, 0, 8, 3),
  (25, 24, 0, 8, 3),
  (51, 49, 0, 5, 4),
  (26, 25, 0, 5, 4),
  (53, 51, 0, 11, 7),
  (54, 52, 0, 6, 2),
  (55, 53, 0, 6, 2),
  (56, 54, 0, 3, 2),
  (57, 55, 0, 3, 2),
  (29, 28, 0, 3, 2)]

theorem ramseyRejectedChecked46 : ramseyRejectedRows46.all ramseyRejectByWitness = true :=
  by decide +kernel
