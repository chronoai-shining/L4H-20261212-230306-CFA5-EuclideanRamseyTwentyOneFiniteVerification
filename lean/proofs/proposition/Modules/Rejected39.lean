import RejectArithmetic
import Rejected38

def ramseyRejectedRows39 : List RamseyRejectWitness :=
  [(62, 51, 0, 5, 3),
  (17, 14, 0, 5, 3),
  (57, 47, 0, 5, 3),
  (40, 33, 0, 2, 0),
  (63, 52, 0, 2, 0),
  (46, 38, 0, 2, 0),
  (52, 43, 0, 2, 0),
  (29, 24, 0, 2, 0),
  (64, 53, 0, 2, 0),
  (35, 29, 0, 2, 0),
  (41, 34, 0, 2, 0),
  (47, 39, 0, 1, 0),
  (53, 44, 0, 1, 0),
  (59, 49, 0, 1, 0),
  (65, 54, 0, 1, 0),
  (54, 45, 0, 1, 0),
  (61, 51, 0, 1, 0),
  (55, 46, 0, 1, 0),
  (49, 41, 0, 1, 0),
  (43, 36, 0, 1, 0),
  (37, 31, 0, 1, 0),
  (62, 52, 0, 2, 0),
  (56, 47, 0, 2, 0),
  (25, 21, 0, 2, 0)]

theorem ramseyRejectedChecked39 : ramseyRejectedRows39.all ramseyRejectByWitness = true :=
  by decide +kernel
