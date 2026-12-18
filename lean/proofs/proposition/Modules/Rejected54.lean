import RejectArithmetic
import Rejected53

def ramseyRejectedRows54 : List RamseyRejectWitness :=
  [(51, 56, 0, 4, 1),
  (61, 67, 0, 4, 1),
  (50, 55, 0, 7, 4),
  (59, 65, 0, 7, 0),
  (49, 54, 0, 7, 0),
  (39, 43, 0, 7, 0),
  (29, 32, 0, 7, 0),
  (48, 53, 0, 6, 4),
  (57, 63, 0, 6, 4),
  (47, 52, 0, 2, 0),
  (56, 62, 0, 1, 0),
  (65, 72, 0, 1, 0),
  (37, 41, 0, 1, 0),
  (46, 51, 0, 1, 0),
  (55, 61, 0, 1, 0),
  (64, 71, 0, 1, 0),
  (45, 50, 0, 1, 0),
  (62, 69, 0, 1, 0),
  (53, 59, 0, 1, 0),
  (44, 49, 0, 1, 0),
  (35, 39, 0, 1, 0),
  (61, 68, 0, 1, 0),
  (26, 29, 0, 1, 0),
  (43, 48, 0, 6, 2)]

theorem ramseyRejectedChecked54 : ramseyRejectedRows54.all ramseyRejectByWitness = true :=
  by decide +kernel
