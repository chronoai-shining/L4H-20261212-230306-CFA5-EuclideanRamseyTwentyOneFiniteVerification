import RejectArithmetic
import Rejected82

def ramseyRejectedRows83 : List RamseyRejectWitness :=
  [(51, 86, 0, 7, 2),
  (64, 108, 0, 7, 2),
  (61, 103, 0, 7, 2),
  (45, 76, 0, 7, 2),
  (29, 49, 0, 7, 2),
  (42, 71, 0, 7, 2),
  (55, 93, 0, 7, 2),
  (65, 110, 0, 7, 2),
  (62, 105, 0, 7, 2),
  (49, 83, 0, 7, 2),
  (36, 61, 0, 5, 3),
  (59, 100, 0, 5, 3),
  (46, 78, 0, 5, 3),
  (56, 95, 0, 4, 3),
  (33, 56, 0, 5, 3),
  (43, 73, 0, 4, 3),
  (53, 90, 0, 5, 3),
  (63, 107, 0, 4, 3),
  (50, 85, 0, 5, 3),
  (57, 97, 0, 5, 3),
  (47, 80, 0, 4, 3),
  (37, 63, 0, 5, 3),
  (64, 109, 0, 4, 3),
  (54, 92, 0, 5, 3)]

theorem ramseyRejectedChecked83 : ramseyRejectedRows83.all ramseyRejectByWitness = true :=
  by decide +kernel
