import RejectArithmetic
import Rejected42

def ramseyRejectedRows43 : List RamseyRejectWitness :=
  [(57, 51, 0, 4, 3),
  (48, 43, 0, 4, 3),
  (29, 26, 0, 5, 1),
  (39, 35, 0, 5, 1),
  (49, 44, 0, 5, 1),
  (59, 53, 0, 5, 1),
  (50, 45, 0, 5, 1),
  (61, 55, 0, 5, 1),
  (51, 46, 0, 5, 1),
  (41, 37, 0, 5, 1),
  (62, 56, 0, 3, 0),
  (52, 47, 0, 3, 0),
  (21, 19, 0, 3, 0),
  (53, 48, 0, 3, 0),
  (64, 58, 0, 1, 0),
  (43, 39, 0, 1, 0),
  (54, 49, 0, 1, 0),
  (65, 59, 0, 1, 0),
  (33, 30, 0, 1, 0),
  (56, 51, 0, 1, 0),
  (45, 41, 0, 1, 0),
  (34, 31, 0, 1, 0),
  (57, 52, 0, 1, 0),
  (46, 42, 0, 1, 0)]

theorem ramseyRejectedChecked43 : ramseyRejectedRows43.all ramseyRejectByWitness = true :=
  by decide +kernel
