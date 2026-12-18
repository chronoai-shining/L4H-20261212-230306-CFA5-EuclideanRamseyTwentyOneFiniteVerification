import RejectArithmetic
import Rejected46

def ramseyRejectedRows47 : List RamseyRejectWitness :=
  [(59, 57, 0, 3, 2),
  (30, 29, 0, 3, 2),
  (61, 59, 0, 3, 2),
  (62, 60, 0, 3, 2),
  (63, 61, 0, 3, 2),
  (64, 62, 0, 3, 2),
  (65, 63, 0, 3, 2),
  (33, 32, 0, 3, 2),
  (34, 33, 0, 3, 2),
  (35, 34, 0, 3, 2),
  (36, 35, 0, 3, 2),
  (37, 36, 0, 7, 6),
  (38, 37, 0, 7, 6),
  (39, 38, 0, 7, 3),
  (40, 39, 0, 7, 3),
  (41, 40, 0, 10, 9),
  (42, 41, 0, 7, 5),
  (43, 42, 0, 7, 5),
  (44, 43, 0, 6, 2),
  (45, 44, 0, 16, 5),
  (46, 45, 0, 6, 2),
  (47, 46, 0, 6, 2),
  (48, 47, 0, 6, 2),
  (49, 48, 0, 6, 2)]

theorem ramseyRejectedChecked47 : ramseyRejectedRows47.all ramseyRejectByWitness = true :=
  by decide +kernel
