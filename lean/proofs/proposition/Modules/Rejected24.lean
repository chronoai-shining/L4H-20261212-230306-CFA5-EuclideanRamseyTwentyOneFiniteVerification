import RejectArithmetic
import Rejected23

def ramseyRejectedRows24 : List RamseyRejectWitness :=
  [(42, 23, 0, 6, 5),
  (62, 34, 0, 6, 5),
  (51, 28, 0, 6, 5),
  (60, 33, 0, 3, 2),
  (49, 27, 0, 3, 2),
  (29, 16, 0, 1, 0),
  (38, 21, 0, 1, 0),
  (47, 26, 0, 1, 0),
  (56, 31, 0, 1, 0),
  (65, 36, 0, 1, 0),
  (45, 25, 0, 1, 0),
  (61, 34, 0, 1, 0),
  (52, 29, 0, 1, 0),
  (43, 24, 0, 1, 0),
  (34, 19, 0, 1, 0),
  (59, 33, 0, 1, 0),
  (25, 14, 0, 6, 1),
  (41, 23, 0, 8, 3),
  (57, 32, 0, 8, 3),
  (64, 36, 0, 7, 3),
  (55, 31, 0, 7, 3),
  (39, 22, 0, 7, 3),
  (62, 35, 0, 7, 3),
  (46, 26, 0, 5, 1)]

theorem ramseyRejectedChecked24 : ramseyRejectedRows24.all ramseyRejectByWitness = true :=
  by decide +kernel
