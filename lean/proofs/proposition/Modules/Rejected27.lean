import RejectArithmetic
import Rejected26

def ramseyRejectedRows27 : List RamseyRejectWitness :=
  [(48, 29, 0, 5, 3),
  (43, 26, 0, 5, 3),
  (38, 23, 0, 5, 3),
  (33, 20, 0, 7, 5),
  (61, 37, 0, 7, 5),
  (56, 34, 0, 7, 5),
  (51, 31, 0, 7, 5),
  (46, 28, 0, 3, 1),
  (64, 39, 0, 3, 1),
  (41, 25, 0, 3, 1),
  (59, 36, 0, 3, 1),
  (54, 33, 0, 3, 1),
  (49, 30, 0, 3, 1),
  (62, 38, 0, 3, 1),
  (44, 27, 0, 3, 1),
  (57, 35, 0, 3, 1),
  (65, 40, 0, 3, 1),
  (60, 37, 0, 3, 1),
  (47, 29, 0, 2, 0),
  (34, 21, 0, 2, 0),
  (55, 34, 0, 2, 0),
  (21, 13, 0, 2, 0),
  (50, 31, 0, 2, 0),
  (29, 18, 0, 2, 0)]

theorem ramseyRejectedChecked27 : ramseyRejectedRows27.all ramseyRejectByWitness = true :=
  by decide +kernel
