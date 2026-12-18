import RejectArithmetic
import Rejected33

def ramseyRejectedRows34 : List RamseyRejectWitness :=
  [(26, 19, 0, 5, 2),
  (41, 30, 0, 5, 2),
  (56, 41, 0, 5, 2),
  (45, 33, 0, 5, 2),
  (64, 47, 0, 4, 3),
  (49, 36, 0, 4, 3),
  (34, 25, 0, 4, 3),
  (53, 39, 0, 4, 3),
  (57, 42, 0, 8, 7),
  (61, 45, 0, 5, 4),
  (42, 31, 0, 5, 3),
  (65, 48, 0, 5, 4),
  (46, 34, 0, 5, 3),
  (50, 37, 0, 5, 3),
  (54, 40, 0, 5, 3),
  (58, 43, 0, 5, 3),
  (62, 46, 0, 5, 3),
  (35, 26, 0, 4, 3),
  (39, 29, 0, 4, 3),
  (43, 32, 0, 2, 1),
  (47, 35, 0, 4, 3),
  (51, 38, 0, 4, 3),
  (55, 41, 0, 4, 3),
  (59, 44, 0, 4, 3)]

theorem ramseyRejectedChecked34 : ramseyRejectedRows34.all ramseyRejectByWitness = true :=
  by decide +kernel
