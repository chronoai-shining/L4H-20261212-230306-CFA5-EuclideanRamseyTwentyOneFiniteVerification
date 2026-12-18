import RejectArithmetic
import Rejected37

def ramseyRejectedRows38 : List RamseyRejectWitness :=
  [(41, 33, 0, 7, 2),
  (36, 29, 0, 7, 1),
  (62, 50, 0, 7, 2),
  (57, 46, 0, 7, 2),
  (26, 21, 0, 5, 3),
  (47, 38, 0, 5, 3),
  (21, 17, 0, 5, 3),
  (58, 47, 0, 5, 3),
  (37, 30, 0, 5, 3),
  (53, 43, 0, 5, 3),
  (64, 52, 0, 5, 3),
  (59, 48, 0, 5, 3),
  (43, 35, 0, 5, 3),
  (54, 44, 0, 5, 4),
  (65, 53, 0, 5, 4),
  (38, 31, 0, 5, 4),
  (49, 40, 0, 6, 5),
  (60, 49, 0, 6, 5),
  (33, 27, 0, 7, 2),
  (61, 50, 0, 7, 3),
  (50, 41, 0, 5, 3),
  (39, 32, 0, 5, 3),
  (56, 46, 0, 5, 3),
  (45, 37, 0, 5, 3)]

theorem ramseyRejectedChecked38 : ramseyRejectedRows38.all ramseyRejectByWitness = true :=
  by decide +kernel
