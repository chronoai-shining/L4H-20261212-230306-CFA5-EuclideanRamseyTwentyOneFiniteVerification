import RejectArithmetic
import Rejected34

def ramseyRejectedRows35 : List RamseyRejectWitness :=
  [(63, 47, 0, 4, 3),
  (64, 48, 0, 3, 1),
  (65, 49, 0, 3, 1),
  (61, 46, 0, 3, 1),
  (57, 43, 0, 3, 1),
  (53, 40, 0, 3, 1),
  (49, 37, 0, 3, 1),
  (45, 34, 0, 3, 1),
  (41, 31, 0, 3, 1),
  (37, 28, 0, 3, 1),
  (33, 25, 0, 3, 1),
  (62, 47, 0, 3, 1),
  (29, 22, 0, 3, 1),
  (54, 41, 0, 3, 1),
  (25, 19, 0, 3, 1),
  (46, 35, 0, 4, 1),
  (21, 16, 0, 4, 1),
  (59, 45, 0, 4, 1),
  (38, 29, 0, 4, 1),
  (55, 42, 0, 1, 0),
  (17, 13, 0, 1, 0),
  (64, 49, 0, 1, 0),
  (47, 36, 0, 1, 0),
  (30, 23, 0, 1, 0)]

theorem ramseyRejectedChecked35 : ramseyRejectedRows35.all ramseyRejectByWitness = true :=
  by decide +kernel
