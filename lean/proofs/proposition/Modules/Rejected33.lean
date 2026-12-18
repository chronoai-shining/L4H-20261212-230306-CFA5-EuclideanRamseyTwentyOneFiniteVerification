import RejectArithmetic
import Rejected32

def ramseyRejectedRows33 : List RamseyRejectWitness :=
  [(52, 37, 0, 1, 0),
  (59, 42, 0, 1, 0),
  (49, 35, 0, 1, 0),
  (60, 43, 0, 1, 0),
  (53, 38, 0, 1, 0),
  (46, 33, 0, 1, 0),
  (39, 28, 0, 1, 0),
  (64, 46, 0, 1, 0),
  (57, 41, 0, 1, 0),
  (25, 18, 0, 2, 1),
  (43, 31, 0, 2, 1),
  (61, 44, 0, 2, 1),
  (54, 39, 0, 2, 1),
  (65, 47, 0, 6, 2),
  (47, 34, 0, 6, 2),
  (29, 21, 0, 6, 2),
  (40, 29, 0, 6, 2),
  (51, 37, 0, 6, 2),
  (62, 45, 0, 6, 2),
  (33, 24, 0, 5, 2),
  (59, 43, 0, 5, 2),
  (48, 35, 0, 5, 2),
  (37, 27, 0, 5, 2),
  (63, 46, 0, 5, 2)]

theorem ramseyRejectedChecked33 : ramseyRejectedRows33.all ramseyRejectByWitness = true :=
  by decide +kernel
