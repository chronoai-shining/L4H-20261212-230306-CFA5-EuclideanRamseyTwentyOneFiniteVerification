import RejectArithmetic
import Rejected111

def ramseyRejectedRows112 : List RamseyRejectWitness :=
  [(59, 131, 0, 1, 0),
  (45, 100, 0, 1, 0),
  (58, 129, 0, 1, 0),
  (49, 109, 0, 1, 0),
  (40, 89, 0, 1, 0),
  (62, 138, 0, 1, 0),
  (53, 118, 0, 2, 0),
  (22, 49, 0, 2, 0),
  (57, 127, 0, 6, 2),
  (35, 78, 0, 3, 2),
  (48, 107, 0, 6, 2),
  (61, 136, 0, 7, 0),
  (65, 145, 0, 5, 1),
  (56, 125, 0, 4, 3),
  (43, 96, 0, 4, 3),
  (30, 67, 0, 1, 0),
  (47, 105, 0, 4, 3),
  (64, 143, 0, 4, 3),
  (17, 38, 0, 4, 3),
  (55, 123, 0, 4, 3),
  (38, 85, 0, 4, 3),
  (59, 132, 0, 4, 3),
  (21, 47, 0, 4, 3),
  (46, 103, 0, 4, 3)]

theorem ramseyRejectedChecked112 : ramseyRejectedRows112.all ramseyRejectByWitness = true :=
  by decide +kernel
