import RejectArithmetic
import Rejected55

def ramseyRejectedRows56 : List RamseyRejectWitness :=
  [(37, 42, 0, 20, 0),
  (59, 67, 0, 20, 0),
  (22, 25, 0, 20, 0),
  (51, 58, 0, 20, 0),
  (29, 33, 0, 20, 0),
  (36, 41, 0, 20, 0),
  (43, 49, 0, 20, 0),
  (64, 73, 0, 20, 0),
  (14, 16, 0, 5, 1),
  (48, 55, 2, 12, 4),
  (27, 31, 0, 4, 1),
  (47, 54, 3, 10, 2),
  (60, 69, 0, 4, 1),
  (46, 53, 3, 10, 2),
  (59, 68, 3, 10, 2),
  (13, 15, 0, 11, 7),
  (58, 67, 2, 9, 2),
  (64, 74, 0, 11, 7),
  (51, 59, 0, 12, 9),
  (57, 66, 2, 9, 2),
  (63, 73, 0, 19, 4),
  (44, 51, 0, 4, 3),
  (25, 29, 1, 11, 4),
  (56, 65, 0, 8, 7)]

theorem ramseyRejectedChecked56 : ramseyRejectedRows56.all ramseyRejectByWitness = true :=
  by decide +kernel
