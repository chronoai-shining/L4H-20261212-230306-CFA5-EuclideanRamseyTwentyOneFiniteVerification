import RejectArithmetic
import Rejected1

def ramseyRejectedRows2 : List RamseyRejectWitness :=
  [(51, 2, 0, 13, 0),
  (25, 1, 0, 13, 0),
  (49, 2, 0, 13, 0),
  (48, 2, 0, 13, 0),
  (47, 2, 0, 14, 0),
  (46, 2, 0, 14, 0),
  (45, 2, 0, 14, 0),
  (22, 1, 0, 14, 0),
  (65, 3, 0, 15, 0),
  (43, 2, 0, 15, 0),
  (64, 3, 0, 15, 0),
  (21, 1, 0, 15, 0),
  (62, 3, 0, 15, 0),
  (41, 2, 0, 16, 0),
  (61, 3, 0, 16, 0),
  (60, 3, 0, 16, 0),
  (59, 3, 0, 16, 0),
  (39, 2, 0, 16, 0),
  (58, 3, 0, 16, 0),
  (57, 3, 0, 17, 0),
  (56, 3, 0, 17, 0),
  (37, 2, 0, 17, 0),
  (55, 3, 0, 17, 0),
  (54, 3, 0, 17, 0)]

theorem ramseyRejectedChecked2 : ramseyRejectedRows2.all ramseyRejectByWitness = true :=
  by decide +kernel
